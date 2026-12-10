Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/getting_started_step_2_pg-dbbd70b614485cf9.getting_started_step_2_pg.6ca696867da8756f-cgu.2?download=true
inline.NumInlined: 155
inline.NumDeleted: 81
begin_hunk_0_@_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators2EqNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns3oidINtNtB1l_11sql_literal10SqlLiteralNtNtNtB2m_5types9sql_types3OidINtB38_13UncheckedBindIB36_B3D_EINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextReEEEEEEINtB7_13QueryFragmentNtNtB2m_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg:bb.a
bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !align !8, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 7)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.k, align 1
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns7typnameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextReEEEIB1h_IB2l_NtNtNtB2A_12pg_namespace7columns7nspnameB3p_EEEEEINtB7_13QueryFragmentNtNtB2C_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !239 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !17, !noundef !5
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators3AndIBO_INtB14_2EqNtNtNtNtNtB8_2pg15metadata_lookup7pg_type7columns7typnameINtNtB6_5bound5BoundNtNtB8_9sql_types4TextReEEEIBO_IB1s_NtNtNtB1H_12pg_namespace7columns7nspnameB2w_EEEEINtNtB8_13query_builder13QueryFragmentNtNtB1J_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !13, !noundef !5
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !align !8, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 7)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.k, align 1
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup12pg_namespace7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !244 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !17, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !16, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !245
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !246
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 3), !noalias !247
  %i.m = load i64, ptr %i.a, align 8, !range !13, !noalias !246, !noundef !5
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !248)
  call void @llvm.experimental.noalias.scope.decl(metadata !245)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !248
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCs9klpmTjOZjv_25getting_started_step_2_pg.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !246
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCs9klpmTjOZjv_25getting_started_step_2_pg.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !246
  br label %bb.e

bb.h:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load <2 x ptr>, ptr %i.n, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.c, %bb.h, %.thread
  %i.p = phi <2 x ptr> [ %i.j, %.thread ], [ %i.o, %bb.h ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !5, !noundef !5
  store i64 %i.d, ptr %i.b, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store <2 x ptr> %i.p, ptr %.sroa.13.0..sroa_idx, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.r, ptr %i.s, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup12pg_namespace5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !13, !noundef !5
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCs9klpmTjOZjv_25getting_started_step_2_pg.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !246
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCs9klpmTjOZjv_25getting_started_step_2_pg.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5postsNtB5_5tableNtNtNtNtCsjRvGck33osM_6diesel13query_builder16update_statement6target16IntoUpdateTarget18into_update_target() unnamed_addr #0 !guid !250 {
bb.a:
  tail call void @_RNvMs0_NtNtCsjRvGck33osM_6diesel13query_builder16select_statementINtB5_15SelectStatementINtNtB7_11from_clause10FromClauseNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEE6simpleB21_()
  tail call void @_RNvXsj_NtNtNtCsjRvGck33osM_6diesel13query_builder16select_statement9dsl_implsINtB7_15SelectStatementINtNtB9_11from_clause10FromClauseNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEENtNtNtB9_16update_statement6target16IntoUpdateTarget18into_update_targetB2d_()
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel10expression9select_byINtB5_8SelectByNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6models4PostNtNtNtB9_2pg7backend2PgEINtNtB9_13query_builder13QueryFragmentB20_E8walk_astB19_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !286 {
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
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !alias.scope !288, !nonnull !5, !noundef !5 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !289
  store i8 1, ptr %i.o, align 1, !noalias !289
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !290
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !290
  store i64 4, ptr %i.m, align 8, !noalias !290
  %.sroa.8.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr %.sroa.8.0..sroa_idx.i.i.i, align 8, !noalias !290
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.v, ptr %i.w, align 8, !noalias !290
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.m), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !290
  %i.x = load i64, ptr %i.n, align 8, !range !13, !noalias !290, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.x, -1
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i.i, align 8, !noalias !292
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  %.sroa.547.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.547.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx.i, i64 23, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !289
  store i64 %i.x, ptr %0, align 8, !alias.scope !287
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload.i, ptr %.sroa.446.0..sroa_idx.i, align 8, !alias.scope !287
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !290
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !289
  %.sroa.07.0.copyload.i = load i64, ptr %2, align 8, !alias.scope !288 ; 10 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !288 ; 16 uses
  %.sroa.68.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.68.0.copyload.i = load ptr, ptr %.sroa.68.0..sroa_idx.i, align 8, !alias.scope !288 ; 7 uses
  %i.y = icmp eq i64 %.sroa.07.0.copyload.i, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.68.0.copyload.i) ]
  %i.z = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !16, !noalias !293, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %.thread1.i.i, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !293
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.810.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.810.0.copyload.i = load ptr, ptr %.sroa.810.0..sroa_idx.i, align 8, !alias.scope !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !293
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !293
  %i.ab = icmp eq i64 %.sroa.07.0.copyload.i, 1   ; 2 uses
  %spec.select.i = select i1 %i.ab, ptr %.sroa.810.0.copyload.i, ptr undef
  %spec.select93.i = select i1 %i.ab, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.h

