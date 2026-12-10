Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/publish_post-f73962f6707f9d64.publish_post.9799985abc22c2bc-cgu.2?download=true
inline.NumInlined: 195
inline.NumDeleted: 102
begin_hunk_0_@_RNvXs1g_NtCscI6d9CVNmLh_4core3fmtRxNtB6_5Debug3fmtCsd0XIjAY9yPw_12publish_post:bb.a
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = and i32 %i.c, 67108864
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = tail call noundef zeroext i1 @_RNvXsD_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXse_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impxNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

bb.e:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_RNvXsF_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit

_RNvXsR_NtNtCscI6d9CVNmLh_4core3fmt3numxNtB7_5Debug3fmt.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.in.i = phi i1 [ %i.i, %bb.d ], [ %i.j, %bb.e ], [ %i.h, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup12pg_namespace5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !450 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull readonly captures(none) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !451 {
bb.a:
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !456 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !18, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !17, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !457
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !458
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 3), !noalias !459
  %i.m = load i64, ptr %i.a, align 8, !range !14, !noalias !458, !noundef !5
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !460)
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !460
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !458
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !458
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
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !14, !noundef !5
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !458
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseINtNtNtB9_12query_source5joins6JoinOnINtB1h_4JoinNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableNtNtB25_12pg_namespace5tableNtB1h_5InnerEINtNtNtB9_10expression7grouped7GroupedINtNtB3u_9operators2EqINtNtB3u_8nullable8NullableNtNtB23_7columns12typnamespaceEIB4o_NtNtB2M_7columns3oidEEEEEINtB7_13QueryFragmentNtNtB27_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !462 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !18, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtNtB8_13query_builder5nodes9InfixNodeINtNtNtB8_12query_source5joins4JoinNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableNtNtB2j_12pg_namespace5tableNtB1J_5InnerEIBO_INtNtB6_9operators2EqINtNtB6_8nullable8NullableNtNtB2h_7columns12typnamespaceEIB43_NtNtB30_7columns3oidEEENtB1J_9OnKeywordEEINtB16_13QueryFragmentNtNtB2l_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 6)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableEINtB7_13QueryFragmentNtNtB1k_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !463 {
bb.a:
  %i.a = load i64, ptr %2, align 8, !range !18, !noundef !5
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %2)
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 6)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs8H_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtNtBa_2pg15metadata_lookup7pg_type7columns3oidNtBR_8typarrayEINtNtBa_13query_builder13QueryFragmentNtNtBX_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !490 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 10 uses
  %i.c = alloca [32 x i8], align 8                ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [32 x i8], align 8                ; 6 uses
  %i.h = alloca [40 x i8], align 8                ; 9 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [40 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 7 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.876 = alloca [24 x i8], align 8          ; 3 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !491
  store i8 1, ptr %i.l, align 1, !noalias !491
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !492
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !492
  store i64 4, ptr %i.j, align 8, !noalias !492
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr %i.l, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !492
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  store ptr %i.n, ptr %i.o, align 8, !noalias !492
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.j), !noalias !493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !492
  %i.p = load i64, ptr %i.k, align 8, !range !14, !noalias !492, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.p, -1
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i, align 8, !noalias !494
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.525.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !491
  store i64 %i.p, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.424.0..sroa_idx, align 8
  br label %bb.v

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !492
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !491
  %.sroa.064.0.copyload = load i64, ptr %2, align 8 ; 8 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 12 uses
  %.sroa.665.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.665.0.copyload = load ptr, ptr %.sroa.665.0..sroa_idx, align 8 ; 7 uses
  %i.q = icmp eq i64 %.sroa.064.0.copyload, 0
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.665.0.copyload) ]
  %i.r = load i8, ptr %.sroa.665.0.copyload, align 1, !range !17, !noalias !495, !noundef !5
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %.thread1.i, label %.thread.i

.thread.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !495
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.867.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.867.0.copyload = load ptr, ptr %.sroa.867.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !495
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !495
  %i.t = icmp eq i64 %.sroa.064.0.copyload, 1     ; 2 uses
  %spec.select = select i1 %i.t, ptr %.sroa.867.0.copyload, ptr undef
  %spec.select143 = select i1 %i.t, ptr %.sroa.665.0.copyload, ptr undef
  br label %bb.h

