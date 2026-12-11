Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.15?download=true
inline.NumInlined: 9427
inline.NumDeleted: 4812
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs6_0NtB2_10ColumnsUdf8call_udfB17_:bb.a
_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs6_0B7_.exit: ; preds = %bb.c, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116853, !noalias !116827
  ret void, !dbg !116854
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs7_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 !dbg !116855 !guid !116882 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116883), !dbg !116890
  %.not.i = icmp eq i64 %3, 0, !dbg !116891
  br i1 %.not.i, label %bb.g, label %bb.b, !dbg !116891

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116884), !dbg !116892
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !116893, !noalias !116885
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !116893, !noalias !116885
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull align 16 %2), !dbg !116894, !noalias !116886
  %i.c = load i64, ptr %i.a, align 8, !dbg !116895, !range !3039, !noalias !116885, !noundef !2536 ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 18, !dbg !116895
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !116896
  %i.e = load ptr, ptr %i.d, align 8, !dbg !116896, !noalias !116885 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !116897

bb.c:                                             ; preds = %bb.b
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !116898
  %.sroa.312.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !116899
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.312.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.69.0..sroa_idx.i.i, i64 56, i1 false), !dbg !116898, !noalias !116888
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116900, !noalias !116885
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116899
  store i64 %i.c, ptr %i.f, align 8, !dbg !116899, !alias.scope !116886
  %.sroa.211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !116899
  store ptr %i.e, ptr %.sroa.211.0..sroa_idx.i.i, align 16, !dbg !116899, !alias.scope !116886
  store i8 32, ptr %0, align 16, !dbg !116899, !alias.scope !116886
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs7_0B7_.exit, !dbg !116901

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !116900, !noalias !116885
  call void @_RNvNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array10dispersion17median_with_nulls(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.b, ptr noundef nonnull align 8 %i.e), !dbg !116902, !noalias !116886
  %i.g = load i64, ptr %i.b, align 8, !dbg !116903, !range !3039, !noalias !116885, !noundef !2536
  %.not13.i.i = icmp eq i64 %i.g, 18, !dbg !116903
  br i1 %.not13.i.i, label %bb.f, label %bb.e, !dbg !116904

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.h, ptr noundef nonnull align 8 dereferenceable(72) %i.b, i64 72, i1 false), !dbg !116906, !noalias !116888
  store i8 32, ptr %0, align 16, !dbg !116905, !alias.scope !116886
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs7_0B7_.exit, !dbg !116907

bb.f:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !116908
  %i.j = load ptr, ptr %i.i, align 8, !dbg !116908, !noalias !116885, !nonnull !2536, !noundef !2536
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !116908
  %i.l = load ptr, ptr %i.k, align 8, !dbg !116908, !noalias !116885, !nonnull !2536, !align !2694, !noundef !2536
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.j, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.l) #37, !dbg !116909
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs7_0B7_.exit, !dbg !116910

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @192) #35, !dbg !116891, !noalias !116889
  unreachable, !dbg !116891

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs7_0B7_.exit: ; preds = %bb.c, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !116911, !noalias !116885
  ret void, !dbg !116912
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs8_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly align 4 captures(none) dereferenceable(12) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 !dbg !116913 !guid !116948 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116949), !dbg !116962
  %.not.i = icmp eq i64 %3, 0, !dbg !116963
  br i1 %.not.i, label %bb.g, label %bb.b, !dbg !116963

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !116950), !dbg !116964
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !116965, !noalias !116951
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.d, ptr noundef nonnull align 16 %2), !dbg !116966, !noalias !116952
  %i.e = load i64, ptr %i.d, align 8, !dbg !116967, !range !3039, !noalias !116951, !noundef !2536 ; 2 uses
  %.not.i.i = icmp eq i64 %i.e, 18, !dbg !116967
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !116968
  %i.g = load ptr, ptr %i.f, align 8, !dbg !116968, !noalias !116951 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !116969

bb.c:                                             ; preds = %bb.b
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !116970
  %.sroa.322.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !116971
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.322.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.619.0..sroa_idx.i.i, i64 56, i1 false), !dbg !116970, !noalias !116954
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !116972, !noalias !116951
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116971
  store i64 %i.e, ptr %i.h, align 8, !dbg !116971, !alias.scope !116955
  %.sroa.221.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !116971
  store ptr %i.g, ptr %.sroa.221.0..sroa_idx.i.i, align 16, !dbg !116971, !alias.scope !116955
  store i8 32, ptr %0, align 16, !dbg !116971, !alias.scope !116955
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs8_0B7_.exit, !dbg !116973

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !116972, !noalias !116951
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !116974, !noalias !116951
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.c, ptr noundef nonnull readonly align 4 dereferenceable(12) %1, i64 12, i1 false), !dbg !116974, !noalias !116957
  call void @_RINvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5array8iteratorINtB7_12ChunkedArrayNtNtB9_9datatypes17FixedSizeListTypeE29try_apply_amortized_same_typeNCNvYB14_NtNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array9namespace14ArrayNameSpace10array_sort0ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull align 8 %i.g, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c), !dbg !116975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !116976, !noalias !116951
  %i.i = load i64, ptr %i.a, align 8, !dbg !116977, !range !3039, !noundef !2536 ; 2 uses
  %.not32.i.i = icmp eq i64 %i.i, 18, !dbg !116977
  br i1 %.not32.i.i, label %bb.f, label %bb.e, !dbg !116978

bb.e:                                             ; preds = %bb.d
  %.sroa.628.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 64, !dbg !116979
  %.sroa.628.0.copyload.i.i = load i64, ptr %.sroa.628.0..sroa_idx.i.i, align 8, !dbg !116979
  %.sroa.230.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !116980
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(56) %.sroa.230.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !dbg !116981
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !116980
  store i64 %i.i, ptr %i.j, align 8, !dbg !116980, !alias.scope !116955
  %.sroa.331.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !116980
  store i64 %.sroa.628.0.copyload.i.i, ptr %.sroa.331.0..sroa_idx.i.i, align 8, !dbg !116980, !alias.scope !116955
  store i8 32, ptr %0, align 16, !dbg !116980, !alias.scope !116955
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs8_0B7_.exit, !dbg !116982

bb.f:                                             ; preds = %bb.d
  %i.k = call { ptr, ptr } @_RNvXs2H_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_17FixedSizeListTypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b), !dbg !116983 ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0, !dbg !116983
  %i.m = extractvalue { ptr, ptr } %i.k, 1, !dbg !116983
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.l, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.m) #37, !dbg !116984, !noalias !116960
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs8_0B7_.exit, !dbg !116985

bb.g:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @193) #35, !dbg !116963, !noalias !116961
  unreachable, !dbg !116963

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs8_0B7_.exit: ; preds = %bb.c, %bb.e, %bb.f
  ret void, !dbg !116986
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs9_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 !dbg !116987 !guid !117014 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117015), !dbg !117022
  %.not.i = icmp eq i64 %3, 0, !dbg !117023
  br i1 %.not.i, label %bb.e, label %bb.b, !dbg !117023

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117016), !dbg !117024
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !117025, !noalias !117017
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117025, !noalias !117017
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull align 16 %2), !dbg !117026, !noalias !117018
  %i.c = load i64, ptr %i.a, align 8, !dbg !117027, !range !3039, !noalias !117017, !noundef !2536 ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 18, !dbg !117027
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117028
  %i.e = load ptr, ptr %i.d, align 8, !dbg !117028, !noalias !117017 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !117029

bb.c:                                             ; preds = %bb.b
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117030
  %.sroa.312.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !117031
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.312.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.69.0..sroa_idx.i.i, i64 56, i1 false), !dbg !117030, !noalias !117020
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117032, !noalias !117017
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117031
  store i64 %i.c, ptr %i.f, align 8, !dbg !117031, !alias.scope !117018
  %.sroa.211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117031
  store ptr %i.e, ptr %.sroa.211.0..sroa_idx.i.i, align 16, !dbg !117031, !alias.scope !117018
  store i8 32, ptr %0, align 16, !dbg !117031, !alias.scope !117018
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs9_0B7_.exit, !dbg !117033

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117032, !noalias !117017
  call void @_RINvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5array8iteratorINtB7_12ChunkedArrayNtNtB9_9datatypes17FixedSizeListTypeE23apply_amortized_genericNCNvYB14_NtNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array9namespace14ArrayNameSpace13array_arg_min0mNtB1q_10UInt32TypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef nonnull align 8 %i.e), !dbg !117034, !noalias !117018
  %i.g = call { ptr, ptr } @_RNvXs2w_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_10UInt32TypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b), !dbg !117035, !noalias !117018 ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0, !dbg !117035
  %i.i = extractvalue { ptr, ptr } %i.g, 1, !dbg !117035
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.i) #37, !dbg !117036
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs9_0B7_.exit, !dbg !117033

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @194) #35, !dbg !117023, !noalias !117021
  unreachable, !dbg !117023

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs9_0B7_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !117037, !noalias !117017
  ret void, !dbg !117038
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !117039 !guid !117235 {
bb.a:
  %.sroa.5.i.i.i = alloca [71 x i8], align 1      ; 4 uses
  %i.a = alloca [160 x i8], align 16              ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.9.i.i = alloca [24 x i8], align 16       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [72 x i8], align 8                ; 4 uses
  %i.f = alloca [160 x i8], align 16              ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 9 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [160 x i8], align 16              ; 28 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117236), !dbg !117274
  %.not.i = icmp eq i64 %3, 0, !dbg !117275
  br i1 %.not.i, label %bb.an, label %bb.b, !dbg !117275

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117237), !dbg !117276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !117238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !117238
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !117238
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !117277, !noalias !117239
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.n, ptr noundef nonnull align 16 %2), !dbg !117278, !noalias !117240
  %i.p = load i64, ptr %i.n, align 8, !dbg !117279, !range !3039, !noalias !117239, !noundef !2536 ; 2 uses
  %.not.i.i = icmp eq i64 %i.p, 18, !dbg !117279
  %i.q = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !117280
  %i.r = load ptr, ptr %i.q, align 8, !dbg !117280, !noalias !117239 ; 5 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !117281

bb.c:                                             ; preds = %bb.b
  %.sroa.631.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !117282
  %.sroa.334.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !117283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.334.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.631.0..sroa_idx.i.i, i64 56, i1 false), !dbg !117282, !noalias !117242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !117284, !noalias !117239
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117283
  store i64 %i.p, ptr %i.s, align 8, !dbg !117283, !alias.scope !117240
  %.sroa.233.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117283
  store ptr %i.r, ptr %.sroa.233.0..sroa_idx.i.i, align 16, !dbg !117283, !alias.scope !117240
  store i8 32, ptr %0, align 16, !dbg !117283, !alias.scope !117240
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs_0B7_.exit, !dbg !117285

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !117284, !noalias !117239
  %i.t = call noundef i64 @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5arrayINtB4_12ChunkedArrayNtNtB6_9datatypes17FixedSizeListTypeE5width(ptr noundef nonnull align 8 %i.r), !dbg !117286, !noalias !117240 ; 3 uses
  store i64 %i.t, ptr %i.m, align 8, !dbg !117286, !noalias !117239
  %i.u = icmp ugt i64 %i.t, 4294967295, !dbg !117287
  br i1 %i.u, label %bb.f, label %bb.e, !dbg !117287

