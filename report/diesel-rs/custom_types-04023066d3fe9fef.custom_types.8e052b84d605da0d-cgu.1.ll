Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/custom_types-04023066d3fe9fef.custom_types.8e052b84d605da0d-cgu.1?download=true
inline.NumInlined: 232
inline.NumDeleted: 136
begin_hunk_0_@_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg13query_builder12limit_offsetINtNtNtBb_13query_builder19limit_offset_clause17LimitOffsetClauseINtNtB17_12limit_clause11LimitClauseINtNtNtBb_10expression5bound5BoundNtNtBb_9sql_types6BigIntxEENtNtB17_13offset_clause14NoOffsetClauseEINtB17_13QueryFragmentNtNtB9_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types:bb.a
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !555
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !555
  store i64 %.sroa.04.0.copyload, ptr %i.a, align 8, !noalias !556
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8, !noalias !556
  %.sroa.79.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.79.0..sroa_idx10, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.79.0..sroa_idx, i64 16, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.d, ptr %i.e, align 8, !noalias !555
  call void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types6BigIntxEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !557
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !555
  %i.f = load i64, ptr %i.b, align 8, !range !7, !noalias !555, !noundef !6 ; 2 uses
  %.not.i = icmp eq i64 %i.f, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.5.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 7), !noalias !555
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  store i8 0, ptr %.sroa.5.0.copyload, align 1, !noalias !555
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx3, i64 24, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !555
  store i64 %i.f, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg13query_builder12limit_offsetINtNtNtBb_13query_builder19limit_offset_clause17LimitOffsetClauseNtNtB17_12limit_clause13NoLimitClauseNtNtB17_13offset_clause14NoOffsetClauseEINtB17_13QueryFragmentNtNtB9_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #3 !guid !558 {
bb.a:
  store i64 -1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRINtNtCs40k4W9msRzi_5alloc3vec3VechENtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !559 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsr_NtCscI6d9CVNmLh_4core3fmtShNtB5_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtCs40k4W9msRzi_5alloc6string6StringNtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !560 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val = load ptr, ptr %i.b, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr i8, ptr %i.a, i64 16
  %.val1 = load i64, ptr %i.c, align 8, !noundef !6
  %i.d = tail call noundef zeroext i1 @_RNvXsh_NtCscI6d9CVNmLh_4core3fmteNtB5_5Debug3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val1, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRNtNtNtCs40k4W9msRzi_5alloc3ffi5c_str8NulErrorNtB6_5Debug3fmtCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !564 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !align !15, !noundef !6 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !565
  store ptr %i.b, ptr %i.a, align 8, !noalias !565
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 8, ptr noundef nonnull readonly %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @14, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @15)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !565
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !570 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !14, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !571
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.l = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !572
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 3), !noalias !573
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !572, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !574)
  call void @llvm.experimental.noalias.scope.decl(metadata !571)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !574
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !572
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !572
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup12pg_namespace5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !572
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel13query_builder13select_clauseINtB5_12SelectClauseTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtB1l_14translation_idNtB1l_8languageEEINtB7_13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astB1r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !611 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 10 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.819.i = alloca [24 x i8], align 8        ; 5 uses
  %.sroa.8.i = alloca [24 x i8], align 8          ; 5 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !613)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !613, !nonnull !6, !noundef !6 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !614
  store i8 1, ptr %i.o, align 1, !noalias !614
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !615
  store i64 4, ptr %i.m, align 8, !noalias !615
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !615
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.s, ptr %i.t, align 8, !noalias !615
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.m), !noalias !616
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !615
  %i.u = load i64, ptr %i.n, align 8, !range !7, !noalias !615, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.u, -1
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !617
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  %.sroa.536.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.536.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i, i64 23, i1 false), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !614
  store i64 %i.u, ptr %0, align 8, !alias.scope !612
  %.sroa.435.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload.i, ptr %.sroa.435.0..sroa_idx.i, align 8, !alias.scope !612
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !614
  %.sroa.07.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !613 ; 9 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !613 ; 14 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.68.0.copyload.i = load ptr, ptr %.sroa.68.0..sroa_idx.i, align 8, !alias.scope !613 ; 7 uses
  %i.v = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.68.0.copyload.i) ]
  %i.w = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !13, !noalias !618, !noundef !6
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %.thread1.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !618
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !618
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.810.0.copyload.i = load ptr, ptr %.sroa.810.0..sroa_idx.i, align 8, !alias.scope !613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !618
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !618
  %i.y = icmp eq i64 %.sroa.07.0.copyload.i, 1    ; 2 uses
  %spec.select.i = select i1 %i.y, ptr %.sroa.810.0.copyload.i, ptr undef
  %spec.select95.i = select i1 %i.y, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.h

