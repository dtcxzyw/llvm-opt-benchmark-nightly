Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/clap_builder-30cbe4f1c73b6c1c.clap_builder.7b6dbbbaa4b59d1c-cgu.14?download=true
inline.NumInlined: 162
inline.NumDeleted: 79
begin_hunk_0_@_RNvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7MKeyMap6__build:bb.a
  store i64 %.sroa.7.09, ptr %.sroa.533.0..sroa_idx.i, align 8, !noalias !197
  %i.af = add i64 %i.aa, 1
  store i64 %i.af, ptr %i.j, align 8, !alias.scope !201
  br label %bb.h

bb.h:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit24.i, %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 552
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !197, !noundef !5 ; 2 uses
  %.not23.i = icmp eq ptr %i.ah, null
  br i1 %.not23.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 560
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !197, !noundef !5
  %i.ak = load i64, ptr %i.j, align 8, !alias.scope !203, !noundef !5 ; 3 uses
  %i.al = load i64, ptr %i.a, align 8, !range !10, !alias.scope !203, !noundef !5
  %i.am = icmp eq i64 %i.ak, %i.al
  br i1 %i.am, label %bb.j, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit25.i

bb.j:                                             ; preds = %bb.i
  tail call void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #19, !noalias !204
  br label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit25.i

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit25.i: ; preds = %bb.j, %bb.i
  %i.an = load ptr, ptr %i.k, align 8, !alias.scope !203, !nonnull !5, !noundef !5
  %i.ao = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %i.ak ; 4 uses
  store i32 1, ptr %i.ao, align 8, !noalias !197
  %.sroa.436.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.ah, ptr %.sroa.436.0..sroa_idx.i, align 8, !noalias !197
  %.sroa.537.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  store i64 %i.aj, ptr %.sroa.537.0..sroa_idx.i, align 8, !noalias !197
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  store i64 %.sroa.7.09, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !197
  %i.ap = add i64 %i.ak, 1
  store i64 %i.ap, ptr %i.j, align 8, !alias.scope !203
  br label %bb.k

bb.k:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit25.i, %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 328
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !197, !nonnull !5, !noundef !5 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 336
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !197, !noundef !5 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.at, 3
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.idx.i
  %i.av = icmp eq i64 %i.at, 0
  br i1 %i.av, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.k
  %.pre.i = load i64, ptr %i.j, align 8, !alias.scope !205
  br label %bb.l