bb.e:                                             ; preds = %bb.d
  %i.v = trunc nuw i64 %i.t to i32, !dbg !117288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !117289, !noalias !117239
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 24, !dbg !117290
  %i.x = load ptr, ptr %i.w, align 8, !dbg !117290, !noalias !117240, !nonnull !2536, !noundef !2536 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !117291, !noalias !117239
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 64, !dbg !117291 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 87, !dbg !117292
  %i.aa = load i8, ptr %i.z, align 1, !dbg !117292, !range !2805, !noalias !117240, !noundef !2536
  %i.ab = icmp eq i8 %i.aa, -40, !dbg !117293
  br i1 %i.ab, label %bb.g, label %bb.h, !dbg !117293

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !117294, !noalias !117239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !117294, !noalias !117246
  store ptr %i.m, ptr %i.b, align 8, !dbg !117294, !noalias !117246
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !117294
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !dbg !117294, !noalias !117246
  call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @199, ptr noundef nonnull %i.b), !dbg !117295, !noalias !117247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !117296, !noalias !117246
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !117297 ; 2 uses
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @200), !dbg !117298, !noalias !117240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !117299, !noalias !117239
  %.sroa.615.0.copyload.i.i = load i32, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !117300, !noalias !117239
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117301
  store i64 2, ptr %i.ac, align 8, !dbg !117301, !alias.scope !117240
  %.sroa.241.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117301
  store i32 %.sroa.615.0.copyload.i.i, ptr %.sroa.241.0..sroa_idx.i.i, align 16, !dbg !117301, !alias.scope !117240
  %.sroa.342.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !117301
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %.sroa.342.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(60) %i.o, i64 60, i1 false), !dbg !117301, !noalias !117242
  store i8 32, ptr %0, align 16, !dbg !117301, !alias.scope !117240
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs_0B7_.exit, !dbg !117302

bb.g:                                             ; preds = %bb.e
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.y) #40, !dbg !117303, !noalias !117240
  br label %bb.i, !dbg !117303

bb.h:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.y, i64 24, i1 false), !dbg !117304, !noalias !117240
  br label %bb.i, !dbg !117305

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.i.i), !dbg !117306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !117307, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !117308, !noalias !117239
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 32, !dbg !117309
  %i.ae = load i64, ptr %i.ad, align 8, !dbg !117309, !noalias !117240, !noundef !2536
  store i8 3, ptr %i.l, align 16, !dbg !117310, !noalias !117239
  %.sroa.554.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 48, !dbg !117310 ; 2 uses
  store i8 5, ptr %.sroa.554.0..sroa_idx.i.i, align 16, !dbg !117310, !noalias !117239
  %.sroa.756.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 52, !dbg !117310
  store i32 %i.v, ptr %.sroa.756.0..sroa_idx.i.i, align 4, !dbg !117310, !noalias !117239
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 96, !dbg !117310
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(24) %.sroa.9.i.i, i64 24, i1 false), !dbg !117310, !noalias !117239
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 120, !dbg !117310 ; 2 uses
  store i64 %i.ae, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !117310, !noalias !117239
  %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !117310 ; 2 uses
  store i32 3, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i, align 16, !dbg !117310, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i), !dbg !117311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !117312, !noalias !117239
  invoke void @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops8chunkopsINtB6_12ChunkedArrayNtNtB8_9datatypes17FixedSizeListTypeE16rechunk_validityCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noundef nonnull align 8 %i.r)
          to label %bb.j unwind label %bb.r, !dbg !117313, !noalias !117240

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %.thread.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i, %.thread99.i.i, %bb.r
  %.pn73.pn.pn.i.i = phi { ptr, i32 } [ %.pn7398.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i ], [ %.pn73.pn92.i.i, %.thread.i.i ], [ %i.ce, %.thread99.i.i ], [ %lpad.thr_comm.split-lp.i.i, %bb.r ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.l) #38
          to label %bb.am unwind label %bb.ak, !dbg !117314, !noalias !117240

bb.j:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %i.k, align 8, !dbg !117312, !noalias !117239, !noundef !2536
  %.not69.i.i = icmp eq ptr %i.af, null, !dbg !117312
  br i1 %.not69.i.i, label %bb.aj, label %bb.k, !dbg !117315

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !117316, !noalias !117239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !117316, !noalias !117239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !117317, !noalias !117239
  call void @llvm.experimental.noalias.scope.decl(metadata !117252), !dbg !117318
  %i.ag = load i8, ptr %i.l, align 16, !dbg !117319, !range !3044, !alias.scope !117252, !noalias !117239, !noundef !2536
  %.not.i.i.i = icmp eq i8 %i.ag, 31, !dbg !117319
  br i1 %.not.i.i.i, label %bb.m, label %bb.l, !dbg !117320

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117321, !noalias !117253
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i.i), !dbg !117322
  %.sroa.5.96..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.i.i.i, i64 47, !dbg !117323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.5.96..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(24) @67, i64 24, i1 false), !dbg !117323, !alias.scope !117254, !noalias !117253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.a, ptr noundef nonnull align 16 dereferenceable(160) %i.l, i64 160, i1 false), !dbg !117324, !noalias !117239
  store i8 25, ptr %i.l, align 16, !dbg !117325, !alias.scope !117252, !noalias !117239
  store i8 0, ptr %.sroa.554.0..sroa_idx.i.i, align 16, !dbg !117325, !alias.scope !117252, !noalias !117239
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 49, !dbg !117325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(71) %.sroa.5.i.i.i, i64 71, i1 false), !dbg !117325, !noalias !117239
  store i64 0, ptr %.sroa.10.0..sroa_idx.i.i, align 8, !dbg !117325, !alias.scope !117252, !noalias !117239
  store i32 3, ptr %.sroa.11.sroa.5.0..sroa.11.0..sroa_idx.sroa_idx.i.i, align 16, !dbg !117325, !alias.scope !117252, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i.i), !dbg !117326
  %i.ah = invoke { ptr, ptr } @_RNvMNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB2_12ScalarColumn24take_materialized_series(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(160) %i.a)
          to label %.noexc.i.i unwind label %bb.o, !dbg !117327, !noalias !117255 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117328, !noalias !117253
  %i.ai = extractvalue { ptr, ptr } %i.ah, 0, !dbg !117329 ; 3 uses
  %i.aj = extractvalue { ptr, ptr } %i.ah, 1, !dbg !117329 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i.i unwind label %bb.n, !dbg !117330, !noalias !117240

bb.m:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !117331 ; 2 uses
  %.pre.i.i = load ptr, ptr %i.ak, align 8, !dbg !117332, !noalias !117239
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit.i.i, !dbg !117333

bb.n:                                             ; preds = %.noexc.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  store i8 31, ptr %i.l, align 16, !dbg !117334, !alias.scope !117252, !noalias !117239
  %.sroa.54.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !117334
  store ptr %i.ai, ptr %.sroa.54.0..sroa_idx.i.i.i, align 8, !dbg !117334, !alias.scope !117252, !noalias !117239
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !117334
  store ptr %i.aj, ptr %.sroa.6.0..sroa_idx.i.i.i, align 16, !dbg !117334, !alias.scope !117252, !noalias !117239
  br label %.thread.i.i, !dbg !117335

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %.noexc.i.i
  store i8 31, ptr %i.l, align 16, !dbg !117334, !alias.scope !117252, !noalias !117239
  %.sroa.54.0..sroa_idx5.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !117334 ; 2 uses
  store ptr %i.ai, ptr %.sroa.54.0..sroa_idx5.i.i.i, align 8, !dbg !117334, !alias.scope !117252, !noalias !117239
  %.sroa.6.0..sroa_idx7.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !117334
  store ptr %i.aj, ptr %.sroa.6.0..sroa_idx7.i.i.i, align 16, !dbg !117334, !alias.scope !117252, !noalias !117239
  br label %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit.i.i, !dbg !117336

bb.o:                                             ; preds = %bb.l
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i.i, %bb.m
  %i.an = phi ptr [ %i.ai, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %.pre.i.i, %bb.m ], !dbg !117332
  %.sroa.0.0.i.i.i = phi ptr [ %.sroa.54.0..sroa_idx5.i.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i.i ], [ %i.ak, %bb.m ], !dbg !117337
  %i.ao = atomicrmw add ptr %i.an, i64 1 monotonic, align 8, !dbg !117338, !noalias !117240
  %i.ap = icmp slt i64 %i.ao, 0, !dbg !117339
  br i1 %i.ap, label %bb.q, label %bb.p, !dbg !117339

bb.p:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !117332
  %4 = load ptr, ptr %.sroa.0.0.i.i.i, align 8, !dbg !117340, !noalias !117239, !nonnull !2536, !noundef !2536
  %5 = load ptr, ptr %i.aq, align 16, !dbg !117340, !noalias !117239, !nonnull !2536, !align !2694, !noundef !2536
  store ptr %4, ptr %i.i, align 8, !dbg !117341, !noalias !117239
  %6 = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !117341 ; 2 uses
  store ptr %5, ptr %6, align 8, !dbg !117341, !noalias !117239
  %i.ar = invoke noundef nonnull align 8 ptr @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series10chunks_mut(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %bb.s unwind label %.thread104.i.i, !dbg !117342, !noalias !117240 ; 2 uses

bb.q:                                             ; preds = %_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column24into_materialized_series.exit.i.i
  call void @llvm.trap(), !dbg !117343
  unreachable, !dbg !117343

.thread104.i.i:                                   ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i, %bb.u, %bb.t, %bb.p
  %.sroa.026.2.ph.i.i = phi i1 [ true, %bb.p ], [ true, %bb.t ], [ false, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i ], [ false, %bb.u ]
  %lpad.thr_comm.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.thread93.i.i, !dbg !117344

bb.r:                                             ; preds = %bb.ae, %bb.i
  %lpad.thr_comm.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117344

bb.s:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !117345 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !dbg !117345, !noalias !117240, !noundef !2536 ; 3 uses
  store i64 %i.at, ptr %i.h, align 8, !dbg !117345, !noalias !117239
  %i.au = icmp ult i64 %i.at, 576460752303423488, !dbg !117346
  call void @llvm.assume(i1 %i.au), !dbg !117347
  %i.av = icmp eq i64 %i.at, 1, !dbg !117348
  br i1 %i.av, label %bb.u, label %bb.t, !dbg !117348, !prof !2823

bb.t:                                             ; preds = %bb.s
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedjjEB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @290, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @500) #36
          to label %bb.v unwind label %.thread104.i.i, !dbg !117349, !noalias !117240