.thread1.i.i:                                     ; preds = %bb.k, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !619
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @10, i64 noundef 7), !noalias !620
  %i.z = load i64, ptr %i.j, align 8, !range !7, !noalias !619, !noundef !6 ; 2 uses
  %.not.i.i60.i = icmp eq i64 %i.z, -1
  br i1 %.not.i.i60.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i.i
  %.sroa.8.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx6.i, i64 24, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !619
  br label %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.g:                                             ; preds = %.thread1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !619
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i.i
  %.sroa.15.0.i.i = phi ptr [ undef, %.thread.i.i ], [ %spec.select.i, %bb.e ]
  %.sroa.13.0.i.i = phi ptr [ %.sroa.68.0.copyload.i, %.thread.i.i ], [ %spec.select95.i, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.k, align 8, !noalias !618
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !618
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.13.0.i.i, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !618
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.15.0.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !618
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.s, ptr %i.aa, align 8, !noalias !618
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k), !noalias !618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !618
  %i.ab = load i64, ptr %i.l, align 8, !range !7, !noalias !618, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ab, -1
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx5.i, i64 24, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !618
  br label %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !618
  switch i64 %.sroa.07.0.copyload.i, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1), !noalias !618
  br label %.thread1.i.i

.thread2.i.i:                                     ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !619
  br label %bb.l

_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.i, %bb.f
  %.sroa.02.0.i = phi i64 [ %i.ab, %bb.i ], [ %i.z, %bb.f ]
  store i64 %.sroa.02.0.i, ptr %0, align 8, !alias.scope !612
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.442.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !noalias !613
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.l:                                             ; preds = %.thread2.i.i, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !622
  store i8 1, ptr %i.i, align 1, !noalias !622
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !623
  store i64 4, ptr %i.g, align 8, !noalias !623
  %.sroa.8.0..sroa_idx.i.i61.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx.i.i61.i, align 8, !noalias !623
  %i.ac = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.s, ptr %i.ac, align 8, !noalias !623
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g), !noalias !624
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !623
  %i.ad = load i64, ptr %i.h, align 8, !range !7, !noalias !623, !noundef !6 ; 2 uses
  %.not.i.i62.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i.i62.i, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i63.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.614.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i63.i, align 8, !noalias !625
  %.sroa.1015.8..sroa.8.0..sroa_idx3.i63.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.545.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1015.8..sroa.8.0..sroa_idx3.i63.sroa_idx.i, i64 23, i1 false), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !622
  store i64 %i.ad, ptr %0, align 8, !alias.scope !612
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.614.8.copyload.i, ptr %.sroa.444.0..sroa_idx.i, align 8, !alias.scope !612
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.n:                                             ; preds = %bb.t
  %.sroa.826.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.826.0.copyload.i = load ptr, ptr %.sroa.826.0..sroa_idx.i, align 8, !alias.scope !613
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !626
  %i.ae = icmp eq i64 %.sroa.07.0.copyload.i, 1   ; 2 uses
  %spec.select102.i = select i1 %i.ae, ptr %.sroa.826.0.copyload.i, ptr undef
  %spec.select103.i = select i1 %i.ae, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.p

.thread.i76.i:                                    ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !626
  br label %bb.p

.thread1.i74.i:                                   ; preds = %.thread.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !627
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 14), !noalias !628
  %i.af = load i64, ptr %i.d, align 8, !range !7, !noalias !627, !noundef !6 ; 2 uses
  %.not.i.i75.i = icmp eq i64 %i.af, -1
  br i1 %.not.i.i75.i, label %.sink.split.i, label %bb.o

bb.o:                                             ; preds = %.thread1.i74.i
  %.sroa.819.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx21.i, i64 24, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !627
  br label %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i

