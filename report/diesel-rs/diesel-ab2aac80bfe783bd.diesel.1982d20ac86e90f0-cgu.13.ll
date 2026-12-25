Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.13?download=true
inline.NumInlined: 961
inline.NumDeleted: 380
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 21
begin_hunk_0_@_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtB9_2pg15metadata_lookup7pg_type7columns7typnameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextReEEEIB1h_IB2l_NtNtNtB2A_12pg_namespace7columns7nspnameB3p_EEEEEINtB7_13QueryFragmentNtNtB2C_7backend2PgE8walk_astCs2bNgeUs5Jlc_6diesel:bb.a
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
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals2pg18information_schema7columns7columns10table_nameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIB1h_IB2l_NtB2w_12table_schemaIB4f_B4z_INtNtB50_6borrow3CowB4W_EEEEEEEINtB7_13QueryFragmentNtNtNtB9_2pg7backend2PgE8walk_astB2G_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !2060 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !17, !noundef !6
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
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators3AndIBO_INtB14_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals2pg18information_schema7columns7columns10table_nameINtNtB6_5bound5BoundNtNtB8_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIBO_IB1s_NtB1D_12table_schemaIB3m_B3F_INtNtB46_6borrow3CowB42_EEEEEEINtNtB8_13query_builder13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1N_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !18, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !14, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 7)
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
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18information_schema6tables7columns10table_nameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIB1h_IB2l_NtB2w_12table_schemaIB4h_B4B_INtNtB52_6borrow3CowB4Y_EEEEEEEINtB7_13QueryFragmentNtNtNtB9_5mysql7backend5MysqlE8walk_astB2G_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !2061 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !17, !noundef !6
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators3AndIBO_INtB14_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18information_schema6tables7columns10table_nameINtNtB6_5bound5BoundNtNtB8_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIBO_IB1s_NtB1D_12table_schemaIB3o_B3H_INtNtB48_6borrow3CowB44_EEEEEEINtNtB8_13query_builder13QueryFragmentNtNtNtB8_5mysql7backend5MysqlE8walk_astB1N_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !18, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !14, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel5mysql13query_builderNtB4_17MysqlQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend5MysqlE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 7)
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
define hidden void @_RNvXs3_NtNtCsjRvGck33osM_6diesel13query_builder12where_clauseINtB5_11WhereClauseINtNtNtB9_10expression7grouped7GroupedINtNtB1l_9operators3AndIB1h_INtB1V_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18information_schema7columns7columns10table_nameINtNtB1l_5bound5BoundNtNtB9_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIB1h_IB2l_NtB2w_12table_schemaIB4i_B4C_INtNtB53_6borrow3CowB4Z_EEEEEEEINtB7_13QueryFragmentNtNtNtB9_5mysql7backend5MysqlE8walk_astB2G_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 8)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !2062 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = load i64, ptr %2, align 8, !range !17, !noundef !6
  switch i64 %i.c, label %bb.b [
    i64 0, label %bb.c
    i64 4, label %bb.d
  ]