.thread1.i.i:                                     ; preds = %bb.k, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !294
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 2), !noalias !295
  %i.ac = load i64, ptr %i.j, align 8, !range !13, !noalias !294, !noundef !5 ; 2 uses
  %.not.i.i82.i = icmp eq i64 %i.ac, -1
  br i1 %.not.i.i82.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i.i
  %.sroa.8.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx6.i, i64 24, i1 false), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !294
  br label %_RNvXs4_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.g:                                             ; preds = %.thread1.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !294
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i.i
  %.sroa.15.0.i.i = phi ptr [ undef, %.thread.i.i ], [ %spec.select.i, %bb.e ]
  %.sroa.13.0.i.i = phi ptr [ %.sroa.68.0.copyload.i, %.thread.i.i ], [ %spec.select93.i, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.k, align 8, !noalias !293
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !293
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.13.0.i.i, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !293
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.15.0.i.i, ptr %.sroa.15.0..sroa_idx.i.i, align 8, !noalias !293
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.v, ptr %i.ad, align 8, !noalias !293
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k), !noalias !293
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !293
  %i.ae = load i64, ptr %i.l, align 8, !range !13, !noalias !293, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx5.i, i64 24, i1 false), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !293
  br label %_RNvXs4_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !293
  switch i64 %.sroa.07.0.copyload.i, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 1), !noalias !293
  br label %.thread1.i.i

.thread2.i.i:                                     ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !294
  br label %bb.l

_RNvXs4_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.i, %bb.f
  %.sroa.02.0.i = phi i64 [ %i.ae, %bb.i ], [ %i.ac, %bb.f ]
  store i64 %.sroa.02.0.i, ptr %0, align 8, !alias.scope !287
  %.sroa.441.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.441.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.i, i64 24, i1 false), !noalias !288
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.l:                                             ; preds = %.thread2.i.i, %bb.j, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !297
  store i8 1, ptr %i.i, align 1, !noalias !297
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !298
  store i64 4, ptr %i.g, align 8, !noalias !298
  %.sroa.8.0..sroa_idx.i.i83.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx.i.i83.i, align 8, !noalias !298
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.v, ptr %i.af, align 8, !noalias !298
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g), !noalias !299
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !298
  %i.ag = load i64, ptr %i.h, align 8, !range !13, !noalias !298, !noundef !5 ; 2 uses
  %.not.i.i84.i = icmp eq i64 %i.ag, -1
  br i1 %.not.i.i84.i, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i85.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.614.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i85.i, align 8, !noalias !300
  %.sroa.1015.8..sroa.8.0..sroa_idx3.i85.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.556.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.556.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1015.8..sroa.8.0..sroa_idx3.i85.sroa_idx.i, i64 23, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !297
  store i64 %i.ag, ptr %0, align 8, !alias.scope !287
  %.sroa.455.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.614.8.copyload.i, ptr %.sroa.455.0..sroa_idx.i, align 8, !alias.scope !287
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.n:                                             ; preds = %bb.t
  %.sroa.826.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.826.0.copyload.i = load ptr, ptr %.sroa.826.0..sroa_idx.i, align 8, !alias.scope !288
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !301
  %i.ah = icmp eq i64 %.sroa.07.0.copyload.i, 1   ; 2 uses
  %spec.select101.i = select i1 %i.ah, ptr %.sroa.826.0.copyload.i, ptr undef
  %spec.select102.i = select i1 %i.ah, ptr %.sroa.68.0.copyload.i, ptr undef
  br label %bb.p

.thread.i98.i:                                    ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !301
  br label %bb.p

.thread1.i96.i:                                   ; preds = %.thread.i, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !302
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 5), !noalias !303
  %i.ai = load i64, ptr %i.d, align 8, !range !13, !noalias !302, !noundef !5 ; 2 uses
  %.not.i.i97.i = icmp eq i64 %i.ai, -1
  br i1 %.not.i.i97.i, label %.sink.split.i, label %bb.o

bb.o:                                             ; preds = %.thread1.i96.i
  %.sroa.819.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx21.i, i64 24, i1 false), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !302
  br label %_RNvXsp_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astBb_.exit.i

.sink.split.i:                                    ; preds = %.thread1.i96.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !302
  br label %bb.u

