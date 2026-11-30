Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/get_post-383cf1003df4ad95.get_post.c3206082a1f57708-cgu.3?download=true
inline.NumInlined: 172
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsgKEwzyPuexg_8get_post:bb.a
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 %.sroa.0.119
  %.sroa.07.0.copyload = load i64, ptr %i.ck, align 1 ; 2 uses
  %i.cl = xor i64 %i.ci, %.sroa.07.0.copyload     ; 3 uses
  %i.cm = add i64 %i.ch, %i.cj                    ; 3 uses
  %i.cn = add i64 %i.cg, %i.cl                    ; 2 uses
  %i.co = tail call noundef i64 @llvm.fshl.i64(i64 %i.ch, i64 %i.ch, i64 13)
  %i.cp = xor i64 %i.co, %i.cm                    ; 3 uses
  %i.cq = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 16)
  %i.cr = xor i64 %i.cn, %i.cq                    ; 3 uses
  %i.cs = tail call noundef i64 @llvm.fshl.i64(i64 %i.cm, i64 %i.cm, i64 32)
  %i.ct = add i64 %i.cn, %i.cp                    ; 3 uses
  %i.cu = add i64 %i.cr, %i.cs                    ; 2 uses
  %i.cv = tail call noundef i64 @llvm.fshl.i64(i64 %i.cp, i64 %i.cp, i64 17)
  %i.cw = xor i64 %i.ct, %i.cv                    ; 2 uses
  %i.cx = tail call noundef i64 @llvm.fshl.i64(i64 %i.cr, i64 %i.cr, i64 21)
  %i.cy = xor i64 %i.cx, %i.cu                    ; 2 uses
  %i.cz = tail call noundef i64 @llvm.fshl.i64(i64 %i.ct, i64 %i.ct, i64 32) ; 2 uses
  %i.da = xor i64 %i.cu, %.sroa.07.0.copyload     ; 2 uses
  %i.db = add nuw i64 %.sroa.0.119, 8             ; 3 uses
  %i.dc = icmp ult i64 %i.db, %i.ah
  br i1 %i.dc, label %bb.q, label %._crit_edge

bb.r:                                             ; preds = %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18, %bb.j
  %storemerge = phi i64 [ %i.bj, %bb.j ], [ %i.ag, %_RNvNtNtCscI6d9CVNmLh_4core4hash3sip9u8to64_le.exit18 ]
  store i64 %storemerge, ptr %i.d, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators2EqNtNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columns2idINtNtB1l_5bound5BoundNtNtB9_9sql_types7IntegerlEEEEINtB7_13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !150 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !5, !noundef !6
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators2EqNtNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columns2idINtNtB6_5bound5BoundNtNtB8_9sql_types7IntegerlEEEINtNtB8_13query_builder13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 7)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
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
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators2EqNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns3oidINtNtB1l_11sql_literal10SqlLiteralNtNtNtB2m_5types9sql_types3OidINtB38_13UncheckedBindIB36_B3D_EINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextReEEEEEEINtB7_13QueryFragmentNtNtB2m_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !151 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !5, !noundef !6
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators2EqNtNtNtNtNtB8_2pg15metadata_lookup7pg_type7columns3oidINtNtB6_11sql_literal10SqlLiteralNtNtNtB1u_5types9sql_types3OidINtB2g_13UncheckedBindIB2e_B2K_EINtNtB6_5bound5BoundNtNtB8_9sql_types4TextReEEEEEINtNtB8_13query_builder13QueryFragmentNtNtB1u_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 7)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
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
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns7typnameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextReEEEIB1h_IB2l_NtNtNtB2A_12pg_namespace7columns7nspnameB3p_EEEEEINtB7_13QueryFragmentNtNtB2C_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !152 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !5, !noundef !6
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators3AndIBO_INtB14_2EqNtNtNtNtNtB8_2pg15metadata_lookup7pg_type7columns7typnameINtNtB6_5bound5BoundNtNtB8_9sql_types4TextReEEEIBO_IB1s_NtNtNtB1H_12pg_namespace7columns7nspnameB2w_EEEEINtNtB8_13query_builder13QueryFragmentNtNtB1J_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 7)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !6, !noundef !6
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
define hidden void @_RNvXs4_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !157 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %2, align 8, !range !5, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !15, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !158, !nonnull !6, !align !7, !noundef !6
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !159
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 2), !noalias !160
  %i.m = load i64, ptr %i.a, align 8, !range !8, !noalias !159, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !161)
  call void @llvm.experimental.noalias.scope.decl(metadata !158)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !161
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !159
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !159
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
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !159
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsjRvGck33osM_6diesel12query_source5joinsNtB5_9OnKeywordINtNtNtB9_13query_builder5nodes14MiddleFragmentNtNtNtB9_2pg7backend2PgE8push_sqlCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull readonly captures(none) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 !guid !163 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !5, !noundef !6
  switch i64 %i.a, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !6, !align !7, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 4)
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  store i8 0, ptr %i.e, align 1
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs6_NtNtCsjRvGck33osM_6diesel12query_source5joinsINtB5_6JoinOnINtB5_4JoinNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableNtNtB1g_12pg_namespace5tableNtB5_5InnerEINtNtNtB9_10expression7grouped7GroupedINtNtB2E_9operators2EqINtNtB2E_8nullable8NullableNtNtB1e_7columns12typnamespaceEIB3y_NtNtB1X_7columns3oidEEEENtB7_11QuerySource11from_clauseCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !164 {
bb.a:
  tail call void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0)
  tail call void @_RNvXs4_NtNtCsjRvGck33osM_6diesel13query_builder11from_clauseINtB5_10FromClauseNtNtNtNtB9_2pg15metadata_lookup12pg_namespace5tableENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtCsjRvGck33osM_6diesel12query_source5joinsINtB5_4JoinNtNtNtNtB9_2pg15metadata_lookup7pg_type5tableNtNtB13_12pg_namespace5tableNtB5_5InnerEINtNtB9_13query_builder13QueryFragmentNtNtB15_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !167 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.e = load i64, ptr %2, align 8, !range !5, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.g, ptr %i.h, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup7pg_type5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.i = load i64, ptr %i.d, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.i, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  switch i64 %i.e, label %bb.d [
    i64 0, label %.thread
    i64 4, label %.thread16
  ]

