Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.15?download=true
inline.NumInlined: 9427
inline.NumDeleted: 4812
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 45
begin_hunk_0_@_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listINtNtNtCse67t6KqNqGQ_5rayon4iter3map3MapINtNtB1A_3zip3ZipINtNtB1A_6copied6CopiedINtNtB1C_5slice4ItermEEIB2O_INtNtCs2mZqlW55729_12polars_utils7idx_vec7UnitVecmEEENCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch9has_nulls00ENtNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutable19MutableBooleanArrayNvMs1_B5m_B5k_3newEB4g_:bb.a
; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listINtNtNtCse67t6KqNqGQ_5rayon4iter3map3MapINtNtB1C_5slice4IterAmj2_ENCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10moment_aggNtNtCslFlrwjHoTci_14polars_compute6moment13KurtosisStateNvMs2_B3P_B3N_10insert_oneNvB4J_10from_arrayNCNvB2G_8kurtosis0Es_0s1_0EINtNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutable21MutablePrimitiveArraydENvMs0_B5T_B5Q_3newEB2K_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66797 !guid !66802 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !66807
  call void @_RINvNtNtCse67t6KqNqGQ_5rayon4iter6reduce6reduceINtNtB4_3map3MapINtNtB4_4fold4FoldIBK_INtNtB6_5slice4IterAmj2_ENCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10moment_aggNtNtCslFlrwjHoTci_14polars_compute6moment13KurtosisStateNvMs2_B30_B2Y_10insert_oneNvB3U_10from_arrayNCNvB1R_8kurtosis0Es_0s1_0ENvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB57_21MutablePrimitiveArraydE3newNCINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listB1h_B63_B51_E0ENCB6F_s_0EINvB6I_11list_appendINtB59_14PrimitiveArraydEENvMs5_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB9q_10LinkedListB8U_E3newBae_EB1V_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !dbg !66808
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66809
  ret void, !dbg !66810
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listINtNtNtCse67t6KqNqGQ_5rayon4iter3map3MapINtNtB1C_5slice4IterAmj2_ENCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10moment_aggNtNtCslFlrwjHoTci_14polars_compute6moment9SkewStateNvMs1_B3P_B3N_10insert_oneNvB4E_10from_arrayNCNvB2G_4skew0Es_0s1_0EINtNtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutable21MutablePrimitiveArraydENvMs0_B5K_B5H_3newEB2K_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66811 !guid !66816 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66820
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !dbg !66821
  call void @_RINvNtNtCse67t6KqNqGQ_5rayon4iter6reduce6reduceINtNtB4_3map3MapINtNtB4_4fold4FoldIBK_INtNtB6_5slice4IterAmj2_ENCNCINvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch10moment_aggNtNtCslFlrwjHoTci_14polars_compute6moment9SkewStateNvMs1_B30_B2Y_10insert_oneNvB3P_10from_arrayNCNvB1R_4skew0Es_0s1_0ENvMs0_NtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive7mutableINtB4Y_21MutablePrimitiveArraydE3newNCINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listB1h_B5U_B4S_E0ENCB6w_s_0EINvB6z_11list_appendINtB50_14PrimitiveArraydEENvMs5_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB9h_10LinkedListB8L_E3newBa5_EB1V_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !dbg !66822
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66823
  ret void, !dbg !66824
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listINtNtNtCse67t6KqNqGQ_5rayon4iter3map3MapINtNtB1C_5slice4IterAmj2_ENCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch9has_nulls0s_0ENtNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutable19MutableBooleanArrayNvMs1_B3R_B3P_3newEB2J_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66825 !guid !66830 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66834
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !66835
  call void @_RINvNtNtCse67t6KqNqGQ_5rayon4iter6reduce6reduceINtNtB4_3map3MapINtNtB4_4fold4FoldIBK_INtNtB6_5slice4IterAmj2_ENCNCNvNtNtCskY9G75ZWc4U_11polars_expr8dispatch15groups_dispatch9has_nulls0s_0ENvMs1_NtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean7mutableNtB36_19MutableBooleanArray3newNCINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par24collect_into_linked_listB1h_B40_B30_E0ENCB4x_s_0EINvB4A_11list_appendNtB38_12BooleanArrayENvMs5_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB7d_10LinkedListB6M_E3newB81_EB1U_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !dbg !66836
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66837
  ret void, !dbg !66838
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par28collect_into_linked_list_vecINtNtNtCse67t6KqNqGQ_5rayon4iter10while_some9WhileSomeINtNtB1E_3map3MapIB2s_INtNtB1E_3zip3ZipIB2s_INtNtB1G_5range4IterjENCNvMNtNtNtB4_8iterator3par4listINtB4_12ChunkedArrayNtNtB6_9datatypes8ListTypeE16par_iter_indexed0EB34_ENCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby30sort_by_groups_no_match_single00ENCINvNvXs9_B2_INtNtCscgRAwXFJnXP_4core6result6ResultppEINtB2_20FromParIterWithDtypeIB6U_ppEE24from_par_iter_with_dtype2okINtNtB6Y_6option6OptionNtNtB6_6series6SeriesENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0EEEB5l_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(104) %1) unnamed_addr #0 !dbg !66839 !guid !66844 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.a, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 104, i1 false), !dbg !66849
  call void @_RINvNtNtCse67t6KqNqGQ_5rayon4iter6reduce6reduceINtNtB4_3map3MapINtNtB4_4fold4FoldINtNtB4_10while_some9WhileSomeIBK_IBK_INtNtB4_3zip3ZipIBK_INtNtB6_5range4IterjENCNvMNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array8iterator3par4listINtB2J_12ChunkedArrayNtNtB2L_9datatypes8ListTypeE16par_iter_indexed0EB29_ENCNCNvNtNtCskY9G75ZWc4U_11polars_expr11expressions6sortby30sort_by_groups_no_match_single00ENCINvNvXs9_NtB2J_17from_iterator_parINtNtCscgRAwXFJnXP_4core6result6ResultppEINtB6A_20FromParIterWithDtypeIB70_ppEE24from_par_iter_with_dtype2okINtNtB74_6option6OptionNtNtB2L_6series6SeriesENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0EENvMNtCsgZ49sUHp3tW_5alloc3vecINtBah_3VecB8J_E3newINvB6A_8vec_pushB8J_EEINvB6A_7as_listBaH_EEINvB6A_11list_appendBaH_ENvMs5_NtNtBaj_11collections11linked_listINtBcd_10LinkedListBaH_E3newBcL_EB55_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(104) %i.a), !dbg !66850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66851
  ret void, !dbg !66852
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par28collect_into_linked_list_vecINtNtNtCse67t6KqNqGQ_5rayon4iter10while_some9WhileSomeINtNtB1E_3map3MapIB2s_INtNtB1E_8flat_map7FlatMapINtNtB1G_5slice4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMNtNtNtB4_8iterator3par4listINtB4_12ChunkedArrayNtNtB6_9datatypes8ListTypeE8par_iter0ENCNvMNtNtCskY9G75ZWc4U_11polars_expr11expressions5applyNtB6r_9ApplyExpr24apply_single_group_aware0ENCINvNvXs9_B2_INtNtCscgRAwXFJnXP_4core6result6ResultppEINtB2_20FromParIterWithDtypeIB8c_ppEE24from_par_iter_with_dtype2okINtNtB8g_6option6OptionNtNtB6_6series6SeriesENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0EEEB6v_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 !dbg !66853 !guid !66858 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !dbg !66863
  call void @_RINvNtNtCse67t6KqNqGQ_5rayon4iter6reduce6reduceINtNtB4_3map3MapINtNtB4_4fold4FoldINtNtB4_10while_some9WhileSomeIBK_IBK_INtNtB4_8flat_map7FlatMapINtNtB6_5slice4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvMNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array8iterator3par4listINtB49_12ChunkedArrayNtNtB4b_9datatypes8ListTypeE8par_iter0ENCNvMNtNtCskY9G75ZWc4U_11polars_expr11expressions5applyNtB6c_9ApplyExpr24apply_single_group_aware0ENCINvNvXs9_NtB49_17from_iterator_parINtNtCscgRAwXFJnXP_4core6result6ResultppEINtB7T_20FromParIterWithDtypeIB8j_ppEE24from_par_iter_with_dtype2okINtNtB8n_6option6OptionNtNtB4b_6series6SeriesENtCsgjwxzEoLG5s_12polars_error11PolarsErrorE0EENvMNtB2G_3vecINtBbA_3VecBa2_E3newINvB7T_8vec_pushBa2_EEINvB7T_7as_listBbK_EEINvB7T_11list_appendBbK_ENvMs5_NtNtB2G_11collections11linked_listINtBdg_10LinkedListBbK_E3newBdO_EB6g_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.a), !dbg !66864
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66865
  ret void, !dbg !66866
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden noundef i64 @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par29get_capacity_from_par_resultsINtNtCscgRAwXFJnXP_4core6option6OptionNtNtB6_6series6SeriesEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !1439 !guid !66877 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !66883
  %i.b = load i64, ptr %i.a, align 8, !dbg !66883, !noundef !2536 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0, !dbg !66884
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.d, null
  %or.cond = select i1 %i.c, i1 true, i1 %.not.i.i1, !dbg !66884
  br i1 %or.cond, label %_RINvYINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list4IterINtNtBa_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtNtB1k_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldRBZ_jjNCINvNtNtB1V_13chunked_array17from_iterator_par29get_capacity_from_par_resultsB1f_E0NCINvXsK_NtB2H_5accumjNtB5z_3Sum3sumINtB3u_3MapB3_B44_EE0E0ECskY9G75ZWc4U_11polars_expr.exit, label %.lr.ph.ithread-pre-split.preheader, !dbg !66884

.lr.ph.ithread-pre-split.preheader:               ; preds = %bb.a
  %i.e = add i64 %i.b, -1, !dbg !66885            ; 2 uses
  %i.f = getelementptr i8, ptr %i.d, i64 16, !dbg !66886
  %.val.i7 = load i64, ptr %i.f, align 8, !dbg !66886, !noalias !66882, !noundef !2536 ; 3 uses
  %i.g = icmp ult i64 %.val.i7, 576460752303423488, !dbg !66887
  tail call void @llvm.assume(i1 %i.g), !dbg !66888
  %i.h = icmp eq i64 %i.e, 0, !dbg !66884
  br i1 %i.h, label %_RINvYINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list4IterINtNtBa_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtNtB1k_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldRBZ_jjNCINvNtNtB1V_13chunked_array17from_iterator_par29get_capacity_from_par_resultsB1f_E0NCINvXsK_NtB2H_5accumjNtB5z_3Sum3sumINtB3u_3MapB3_B44_EE0E0ECskY9G75ZWc4U_11polars_expr.exit, label %.lr.ph.i, !dbg !66884