bb.b:                                             ; preds = %bb.d, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !6, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.f, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel10expression7groupedINtB4_7GroupedINtNtB6_9operators3AndIBO_INtB14_2EqNtNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18information_schema7columns7columns10table_nameINtNtB6_5bound5BoundNtNtB8_9sql_types4TextRNtNtCs40k4W9msRzi_5alloc6string6StringEEEIBO_IB1s_NtB1D_12table_schemaIB3p_B3I_INtNtB49_6borrow3CowB45_EEEEEEINtNtB8_13query_builder13QueryFragmentNtNtNtB8_5mysql7backend5MysqlE8walk_astB1N_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = load i64, ptr %i.b, align 8, !range !18, !noundef !6
  %.not = icmp eq i64 %i.g, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !6, !align !14, !noundef !6
  tail call void @_RNvXs_NtNtCsjRvGck33osM_6diesel5mysql13query_builderNtB4_17MysqlQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend5MysqlE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) @86, i64 noundef 7)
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
define hidden noundef zeroext i1 @_RNvXs4_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6FormatINtB5_11FormatEventINtNtNtB9_5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterNtNtNtB9_8registry7sharded8RegistryENtB5_13DefaultFieldsE12format_eventCs2bNgeUs5Jlc_6diesel(ptr noalias noundef readonly captures(address, read_provenance) dereferenceable(8) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24) %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2136 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 9 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [40 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [40 x i8], align 8                ; 50 uses
  %i.g = alloca [24 x i8], align 8                ; 20 uses
  %i.h = alloca [656 x i8], align 8               ; 25 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [17 x i8], align 1                ; 8 uses
  %i.k = alloca [16 x i8], align 8                ; 5 uses
  %i.l = alloca [17 x i8], align 1                ; 8 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [17 x i8], align 1                ; 8 uses
  %i.o = alloca [17 x i8], align 1                ; 8 uses
  %i.p = alloca [4 x i8], align 4                 ; 4 uses
  %i.q = alloca [48 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [72 x i8], align 8                ; 16 uses
  %i.t = alloca [72 x i8], align 8                ; 16 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [72 x i8], align 8                ; 16 uses
  %i.w = alloca [72 x i8], align 8                ; 16 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [72 x i8], align 8                ; 16 uses
  %i.z = alloca [48 x i8], align 8                ; 9 uses
  %i.aa = alloca [72 x i8], align 8               ; 15 uses
  %i.ab = alloca [72 x i8], align 8               ; 15 uses
  %i.ac = alloca [8 x i8], align 8                ; 5 uses
  %i.ad = alloca [8 x i8], align 8                ; 5 uses
  %i.ae = alloca [16 x i8], align 8               ; 8 uses
  %i.af = alloca [16 x i8], align 8               ; 5 uses
  %i.ag = alloca [72 x i8], align 8               ; 15 uses
  %i.ah = alloca [40 x i8], align 8               ; 5 uses
  %i.ai = alloca [40 x i8], align 8               ; 8 uses
  %i.aj = alloca [672 x i8], align 8              ; 14 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 5 uses
  %i.am = alloca [8 x i8], align 8                ; 10 uses
  %i.an = alloca [8 x i8], align 8                ; 5 uses
  %i.ao = alloca [16 x i8], align 8               ; 5 uses
  %i.ap = alloca [8 x i8], align 8                ; 4 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [16 x i8], align 8               ; 5 uses
  %i.as = alloca [8 x i8], align 8                ; 12 uses
  %i.at = alloca [16 x i8], align 8               ; 5 uses
  %i.au = alloca [16 x i8], align 8               ; 5 uses
  %i.av = alloca [120 x i8], align 8              ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @_RNvXse_Csj51rV9UPEgr_11tracing_logNtNtCs3bbNWNt4QPc_12tracing_core5event5EventNtB5_14NormalizeEvent19normalized_metadata(ptr noalias noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %3)
  %i.aw = load i64, ptr %i.av, align 8, !range !2137, !noundef !6
  %.not = icmp eq i64 %i.aw, -1                   ; 7 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !nonnull !6, !align !14 ; 7 uses
  %.sroa.01.0 = select i1 %.not, ptr %i.ay, ptr %i.av
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ba = load i8, ptr %i.az, align 1, !range !11, !noundef !6 ; 2 uses
  %.not442 = icmp eq i8 %i.ba, 2
  br i1 %.not442, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 %i.ba, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2138)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2139)
  %i.bb = load i8, ptr %0, align 1, !range !9, !alias.scope !2138, !noundef !6
  %i.bc = trunc nuw i8 %i.bb to i1
  br i1 %i.bc, label %bb.d, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514

bb.d:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.be = load i8, ptr %i.bd, align 8, !range !9, !alias.scope !2139, !noundef !6
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = tail call noundef zeroext i1 @_RNvXs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt4timeNtB5_10SystemTimeNtB5_10FormatTime11format_time(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bg, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br i1 %i.bh, label %bb.g, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2140
  store i8 0, ptr %i.l, align 1, !noalias !2140
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  store i8 1, ptr %.sroa.5.0..sroa_idx.i, align 1, !noalias !2140
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx.i, i8 0, i64 7, i1 false), !noalias !2140
  store i32 255, ptr %.sroa.13.0..sroa_idx.i, align 1, !noalias !2140
  %.sroa.14.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 13
  store i32 255, ptr %.sroa.14.0..sroa_idx.i, align 1, !noalias !2140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2140
  store ptr %i.l, ptr %i.k, align 8, !noalias !2140
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs2_NtCsabQYnq6uknF_12nu_ansi_term4ansiNtB5_6PrefixNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !2140
  %i.bi = call noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @64, ptr noundef nonnull %i.k), !noalias !2138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2140
  br i1 %i.bi, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.bj = load ptr, ptr %2, align 8, !alias.scope !2139, !nonnull !6, !noundef !6
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !alias.scope !2139, !nonnull !6, !align !14, !noundef !6
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 24
  %i.bn = load ptr, ptr %i.bm, align 8, !invariant.load !6, !nonnull !6
  %i.bo = tail call noundef zeroext i1 %i.bn(ptr noundef nonnull %i.bj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 14), !inline_history !2066
  br i1 %i.bo, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit

bb.h:                                             ; preds = %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bq = call noundef zeroext i1 @_RNvXs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt4timeNtB5_10SystemTimeNtB5_10FormatTime11format_time(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bp, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br i1 %i.bq, label %bb.i, label %.split

bb.i:                                             ; preds = %bb.h
  %i.br = load ptr, ptr %2, align 8, !alias.scope !2139, !nonnull !6, !noundef !6
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !alias.scope !2139, !nonnull !6, !align !14, !noundef !6
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !invariant.load !6, !nonnull !6
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull %i.br, ptr noalias noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 14), !inline_history !2066
  br i1 %i.bw, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %.split

.split:                                           ; preds = %bb.i, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2140
  store i8 0, ptr %i.j, align 1, !noalias !2140
  %.sroa.5.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store i8 1, ptr %.sroa.5.0..sroa_idx3.i, align 1, !noalias !2140
  %.sroa.6.0..sroa_idx5.i = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %.sroa.13.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.j, i64 9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.0..sroa_idx5.i, i8 0, i64 7, i1 false), !noalias !2140
  store i32 255, ptr %.sroa.13.0..sroa_idx19.i, align 1, !noalias !2140
  %.sroa.14.0..sroa_idx21.i = getelementptr inbounds nuw i8, ptr %i.j, i64 13
  store i32 255, ptr %.sroa.14.0..sroa_idx21.i, align 1, !noalias !2140
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2140
  store ptr %i.j, ptr %i.i, align 8, !noalias !2140
  %.sroa.438.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term4ansiNtB5_6SuffixNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.438.0..sroa_idx.i, align 8, !noalias !2140
  %i.bx = call noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @65, ptr noundef nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2140
  br i1 %i.bx, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514