bb.l:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i, %.lr.ph.i
  %i.aw = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.bd, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i ] ; 3 uses
  %.sroa.011.047.i = phi ptr [ %i.ar, %.lr.ph.i ], [ %i.ax, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.011.047.i, i64 8 ; 2 uses
  %i.ay = load i32, ptr %.sroa.011.047.i, align 4, !range !13, !noalias !197, !noundef !5
  %i.az = load i64, ptr %i.a, align 8, !range !10, !alias.scope !205, !noundef !5
  %i.ba = icmp eq i64 %i.aw, %i.az
  br i1 %i.ba, label %bb.m, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #19, !noalias !206
  br label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i: ; preds = %bb.m, %bb.l
  %i.bb = load ptr, ptr %i.k, align 8, !alias.scope !205, !nonnull !5, !noundef !5
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.bb, i64 %i.aw ; 3 uses
  store i32 0, ptr %i.bc, align 8, !noalias !197
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  store i32 %i.ay, ptr %.sroa.439.0..sroa_idx.i, align 4, !noalias !197
  %.sroa.541.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store i64 %.sroa.7.09, ptr %.sroa.541.0..sroa_idx.i, align 8, !noalias !197
  %i.bd = add i64 %i.aw, 1                        ; 2 uses
  store i64 %i.bd, ptr %i.j, align 8, !alias.scope !205
  %i.be = icmp eq ptr %i.ax, %i.au
  br i1 %i.be, label %._crit_edge.i, label %bb.l

._crit_edge.i:                                    ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit26.i, %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 304
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !197, !nonnull !5, !noundef !5 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.010, i64 312
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !197, !noundef !5 ; 2 uses
  %.idx51.i = mul nuw nsw i64 %i.bi, 24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx51.i
  %i.bk = icmp eq i64 %i.bi, 0
  br i1 %i.bk, label %_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys.exit, label %.lr.ph50.i

.lr.ph50.i:                                       ; preds = %._crit_edge.i
  %.pre52.i = load i64, ptr %i.j, align 8, !alias.scope !207
  br label %bb.n

bb.n:                                             ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i, %.lr.ph50.i
  %i.bl = phi i64 [ %.pre52.i, %.lr.ph50.i ], [ %i.bu, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i ] ; 3 uses
  %.sroa.016.048.i = phi ptr [ %i.bg, %.lr.ph50.i ], [ %i.bm, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.016.048.i, i64 24 ; 2 uses
  %i.bn = load ptr, ptr %.sroa.016.048.i, align 8, !noalias !197, !nonnull !5, !noundef !5
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.016.048.i, i64 8
  %i.bp = load i64, ptr %i.bo, align 8, !noalias !197, !noundef !5
  %i.bq = load i64, ptr %i.a, align 8, !range !10, !alias.scope !207, !noundef !5
  %i.br = icmp eq i64 %i.bl, %i.bq
  br i1 %i.br, label %bb.o, label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i

bb.o:                                             ; preds = %bb.n
  tail call void @_RNvMs4_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8grow_oneBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #19, !noalias !208
  br label %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i

_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i: ; preds = %bb.o, %bb.n
  %i.bs = load ptr, ptr %i.k, align 8, !alias.scope !207, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %i.bl ; 4 uses
  store i32 1, ptr %i.bt, align 8, !noalias !197
  %.sroa.444.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  store ptr %i.bn, ptr %.sroa.444.0..sroa_idx.i, align 8, !noalias !197
  %.sroa.545.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store i64 %i.bp, ptr %.sroa.545.0..sroa_idx.i, align 8, !noalias !197
  %.sroa.646.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store i64 %.sroa.7.09, ptr %.sroa.646.0..sroa_idx.i, align 8, !noalias !197
  %i.bu = add i64 %i.bl, 1                        ; 2 uses
  store i64 %i.bu, ptr %i.j, align 8, !alias.scope !207
  %i.bv = icmp eq ptr %i.bm, %i.bj
  br i1 %i.bv, label %_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys.exit, label %bb.n

_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys.exit: ; preds = %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit27.i, %_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_.exit.i, %._crit_edge.i
  %i.bw = icmp eq ptr %i.l, %i.h
  br i1 %i.bw, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtB6_5Debug3fmtB1v_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !212 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !213)
  %i.c = load i64, ptr %i.b, align 8, !range !8, !alias.scope !213, !noundef !5
  %.not.i = icmp eq i64 %i.c, -1
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !214
  store ptr %i.b, ptr %i.a, align 8, !noalias !214
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @19)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !214
  br label %_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4), !noalias !213
  br label %_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit

_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCshzWfHUSfYae_4core3fmtRINtNtB8_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtB6_5Debug3fmtBY_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 !guid !218 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !5, !align !6, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !219)
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !219, !noundef !5
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !220
  store ptr %i.b, ptr %i.a, align 8, !noalias !220
  %i.d = call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @20, i64 noundef 4, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @21)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !220
  br label %_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvMsa_NtCshzWfHUSfYae_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @18, i64 noundef 4), !noalias !219
  br label %_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit

_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_.exit: ; preds = %bb.b, %bb.c
  %.sroa.0.0.in.i = phi i1 [ %i.d, %bb.b ], [ %i.e, %bb.c ]
  ret i1 %.sroa.0.0.in.i
}

; Function Attrs: nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvXs5_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7MKeyMapINtNtNtCshzWfHUSfYae_4core3ops5index5IndexRNtB5_7KeyTypeE5index(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !230 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !231)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !232)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !231, !nonnull !5, !noundef !5 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !231, !noundef !5 ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.d, 5
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.g = load i32, ptr %1, align 8, !range !7, !alias.scope !233, !noalias !234, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %3 = load b64, ptr %i.h, align 8, !alias.scope !232 ; 2 uses
  %.cast.i = bitcast b64 %3 to i64
  %i.k = load i64, ptr %i.i, align 8, !alias.scope !232 ; 2 uses
  %.cast18.i = bitcast b64 %3 to ptr
  %i.l = load i32, ptr %i.j, align 4, !range !13, !alias.scope !232
  switch i32 %i.g, label %default.unreachable [
    i32 0, label %.lr.ph.i.split.us.i
    i32 1, label %.lr.ph.i.split.us10.i
    i32 2, label %.lr.ph.i.split.us14.i
  ]