.lr.ph.i:                                         ; preds = %.lr.ph.ithread-pre-split.preheader, %.lr.ph.ithread-pre-split
  %i.i = phi i64 [ %i.q, %.lr.ph.ithread-pre-split ], [ %.val.i7, %.lr.ph.ithread-pre-split.preheader ] ; 2 uses
  %i.j = phi i64 [ %i.n, %.lr.ph.ithread-pre-split ], [ %i.e, %.lr.ph.ithread-pre-split.preheader ]
  %i.k = phi ptr [ %i.m, %.lr.ph.ithread-pre-split ], [ %i.d, %.lr.ph.ithread-pre-split.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !66889
  %i.m = load ptr, ptr %i.l, align 1              ; 3 uses
  %.not.i.i = icmp eq ptr %i.m, null, !dbg !66890
  br i1 %.not.i.i, label %_RINvYINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list4IterINtNtBa_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtNtB1k_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldRBZ_jjNCINvNtNtB1V_13chunked_array17from_iterator_par29get_capacity_from_par_resultsB1f_E0NCINvXsK_NtB2H_5accumjNtB5z_3Sum3sumINtB3u_3MapB3_B44_EE0E0ECskY9G75ZWc4U_11polars_expr.exit, label %.lr.ph.ithread-pre-split, !dbg !66891

.lr.ph.ithread-pre-split:                         ; preds = %.lr.ph.i
  %i.n = add i64 %i.j, -1, !dbg !66885            ; 2 uses
  %i.o = getelementptr i8, ptr %i.m, i64 16, !dbg !66886
  %.val.i = load i64, ptr %i.o, align 8, !dbg !66886, !noalias !66882, !noundef !2536 ; 2 uses
  %i.p = icmp ult i64 %.val.i, 576460752303423488, !dbg !66887
  tail call void @llvm.assume(i1 %i.p), !dbg !66888
  %i.q = add i64 %.val.i, %i.i, !dbg !66892       ; 2 uses
  %i.r = icmp eq i64 %i.n, 0, !dbg !66884
  br i1 %i.r, label %_RINvYINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list4IterINtNtBa_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtNtB1k_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldRBZ_jjNCINvNtNtB1V_13chunked_array17from_iterator_par29get_capacity_from_par_resultsB1f_E0NCINvXsK_NtB2H_5accumjNtB5z_3Sum3sumINtB3u_3MapB3_B44_EE0E0ECskY9G75ZWc4U_11polars_expr.exit, label %.lr.ph.i, !dbg !66884

_RINvYINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list4IterINtNtBa_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtNtB1k_4iter6traits8iterator8Iterator4foldjNCINvNtNtB2J_8adapters3map8map_foldRBZ_jjNCINvNtNtB1V_13chunked_array17from_iterator_par29get_capacity_from_par_resultsB1f_E0NCINvXsK_NtB2H_5accumjNtB5z_3Sum3sumINtB3u_3MapB3_B44_EE0E0ECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.lr.ph.i, %.lr.ph.ithread-pre-split, %.lr.ph.ithread-pre-split.preheader, %bb.a
  %.sroa.0.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %.val.i7, %.lr.ph.ithread-pre-split.preheader ], [ %i.q, %.lr.ph.ithread-pre-split ], [ %i.i, %.lr.ph.i ], !dbg !66893
  ret i64 %.sroa.0.0.lcssa.i, !dbg !66894
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par7as_listINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtB6_6series6SeriesEEECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66895 !guid !66900 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66903
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !dbg !66904
  %i.b = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEE13push_back_mutCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
          to label %bb.c unwind label %bb.b, !dbg !66905 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtB9_3vec3VecINtNtCscgRAwXFJnXP_4core6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEENtNtNtB1w_3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtBN_3vec3VecINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.d, !dbg !66906

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !66907
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66908
  ret void, !dbg !66909

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !66910
  unreachable, !dbg !66910

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtBN_3vec3VecINtNtB4_6option6OptionNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEEEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !66910
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par7as_listINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66911 !guid !66916 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66919
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !dbg !66920
  %i.b = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEE13push_back_mutCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(88) %1)
          to label %bb.c unwind label %bb.b, !dbg !66921 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.d, !dbg !66922

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !66923
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66924
  ret void, !dbg !66925

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !66926
  unreachable, !dbg !66926

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraydEEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !66926
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array17from_iterator_par7as_listNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(96) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66927 !guid !66932 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !66935
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !dbg !66936
  %i.b = invoke noundef nonnull align 8 ptr @_RNvMs6_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayE13push_back_mutCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(96) %1)
          to label %bb.c unwind label %bb.b, !dbg !66937 ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs7_NtNtCsgZ49sUHp3tW_5alloc11collections11linked_listINtB5_10LinkedListNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.d, !dbg !66938

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !66939
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !66940
  ret void, !dbg !66941

bb.d:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !66942
  unreachable, !dbg !66942

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc11collections11linked_list10LinkedListNtNtNtCs8774dFTUdNv_12polars_arrow5array7boolean12BooleanArrayEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c, !dbg !66942
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs8774dFTUdNv_12polars_arrow7compute5utils27combine_validities_and_manyNtNtNtB6_6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %1, i64 noundef range(i64 0, 288230376151711744) %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !66943 !guid !67114 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [40 x i8], align 8                ; 3 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [48 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !67261
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %1, i64 %2, !dbg !67262
  store i64 0, ptr %i.n, align 8, !dbg !67263
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !67263
  store i64 0, ptr %.sroa.529.0..sroa_idx, align 8, !dbg !67263
  %.sroa.731.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 32, !dbg !67263
  store ptr %1, ptr %.sroa.731.0..sroa_idx, align 8, !dbg !67263
  %.sroa.832.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 40, !dbg !67263
  store ptr %i.p, ptr %.sroa.832.0..sroa_idx, align 8, !dbg !67263
  call void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB2k_7flatten7FlattenINtNtNtB2o_5slice4iter4IterINtNtB2o_6option6OptionBV_EEENCINvNtNtB11_7compute5utils27combine_validities_and_manyBV_E0EE9from_iterCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.n), !dbg !67264
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !67265 ; 8 uses
  %i.r = load i64, ptr %i.q, align 8, !dbg !67265, !noundef !2536 ; 3 uses
  %i.s = icmp ult i64 %i.r, 1152921504606846976, !dbg !67266
  call void @llvm.assume(i1 %i.s), !dbg !67267
  switch i64 %i.r, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.g
    i64 2, label %bb.j
    i64 3, label %bb.k
  ], !dbg !67268

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !67269
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !67270 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !dbg !67270, !nonnull !2536, !noundef !2536 ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.r, !dbg !67271
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc3vec14spec_from_iterINtB4_3VecNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEINtB2_12SpecFromIterBU_INtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB2y_5slice4iter4IterRNtNtBY_9immutable6BitmapENCINvNtNtB10_7compute5utils27combine_validities_and_manyB3F_Es_0EE9from_iterCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull %i.u, ptr noundef nonnull %i.v)
          to label %bb.l unwind label %.body, !dbg !67272

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !dbg !67273
  br label %bb.d, !dbg !67273

bb.d:                                             ; preds = %bb.k, %bb.j, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit78, %bb.i, %bb.c
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.e, !dbg !67274

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.f, !dbg !67275

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !67274
  unreachable, !dbg !67274

common.resume:                                    ; preds = %.thread121, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.e ], [ %.pn74.pn, %.thread121 ]
  resume { ptr, i32 } %common.resume.op, !dbg !67276

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.d
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o), !dbg !67277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !67278
  ret void, !dbg !67279

bb.g:                                             ; preds = %bb.a
  store i64 0, ptr %i.q, align 8, !dbg !67280
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !67281
  %i.z = load ptr, ptr %i.y, align 8, !dbg !67281, !nonnull !2536, !noundef !2536
  %i.aa = load ptr, ptr %i.z, align 8, !dbg !67282, !nonnull !2536, !align !2694, !noundef !2536 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !dbg !67283, !noalias !67147, !nonnull !2536, !noundef !2536 ; 3 uses
  %i.ac = load i64, ptr %i.ab, align 8, !dbg !67284, !range !2982, !noalias !67147, !noundef !2536
  %i.ad = icmp eq i64 %i.ac, 3, !dbg !67285
  br i1 %i.ad, label %bb.i, label %bb.h, !dbg !67285

bb.h:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 24, !dbg !67286
  %i.af = atomicrmw add ptr %i.ae, i64 1 monotonic, align 8, !dbg !67287, !noalias !67147 ; 0 uses
  br label %bb.i, !dbg !67288

.thread121:                                       ; preds = %bb.ah, %bb.ad, %.body, %bb.am, %bb.ap, %bb.o
  %.pn74.pn = phi { ptr, i32 } [ %.pn7491, %bb.ap ], [ %.pn72101, %bb.o ], [ %i.dh, %bb.ah ], [ %i.dd, %bb.ad ], [ %i.db, %.body ], [ %i.dm, %bb.am ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.o) #38
          to label %common.resume unwind label %bb.al, !dbg !67278

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !67289
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 24, !dbg !67290
  %i.ai = load atomic i64, ptr %i.ah monotonic, align 8, !dbg !67291, !noalias !67147
  store ptr %i.ab, ptr %0, align 8, !dbg !67292
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !67292
  %i.aj = load <2 x i64>, ptr %i.ag, align 8, !dbg !67289, !noalias !67147
  store <2 x i64> %i.aj, ptr %.sroa.486.0..sroa_idx, align 8, !dbg !67292
  %.sroa.688.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !67292
  store i64 %i.ai, ptr %.sroa.688.0..sroa_idx, align 8, !dbg !67292
  br label %bb.d, !dbg !67293

bb.j:                                             ; preds = %bb.a
  store i64 1, ptr %i.q, align 8, !dbg !67294
  %i.ak = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !67295
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !67295, !nonnull !2536, !noundef !2536 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8, !dbg !67296
  %i.an = load ptr, ptr %i.am, align 8, !dbg !67297, !nonnull !2536, !align !2694, !noundef !2536
  store i64 0, ptr %i.q, align 8, !dbg !67298
  %i.ao = load ptr, ptr %i.al, align 8, !dbg !67299, !nonnull !2536, !align !2694, !noundef !2536
  invoke void @_RNvNtNtCs8774dFTUdNv_12polars_arrow7compute5utils22combine_validities_and(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %i.an, ptr noundef nonnull align 8 %i.ao)
          to label %bb.d unwind label %.body, !dbg !67300