.thread:                                          ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 6), !noalias !168
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 6)
  br label %bb.d

.thread16:                                        ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.thread16, %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.g, ptr %i.j, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtB8_2pg15metadata_lookup12pg_namespace5tableEINtB6_13QueryFragmentNtNtB1t_7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = load i64, ptr %i.b, align 8, !range !8, !noundef !6
  %.not2 = icmp eq i64 %i.k, -1
  br i1 %.not2, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -1, ptr %0, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs9n_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTNtNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columns2idNtBR_5titleNtBR_4bodyNtBR_9publishedEINtNtBa_13query_builder13QueryFragmentNtNtNtBa_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !201 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  %i.e = alloca [40 x i8], align 8                ; 9 uses
  %i.f = alloca [32 x i8], align 8                ; 7 uses
  %i.g = alloca [40 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [40 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [40 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %.sroa.8124 = alloca [24 x i8], align 8         ; 3 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 3 uses
  %i.p = alloca [40 x i8], align 8                ; 5 uses
  %i.q = alloca [32 x i8], align 8                ; 6 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [40 x i8], align 8                ; 5 uses
  %i.t = alloca [32 x i8], align 8                ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !6, !noundef !6 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !202
  store i8 1, ptr %i.o, align 1, !noalias !202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !203
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !203
  store i64 4, ptr %i.m, align 8, !noalias !203
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.o, ptr %.sroa.8.0..sroa_idx.i.i, align 8, !noalias !203
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.v, ptr %i.w, align 8, !noalias !203
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.m), !noalias !204
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !203
  %i.x = load i64, ptr %i.n, align 8, !range !8, !noalias !203, !noundef !6 ; 2 uses
  %.not.i.i = icmp eq i64 %i.x, -1
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.8.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.6.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i, align 8, !noalias !205
  %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 9
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.547.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10.8..sroa.8.0..sroa_idx3.i.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !202
  store i64 %i.x, ptr %0, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6.8.copyload, ptr %.sroa.446.0..sroa_idx, align 8
  br label %bb.am

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !202
  %.sroa.0112.0.copyload = load i64, ptr %2, align 8 ; 10 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 17 uses
  %.sroa.6113.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.6113.0.copyload = load ptr, ptr %.sroa.6113.0..sroa_idx, align 8 ; 7 uses
  %i.y = icmp eq i64 %.sroa.0112.0.copyload, 0
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6113.0.copyload) ]
  %i.z = load i8, ptr %.sroa.6113.0.copyload, align 1, !range !15, !noalias !206, !noundef !6
  %i.aa = trunc nuw i8 %i.z to i1
  br i1 %i.aa, label %..thread1_crit_edge.i, label %.thread.i

