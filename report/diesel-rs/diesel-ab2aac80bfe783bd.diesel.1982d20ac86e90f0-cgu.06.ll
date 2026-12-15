Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel-ab2aac80bfe783bd.diesel.1982d20ac86e90f0-cgu.06?download=true
inline.NumInlined: 1366
inline.NumDeleted: 545
begin_hunk_0_@_RNvXsad_NtNtCsjRvGck33osM_6diesel10type_impls6tuplesNtNtNtBa_5mysql7backend5MysqlINtNtBa_10expression13QueryMetadataTNtNtBa_9sql_types4TextB1R_INtB1T_8NullableB1R_EB1R_IB2i_INtNtBS_5types8UnsignedNtB1T_6BigIntEEB2h_EE12row_metadataCs2bNgeUs5Jlc_6diesel:bb.a

_RNvXs0_NtCsjRvGck33osM_6diesel10expressionNtNtNtB7_5mysql7backend5MysqlINtB5_13QueryMetadataINtNtB7_9sql_types8NullableNtB1v_4TextEE12row_metadataCs2bNgeUs5Jlc_6diesel.exit3: ; preds = %_RNvXs0_NtCsjRvGck33osM_6diesel10expressionNtNtNtB7_5mysql7backend5MysqlINtB5_13QueryMetadataINtNtB7_9sql_types8NullableINtNtBI_5types8UnsignedNtB1v_6BigIntEEE12row_metadataCs2bNgeUs5Jlc_6diesel.exit, %bb.g
  %i.ae = load ptr, ptr %i.e, align 8, !alias.scope !2679, !nonnull !14, !noundef !14
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ab
  store i8 15, ptr %i.af, align 1
  %i.ag = add i64 %i.b, 6
  store i64 %i.ag, ptr %i.a, align 8, !alias.scope !2679
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsl_NtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals18information_schema18information_schema16key_column_usage7columnsNtB5_10table_nameINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB2o_2pg7backend2PgE8walk_astBf_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !2680 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %2, align 8, !range !45, !noundef !14 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !range !42, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = insertelement <2 x ptr> <ptr poison, ptr undef>, ptr %i.f, i64 0
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.j = icmp eq i64 %i.c, 1
  br i1 %i.j, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.b
  call void @_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_2pg7backend2PgE15push_identifierCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(40) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 10)
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load <2 x ptr>, ptr %i.k, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %.thread
  %i.m = phi <2 x ptr> [ %i.i, %.thread ], [ %i.l, %bb.e ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !14, !noundef !14
  store i64 %i.c, ptr %i.a, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x ptr> %i.m, ptr %.sroa.13.0..sroa_idx, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.o, ptr %i.p, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals18information_schema18information_schema16key_column_usage5tableEINtB6_13QueryFragmentNtNtNtB8_2pg7backend2PgE8walk_astB1x_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.q = load i64, ptr %i.b, align 8, !range !46, !noundef !14
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  switch i64 %i.c, label %bb.d [
    i64 0, label %bb.i
    i64 4, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel2pg13query_builderNtB4_14PgQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend2PgE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(32) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 1)
  br label %bb.d

bb.j:                                             ; preds = %bb.h
  store i8 0, ptr %.sroa.8.0, align 1
  br label %bb.d

bb.k:                                             ; preds = %bb.g, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsl_NtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals18information_schema18information_schema16key_column_usage7columnsNtB5_10table_nameINtNtCsjRvGck33osM_6diesel13query_builder13QueryFragmentNtNtNtB2o_5mysql7backend5MysqlE8walk_astBf_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull readonly captures(none) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32) %2) unnamed_addr #0 !guid !2681 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %2, align 8, !range !45, !noundef !14 ; 4 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !14, !noundef !14 ; 2 uses
  %i.g = load i8, ptr %i.f, align 1, !range !42, !noundef !14
  %i.h = trunc nuw i8 %i.g to i1
  br i1 %i.h, label %bb.d, label %.thread

.thread:                                          ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.i = icmp eq i64 %i.c, 1
  br i1 %i.i, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.h, %bb.i, %bb.j, %bb.b
  call void @_RNvMNtNtCsjRvGck33osM_6diesel13query_builder8ast_passINtB2_7AstPassNtNtNtB6_5mysql7backend5MysqlE15push_identifierCs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(32) %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @49, i64 noundef 10)
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !14, !noundef !14
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e, %.thread
  %.sroa.13.0 = phi ptr [ %i.f, %.thread ], [ %i.k, %bb.e ], [ undef, %bb.c ]
  %.sroa.8.0.in = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.0 = load ptr, ptr %.sroa.8.0.in, align 8, !nonnull !14, !noundef !14 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !14, !noundef !14
  store i64 %i.c, ptr %i.a, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.8.0, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.13.0, ptr %.sroa.13.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.m, ptr %i.n, align 8
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel13query_builder5nodesINtB4_27StaticQueryFragmentInstanceNtNtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals18information_schema18information_schema16key_column_usage5tableEINtB6_13QueryFragmentNtNtNtB8_5mysql7backend5MysqlE8walk_astB1x_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly captures(address, read_provenance) inttoptr (i64 1 to ptr), ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = load i64, ptr %i.b, align 8, !range !46, !noundef !14
  %.not = icmp eq i64 %i.o, -1
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  switch i64 %i.c, label %bb.d [
    i64 0, label %bb.i
    i64 4, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  call void @_RNvXs_NtNtCsjRvGck33osM_6diesel5mysql13query_builderNtB4_17MysqlQueryBuilderINtNtB8_13query_builder12QueryBuilderNtNtB6_7backend5MysqlE8push_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.8.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 1)
  br label %bb.d