bb.k:                                             ; preds = %bb.a
  store i64 2, ptr %i.q, align 8, !dbg !67301
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !67302
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !67302, !nonnull !2536, !noundef !2536 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !67303
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !67304, !nonnull !2536, !align !2694, !noundef !2536
  store i64 1, ptr %i.q, align 8, !dbg !67305
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8, !dbg !67306
  %i.au = load ptr, ptr %i.at, align 8, !dbg !67307, !nonnull !2536, !align !2694, !noundef !2536
  store i64 0, ptr %i.q, align 8, !dbg !67308
  %i.av = load ptr, ptr %i.aq, align 8, !dbg !67309, !nonnull !2536, !align !2694, !noundef !2536
  invoke void @_RNvNtNtCs8774dFTUdNv_12polars_arrow7compute5utils23combine_validities_and3(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 8 %i.as, ptr noundef nonnull align 8 %i.au, ptr noundef nonnull align 8 %i.av)
          to label %bb.d unwind label %.body, !dbg !67310

bb.l:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !67311
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !67312
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !67312, !noundef !2536 ; 3 uses
  %.not = icmp eq i64 %i.ax, 0, !dbg !67313
  br i1 %.not, label %bb.m, label %bb.n, !dbg !67313, !prof !2693

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #36
          to label %bb.p unwind label %.thread, !dbg !67314

bb.n:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !67315
  %i.az = load ptr, ptr %i.ay, align 8, !dbg !67315, !nonnull !2536, !noundef !2536 ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16, !dbg !67316
  %i.bb = load i64, ptr %i.ba, align 8, !dbg !67316, !noundef !2536
  %i.bc = invoke noundef i64 @_RNvNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator20calc_iters_remaining(i64 noundef %i.bb, i64 noundef 128, i64 noundef 64)
          to label %bb.q unwind label %.thread, !dbg !67317

bb.o:                                             ; preds = %.thread96
  br i1 %i.dr, label %bb.ap, label %.thread121, !dbg !67318

.thread:                                          ; preds = %bb.m, %bb.n, %bb.q, %bb.s
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ap, !dbg !67318

bb.p:                                             ; preds = %bb.aa, %bb.s, %bb.m
  unreachable

bb.q:                                             ; preds = %bb.n
  %i.be = add i64 %i.bc, 2, !dbg !67183           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !67319
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %i.be, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.r unwind label %.thread, !dbg !67319

bb.r:                                             ; preds = %bb.q
  %i.bf = load i64, ptr %i.f, align 8, !dbg !67319, !range !2691, !noundef !2536
  %i.bg = trunc nuw i64 %i.bf to i1, !dbg !67320
  %i.bh = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !67321
  %i.bi = load i64, ptr %i.bh, align 8, !dbg !67321, !range !2692, !noundef !2536 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !67321 ; 2 uses
  br i1 %i.bg, label %bb.s, label %.lr.ph.preheader, !dbg !67320, !prof !2693

bb.s:                                             ; preds = %bb.r
  %i.bk = load i64, ptr %i.bj, align 8, !dbg !67322
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.bi, i64 %i.bk) #36
          to label %bb.p unwind label %.thread, !dbg !67323

.lr.ph.preheader:                                 ; preds = %bb.r
  %i.bl = load ptr, ptr %i.bj, align 8, !dbg !67324, !nonnull !2536, !noundef !2536
  %i.bm = icmp ule i64 %i.be, %i.bi, !dbg !67325
  call void @llvm.assume(i1 %i.bm), !dbg !67326
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !67327
  store i64 %i.bi, ptr %i.l, align 8, !dbg !67328
  %i.bn = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !67328
  store ptr %i.bl, ptr %i.bn, align 8, !dbg !67328
  %i.bo = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !67328
  store i64 0, ptr %i.bo, align 8, !dbg !67328
  %.idx = mul nuw nsw i64 %i.ax, 40
  %i.bp = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx ; 2 uses
  %.sroa.441.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.542.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %.lr.ph, !dbg !67221

.lr.ph:                                           ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.sroa.07.0129 = phi i64 [ -1, %.lr.ph.preheader ], [ %.sroa.07.0129.be, %.lr.ph.backedge ]
  %.sroa.09.0128 = phi ptr [ %i.az, %.lr.ph.preheader ], [ %.sroa.09.0128.be, %.lr.ph.backedge ] ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !67207), !dbg !67329
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.09.0128, i64 16, !dbg !67330 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !dbg !67330, !alias.scope !67207, !noundef !2536 ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 127, !dbg !67330    ; 2 uses
  br i1 %i.bs, label %bb.t, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph, !dbg !67330

._crit_edge:                                      ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !67331
  store i64 0, ptr %i.e, align 8, !dbg !67332
  store i64 8, ptr %.sroa.441.0..sroa_idx, align 8, !dbg !67332
  store i64 %i.cm, ptr %.sroa.542.0..sroa_idx, align 8, !dbg !67332
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VechE14extend_trustedINtNtNtCscgRAwXFJnXP_4core5array4iter8IntoIterhKj8_EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ao unwind label %.thread103.loopexit.split-lp.loopexit.split-lp, !dbg !67333

.thread103.loopexit.split-lp.loopexit.split-lp:   ; preds = %._crit_edge, %bb.w, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEECskY9G75ZWc4U_11polars_expr.exit77, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.thread96

bb.t:                                             ; preds = %.lr.ph
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.09.0128, i64 40, !dbg !67334 ; 2 uses
  %i.bu = load ptr, ptr %.sroa.09.0128, align 8, !dbg !67335, !alias.scope !67207, !nonnull !2536, !noundef !2536 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.09.0128, i64 8, !dbg !67335 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !dbg !67336, !alias.scope !67207, !noundef !2536
  %i.bx = add i64 %i.bw, -8, !dbg !67337
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 8, !dbg !67338
  store ptr %i.by, ptr %.sroa.09.0128, align 8, !dbg !67339, !alias.scope !67207
  store i64 %i.bx, ptr %i.bv, align 8, !dbg !67339, !alias.scope !67207
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.09.0128, i64 24, !dbg !67340 ; 2 uses
  %i.ca = load i64, ptr %i.bz, align 8, !dbg !67340, !alias.scope !67207, !noundef !2536
  %.sroa.02.0.copyload.i = load i64, ptr %i.bu, align 1, !dbg !67341, !noalias !67207 ; 2 uses
  store i64 %.sroa.02.0.copyload.i, ptr %i.bz, align 8, !dbg !67342, !alias.scope !67207
  %i.cb = add i64 %i.br, -64, !dbg !67343
  store i64 %i.cb, ptr %i.bq, align 8, !dbg !67343, !alias.scope !67207
  %i.cc = zext i64 %.sroa.02.0.copyload.i to i128, !dbg !67344
  %i.cd = shl nuw i128 %i.cc, 64, !dbg !67345
  %i.ce = zext i64 %i.ca to i128, !dbg !67346
  %i.cf = or disjoint i128 %i.cd, %i.ce, !dbg !67345
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.09.0128, i64 32, !dbg !67347
  %i.ch = load i32, ptr %i.cg, align 8, !dbg !67347, !alias.scope !67207, !noundef !2536
  %i.ci = and i32 %i.ch, 63, !dbg !67348
  %i.cj = zext nneg i32 %i.ci to i128, !dbg !67349
  %i.ck = lshr i128 %i.cf, %i.cj, !dbg !67349
  %i.cl = trunc i128 %i.ck to i64, !dbg !67349
  %i.cm = and i64 %.sroa.07.0129, %i.cl, !dbg !67350 ; 2 uses
  %i.cn = icmp eq ptr %i.bt, %i.bp, !dbg !67351
  br i1 %i.cn, label %._crit_edge, label %.lr.ph.backedge, !dbg !67221

.lr.ph.backedge:                                  ; preds = %bb.t, %bb.ao
  %.sroa.07.0129.be = phi i64 [ %i.cm, %bb.t ], [ -1, %bb.ao ]
  %.sroa.09.0128.be = phi ptr [ %i.bt, %bb.t ], [ %i.az, %bb.ao ]
  br label %.lr.ph, !dbg !67329

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph: ; preds = %.lr.ph
  %i.co = load i64, ptr %i.m, align 8, !dbg !67352, !range !2673, !noundef !2536
  %i.cp = icmp ult i64 %i.ax, 230584300921369396, !dbg !67353
  call void @llvm.assume(i1 %i.cp), !dbg !67354
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !67352
  store ptr %i.az, ptr %i.k, align 8, !dbg !67352
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !67352 ; 3 uses
  %.sroa.314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !67352
  store i64 %i.co, ptr %.sroa.314.0..sroa_idx, align 8, !dbg !67352
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24, !dbg !67352 ; 2 uses
  store ptr %i.bp, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !67352
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.2.0..sroa_idx145 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !67224), !dbg !67355
  %i.cr = getelementptr inbounds nuw i8, ptr %i.az, i64 40, !dbg !67356
  store ptr %i.cr, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !67357, !alias.scope !67224
  %.sroa.0.0.copyload80157 = load ptr, ptr %i.az, align 8, !dbg !67358, !noalias !67224 ; 2 uses
  %.not68158 = icmp eq ptr %.sroa.0.0.copyload80157, null, !dbg !67355
  br i1 %.not68158, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread, label %.lr.ph162, !dbg !67355

bb.u:                                             ; preds = %.lr.ph162
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %.thread96 unwind label %bb.al, !dbg !67359

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.an
  call void @llvm.experimental.noalias.scope.decl(metadata !67225), !dbg !67355
  %i.ct = getelementptr inbounds nuw i8, ptr %i.dp, i64 40, !dbg !67356
  store ptr %i.ct, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !67357, !alias.scope !67225
  %.sroa.0.0.copyload80 = load ptr, ptr %i.dp, align 8, !dbg !67358, !noalias !67225 ; 2 uses
  %.not68 = icmp eq ptr %.sroa.0.0.copyload80, null, !dbg !67355
  br i1 %.not68, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit, label %.lr.ph162, !dbg !67355