..thread1_crit_edge.i:                            ; preds = %bb.d
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %.thread1.i

.thread.i:                                        ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !206
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.8115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.8115.0.copyload = load ptr, ptr %.sroa.8115.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !206
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !206
  %i.ab = icmp eq i64 %.sroa.0112.0.copyload, 1   ; 2 uses
  %spec.select = select i1 %i.ab, ptr %.sroa.8115.0.copyload, ptr undef
  %spec.select197 = select i1 %i.ab, ptr %.sroa.6113.0.copyload, ptr undef
  br label %bb.h

.thread1.i:                                       ; preds = %bb.k, %..thread1_crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !207
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @14, i64 noundef 2), !noalias !208
  %i.ac = load i64, ptr %i.j, align 8, !range !8, !noalias !207, !noundef !6 ; 2 uses
  %.not.i.i82 = icmp eq i64 %i.ac, -1
  br i1 %.not.i.i82, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.thread1.i
  %.sroa.8.0..sroa_idx111 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx111, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !207
  br label %_RNvXs4_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit

bb.g:                                             ; preds = %.thread1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !207
  br label %bb.l

bb.h:                                             ; preds = %bb.e, %.thread.i
  %.sroa.15.0.i = phi ptr [ undef, %.thread.i ], [ %spec.select, %bb.e ]
  %.sroa.13.0.i = phi ptr [ %.sroa.6113.0.copyload, %.thread.i ], [ %spec.select197, %bb.e ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.0112.0.copyload, ptr %i.k, align 8, !noalias !206
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !206
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 8, !noalias !206
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr %.sroa.15.0.i, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !206
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store ptr %i.v, ptr %i.ad, align 8, !noalias !206
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.k), !noalias !206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !206
  %i.ae = load i64, ptr %i.l, align 8, !range !8, !noalias !206, !noundef !6 ; 2 uses
  %.not.i = icmp eq i64 %i.ae, -1
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.8.0..sroa_idx110 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8.0..sroa_idx110, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !206
  br label %_RNvXs4_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !206
  switch i64 %.sroa.0112.0.copyload, label %bb.l [
    i64 0, label %bb.k
    i64 4, label %.thread2.i
  ]

bb.k:                                             ; preds = %bb.j
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1), !noalias !206
  br label %.thread1.i

.thread2.i:                                       ; preds = %bb.j
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !207
  br label %bb.l

_RNvXs4_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit: ; preds = %bb.i, %bb.f
  %.sroa.0107.0 = phi i64 [ %i.ae, %bb.i ], [ %i.ac, %bb.f ]
  store i64 %.sroa.0107.0, ptr %0, align 8
  %.sroa.4146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4146.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8, i64 24, i1 false)
  br label %bb.am

bb.l:                                             ; preds = %bb.j, %bb.g, %.thread2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !209
  store i8 1, ptr %i.i, align 1, !noalias !209
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !210
  store i64 4, ptr %i.g, align 8, !noalias !210
  %.sroa.8.0..sroa_idx.i.i83 = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx.i.i83, align 8, !noalias !210
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  store ptr %i.v, ptr %i.af, align 8, !noalias !210
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.h, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.g), !noalias !211
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !210
  %i.ag = load i64, ptr %i.h, align 8, !range !8, !noalias !210, !noundef !6 ; 2 uses
  %.not.i.i84 = icmp eq i64 %i.ag, -1
  br i1 %.not.i.i84, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.8.0..sroa_idx3.i85 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.6119.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i85, align 8, !noalias !212
  %.sroa.10120.8..sroa.8.0..sroa_idx3.i85.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 9
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10120.8..sroa.8.0..sroa_idx3.i85.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !209
  store i64 %i.ag, ptr %0, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6119.8.copyload, ptr %.sroa.455.0..sroa_idx, align 8
  br label %bb.am