bb.j:                                             ; preds = %bb.h
  store i8 0, ptr %.sroa.8.0, align 1
  br label %bb.d

bb.k:                                             ; preds = %bb.g, %bb.d
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvYINtNtNtCseEiWxPEiqDv_18tracing_subscriber5layer7layered7LayeredINtNtNtB9_3fmt9fmt_layer5LayerIB3_NtNtNtB9_6filter3env9EnvFilterNtNtNtB9_8registry7sharded8RegistryEEB1x_ENtNtB9_4util17SubscriberInitExt8try_initCs2bNgeUs5Jlc_6diesel(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(2368) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2682 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @_RINvMs2_NtCs3bbNWNt4QPc_12tracing_core10dispatcherNtB6_8Dispatch3newINtNtNtCseEiWxPEiqDv_18tracing_subscriber5layer7layered7LayeredINtNtNtB1b_3fmt9fmt_layer5LayerIB15_NtNtNtB1b_6filter3env9EnvFilterNtNtNtB1b_8registry7sharded8RegistryEEB2A_EECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(2368) %0)
  %i.d = call noundef zeroext i1 @_RNvNtCs3bbNWNt4QPc_12tracing_core10dispatcher18set_global_default(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.d, label %bb.b, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.e, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  store i64 5, ptr %i.a, align 8
  %i.f = load atomic i64, ptr @_RNvNtCs3bbNWNt4QPc_12tracing_core8metadata9MAX_LEVEL monotonic, align 8
  %switch.offset = sub i64 5, %i.f
  call void @_RINvMs1_NtCsj51rV9UPEgr_11tracing_log10log_tracerNtB6_7Builder14with_max_levelNtCs7pb2dxGdvI7_3log11LevelFilterECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, i64 noundef %switch.offset)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.g = call noundef zeroext i1 @_RNvMs1_NtCsj51rV9UPEgr_11tracing_log10log_tracerNtB5_7Builder4init(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %spec.select15 = select i1 %i.g, ptr inttoptr (i64 1 to ptr), ptr null
  br label %bb.b

bb.b:                                             ; preds = %switch.lookup, %bb.a
  %.sroa.4.0 = phi ptr [ @51, %switch.lookup ], [ @53, %bb.a ]
  %.sroa.0.0 = phi ptr [ %spec.select15, %switch.lookup ], [ inttoptr (i64 1 to ptr), %bb.a ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCseEiWxPEiqDv_18tracing_subscriber5layer7layered7LayeredNtNtNtB9_6filter3env9EnvFilterNtNtNtB9_8registry7sharded8RegistryENtB1B_10LookupSpan4spanCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 8)) %0, ptr noundef nonnull align 8 %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %2) unnamed_addr #0 !guid !2683 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 1784
  call void @_RNvXs1_NtNtCseEiWxPEiqDv_18tracing_subscriber8registry7shardedNtB5_8RegistryNtB7_10LookupSpan9span_data(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull align 8 %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2)
  %i.c = load ptr, ptr %i.a, align 8, !noundef !14
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi ptr [ null, %bb.c ], [ %1, %bb.b ]
  store ptr %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18null_if_text_utils12null_if_textNtNtNtNtB7_18information_schema7columns7columns14column_commentINtNtNtCsjRvGck33osM_6diesel10expression5bound5BoundNtNtB2G_9sql_types4TextReEEINtNtB2G_13query_builder13QueryFragmentNtNtNtB2G_5mysql7backend5MysqlE7is_noopBb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 9)) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %2) unnamed_addr #0 !guid !2684 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 1, ptr %i.c, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 4, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %2, ptr %i.d, align 8
  call void @_RNvXs2_NtNtNtCs2bNgeUs5Jlc_6diesel22infer_schema_internals5mysql18null_if_text_utilsINtB5_12null_if_textNtNtNtNtB7_18information_schema7columns7columns14column_commentINtNtNtCsjRvGck33osM_6diesel10expression5bound5BoundNtNtB2M_9sql_types4TextReEEINtNtB2M_13query_builder13QueryFragmentNtNtNtB2M_5mysql7backend5MysqlE8walk_astBb_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = load i64, ptr %i.b, align 8, !range !46, !noundef !14
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.f = load i8, ptr %i.c, align 1, !range !42, !noundef !14
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.f, ptr %i.g, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_RNvYNCNKNvNtNtCseEiWxPEiqDv_18tracing_subscriber6filter13layer_filters9FILTERING0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1r_6option6OptionQIB26_NtB8_11FilterStateEEEE9call_onceCs2bNgeUs5Jlc_6diesel(ptr noalias nofree readnone align 8 captures(none) %0) unnamed_addr #6 personality ptr @rust_eh_personality !guid !2685 {
bb.a:
  %i.a = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCseEiWxPEiqDv_18tracing_subscriber6filter13layer_filters9FILTERING0s_023___RUST_STD_INTERNAL_VAL)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtCs7pb2dxGdvI7_3log14SetLoggerErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #2 !guid !2686 {