.lr.ph162:                                        ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit
  %.sroa.0.0.copyload80161 = phi ptr [ %.sroa.0.0.copyload80, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit ], [ %.sroa.0.0.copyload80157, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ]
  %i.cu = phi ptr [ %i.dp, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit ], [ %i.az, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ]
  %.sroa.0.0160 = phi i64 [ %3, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit ], [ -1, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ]
  %.sroa.6147.0159 = phi i64 [ %4, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit ], [ -1, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ]
  %.sroa.7.0..sroa_idx81 = getelementptr inbounds nuw i8, ptr %i.cu, i64 8, !dbg !67358
  store ptr %.sroa.0.0.copyload80161, ptr %i.j, align 8, !dbg !67360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.0..sroa_idx81, i64 32, i1 false), !dbg !67360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !67361
  invoke void @_RNvMs7_NtNtCs8774dFTUdNv_12polars_arrow6bitmap8iteratorNtB5_17FastU64BitmapIter9remainder(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j)
          to label %bb.an unwind label %bb.u, !dbg !67362

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit, %bb.an
  %i.cv = icmp ugt i64 %i.dn, 64, !dbg !67363
  br label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread, !dbg !67364

_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph
  %.sroa.6147.3 = phi i64 [ -1, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ], [ %4, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit ], !dbg !67365
  %.sroa.0.2 = phi i64 [ -1, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ], [ %3, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit ], !dbg !67366
  %.sroa.015.0.lcssa.ph = phi i1 [ false, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.lr.ph ], [ %i.cv, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit ]
  invoke void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEECskY9G75ZWc4U_11polars_expr.exit77 unwind label %.thread103.loopexit.split-lp.loopexit.split-lp, !dbg !67364

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEECskY9G75ZWc4U_11polars_expr.exit77: ; preds = %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !67367
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !67368
  store i64 0, ptr %i.d, align 8, !dbg !67369
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !67369
  store i64 8, ptr %.sroa.451.0..sroa_idx, align 8, !dbg !67369
  %.sroa.552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !67369
  store i64 %.sroa.0.2, ptr %.sroa.552.0..sroa_idx, align 8, !dbg !67369
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VechE14extend_trustedINtNtNtCscgRAwXFJnXP_4core5array4iter8IntoIterhKj8_EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.v unwind label %.thread103.loopexit.split-lp.loopexit.split-lp, !dbg !67370

bb.v:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsgZ49sUHp3tW_5alloc3vec9into_iter8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEECskY9G75ZWc4U_11polars_expr.exit77
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !67371
  br i1 %.sroa.015.0.lcssa.ph, label %bb.w, label %bb.x, !dbg !67363

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !67372
  store i64 0, ptr %i.c, align 8, !dbg !67373
  %.sroa.461.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !67373
  store i64 8, ptr %.sroa.461.0..sroa_idx, align 8, !dbg !67373
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !67373
  store i64 %.sroa.6147.3, ptr %.sroa.562.0..sroa_idx, align 8, !dbg !67373
  invoke void @_RINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB6_3VechE14extend_trustedINtNtNtCscgRAwXFJnXP_4core5array4iter8IntoIterhKj8_EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
          to label %bb.y unwind label %.thread103.loopexit.split-lp.loopexit.split-lp, !dbg !67374

bb.x:                                             ; preds = %bb.v, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !67375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !67376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !dbg !67376
  %i.cw = load i64, ptr %i.q, align 8, !dbg !67377, !noundef !2536
  %.not69 = icmp eq i64 %i.cw, 0, !dbg !67378
  br i1 %.not69, label %bb.aa, label %bb.z, !dbg !67378

bb.y:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !67379
  br label %bb.x, !dbg !67380

bb.z:                                             ; preds = %bb.x
  %i.cx = load ptr, ptr %i.t, align 8, !dbg !67381, !nonnull !2536, !noundef !2536
  %i.cy = load ptr, ptr %i.cx, align 8, !dbg !67382, !nonnull !2536, !align !2694, !noundef !2536
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16, !dbg !67383
  %i.da = load i64, ptr %i.cz, align 8, !dbg !67383, !noundef !2536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !67384
  invoke fastcc void @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap7try_new(ptr noalias noundef align 8 captures(none) dereferenceable(72) %i.b, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g, i64 noundef %i.da)
          to label %bb.ab unwind label %.body, !dbg !67384

bb.aa:                                            ; preds = %bb.x
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #36
          to label %bb.p unwind label %bb.am, !dbg !67378

.body:                                            ; preds = %bb.ak, %bb.b, %bb.j, %bb.k, %bb.z
  %i.db = landingpad { ptr, i32 }
          cleanup
  br label %.thread121, !dbg !67385

bb.ab:                                            ; preds = %bb.z
  call void @llvm.experimental.noalias.scope.decl(metadata !67254), !dbg !67386
  call void @llvm.experimental.noalias.scope.decl(metadata !67255), !dbg !67386
  %i.dc = load i64, ptr %i.b, align 8, !dbg !67387, !range !3039, !alias.scope !67255, !noundef !2536
  %.not.i = icmp eq i64 %i.dc, 18, !dbg !67387
  br i1 %.not.i, label %bb.ag, label %bb.ac, !dbg !67388, !prof !2823

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !67389, !noalias !67256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(72) %i.b, i64 72, i1 false), !dbg !67389, !noalias !67257
  invoke void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @250, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @252, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @49) #36
          to label %bb.ae unwind label %bb.ad, !dbg !67390, !noalias !67258

bb.ad:                                            ; preds = %bb.ac
  %i.dd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtCsgjwxzEoLG5s_12polars_error11PolarsErrorECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(72) %i.a) #38
          to label %.thread121 unwind label %bb.af, !dbg !67391, !noalias !67258

bb.ae:                                            ; preds = %bb.ac
  unreachable

bb.af:                                            ; preds = %bb.ad
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !67392, !noalias !67258
  unreachable, !dbg !67392

bb.ag:                                            ; preds = %bb.ab
  %i.df = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !67393
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.df, i64 32, i1 false), !dbg !67393, !alias.scope !67258
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !67394
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !67385
  %i.dg = invoke noundef i64 @_RNvMs_NtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutableNtB4_6Bitmap10unset_bits(ptr noundef nonnull align 8 %i.h)
          to label %bb.ai unwind label %bb.ah, !dbg !67395

bb.ah:                                            ; preds = %bb.ag
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %.thread121 unwind label %bb.al, !dbg !67396

bb.ai:                                            ; preds = %bb.ag
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !67397
  %i.dj = load i64, ptr %i.di, align 8, !dbg !67397, !noundef !2536
  %i.dk = icmp eq i64 %i.dg, %i.dj, !dbg !67398
  br i1 %i.dk, label %bb.ak, label %bb.aj, !dbg !67398

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.h, i64 32, i1 false), !dbg !67399
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit78, !dbg !67400

bb.ak:                                            ; preds = %bb.ai
  store ptr null, ptr %0, align 8, !dbg !67401
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStoragehENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit78 unwind label %.body, !dbg !67402

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapECskY9G75ZWc4U_11polars_expr.exit78: ; preds = %bb.ak, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !67400
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !67403
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !67318
  br label %bb.d, !dbg !67318

bb.al:                                            ; preds = %bb.ah, %bb.u, %bb.ap, %.thread96, %bb.am, %.thread121
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !67404
  unreachable, !dbg !67404

bb.am:                                            ; preds = %bb.aa
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.g) #38
          to label %.thread121 unwind label %bb.al, !dbg !67385

bb.an:                                            ; preds = %.lr.ph162
  %.sroa.0144.0.copyload = load i64, ptr %i.i, align 8, !dbg !67405
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx145, align 8, !dbg !67405
  %i.dn = load i64, ptr %i.cq, align 8, !dbg !67406, !noundef !2536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !67407
  %3 = and i64 %.sroa.0.0160, %.sroa.0144.0.copyload, !dbg !67408 ; 2 uses
  %4 = and i64 %.sroa.6147.0159, %.sroa.2.0.copyload, !dbg !67408 ; 2 uses
  %i.do = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !67409, !alias.scope !67260, !nonnull !2536, !noundef !2536
  %i.dp = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !67410, !alias.scope !67260, !nonnull !2536, !noundef !2536 ; 4 uses
  %i.dq = icmp eq ptr %i.dp, %i.do, !dbg !67410
  br i1 %i.dq, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit.thread.loopexit, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCskY9G75ZWc4U_11polars_expr.exit, !dbg !67411

bb.ao:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !67412
  br label %.lr.ph.backedge, !dbg !67413

.thread96:                                        ; preds = %.thread103.loopexit.split-lp.loopexit.split-lp, %bb.u
  %i.dr = phi i1 [ false, %bb.u ], [ %i.bs, %.thread103.loopexit.split-lp.loopexit.split-lp ]
  %.pn72101 = phi { ptr, i32 } [ %i.cs, %bb.u ], [ %lpad.loopexit.split-lp170, %.thread103.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.l) #38
          to label %bb.o unwind label %bb.al, !dbg !67403

bb.ap:                                            ; preds = %.thread, %bb.o
  %.pn7491 = phi { ptr, i32 } [ %i.bd, %.thread ], [ %.pn72101, %bb.o ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap8iterator17FastU64BitmapIterEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.m) #38
          to label %.thread121 unwind label %bb.al, !dbg !67318
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 3) i8 @_RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort10merge_sortTmxENCINvYSBN_INtB4_16ParallelSliceMutBN_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0ECskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 576460752303423488) %1, ptr noundef %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !67414 !guid !67569 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !67622
  store i64 0, ptr %i.a, align 8, !dbg !67623
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !67623 ; 4 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8, !dbg !67623
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !67623 ; 4 uses
  store i64 0, ptr %i.c, align 8, !dbg !67623
  %.not102 = icmp eq i64 %1, 0, !dbg !67624
  br i1 %.not102, label %.loopexit50, label %.lr.ph101, !dbg !67624

.loopexit50:                                      ; preds = %._crit_edge, %bb.a, %bb.j
  %.sroa.0.0 = phi i8 [ %., %bb.j ], [ 2, %bb.a ], [ 2, %._crit_edge ], !dbg !67625
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.b, !dbg !67626

bb.b:                                             ; preds = %.loopexit50
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.c, !dbg !67627

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !67626
  unreachable, !dbg !67626

common.resume:                                    ; preds = %bb.h, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.b ], [ %lpad.loopexit.split-lp269, %bb.h ]
  resume { ptr, i32 } %common.resume.op, !dbg !67628

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %.loopexit50
  call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a), !dbg !67629
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !67630
  ret i8 %.sroa.0.0, !dbg !67631

.lr.ph101:                                        ; preds = %bb.a, %._crit_edge
  %i.f = phi i64 [ %i.cm, %._crit_edge ], [ 0, %bb.a ]
  %.sroa.02.099 = phi i64 [ %.sroa.0.0.i31, %._crit_edge ], [ 0, %bb.a ] ; 8 uses
  %i.g = sub nuw nsw i64 %1, %.sroa.02.099, !dbg !67632 ; 7 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %.sroa.02.099, !dbg !67633 ; 9 uses
  %i.i = icmp samesign ult i64 %i.g, 2, !dbg !67634
  br i1 %i.i, label %.loopexit47, label %bb.d, !dbg !67634