bb.u:                                             ; preds = %bb.s
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !117350 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !dbg !117350, !noalias !117240, !nonnull !2536, !noundef !2536 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !dbg !117351, !noalias !117240, !nonnull !2536, !noundef !2536
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8, !dbg !117351
  %i.ba = load ptr, ptr %i.az, align 8, !dbg !117351, !noalias !117240, !nonnull !2536, !align !2694, !noundef !2536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !117352, !noalias !117239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false), !dbg !117353, !noalias !117239
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 176, !dbg !117351
  %i.bc = load ptr, ptr %i.bb, align 8, !dbg !117351, !invariant.load !2536, !noalias !117240, !nonnull !2536
  %i.bd = invoke { ptr, ptr } %i.bc(ptr noundef nonnull %i.ay, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.g)
          to label %bb.w unwind label %.thread104.i.i, !dbg !117354, !noalias !117240, !inline_history !117159 ; 2 uses

bb.v:                                             ; preds = %bb.ad, %bb.t
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.be = extractvalue { ptr, ptr } %i.bd, 0, !dbg !117351 ; 5 uses
  %i.bf = extractvalue { ptr, ptr } %i.bd, 1, !dbg !117351 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !117355, !noalias !117239
  %i.bg = load ptr, ptr %i.aw, align 8, !dbg !117356, !noalias !117240, !nonnull !2536, !noundef !2536 ; 4 uses
  %i.bh = load i64, ptr %i.as, align 8, !dbg !117357, !noalias !117240, !noundef !2536
  %.not71.i.i = icmp eq i64 %i.bh, 0, !dbg !117358
  br i1 %.not71.i.i, label %bb.ad, label %bb.x, !dbg !117358

bb.x:                                             ; preds = %bb.w
  %.val78.i.i = load ptr, ptr %i.bg, align 8, !dbg !117359, !noalias !117240 ; 5 uses
  %i.bi = getelementptr i8, ptr %i.bg, i64 8, !dbg !117359 ; 3 uses
  %.val79.i.i = load ptr, ptr %i.bi, align 8, !dbg !117359, !noalias !117240, !nonnull !2536, !align !2694, !noundef !2536 ; 5 uses
  %i.bj = load ptr, ptr %.val79.i.i, align 8, !dbg !117360, !invariant.load !2536, !noalias !117240 ; 2 uses
  %.not.i81.i.i = icmp eq ptr %i.bj, null, !dbg !117360
  br i1 %.not.i81.i.i, label %bb.z, label %bb.y, !dbg !117360

bb.y:                                             ; preds = %bb.x
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val78.i.i) ]
  invoke void %i.bj(ptr noundef nonnull %.val78.i.i)
          to label %bb.z unwind label %bb.ab, !dbg !117360, !noalias !117240, !inline_history !117176

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bk = getelementptr inbounds nuw i8, ptr %.val79.i.i, i64 8, !dbg !117361
  %i.bl = load i64, ptr %i.bk, align 8, !dbg !117361, !range !2673, !invariant.load !2536, !noalias !117240 ; 2 uses
  %i.bm = icmp eq i64 %i.bl, 0, !dbg !117362
  br i1 %i.bm, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i, label %bb.aa, !dbg !117362

bb.aa:                                            ; preds = %bb.z
  %i.bn = getelementptr inbounds nuw i8, ptr %.val79.i.i, i64 16, !dbg !117361
  %i.bo = load i64, ptr %i.bn, align 8, !dbg !117363, !range !2948, !invariant.load !2536, !noalias !117240
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val78.i.i) ]
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val78.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.bl, i64 noundef range(i64 1, 536870913) %i.bo) #41, !dbg !117364, !noalias !117240
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117365

bb.ab:                                            ; preds = %bb.y
  %i.bp = landingpad { ptr, i32 }
          cleanup
  %i.bq = getelementptr inbounds nuw i8, ptr %.val79.i.i, i64 8, !dbg !117366
  %i.br = load i64, ptr %i.bq, align 8, !dbg !117366, !range !2673, !invariant.load !2536, !noalias !117240 ; 2 uses
  %i.bs = icmp eq i64 %i.br, 0, !dbg !117367
  br i1 %i.bs, label %.thread113.i.i, label %bb.ac, !dbg !117367

bb.ac:                                            ; preds = %bb.ab
  %i.bt = getelementptr inbounds nuw i8, ptr %.val79.i.i, i64 16, !dbg !117366
  %i.bu = load i64, ptr %i.bt, align 8, !dbg !117368, !range !2948, !invariant.load !2536, !noalias !117240
  call void @_RNvCs9MrPpZx4smZ_7___rustc14___rust_dealloc(ptr noundef nonnull %.val78.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.br, i64 noundef range(i64 1, 536870913) %i.bu) #41, !dbg !117369, !noalias !117240
  br label %.thread113.i.i, !dbg !117370

bb.ad:                                            ; preds = %bb.w
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @499) #36
          to label %bb.v unwind label %.thread108.i.i, !dbg !117358, !noalias !117240

.thread113.i.i:                                   ; preds = %bb.ac, %bb.ab
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be), "nonnull"(ptr %i.bf) ]
  store ptr %i.be, ptr %i.bg, align 8, !dbg !117359, !noalias !117240
  store ptr %i.bf, ptr %i.bi, align 8, !dbg !117359, !noalias !117240
  br label %.thread93.i.i, !dbg !117355

.thread108.i.i:                                   ; preds = %bb.ad
  %i.bv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bf) ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr(ptr %i.be, ptr nonnull %i.bf) #38
          to label %.thread93.i.i unwind label %bb.ak, !dbg !117355, !noalias !117240

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.aa, %bb.z
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.be), "nonnull"(ptr %i.bf) ]
  store ptr %i.be, ptr %i.bg, align 8, !dbg !117359, !noalias !117240
  store ptr %i.bf, ptr %i.bi, align 8, !dbg !117359, !noalias !117240
  invoke void @_RNvMs1_NtCs1LHh8CLbVkQ_11polars_core6seriesNtB5_6Series11compute_len(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %bb.ae unwind label %.thread104.i.i, !dbg !117371, !noalias !117240

bb.ae:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !117372, !noalias !117239
  %i.bw = load ptr, ptr %i.i, align 8, !dbg !117372, !noalias !117239, !nonnull !2536, !noundef !2536
  %i.bx = load ptr, ptr %6, align 8, !dbg !117372, !noalias !117239, !nonnull !2536, !align !2694, !noundef !2536
  invoke fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef align 16 captures(none) dereferenceable(160) %i.f, ptr noundef nonnull %i.bw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.bx)
          to label %bb.af unwind label %bb.r, !dbg !117373, !noalias !117240

bb.af:                                            ; preds = %bb.ae
  call void @llvm.experimental.noalias.scope.decl(metadata !117262), !dbg !117374
  %i.by = load i8, ptr %i.l, align 16, !dbg !117375, !range !3044, !alias.scope !117262, !noalias !117239, !noundef !2536
  %i.bz = icmp eq i8 %i.by, 31, !dbg !117375
  br i1 %i.bz, label %bb.ag, label %bb.ai, !dbg !117375

bb.ag:                                            ; preds = %bb.af
  %i.ca = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !117375 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !117263), !dbg !117375
  call void @llvm.experimental.noalias.scope.decl(metadata !117264), !dbg !117376
  call void @llvm.experimental.noalias.scope.decl(metadata !117265), !dbg !117377
  call void @llvm.experimental.noalias.scope.decl(metadata !117266), !dbg !117378
  %i.cb = load ptr, ptr %i.ca, align 8, !dbg !117379, !alias.scope !117267, !noalias !117239, !nonnull !2536, !noundef !2536
  %i.cc = atomicrmw add ptr %i.cb, i64 -1 release, align 8, !dbg !117380, !noalias !117268
  %i.cd = icmp eq i64 %i.cc, 1, !dbg !117381
  br i1 %i.cd, label %bb.ah, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117381

bb.ah:                                            ; preds = %bb.ag
  fence acquire, !dbg !117382
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ca) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %.thread99.i.i, !dbg !117383, !noalias !117240

bb.ai:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalar12ScalarColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 16 dereferenceable(160) %i.l)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %.thread99.i.i, !dbg !117375, !noalias !117240

.thread99.i.i:                                    ; preds = %bb.ai, %bb.ah
  %i.ce = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.l, ptr noundef nonnull align 16 dereferenceable(160) %i.f, i64 160, i1 false), !dbg !117374, !noalias !117239
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117344

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.ai, %bb.ah, %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.l, ptr noundef nonnull align 16 dereferenceable(160) %i.f, i64 160, i1 false), !dbg !117374, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !117384, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !117344, !noalias !117239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !117385, !noalias !117239
  br label %bb.aj, !dbg !117386

bb.aj:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr.exit.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !117385, !noalias !117239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %0, ptr noundef nonnull align 16 dereferenceable(160) %i.l, i64 160, i1 false), !dbg !117387, !noalias !117242
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !117314, !noalias !117239
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs_0B7_.exit, !dbg !117388

bb.ak:                                            ; preds = %.thread.i.i, %bb.al, %.thread108.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !117389, !noalias !117240
  unreachable, !dbg !117389

.thread93.i.i:                                    ; preds = %.thread108.i.i, %.thread113.i.i, %.thread104.i.i
  %.pn7398.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i, %.thread104.i.i ], [ %i.bp, %.thread113.i.i ], [ %i.bv, %.thread108.i.i ] ; 2 uses
  %.sroa.026.197.i.i = phi i1 [ %.sroa.026.2.ph.i.i, %.thread104.i.i ], [ false, %.thread113.i.i ], [ false, %.thread108.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !117269), !dbg !117344
  call void @llvm.experimental.noalias.scope.decl(metadata !117270), !dbg !117390
  call void @llvm.experimental.noalias.scope.decl(metadata !117271), !dbg !117391
  %i.cg = load ptr, ptr %i.i, align 8, !dbg !117392, !alias.scope !117272, !noalias !117239, !nonnull !2536, !noundef !2536
  %i.ch = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !dbg !117393, !noalias !117273
  %i.ci = icmp eq i64 %i.ch, 1, !dbg !117394
  br i1 %i.ci, label %bb.al, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117394