.lr.ph.i.split.us.i:                              ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i
  %i.m = phi ptr [ %i.n, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i ], [ %i.b, %.lr.ph.i.i ] ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.o = load i32, ptr %i.m, align 8, !range !7, !alias.scope !235, !noalias !237, !noundef !5
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.split.i.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i

.split.i.us.i:                                    ; preds = %.lr.ph.i.split.us.i
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.r = load i32, ptr %i.q, align 4, !range !13, !alias.scope !235, !noalias !237, !noundef !5
  %i.s = icmp eq i32 %i.r, %i.l
  br i1 %i.s, label %.split.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i

_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i: ; preds = %.split.i.us.i, %.lr.ph.i.split.us.i
  %i.t = icmp eq ptr %i.n, %i.e
  br i1 %i.t, label %.loopexit, label %.lr.ph.i.split.us.i

.lr.ph.i.split.us10.i:                            ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i
  %i.u = phi ptr [ %i.v, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i ], [ %i.b, %.lr.ph.i.i ] ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.w = load i32, ptr %i.u, align 8, !range !7, !alias.scope !235, !noalias !237, !noundef !5
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.b, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

bb.b:                                             ; preds = %.lr.ph.i.split.us10.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !235, !noalias !237, !noundef !5
  %i.aa = icmp eq i64 %i.z, %i.k
  br i1 %i.aa, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i: ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !235, !noalias !237, !nonnull !5, !noundef !5
  %bcmp.i.i.i.us.i = tail call i32 @bcmp(ptr nonnull %i.ac, ptr nonnull %.cast18.i, i64 %i.k), !noalias !238
  %i.ad = icmp eq i32 %bcmp.i.i.i.us.i, 0
  br i1 %i.ad, label %.split.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i

_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i: ; preds = %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, %bb.b, %.lr.ph.i.split.us10.i
  %i.ae = icmp eq ptr %i.v, %i.e
  br i1 %i.ae, label %.loopexit, label %.lr.ph.i.split.us10.i

.lr.ph.i.split.us14.i:                            ; preds = %.lr.ph.i.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i
  %i.af = phi ptr [ %i.ag, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i ], [ %i.b, %.lr.ph.i.i ] ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !235)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !236)
  %i.ah = load i32, ptr %i.af, align 8, !range !7, !alias.scope !235, !noalias !237, !noundef !5
  %i.ai = icmp eq i32 %i.ah, 2
  br i1 %i.ai, label %.split5.i.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i

.split5.i.us.i:                                   ; preds = %.lr.ph.i.split.us14.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !235, !noalias !237, !noundef !5
  %i.al = icmp eq i64 %i.ak, %.cast.i
  br i1 %i.al, label %.split.us.i, label %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i

_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i: ; preds = %.split5.i.us.i, %.lr.ph.i.split.us14.i
  %i.am = icmp eq ptr %i.ag, %i.e
  br i1 %i.am, label %.loopexit, label %.lr.ph.i.split.us14.i

default.unreachable:                              ; preds = %.lr.ph.i.i
  unreachable