bb.d:                                             ; preds = %.lr.ph101
  %i.j = getelementptr i8, ptr %i.h, i64 24, !dbg !67635
  %.val14.i = load i64, ptr %i.j, align 8, !dbg !67635, !alias.scope !67574, !noundef !2536 ; 3 uses
  %i.k = getelementptr i8, ptr %i.h, i64 8, !dbg !67635
  %.val15.i = load i64, ptr %i.k, align 8, !dbg !67635, !alias.scope !67575, !noundef !2536
  %i.l = icmp slt i64 %.val14.i, %.val15.i, !dbg !67636
  %.not11.i = icmp eq i64 %i.g, 2, !dbg !67637    ; 2 uses
  br i1 %i.l, label %.preheader.i, label %.preheader1.i, !dbg !67638

.preheader1.i:                                    ; preds = %bb.d
  br i1 %.not11.i, label %.loopexit47, label %.lr.ph.i, !dbg !67639

.preheader.i:                                     ; preds = %bb.d
  br i1 %.not11.i, label %.loopexit47, label %.lr.ph7.i, !dbg !67640

.lr.ph.i:                                         ; preds = %.preheader1.i, %bb.e
  %.val13.i = phi i64 [ %.val12.i, %bb.e ], [ %.val14.i, %.preheader1.i ], !dbg !67641
  %.sroa.01.03.i = phi i64 [ %i.p, %bb.e ], [ 2, %.preheader1.i ] ; 3 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.01.03.i, !dbg !67642
  %i.n = getelementptr i8, ptr %i.m, i64 8, !dbg !67641
  %.val12.i = load i64, ptr %i.n, align 8, !dbg !67641, !alias.scope !67574, !noundef !2536 ; 2 uses
  %i.o = icmp slt i64 %.val12.i, %.val13.i, !dbg !67643
  br i1 %i.o, label %.loopexit47, label %bb.e, !dbg !67641

bb.e:                                             ; preds = %.lr.ph.i
  %i.p = add nuw nsw i64 %.sroa.01.03.i, 1, !dbg !67644 ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.p, %i.g, !dbg !67639
  br i1 %exitcond.not.i, label %.loopexit47, label %.lr.ph.i, !dbg !67639

.lr.ph7.i:                                        ; preds = %.preheader.i, %bb.f
  %.val11.i = phi i64 [ %.val.i, %bb.f ], [ %.val14.i, %.preheader.i ], !dbg !67645
  %.sroa.01.16.i = phi i64 [ %i.t, %bb.f ], [ 2, %.preheader.i ] ; 3 uses
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.01.16.i, !dbg !67646
  %i.r = getelementptr i8, ptr %i.q, i64 8, !dbg !67645
  %.val.i = load i64, ptr %i.r, align 8, !dbg !67645, !alias.scope !67574, !noundef !2536 ; 2 uses
  %i.s = icmp slt i64 %.val.i, %.val11.i, !dbg !67647
  br i1 %i.s, label %bb.f, label %.loopexit47, !dbg !67645

bb.f:                                             ; preds = %.lr.ph7.i
  %i.t = add nuw nsw i64 %.sroa.01.16.i, 1, !dbg !67648 ; 2 uses
  %exitcond14.not.i = icmp eq i64 %i.t, %i.g, !dbg !67640
  br i1 %exitcond14.not.i, label %.loopexit47, label %.lr.ph7.i, !dbg !67640

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit, %bb.q, %bb.n, %.invoke222, %.invoke, %bb.l
  %lpad.loopexit.split-lp269 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.h unwind label %bb.g, !dbg !67649

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.i, !dbg !67650

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCse67t6KqNqGQ_5rayon5slice4sort10TimSortRunENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.ae, !dbg !67651

bb.i:                                             ; preds = %bb.g
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !67649
  unreachable, !dbg !67649

.loopexit47:                                      ; preds = %bb.e, %.lr.ph.i, %bb.f, %.lr.ph7.i, %.preheader.i, %.preheader1.i, %.lr.ph101
  %.sroa.4.0.i = phi i1 [ false, %.lr.ph101 ], [ true, %.preheader.i ], [ true, %bb.f ], [ false, %.preheader1.i ], [ true, %.lr.ph7.i ], [ false, %.lr.ph.i ], [ false, %bb.e ], !dbg !67652 ; 2 uses
  %.sroa.0.0.i = phi i64 [ %i.g, %.lr.ph101 ], [ 2, %.preheader.i ], [ %i.g, %bb.f ], [ 2, %.preheader1.i ], [ %.sroa.01.16.i, %.lr.ph7.i ], [ %i.g, %bb.e ], [ %.sroa.01.03.i, %.lr.ph.i ], !dbg !67652 ; 7 uses
  %i.w = add nuw i64 %.sroa.0.0.i, %.sroa.02.099, !dbg !67653 ; 6 uses
  %i.x = icmp eq i64 %.sroa.02.099, 0, !dbg !67654
  %i.y = icmp eq i64 %i.w, %1
  %or.cond = and i1 %i.x, %i.y, !dbg !67654
  br i1 %or.cond, label %bb.j, label %bb.k, !dbg !67654

bb.j:                                             ; preds = %.loopexit47
  %. = zext i1 %.sroa.4.0.i to i8, !dbg !67655
  br label %.loopexit50, !dbg !67655

bb.k:                                             ; preds = %.loopexit47
  br i1 %.sroa.4.0.i, label %bb.o, label %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit, !dbg !67656

_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.i
  %i.z = and i64 %.sroa.0.0.i, 2, !dbg !67657
  %lcmp.mod.not = icmp eq i64 %i.z, 0, !dbg !67657
  br i1 %lcmp.mod.not, label %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit, label %_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.i.epil.preheader, !dbg !67657

_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.i.epil.preheader: ; preds = %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit.loopexit.unr-lcssa, %_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.preheader.i
  %.sroa.0.016.i.epil.init = phi i64 [ 0, %_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.preheader.i ], [ %i.bd, %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod304 = trunc i64 %i.al to i1, !dbg !67657
  call void @llvm.assume(i1 %lcmp.mod304), !dbg !67657
  %i.aa = xor i64 %.sroa.0.016.i.epil.init, -1, !dbg !67658
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.h, i64 %.sroa.0.016.i.epil.init, !dbg !67659 ; 3 uses
  %i.ac = getelementptr [16 x i8], ptr %i.am, i64 %i.aa, !dbg !67660 ; 3 uses
  %i.ad = load i32, ptr %i.ab, align 8, !dbg !67661, !alias.scope !67579, !noundef !2536
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8, !dbg !67661
  %i.af = load i64, ptr %i.ae, align 8, !dbg !67661, !alias.scope !67579, !noundef !2536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false), !dbg !67661, !alias.scope !67580
  store i32 %i.ad, ptr %i.ac, align 8, !dbg !67661, !alias.scope !67581
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8, !dbg !67661
  store i64 %i.af, ptr %i.ag, align 8, !dbg !67661, !alias.scope !67581
  br label %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit

_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %_RNvMNtCscgRAwXFJnXP_4core5sliceSTmxE12split_at_mutCskY9G75ZWc4U_11polars_expr.exit11.i.epil.preheader, %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit.loopexit.unr-lcssa, %bb.p, %bb.k
  %.not103 = icmp ugt i64 %i.w, %1
  br i1 %.not103, label %bb.l, label %bb.m, !dbg !67662, !prof !3018

bb.l:                                             ; preds = %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #35
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !67663, !noalias !67582

.noexc:                                           ; preds = %bb.l
  unreachable, !dbg !67663

bb.m:                                             ; preds = %_RINvNvMNtCscgRAwXFJnXP_4core5sliceSp7reverse7revswapTmxEECskY9G75ZWc4U_11polars_expr.exit
  %i.ah = icmp samesign ult i64 %.sroa.0.0.i, 10, !dbg !67664
  %i.ai = icmp samesign ult i64 %i.w, %1
  %or.cond3.i = and i1 %i.ah, %i.ai, !dbg !67664
  br i1 %or.cond3.i, label %bb.n, label %_RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort20provide_sorted_batchTmxENCINvYSBX_INtB4_16ParallelSliceMutBX_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0ECskY9G75ZWc4U_11polars_expr.exit, !dbg !67664

bb.n:                                             ; preds = %bb.m
  %i.aj = add nuw nsw i64 %.sroa.02.099, 10, !dbg !67665
  %.sroa.0.0.i.i = call noundef i64 @llvm.umin.i64(i64 range(i64 1, 576460752303423488) %1, i64 %i.aj), !dbg !67666 ; 2 uses
  %.sroa.0.0.i14.i = call noundef i64 @llvm.umax.i64(i64 %.sroa.0.0.i, i64 1), !dbg !67667
  %i.ak = sub nsw i64 %.sroa.0.0.i.i, %.sroa.02.099, !dbg !67668 ; 2 uses
  invoke void @_RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort25insertion_sort_shift_leftTmxENCINvYSB12_INtB4_16ParallelSliceMutB12_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0EB2a_(ptr noalias noundef nonnull align 8 %i.h, i64 noundef %i.ak, i64 noundef %.sroa.0.0.i14.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %3) #40
          to label %._RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort20provide_sorted_batchTmxENCINvYSBX_INtB4_16ParallelSliceMutBX_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0ECskY9G75ZWc4U_11polars_expr.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !67669

._RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort20provide_sorted_batchTmxENCINvYSBX_INtB4_16ParallelSliceMutBX_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0ECskY9G75ZWc4U_11polars_expr.exit_crit_edge: ; preds = %bb.n
  %.pre = load i64, ptr %i.c, align 8, !dbg !67670, !alias.scope !67583
  br label %_RINvNtNtCse67t6KqNqGQ_5rayon5slice4sort20provide_sorted_batchTmxENCINvYSBX_INtB4_16ParallelSliceMutBX_E11par_sort_byNCINvNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort8arg_sort9sort_implxE0E0ECskY9G75ZWc4U_11polars_expr.exit, !dbg !67669

bb.o:                                             ; preds = %bb.k
end_hunk_0
begin_hunk_1_@_RNvXs7_CslmKYcnV0hjo_10num_traitshNtB5_3Num14from_str_radix:bb.a
bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core3num22from_ascii_radix_panic(i32 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @311) #35, !dbg !147670, !noalias !147665
  unreachable, !dbg !147670