.thread1.i:                                       ; preds = %bb.d, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !496
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 3), !noalias !497
  %i.u = load i64, ptr %i.g, align 8, !range !14, !noalias !496, !noundef !5 ; 2 uses
  %.not.i.i38 = icmp eq i64 %i.u, -1
  br i1 %.not.i.i38, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i
  %.sroa.8.0..sroa_idx63 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx63, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !496
  br label %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.g:                                             ; preds = %.thread1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !496
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i
  %.sroa.15.0.i = phi ptr [ undef, %.thread.i ], [ %spec.select, %bb.e ]
  %.sroa.13.0.i = phi ptr [ %.sroa.665.0.copyload, %.thread.i ], [ %spec.select143, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.064.0.copyload, ptr %i.h, align 8, !noalias !495
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !495
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !495
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !495
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %i.n, ptr %i.v, align 8, !noalias !495
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.h), !noalias !495
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !495
  %i.w = load i64, ptr %i.i, align 8, !range !14, !noalias !495, !noundef !5 ; 2 uses
  %.not.i = icmp eq i64 %i.w, -1
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx62, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !495
  br label %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !495
  switch i64 %.sroa.064.0.copyload, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1), !noalias !495
  br label %.thread1.i

.thread2.i:                                       ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !496
  br label %bb.l

_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.i, %bb.f
  %.sroa.059.0 = phi i64 [ %i.w, %bb.i ], [ %i.u, %bb.f ]
  store i64 %.sroa.059.0, ptr %0, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.494.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  br label %bb.v

bb.l:                                             ; preds = %bb.j, %bb.g, %.thread2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !498
  store i8 1, ptr %i.f, align 1, !noalias !498
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !499
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !499
  store i64 4, ptr %i.d, align 8, !noalias !499
  %.sroa.8.0..sroa_idx.i.i39 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.f, ptr %.sroa.8.0..sroa_idx.i.i39, align 8, !noalias !499
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %i.n, ptr %i.x, align 8, !noalias !499
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.d), !noalias !500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !499
  %i.y = load i64, ptr %i.e, align 8, !range !14, !noalias !499, !noundef !5 ; 2 uses
  %.not.i.i40 = icmp eq i64 %i.y, -1
  br i1 %.not.i.i40, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i41 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.671.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i41, align 8, !noalias !501
  %.sroa.1072.8..sroa.8.0..sroa_idx3.i41.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 9
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.534.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.1072.8..sroa.8.0..sroa_idx3.i41.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !498
  store i64 %i.y, ptr %0, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.671.8.copyload, ptr %.sroa.433.0..sroa_idx, align 8
  br label %bb.v

bb.n:                                             ; preds = %bb.t
  %.sroa.883.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.883.0.copyload = load ptr, ptr %.sroa.883.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !502
  %i.z = icmp eq i64 %.sroa.064.0.copyload, 1     ; 2 uses
  %spec.select149 = select i1 %i.z, ptr %.sroa.883.0.copyload, ptr undef
  %spec.select150 = select i1 %i.z, ptr %.sroa.665.0.copyload, ptr undef
  br label %bb.p

.thread.i54:                                      ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !502
  br label %bb.p

.thread1.i52:                                     ; preds = %.thread, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !503
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 8), !noalias !504
  %i.aa = load i64, ptr %i.a, align 8, !range !14, !noalias !503, !noundef !5 ; 2 uses
  %.not.i.i53 = icmp eq i64 %i.aa, -1
  br i1 %.not.i.i53, label %.sink.split, label %bb.o

bb.o:                                             ; preds = %.thread1.i52
  %.sroa.876.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876.0..sroa_idx78, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !503
  br label %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

.sink.split:                                      ; preds = %.thread1.i52
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !503
  br label %bb.u