bb.n:                                             ; preds = %bb.u
  %.sroa.8131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.8131.0.copyload = load ptr, ptr %.sroa.8131.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !213
  %i.ah = icmp eq i64 %.sroa.0112.0.copyload, 1   ; 2 uses
  %spec.select205 = select i1 %i.ah, ptr %.sroa.8131.0.copyload, ptr undef
  %spec.select206 = select i1 %i.ah, ptr %.sroa.6113.0.copyload, ptr undef
  br label %bb.q

.thread1.i96:                                     ; preds = %.thread, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !214
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @24, i64 noundef 5), !noalias !215
  %i.ai = load i64, ptr %i.d, align 8, !range !8, !noalias !214, !noundef !6 ; 2 uses
  %.not.i.i97 = icmp eq i64 %i.ai, -1
  br i1 %.not.i.i97, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.thread1.i96
  %.sroa.8124.0..sroa_idx126 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8124, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8124.0..sroa_idx126, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !214
  br label %_RNvXsp_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit

bb.p:                                             ; preds = %.thread1.i96
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !214
  br label %bb.v

.sink.split:                                      ; preds = %.thread, %.thread188
  %.sroa.13.0.i88.ph = phi ptr [ undef, %.thread188 ], [ %.sroa.6113.0.copyload, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !213
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !213
  br label %bb.q

bb.q:                                             ; preds = %bb.n, %.sink.split
  %.sroa.15.0.i87 = phi ptr [ undef, %.sink.split ], [ %spec.select205, %bb.n ]
  %.sroa.13.0.i88 = phi ptr [ %.sroa.13.0.i88.ph, %.sink.split ], [ %spec.select206, %bb.n ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  store i64 %.sroa.0112.0.copyload, ptr %i.e, align 8, !noalias !213
  %.sroa.8.0..sroa_idx.i91 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.4.0.copyload, ptr %.sroa.8.0..sroa_idx.i91, align 8, !noalias !213
  %.sroa.13.0..sroa_idx.i92 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %.sroa.13.0.i88, ptr %.sroa.13.0..sroa_idx.i92, align 8, !noalias !213
  %.sroa.15.0..sroa_idx.i93 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %.sroa.15.0.i87, ptr %.sroa.15.0..sroa_idx.i93, align 8, !noalias !213
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.v, ptr %i.aj, align 8, !noalias !213
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.e), !noalias !213
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !213
  %i.ak = load i64, ptr %i.f, align 8, !range !8, !noalias !213, !noundef !6 ; 2 uses
  %.not.i94 = icmp eq i64 %i.ak, -1
  br i1 %.not.i94, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %.sroa.8124.0..sroa_idx125 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8124, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8124.0..sroa_idx125, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !213
  br label %_RNvXsp_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !213
  switch i64 %.sroa.0112.0.copyload, label %bb.v [
    i64 0, label %bb.t
    i64 4, label %.thread2.i95
  ]

bb.t:                                             ; preds = %bb.s
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1), !noalias !213
  br label %.thread1.i96

.thread2.i95:                                     ; preds = %bb.s
  store i8 0, ptr %.sroa.4.0.copyload, align 1, !noalias !214
  br label %bb.v

bb.u:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !209
  switch i64 %.sroa.0112.0.copyload, label %bb.n [
    i64 0, label %.thread
    i64 4, label %.thread188
  ]

.thread:                                          ; preds = %bb.u
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 2)
  %i.al = load i8, ptr %.sroa.6113.0.copyload, align 1, !range !15, !noalias !213, !noundef !6
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %.thread1.i96, label %.sink.split

.thread188:                                       ; preds = %bb.u
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  br label %.sink.split

_RNvXsp_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit: ; preds = %bb.r, %bb.o
  %.sroa.0121.0 = phi i64 [ %i.ak, %bb.r ], [ %i.ai, %bb.o ]
  store i64 %.sroa.0121.0, ptr %0, align 8
  %.sroa.4156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4156.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8124, i64 24, i1 false)
  br label %bb.am