bb.c:                                             ; preds = %bb.a
  switch i64 %1, label %thread-pre-split.i [
    i64 0, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit
    i64 1, label %bb.d
  ], !dbg !147671

bb.d:                                             ; preds = %bb.c
  %i.b = load i8, ptr %0, align 1, !dbg !147672, !alias.scope !147665, !noundef !2536 ; 2 uses
  switch i8 %i.b, label %bb.e [
    i8 43, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit
    i8 45, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit
  ], !dbg !147672

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %0, align 1, !dbg !147672, !alias.scope !147665
  br label %bb.e, !dbg !147672

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.c = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.b, %bb.d ], !dbg !147672
  %cond.i = icmp eq i8 %i.c, 43, !dbg !147672     ; 2 uses
  %i.d = sext i1 %cond.i to i64, !dbg !147672
  %.sroa.15.0.i = add nsw i64 %1, %i.d, !dbg !147672 ; 6 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64, !dbg !147672
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx.i, !dbg !147672 ; 5 uses
  %i.e = icmp samesign ult i32 %2, 17, !dbg !147673
  %i.f = icmp samesign ult i64 %.sroa.15.0.i, 3
  %or.cond1.i = and i1 %i.e, %i.f, !dbg !147673
  br i1 %or.cond1.i, label %.preheader.i, label %.preheader61.i, !dbg !147673

.preheader61.i:                                   ; preds = %bb.e
  %i.g = trunc nuw nsw i32 %2 to i8               ; 2 uses
  %i.h = icmp samesign ugt i32 %2, 10             ; 2 uses
  %.not53.not.i.not55 = icmp eq i64 %.sroa.15.0.i, 0, !dbg !147674 ; 2 uses
  br i1 %i.h, label %.preheader61.split.i.preheader, label %.preheader61.split.us.i.preheader

.preheader61.split.us.i.preheader:                ; preds = %.preheader61.i
  br i1 %.not53.not.i.not55, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph, !dbg !147674

.preheader61.split.i.preheader:                   ; preds = %.preheader61.i
  br i1 %.not53.not.i.not55, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph59, !dbg !147674

.preheader61.split.us.i:                          ; preds = %bb.g
  %.not53.us.not.i.not = icmp eq i64 %i.j, 0, !dbg !147674
  br i1 %.not53.us.not.i.not, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph, !dbg !147674

.lr.ph:                                           ; preds = %.preheader61.split.us.i.preheader, %.preheader61.split.us.i
  %.sroa.0.1.us.i48 = phi ptr [ %i.i, %.preheader61.split.us.i ], [ %.sroa.0.0.i, %.preheader61.split.us.i.preheader ] ; 3 uses
  %.sroa.15.1.us.i47 = phi i64 [ %i.j, %.preheader61.split.us.i ], [ %.sroa.15.0.i, %.preheader61.split.us.i.preheader ]
  %.sroa.043.0.us.i46 = phi i8 [ %i.s, %.preheader61.split.us.i ], [ 0, %.preheader61.split.us.i.preheader ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i48, i64 1, !dbg !147675
  %i.j = add nsw i64 %.sroa.15.1.us.i47, -1, !dbg !147675 ; 2 uses
  %i.k = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.us.i46, i8 %i.g), !dbg !147676 ; 2 uses
  %i.l = extractvalue { i8, i1 } %i.k, 0, !dbg !147676 ; 2 uses
  %i.m = extractvalue { i8, i1 } %i.k, 1, !dbg !147676
  br i1 %i.m, label %.split.us.i, label %bb.f, !dbg !147677, !prof !2693

bb.f:                                             ; preds = %.lr.ph
  %i.n = load i8, ptr %.sroa.0.1.us.i48, align 1, !dbg !147678, !alias.scope !147665, !noundef !2536
  %i.o = zext i8 %i.n to i32, !dbg !147679
  %i.p = add nsw i32 %i.o, -48, !dbg !147680      ; 2 uses
  %i.q = icmp ult i32 %i.p, %2, !dbg !147681
  br i1 %i.q, label %bb.g, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147682

bb.g:                                             ; preds = %bb.f
  %i.r = trunc nuw nsw i32 %i.p to i8, !dbg !147683
  %i.s = add i8 %i.l, %i.r, !dbg !147684          ; 3 uses
  %i.t = icmp ult i8 %i.s, %i.l, !dbg !147684
  br i1 %i.t, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.preheader61.split.us.i, !dbg !147685, !prof !2693

.preheader.i:                                     ; preds = %bb.e
  %.not5468.i = icmp eq i64 %.sroa.15.0.i, 0, !dbg !147686
  br i1 %.not5468.i, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph.i, !dbg !147686

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.u = icmp samesign ugt i32 %2, 10
  %i.v = trunc nuw nsw i32 %2 to i8               ; 2 uses
  %i.w = icmp eq i64 %.sroa.15.0.i, 1, !dbg !147686 ; 2 uses
  %i.x = load i8, ptr %.sroa.0.0.i, align 1, !dbg !147687, !alias.scope !147665, !noundef !2536 ; 2 uses
  %i.y = zext i8 %i.x to i32, !dbg !147688        ; 3 uses
  br i1 %i.u, label %.lr.ph.split.i.preheader, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %.lr.ph.i
  %i.z = add nsw i32 %i.y, -48, !dbg !147689      ; 2 uses
  %.not.i.peel = icmp ult i32 %i.z, %2, !dbg !147690
  br i1 %.not.i.peel, label %bb.h, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147691

bb.h:                                             ; preds = %.lr.ph.split.us.i.preheader
  %i.aa = trunc nuw nsw i32 %i.z to i8, !dbg !147692 ; 2 uses
  br i1 %i.w, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph.split.us.i, !dbg !147686

.lr.ph.split.i.preheader:                         ; preds = %.lr.ph.i
  %i.ab = icmp ugt i8 %i.x, 57, !dbg !147689
  %i.ac = add nsw i32 %i.y, -65, !dbg !147689
  %i.ad = and i32 %i.ac, -33, !dbg !147689
  %i.ae = add nuw nsw i32 %i.ad, 10, !dbg !147689
  %i.af = add nsw i32 %i.y, -48, !dbg !147689
  %spec.select83.i.peel = select i1 %i.ab, i32 %i.ae, i32 %i.af, !dbg !147689 ; 2 uses
  %.not114.i.peel = icmp ult i32 %spec.select83.i.peel, %2, !dbg !147690
  br i1 %.not114.i.peel, label %bb.i, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147691

bb.i:                                             ; preds = %.lr.ph.split.i.preheader
  %i.ag = trunc nuw nsw i32 %spec.select83.i.peel to i8, !dbg !147692 ; 2 uses
  br i1 %i.w, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph.split.i, !dbg !147686

.lr.ph.split.us.i:                                ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1, !dbg !147693
  %.pre = load i8, ptr %i.ah, align 1, !dbg !147687, !alias.scope !147665
  %i.ai = zext i8 %.pre to i32, !dbg !147688
  %i.aj = add nsw i32 %i.ai, -48, !dbg !147689    ; 2 uses
  %.not.i.not = icmp ult i32 %i.aj, %2, !dbg !147690
  br i1 %.not.i.not, label %bb.j, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147691

bb.j:                                             ; preds = %.lr.ph.split.us.i
  %i.ak = mul nuw nsw i8 %i.aa, %i.v, !dbg !147694
  %i.al = trunc nuw nsw i32 %i.aj to i8, !dbg !147692
  %i.am = add nuw nsw i8 %i.ak, %i.al, !dbg !147695
  br label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147686

.preheader61.split.i:                             ; preds = %bb.l
  %.not53.not.i.not = icmp eq i64 %i.ao, 0, !dbg !147674
  br i1 %.not53.not.i.not, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.lr.ph59, !dbg !147674

.lr.ph59:                                         ; preds = %.preheader61.split.i.preheader, %.preheader61.split.i
  %.sroa.0.1.i58 = phi ptr [ %i.an, %.preheader61.split.i ], [ %.sroa.0.0.i, %.preheader61.split.i.preheader ] ; 3 uses
  %.sroa.15.1.i57 = phi i64 [ %i.ao, %.preheader61.split.i ], [ %.sroa.15.0.i, %.preheader61.split.i.preheader ]
  %.sroa.043.0.i56 = phi i8 [ %i.bj, %.preheader61.split.i ], [ 0, %.preheader61.split.i.preheader ]
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i58, i64 1, !dbg !147675
  %i.ao = add nsw i64 %.sroa.15.1.i57, -1, !dbg !147675 ; 2 uses
  %i.ap = tail call { i8, i1 } @llvm.umul.with.overflow.i8(i8 %.sroa.043.0.i56, i8 %i.g), !dbg !147676 ; 2 uses
  %i.aq = extractvalue { i8, i1 } %i.ap, 0, !dbg !147676 ; 2 uses
  %i.ar = extractvalue { i8, i1 } %i.ap, 1, !dbg !147676
  br i1 %i.ar, label %.split.us.i, label %bb.k, !dbg !147677, !prof !2693

bb.k:                                             ; preds = %.lr.ph59
  %i.as = load i8, ptr %.sroa.0.1.i58, align 1, !dbg !147678, !alias.scope !147665, !noundef !2536 ; 2 uses
  %i.at = zext i8 %i.as to i32, !dbg !147679      ; 2 uses
  %i.au = icmp ugt i8 %i.as, 57, !dbg !147680
  %i.av = add nsw i32 %i.at, -65, !dbg !147680
  %i.aw = and i32 %i.av, -33, !dbg !147680
  %i.ax = add nuw nsw i32 %i.aw, 10, !dbg !147680
  %i.ay = add nsw i32 %i.at, -48, !dbg !147680
  %spec.select82.i = select i1 %i.au, i32 %i.ax, i32 %i.ay, !dbg !147680 ; 2 uses
  %i.az = icmp ult i32 %spec.select82.i, %2, !dbg !147681
  br i1 %i.az, label %bb.l, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147682