bb.p:                                             ; preds = %bb.n, %.thread136, %.thread.i54
  %.sroa.15.0.i43 = phi ptr [ undef, %.thread.i54 ], [ undef, %.thread136 ], [ %spec.select149, %bb.n ]
  %.sroa.13.0.i44 = phi ptr [ %.sroa.665.0.copyload, %.thread.i54 ], [ undef, %.thread136 ], [ %spec.select150, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.064.0.copyload, ptr %i.b, align 8, !noalias !502
  %.sroa.8.0..sroa_idx.i47 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i47, align 8, !noalias !502
  %.sroa.13.0..sroa_idx.i48 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %.sroa.13.0.i44, ptr %.sroa.13.0..sroa_idx.i48, align 8, !noalias !502
  %.sroa.15.0..sroa_idx.i49 = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr %.sroa.15.0.i43, ptr %.sroa.15.0..sroa_idx.i49, align 8, !noalias !502
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.n, ptr %i.ab, align 8, !noalias !502
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b), !noalias !502
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !502
  %i.ac = load i64, ptr %i.c, align 8, !range !14, !noalias !502, !noundef !5 ; 2 uses
  %.not.i50 = icmp eq i64 %i.ac, -1
  br i1 %.not.i50, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.876.0..sroa_idx77 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876.0..sroa_idx77, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !502
  br label %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !502
  switch i64 %.sroa.064.0.copyload, label %bb.u [
    i64 0, label %bb.s
    i64 4, label %.thread2.i51
  ]

bb.s:                                             ; preds = %bb.r
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 1), !noalias !502
  br label %.thread1.i52

.thread2.i51:                                     ; preds = %bb.r
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !503
  br label %bb.u

bb.t:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !498
  switch i64 %.sroa.064.0.copyload, label %bb.n [
    i64 0, label %.thread
    i64 4, label %.thread136
  ]

.thread:                                          ; preds = %bb.t
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2)
  %i.ad = load i8, ptr %.sroa.665.0.copyload, align 1, !range !17, !noalias !502, !noundef !5
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %.thread1.i52, label %.thread.i54

.thread136:                                       ; preds = %bb.t
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !502
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !502
  br label %bb.p

_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.q, %bb.o
  %.sroa.073.0 = phi i64 [ %i.ac, %bb.q ], [ %i.aa, %bb.o ]
  store i64 %.sroa.073.0, ptr %0, align 8
  %.sroa.4104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4104.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.876, i64 24, i1 false)
  br label %bb.v

bb.u:                                             ; preds = %bb.r, %.sink.split, %.thread2.i51
  store i64 -1, ptr %0, align 8
  br label %bb.v