.sink.split.i:                                    ; preds = %.thread1.i74.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !627
  br label %bb.u

bb.p:                                             ; preds = %.thread86.i, %.thread.i76.i, %bb.n
  %.sroa.15.0.i65.i = phi ptr [ undef, %.thread.i76.i ], [ undef, %.thread86.i ], [ %spec.select102.i, %bb.n ]
  %.sroa.13.0.i66.i = phi ptr [ %.sroa.68.0.copyload.i, %.thread.i76.i ], [ undef, %.thread86.i ], [ %spec.select103.i, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.e, align 8, !noalias !626
  %.sroa.8.0..sroa_idx.i69.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i69.i, align 8, !noalias !626
  %.sroa.13.0..sroa_idx.i70.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.13.0.i66.i, ptr %.sroa.13.0..sroa_idx.i70.i, align 8, !noalias !626
  %.sroa.15.0..sroa_idx.i71.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.15.0.i65.i, ptr %.sroa.15.0..sroa_idx.i71.i, align 8, !noalias !626
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.s, ptr %i.ag, align 8, !noalias !626
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !626
  %i.ah = load i64, ptr %i.f, align 8, !range !7, !noalias !626, !noundef !6 ; 2 uses
  %.not.i72.i = icmp eq i64 %i.ah, -1
  br i1 %.not.i72.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.819.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx20.i, i64 24, i1 false), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !626
  br label %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !626
  switch i64 %.sroa.07.0.copyload.i, label %bb.u [
    i64 0, label %bb.s
    i64 4, label %.thread2.i73.i
  ]

bb.s:                                             ; preds = %bb.r
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @9, i64 noundef 1), !noalias !626
  br label %.thread1.i74.i

.thread2.i73.i:                                   ; preds = %bb.r
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !627
  br label %bb.u

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !622
  switch i64 %.sroa.07.0.copyload.i, label %bb.n [
    i64 0, label %.thread.i
    i64 4, label %.thread86.i
  ]

.thread.i:                                        ; preds = %bb.t
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 2), !noalias !621
  %i.ai = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !13, !noalias !626, !noundef !6
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %.thread1.i74.i, label %.thread.i76.i

.thread86.i:                                      ; preds = %bb.t
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !626
  br label %bb.p

_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.q, %bb.o
  %.sroa.016.0.i = phi i64 [ %i.ah, %bb.q ], [ %i.af, %bb.o ]
  store i64 %.sroa.016.0.i, ptr %0, align 8, !alias.scope !612
  %.sroa.453.0..sroa_idx54.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.453.0..sroa_idx54.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, i64 24, i1 false), !noalias !613
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.u:                                             ; preds = %.thread2.i73.i, %bb.r, %.sink.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !629
  store i8 1, ptr %i.c, align 1, !noalias !629
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !630
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !630
  store i64 4, ptr %i.a, align 8, !noalias !630
  %.sroa.8.0..sroa_idx.i.i80.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i.i80.i, align 8, !noalias !630
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.s, ptr %i.ak, align 8, !noalias !630
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !630
  %i.al = load i64, ptr %i.b, align 8, !range !7, !noalias !630, !noundef !6 ; 2 uses
  %.not.i.i81.i = icmp eq i64 %i.al, -1
  br i1 %.not.i.i81.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.8.0..sroa_idx3.i82.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.630.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i82.i, align 8, !noalias !632
  %.sroa.1031.8..sroa.8.0..sroa_idx3.i82.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.554.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1031.8..sroa.8.0..sroa_idx3.i82.sroa_idx.i, i64 23, i1 false), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !629
  store i64 %i.al, ptr %0, align 8, !alias.scope !612
  %.sroa.453.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.630.8.copyload.i, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !612
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.w:                                             ; preds = %bb.z, %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !621
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !621
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !612
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.s, ptr %i.am, align 8, !noalias !621
  call fastcc void @_RNvXsK_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_8languageINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE8walk_astBb_(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.p), !noalias !621
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !621
  %i.an = load i64, ptr %i.q, align 8, !range !7, !noalias !621, !noundef !6
  %.not59.i = icmp eq i64 %i.an, -1
  br i1 %.not59.i, label %bb.ab, label %bb.aa

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !630
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !629
  switch i64 %.sroa.07.0.copyload.i, label %bb.w [
    i64 0, label %bb.y
    i64 4, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 2), !noalias !621
  br label %bb.w