.split.us.i:                                      ; preds = %.split5.i.us.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i, %.split.i.us.i
  %.us-phi.i = phi ptr [ %i.m, %.split.i.us.i ], [ %i.u, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.i.us.i ], [ %i.af, %.split5.i.us.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.us-phi.i, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noalias !239, !noundef !5 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aq = load i64, ptr %i.ap, align 8, !alias.scope !231, !noundef !5 ; 2 uses
  %i.ar = icmp ult i64 %i.ao, %i.aq
  br i1 %i.ar, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split.us.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ao, i64 noundef %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #15, !noalias !239
  unreachable

bb.d:                                             ; preds = %.split.us.i
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !231, !nonnull !5, !noundef !5
  %i.au = getelementptr inbounds nuw [600 x i8], ptr %i.at, i64 %i.ao
  ret ptr %i.au

.loopexit:                                        ; preds = %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us15.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us11.i, %_RNCINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB8_7MKeyMap3getNtB8_7KeyTypeE0Ba_.exit.thread.i.us.i, %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 99, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2) #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs5_NtNtCsaB0tVqiIPBo_12clap_builder7builder3strNtNtCscAsMj0W7j8b_3std4path7PathBufINtNtCshzWfHUSfYae_4core7convert4FromNtB5_3StrE4from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 !guid !240 {
bb.a:
  tail call void @_RNvXs2_NtNtCsaB0tVqiIPBo_12clap_builder7builder3strNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtCshzWfHUSfYae_4core7convert4FromNtB5_3StrE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtB5_5DrainNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef align 8 captures(none) dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !241 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %0, align 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64                 ; 2 uses
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.j = icmp eq ptr %i.c, %i.a
  br i1 %i.j, label %bb.b, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !noundef !5 ; 3 uses
  %.not.i.i = icmp eq i64 %i.l, 0
  br i1 %.not.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !noundef !5 ; 4 uses
  %i.o = icmp ult i64 %i.n, 384307168202282326
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i64, ptr %i.p, align 8, !noundef !5 ; 2 uses
  %.not3.i.i = icmp eq i64 %i.q, %i.n
  br i1 %.not3.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.r = add i64 %i.n, %i.l
  store i64 %i.r, ptr %i.m, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder.exit

bb.e:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.q
  %i.v = getelementptr inbounds nuw [24 x i8], ptr %i.t, i64 %i.n
  %i.w = mul nuw nsw i64 %i.l, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.v, ptr nonnull align 8 %i.u, i64 %i.w, i1 false)
  br label %bb.d

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder.exit: ; preds = %bb.m, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit, %bb.d, %bb.b
  ret void

.body:                                            ; preds = %bb.i, %.body.i
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder(ptr nonnull %0) #18
  resume { ptr, i32 } %eh.lpad-body.i

.lr.ph:                                           ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub nuw i64 %i.e, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.aa ; 2 uses
  br label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscAsMj0W7j8b_3std3sys6os_str5bytes3BufECsaB0tVqiIPBo_12clap_builder.exit.i.i
  %i.ac = icmp eq i64 %i.ae, %i.g
  br i1 %i.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit.i
  %.sroa.0.0.i29 = phi i64 [ 0, %.lr.ph ], [ %i.ae, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.0.i29 ; 3 uses
  %i.ae = add nuw nsw i64 %.sroa.0.0.i29, 1       ; 4 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscAsMj0W7j8b_3std3sys6os_str5bytes3BufECsaB0tVqiIPBo_12clap_builder.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %.body.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscAsMj0W7j8b_3std3sys6os_str5bytes3BufECsaB0tVqiIPBo_12clap_builder.exit.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ad)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit.i unwind label %bb.j

bb.i:                                             ; preds = %.lr.ph31
  %i.ah = add nuw nsw i64 %.sroa.0.1.i30, 1       ; 2 uses
  %i.ai = icmp eq i64 %i.ah, %i.g
  br i1 %i.ai, label %.body, label %.lr.ph31

bb.j:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCscAsMj0W7j8b_3std3sys6os_str5bytes3BufECsaB0tVqiIPBo_12clap_builder.exit.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.j, %bb.g
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.j ], [ %i.af, %bb.g ]
  %i.ak = icmp eq i64 %i.ae, %i.g
  br i1 %i.ak, label %.body, label %.lr.ph31

.lr.ph31:                                         ; preds = %.body.i, %bb.i
  %.sroa.0.1.i30 = phi i64 [ %i.ah, %bb.i ], [ %i.ae, %.body.i ] ; 2 uses
  %i.al = getelementptr inbounds nuw [24 x i8], ptr %i.ab, i64 %.sroa.0.1.i30
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #18
          to label %bb.i unwind label %bb.k