bb.p:                                             ; preds = %.thread84.i, %.thread.i98.i, %bb.n
  %.sroa.15.0.i87.i = phi ptr [ undef, %.thread.i98.i ], [ undef, %.thread84.i ], [ %spec.select101.i, %bb.n ]
  %.sroa.13.0.i88.i = phi ptr [ %.sroa.68.0.copyload.i, %.thread.i98.i ], [ undef, %.thread84.i ], [ %spec.select102.i, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  store i64 %.sroa.07.0.copyload.i, ptr %i.e, align 8, !noalias !301
  %.sroa.8.0..sroa_idx.i91.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.8.0..sroa_idx.i91.i, align 8, !noalias !301
  %.sroa.13.0..sroa_idx.i92.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.13.0.i88.i, ptr %.sroa.13.0..sroa_idx.i92.i, align 8, !noalias !301
  %.sroa.15.0..sroa_idx.i93.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.15.0.i87.i, ptr %.sroa.15.0..sroa_idx.i93.i, align 8, !noalias !301
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.v, ptr %i.aj, align 8, !noalias !301
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !301
  %i.ak = load i64, ptr %i.f, align 8, !range !13, !noalias !301, !noundef !5 ; 2 uses
  %.not.i94.i = icmp eq i64 %i.ak, -1
  br i1 %.not.i94.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.819.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.0..sroa_idx20.i, i64 24, i1 false), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !301
  br label %_RNvXsp_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astBb_.exit.i

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !301
  switch i64 %.sroa.07.0.copyload.i, label %bb.u [
    i64 0, label %bb.s
    i64 4, label %.thread2.i95.i
  ]

bb.s:                                             ; preds = %bb.r
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 1), !noalias !301
  br label %.thread1.i96.i

.thread2.i95.i:                                   ; preds = %bb.r
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !302
  br label %bb.u

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !298
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !297
  switch i64 %.sroa.07.0.copyload.i, label %bb.n [
    i64 0, label %.thread.i
    i64 4, label %.thread84.i
  ]

.thread.i:                                        ; preds = %bb.t
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !noalias !296
  %i.al = load i8, ptr %.sroa.68.0.copyload.i, align 1, !range !16, !noalias !301, !noundef !5
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.thread1.i96.i, label %.thread.i98.i

.thread84.i:                                      ; preds = %bb.t
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !301
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !301
  br label %bb.p

_RNvXsp_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astBb_.exit.i: ; preds = %bb.q, %bb.o
  %.sroa.016.0.i = phi i64 [ %i.ak, %bb.q ], [ %i.ai, %bb.o ]
  store i64 %.sroa.016.0.i, ptr %0, align 8, !alias.scope !287
  %.sroa.452.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.452.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.819.i, i64 24, i1 false), !noalias !288
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.u:                                             ; preds = %.thread2.i95.i, %bb.r, %.sink.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !304
  store i8 1, ptr %i.c, align 1, !noalias !304
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !305
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !305
  store i64 4, ptr %i.a, align 8, !noalias !305
  %.sroa.8.0..sroa_idx.i.i102.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i.i102.i, align 8, !noalias !305
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.v, ptr %i.an, align 8, !noalias !305
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1t_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !305
  %i.ao = load i64, ptr %i.b, align 8, !range !13, !noalias !305, !noundef !5 ; 2 uses
  %.not.i.i103.i = icmp eq i64 %i.ao, -1
  br i1 %.not.i.i103.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.sroa.8.0..sroa_idx3.i104.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.630.8.copyload.i = load i8, ptr %.sroa.8.0..sroa_idx3.i104.i, align 8, !noalias !307
  %.sroa.1031.8..sroa.8.0..sroa_idx3.i104.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.565.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.565.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1031.8..sroa.8.0..sroa_idx3.i104.sroa_idx.i, i64 23, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !304
  store i64 %i.ao, ptr %0, align 8, !alias.scope !287
  %.sroa.464.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.630.8.copyload.i, ptr %.sroa.464.0..sroa_idx.i, align 8, !alias.scope !287
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.w:                                             ; preds = %bb.z, %bb.y, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !287
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.v, ptr %i.ap, align 8, !noalias !296
  call fastcc void @_RNvXsG_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_4bodyINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1q_2pg7backend2PgE8walk_astBb_(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.s), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !296
  %i.aq = load i64, ptr %i.t, align 8, !range !13, !noalias !296, !noundef !5
  %.not79.i = icmp eq i64 %i.aq, -1
  br i1 %.not79.i, label %bb.ab, label %bb.aa

bb.x:                                             ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !304
  switch i64 %.sroa.07.0.copyload.i, label %bb.w [
    i64 0, label %bb.y
    i64 4, label %bb.z
  ]

bb.y:                                             ; preds = %bb.x
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !noalias !296
  br label %bb.w