_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.e, %bb.g
  %i.by = load ptr, ptr %2, align 8, !alias.scope !2139, !nonnull !6, !noundef !6
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ca = load ptr, ptr %i.bz, align 8, !alias.scope !2139, !nonnull !6, !align !14, !noundef !6
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 32
  %i.cc = load ptr, ptr %i.cb, align 8, !invariant.load !6, !nonnull !6
  %i.cd = tail call noundef zeroext i1 %i.cc(ptr noundef nonnull %i.by, i32 noundef 32), !inline_history !2066
  br i1 %i.cd, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514

_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514: ; preds = %bb.c, %.split, %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.cf = load i8, ptr %i.ce, align 1, !range !9, !noundef !6
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.k, %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.ci = load i8, ptr %i.ch, align 1, !range !9, !noundef !6
  %i.cj = trunc nuw i8 %i.ci to i1
  br i1 %i.cj, label %bb.m, label %bb.l

bb.k:                                             ; preds = %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread514
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cl = load i8, ptr %i.ck, align 8, !range !9, !noundef !6
  store ptr %.sroa.01.0, ptr %i.au, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i8 %i.cl, ptr %i.cm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.au, ptr %i.at, align 8
  %.sroa.4297.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsl_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_8FmtLevelNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4297.0..sroa_idx, align 8
  %i.cn = call noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @65, ptr noundef nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br i1 %i.cn, label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread, label %bb.j

bb.l:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCsgczF5crJ4sT_3std6thread6thread6ThreadECs2bNgeUs5Jlc_6diesel.exit460, %bb.j
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.cp = load i8, ptr %i.co, align 1, !range !9, !noundef !6
  %i.cq = trunc nuw i8 %i.cp to i1
  br i1 %i.cq, label %bb.aa, label %bb.z

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  %i.cr = call noundef nonnull ptr @_RNvNtNtCsgczF5crJ4sT_3std6thread7current7current()
  store ptr %i.cr, ptr %i.as, align 8
  %i.cs = invoke { ptr, i64 } @_RNvMs_NtNtCsgczF5crJ4sT_3std6thread6threadNtB4_6Thread4name(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.as)
          to label %bb.p unwind label %bb.n       ; 2 uses

bb.n:                                             ; preds = %bb.s, %bb.q, %bb.m
  %i.ct = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2141)
  call void @llvm.experimental.noalias.scope.decl(metadata !2142)
  call void @llvm.experimental.noalias.scope.decl(metadata !2143)
  call void @llvm.experimental.noalias.scope.decl(metadata !2144)
  %i.cu = load ptr, ptr %i.as, align 8, !alias.scope !2145, !nonnull !6, !noundef !6
  %i.cv = atomicrmw add ptr %i.cu, i64 -1 release, align 8, !noalias !2145
  %i.cw = icmp eq i64 %i.cv, 1
  br i1 %i.cw, label %bb.o, label %common.resume

bb.o:                                             ; preds = %bb.n
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtNtCsgczF5crJ4sT_3std6thread6thread5InnerNtNtBM_5alloc6SystemE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %common.resume unwind label %bb.ce

bb.p:                                             ; preds = %bb.m
  %i.cx = extractvalue { ptr, i64 } %i.cs, 0      ; 2 uses
  %.not443 = icmp eq ptr %i.cx, null
  br i1 %.not443, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = extractvalue { ptr, i64 } %i.cs, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.cx, ptr %i.ar, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i64 %i.cy, ptr %i.cz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %i.ar, ptr %i.aq, align 8
  %.sroa.4301.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXsj_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_13FmtThreadNameNtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4301.0..sroa_idx, align 8
  %i.da = invoke noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @65, ptr noundef nonnull %i.aq)
          to label %bb.y unwind label %bb.n

bb.r:                                             ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 3
end_hunk_0
begin_hunk_1_@_RNvXs4_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6FormatINtB5_11FormatEventINtNtNtB9_5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterNtNtNtB9_8registry7sharded8RegistryENtB5_13DefaultFieldsE12format_eventCs2bNgeUs5Jlc_6diesel:bb.a
  %i.fh = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fh, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.as unwind label %bb.be, !noalias !2172

bb.as:                                            ; preds = %.lr.ph.i.i.4
  %i.fi = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.4 = icmp eq ptr %i.fi, null
  br i1 %.not2.i.i.4, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.5

.lr.ph.i.i.5:                                     ; preds = %bb.as
  %i.fj = getelementptr inbounds nuw i8, ptr %i.h, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fj, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.at unwind label %bb.be, !noalias !2172

bb.at:                                            ; preds = %.lr.ph.i.i.5
  %i.fk = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.5 = icmp eq ptr %i.fk, null
  br i1 %.not2.i.i.5, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.6