bb.v:                                             ; preds = %bb.s, %bb.p, %.thread2.i95
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !216
  store i8 1, ptr %i.c, align 1, !noalias !216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !217
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !217
  store i64 4, ptr %i.a, align 8, !noalias !217
  %.sroa.8.0..sroa_idx.i.i102 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.8.0..sroa_idx.i.i102, align 8, !noalias !217
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.v, ptr %i.an, align 8, !noalias !217
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !218
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !217
  %i.ao = load i64, ptr %i.b, align 8, !range !8, !noalias !217, !noundef !6 ; 2 uses
  %.not.i.i103 = icmp eq i64 %i.ao, -1
  br i1 %.not.i.i103, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v
  %.sroa.8.0..sroa_idx3.i104 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6135.8.copyload = load i8, ptr %.sroa.8.0..sroa_idx3.i104, align 8, !noalias !219
  %.sroa.10136.8..sroa.8.0..sroa_idx3.i104.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 9
  %.sroa.565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.565.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.10136.8..sroa.8.0..sroa_idx3.i104.sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !216
  store i64 %i.ao, ptr %0, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.6135.8.copyload, ptr %.sroa.464.0..sroa_idx, align 8
  br label %bb.am

bb.x:                                             ; preds = %bb.y, %bb.z, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  store ptr %i.v, ptr %i.ap, align 8
  call fastcc void @_RNvXsG_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_4bodyINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1q_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.t, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.aq = load i64, ptr %i.t, align 8, !range !8, !noundef !6
  %.not79 = icmp eq i64 %i.aq, -1
  br i1 %.not79, label %bb.ac, label %bb.ab

bb.y:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !217
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !216
  switch i64 %.sroa.0112.0.copyload, label %bb.x [
    i64 0, label %bb.z
    i64 4, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 2)
  br label %bb.x

bb.aa:                                            ; preds = %bb.y
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  br label %bb.x

bb.ab:                                            ; preds = %bb.x
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.t, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.am

bb.ac:                                            ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call fastcc void @_RNvYNtNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columns9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1p_2pg7backend2PgE7is_noopCsgKEwzyPuexg_8get_post(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.r, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v)
  %i.ar = load i64, ptr %i.r, align 8, !range !8, !noundef !6 ; 2 uses
  %.not80 = icmp eq i64 %i.ar, -1
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.at = load i8, ptr %i.as, align 8             ; 2 uses
  br i1 %.not80, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 9
  %.sroa.574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.574.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.571.0..sroa_idx, i64 23, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  store i64 %i.ar, ptr %0, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.at, ptr %.sroa.473.0..sroa_idx, align 8
  br label %bb.am

bb.ae:                                            ; preds = %bb.ac
  %i.au = trunc nuw i8 %i.at to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  br i1 %i.au, label %bb.al, label %bb.ag

bb.af:                                            ; preds = %bb.ag, %bb.ah, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.p, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.av = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  store ptr %i.v, ptr %i.av, align 8
  call fastcc void @_RNvXsX_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1v_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.q, ptr noalias noundef align 8 captures(address) dereferenceable(40) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  %i.aw = load i64, ptr %i.q, align 8, !range !8, !noundef !6
  %.not81 = icmp eq i64 %i.aw, -1
  br i1 %.not81, label %bb.ak, label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  switch i64 %.sroa.0112.0.copyload, label %bb.af [
    i64 0, label %bb.ah
    i64 4, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.4.0.copyload, ptr noalias noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 2)
  br label %bb.af

bb.ai:                                            ; preds = %bb.ag
  store i8 0, ptr %.sroa.4.0.copyload, align 1
  br label %bb.af

bb.aj:                                            ; preds = %bb.af
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.am

bb.ak:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %bb.al

bb.al:                                            ; preds = %bb.ae, %bb.ak
  store i64 -1, ptr %0, align 8
  br label %bb.am

bb.am:                                            ; preds = %bb.b, %_RNvXs4_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_2idINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1o_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit, %bb.m, %_RNvXsp_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_5titleINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1r_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post.exit, %bb.w, %bb.ab, %bb.ad, %bb.aj, %bb.al
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsG_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_4bodyINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1q_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 !guid !224 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !5, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !15, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !225, !nonnull !6, !align !7, !noundef !6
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !226
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4), !noalias !227
  %i.m = load i64, ptr %i.a, align 8, !range !8, !noalias !226, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  call void @llvm.experimental.noalias.scope.decl(metadata !225)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !228
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !226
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
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !226
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXsX_NtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts7columnsNtB5_9publishedINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB1v_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #0 !guid !234 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = load i64, ptr %1, align 8, !range !5, !noundef !6 ; 4 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.h = load i8, ptr %i.g, align 1, !range !15, !noundef !6
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %..thread1_crit_edge, label %.thread