bb.z:                                             ; preds = %bb.x
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !621
  br label %bb.w

bb.aa:                                            ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !621
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !621
  store i64 -1, ptr %0, align 8, !alias.scope !612
  br label %_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

_RNvXs92_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idNtBR_14translation_idNtBR_8languageEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit: ; preds = %bb.b, %_RNvXs4_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_7word_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i, %bb.m, %_RNvXsp_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_14translation_idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1w_2pg7backend2PgE8walk_astBb_.exit.i, %bb.v, %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel13query_builder13select_clauseINtB5_12SelectClauseTNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns3oidNtB1l_8typarrayEEINtB7_13QueryFragmentNtNtB1r_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !633 {
bb.a:
  tail call void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtNtBa_2pg15metadata_lookup7pg_type7columns3oidNtBR_8typarrayEINtNtBa_13query_builder13QueryFragmentNtNtBX_7backend2PgE8walk_astCscbY9jYmb70D_12custom_types(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs8_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEINtNtB9_10expression12AsExpressionNtNtB9_9sql_types4TextE13as_expressionCscbY9jYmb70D_12custom_types(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !634 {
bb.a:
  %.val1.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.pn = load i64, ptr %.val1.pn.in, align 8, !noundef !6
  %.val.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pn = load ptr, ptr %.val.pn.in, align 8, !nonnull !6, !noundef !6
  %.pn = insertvalue { ptr, i64 } poison, ptr %.val.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.val1.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs96_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtCscI6d9CVNmLh_4core6option6OptionINtNtNtBa_10expression7grouped7GroupedINtNtB1w_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idINtNtB1w_5bound5BoundNtNtBa_9sql_types7IntegerRlEEEEIBQ_IB1s_IB24_NtB2r_14translation_idB3A_EEEIBQ_IB1s_IB24_NtB2r_8languageIB3B_NtNtB2v_9sql_types8LanguageRNtNtB2x_5model8LanguageEEEEEINtNtBa_10insertable10InsertableNtB2t_5tableE6valuesB2x_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !635 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !align !636, !noundef !6
  %i.b = tail call noundef align 4 ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns7word_idINtNtB1n_5bound5BoundNtNtB7_9sql_types7IntegerRlEEEINtB5_17ColumnInsertValueB2g_B3r_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !align !636, !noundef !6
  %i.e = tail call noundef align 4 ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns14translation_idINtNtB1n_5bound5BoundNtNtB7_9sql_types7IntegerRlEEEINtB5_17ColumnInsertValueB2g_B3z_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) %i.d)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !noundef !6
  %i.h = tail call noundef ptr @_RNvXsh_NtCsjRvGck33osM_6diesel10insertableINtNtB5_7private22InsertableOptionHelperINtNtNtB7_10expression7grouped7GroupedINtNtB1n_9operators2EqNtNtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columns8languageINtNtB1n_5bound5BoundNtNtB2m_9sql_types8LanguageRNtNtB2o_5model8LanguageEEEINtB5_17ColumnInsertValueB2g_B3s_EEINtB5_10InsertableNtB2k_5tableE6valuesB2o_(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable_or_null(1) %i.g)
  store ptr %i.b, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsK_NtNtNtCscbY9jYmb70D_12custom_types6schema12translations7columnsNtB5_8languageINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE8walk_astBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 !guid !641 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !14, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !13, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !642
  br label %.thread1

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.g, i64 0
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.k = icmp eq i64 %i.d, 1
  br i1 %i.k, label %bb.h, label %bb.i

.thread1:                                         ; preds = %..thread1_crit_edge, %bb.l
  %i.l = phi ptr [ %.pre, %..thread1_crit_edge ], [ %.sroa.8.0, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !643
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 8), !noalias !644
  %i.m = load i64, ptr %i.a, align 8, !range !7, !noalias !643, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !645)
  call void @llvm.experimental.noalias.scope.decl(metadata !642)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !645
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !646
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !643
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !643
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCscbY9jYmb70D_12custom_types6schema12translations5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !7, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCscbY9jYmb70D_12custom_types.exit

bb.k:                                             ; preds = %bb.i
end_hunk_0