.lr.ph.i.i.6:                                     ; preds = %bb.at
  %i.fl = getelementptr inbounds nuw i8, ptr %i.h, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fl, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.au unwind label %bb.be, !noalias !2172

bb.au:                                            ; preds = %.lr.ph.i.i.6
  %i.fm = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.6 = icmp eq ptr %i.fm, null
  br i1 %.not2.i.i.6, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.7

.lr.ph.i.i.7:                                     ; preds = %bb.au
  %i.fn = getelementptr inbounds nuw i8, ptr %i.h, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fn, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.av unwind label %bb.be, !noalias !2172

bb.av:                                            ; preds = %.lr.ph.i.i.7
  %i.fo = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.7 = icmp eq ptr %i.fo, null
  br i1 %.not2.i.i.7, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.8

.lr.ph.i.i.8:                                     ; preds = %bb.av
  %i.fp = getelementptr inbounds nuw i8, ptr %i.h, i64 288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fp, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.aw unwind label %bb.be, !noalias !2172

bb.aw:                                            ; preds = %.lr.ph.i.i.8
  %i.fq = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.8 = icmp eq ptr %i.fq, null
  br i1 %.not2.i.i.8, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.9

.lr.ph.i.i.9:                                     ; preds = %bb.aw
  %i.fr = getelementptr inbounds nuw i8, ptr %i.h, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fr, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ax unwind label %bb.be, !noalias !2172

bb.ax:                                            ; preds = %.lr.ph.i.i.9
  %i.fs = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.9 = icmp eq ptr %i.fs, null
  br i1 %.not2.i.i.9, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.10

.lr.ph.i.i.10:                                    ; preds = %bb.ax
  %i.ft = getelementptr inbounds nuw i8, ptr %i.h, i64 368
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ft, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ay unwind label %bb.be, !noalias !2172

bb.ay:                                            ; preds = %.lr.ph.i.i.10
  %i.fu = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.10 = icmp eq ptr %i.fu, null
  br i1 %.not2.i.i.10, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.11

.lr.ph.i.i.11:                                    ; preds = %bb.ay
  %i.fv = getelementptr inbounds nuw i8, ptr %i.h, i64 408
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fv, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.az unwind label %bb.be, !noalias !2172

bb.az:                                            ; preds = %.lr.ph.i.i.11
  %i.fw = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.11 = icmp eq ptr %i.fw, null
  br i1 %.not2.i.i.11, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.12

.lr.ph.i.i.12:                                    ; preds = %bb.az
  %i.fx = getelementptr inbounds nuw i8, ptr %i.h, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fx, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ba unwind label %bb.be, !noalias !2172

bb.ba:                                            ; preds = %.lr.ph.i.i.12
  %i.fy = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.12 = icmp eq ptr %i.fy, null
  br i1 %.not2.i.i.12, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.13

.lr.ph.i.i.13:                                    ; preds = %bb.ba
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 488
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fz, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.bb unwind label %bb.be, !noalias !2172

bb.bb:                                            ; preds = %.lr.ph.i.i.13
  %i.ga = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.13 = icmp eq ptr %i.ga, null
  br i1 %.not2.i.i.13, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.14

.lr.ph.i.i.14:                                    ; preds = %bb.bb
  %i.gb = getelementptr inbounds nuw i8, ptr %i.h, i64 528
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gb, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.bc unwind label %bb.be, !noalias !2172

bb.bc:                                            ; preds = %.lr.ph.i.i.14
  %i.gc = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.14 = icmp eq ptr %i.gc, null
  br i1 %.not2.i.i.14, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %.lr.ph.i.i.15

.lr.ph.i.i.15:                                    ; preds = %bb.bc
  %i.gd = getelementptr inbounds nuw i8, ptr %i.h, i64 568
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gd, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.bd unwind label %bb.be, !noalias !2172

bb.bd:                                            ; preds = %.lr.ph.i.i.15
  %i.ge = load ptr, ptr %i.f, align 8, !noalias !2172, !noundef !6
  %.not2.i.i.15 = icmp eq ptr %i.ge, null
  br i1 %.not2.i.i.15, label %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bd
  %i.gf = getelementptr inbounds nuw i8, ptr %i.h, i64 608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.gf, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 40, i1 false), !noalias !2178
  store i64 16, ptr %i.ej, align 8, !alias.scope !2175, !noalias !2173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2172
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !2172
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2172
  invoke void @_RNvXNtCseEiWxPEiqDv_18tracing_subscriber8registryINtB2_5ScopeINtNtNtB4_5layer7layered7LayeredNtNtNtB4_6filter3env9EnvFilterNtNtB2_7sharded8RegistryEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.noexc.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !2172