..thread1_crit_edge:                              ; preds = %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !235, !nonnull !6, !align !7, !noundef !6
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !236
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE15push_identifier(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.l, ptr noalias noundef nonnull readonly captures(address, read_provenance) @19, i64 noundef 9), !noalias !237
  %i.m = load i64, ptr %i.a, align 8, !range !8, !noalias !236, !noundef !6
  %.not.i = icmp eq i64 %i.m, -1
  br i1 %.not.i, label %bb.g, label %bb.f

bb.d:                                             ; preds = %bb.k
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.g, %.thread2
  store i64 -1, ptr %0, align 8, !alias.scope !238
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.f:                                             ; preds = %.thread1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !236
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.g:                                             ; preds = %.thread1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !236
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
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtCsg68L4LYRu92_25getting_started_step_3_pg6schema5posts5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astCsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.t = load i64, ptr %i.c, align 8, !range !8, !noundef !6
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  switch i64 %i.d, label %bb.d [
    i64 0, label %bb.l
    i64 4, label %.thread2
  ]

bb.l:                                             ; preds = %bb.k
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 1)
  br label %.thread1

.thread2:                                         ; preds = %bb.k
  store i8 0, ptr %.sroa.8.0, align 1, !noalias !236
  br label %bb.e

_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCsgKEwzyPuexg_8get_post.exit: ; preds = %bb.f, %bb.e, %bb.j
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB4_8LoadIterNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtNtBa_2pg10connection6cursor6CursorTNtNtBa_9sql_types7IntegerNtB2N_4TextB3a_NtB2N_4BoolENtNtB2c_7backend2PgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCsgKEwzyPuexg_8get_post(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !258 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RNvXs0_NtNtNtCsjRvGck33osM_6diesel2pg10connection6cursorNtB5_6CursorNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(16) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !259)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !260)
  %i.d = load i64, ptr %i.c, align 8, !range !16, !alias.scope !260, !noundef !6 ; 3 uses
  %.not.i = icmp eq i64 %i.d, -2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.426.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.426.0.copyload.i = load ptr, ptr %.sroa.426.0..sroa_idx.i, align 8, !alias.scope !260 ; 7 uses
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.527.0.copyload.i = load i64, ptr %.sroa.527.0..sroa_idx.i, align 8, !alias.scope !260 ; 2 uses
  %.not43.i = icmp eq i64 %i.d, -1
  br i1 %.not43.i, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -2, ptr %0, align 8, !alias.scope !259
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtNtB8_2pg10connection6cursor6CursorTNtNtB8_9sql_types7IntegerNtB2L_4TextB38_NtB2L_4BoolENtNtB2a_7backend2PgE7map_rowCsgKEwzyPuexg_8get_post.exit