bb.k:                                             ; preds = %.lr.ph31
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit.i
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ao = load i64, ptr %i.an, align 8, !noundef !5 ; 3 uses
  %.not.i.i4 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder.exit, label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueSNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringECsaB0tVqiIPBo_12clap_builder.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !5 ; 4 uses
  %i.ar = icmp ult i64 %i.aq, 384307168202282326
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !5 ; 2 uses
  %.not3.i.i5 = icmp eq i64 %i.at, %i.aq
  br i1 %.not3.i.i5, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.au = add i64 %i.aq, %i.ao
  store i64 %i.au, ptr %i.ap, align 8
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNvXs5_NtNtCsbSS6DM8SDEO_5alloc3vec5drainINtBK_5DrainppENtNtNtB4_3ops4drop4Drop4drop9DropGuardNtNtNtCscAsMj0W7j8b_3std3ffi6os_str8OsStringNtNtBO_5alloc6GlobalEECsaB0tVqiIPBo_12clap_builder.exit

bb.n:                                             ; preds = %bb.l
  %i.av = load ptr, ptr %i.x, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.at
  %i.ax = getelementptr inbounds nuw [24 x i8], ptr %i.av, i64 %i.aq
  %i.ay = mul nuw nsw i64 %i.ao, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr nonnull align 8 %i.aw, i64 %i.ay, i1 false)
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs6_NtNtCsaB0tVqiIPBo_12clap_builder7builder10resettableINtNtCshzWfHUSfYae_4core6option6OptionReEINtB5_14IntoResettableNtNtB7_10styled_str9StyledStrE15into_resettable(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(address, read_provenance) %1, i64 %2) unnamed_addr #1 !guid !242 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvXs2_NtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_strNtB5_9StyledStrINtNtCshzWfHUSfYae_4core7convert4FromReE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