bb.be:                                            ; preds = %.lr.ph.i.i.15, %.lr.ph.i.i.14, %.lr.ph.i.i.13, %.lr.ph.i.i.12, %.lr.ph.i.i.11, %.lr.ph.i.i.10, %.lr.ph.i.i.9, %.lr.ph.i.i.8, %.lr.ph.i.i.7, %.lr.ph.i.i.6, %.lr.ph.i.i.5, %.lr.ph.i.i.4, %.lr.ph.i.i.3, %.lr.ph.i.i.2, %.lr.ph.i.i.1, %.lr.ph.i.i
  %.sroa.7.018.i.i.lcssa = phi i64 [ 0, %.lr.ph.i.i ], [ 1, %.lr.ph.i.i.1 ], [ 2, %.lr.ph.i.i.2 ], [ 3, %.lr.ph.i.i.3 ], [ 4, %.lr.ph.i.i.4 ], [ 5, %.lr.ph.i.i.5 ], [ 6, %.lr.ph.i.i.6 ], [ 7, %.lr.ph.i.i.7 ], [ 8, %.lr.ph.i.i.8 ], [ 9, %.lr.ph.i.i.9 ], [ 10, %.lr.ph.i.i.10 ], [ 11, %.lr.ph.i.i.11 ], [ 12, %.lr.ph.i.i.12 ], [ 13, %.lr.ph.i.i.13 ], [ 14, %.lr.ph.i.i.14 ], [ 15, %.lr.ph.i.i.15 ]
  %i.gg = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.018.i.i.lcssa, ptr %i.ej, align 8, !alias.scope !2175, !noalias !2173
  br label %.body.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMsc_CslibzpPmnZjn_8smallvecINtB5_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBN_5layer7layered7LayeredNtNtNtBN_6filter3env9EnvFilterNtNtBL_7sharded8RegistryEEj10_E4pushCs2bNgeUs5Jlc_6diesel.exit.i.i, %._crit_edge.i.i
  %lpad.loopexit.split-lp605 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.be, %bb.ak
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eq, %bb.ak ], [ %i.gg, %bb.be ], [ %lpad.loopexit.split-lp605, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtCslibzpPmnZjn_8smallvec8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtB1g_5layer7layered7LayeredNtNtNtB1g_6filter3env9EnvFilterNtNtB1e_7sharded8RegistryEEj10_EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(656) %i.h) #26
          to label %common.resume unwind label %bb.bf, !noalias !2173

bb.bf:                                            ; preds = %.body.i
  %i.gh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #27, !noalias !2173
  unreachable

common.resume:                                    ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit, %bb.cu, %bb.dg, %bb.o, %bb.n, %bb.ac, %bb.ab, %.body.i
  %common.resume.op = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %.pn456, %bb.cu ], [ %.pn454, %bb.dg ], [ %.pn451, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit ], [ %i.ct, %bb.n ], [ %i.ct, %bb.o ], [ %i.dy, %bb.ac ], [ %i.dy, %bb.ab ]
  resume { ptr, i32 } %common.resume.op

_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit: ; preds = %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.ba, %bb.bb, %bb.bc, %bb.bd, %._crit_edge22.i.i
  %.sroa.7506.0.copyload = phi i64 [ %.sroa.7506.0.copyload.pr, %._crit_edge22.i.i ], [ 0, %bb.ao ], [ 1, %bb.ap ], [ 2, %bb.aq ], [ 3, %bb.ar ], [ 4, %bb.as ], [ 5, %bb.at ], [ 6, %bb.au ], [ 7, %bb.av ], [ 8, %bb.aw ], [ 9, %bb.ax ], [ 10, %bb.ay ], [ 11, %bb.az ], [ 12, %bb.ba ], [ 13, %bb.bb ], [ 14, %bb.bc ], [ 15, %bb.bd ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2172
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2173
  %.sroa.0501.0.copyload = load i64, ptr %i.h, align 8, !noalias !2180
  %.sroa.5503.0.copyload = load i64, ptr %i.ek, align 8, !noalias !2180 ; 2 uses
  %.sroa.7505.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.0500.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %.sroa.0500.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(632) %.sroa.7505.0..sroa_idx, i64 632, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2173
  %i.gi = icmp ugt i64 %.sroa.7506.0.copyload, 16 ; 3 uses
  %.sink11.i7.i = select i1 %i.gi, i64 %.sroa.5503.0.copyload, i64 %.sroa.7506.0.copyload ; 3 uses
  %spec.select = select i1 %i.gi, i64 0, i64 %.sroa.5503.0.copyload
  %spec.select516 = select i1 %i.gi, i64 %.sroa.7506.0.copyload, i64 0
  store i64 %.sroa.0501.0.copyload, ptr %i.aj, align 8
  %.sroa.0500.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  store i64 %spec.select, ptr %.sroa.0500.sroa.2.0..sroa_idx, align 8
  %.sroa.0500.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 648 ; 2 uses
  store i64 %spec.select516, ptr %.sroa.0500.sroa.4.0..sroa_idx, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 656 ; 2 uses
  store i64 0, ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 664 ; 3 uses
  store i64 %.sink11.i7.i, ptr %.sroa.3.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.gj = icmp eq i64 %.sink11.i7.i, 0
  br i1 %i.gj, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 5 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.4187.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 49
  %.sroa.12195.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 57
  %.sroa.13196.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 61
  %.sroa.4351.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %.sroa.5352.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.4364.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.gn = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.4198.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 49
  %.sroa.12206.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 57
  %.sroa.13207.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 61
  %.sroa.4366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.5367.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.gq = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %.sroa.4209.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 49
  %.sroa.12217.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 57
  %.sroa.13218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 61
  %.sroa.4369.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.gr = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %.sroa.4374.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.4378.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.gt = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %.sroa.4382.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.gu = getelementptr inbounds nuw i8, ptr %i.y, i64 48
  %.sroa.4220.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 49
  %.sroa.5221.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 50
  %.sroa.12228.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 57
  %.sroa.13229.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 61
  %.sroa.4384.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.5385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.4389.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  br label %bb.bh

bb.bg:                                            ; preds = %._crit_edge, %.critedge, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.gx = load i8, ptr %i.gw, align 1, !range !9, !noundef !6
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.cp, label %bb.co

bb.bh:                                            ; preds = %.lr.ph, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit474
  %i.gz = phi i64 [ %.sink11.i7.i, %.lr.ph ], [ %i.ig, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit474 ]
  %i.ha = add i64 %i.gz, -1                       ; 2 uses
  store i64 %i.ha, ptr %.sroa.3.0..sroa_idx, align 8
  %i.hb = load i64, ptr %.sroa.0500.sroa.4.0..sroa_idx, align 8, !alias.scope !2181, !noundef !6
  %i.hc = icmp ugt i64 %i.hb, 16
  %i.hd = load ptr, ptr %.sroa.0500.sroa.3.0..sroa_idx, align 8, !nonnull !6
  %.sink12.i = select i1 %i.hc, ptr %i.hd, ptr %.sroa.0500.sroa.2.0..sroa_idx
  %i.he = getelementptr inbounds nuw [40 x i8], ptr %.sink12.i, i64 %i.ha
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ai, ptr noundef nonnull align 8 dereferenceable(40) %i.he, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ah, ptr noundef nonnull align 8 dereferenceable(40) %i.ai, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  %.val = load ptr, ptr %i.gk, align 8, !nonnull !6, !noundef !6
  %i.hf = load ptr, ptr %.val, align 8, !nonnull !6, !align !14, !noundef !6 ; 2 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 16
  %i.hh = load ptr, ptr %i.hg, align 8, !nonnull !6, !noundef !6
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 24
  %i.hj = load i64, ptr %i.hi, align 8, !noundef !6
  store i8 %i.ei, ptr %i.gl, align 8
  store i64 0, ptr %.sroa.4187.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.12195.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.13196.0..sroa_idx, align 1
  store i64 -1, ptr %i.ag, align 8
  store ptr %i.hh, ptr %.sroa.4351.0..sroa_idx, align 8
  store i64 %i.hj, ptr %.sroa.5352.0..sroa_idx, align 8
  store i64 -3, ptr %i.gm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  store ptr %i.ag, ptr %i.af, align 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4364.0..sroa_idx, align 8
  %i.hk = invoke noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @64, ptr noundef nonnull %i.af)
          to label %bb.bj unwind label %bb.bi