bb.z:                                             ; preds = %bb.x
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !296
  br label %bb.w

bb.aa:                                            ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !296
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !296
  call fastcc void @_RNvYNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE7is_noopBa_(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v), !noalias !296
  %i.ar = load i64, ptr %i.r, align 8, !range !13, !noalias !296, !noundef !5 ; 2 uses
  %.not80.i = icmp eq i64 %i.ar, -1
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.at = load i8, ptr %i.as, align 8, !noalias !296 ; 2 uses
  br i1 %.not80.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.sroa.571.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %.sroa.574.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.574.0..sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.571.0..sroa_idx.i, i64 23, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !296
  store i64 %i.ar, ptr %0, align 8, !alias.scope !287
  %.sroa.473.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.at, ptr %.sroa.473.0..sroa_idx.i, align 8, !alias.scope !287
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.ad:                                            ; preds = %bb.ab
  %i.au = trunc nuw i8 %i.at to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !296
  br i1 %i.au, label %bb.ak, label %bb.af

bb.ae:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !296
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !296
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !287
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.v, ptr %i.av, align 8, !noalias !296
  call fastcc void @_RNvXsX_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1v_2pg7backend2PgE8walk_astBb_(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.p), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !296
  %i.aw = load i64, ptr %i.q, align 8, !range !13, !noalias !296, !noundef !5
  %.not81.i = icmp eq i64 %i.aw, -1
  br i1 %.not81.i, label %bb.aj, label %bb.ai

bb.af:                                            ; preds = %bb.ad
  switch i64 %.sroa.07.0.copyload.i, label %bb.ae [
    i64 0, label %bb.ag
    i64 4, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2), !noalias !296
  br label %bb.ae

bb.ah:                                            ; preds = %bb.af
  store i8 0, ptr %.sroa.4.0.copyload.i, align 1, !noalias !296
  br label %bb.ae

bb.ai:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !296
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

bb.aj:                                            ; preds = %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !296
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ad
  store i64 -1, ptr %0, align 8, !alias.scope !287
  br label %_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit

_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astBX_.exit: ; preds = %bb.b, %_RNvXs4_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astBb_.exit.i, %bb.m, %_RNvXsp_NtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astBb_.exit.i, %bb.v, %bb.aa, %bb.ac, %bb.ai, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.819.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel13query_builder13select_clauseINtB5_12SelectClauseTNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns3oidNtB1l_8typarrayEEINtB7_13QueryFragmentNtNtB1r_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !308 {
bb.a:
  tail call void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtNtBa_2pg15metadata_lookup7pg_type7columns3oidNtBR_8typarrayEINtNtBa_13query_builder13QueryFragmentNtNtBX_7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTINtNtBa_10insertable28DefaultableColumnInsertValueINtBS_17ColumnInsertValueNtNtNtNtCs9klpmTjOZjv_25getting_started_step_2_pg6schema5posts7columns5titleINtNtNtBa_10expression5bound5BoundNtNtBa_9sql_types4TextRReEEEIBQ_IB1E_NtB24_4bodyB3g_EEEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astB2a_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !349 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [1 x i8], align 1                 ; 7 uses
  %i.f = alloca [40 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [1 x i8], align 1                 ; 7 uses
  %.sroa.873 = alloca [16 x i8], align 8          ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !351
  store i8 1, ptr %i.j, align 1, !noalias !351
  tail call void @llvm.experimental.noalias.scope.decl(metadata !352)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.m = load ptr, ptr %1, align 8, !alias.scope !354, !align !8, !noundef !5
  %i.n = icmp eq ptr %i.m, null                   ; 2 uses
  br i1 %i.n, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !351
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !355
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !355
  store i64 4, ptr %i.h, align 8, !noalias !356
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %i.j, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !356
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.l, ptr %i.o, align 8, !noalias !355
  call fastcc void @_RNvXs0_NtNtCsjRvGck33osM_6diesel10expression5boundINtB5_5BoundNtNtB9_9sql_types4TextRReEINtNtB9_13query_builder13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astCs9klpmTjOZjv_25getting_started_step_2_pg(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.h), !noalias !357
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !355
  %i.p = load i64, ptr %i.i, align 8, !range !13, !noalias !355, !noundef !5 ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.7.0..sroa_idx2.i, align 8, !noalias !358
  %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 9
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.7.0..sroa_idx2.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !351
  store i64 %i.p, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.424.0..sroa_idx, align 8
  br label %bb.af

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !355
  %.pre.i = load i8, ptr %i.j, align 1, !range !16, !noalias !351
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !351
  %i.q = trunc nuw i8 %.pre.i to i1
  br i1 %i.q, label %bb.n, label %bb.e
end_hunk_0