bb.a:
  ret { ptr, i64 } { ptr @54, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCs7pb2dxGdvI7_3log14SetLoggerErrorNtNtCscI6d9CVNmLh_4core5error5Error5causeCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #2 !guid !2687 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtCs7pb2dxGdvI7_3log14SetLoggerErrorNtNtCscI6d9CVNmLh_4core5error5Error6sourceCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #2 !guid !2688 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtCs7pb2dxGdvI7_3log14SetLoggerErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #2 !guid !2689 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtCs7pb2dxGdvI7_3log14SetLoggerErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #3 !guid !2690 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @55, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs3bbNWNt4QPc_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCscI6d9CVNmLh_4core5error5Error11descriptionCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #2 !guid !2691 {
bb.a:
  ret { ptr, i64 } { ptr @54, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtCs3bbNWNt4QPc_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCscI6d9CVNmLh_4core5error5Error6sourceCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #2 !guid !2692 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs3bbNWNt4QPc_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCscI6d9CVNmLh_4core5error5Error7provideCs2bNgeUs5Jlc_6diesel(ptr noalias nonnull readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #2 !guid !2693 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs3bbNWNt4QPc_12tracing_core10dispatcher21SetGlobalDefaultErrorNtNtCscI6d9CVNmLh_4core5error5Error7type_idCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #3 !guid !2694 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @56, i64 16, i1 false)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYNtNtNtCseEiWxPEiqDv_18tracing_subscriber6filter3env9EnvFilterINtNtB8_5layer5LayerNtNtNtB8_8registry7sharded8RegistryE15with_subscriberCs2bNgeUs5Jlc_6diesel(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([2336 x i8]) align 8 captures(none) dereferenceable(2336) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(1784) %1, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(544) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2697 {
bb.a:
  %i.a = invoke noundef align 8 ptr @_RINvMNtCs3bbNWNt4QPc_12tracing_core10subscriberDNtB3_10SubscriberEL_12downcast_refNtNtNtCseEiWxPEiqDv_18tracing_subscriber6filter13layer_filters22MagicPlfDowncastMarkerECs2bNgeUs5Jlc_6diesel(ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(152) @48)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1784) %0, ptr noundef nonnull align 8 dereferenceable(1784) %1, i64 1784, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1784
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %i.b, ptr noundef nonnull align 8 dereferenceable(544) %2, i64 544, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2328
  store i8 1, ptr %i.c, align 8, !alias.scope !2698
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2329
  store i8 0, ptr %i.d, align 1, !alias.scope !2698
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 2330
  store i8 1, ptr %i.e, align 2, !alias.scope !2698
  ret void

bb.c:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded8RegistryECs2bNgeUs5Jlc_6diesel(ptr noalias noundef nonnull align 8 dereferenceable(544) %2) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #23
  unreachable

.critedge:                                        ; preds = %bb.e
  resume { ptr, i32 } %i.f

bb.e:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtNtCseEiWxPEiqDv_18tracing_subscriber6filter3env9EnvFilterECs2bNgeUs5Jlc_6diesel(ptr noalias noundef align 8 dereferenceable(1784) %1) #24
          to label %.critedge unwind label %bb.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal { i64, ptr } @_RNvYNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded8RegistryNtNtCs3bbNWNt4QPc_12tracing_core10subscriber10Subscriber12downcast_rawCs2bNgeUs5Jlc_6diesel(ptr noundef nonnull align 8 %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #4 !guid !2699 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !noundef !14
  %i.b = icmp eq i128 %i.a, -66604909974165460661502319404182392819
  %. = zext i1 %i.b to i64
  %i.c = insertvalue { i64, ptr } poison, i64 %., 0
  %i.d = insertvalue { i64, ptr } %i.c, ptr %0, 1
  ret { i64, ptr } %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef range(i64 -2, 5) i64 @_RNvYNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded8RegistryNtNtCs3bbNWNt4QPc_12tracing_core10subscriber10Subscriber14max_level_hintCs2bNgeUs5Jlc_6diesel(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 !guid !2700 {
bb.a:
  ret i64 -2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCseEiWxPEiqDv_18tracing_subscriber8registry7sharded8RegistryNtNtCs3bbNWNt4QPc_12tracing_core10subscriber10Subscriber20on_register_dispatchCs2bNgeUs5Jlc_6diesel(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #2 !guid !2701 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
end_hunk_0