._crit_edge:                                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry13ScopeFromRootINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(672) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  %i.hl = load ptr, ptr %2, align 8, !nonnull !6, !noundef !6
  %i.hm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.hn = load ptr, ptr %i.hm, align 8, !nonnull !6, !align !14, !noundef !6
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 32
  %i.hp = load ptr, ptr %i.ho, align 8, !invariant.load !6, !nonnull !6
  %i.hq = call noundef zeroext i1 %i.hp(ptr noundef nonnull %i.hl, i32 noundef 32)
  br i1 %i.hq, label %bb.cn, label %bb.bg

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit: ; preds = %.loopexit.split-lp528.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit
  %.pn451 = phi { ptr, i32 } [ %.pn449, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit ], [ %lpad.loopexit.split-lp602, %.loopexit.split-lp528.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry13ScopeFromRootINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(672) %i.aj) #26
          to label %common.resume unwind label %bb.ce

.loopexit.split-lp528.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit472, %bb.cl
  %lpad.loopexit.split-lp602 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bo, %bb.bi
  %.pn449 = phi { ptr, i32 } [ %.pn447, %bb.bo ], [ %i.hr, %bb.bi ], [ %lpad.loopexit.split-lp595, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXs6_NtCs7RVENRMef48_12sharded_slab4poolINtB5_3RefNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.ce

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cj, %bb.bm, %bb.bl, %bb.bk, %bb.cd
  %lpad.loopexit.split-lp595 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit

bb.bi:                                            ; preds = %bb.bh
  %i.hr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ag) #26
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.ce

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br i1 %i.hk, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ag)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bl:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ag)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae)
  %i.hs = invoke { ptr, ptr } @_RNvXs4_NtNtCseEiWxPEiqDv_18tracing_subscriber8registry7shardedNtB5_4DataNtB7_8SpanData10extensions(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.gk)
          to label %bb.bn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bn:                                            ; preds = %bb.bm
  %i.ht = extractvalue { ptr, ptr } %i.hs, 0      ; 2 uses
  %i.hu = extractvalue { ptr, ptr } %i.hs, 1
  store ptr %i.ht, ptr %i.ae, align 8
  store ptr %i.hu, ptr %i.gn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  %i.hv = invoke noundef align 8 ptr @_RINvMs1_NtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensionsNtB6_15ExtensionsInner3getINtNtNtBa_3fmt9fmt_layer15FormattedFieldsNtNtB1y_6format13DefaultFieldsEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ht)
          to label %bb.bp unwind label %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.bo:                                            ; preds = %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp, %bb.cf, %bb.by
  %.pn447 = phi { ptr, i32 } [ %.pn, %bb.by ], [ %i.ie, %bb.cf ], [ %lpad.loopexit.split-lp597, %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXsh_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit unwind label %bb.ce

.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ci, %bb.bz, %bb.bn, %bb.cb, %bb.ch
  %lpad.loopexit.split-lp597 = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.bp:                                            ; preds = %bb.bn
  store ptr %i.hv, ptr %i.ad, align 8
  %.not445 = icmp eq ptr %i.hv, null
  br i1 %.not445, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ad, ptr %i.ac, align 8
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 16
  %i.hx = load i64, ptr %i.hw, align 8, !noundef !6 ; 2 uses
  %i.hy = icmp sgt i64 %i.hx, -1
  call void @llvm.assume(i1 %i.hy)
  %i.hz = icmp eq i64 %i.hx, 0
  br i1 %i.hz, label %bb.bt, label %bb.bs

bb.br:                                            ; preds = %bb.bt, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store i8 0, ptr %i.gu, align 8
  store i8 %i.dp, ptr %.sroa.4220.0..sroa_idx, align 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5221.0..sroa_idx, i8 0, i64 7, i1 false)
  store i32 255, ptr %.sroa.12228.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.13229.0..sroa_idx, align 1
  store i64 -1, ptr %i.y, align 8
  store ptr @91, ptr %.sroa.4384.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5385.0..sroa_idx, align 8
  store i64 -3, ptr %i.gv, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.y, ptr %i.x, align 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4389.0..sroa_idx, align 8
  %i.ia = invoke noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @64, ptr noundef nonnull %i.x)
          to label %bb.cg unwind label %bb.cf