bb.v:                                             ; preds = %bb.b, %_RNvXs4_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_3oidINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit, %bb.m, %_RNvXsC_NtNtNtNtCsjRvGck33osM_6diesel2pg15metadata_lookup7pg_type7columnsNtB5_8typarrayINtNtBd_13query_builder13QueryFragmentNtNtBb_7backend2PgE8walk_astCsd0XIjAY9yPw_12publish_post.exit, %bb.u
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden { ptr, i64 } @_RNvXs8_NtNtCsjRvGck33osM_6diesel10type_impls10primitivesRINtNtCs40k4W9msRzi_5alloc6borrow3CoweEINtNtB9_10expression12AsExpressionNtNtB9_9sql_types4TextE13as_expressionCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #4 !guid !505 {
bb.a:
  %.val1.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.pn = load i64, ptr %.val1.pn.in, align 8, !noundef !5
  %.val.pn.in = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.pn = load ptr, ptr %.val.pn.in, align 8, !nonnull !5, !noundef !5
  %.pn = insertvalue { ptr, i64 } poison, ptr %.val.pn, 0
  %.merged = insertvalue { ptr, i64 } %.pn, i64 %.val1.pn, 1
  ret { ptr, i64 } %.merged
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCsjRvGck33osM_6diesel6resultNtB5_21DeserializeFieldErrorNtNtCscI6d9CVNmLh_4core3fmt5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !506 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.b, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 21, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 10, ptr noundef nonnull %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 5, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @18)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.c
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsR_NtCscI6d9CVNmLh_4core6optionINtB5_6OptionNtNtCs40k4W9msRzi_5alloc6string6StringENtNtB7_3fmt5Debug3fmtCsd0XIjAY9yPw_12publish_post(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !507 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !8, !noundef !5
  %.not = icmp eq i64 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.c = call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @23)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef nonnull align 8 dereferenceable(24) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 4)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.c, %bb.b ], [ %i.d, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #2 !guid !508 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = and i32 %i.b, 67108864
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvXs6_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCscI6d9CVNmLh_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = tail call noundef zeroext i1 @_RNvXs8_NtNtCscI6d9CVNmLh_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.h, %bb.d ], [ %i.i, %bb.e ], [ %i.g, %bb.c ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB4_15ReturningClauseINtNtNtB8_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB8_2pg7backend2PgEEINtB6_13QueryFragmentB2X_E8walk_astCsd0XIjAY9yPw_12publish_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !513 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !514)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !515)
  %i.c = load i64, ptr %2, align 8, !range !18, !alias.scope !515, !noundef !5
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !516
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !516
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !515, !nonnull !5, !noundef !5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %2, i64 32, i1 false), !noalias !517
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8, !noalias !516
  call void @_RNvXs6_NtNtCsjRvGck33osM_6diesel10expression9select_byINtB5_8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEINtNtB9_13query_builder13QueryFragmentB20_E8walk_astCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !518
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !516
  %i.g = load i64, ptr %i.b, align 8, !range !14, !noalias !516, !noundef !5
  %.not.i = icmp eq i64 %i.g, -1
  br i1 %.not.i, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !515, !nonnull !5, !align !12, !noundef !5
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 11), !noalias !516
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !515, !nonnull !5, !noundef !5
  store i8 0, ptr %i.k, align 1, !noalias !516
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false), !noalias !519
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !516
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit

bb.f:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !516
  store i64 -1, ptr %0, align 8, !alias.scope !514
  br label %_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit

_RNvXs0_NtNtCsjRvGck33osM_6diesel13query_builder16returning_clauseINtB5_15ReturningClauseINtNtNtB9_10expression9select_by8SelectByNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtB9_2pg7backend2PgEEINtB7_13QueryFragmentB2Y_NtNtNtNtB9_7backend11sql_dialect16returning_clause21PgLikeReturningClauseE8walk_astCsd0XIjAY9yPw_12publish_post.exit: ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !520 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val = load ptr, ptr %i.c, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = ptrtoint ptr %.val1 to i64
  %i.f = ptrtoint ptr %.val to i64
  %i.g = sub nuw i64 %i.e, %i.f
  %i.h = udiv exact i64 %i.g, 24                  ; 3 uses
  %i.i = icmp eq ptr %.val1, %.val
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

.body:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !5
  store i64 %i.l, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.j, ptr %i.m, align 8
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %bb.e unwind label %bb.d

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i: ; preds = %.lr.ph
  %i.n = icmp eq i64 %i.p, %i.h
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueSNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i
  %.sroa.0.0.i4 = phi i64 [ %i.p, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i ], [ 0, %bb.a ] ; 2 uses
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.0.i4
  %i.p = add nuw nsw i64 %.sroa.0.0.i4, 1         ; 4 uses
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit.i unwind label %bb.b

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i: ; preds = %.lr.ph6
  %i.q = add nuw nsw i64 %.sroa.0.1.i5, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.h
  br i1 %i.r, label %.body, label %.lr.ph6

bb.b:                                             ; preds = %.lr.ph
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = icmp eq i64 %i.p, %i.h
  br i1 %i.t, label %.body, label %.lr.ph6

.lr.ph6:                                          ; preds = %bb.b, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i
  %.sroa.0.1.i5 = phi i64 [ %i.q, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i ], [ %i.p, %bb.b ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %.val, i64 %.sroa.0.1.i5
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsd0XIjAY9yPw_12publish_post(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.u)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std3ffi6os_str8OsStringECsd0XIjAY9yPw_12publish_post.exit7.i unwind label %bb.c

bb.c:                                             ; preds = %.lr.ph6
  %i.v = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

end_hunk_0