bb.al:                                            ; preds = %.thread93.i.i
  fence acquire, !dbg !117395
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #40
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %bb.ak, !dbg !117396, !noalias !117240

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i: ; preds = %bb.al, %.thread93.i.i
  br i1 %.sroa.026.197.i.i, label %.thread.i.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i, !dbg !117385

.thread.i.i:                                      ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i, %bb.o, %bb.n
  %.pn73.pn92.i.i = phi { ptr, i32 } [ %.pn7398.i.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr.exit.i.i ], [ %i.al, %bb.n ], [ %i.am, %bb.o ]
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.j)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i unwind label %bb.ak, !dbg !117397, !noalias !117240

bb.am:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit.i.i
  resume { ptr, i32 } %.pn73.pn.pn.i.i, !dbg !117389

bb.an:                                            ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #35, !dbg !117275, !noalias !117236
  unreachable, !dbg !117275

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfs_0B7_.exit: ; preds = %bb.c, %bb.f, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !117388, !noalias !117238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !117388, !noalias !117238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !117388, !noalias !117238
  ret void, !dbg !117398
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 !dbg !117399 !guid !117426 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117427), !dbg !117434
  %.not.i = icmp eq i64 %3, 0, !dbg !117435
  br i1 %.not.i, label %bb.e, label %bb.b, !dbg !117435

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117428), !dbg !117436
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !117437, !noalias !117429
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117437, !noalias !117429
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.a, ptr noundef nonnull align 16 %2), !dbg !117438, !noalias !117430
  %i.c = load i64, ptr %i.a, align 8, !dbg !117439, !range !3039, !noalias !117429, !noundef !2536 ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 18, !dbg !117439
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !117440
  %i.e = load ptr, ptr %i.d, align 8, !dbg !117440, !noalias !117429 ; 2 uses
  br i1 %.not.i.i, label %bb.d, label %bb.c, !dbg !117441

bb.c:                                             ; preds = %bb.b
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !117442
  %.sroa.312.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !117443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.312.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.69.0..sroa_idx.i.i, i64 56, i1 false), !dbg !117442, !noalias !117432
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117444, !noalias !117429
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117443
  store i64 %i.c, ptr %i.f, align 8, !dbg !117443, !alias.scope !117430
  %.sroa.211.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117443
  store ptr %i.e, ptr %.sroa.211.0..sroa_idx.i.i, align 16, !dbg !117443, !alias.scope !117430
  store i8 32, ptr %0, align 16, !dbg !117443, !alias.scope !117430
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_.exit, !dbg !117445

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !117444, !noalias !117429
  call void @_RINvMNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array5array8iteratorINtB7_12ChunkedArrayNtNtB9_9datatypes17FixedSizeListTypeE23apply_amortized_genericNCNvYB14_NtNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array9namespace14ArrayNameSpace13array_arg_max0mNtB1q_10UInt32TypeECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.b, ptr noundef nonnull align 8 %i.e), !dbg !117446, !noalias !117430
  %i.g = call { ptr, ptr } @_RNvXs2w_NtCs1LHh8CLbVkQ_11polars_core9datatypesNtB6_10UInt32TypeNtB6_18PolarsPhysicalType14ca_into_series(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.b), !dbg !117447, !noalias !117430 ; 2 uses
  %i.h = extractvalue { ptr, ptr } %i.g, 0, !dbg !117447
  %i.i = extractvalue { ptr, ptr } %i.g, 1, !dbg !117447
  call fastcc void @_RNvXs1_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtB9_6series6SeriesE4from(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(160) %0, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(896) %i.i) #37, !dbg !117448
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_.exit, !dbg !117445

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @196) #35, !dbg !117435, !noalias !117433
  unreachable, !dbg !117435

_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !117449, !noalias !117429
  ret void, !dbg !117450
}

; Function Attrs: nonlazybind uwtable
define internal void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0NtB2_10ColumnsUdf8call_udfB17_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 16 captures(none) dereferenceable(160) %0, ptr noalias noundef readonly captures(none) dereferenceable(1) %1, ptr noalias noundef nonnull align 16 %2, i64 noundef range(i64 0, 57646075230342349) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !117451 !guid !117512 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [160 x i8], align 16              ; 4 uses
  %i.c = alloca [160 x i8], align 16              ; 7 uses
  %i.d = alloca [72 x i8], align 8                ; 7 uses
  %i.e = alloca [72 x i8], align 8                ; 6 uses
  %i.f = alloca [160 x i8], align 16              ; 11 uses
  %i.g = alloca [72 x i8], align 8                ; 7 uses
  %.val = load i8, ptr %1, align 1, !dbg !117535, !range !2732, !noundef !2536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117513), !dbg !117535
  %i.h = trunc nuw i8 %.val to i1, !dbg !117536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !117515), !dbg !117537
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !117538, !noalias !117516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !117538, !noalias !117517
  %.not.i.i = icmp eq i64 %3, 0, !dbg !117538
  br i1 %.not.i.i, label %bb.c, label %bb.b, !dbg !117538

bb.b:                                             ; preds = %bb.a
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column5array(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.g, ptr noundef nonnull align 16 %2), !dbg !117539, !noalias !117518
  %i.i = load i64, ptr %i.g, align 8, !dbg !117540, !range !3039, !noalias !117517, !noundef !2536 ; 2 uses
  %.not29.i.i = icmp eq i64 %i.i, 18, !dbg !117540
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !117541
  %i.k = load ptr, ptr %i.j, align 8, !dbg !117541, !noalias !117517 ; 2 uses
  br i1 %.not29.i.i, label %bb.e, label %bb.d, !dbg !117542

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @492) #35, !dbg !117538, !noalias !117517
  unreachable, !dbg !117538

bb.d:                                             ; preds = %bb.b
  %.sroa.619.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !117543
  %.sroa.322.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !117544
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.322.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.619.0..sroa_idx.i.i, i64 56, i1 false), !dbg !117543, !noalias !117520
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !117545, !noalias !117517
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117544
  store i64 %i.i, ptr %i.l, align 8, !dbg !117544, !alias.scope !117518
  %.sroa.221.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !117544
  store ptr %i.k, ptr %.sroa.221.0..sroa_idx.i.i, align 16, !dbg !117544, !alias.scope !117518
  store i8 32, ptr %0, align 16, !dbg !117544, !alias.scope !117518
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_.exit, !dbg !117546

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !117545, !noalias !117517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !117547, !noalias !117517
  %.not30.i.i = icmp eq i64 %3, 1, !dbg !117548
  br i1 %.not30.i.i, label %bb.g, label %bb.f, !dbg !117548

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 160, !dbg !117548
  call void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column4cast(ptr noalias noundef nonnull sret([160 x i8]) align 16 captures(none) dereferenceable(160) %i.c, ptr noundef nonnull align 16 %i.m, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) @427), !dbg !117549, !noalias !117518
  %i.n = load i8, ptr %i.c, align 16, !dbg !117550, !range !3042, !noalias !117517, !noundef !2536 ; 2 uses
  %i.o = icmp eq i8 %i.n, 32, !dbg !117550
  br i1 %i.o, label %bb.h, label %bb.i, !dbg !117551

bb.g:                                             ; preds = %bb.e
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @493) #35, !dbg !117548, !noalias !117518
  unreachable, !dbg !117548

bb.h:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !117552
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !117553
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.q, ptr noundef nonnull align 8 dereferenceable(72) %i.p, i64 72, i1 false), !dbg !117554, !noalias !117520
  store i8 32, ptr %0, align 16, !dbg !117553, !alias.scope !117518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !117555, !noalias !117517
  br label %_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_.exit, !dbg !117556

bb.i:                                             ; preds = %bb.f
  %.sroa.524.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1, !dbg !117557
  %.sroa.625.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 80, !dbg !117557
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 80, !dbg !117558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(80) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(80) %.sroa.625.0..sroa_idx.i.i, i64 80, i1 false), !dbg !117557, !noalias !117517
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1, !dbg !117558
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(79) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(79) %.sroa.524.0..sroa_idx.i.i, i64 79, i1 false), !dbg !117548, !noalias !117517
  store i8 %i.n, ptr %i.f, align 16, !dbg !117558, !noalias !117517
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !117559, !noalias !117517
  invoke void @_RNvMNtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB2_6Column3i64(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(address) dereferenceable(72) %i.e, ptr noundef nonnull align 16 %i.f)
          to label %bb.k unwind label %bb.j, !dbg !117560, !noalias !117518

bb.j:                                             ; preds = %bb.s, %bb.p, %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i, !dbg !117555

.body.i.i:                                        ; preds = %bb.m, %bb.j
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.r, %bb.j ], [ %i.t, %bb.m ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(160) %i.f) #38
          to label %bb.z unwind label %bb.y, !dbg !117555, !noalias !117518

bb.k:                                             ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !117524), !dbg !117561
  %i.s = load i64, ptr %i.e, align 8, !dbg !117562, !range !3039, !alias.scope !117524, !noalias !117517, !noundef !2536
  %.not.i.i.i = icmp eq i64 %i.s, 18, !dbg !117562
  br i1 %.not.i.i.i, label %bb.p, label %bb.l, !dbg !117563, !prof !2823

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !117564, !noalias !117525
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.e, i64 72, i1 false), !dbg !117564, !noalias !117526
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @252, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @494) #36
          to label %bb.n unwind label %bb.m, !dbg !117565, !noalias !117527

bb.m:                                             ; preds = %bb.l
  %i.t = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #38
          to label %.body.i.i unwind label %bb.o, !dbg !117566, !noalias !117527

bb.n:                                             ; preds = %bb.l
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !117567, !noalias !117527
  unreachable, !dbg !117567