bb.bs:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store i8 %i.ei, ptr %i.go, align 8
  store i64 0, ptr %.sroa.4198.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.12206.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.13207.0..sroa_idx, align 1
  store i64 -1, ptr %i.ab, align 8
  store ptr @88, ptr %.sroa.4366.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5367.0..sroa_idx, align 8
  store i64 -3, ptr %i.gp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store i8 %i.ei, ptr %i.gq, align 8
  store i64 0, ptr %.sroa.4209.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.12217.0..sroa_idx, align 1
  store i32 255, ptr %.sroa.13218.0..sroa_idx, align 1
  store i64 -1, ptr %i.aa, align 8
  store ptr @89, ptr %.sroa.4369.0..sroa_idx, align 8
  store i64 1, ptr %.sroa.5370.0..sroa_idx, align 8
  store i64 -3, ptr %i.gr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.ab, ptr %i.z, align 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4374.0..sroa_idx, align 8
  store ptr %i.ac, ptr %i.gs, align 8
  store ptr @_RNvXs1i_NtCscI6d9CVNmLh_4core3fmtRRINtNtNtCseEiWxPEiqDv_18tracing_subscriber3fmt9fmt_layer15FormattedFieldsNtNtBC_6format13DefaultFieldsENtB6_7Display3fmtCs2bNgeUs5Jlc_6diesel, ptr %.sroa.4378.0..sroa_idx, align 8
  store ptr %i.aa, ptr %i.gt, align 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4382.0..sroa_idx, align 8
  %i.ib = invoke noundef zeroext i1 @_RNvMs_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB4_6Writer9write_fmt(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull @90, ptr noundef nonnull %i.z)
          to label %bb.bv unwind label %bb.bu

bb.bt:                                            ; preds = %bb.bq, %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.br

bb.bu:                                            ; preds = %bb.bs
  %i.ic = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.aa) #26
          to label %bb.by unwind label %bb.ce

bb.bv:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br i1 %i.ib, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %bb.bv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.aa)
          to label %bb.cb unwind label %.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.aa)
          to label %bb.bz unwind label %.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp, %bb.bu
  %.pn = phi { ptr, i32 } [ %i.ic, %bb.bu ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ab) #26
          to label %bb.bo unwind label %bb.ce

.loopexit.split-lp523.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bx, %bb.bw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ab)
          to label %bb.ca unwind label %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  br label %bb.bt

bb.cb:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.ab)
          to label %bb.cc unwind label %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  br label %bb.cd

bb.cd:                                            ; preds = %bb.ck, %bb.cc
  invoke void @_RNvXsh_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit470 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ce:                                            ; preds = %bb.bo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit, %bb.ac, %bb.o, %bb.dg, %bb.dc, %bb.cu, %bb.cq, %bb.cf, %bb.by, %bb.bu, %bb.bi, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit
  %i.id = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.cf:                                            ; preds = %bb.br
  %i.ie = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.y) #26
          to label %bb.bo unwind label %bb.ce