.split.us.i:                                      ; preds = %.lr.ph, %.lr.ph59
  %.us-phi67.i = phi ptr [ %.sroa.0.1.i58, %.lr.ph59 ], [ %.sroa.0.1.us.i48, %.lr.ph ], !dbg !147678
  %i.ba = load i8, ptr %.us-phi67.i, align 1, !dbg !147678, !alias.scope !147665, !noundef !2536 ; 2 uses
  %i.bb = zext i8 %i.ba to i32, !dbg !147679      ; 2 uses
  %i.bc = icmp ugt i8 %i.ba, 57, !dbg !147696
  %or.cond1.i55.i = and i1 %i.h, %i.bc, !dbg !147696
  %i.bd = add nsw i32 %i.bb, -65, !dbg !147696
  %i.be = and i32 %i.bd, -33, !dbg !147696
  %i.bf = add nuw nsw i32 %i.be, 10, !dbg !147696
  %i.bg = add nsw i32 %i.bb, -48, !dbg !147696
  %.sroa.02.0.i56.i = select i1 %or.cond1.i55.i, i32 %i.bf, i32 %i.bg, !dbg !147696
  %i.bh = icmp ult i32 %.sroa.02.0.i56.i, %2, !dbg !147697
  %spec.select.i = select i1 %i.bh, i8 2, i8 1, !dbg !147682
  br label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147682

bb.l:                                             ; preds = %bb.k
  %i.bi = trunc i32 %spec.select82.i to i8, !dbg !147683
  %i.bj = add i8 %i.aq, %i.bi, !dbg !147684       ; 3 uses
  %i.bk = icmp ult i8 %i.bj, %i.aq, !dbg !147684
  br i1 %i.bk, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, label %.preheader61.split.i, !dbg !147685, !prof !2693

.lr.ph.split.i:                                   ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 1, !dbg !147693
  %.pre27 = load i8, ptr %i.bl, align 1, !dbg !147687, !alias.scope !147665 ; 2 uses
  %i.bm = zext i8 %.pre27 to i32, !dbg !147688    ; 2 uses
  %i.bn = icmp ugt i8 %.pre27, 57, !dbg !147689
  %i.bo = add nsw i32 %i.bm, -65, !dbg !147689
  %i.bp = and i32 %i.bo, -33, !dbg !147689
  %i.bq = add nuw nsw i32 %i.bp, 10, !dbg !147689
  %i.br = add nsw i32 %i.bm, -48, !dbg !147689
  %spec.select83.i = select i1 %i.bn, i32 %i.bq, i32 %i.br, !dbg !147689 ; 2 uses
  %.not114.i.not = icmp ult i32 %spec.select83.i, %2, !dbg !147690
  br i1 %.not114.i.not, label %bb.m, label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147691

bb.m:                                             ; preds = %.lr.ph.split.i
  %i.bs = mul nuw i8 %i.ag, %i.v, !dbg !147694
  %i.bt = trunc nuw nsw i32 %spec.select83.i to i8, !dbg !147692
  %i.bu = add nuw i8 %i.bs, %i.bt, !dbg !147695
  br label %_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit, !dbg !147686

_RNvMsx_NtCscgRAwXFJnXP_4core3numh16from_ascii_radix.exit: ; preds = %bb.g, %bb.f, %.preheader61.split.us.i, %bb.l, %bb.k, %.preheader61.split.i, %.preheader61.split.us.i.preheader, %.preheader61.split.i.preheader, %.lr.ph.split.us.i.preheader, %bb.h, %bb.j, %.lr.ph.split.us.i, %.lr.ph.split.i.preheader, %bb.i, %bb.m, %.lr.ph.split.i, %bb.c, %bb.d, %bb.d, %.preheader.i, %.split.us.i
  %.sroa.8.0.i = phi i8 [ %i.am, %bb.j ], [ 1, %bb.d ], [ %spec.select.i, %.split.us.i ], [ 0, %bb.c ], [ 1, %bb.d ], [ %i.bu, %bb.m ], [ 0, %.preheader.i ], [ 0, %.preheader61.split.i.preheader ], [ 1, %.lr.ph.split.i.preheader ], [ %i.ag, %bb.i ], [ 1, %.lr.ph.split.i ], [ 1, %.lr.ph.split.us.i.preheader ], [ %i.aa, %bb.h ], [ 1, %.lr.ph.split.us.i ], [ 0, %.preheader61.split.us.i.preheader ], [ %i.bj, %.preheader61.split.i ], [ 1, %bb.k ], [ 2, %bb.l ], [ %i.s, %.preheader61.split.us.i ], [ 2, %bb.g ], [ 1, %bb.f ], !dbg !147698
  %.sroa.022.0.i = phi i1 [ false, %bb.j ], [ true, %bb.d ], [ true, %.split.us.i ], [ true, %bb.c ], [ true, %bb.d ], [ false, %bb.m ], [ false, %.preheader.i ], [ false, %.preheader61.split.i.preheader ], [ true, %.lr.ph.split.i.preheader ], [ false, %bb.i ], [ true, %.lr.ph.split.i ], [ true, %.lr.ph.split.us.i.preheader ], [ false, %bb.h ], [ true, %.lr.ph.split.us.i ], [ false, %.preheader61.split.us.i.preheader ], [ false, %.preheader61.split.i ], [ true, %bb.k ], [ true, %bb.l ], [ false, %.preheader61.split.us.i ], [ true, %bb.g ], [ true, %bb.f ], !dbg !147698
  %i.bv = insertvalue { i1, i8 } poison, i1 %.sroa.022.0.i, 0, !dbg !147699
  %i.bw = insertvalue { i1, i8 } %i.bv, i8 %.sroa.8.0.i, 1, !dbg !147699
  ret { i1, i8 } %i.bw, !dbg !147700
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvXs7_NtNtCs1LHh8CLbVkQ_11polars_core5frame6columnNtB5_6ColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(160) %0, ptr nofree noundef nonnull align 16 captures(address, read_provenance) %1) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !147701 !guid !147822 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [96 x i8], align 16               ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.0 = alloca [120 x i8], align 16          ; 5 uses
  %i.g = load i8, ptr %1, align 16, !dbg !147841, !range !3044, !noundef !2536
  %.not = icmp eq i8 %i.g, 31, !dbg !147841
  br i1 %.not, label %bb.y, label %bb.b, !dbg !147841

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0), !dbg !147842
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !147843
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !147843, !noalias !147824
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !147844 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 119, !dbg !147845
  %i.j = load i8, ptr %i.i, align 1, !dbg !147845, !range !2805, !noalias !147824, !noundef !2536
  %i.k = icmp eq i8 %i.j, -40, !dbg !147846
  br i1 %i.k, label %bb.c, label %bb.d, !dbg !147846

bb.c:                                             ; preds = %bb.b
  call void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h) #40, !dbg !147847, !noalias !147824
  br label %bb.e, !dbg !147847

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 16 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !147848, !noalias !147824
  br label %bb.e, !dbg !147849

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !dbg !147850, !noalias !147824
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !147851, !noalias !147824
  invoke fastcc void @_RNvXs1_NtCs1LHh8CLbVkQ_11polars_core6scalarNtB5_6ScalarNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(96) %i.e, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(96) %1)
          to label %bb.i unwind label %bb.h, !dbg !147851, !noalias !147824

bb.f:                                             ; preds = %.body.i, %bb.h
  %.pn.i = phi { ptr, i32 } [ %.pn.i.i, %.body.i ], [ %i.o, %bb.h ]
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 23, !dbg !147852
  %i.m = load i8, ptr %i.l, align 1, !dbg !147852, !range !2805, !alias.scope !147825, !noalias !147824, !noundef !2536
  %i.n = icmp eq i8 %i.m, -40, !dbg !147853
  br i1 %i.n, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit.i, !dbg !147853, !prof !2693

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit.i unwind label %bb.x, !dbg !147854, !noalias !147824

bb.h:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.i:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 120, !dbg !147855
  %i.q = load i64, ptr %i.p, align 8, !dbg !147855, !noalias !147824, !noundef !2536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !147856, !noalias !147826
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !147857 ; 2 uses
  store i32 3, ptr %i.r, align 8, !dbg !147857, !noalias !147826
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 144, !dbg !147858
  %i.t = load atomic i32, ptr %i.s acquire, align 16, !dbg !147859, !noalias !147826
  %i.u = icmp eq i32 %i.t, 0, !dbg !147860
  br i1 %i.u, label %bb.j, label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !147860

.body.i.i:                                        ; preds = %bb.u, %bb.t, %bb.p, %bb.o, %bb.n
  %.pn.i.i = phi { ptr, i32 } [ %i.ab, %bb.n ], [ %i.ak, %bb.t ], [ %i.ab, %bb.p ], [ %i.ab, %bb.o ], [ %i.ak, %bb.u ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.c) #38
          to label %.body.i unwind label %bb.w, !dbg !147861, !noalias !147826

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 128, !dbg !147862 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !147863, !noalias !147826
  %2 = load <2 x ptr>, ptr %i.v, align 16, !dbg !147864, !noalias !147826 ; 2 uses
  %.val8.i.i = load ptr, ptr %i.v, align 16, !dbg !147864, !noalias !147826, !nonnull !2536, !noundef !2536
  %i.w = atomicrmw add ptr %.val8.i.i, i64 1 monotonic, align 8, !dbg !147865, !noalias !147826
  %i.x = icmp slt i64 %i.w, 0, !dbg !147866
  br i1 %i.x, label %bb.k, label %bb.l, !dbg !147866

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.trap(), !dbg !147867
  unreachable, !dbg !147867

bb.l:                                             ; preds = %bb.j
  %3 = extractelement <2 x ptr> %2, i64 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %3) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147868, !noalias !147827
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !147869
  store <2 x ptr> %2, ptr %i.a, align 16, !dbg !147869, !noalias !147827
  %i.z = load atomic i32, ptr %i.r acquire, align 8, !dbg !147870, !noalias !147828
  %i.aa = icmp eq i32 %i.z, 0, !dbg !147871
  br i1 %i.aa, label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr.exit.i.i.i, label %bb.m, !dbg !147871, !prof !2823

bb.m:                                             ; preds = %bb.l
  invoke void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE10initializeNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull align 8 %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr.exit.i.i.i unwind label %bb.n, !dbg !147872, !noalias !147829

bb.n:                                             ; preds = %bb.m
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !147830), !dbg !147873
  %i.ac = load ptr, ptr %i.a, align 16, !dbg !147874, !alias.scope !147830, !noalias !147827, !noundef !2536 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null, !dbg !147874
  br i1 %i.ad, label %.body.i.i, label %bb.o, !dbg !147874

bb.o:                                             ; preds = %bb.n
  %i.ae = atomicrmw add ptr %i.ac, i64 -1 release, align 8, !dbg !147875, !noalias !147831
  %i.af = icmp eq i64 %i.ae, 1, !dbg !147876
  br i1 %i.af, label %bb.p, label %.body.i.i, !dbg !147876

bb.p:                                             ; preds = %bb.o
  fence acquire, !dbg !147877
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a) #40
          to label %.body.i.i unwind label %bb.q, !dbg !147878, !noalias !147829