bb.p:                                             ; preds = %bb.k
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !117568
end_hunk_0
begin_hunk_1_@llvm.umax.i8
!117140 = distinct !DILexicalBlock(scope: !117138, file: !3390, line: 53, column: 9)
!117141 = distinct !DILocation(line: 54, column: 27, scope: !117140, inlinedAt: !117049)
!117142 = distinct !DILexicalBlock(scope: !117139, file: !2637, line: 3024, column: 9)
!117143 = distinct !DILexicalBlock(scope: !117140, file: !2918, line: 45, column: 13)
!117144 = distinct !DILexicalBlock(scope: !117143, file: !2918, line: 47, column: 21)
!117145 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullINtNtB8_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr", scope: !2636, file: !2634, line: 613, type: !2537, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117146 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrINtNtB8_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr", scope: !2636, file: !2634, line: 608, type: !2537, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117147 = distinct !DISubprogram(name: "ptr<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE3ptrCskY9G75ZWc4U_11polars_expr", scope: !2641, file: !2634, line: 295, type: !2537, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117148 = distinct !DISubprogram(name: "as_ptr<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE6as_ptrCskY9G75ZWc4U_11polars_expr", scope: !2640, file: !2637, line: 1939, type: !2537, scopeLine: 1939, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117149 = distinct !DISubprogram(name: "as_slice<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE8as_sliceCskY9G75ZWc4U_11polars_expr", scope: !2640, file: !2637, line: 1824, type: !2537, scopeLine: 1824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117150 = distinct !DISubprogram(name: "deref<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvXs7_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5derefCskY9G75ZWc4U_11polars_expr", scope: !2639, file: !2637, line: 3755, type: !2537, scopeLine: 3755, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117151 = distinct !DISubprogram(name: "index<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, usize, alloc::alloc::Global>", linkageName: "_RNvXsc_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEINtNtNtCscgRAwXFJnXP_4core3ops5index5IndexjE5indexCskY9G75ZWc4U_11polars_expr", scope: !3173, file: !2637, line: 3830, type: !2537, scopeLine: 3830, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117152 = distinct !DILocation(line: 56, column: 27, scope: !117140, inlinedAt: !117049)
!117153 = distinct !DILocation(line: 3831, column: 23, scope: !117151, inlinedAt: !117152)
!117154 = distinct !DILocation(line: 3756, column: 14, scope: !117150, inlinedAt: !117153)
!117155 = distinct !DILocation(line: 1841, column: 76, scope: !117149, inlinedAt: !117154)
!117156 = distinct !DILocation(line: 1942, column: 18, scope: !117148, inlinedAt: !117155)
!117157 = distinct !DILocation(line: 296, column: 20, scope: !117147, inlinedAt: !117156)
!117158 = distinct !DILocation(line: 609, column: 14, scope: !117146, inlinedAt: !117157)
!117159 = distinct !{null, null}
!117160 = distinct !DISubprogram(name: "as_mut_ptr<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE10as_mut_ptrCskY9G75ZWc4U_11polars_expr", scope: !2640, file: !2637, line: 2023, type: !2537, scopeLine: 2023, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117161 = distinct !DISubprogram(name: "as_mut_slice<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VecINtNtB6_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE12as_mut_sliceCskY9G75ZWc4U_11polars_expr", scope: !2640, file: !2637, line: 1860, type: !2537, scopeLine: 1860, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117162 = distinct !DISubprogram(name: "deref_mut<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, alloc::alloc::Global>", linkageName: "_RNvXs8_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENtNtNtCscgRAwXFJnXP_4core3ops5deref8DerefMut9deref_mutCskY9G75ZWc4U_11polars_expr", scope: !2670, file: !2637, line: 3763, type: !2537, scopeLine: 3763, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117163 = distinct !DISubprogram(name: "index_mut<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, usize, alloc::alloc::Global>", linkageName: "_RNvXsd_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtB7_5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EEINtNtNtCscgRAwXFJnXP_4core3ops5index8IndexMutjE9index_mutCskY9G75ZWc4U_11polars_expr", scope: !117261, file: !2637, line: 3838, type: !2537, scopeLine: 3838, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117164 = distinct !DILocation(line: 56, column: 15, scope: !117140, inlinedAt: !117049)
!117165 = distinct !DILocation(line: 3839, column: 34, scope: !117163, inlinedAt: !117164)
!117166 = distinct !DILocation(line: 3764, column: 14, scope: !117162, inlinedAt: !117165)
!117167 = distinct !DILocation(line: 1877, column: 78, scope: !117161, inlinedAt: !117166)
!117168 = distinct !DILocation(line: 2026, column: 18, scope: !117160, inlinedAt: !117167)
!117169 = distinct !DILocation(line: 296, column: 20, scope: !117260, inlinedAt: !117168)
!117170 = distinct !DILocation(line: 609, column: 14, scope: !117259, inlinedAt: !117169)
!117171 = distinct !DISubprogram(name: "index_mut<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>>", linkageName: "_RNvXs0_NtNtCscgRAwXFJnXP_4core5slice5indexjINtB5_10SliceIndexSINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EE9index_mutCskY9G75ZWc4U_11polars_expr", scope: !2644, file: !2642, line: 276, type: !2537, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117172 = distinct !DISubprogram(name: "index_mut<alloc::boxed::Box<dyn polars_arrow::array::Array, alloc::alloc::Global>, usize>", linkageName: "_RNvXs_NtNtCscgRAwXFJnXP_4core5slice5indexSINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EINtNtNtB8_3ops5index8IndexMutjE9index_mutCskY9G75ZWc4U_11polars_expr", scope: !3019, file: !2642, line: 30, type: !2537, scopeLine: 30, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117173 = distinct !DILocation(line: 3839, column: 9, scope: !117163, inlinedAt: !117164)
!117174 = distinct !DILocation(line: 31, column: 15, scope: !117172, inlinedAt: !117173)
!117175 = distinct !DILocation(line: 56, column: 9, scope: !117140, inlinedAt: !117049)
!117176 = distinct !{null, null, ptr @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EECskY9G75ZWc4U_11polars_expr}
!117177 = distinct !DILocation(line: 810, column: 1, scope: !1172, inlinedAt: !117175)
!117178 = distinct !DILocation(line: 1919, column: 26, scope: !1176, inlinedAt: !117177)
!117179 = distinct !DILocation(line: 255, column: 43, scope: !1174, inlinedAt: !117178)
!117180 = distinct !DILocation(line: 255, column: 68, scope: !1174, inlinedAt: !117178)
!117181 = distinct !DILocation(line: 125, column: 30, scope: !1179, inlinedAt: !117180)
!117182 = distinct !DILocation(line: 1921, column: 24, scope: !1177, inlinedAt: !117177)
!117183 = distinct !DILocation(line: 462, column: 23, scope: !413, inlinedAt: !117182)
!117184 = distinct !DILocation(line: 344, column: 9, scope: !412, inlinedAt: !117183)
!117185 = distinct !DILocation(line: 229, column: 22, scope: !411, inlinedAt: !117184)
!117186 = distinct !DILocation(line: 810, column: 1, scope: !1172, inlinedAt: !117175)
!117187 = distinct !DILocation(line: 1919, column: 26, scope: !1176, inlinedAt: !117186)
!117188 = distinct !DILocation(line: 255, column: 43, scope: !1174, inlinedAt: !117187)
!117189 = distinct !DILocation(line: 255, column: 68, scope: !1174, inlinedAt: !117187)
!117190 = distinct !DILocation(line: 125, column: 30, scope: !1179, inlinedAt: !117189)
!117191 = distinct !DILocation(line: 1921, column: 24, scope: !1177, inlinedAt: !117186)
!117192 = distinct !DILocation(line: 462, column: 23, scope: !413, inlinedAt: !117191)
!117193 = distinct !DILocation(line: 344, column: 9, scope: !412, inlinedAt: !117192)
!117194 = distinct !DILocation(line: 229, column: 22, scope: !411, inlinedAt: !117193)
!117195 = distinct !DISubprogram(name: "into<polars_core::series::Series, polars_core::frame::column::Column>", linkageName: "_RNvXs1_NtCscgRAwXFJnXP_4core7convertNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesINtB5_4IntoNtNtNtBC_5frame6column6ColumnE4intoCskY9G75ZWc4U_11polars_expr", scope: !3234, file: !2877, line: 777, type: !2537, scopeLine: 777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117196 = distinct !DISubprogram(name: "into_column<polars_core::series::Series>", linkageName: "_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtNtB9_6series6SeriesNtB5_10IntoColumn11into_columnCskY9G75ZWc4U_11polars_expr", scope: !3324, file: !3321, line: 1921, type: !2537, scopeLine: 1921, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117197 = distinct !DILocation(line: 59, column: 20, scope: !117140, inlinedAt: !117049)
!117198 = distinct !DILocation(line: 1922, column: 28, scope: !117196, inlinedAt: !117197)
!117199 = distinct !{!117199, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr"}
!117200 = distinct !{!117200, !117199, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr: argument 0"}
!117201 = distinct !DILocation(line: 59, column: 9, scope: !117140, inlinedAt: !117049)
!117202 = distinct !{!117202, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECskY9G75ZWc4U_11polars_expr"}
!117203 = distinct !{!117203, !117202, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECskY9G75ZWc4U_11polars_expr: argument 0"}
!117204 = distinct !{!117204, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr"}
!117205 = distinct !{!117205, !117204, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr: argument 0"}
!117206 = distinct !DILocation(line: 810, column: 1, scope: !990, inlinedAt: !117201)
!117207 = distinct !{!117207, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr"}
!117208 = distinct !{!117208, !117207, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr: argument 0"}
!117209 = distinct !DILocation(line: 810, column: 1, scope: !991, inlinedAt: !117206)
!117210 = distinct !{!117210, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr"}
!117211 = distinct !{!117211, !117210, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr: argument 0"}
!117212 = distinct !DILocation(line: 810, column: 1, scope: !992, inlinedAt: !117209)
!117213 = distinct !DILocation(line: 810, column: 1, scope: !993, inlinedAt: !117212)
!117214 = distinct !DILocation(line: 2814, column: 17, scope: !996, inlinedAt: !117213)
!117215 = distinct !DILocation(line: 2110, column: 27, scope: !995, inlinedAt: !117214)
!117216 = distinct !DILocation(line: 2814, column: 32, scope: !996, inlinedAt: !117213)
!117217 = distinct !DILocation(line: 3193, column: 26, scope: !998, inlinedAt: !117216)
!117218 = distinct !DILocation(line: 64, column: 9, scope: !996, inlinedAt: !117213)
!117219 = distinct !{!117219, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr"}
!117220 = distinct !{!117220, !117219, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr: argument 0"}
!117221 = distinct !{!117221, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr"}
!117222 = distinct !{!117222, !117221, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr: argument 0"}
!117223 = distinct !DILocation(line: 60, column: 5, scope: !117107, inlinedAt: !117049)
!117224 = distinct !{!117224, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr"}
!117225 = distinct !{!117225, !117224, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr: argument 0"}
!117226 = distinct !DILocation(line: 810, column: 1, scope: !992, inlinedAt: !117223)
!117227 = distinct !DILocation(line: 810, column: 1, scope: !993, inlinedAt: !117226)
!117228 = distinct !DILocation(line: 2814, column: 17, scope: !996, inlinedAt: !117227)
!117229 = distinct !DILocation(line: 2110, column: 27, scope: !995, inlinedAt: !117228)
!117230 = distinct !DILocation(line: 2814, column: 32, scope: !996, inlinedAt: !117227)
!117231 = distinct !DILocation(line: 3193, column: 26, scope: !998, inlinedAt: !117230)
!117232 = distinct !DILocation(line: 64, column: 9, scope: !996, inlinedAt: !117227)
!117233 = distinct !DILocation(line: 60, column: 5, scope: !117106, inlinedAt: !117049)
!117234 = distinct !DILocation(line: 810, column: 1, scope: !1207, inlinedAt: !117233)
!117235 = !{i64 -5166349022509090251}
!117236 = !{!117041}
!117237 = !{!117045}
!117238 = !{!117041, !117047}
!117239 = !{!117045, !117041, !117047}
!117240 = !{!117045, !117041}
!117241 = !DILexicalBlockFile(scope: !117055, file: !3390, discriminator: 2)
!117242 = !{!117047}
!117243 = !DILexicalBlockFile(scope: !117048, file: !2583, discriminator: 0)
!117244 = !DILexicalBlockFile(scope: !117081, file: !3390, discriminator: 0)
!117245 = !DINamespace(name: "length", scope: !3391)
!117246 = !{!117088, !117087, !117045, !117041, !117047}
!117247 = !{!117088, !117045, !117041}
!117248 = !DILexicalBlockFile(scope: !117080, file: !3390, discriminator: 4)
!117249 = !DILexicalBlockFile(scope: !117080, file: !3390, discriminator: 8)
!117250 = !DILexicalBlockFile(scope: !117098, file: !3390, discriminator: 4)
!117251 = !DILexicalBlockFile(scope: !117057, file: !2583, discriminator: 0)
!117252 = !{!117109}
!117253 = !{!117109, !117045, !117041, !117047}
!117254 = !{!117117, !117116}
!117255 = !{!117109, !117045, !117041}
!117256 = !DILexicalBlockFile(scope: !117126, file: !2934, discriminator: 2)
!117257 = !DILexicalBlockFile(scope: !117143, file: !3390, discriminator: 0)
!117258 = !DILexicalBlockFile(scope: !117144, file: !3390, discriminator: 0)
!117259 = !DILexicalBlockFile(scope: !117146, file: !2634, discriminator: 2)
!117260 = !DILexicalBlockFile(scope: !117147, file: !2634, discriminator: 2)
!117261 = !DINamespace(name: "{impl#15}", scope: !2638)
!117262 = !{!117200}
!117263 = !{!117203}
!117264 = !{!117205}
!117265 = !{!117208}
!117266 = !{!117211}
!117267 = !{!117211, !117208, !117205, !117203, !117200}
!117268 = !{!117211, !117208, !117205, !117203, !117200, !117045, !117041}
!117269 = !{!117220}
!117270 = !{!117222}
!117271 = !{!117225}
!117272 = !{!117225, !117222, !117220}
!117273 = !{!117225, !117222, !117220, !117045, !117041}
!117274 = !DILocation(line: 38, column: 9, scope: !117039)
!117275 = !DILocation(line: 79, column: 22, scope: !117042, inlinedAt: !117043)
!117276 = !DILocation(line: 80, column: 13, scope: !117046, inlinedAt: !117043)
!117277 = !DILocation(line: 43, column: 17, scope: !117048, inlinedAt: !117049)
!117278 = !DILocation(line: 43, column: 19, scope: !117048, inlinedAt: !117049)
!117279 = !DILocation(line: 2173, column: 15, scope: !117050, inlinedAt: !117051)
!117280 = !DILocation(line: 0, scope: !117050, inlinedAt: !117051)
!117281 = !DILocation(line: 2173, column: 9, scope: !117050, inlinedAt: !117051)
!117282 = !DILocation(line: 2175, column: 17, scope: !117050, inlinedAt: !117051)
!117283 = !DILocation(line: 2189, column: 23, scope: !117053, inlinedAt: !117056)
!117284 = !DILocation(line: 43, column: 26, scope: !117048, inlinedAt: !117049)
!117285 = !DILocation(line: 0, scope: !117243, inlinedAt: !117049)
!117286 = !DILocation(line: 44, column: 23, scope: !117057, inlinedAt: !117049)
!117287 = !DILocation(line: 295, column: 20, scope: !117058, inlinedAt: !117060)
!117288 = !DILocation(line: 298, column: 24, scope: !117058, inlinedAt: !117060)
!117289 = !DILocation(line: 48, column: 9, scope: !117061, inlinedAt: !117049)
!117290 = !DILocation(line: 444, column: 20, scope: !117062, inlinedAt: !117069)
!117291 = !DILocation(line: 1955, column: 14, scope: !117070, inlinedAt: !117073)
!117292 = !DILocation(line: 612, column: 33, scope: !117074, inlinedAt: !117079)
!117293 = !DILocation(line: 744, column: 12, scope: !117076, inlinedAt: !117077)
!117294 = !DILocation(line: 46, column: 22, scope: !117244, inlinedAt: !117085)
!117295 = !DILocation(line: 659, column: 34, scope: !90, inlinedAt: !117092)
!117296 = !DILocation(line: 46, column: 22, scope: !117080, inlinedAt: !117085)
!117297 = !DILocation(line: 669, column: 9, scope: !2188, inlinedAt: !117093)
!117298 = !DILocation(line: 778, column: 9, scope: !117094, inlinedAt: !117095)
!117299 = !DILocation(line: 46, column: 77, scope: !117080, inlinedAt: !117085)
!117300 = !DILocation(line: 968, column: 23, scope: !117083, inlinedAt: !117084)
!117301 = !DILocation(line: 2189, column: 23, scope: !117096, inlinedAt: !117099)
!117302 = !DILocation(line: 0, scope: !117251, inlinedAt: !117049)
!117303 = !DILocation(line: 745, column: 13, scope: !117076, inlinedAt: !117077)
!117304 = !DILocation(line: 1721, column: 9, scope: !117100, inlinedAt: !117101)
!117305 = !DILocation(line: 744, column: 9, scope: !117076, inlinedAt: !117077)
!117306 = !DILocation(line: 69, column: 22, scope: !117102, inlinedAt: !117103)
!117307 = !DILocation(line: 1955, column: 9, scope: !117070, inlinedAt: !117073)
!117308 = !DILocation(line: 1955, column: 28, scope: !117070, inlinedAt: !117073)
!117309 = !DILocation(line: 114, column: 9, scope: !117104, inlinedAt: !117105)
!117310 = !DILocation(line: 69, column: 9, scope: !117102, inlinedAt: !117103)
!117311 = !DILocation(line: 69, column: 61, scope: !117102, inlinedAt: !117103)
!117312 = !DILocation(line: 49, column: 29, scope: !117107, inlinedAt: !117049)
!117313 = !DILocation(line: 49, column: 35, scope: !117107, inlinedAt: !117049)
!117314 = !DILocation(line: 63, column: 1, scope: !117061, inlinedAt: !117049)
!117315 = !DILocation(line: 49, column: 12, scope: !117107, inlinedAt: !117049)
!117316 = !DILocation(line: 49, column: 17, scope: !117107, inlinedAt: !117049)
!117317 = !DILocation(line: 50, column: 13, scope: !117107, inlinedAt: !117049)
!117318 = !DILocation(line: 50, column: 28, scope: !117107, inlinedAt: !117049)
!117319 = !DILocation(line: 164, column: 15, scope: !117110, inlinedAt: !117111)
!117320 = !DILocation(line: 164, column: 9, scope: !117110, inlinedAt: !117111)
!117321 = !DILocation(line: 167, column: 30, scope: !117112, inlinedAt: !117111)
!117322 = !DILocation(line: 169, column: 21, scope: !117112, inlinedAt: !117111)
!117323 = !DILocation(line: 42, column: 9, scope: !117113, inlinedAt: !117114)
!117324 = !DILocation(line: 929, column: 22, scope: !117118, inlinedAt: !117119)
!117325 = !DILocation(line: 930, column: 49, scope: !117120, inlinedAt: !117119)
!117326 = !DILocation(line: 170, column: 17, scope: !117112, inlinedAt: !117111)
!117327 = !DILocation(line: 171, column: 18, scope: !117112, inlinedAt: !117111)
!117328 = !DILocation(line: 171, column: 43, scope: !117112, inlinedAt: !117111)
!117329 = !DILocation(line: 778, column: 9, scope: !117121, inlinedAt: !117123)
!117330 = !DILocation(line: 810, column: 1, scope: !990, inlinedAt: !117124)
!117331 = !DILocation(line: 165, column: 28, scope: !117110, inlinedAt: !117111)
!117332 = !DILocation(line: 444, column: 20, scope: !117125, inlinedAt: !117132)
!117333 = !DILocation(line: 165, column: 34, scope: !117110, inlinedAt: !117111)
!117334 = !DILocation(line: 172, column: 17, scope: !117122, inlinedAt: !117111)
!117335 = !DILocation(line: 163, column: 5, scope: !117110, inlinedAt: !117111)
!117336 = !DILocation(line: 177, column: 13, scope: !117110, inlinedAt: !117111)
!117337 = !DILocation(line: 0, scope: !117110, inlinedAt: !117111)
!117338 = !DILocation(line: 3937, column: 24, scope: !117133, inlinedAt: !117136)
!117339 = !DILocation(line: 2411, column: 12, scope: !117137, inlinedAt: !117130)
!117340 = !DILocation(line: 2415, column: 38, scope: !117137, inlinedAt: !117130)
!117341 = !DILocation(line: 148, column: 10, scope: !117128, inlinedAt: !117129)
!117342 = !DILocation(line: 53, column: 38, scope: !117138, inlinedAt: !117049)
!117343 = !DILocation(line: 2412, column: 13, scope: !117137, inlinedAt: !117130)
!117344 = !DILocation(line: 60, column: 5, scope: !117107, inlinedAt: !117049)
!117345 = !DILocation(line: 3024, column: 19, scope: !117139, inlinedAt: !117141)
!117346 = !DILocation(line: 3029, column: 37, scope: !117142, inlinedAt: !117141)
!117347 = !DILocation(line: 3029, column: 18, scope: !117142, inlinedAt: !117141)
!117348 = !DILocation(line: 54, column: 9, scope: !117257, inlinedAt: !117049)
!117349 = !DILocation(line: 54, column: 9, scope: !117258, inlinedAt: !117049)
!117350 = !DILocation(line: 614, column: 9, scope: !117145, inlinedAt: !117158)
!117351 = !DILocation(line: 56, column: 21, scope: !117140, inlinedAt: !117049)
!117352 = !DILocation(line: 56, column: 45, scope: !117140, inlinedAt: !117049)
!117353 = !DILocation(line: 56, column: 50, scope: !117140, inlinedAt: !117049)
!117354 = !DILocation(line: 56, column: 31, scope: !117140, inlinedAt: !117049)
!117355 = !DILocation(line: 56, column: 59, scope: !117140, inlinedAt: !117049)
!117356 = !DILocation(line: 614, column: 9, scope: !117145, inlinedAt: !117170)
!117357 = !DILocation(line: 1877, column: 92, scope: !117161, inlinedAt: !117166)
!117358 = !DILocation(line: 278, column: 14, scope: !117171, inlinedAt: !117174)
!117359 = !DILocation(line: 56, column: 9, scope: !117140, inlinedAt: !117049)
!117360 = !DILocation(line: 810, column: 1, scope: !1172, inlinedAt: !117175)
!117361 = !DILocation(line: 457, column: 14, scope: !1173, inlinedAt: !117179)
!117362 = !DILocation(line: 1920, column: 16, scope: !1177, inlinedAt: !117177)
!117363 = !DILocation(line: 596, column: 14, scope: !1178, inlinedAt: !117181)
!117364 = !DILocation(line: 128, column: 14, scope: !410, inlinedAt: !117185)
!117365 = !DILocation(line: 1920, column: 13, scope: !1177, inlinedAt: !117177)
!117366 = !DILocation(line: 457, column: 14, scope: !1173, inlinedAt: !117188)
!117367 = !DILocation(line: 1920, column: 16, scope: !1177, inlinedAt: !117186)
!117368 = !DILocation(line: 596, column: 14, scope: !1178, inlinedAt: !117190)
!117369 = !DILocation(line: 128, column: 14, scope: !410, inlinedAt: !117194)
!117370 = !DILocation(line: 1920, column: 13, scope: !1177, inlinedAt: !117186)
!117371 = !DILocation(line: 58, column: 16, scope: !117140, inlinedAt: !117049)
!117372 = !DILocation(line: 59, column: 13, scope: !117140, inlinedAt: !117049)
!117373 = !DILocation(line: 778, column: 9, scope: !117195, inlinedAt: !117198)
!117374 = !DILocation(line: 59, column: 9, scope: !117140, inlinedAt: !117049)
!117375 = !DILocation(line: 810, column: 1, scope: !990, inlinedAt: !117201)
!117376 = !DILocation(line: 810, column: 1, scope: !991, inlinedAt: !117206)
!117377 = !DILocation(line: 810, column: 1, scope: !992, inlinedAt: !117209)
!117378 = !DILocation(line: 810, column: 1, scope: !993, inlinedAt: !117212)
!117379 = !DILocation(line: 444, column: 20, scope: !994, inlinedAt: !117215)
!117380 = !DILocation(line: 3956, column: 24, scope: !997, inlinedAt: !117217)
!117381 = !DILocation(line: 2814, column: 12, scope: !996, inlinedAt: !117213)
!117382 = !DILocation(line: 4387, column: 24, scope: !938, inlinedAt: !117218)
!117383 = !DILocation(line: 2857, column: 18, scope: !996, inlinedAt: !117213)
!117384 = !DILocation(line: 59, column: 32, scope: !117140, inlinedAt: !117049)
!117385 = !DILocation(line: 60, column: 5, scope: !117106, inlinedAt: !117049)
!117386 = !DILocation(line: 49, column: 5, scope: !117106, inlinedAt: !117049)
!117387 = !DILocation(line: 62, column: 8, scope: !117106, inlinedAt: !117049)
!117388 = !DILocation(line: 63, column: 2, scope: !117048, inlinedAt: !117049)
!117389 = !DILocation(line: 42, column: 1, scope: !117048, inlinedAt: !117049)
!117390 = !DILocation(line: 810, column: 1, scope: !992, inlinedAt: !117223)
!117391 = !DILocation(line: 810, column: 1, scope: !993, inlinedAt: !117226)
!117392 = !DILocation(line: 444, column: 20, scope: !994, inlinedAt: !117229)
!117393 = !DILocation(line: 3956, column: 24, scope: !997, inlinedAt: !117231)
!117394 = !DILocation(line: 2814, column: 12, scope: !996, inlinedAt: !117227)
!117395 = !DILocation(line: 4387, column: 24, scope: !938, inlinedAt: !117232)
!117396 = !DILocation(line: 2857, column: 18, scope: !996, inlinedAt: !117227)
!117397 = !DILocation(line: 810, column: 1, scope: !1204, inlinedAt: !117234)
!117398 = !DILocation(line: 39, column: 6, scope: !117039)
!117399 = distinct !DISubprogram(name: "call_udf<polars_expr::dispatch::array::function_expr_to_udf::{closure_env#12}>", linkageName: "_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0NtB2_10ColumnsUdf8call_udfB17_", scope: !3584, file: !3530, line: 37, type: !2537, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117400 = distinct !{!117400, i1 true, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_"}
!117401 = distinct !{!117401, !117400, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_: argument 0"}
!117402 = distinct !DISubprogram(name: "{closure#12}", linkageName: "_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_", scope: !3601, file: !3529, line: 78, type: !2539, scopeLine: 78, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117403 = distinct !DILocation(line: 38, column: 9, scope: !117399)
!117404 = distinct !{!117404, i1 true, !"_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array7arg_max"}
!117405 = distinct !{!117405, !117404, !"_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array7arg_max: argument 0"}
!117406 = distinct !DILexicalBlock(scope: !117402, file: !3529, line: 79, column: 13)
!117407 = distinct !{!117407, !117400, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsa_0B7_: argument 1"}
!117408 = distinct !DISubprogram(name: "arg_max", linkageName: "_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array7arg_max", scope: !3391, file: !3390, line: 109, type: !2537, scopeLine: 109, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117409 = distinct !DILocation(line: 80, column: 13, scope: !117406, inlinedAt: !117403)
!117410 = distinct !DISubprogram(name: "branch<&polars_core::chunked_array::ChunkedArray<polars_core::datatypes::FixedSizeListType>, polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultRINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBQ_9datatypes17FixedSizeListTypeENtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCskY9G75ZWc4U_11polars_expr", scope: !3148, file: !2743, line: 2172, type: !2537, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117411 = distinct !DILocation(line: 110, column: 8, scope: !117408, inlinedAt: !117409)
!117412 = distinct !DISubprogram(name: "from_residual<polars_core::frame::column::Column, polars_error::PolarsError, polars_error::PolarsError>", linkageName: "_RNvXsq_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1B_EE13from_residualCskY9G75ZWc4U_11polars_expr", scope: !3149, file: !2743, line: 2187, type: !2537, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117413 = distinct !DILexicalBlock(scope: !117412, file: !2743, line: 2189, column: 13)
!117414 = distinct !DILexicalBlock(scope: !117408, file: !3390, line: 110, column: 17)
!117415 = distinct !DILexicalBlock(scope: !117414, file: !3390, line: 110, column: 17)
!117416 = distinct !DILocation(line: 110, column: 8, scope: !117431, inlinedAt: !117409)
!117417 = distinct !DISubprogram(name: "array_arg_max<polars_core::chunked_array::ChunkedArray<polars_core::datatypes::FixedSizeListType>>", linkageName: "_RNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB7_9datatypes17FixedSizeListTypeENtNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array9namespace14ArrayNameSpace13array_arg_maxCskY9G75ZWc4U_11polars_expr", scope: !3606, file: !3603, line: 92, type: !2537, scopeLine: 92, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117418 = distinct !DILexicalBlock(scope: !117417, file: !3603, line: 93, column: 9)
!117419 = distinct !DILocation(line: 110, column: 19, scope: !117408, inlinedAt: !117409)
!117420 = distinct !DISubprogram(name: "into_series<polars_core::datatypes::UInt32Type>", linkageName: "_RNvXs0_NtNtCs1LHh8CLbVkQ_11polars_core6series15implementationsINtNtB9_13chunked_array12ChunkedArrayNtNtB9_9datatypes10UInt32TypeENtNtB7_4from10IntoSeries11into_seriesCskY9G75ZWc4U_11polars_expr", scope: !3314, file: !3311, line: 62, type: !2537, scopeLine: 62, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117421 = distinct !DISubprogram(name: "into_column<polars_core::chunked_array::ChunkedArray<polars_core::datatypes::UInt32Type>>", linkageName: "_RNvXs2_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnINtNtB9_13chunked_array12ChunkedArrayNtNtB9_9datatypes10UInt32TypeENtB5_10IntoColumn11into_columnCskY9G75ZWc4U_11polars_expr", scope: !3324, file: !3321, line: 1921, type: !2537, scopeLine: 1921, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117422 = distinct !DILocation(line: 110, column: 35, scope: !117408, inlinedAt: !117409)
!117423 = distinct !DILocation(line: 1922, column: 14, scope: !117421, inlinedAt: !117422)
!117424 = distinct !DISubprogram(name: "into<polars_core::series::Series, polars_core::frame::column::Column>", linkageName: "_RNvXs1_NtCscgRAwXFJnXP_4core7convertNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesINtB5_4IntoNtNtNtBC_5frame6column6ColumnE4intoCskY9G75ZWc4U_11polars_expr", scope: !3234, file: !2877, line: 777, type: !2537, scopeLine: 777, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117425 = distinct !DILocation(line: 1922, column: 28, scope: !117421, inlinedAt: !117422)
!117426 = !{i64 -2048153178264728266}
!117427 = !{!117401}
!117428 = !{!117405}
!117429 = !{!117405, !117401, !117407}
!117430 = !{!117405, !117401}
!117431 = !DILexicalBlockFile(scope: !117415, file: !3390, discriminator: 2)
!117432 = !{!117407}
!117433 = !{!117401, !117407}
!117434 = !DILocation(line: 38, column: 9, scope: !117399)
!117435 = !DILocation(line: 79, column: 22, scope: !117402, inlinedAt: !117403)
!117436 = !DILocation(line: 80, column: 13, scope: !117406, inlinedAt: !117403)
!117437 = !DILocation(line: 110, column: 8, scope: !117408, inlinedAt: !117409)
!117438 = !DILocation(line: 110, column: 10, scope: !117408, inlinedAt: !117409)
!117439 = !DILocation(line: 2173, column: 15, scope: !117410, inlinedAt: !117411)
!117440 = !DILocation(line: 0, scope: !117410, inlinedAt: !117411)
!117441 = !DILocation(line: 2173, column: 9, scope: !117410, inlinedAt: !117411)
!117442 = !DILocation(line: 2175, column: 17, scope: !117410, inlinedAt: !117411)
!117443 = !DILocation(line: 2189, column: 23, scope: !117413, inlinedAt: !117416)
!117444 = !DILocation(line: 110, column: 17, scope: !117408, inlinedAt: !117409)
!117445 = !DILocation(line: 111, column: 2, scope: !117408, inlinedAt: !117409)
!117446 = !DILocation(line: 94, column: 12, scope: !117418, inlinedAt: !117419)
!117447 = !DILocation(line: 63, column: 9, scope: !117420, inlinedAt: !117423)
!117448 = !DILocation(line: 778, column: 9, scope: !117424, inlinedAt: !117425)
!117449 = !DILocation(line: 110, column: 47, scope: !117408, inlinedAt: !117409)
!117450 = !DILocation(line: 39, column: 6, scope: !117399)
!117451 = distinct !DISubprogram(name: "call_udf<polars_expr::dispatch::array::function_expr_to_udf::{closure_env#13}>", linkageName: "_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0NtB2_10ColumnsUdf8call_udfB17_", scope: !3584, file: !3530, line: 37, type: !2537, scopeLine: 37, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117452 = distinct !{!117452, i1 true, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_"}
!117453 = distinct !{!117453, !117452, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_: argument 0"}
!117454 = distinct !DISubprogram(name: "{closure#13}", linkageName: "_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_", scope: !3601, file: !3529, line: 43, type: !2539, scopeLine: 43, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117455 = distinct !DILocation(line: 38, column: 9, scope: !117451)
!117456 = distinct !{!117456, i1 true, !"_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array3get"}
!117457 = distinct !{!117457, !117456, !"_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array3get: argument 0"}
!117458 = distinct !{!117458, !117452, !"_RNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array20function_expr_to_udfsb_0B7_: argument 1"}
!117459 = distinct !DISubprogram(name: "get", linkageName: "_RNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch5array3get", scope: !3391, file: !3390, line: 113, type: !2537, scopeLine: 113, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117460 = distinct !DILocation(line: 44, column: 13, scope: !117454, inlinedAt: !117455)
!117461 = distinct !DISubprogram(name: "branch<&polars_core::chunked_array::ChunkedArray<polars_core::datatypes::FixedSizeListType>, polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultRINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBQ_9datatypes17FixedSizeListTypeENtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCskY9G75ZWc4U_11polars_expr", scope: !3148, file: !2743, line: 2172, type: !2537, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117462 = distinct !DILocation(line: 114, column: 14, scope: !117459, inlinedAt: !117460)
!117463 = distinct !DISubprogram(name: "from_residual<polars_core::frame::column::Column, polars_error::PolarsError, polars_error::PolarsError>", linkageName: "_RNvXsq_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_NtNtB7_7convert10InfallibleB1B_EE13from_residualCskY9G75ZWc4U_11polars_expr", scope: !3149, file: !2743, line: 2187, type: !2537, scopeLine: 2187, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117464 = distinct !DILexicalBlock(scope: !117463, file: !2743, line: 2189, column: 13)
!117465 = distinct !DILexicalBlock(scope: !117459, file: !3390, line: 114, column: 26)
!117466 = distinct !DILexicalBlock(scope: !117465, file: !3390, line: 114, column: 26)
!117467 = distinct !DILocation(line: 114, column: 14, scope: !117519, inlinedAt: !117460)
!117468 = distinct !DILexicalBlock(scope: !117459, file: !3390, line: 114, column: 5)
!117469 = distinct !DISubprogram(name: "branch<polars_core::frame::column::Column, polars_error::PolarsError>", linkageName: "_RNvXsp_NtCscgRAwXFJnXP_4core6resultINtB5_6ResultNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtNtB7_3ops9try_trait3Try6branchCskY9G75ZWc4U_11polars_expr", scope: !3148, file: !2743, line: 2172, type: !2537, scopeLine: 2172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117470 = distinct !DILocation(line: 115, column: 17, scope: !117468, inlinedAt: !117460)
!117471 = distinct !DILexicalBlock(scope: !117463, file: !2743, line: 2189, column: 13)
!117472 = distinct !DILexicalBlock(scope: !117468, file: !3390, line: 115, column: 44)
!117473 = distinct !DILexicalBlock(scope: !117472, file: !3390, line: 115, column: 44)
!117474 = distinct !DILocation(line: 115, column: 17, scope: !117522, inlinedAt: !117460)
!117475 = distinct !DILexicalBlock(scope: !117468, file: !3390, line: 115, column: 44)
!117476 = distinct !DILexicalBlock(scope: !117475, file: !3390, line: 115, column: 17)
!117477 = distinct !DILexicalBlock(scope: !117468, file: !3390, line: 115, column: 5)
!117478 = distinct !{!117478, i1 true, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultRINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBN_9datatypes9Int64TypeENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCskY9G75ZWc4U_11polars_expr"}
!117479 = distinct !{!117479, !117478, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultRINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBN_9datatypes9Int64TypeENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCskY9G75ZWc4U_11polars_expr: argument 0"}
!117480 = distinct !DILocation(line: 116, column: 29, scope: !117477, inlinedAt: !117460)
!117481 = distinct !{!117481, !117478, !"_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultRINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtBN_9datatypes9Int64TypeENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE6unwrapCskY9G75ZWc4U_11polars_expr: argument 1"}
!117482 = distinct !DILexicalBlock(scope: !117477, file: !3390, line: 116, column: 5)
!117483 = distinct !DISubprogram(name: "array_get<polars_core::chunked_array::ChunkedArray<polars_core::datatypes::FixedSizeListType>>", linkageName: "_RNvYINtNtCs1LHh8CLbVkQ_11polars_core13chunked_array12ChunkedArrayNtNtB7_9datatypes17FixedSizeListTypeENtNtNtNtCsePnBjWcsLF5_10polars_ops13chunked_array5array9namespace14ArrayNameSpace9array_getCskY9G75ZWc4U_11polars_expr", scope: !3606, file: !3603, line: 99, type: !2537, scopeLine: 99, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117484 = distinct !DILexicalBlock(scope: !117483, file: !3603, line: 100, column: 9)
!117485 = distinct !DILocation(line: 117, column: 8, scope: !117482, inlinedAt: !117460)
!117486 = distinct !DISubprogram(name: "map<polars_core::series::Series, polars_error::PolarsError, polars_core::frame::column::Column, fn(polars_core::series::Series) -> polars_core::frame::column::Column>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE3mapNtNtNtBM_5frame6column6ColumnNvYB2d_INtNtB5_7convert4FromBI_E4fromECskY9G75ZWc4U_11polars_expr", scope: !2745, file: !2743, line: 831, type: !2537, scopeLine: 831, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117487 = distinct !DILocation(line: 117, column: 38, scope: !117482, inlinedAt: !117460)
!117488 = distinct !DILexicalBlock(scope: !117486, file: !2743, line: 837, column: 13)
!117489 = distinct !DILexicalBlock(scope: !117486, file: !2743, line: 836, column: 13)
!117490 = distinct !DISubprogram(name: "call_once<fn(polars_core::series::Series) -> polars_core::frame::column::Column, (polars_core::series::Series)>", linkageName: "_RNvYNvYNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnINtNtCscgRAwXFJnXP_4core7convert4FromNtNtBb_6series6SeriesE4fromINtNtNtB11_3ops8function6FnOnceTB1x_EE9call_onceCskY9G75ZWc4U_11polars_expr", scope: !2911, file: !2595, line: 250, type: !2537, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !2536)
!117491 = distinct !DILocation(line: 836, column: 25, scope: !117489, inlinedAt: !117487)
!117492 = distinct !{!117492, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr"}
!117493 = distinct !{!117493, !117492, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECskY9G75ZWc4U_11polars_expr: argument 0"}
!117494 = distinct !DILocation(line: 118, column: 1, scope: !117468, inlinedAt: !117460)
!117495 = distinct !{!117495, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECskY9G75ZWc4U_11polars_expr"}
!117496 = distinct !{!117496, !117495, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6series12SeriesColumnECskY9G75ZWc4U_11polars_expr: argument 0"}
!117497 = distinct !{!117497, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr"}
!117498 = distinct !{!117498, !117497, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesECskY9G75ZWc4U_11polars_expr: argument 0"}
!117499 = distinct !DILocation(line: 810, column: 1, scope: !990, inlinedAt: !117494)
!117500 = distinct !{!117500, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr"}
!117501 = distinct !{!117501, !117500, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_EECskY9G75ZWc4U_11polars_expr: argument 0"}
!117502 = distinct !DILocation(line: 810, column: 1, scope: !991, inlinedAt: !117499)
!117503 = distinct !{!117503, i1 true, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr"}
!117504 = distinct !{!117504, !117503, !"_RNvXsD_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_ENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr: argument 0"}
!117505 = distinct !DILocation(line: 810, column: 1, scope: !992, inlinedAt: !117502)
!117506 = distinct !DILocation(line: 810, column: 1, scope: !993, inlinedAt: !117505)
!117507 = distinct !DILocation(line: 2814, column: 17, scope: !996, inlinedAt: !117506)
!117508 = distinct !DILocation(line: 2110, column: 27, scope: !995, inlinedAt: !117507)
!117509 = distinct !DILocation(line: 2814, column: 32, scope: !996, inlinedAt: !117506)
!117510 = distinct !DILocation(line: 3193, column: 26, scope: !998, inlinedAt: !117509)
!117511 = distinct !DILocation(line: 64, column: 9, scope: !996, inlinedAt: !117506)
!117512 = !{i64 3014875910594627797}
!117513 = !{!117453}
!117514 = !DILexicalBlockFile(scope: !117454, file: !3390, discriminator: 0)
!117515 = !{!117457}
!117516 = !{!117453, !117458}
!117517 = !{!117457, !117453, !117458}
!117518 = !{!117457, !117453}
!117519 = !DILexicalBlockFile(scope: !117466, file: !3390, discriminator: 2)
!117520 = !{!117458}
!117521 = !DILexicalBlockFile(scope: !117459, file: !2583, discriminator: 0)
!117522 = !DILexicalBlockFile(scope: !117473, file: !3390, discriminator: 2)
!117523 = !DILexicalBlockFile(scope: !117468, file: !2583, discriminator: 0)
!117524 = !{!117479}
!117525 = !{!117479, !117481, !117457, !117453, !117458}
!117526 = !{!117481, !117457, !117453, !117458}
!117527 = !{!117479, !117457, !117453}
!117528 = !{!117493}
!117529 = !{!117496}
!117530 = !{!117498}
!117531 = !{!117501}
!117532 = !{!117504}
!117533 = !{!117504, !117501, !117498, !117496, !117493}
!117534 = !{!117504, !117501, !117498, !117496, !117493, !117457, !117453}
!117535 = !DILocation(line: 38, column: 9, scope: !117451)
!117536 = !DILocation(line: 28, column: 48, scope: !117514, inlinedAt: !117455)
!117537 = !DILocation(line: 44, column: 13, scope: !117454, inlinedAt: !117455)
!117538 = !DILocation(line: 114, column: 14, scope: !117459, inlinedAt: !117460)
!117539 = !DILocation(line: 114, column: 19, scope: !117459, inlinedAt: !117460)
!117540 = !DILocation(line: 2173, column: 15, scope: !117461, inlinedAt: !117462)
!117541 = !DILocation(line: 0, scope: !117461, inlinedAt: !117462)
end_hunk_1