bb.d:                                             ; preds = %bb.b
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.628.0.copyload.i = load i64, ptr %.sroa.628.0..sroa_idx.i, align 8, !alias.scope !260
  store i64 -1, ptr %0, align 8, !alias.scope !259
  %.sroa.421.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %.sroa.421.0..sroa_idx.i, align 8, !alias.scope !259
  %.sroa.522.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.426.0.copyload.i, ptr %.sroa.522.0..sroa_idx.i, align 8, !alias.scope !259
  %.sroa.623.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.527.0.copyload.i, ptr %.sroa.623.0..sroa_idx.i, align 8, !alias.scope !259
  %.sroa.724.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.628.0.copyload.i, ptr %.sroa.724.0..sroa_idx.i, align 8, !alias.scope !259
  br label %_RNvMNtNtNtCsjRvGck33osM_6diesel9query_dsl8load_dsl7privateINtB2_8LoadIterNtNtCsg68L4LYRu92_25getting_started_step_3_pg6models4PostNtNtNtNtB8_2pg10connection6cursor6CursorTNtNtB8_9sql_types7IntegerNtB2L_4TextB38_NtB2L_4BoolENtNtB2a_7backend2PgE7map_rowCsgKEwzyPuexg_8get_post.exit

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !261
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.426.0.copyload.i) ]
  store ptr %.sroa.426.0.copyload.i, ptr %i.b, align 8, !noalias !261
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %.sroa.527.0.copyload.i, ptr %i.e, align 8, !noalias !261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !262
  invoke void @_RINvXs9g_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesTlNtNtCs40k4W9msRzi_5alloc6string6StringBR_bEINtNtBb_11deserialize16FromStaticSqlRowTNtNtBb_9sql_types7IntegerNtB2e_4TextB2B_NtB2e_4BoolENtNtNtBb_2pg7backend2PgE14build_from_rowNtNtNtB36_10connection3row5PgRowECsgKEwzyPuexg_8get_post(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %.noexc.i unwind label %bb.f, !noalias !263

.noexc.i:                                         ; preds = %bb.e
  %i.f = load i64, ptr %i.a, align 8, !range !14, !noalias !262, !noundef !6 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !noalias !262 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !noalias !262 ; 2 uses
  br i1 %i.g, label %bb.h, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load i64, ptr %.sroa.426.0.copyload.i, align 8, !noalias !264, !noundef !6
  %i.n = add i64 %i.m, -1                         ; 2 uses
  store i64 %i.n, ptr %.sroa.426.0.copyload.i, align 8, !noalias !264
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %bb.g, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsgKEwzyPuexg_8get_post.exit.i

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcNtNtNtNtCsjRvGck33osM_6diesel2pg10connection6result8PgResultE9drop_slowBL_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtNtCsjRvGck33osM_6diesel2pg10connection3row5PgRowECsgKEwzyPuexg_8get_post.exit.i unwind label %bb.l, !noalias !261

bb.h:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  br label %bb.j

bb.i:                                             ; preds = %.noexc.i
  %.sroa.68.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.68.i.sroa.0.sroa.0.0.copyload.i = load ptr, ptr %.sroa.68.0..sroa_idx.i.i, align 8, !noalias !262
  %.sroa.68.i.sroa.0.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load <2 x i64>, ptr %.sroa.68.i.sroa.0.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !262
  %.sroa.68.i.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.68.i.sroa.4.0.copyload.i = load i32, ptr %.sroa.68.i.sroa.4.0..sroa.68.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !262
  %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %.sroa.68.i.sroa.5.0.copyload.i = load i8, ptr %.sroa.68.i.sroa.5.0..sroa.68.0..sroa_idx.i.sroa_idx.i, align 4, !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !262
  %i.q = ptrtoint ptr %i.i to i64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sroa.614.sroa.5.0.i = phi i8 [ undef, %bb.h ], [ %.sroa.68.i.sroa.5.0.copyload.i, %bb.i ]
  %.sroa.614.sroa.4.0.i = phi i32 [ undef, %bb.h ], [ %.sroa.68.i.sroa.4.0.copyload.i, %bb.i ]
  %.sroa.512.sroa.0.0.i = phi i64 [ -9223372036854775805, %bb.h ], [ %i.q, %bb.i ]
  %.sroa.512.sroa.5.0.i = phi ptr [ %i.i, %bb.h ], [ %i.k, %bb.i ]
  %.sroa.512.sroa.6.0.i = phi ptr [ %i.k, %bb.h ], [ %.sroa.68.i.sroa.0.sroa.0.0.copyload.i, %bb.i ]
  %i.r = phi <2 x i64> [ undef, %bb.h ], [ %i.p, %bb.i ]
  store i64 %i.f, ptr %0, align 8, !alias.scope !259
  %.sroa.512.0..sroa_idx13.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.512.sroa.0.0.i, ptr %.sroa.512.0..sroa_idx13.i, align 8, !alias.scope !259
  %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.512.sroa.5.0.i, ptr %.sroa.512.sroa.5.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !259
  %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.512.sroa.6.0.i, ptr %.sroa.512.sroa.6.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !259
  %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.r, ptr %.sroa.512.sroa.7.0..sroa.512.0..sroa_idx13.sroa_idx.i, align 8, !alias.scope !259
  %.sroa.614.sroa.4.0..sroa.614.0..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %.sroa.614.sroa.4.0.i, ptr %.sroa.614.sroa.4.0..sroa.614.0..sroa_idx15.sroa_idx.i, align 8, !alias.scope !259
  %.sroa.614.sroa.5.0..sroa.614.0..sroa_idx15.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i8 %.sroa.614.sroa.5.0.i, ptr %.sroa.614.sroa.5.0..sroa.614.0..sroa_idx15.sroa_idx.i, align 4, !alias.scope !259
  %i.s = load i64, ptr %.sroa.426.0.copyload.i, align 8, !noalias !265, !noundef !6
  %i.t = add i64 %i.s, -1                         ; 2 uses
  store i64 %i.t, ptr %.sroa.426.0.copyload.i, align 8, !noalias !265
end_hunk_0