_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr.exit.i.i.i: ; preds = %bb.m, %bb.l
  %i.ag = load ptr, ptr %i.a, align 16, !dbg !147879, !noalias !147827, !noundef !2536 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ag, null, !dbg !147879
  br i1 %.not.i.i.i, label %bb.s, label %bb.r, !dbg !147880

bb.q:                                             ; preds = %bb.p
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !147881, !noalias !147829
  unreachable, !dbg !147881

bb.r:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr.exit.i.i.i
  %i.ai = load ptr, ptr %i.y, align 8, !dbg !147882, !noalias !147827, !nonnull !2536, !align !2694, !noundef !2536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147873, !noalias !147827
  store ptr %i.ag, ptr %i.b, align 8, !dbg !147883, !noalias !147826
  %i.aj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !147883
  store ptr %i.ai, ptr %i.aj, align 8, !dbg !147883, !noalias !147826
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @132, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @820) #36
          to label %bb.v unwind label %bb.t, !dbg !147884, !noalias !147826

bb.s:                                             ; preds = %_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockNtNtCs1LHh8CLbVkQ_11polars_core6series6SeriesE15get_or_try_initNCINvB2_11get_or_initNCNvB2_10try_insert0E0zECskY9G75ZWc4U_11polars_expr.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147873, !noalias !147827
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !147885, !noalias !147826
  br label %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit, !dbg !147886

bb.t:                                             ; preds = %bb.r
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = atomicrmw add ptr %i.ag, i64 -1 release, align 8, !dbg !147887, !noalias !147832
  %i.am = icmp eq i64 %i.al, 1, !dbg !147888
  br i1 %i.am, label %bb.u, label %.body.i.i, !dbg !147888

bb.u:                                             ; preds = %bb.t
  fence acquire, !dbg !147889
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait11SeriesTraitEL_E9drop_slowBN_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b) #40
          to label %.body.i.i unwind label %bb.w, !dbg !147890, !noalias !147826

bb.v:                                             ; preds = %bb.r
  unreachable

bb.w:                                             ; preds = %bb.u, %.body.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !147891, !noalias !147826
  unreachable, !dbg !147891

.body.i:                                          ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs1LHh8CLbVkQ_11polars_core6scalar6ScalarECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 16 dereferenceable(96) %i.e) #38
          to label %bb.f unwind label %bb.x, !dbg !147892, !noalias !147824

bb.x:                                             ; preds = %.body.i, %bb.g
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #39, !dbg !147893, !noalias !147824
  unreachable, !dbg !147893

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECskY9G75ZWc4U_11polars_expr.exit.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %.pn.i, !dbg !147893

_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit: ; preds = %bb.i, %bb.s
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !147894
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !147895
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !147861, !noalias !147826
  %.sroa.0.96..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 96, !dbg !147893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.0.96..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !147893
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(96) %.sroa.0, ptr noundef nonnull align 16 dereferenceable(96) %i.e, i64 96, i1 false), !dbg !147893
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !147892, !noalias !147824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !147892, !noalias !147824
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !147896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(120) %0, ptr noundef nonnull align 16 dereferenceable(120) %.sroa.0, i64 120, i1 false), !dbg !147894
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !147894
  store i64 %i.q, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !147894
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0), !dbg !147897
  br label %bb.ab, !dbg !147898

bb.y:                                             ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !147899 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !147899, !nonnull !2536, !noundef !2536
  %i.ar = atomicrmw add ptr %i.aq, i64 1 monotonic, align 8, !dbg !147900
  %i.as = icmp slt i64 %i.ar, 0, !dbg !147901
  br i1 %i.as, label %bb.aa, label %bb.z, !dbg !147901

bb.z:                                             ; preds = %bb.y
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !147902
  %i.au = load <2 x ptr>, ptr %i.ap, align 8, !dbg !147903
  store <2 x ptr> %i.au, ptr %i.at, align 8, !dbg !147902
  store i8 31, ptr %0, align 16, !dbg !147902
  br label %bb.ab, !dbg !147898

bb.aa:                                            ; preds = %bb.y
  tail call void @llvm.trap(), !dbg !147904
  unreachable, !dbg !147904

bb.ab:                                            ; preds = %bb.z, %_RNvXs2_NtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6scalarNtB5_12ScalarColumnNtNtCscgRAwXFJnXP_4core5clone5Clone5clone.exit
  ret void, !dbg !147905
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs7_NtNtCs2Aa799EbAFJ_11polars_time7windows8durationNtB5_8DurationNtNtCscgRAwXFJnXP_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !dbg !147906 !guid !147912 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [96 x i8], align 8                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !147913
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !147914
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !147915
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !147916
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !147917
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !147918
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 33, !dbg !147918
  store ptr %i.g, ptr %i.a, align 8, !dbg !147918
  store ptr %0, ptr %i.b, align 8, !dbg !147913
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !147913
  store ptr @823, ptr %i.h, align 8, !dbg !147913
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !147913
  store ptr %i.c, ptr %i.i, align 8, !dbg !147913
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !147913
  store ptr @823, ptr %i.j, align 8, !dbg !147913
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !147913
  store ptr %i.d, ptr %i.k, align 8, !dbg !147913
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !147913
  store ptr @823, ptr %i.l, align 8, !dbg !147913
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !147913
  store ptr %i.e, ptr %i.m, align 8, !dbg !147913
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 56, !dbg !147913
  store ptr @823, ptr %i.n, align 8, !dbg !147913
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 64, !dbg !147913
  store ptr %i.f, ptr %i.o, align 8, !dbg !147913
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 72, !dbg !147913
  store ptr @824, ptr %i.p, align 8, !dbg !147913
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 80, !dbg !147913
  store ptr %i.a, ptr %i.q, align 8, !dbg !147913
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 88, !dbg !147913
  store ptr @825, ptr %i.r, align 8, !dbg !147913
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCscgRAwXFJnXP_4core3fmtNtB5_9Formatter26debug_struct_fields_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @833, i64 noundef 8, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) @832, i64 noundef 6, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.b, i64 noundef 6), !dbg !147919
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !147920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !147920
  ret i1 %i.s, !dbg !147921
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc range(i32 0, -65535) i32 @_RNvXs8_CslmKYcnV0hjo_10num_traitstNtB5_3Num14from_str_radix(ptr noalias noundef nonnull readonly captures(none) %0, i64 noundef %1, i32 noundef %2) unnamed_addr #2 !dbg !147922 !guid !147952 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147953), !dbg !147956
  %i.a = add i32 %2, -37, !dbg !147957
  %or.cond.i = icmp ult i32 %i.a, -35, !dbg !147957
  br i1 %or.cond.i, label %bb.b, label %bb.c, !dbg !147957, !prof !3018

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCscgRAwXFJnXP_4core3num22from_ascii_radix_panic(i32 noundef %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @311) #35, !dbg !147958, !noalias !147953
  unreachable, !dbg !147958

bb.c:                                             ; preds = %bb.a
  switch i64 %1, label %thread-pre-split.i [
    i64 0, label %_RNvMsz_NtCscgRAwXFJnXP_4core3numt16from_ascii_radix.exit
    i64 1, label %bb.d
  ], !dbg !147959

bb.d:                                             ; preds = %bb.c
  %i.b = load i8, ptr %0, align 1, !dbg !147960, !alias.scope !147953, !noundef !2536 ; 2 uses
  switch i8 %i.b, label %bb.e [
    i8 43, label %_RNvMsz_NtCscgRAwXFJnXP_4core3numt16from_ascii_radix.exit
    i8 45, label %_RNvMsz_NtCscgRAwXFJnXP_4core3numt16from_ascii_radix.exit
  ], !dbg !147960

thread-pre-split.i:                               ; preds = %bb.c
  %.pr.i = load i8, ptr %0, align 1, !dbg !147960, !alias.scope !147953
  br label %bb.e, !dbg !147960

bb.e:                                             ; preds = %thread-pre-split.i, %bb.d
  %i.c = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.b, %bb.d ], !dbg !147960
  %cond.i = icmp eq i8 %i.c, 43, !dbg !147960     ; 2 uses
  %i.d = sext i1 %cond.i to i64, !dbg !147960
  %.sroa.15.0.i = add nsw i64 %1, %i.d, !dbg !147960 ; 11 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64, !dbg !147960
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.idx.i, !dbg !147960 ; 10 uses
  %i.e = icmp samesign ult i32 %2, 17, !dbg !147961
  %i.f = icmp samesign ult i64 %.sroa.15.0.i, 5
  %or.cond1.i = and i1 %i.e, %i.f, !dbg !147961
  br i1 %or.cond1.i, label %.preheader.i, label %.preheader62.i, !dbg !147961

.preheader62.i:                                   ; preds = %bb.e
  %i.g = trunc nuw nsw i32 %2 to i16              ; 2 uses
  %i.h = icmp samesign ugt i32 %2, 10             ; 2 uses
  %.not53.i80 = icmp eq i64 %.sroa.15.0.i, 0, !dbg !147962 ; 2 uses
  br i1 %i.h, label %.preheader62.split.i.preheader, label %.preheader62.split.us.i.preheader

.preheader62.split.us.i.preheader:                ; preds = %.preheader62.i
  br i1 %.not53.i80, label %.loopexit.i, label %.lr.ph, !dbg !147962

.preheader62.split.i.preheader:                   ; preds = %.preheader62.i
  br i1 %.not53.i80, label %.loopexit.i, label %.lr.ph84, !dbg !147962

.preheader62.split.us.i:                          ; preds = %bb.g
  %.not53.us.i = icmp eq i64 %i.j, 0, !dbg !147962
  br i1 %.not53.us.i, label %.loopexit.i, label %.lr.ph, !dbg !147962

.lr.ph:                                           ; preds = %.preheader62.split.us.i.preheader, %.preheader62.split.us.i
  %.sroa.0.1.us.i79 = phi ptr [ %i.i, %.preheader62.split.us.i ], [ %.sroa.0.0.i, %.preheader62.split.us.i.preheader ] ; 3 uses
  %.sroa.15.1.us.i78 = phi i64 [ %i.j, %.preheader62.split.us.i ], [ %.sroa.15.0.i, %.preheader62.split.us.i.preheader ]
  %.sroa.043.0.us.i77 = phi i16 [ %i.s, %.preheader62.split.us.i ], [ 0, %.preheader62.split.us.i.preheader ]
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.1.us.i79, i64 1, !dbg !147963
  %i.j = add nsw i64 %.sroa.15.1.us.i78, -1, !dbg !147963 ; 2 uses
end_hunk_1