bb.cg:                                            ; preds = %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br i1 %i.ia, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.y)
          to label %bb.ck unwind label %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.cg
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsabQYnq6uknF_12nu_ansi_term7display17AnsiGenericStringeEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(72) %i.y)
          to label %bb.cj unwind label %.loopexit.split-lp518.loopexit.split-lp.loopexit.split-lp

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  invoke void @_RNvXsh_NtNtNtCsgczF5crJ4sT_3std4sync6poison6rwlockINtB5_15RwLockReadGuardNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions15ExtensionsInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ae)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit472 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit472: ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  invoke void @_RNvXs6_NtCs7RVENRMef48_12sharded_slab4poolINtB5_3RefNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit474 unwind label %.loopexit.split-lp528.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit474: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  %i.if = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !noundef !6
  %i.ig = load i64, ptr %.sroa.3.0..sroa_idx, align 8, !noundef !6 ; 2 uses
  %i.ih = icmp eq i64 %i.if, %i.ig
  br i1 %i.ih, label %._crit_edge, label %bb.bh

bb.ck:                                            ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.cd

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit470: ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  br label %bb.cl

bb.cl:                                            ; preds = %bb.cm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry10extensions10ExtensionsECs2bNgeUs5Jlc_6diesel.exit470
  invoke void @_RNvXs6_NtCs7RVENRMef48_12sharded_slab4poolINtB5_3RefNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded9DataInnerENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.gk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit476 unwind label %.loopexit.split-lp528.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.cl

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit476: ; preds = %bb.cl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry13ScopeFromRootINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(672) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.cn

bb.cn:                                            ; preds = %._crit_edge, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel.exit476
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %_RNvMs3_NtNtCseEiWxPEiqDv_18tracing_subscriber3fmt6formatNtB5_6Format16format_timestampCs2bNgeUs5Jlc_6diesel.exit.thread

.critedge:                                        ; preds = %_RINvXsr_CslibzpPmnZjn_8smallvecINtB6_8SmallVecAINtNtCseEiWxPEiqDv_18tracing_subscriber8registry7SpanRefINtNtNtBO_5layer7layered7LayeredNtNtNtBO_6filter3env9EnvFilterNtNtBM_7sharded8RegistryEEj10_EINtNtNtNtCscI6d9CVNmLh_4core4iter6traits7collect12FromIteratorBJ_E9from_iterINtBM_5ScopeB1D_EECs2bNgeUs5Jlc_6diesel.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseEiWxPEiqDv_18tracing_subscriber8registry13ScopeFromRootINtNtNtBG_5layer7layered7LayeredNtNtNtBG_6filter3env9EnvFilterNtNtBE_7sharded8RegistryEEECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(672) %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  br label %bb.bg

bb.co:                                            ; preds = %bb.cw, %bb.bg
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ij = load i8, ptr %i.ii, align 1, !range !9, !noundef !6
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %bb.cx, label %bb.cy

bb.cp:                                            ; preds = %bb.bg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %.sroa.01.0.sroa.sel492.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %i.ay, ptr %i.av
  %.sroa.01.0.sroa.sel492.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel492.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.il = load ptr, ptr %.sroa.01.0.sroa.sel492.v.sroa.sel.v.sroa.sel, align 8, !nonnull !6, !noundef !6
  %.sroa.01.0.sroa.sel483.v.sroa.sel.v.sroa.sel.v = select i1 %.not, ptr %i.ay, ptr %i.av
  %.sroa.01.0.sroa.sel483.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.sroa.01.0.sroa.sel483.v.sroa.sel.v.sroa.sel.v, i64 40
  %i.im = load i64, ptr %.sroa.01.0.sroa.sel483.v.sroa.sel.v.sroa.sel, align 8, !noundef !6
  %i.in = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i8 0, ptr %i.in, align 8
  %.sroa.4231.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 49
  store i8 %i.dp, ptr %.sroa.4231.0..sroa_idx, align 1
  %.sroa.5232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 50
  %.sroa.12239.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5232.0..sroa_idx, i8 0, i64 7, i1 false)
  store i32 255, ptr %.sroa.12239.0..sroa_idx, align 1
  %.sroa.13240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 61
  store i32 255, ptr %.sroa.13240.0..sroa_idx, align 1
  store i64 -1, ptr %i.w, align 8
  %.sroa.4391.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr %i.il, ptr %.sroa.4391.0..sroa_idx, align 8
  %.sroa.5392.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 %i.im, ptr %.sroa.5392.0..sroa_idx, align 8
  %i.io = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store i64 -3, ptr %i.io, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  store i8 0, ptr %i.ip, align 8
  %.sroa.4242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 49
  store i8 %i.dp, ptr %.sroa.4242.0..sroa_idx, align 1
  %.sroa.5243.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 50
  %.sroa.12250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 57
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(7) %.sroa.5243.0..sroa_idx, i8 0, i64 7, i1 false)
  store i32 255, ptr %.sroa.12250.0..sroa_idx, align 1
  %.sroa.13251.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 61
  store i32 255, ptr %.sroa.13251.0..sroa_idx, align 1
  store i64 -1, ptr %i.v, align 8
  %.sroa.4397.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @91, ptr %.sroa.4397.0..sroa_idx, align 8
  %.sroa.5398.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 1, ptr %.sroa.5398.0..sroa_idx, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i64 -3, ptr %i.iq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.w, ptr %i.u, align 8
  %.sroa.4402.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXs4_NtCsabQYnq6uknF_12nu_ansi_term7displayINtB5_17AnsiGenericStringeENtNtCscI6d9CVNmLh_4core3fmt7Display3fmt, ptr %.sroa.4402.0..sroa_idx, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.u, i64 16
end_hunk_1