end_hunk_0
begin_hunk_1_@llvm.experimental.noalias.scope.decl
!38 = !{!34, !32, !31}
!39 = distinct !{!39, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getcE0EBU_"}
!40 = distinct !{!40, !39, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getcE0EBU_: argument 1"}
!41 = distinct !{!41, !39, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getcE0EBU_: argument 0"}
!42 = !{i64 4768879662227559340}
!43 = !{!41, !40}
!44 = distinct !{!44, i1 true, !"_RNvXs1_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7KeyTypeINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq"}
!45 = distinct !{!45, !44, !"_RNvXs1_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7KeyTypeINtNtCshzWfHUSfYae_4core3cmp9PartialEqeE2eq: argument 0"}
!46 = distinct !{!46, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_"}
!47 = distinct !{!47, !46, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_: argument 1"}
!48 = distinct !{!48, !46, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3geteE0EBU_: argument 0"}
!49 = !{i64 6822487037829103741}
!50 = !{!45}
!51 = !{!48, !47}
!52 = !{!45, !48, !47}
!53 = distinct !{!53, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getjE0EBU_"}
!54 = distinct !{!54, !53, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getjE0EBU_: argument 1"}
!55 = distinct !{!55, !53, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getjE0EBU_: argument 0"}
!56 = !{i64 4142231190062231689}
!57 = !{!55, !54}
!58 = distinct !{!58, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs4_BS_NtBS_7MKeyMap8containscE0EBU_"}
!59 = distinct !{!59, !58, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs4_BS_NtBS_7MKeyMap8containscE0EBU_: argument 1"}
!60 = distinct !{!60, !58, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCINvMs4_BS_NtBS_7MKeyMap8containscE0EBU_: argument 0"}
!61 = !{i64 -2394496571160068570}
!62 = !{!60, !59}
!63 = !{i64 -4331132685431214316}
!64 = distinct !{!64, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEBH_"}
!65 = distinct !{!65, !64, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEBH_: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser16ValueParserInnerEBH_"}
!67 = distinct !{!67, !66, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser16ValueParserInnerEBH_: argument 0"}
!68 = distinct !{null, null, null}
!69 = !{i64 4794801725976046929}
!70 = !{!65}
!71 = !{!67}
!72 = !{!67, !65}
!73 = !{i64 -8750251945193831495}
!74 = !{i64 -2926476688597264269}
!75 = !{i64 5005642077323055825}
!76 = !{i64 -7525131534856377710}
!77 = !{i64 5466797021469833192}
!78 = !{i64 -7529129611854675634}
!79 = !{i64 -2216620249671597451}
!80 = !{i64 8839798567356905470}
!81 = !{i64 -3695837381511728576}
!82 = !{i64 -5980603666747706662}
!83 = !{i64 -7773149365081347017}
!84 = distinct !{!84, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_"}
!85 = distinct !{!85, !84, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_: argument 0"}
!86 = !{i64 8064964842150777347}
!87 = !{!85}
!88 = distinct !{!88, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_"}
!89 = distinct !{!89, !88, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_: argument 0"}
!90 = distinct !{!90, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_"}
!91 = distinct !{!91, !90, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder10styled_str9StyledStrEEB13_: argument 0"}
!92 = distinct !{!92, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEEB13_"}
!93 = distinct !{!93, !92, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEEB13_: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEBH_"}
!95 = distinct !{!95, !94, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEBH_: argument 0"}
!96 = distinct !{!96, i1 true, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser16ValueParserInnerEBH_"}
!97 = distinct !{!97, !96, !"_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser16ValueParserInnerEBH_: argument 0"}
!98 = distinct !{ptr @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder12value_parser11ValueParserEEB13_, null, null, null}
!99 = !{i64 -5304693292541289643}
!100 = !{!89}
!101 = !{!91}
!102 = !{!93}
!103 = !{!95}
!104 = !{!97}
!105 = !{!97, !95, !93}
!106 = !{i64 -4108686020058748212}
!107 = !{i64 6868230087309908865}
!108 = !{i64 8165185520133275395}
!109 = !{!"address", !"read_provenance"}
!110 = distinct !{!110, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matches0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_"}
!111 = distinct !{!111, !110, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matches0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_: argument 0"}
!112 = distinct !{!112, !110, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matches0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_: argument 1"}
!113 = distinct !{!113, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources4onceINtB2_4OnceReENtNtNtB6_6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!114 = distinct !{!114, !113, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources4onceINtB2_4OnceReENtNtNtB6_6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!115 = !{i64 -8015309435214951334}
!116 = !{!111}
!117 = !{!111, !112}
!118 = !{!114, !111}
!119 = distinct !{!119, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_"}
!120 = distinct !{!120, !119, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_: argument 0"}
!121 = distinct !{!121, !119, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter7sources4once4OnceReENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvBV_3any5checkBS_NCNvMs_NtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_valueNtB28_13PossibleValue7matchess_0E0INtNtNtBc_3ops12control_flow11ControlFlowuEEB2c_: argument 1"}
!122 = distinct !{!122, i1 true, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources4onceINtB2_4OnceReENtNtNtB6_6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!123 = distinct !{!123, !122, !"_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources4onceINtB2_4OnceReENtNtNtB6_6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!124 = !{i64 -7461355094792911860}
!125 = !{!120}
!126 = !{!120, !121}
!127 = !{!123, !120}
!128 = distinct !{!128, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsE_NtB3W_12value_parserNtB5j_17FalseyValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6r_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_"}
!129 = distinct !{!129, !128, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsE_NtB3W_12value_parserNtB5j_17FalseyValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6r_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_: argument 0"}
!130 = distinct !{!130, !128, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsE_NtB3W_12value_parserNtB5j_17FalseyValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6r_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_: argument 1"}
!131 = distinct !{!131, i1 true, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!132 = distinct !{!132, !131, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!133 = distinct !{!133, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2d_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2U_NCNvMsE_NtB3V_12value_parserNtB5i_17FalseyValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3q_3MapINtB2b_6CopiedINtNtB2d_5chain5ChainB3_B3_EEB5a_ENtB6q_13SpecAdvanceBy15spec_advance_by0E0E0B2U_EB3X_"}
!134 = distinct !{!134, !133, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2d_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2U_NCNvMsE_NtB3V_12value_parserNtB5i_17FalseyValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3q_3MapINtB2b_6CopiedINtNtB2d_5chain5ChainB3_B3_EEB5a_ENtB6q_13SpecAdvanceBy15spec_advance_by0E0E0B2U_EB3X_: argument 0"}
!135 = distinct !{!135, i1 true, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!136 = distinct !{!136, !135, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!137 = distinct !{!137, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldReNtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2c_ENCNvMsE_NtB15_12value_parserNtB3h_17FalseyValueParser15possible_values0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_3MapINtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterBZ_EB61_EEB39_ENtB4p_13SpecAdvanceBy15spec_advance_by0E0B17_"}
!138 = distinct !{!138, !137, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldReNtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2c_ENCNvMsE_NtB15_12value_parserNtB3h_17FalseyValueParser15possible_values0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_3MapINtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterBZ_EB61_EEB39_ENtB4p_13SpecAdvanceBy15spec_advance_by0E0B17_: argument 0"}
!139 = !{i64 -403082727268199454}
!140 = !{!129}
!141 = !{!129, !130}
!142 = !{!132, !129}
!143 = !{!134}
!144 = !{!136, !134}
!145 = !{!138, !134}
!146 = distinct !{!146, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsH_NtB3W_12value_parserNtB5j_18BoolishValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6s_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_"}
!147 = distinct !{!147, !146, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsH_NtB3W_12value_parserNtB5j_18BoolishValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6s_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_: argument 0"}
!148 = distinct !{!148, !146, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojEQNCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2e_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2V_NCNvMsH_NtB3W_12value_parserNtB5j_18BoolishValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3r_3MapINtB2c_6CopiedINtNtB2e_5chain5ChainB3_B3_EEB5b_ENtB6s_13SpecAdvanceBy15spec_advance_by0E0E0B2V_EB3Y_: argument 1"}
!149 = distinct !{!149, i1 true, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!150 = distinct !{!150, !149, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!151 = distinct !{!151, i1 true, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2d_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2U_NCNvMsH_NtB3V_12value_parserNtB5i_18BoolishValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3q_3MapINtB2b_6CopiedINtNtB2d_5chain5ChainB3_B3_EEB5a_ENtB6r_13SpecAdvanceBy15spec_advance_by0E0E0B2U_EB3X_"}
!152 = distinct !{!152, !151, !"_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtBS_8adapters6copied13copy_try_foldBJ_B1A_INtNtBa_6option6OptionB1A_ENCINvNtB2d_3map12map_try_foldBJ_NtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueB1A_B2U_NCNvMsH_NtB3V_12value_parserNtB5i_18BoolishValueParser15possible_values0NCNvXs_NvBM_10advance_byINtB3q_3MapINtB2b_6CopiedINtNtB2d_5chain5ChainB3_B3_EEB5a_ENtB6r_13SpecAdvanceBy15spec_advance_by0E0E0B2U_EB3X_: argument 0"}
!153 = distinct !{!153, i1 true, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder"}
!154 = distinct !{!154, !153, !"_RNvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB6_4IterReENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsaB0tVqiIPBo_12clap_builder: argument 0"}
!155 = distinct !{!155, i1 true, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldReNtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2c_ENCNvMsH_NtB15_12value_parserNtB3h_18BoolishValueParser15possible_values0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_3MapINtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterBZ_EB62_EEB39_ENtB4q_13SpecAdvanceBy15spec_advance_by0E0B17_"}
!156 = distinct !{!156, !155, !"_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldReNtNtNtCsaB0tVqiIPBo_12clap_builder7builder14possible_value13PossibleValueINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB2c_ENCNvMsH_NtB15_12value_parserNtB3h_18BoolishValueParser15possible_values0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_3MapINtNtB6_6copied6CopiedINtNtB6_5chain5ChainINtNtNtBa_5slice4iter4IterBZ_EB62_EEB39_ENtB4q_13SpecAdvanceBy15spec_advance_by0E0B17_: argument 0"}
!157 = !{i64 7224852304813869601}
!158 = !{!147}
!159 = !{!147, !148}
!160 = !{!150, !147}
!161 = !{!152}
!162 = !{!154, !152}
!163 = !{!156, !152}
!164 = !{i64 -9135403632302838340}
!165 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!166 = distinct !{!166, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_"}
!167 = distinct !{!167, !166, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_: argument 1"}
!168 = distinct !{!168, !166, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgENtNtNtNtBb_4iter6traits8iterator8Iterator8positionNCNvMs4_NtBW_7mkeymapNtB2B_7MKeyMap14remove_by_name0EBW_: argument 0"}
!169 = !{i64 -2598222563597139620}
!170 = !{!168, !167}
!171 = distinct !{!171, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgE8push_mutBL_"}
!172 = distinct !{!172, !171, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgE8push_mutBL_: argument 0"}
!173 = distinct !{!173, !171, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3arg3ArgE8push_mutBL_: argument 1"}
!174 = !{i64 -7728799133845622137}
!175 = !{!172}
!176 = !{!173}
!177 = distinct !{!177, i1 true, !"_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys"}
!178 = distinct !{!178, !177, !"_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys: argument 0"}
!179 = distinct !{!179, !177, !"_RNvNtCsaB0tVqiIPBo_12clap_builder7mkeymap11append_keys: argument 1"}
!180 = distinct !{!180, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_"}
!181 = distinct !{!181, !180, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 0"}
!182 = distinct !{!182, !180, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 1"}
!183 = distinct !{!183, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_"}
!184 = distinct !{!184, !183, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 0"}
!185 = distinct !{!185, !183, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 1"}
!186 = distinct !{!186, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_"}
!187 = distinct !{!187, !186, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 0"}
!188 = distinct !{!188, !186, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 1"}
!189 = distinct !{!189, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_"}
!190 = distinct !{!190, !189, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 0"}
!191 = distinct !{!191, !189, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 1"}
!192 = distinct !{!192, i1 true, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_"}
!193 = distinct !{!193, !192, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 0"}
!194 = distinct !{!194, !192, !"_RNvMsG_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyE8push_mutBJ_: argument 1"}
!195 = !{i64 -245660982257082901}
!196 = !{!178}
!197 = !{!179}
!198 = !{!181, !178}
!199 = !{!182, !179}
!200 = !{i32 -1, i32 1114112}
!201 = !{!184, !178}
!202 = !{!185, !179}
!203 = !{!187, !178}
!204 = !{!188, !179}
!205 = !{!190, !178}
!206 = !{!191, !179}
!207 = !{!193, !178}
!208 = !{!194, !179}
!209 = distinct !{!209, i1 true, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_"}
!210 = distinct !{!210, !209, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_: argument 0"}
!211 = distinct !{!211, !209, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsaB0tVqiIPBo_12clap_builder7builder6os_str5OsStrEENtNtB7_3fmt5Debug3fmtB1n_: argument 1"}
!212 = !{i64 -4303422502622526889}
!213 = !{!210}
!214 = !{!210, !211}
!215 = distinct !{!215, i1 true, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_"}
!216 = distinct !{!216, !215, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_: argument 0"}
!217 = distinct !{!217, !215, !"_RNvXsR_NtCshzWfHUSfYae_4core6optionINtB5_6OptionNtNtNtCsaB0tVqiIPBo_12clap_builder7builder3str3StrENtNtB7_3fmt5Debug3fmtBQ_: argument 1"}
!218 = !{i64 211312562278018449}
!219 = !{!216}
!220 = !{!216, !217}
!221 = distinct !{!221, i1 true, !"_RINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_"}
!222 = distinct !{!222, !221, !"_RINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_: argument 0"}
!223 = distinct !{!223, !221, !"_RINvMs4_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB6_7MKeyMap3getNtB6_7KeyTypeEB8_: argument 1"}
!224 = distinct !{!224, i1 true, !"_RNvXsj_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq"}
!225 = distinct !{!225, !224, !"_RNvXsj_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq: argument 1"}
!226 = distinct !{!226, i1 true, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_"}
!227 = distinct !{!227, !226, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_: argument 1"}
!228 = distinct !{!228, !226, !"_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtCsaB0tVqiIPBo_12clap_builder7mkeymap3KeyENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCINvMs4_BS_NtBS_7MKeyMap3getNtBS_7KeyTypeE0EBU_: argument 0"}
!229 = distinct !{!229, !224, !"_RNvXsj_NtCsaB0tVqiIPBo_12clap_builder7mkeymapNtB5_7KeyTypeNtNtCshzWfHUSfYae_4core3cmp9PartialEq2eq: argument 0"}
!230 = !{i64 9155279026521070703}
!231 = !{!222}
!232 = !{!223}
!233 = !{!225, !223}
!234 = !{!228, !227}
!235 = !{!229}
!236 = !{!225}
!237 = !{!228, !227, !222, !223}
!238 = !{!229, !225, !228, !227}
!239 = !{!222, !223}
!240 = !{i64 7212868584573596689}
!241 = !{i64 -7600953063634145365}
!242 = !{i64 7359241264179058621}
!243 = !{i64 -6552104099210762805}
end_hunk_1
