Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/all_about_inserts_sqlite-9421b6281ebfe520.all_about_inserts_sqlite.d4075c7161359f8f-cgu.2?download=true
inline.NumInlined: 179
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXs5_NtCsc61CYD6Y1ak_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtB2t_8UserFormNtB1j_11Deserialize11deserialize9___VisitorEB2t_:bb.a
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [24 x i8], align 8                ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 4 uses
  %i.x = alloca [24 x i8], align 8                ; 4 uses
  %i.y = alloca [24 x i8], align 8                ; 9 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [24 x i8], align 8               ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 4 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [24 x i8], align 8               ; 4 uses
  %i.ae = alloca [24 x i8], align 8               ; 4 uses
  %i.af = alloca [16 x i8], align 8               ; 6 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [16 x i8], align 8               ; 6 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %i.aj = alloca [16 x i8], align 8               ; 7 uses
  %i.ak = alloca [16 x i8], align 8               ; 6 uses
  %i.al = alloca [16 x i8], align 8               ; 7 uses
  %i.am = alloca [16 x i8], align 8               ; 8 uses
  %i.an = alloca [24 x i8], align 8               ; 4 uses
  %i.ao = alloca [24 x i8], align 8               ; 4 uses
  %i.ap = alloca [24 x i8], align 8               ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !445)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 48 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 8 uses
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !446, !noundef !5 ; 4 uses
  %.promoted.i = load i64, ptr %i.aq, align 8, !alias.scope !445 ; 2 uses
  %i.at = icmp ult i64 %.promoted.i, %i.as
  br i1 %i.at, label %.lr.ph.i, label %.loopexit

.lr.ph.i:                                         ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 11 uses
  %i.av = load ptr, ptr %i.au, align 8, !alias.scope !446, !nonnull !5, !noundef !5
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i
  %i.aw = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.az, %bb.c ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !447)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !449, !noundef !5
  switch i8 %i.ay, label %bb.d [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
    i8 91, label %bb.e
    i8 123, label %bb.f
  ], !prof !450

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.az = add nuw i64 %i.aw, 1                    ; 3 uses
  store i64 %i.az, ptr %i.aq, align 8, !alias.scope !451
  %exitcond.not.i = icmp eq i64 %i.az, %i.as
  br i1 %exitcond.not.i, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 5, ptr %i.ap, align 8
  %i.ba = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ba, ptr %i.bb, align 8
  store ptr null, ptr %0, align 8
  br label %bb.el

bb.d:                                             ; preds = %bb.b
  %i.bc = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE17peek_invalid_typeCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 dereferenceable(56) %1, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @8)
  br label %.thread78

bb.e:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 8, !range !8, !noundef !5
  %i.bf = trunc nuw i8 %i.be to i1
  br i1 %i.bf, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.b
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !range !8, !noundef !5
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.af, label %bb.ae

bb.g:                                             ; preds = %bb.e
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 1, !noundef !5
  %i.bl = add i8 %i.bk, -1                        ; 2 uses
  store i8 %i.bl, ptr %i.bj, align 1
  %i.bm = icmp eq i8 %i.bl, 0
  br i1 %i.bm, label %bb.t, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g, %bb.e
  %i.bn = add i64 %i.aw, 1
  store i64 %i.bn, ptr %i.aq, align 8, !alias.scope !452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  store ptr %1, ptr %i.am, align 8, !noalias !453
  %i.bo = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i8 1, ptr %i.bo, align 8, !noalias !453
  tail call void @llvm.experimental.noalias.scope.decl(metadata !454)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !456
  call fastcc void @_RINvNvXs7_NtCsc61CYD6Y1ak_10serde_json2deINtB8_9SeqAccesspENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.am), !noalias !457
  %i.bp = load i8, ptr %i.al, align 8, !range !8, !noalias !456, !noundef !5
  %i.bq = trunc nuw i8 %i.bp to i1
  br i1 %i.bq, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.br = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !456, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !456
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.j:                                             ; preds = %bb.h
  %i.bt = getelementptr inbounds nuw i8, ptr %i.al, i64 1
  %i.bu = load i8, ptr %i.bt, align 1, !range !8, !noalias !456, !noundef !5
  %i.bv = trunc nuw i8 %i.bu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !456
  br i1 %i.bv, label %bb.k, label %bb.r

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !456
  %i.bw = load ptr, ptr %i.am, align 8, !alias.scope !458, !noalias !453, !nonnull !5, !align !6, !noundef !5
  call void @_RINvXs8_NtNtCseMV7gzmhUlG_10serde_core2de5implsReNtB8_11Deserialize11deserializeQINtNtCsc61CYD6Y1ak_10serde_json2de12DeserializerNtNtB1m_4read7StrReadEECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ak, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.bw), !noalias !459
  %i.bx = load ptr, ptr %i.ak, align 8, !noalias !456, !noundef !5 ; 2 uses
  %i.by = icmp eq ptr %i.bx, null
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  br i1 %i.by, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !456, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !456
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.m:                                             ; preds = %bb.k
  %i.cb = load i64, ptr %i.bz, align 8, !noalias !456, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !456
  call void @llvm.experimental.noalias.scope.decl(metadata !460)
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !462
  call fastcc void @_RINvNvXs7_NtCsc61CYD6Y1ak_10serde_json2deINtB8_9SeqAccesspENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.am), !noalias !463
  %i.cc = load i8, ptr %i.aj, align 8, !range !8, !noalias !462, !noundef !5
  %i.cd = trunc nuw i8 %i.cc to i1
  br i1 %i.cd, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ce = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.cf = load ptr, ptr %i.ce, align 8, !noalias !462, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !462
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.o:                                             ; preds = %bb.m
  %i.cg = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !range !8, !noalias !462, !noundef !5
  %i.ci = trunc nuw i8 %i.ch to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !462
  br i1 %i.ci, label %bb.p, label %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !462
  %i.cj = load ptr, ptr %i.am, align 8, !alias.scope !464, !noalias !453, !nonnull !5, !align !6, !noundef !5
  call void @_RINvXse_NtNtCseMV7gzmhUlG_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionReENtB8_11Deserialize11deserializeQINtNtCsc61CYD6Y1ak_10serde_json2de12DeserializerNtNtB1Z_4read7StrReadEECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.cj), !noalias !465
  %i.ck = load i64, ptr %i.ai, align 8, !range !13, !noalias !462, !noundef !5
  %i.cl = trunc nuw i64 %i.ck to i1
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !462, !noundef !5 ; 2 uses
  br i1 %i.cl, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !462
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.r:                                             ; preds = %bb.j
  %i.co = tail call noundef nonnull align 8 ptr @_RNvYNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorNtNtCseMV7gzmhUlG_10serde_core2de5Error14invalid_lengthCsicCGYGrxCr3_24all_about_inserts_sqlite(i64 noundef 0, ptr noundef nonnull @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !noalias !466
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.s:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.cq = load i64, ptr %i.cp, align 8, !noalias !462
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !462
  %i.cr = inttoptr i64 %i.cb to ptr
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i: ; preds = %bb.o
  %i.cs = call noundef nonnull align 8 ptr @_RNvYNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorNtNtCseMV7gzmhUlG_10serde_core2de5Error14invalid_lengthCsicCGYGrxCr3_24all_about_inserts_sqlite(i64 noundef 1, ptr noundef nonnull @4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @5), !noalias !466
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit

_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit: ; preds = %bb.n, %bb.q, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i, %bb.i, %bb.l, %bb.r, %bb.s
  %.sroa.11.0 = phi i64 [ %i.cq, %bb.s ], [ undef, %bb.i ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ], [ undef, %bb.q ], [ undef, %bb.n ]
  %.sroa.10.064 = phi ptr [ %i.cn, %bb.s ], [ undef, %bb.i ], [ undef, %bb.r ], [ undef, %bb.l ], [ undef, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ], [ undef, %bb.q ], [ undef, %bb.n ]
  %.sroa.7.0 = phi ptr [ %i.cr, %bb.s ], [ %i.bs, %bb.i ], [ %i.co, %bb.r ], [ %i.ca, %bb.l ], [ %i.cs, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ], [ %i.cn, %bb.q ], [ %i.cf, %bb.n ] ; 5 uses
  %.sroa.043.0 = phi ptr [ %i.bx, %bb.s ], [ null, %bb.i ], [ null, %bb.r ], [ null, %bb.l ], [ null, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess12next_elementINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ], [ null, %bb.q ], [ null, %bb.n ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  %i.ct = load i8, ptr %i.bd, align 8, !range !8, !noundef !5
  %i.cu = trunc nuw i8 %i.ct to i1
  br i1 %i.cu, label %bb.w, label %bb.v

bb.t:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  store i64 24, ptr %i.ao, align 8
  %i.cv = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.u

bb.u:                                             ; preds = %bb.eb, %bb.t
  %.sink = phi ptr [ %i.lw, %bb.eb ], [ %i.cv, %bb.t ]
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.cw, align 8
  store ptr null, ptr %0, align 8
  br label %bb.el

bb.v:                                             ; preds = %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 2 uses
  %i.cy = load i8, ptr %i.cx, align 1, !noundef !5
  %i.cz = add i8 %i.cy, 1
  store i8 %i.cz, ptr %i.cx, align 1
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_seqINtNtCsc61CYD6Y1ak_10serde_json2de9SeqAccessNtNtB2M_4read7StrReadEEBb_.exit
  %i.da = invoke fastcc noundef align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_seqCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 dereferenceable(56) %1)
          to label %bb.y unwind label %bb.x       ; 6 uses

bb.x:                                             ; preds = %bb.w
  %i.db = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsicCGYGrxCr3_24all_about_inserts_sqlite8UserFormNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorEEBZ_(ptr %.sroa.043.0, ptr %.sroa.7.0) #14
          to label %common.resume unwind label %bb.ab

bb.y:                                             ; preds = %bb.w
  %i.dc = icmp eq ptr %.sroa.043.0, null
  br i1 %i.dc, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %.not30 = icmp eq ptr %i.da, null
  br i1 %.not30, label %.thread83, label %.thread78

bb.aa:                                            ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %.not = icmp eq ptr %i.da, null
  br i1 %.not, label %.thread78, label %bb.ac

bb.ab:                                            ; preds = %bb.x, %bb.ei
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.ac:                                            ; preds = %bb.aa
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error9ErrorCodeECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %i.da)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit unwind label %bb.ad

common.resume.sink.split:                         ; preds = %bb.ad, %bb.ek
  %.sroa.0.0.i.sink = phi ptr [ %.sroa.0.0.i, %bb.ek ], [ %i.da, %bb.ad ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.mo, %bb.ek ], [ %i.de, %bb.ad ]
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i.sink, i64 noundef 40, i64 noundef 8) #16
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ei, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.mk, %bb.ei ], [ %i.db, %bb.x ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.ad:                                            ; preds = %bb.ac
  %i.de = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit: ; preds = %bb.ac
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.da, i64 noundef 40, i64 noundef 8) #16
  br label %.thread78

bb.ae:                                            ; preds = %bb.f
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 2 uses
  %i.dg = load i8, ptr %i.df, align 1, !noundef !5
  %i.dh = add i8 %i.dg, -1                        ; 2 uses
  store i8 %i.dh, ptr %i.df, align 1
  %i.di = icmp eq i8 %i.dh, 0
  br i1 %i.di, label %bb.eb, label %bb.af, !prof !11

bb.af:                                            ; preds = %bb.ae, %bb.f
  %i.dj = add i64 %i.aw, 1                        ; 3 uses
  store i64 %i.dj, ptr %i.aq, align 8, !alias.scope !467
  tail call void @llvm.experimental.noalias.scope.decl(metadata !468)
  %i.dk = icmp ult i64 %i.dj, %i.as
  br i1 %i.dk, label %.lr.ph.i.i.i.i.lr.ph.i, label %.loopexit22.i.i.i.i

.lr.ph.i.i.i.i.lr.ph.i:                           ; preds = %bb.af
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i, %.lr.ph.i.i.i.i.lr.ph.i
  %.promoted.i.i.i.i399.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.promoted.i.i.i.i.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ]
  %i.dr = phi i64 [ %i.as, %.lr.ph.i.i.i.i.lr.ph.i ], [ %i.kx, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 3 uses
  %.sroa.04.0398.i = phi ptr [ null, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.sroa.04.1.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 6 uses
  %.sroa.5.0397.i = phi i64 [ undef, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.sroa.5.1.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 4 uses
  %.sroa.011.0396.i = phi i64 [ 0, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.sroa.011.1.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 5 uses
  %.sroa.4.0395.i = phi ptr [ undef, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.sroa.4.1.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 4 uses
  %.sroa.613.0394.i = phi i64 [ undef, %.lr.ph.i.i.i.i.lr.ph.i ], [ %.sroa.613.1.i, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ] ; 4 uses
  %.sroa.5.056393.i = phi i1 [ true, %.lr.ph.i.i.i.i.lr.ph.i ], [ false, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %i.ds = load ptr, ptr %i.au, align 8, !alias.scope !470, !noalias !471, !nonnull !5, !noundef !5 ; 2 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ah, %.lr.ph.i.i.i.i.i
  %i.dt = phi i64 [ %.promoted.i.i.i.i399.i, %.lr.ph.i.i.i.i.i ], [ %i.dw, %bb.ah ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  %i.du = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dt
  %i.dv = load i8, ptr %i.du, align 1, !noalias !474, !noundef !5 ; 3 uses
  switch i8 %i.dv, label %bb.ai [
    i8 32, label %bb.ah
    i8 10, label %bb.ah
    i8 9, label %bb.ah
    i8 13, label %bb.ah
    i8 125, label %bb.az
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.ag, %bb.ag, %bb.ag
  %i.dw = add nuw i64 %i.dt, 1                    ; 3 uses
  store i64 %i.dw, ptr %i.aq, align 8, !alias.scope !475, !noalias !471
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.dw, %i.dr
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit22.i.i.i.i, label %bb.ag

.loopexit22.i.i.i.i:                              ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i, %bb.ah, %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !476
  store i64 3, ptr %i.ae, align 8, !noalias !476
  %i.dx = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.ai:                                            ; preds = %bb.ag
  br i1 %.sroa.5.056393.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dy = icmp eq i8 %i.dv, 44
  br i1 %i.dy, label %bb.al, label %bb.an, !prof !9

bb.ak:                                            ; preds = %bb.ai
  %i.dz = icmp eq i8 %i.dv, 34
  br i1 %i.dz, label %.loopexit.i.i.i, label %bb.aq, !prof !9

bb.al:                                            ; preds = %bb.aj
  %i.ea = add nuw i64 %i.dt, 1                    ; 3 uses
  store i64 %i.ea, ptr %i.aq, align 8, !alias.scope !478, !noalias !471
  call void @llvm.experimental.noalias.scope.decl(metadata !479)
  %i.eb = icmp ult i64 %i.ea, %i.dr
  br i1 %i.eb, label %.lr.ph.i7.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.i7.i.i.i.i:                                ; preds = %bb.al, %bb.am
  %i.ec = phi i64 [ %i.ef, %bb.am ], [ %i.ea, %bb.al ] ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.ec
  %i.ee = load i8, ptr %i.ed, align 1, !noalias !480, !noundef !5
  switch i8 %i.ee, label %bb.ao [
    i8 32, label %bb.am
    i8 10, label %bb.am
    i8 9, label %bb.am
    i8 13, label %bb.am
    i8 34, label %.loopexit.i.i.i
    i8 125, label %bb.ap
  ], !prof !14

bb.am:                                            ; preds = %.lr.ph.i7.i.i.i.i, %.lr.ph.i7.i.i.i.i, %.lr.ph.i7.i.i.i.i, %.lr.ph.i7.i.i.i.i
  %i.ef = add nuw i64 %i.ec, 1                    ; 3 uses
  store i64 %i.ef, ptr %i.aq, align 8, !alias.scope !481, !noalias !471
  %exitcond.not.i8.i.i.i.i = icmp eq i64 %i.ef, %i.dr
  br i1 %exitcond.not.i8.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i7.i.i.i.i

bb.an:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !476
  store i64 8, ptr %i.z, align 8, !noalias !476
  %i.eg = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

.loopexit.i.i.i.i:                                ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !476
  store i64 5, ptr %i.aa, align 8, !noalias !476
  %i.eh = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aa), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.ao:                                            ; preds = %.lr.ph.i7.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !476
  store i64 17, ptr %i.ab, align 8, !noalias !476
  %i.ei = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ab), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.ap:                                            ; preds = %.lr.ph.i7.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !476
  store i64 21, ptr %i.ac, align 8, !noalias !476
  %i.ej = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ac), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.aq:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !476
  store i64 17, ptr %i.ad, align 8, !noalias !476
  %i.ek = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ad), !noalias !477
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !476
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i7.i.i.i.i, %bb.ak
  %i.el = phi i64 [ %i.dt, %bb.ak ], [ %i.ec, %.lr.ph.i7.i.i.i.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  call void @llvm.experimental.noalias.scope.decl(metadata !484)
  call void @llvm.experimental.noalias.scope.decl(metadata !485)
  %i.em = add i64 %i.el, 1
  store i64 %i.em, ptr %i.aq, align 8, !alias.scope !486, !noalias !487
  store i64 0, ptr %i.dl, align 8, !alias.scope !488, !noalias !487
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !489
  call void @_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.au, ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !490
  %i.en = load i64, ptr %i.y, align 8, !range !12, !noalias !489, !noundef !5 ; 2 uses
  %i.eo = icmp eq i64 %i.en, -1
  %i.ep = load ptr, ptr %i.dm, align 8, !noalias !489 ; 9 uses
  br i1 %i.eo, label %bb.ay, label %bb.ar

bb.ar:                                            ; preds = %.loopexit.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !489 ; 2 uses
  %i.eq = trunc nuw i64 %i.en to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ep) ]
  br i1 %i.eq, label %bb.as, label %bb.av

bb.as:                                            ; preds = %bb.ar
  switch i64 %.sroa.4.0.copyload.i.i.i.i.i.i.i, label %bb.bc [
    i64 4, label %bb.at
    i64 10, label %bb.au
  ]

bb.at:                                            ; preds = %bb.as
  %i.er = load i32, ptr %i.ep, align 1
  %i.es = icmp ne i32 %i.er, 1701667182
  %i.et = zext i1 %i.es to i32
end_hunk_0
begin_hunk_1_@_RINvXs5_NtCsc61CYD6Y1ak_10serde_json2deQINtB6_12DeserializerNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de12Deserializer18deserialize_structNtNvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtB2t_8UserFormNtB1j_11Deserialize11deserialize9___VisitorEB2t_:bb.a
  br i1 %i.kh, label %.lr.ph.i.i.i.i.i.i.i.i, label %.loopexit130.i.i.i.i.i.i.i

bb.di:                                            ; preds = %bb.cx
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11) #17, !noalias !500
  unreachable

bb.dj:                                            ; preds = %bb.cx
  br label %bb.dk

bb.dk:                                            ; preds = %bb.dj, %bb.cx
  %storemerge51.i.i.i.i.i.i.i = phi i64 [ 8, %bb.dj ], [ 7, %bb.cx ]
  store i64 %storemerge51.i.i.i.i.i.i.i, ptr %i.t, align 8, !noalias !510
  %i.ki = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.t), !noalias !500
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !510
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.dl:                                            ; preds = %bb.ba
  %i.kj = call noundef nonnull align 8 ptr @_RNvYNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorNtNtCseMV7gzmhUlG_10serde_core2de5Error15duplicate_fieldCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 4), !noalias !500
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.dm:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !587
  call void @llvm.experimental.noalias.scope.decl(metadata !588)
  call void @llvm.experimental.noalias.scope.decl(metadata !589)
  %i.kk = load i64, ptr %i.ar, align 8, !alias.scope !590, !noalias !591, !noundef !5 ; 2 uses
  %.promoted.i.i.i.i44.i = load i64, ptr %i.aq, align 8, !alias.scope !592, !noalias !591 ; 2 uses
  %i.kl = icmp ult i64 %.promoted.i.i.i.i44.i, %i.kk
  br i1 %i.kl, label %.lr.ph.i.i.i.i46.i, label %.loopexit.i.i.i45.i

.lr.ph.i.i.i.i46.i:                               ; preds = %bb.dm
  %i.km = load ptr, ptr %i.au, align 8, !alias.scope !590, !noalias !591, !nonnull !5, !noundef !5
  br label %bb.dn

bb.dn:                                            ; preds = %bb.do, %.lr.ph.i.i.i.i46.i
  %i.kn = phi i64 [ %.promoted.i.i.i.i44.i, %.lr.ph.i.i.i.i46.i ], [ %i.kq, %bb.do ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !593)
  call void @llvm.experimental.noalias.scope.decl(metadata !594)
  %i.ko = getelementptr inbounds nuw i8, ptr %i.km, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1, !noalias !595, !noundef !5
  switch i8 %i.kp, label %bb.dp [
    i8 32, label %bb.do
    i8 10, label %bb.do
    i8 9, label %bb.do
    i8 13, label %bb.do
    i8 58, label %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueReECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i
  ], !prof !10

bb.do:                                            ; preds = %bb.dn, %bb.dn, %bb.dn, %bb.dn
  %i.kq = add nuw i64 %i.kn, 1                    ; 3 uses
  store i64 %i.kq, ptr %i.aq, align 8, !alias.scope !596, !noalias !591
  %exitcond.not.i.i.i.i47.i = icmp eq i64 %i.kq, %i.kk
  br i1 %exitcond.not.i.i.i.i47.i, label %.loopexit.i.i.i45.i, label %bb.dn

.loopexit.i.i.i45.i:                              ; preds = %bb.dm, %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !597
  store i64 3, ptr %i.g, align 8, !noalias !597
  %i.kr = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !597
  br label %.loopexit87.i

bb.dp:                                            ; preds = %bb.dn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !597
  store i64 6, ptr %i.h, align 8, !noalias !597
  %i.ks = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.h), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !597
  br label %.loopexit87.i

_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueReECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i: ; preds = %bb.dn
  %i.kt = add nuw i64 %i.kn, 1
  store i64 %i.kt, ptr %i.aq, align 8, !alias.scope !599, !noalias !591
  call void @_RINvXs8_NtNtCseMV7gzmhUlG_10serde_core2de5implsReNtB8_11Deserialize11deserializeQINtNtCsc61CYD6Y1ak_10serde_json2de12DeserializerNtNtB1m_4read7StrReadEECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !500
  %.pr.i = load ptr, ptr %i.ah, align 8, !noalias !587 ; 2 uses
  %i.ku = icmp eq ptr %.pr.i, null
  br i1 %i.ku, label %.loopexit87.loopexit.i, label %bb.dq

.loopexit87.loopexit.i:                           ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueReECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i
  %.pre715.i = load ptr, ptr %i.dp, align 8, !noalias !587
  br label %.loopexit87.i

.loopexit87.i:                                    ; preds = %.loopexit87.loopexit.i, %bb.dp, %.loopexit.i.i.i45.i
  %i.kv = phi ptr [ %.pre715.i, %.loopexit87.loopexit.i ], [ %i.kr, %.loopexit.i.i.i45.i ], [ %i.ks, %bb.dp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !587
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.dq:                                            ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueReECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i
  %i.kw = load i64, ptr %i.dp, align 8, !noalias !587, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !587
  br label %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i

_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i: ; preds = %bb.ch, %bb.cv, %bb.dw, %bb.dq
  %.sroa.613.1.i = phi i64 [ %.sroa.613.0394.i, %bb.dq ], [ %i.lm, %bb.dw ], [ %.sroa.613.0394.i, %bb.cv ], [ %.sroa.613.0394.i, %bb.ch ]
  %.sroa.4.1.i = phi ptr [ %.sroa.4.0395.i, %bb.dq ], [ %.pre, %bb.dw ], [ %.sroa.4.0395.i, %bb.cv ], [ %.sroa.4.0395.i, %bb.ch ]
  %.sroa.011.1.i = phi i64 [ %.sroa.011.0396.i, %bb.dq ], [ 1, %bb.dw ], [ %.sroa.011.0396.i, %bb.cv ], [ %.sroa.011.0396.i, %bb.ch ]
  %.sroa.5.1.i = phi i64 [ %i.kw, %bb.dq ], [ %.sroa.5.0397.i, %bb.dw ], [ %.sroa.5.0397.i, %bb.cv ], [ %.sroa.5.0397.i, %bb.ch ]
  %.sroa.04.1.i = phi ptr [ %.pr.i, %bb.dq ], [ %.sroa.04.0398.i, %bb.dw ], [ %.sroa.04.0398.i, %bb.cv ], [ %.sroa.04.0398.i, %bb.ch ]
  %i.kx = load i64, ptr %i.ar, align 8, !alias.scope !600, !noalias !471, !noundef !5 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.aq, align 8, !alias.scope !601, !noalias !471 ; 2 uses
  %i.ky = icmp ult i64 %.promoted.i.i.i.i.i, %i.kx
  br i1 %i.ky, label %.lr.ph.i.i.i.i.i, label %.loopexit22.i.i.i.i

bb.dr:                                            ; preds = %bb.bb
  %i.kz = call noundef nonnull align 8 ptr @_RNvYNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorNtNtCseMV7gzmhUlG_10serde_core2de5Error15duplicate_fieldCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 10), !noalias !500
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.ds:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !587
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  call void @llvm.experimental.noalias.scope.decl(metadata !603)
  %i.la = load i64, ptr %i.ar, align 8, !alias.scope !604, !noalias !605, !noundef !5 ; 2 uses
  %.promoted.i.i.i.i48.i = load i64, ptr %i.aq, align 8, !alias.scope !606, !noalias !605 ; 2 uses
  %i.lb = icmp ult i64 %.promoted.i.i.i.i48.i, %i.la
  br i1 %i.lb, label %.lr.ph.i.i.i.i51.i, label %.loopexit.i.i.i49.i

.lr.ph.i.i.i.i51.i:                               ; preds = %bb.ds
  %i.lc = load ptr, ptr %i.au, align 8, !alias.scope !604, !noalias !605, !nonnull !5, !noundef !5
  br label %bb.dt

bb.dt:                                            ; preds = %bb.du, %.lr.ph.i.i.i.i51.i
  %i.ld = phi i64 [ %.promoted.i.i.i.i48.i, %.lr.ph.i.i.i.i51.i ], [ %i.lg, %bb.du ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.le = getelementptr inbounds nuw i8, ptr %i.lc, i64 %i.ld
  %i.lf = load i8, ptr %i.le, align 1, !noalias !609, !noundef !5
  switch i8 %i.lf, label %bb.dv [
    i8 32, label %bb.du
    i8 10, label %bb.du
    i8 9, label %bb.du
    i8 13, label %bb.du
    i8 58, label %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i
  ], !prof !10

bb.du:                                            ; preds = %bb.dt, %bb.dt, %bb.dt, %bb.dt
  %i.lg = add nuw i64 %i.ld, 1                    ; 3 uses
  store i64 %i.lg, ptr %i.aq, align 8, !alias.scope !610, !noalias !605
  %exitcond.not.i.i.i.i52.i = icmp eq i64 %i.lg, %i.la
  br i1 %exitcond.not.i.i.i.i52.i, label %.loopexit.i.i.i49.i, label %bb.dt

.loopexit.i.i.i49.i:                              ; preds = %bb.ds, %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !611
  store i64 3, ptr %i.e, align 8, !noalias !611
  %i.lh = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.e), !noalias !612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !611
  br label %.loopexit763.i

bb.dv:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !611
  store i64 6, ptr %i.f, align 8, !noalias !611
  %i.li = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f), !noalias !612
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !611
  br label %.loopexit763.i

_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i: ; preds = %bb.dt
  %i.lj = add nuw i64 %i.ld, 1
  store i64 %i.lj, ptr %i.aq, align 8, !alias.scope !613, !noalias !605
  call void @_RINvXse_NtNtCseMV7gzmhUlG_10serde_core2de5implsINtNtCscI6d9CVNmLh_4core6option6OptionReENtB8_11Deserialize11deserializeQINtNtCsc61CYD6Y1ak_10serde_json2de12DeserializerNtNtB1Z_4read7StrReadEECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ag, ptr noalias noundef nonnull align 8 dereferenceable(56) %1), !noalias !500
  %.pre.i = load i64, ptr %i.ag, align 8, !range !13, !noalias !587
  %i.lk = trunc nuw i64 %.pre.i to i1
  %.pre = load ptr, ptr %i.dn, align 8, !noalias !587 ; 2 uses
  br i1 %i.lk, label %.loopexit763.i, label %bb.dw

.loopexit763.i:                                   ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i, %.loopexit.i.i.i49.i, %bb.dv
  %i.ll = phi ptr [ %i.li, %bb.dv ], [ %i.lh, %.loopexit.i.i.i49.i ], [ %.pre, %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !587
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.dw:                                            ; preds = %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueINtNtCscI6d9CVNmLh_4core6option6OptionReEECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i
  %i.lm = load i64, ptr %i.do, align 8, !noalias !587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !587
  br label %_RINvYINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9MapAccess10next_valueNtNtB18_11ignored_any10IgnoredAnyECsicCGYGrxCr3_24all_about_inserts_sqlite.exit.i

bb.dx:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !587
  call void @_RINvXNvNtNtCsbhNHOhwu1VQ_5serde7private2de13missing_fieldINtB3_24MissingFieldDeserializerNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorENtNtCseMV7gzmhUlG_10serde_core2de12Deserializer15deserialize_anyNtNtB28_5impls10StrVisitorECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.af, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 4), !noalias !500
  %i.ln = load ptr, ptr %i.af, align 8, !noalias !587, !noundef !5 ; 2 uses
  %i.lo = icmp eq ptr %i.ln, null
  %i.lp = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  br i1 %i.lo, label %bb.dy, label %bb.dz

bb.dy:                                            ; preds = %bb.dx
  %i.lq = load ptr, ptr %i.lp, align 8, !noalias !587, !nonnull !5, !align !6, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !587
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

bb.dz:                                            ; preds = %bb.dx
  %i.lr = load i64, ptr %i.lp, align 8, !noalias !587, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !587
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.az
  %.sroa.3.0.i = phi i64 [ %i.lr, %bb.dz ], [ %.sroa.5.0397.i, %bb.az ]
  %.sroa.022.0.i = phi ptr [ %i.ln, %bb.dz ], [ %.sroa.04.0398.i, %bb.az ]
  %i.ls = trunc nuw i64 %.sroa.011.0396.i to i1   ; 2 uses
  %.sroa.4.0..i = select i1 %i.ls, ptr %.sroa.4.0395.i, ptr null
  %.sroa.613.0..i = select i1 %i.ls, i64 %.sroa.613.0394.i, i64 undef
  %i.lt = inttoptr i64 %.sroa.3.0.i to ptr
  br label %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit

_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit: ; preds = %bb.ce, %bb.cf, %bb.ck, %bb.da, %.loopexit.i.i.i41.i, %bb.bf, %.loopexit130.i.i.i.i.i.i.i, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i, %.loopexit233.i.i.i.i.i.i.i, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i, %.loopexit226.i.i.i.i.i.i.i, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i, %.loopexit219.i.i.i.i.i.i.i, %bb.cj, %bb.cq, %.loopexit125.i.i.i.i.i.i.i, %bb.db, %.loopexit124.i.i.i.i.i.i.i, %bb.dg, %bb.dk, %.loopexit22.i.i.i.i, %bb.an, %.loopexit.i.i.i.i, %bb.ao, %bb.ap, %bb.aq, %bb.ay, %bb.dl, %.loopexit87.i, %bb.dr, %.loopexit763.i, %bb.dy, %bb.ea
  %.sroa.21.0 = phi i64 [ %.sroa.613.0..i, %bb.ea ], [ undef, %.loopexit22.i.i.i.i ], [ undef, %.loopexit87.i ], [ undef, %bb.dl ], [ undef, %bb.dr ], [ undef, %.loopexit763.i ], [ undef, %bb.dy ], [ undef, %bb.ay ], [ undef, %bb.aq ], [ undef, %bb.ap ], [ undef, %bb.ao ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.an ], [ undef, %bb.dk ], [ undef, %bb.dg ], [ undef, %.loopexit124.i.i.i.i.i.i.i ], [ undef, %bb.db ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i ], [ undef, %.loopexit125.i.i.i.i.i.i.i ], [ undef, %bb.cq ], [ undef, %.loopexit130.i.i.i.i.i.i.i ], [ undef, %bb.cj ], [ undef, %bb.bf ], [ undef, %.loopexit.i.i.i41.i ], [ undef, %.loopexit219.i.i.i.i.i.i.i ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i ], [ undef, %.loopexit226.i.i.i.i.i.i.i ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i ], [ undef, %.loopexit233.i.i.i.i.i.i.i ], [ undef, %bb.da ], [ undef, %bb.ck ], [ undef, %bb.cf ], [ undef, %bb.ce ]
  %.sroa.20.0 = phi ptr [ %.sroa.4.0..i, %bb.ea ], [ undef, %.loopexit22.i.i.i.i ], [ undef, %.loopexit87.i ], [ undef, %bb.dl ], [ undef, %bb.dr ], [ undef, %.loopexit763.i ], [ undef, %bb.dy ], [ undef, %bb.ay ], [ undef, %bb.aq ], [ undef, %bb.ap ], [ undef, %bb.ao ], [ undef, %.loopexit.i.i.i.i ], [ undef, %bb.an ], [ undef, %bb.dk ], [ undef, %bb.dg ], [ undef, %.loopexit124.i.i.i.i.i.i.i ], [ undef, %bb.db ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i ], [ undef, %.loopexit125.i.i.i.i.i.i.i ], [ undef, %bb.cq ], [ undef, %.loopexit130.i.i.i.i.i.i.i ], [ undef, %bb.cj ], [ undef, %bb.bf ], [ undef, %.loopexit.i.i.i41.i ], [ undef, %.loopexit219.i.i.i.i.i.i.i ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i ], [ undef, %.loopexit226.i.i.i.i.i.i.i ], [ undef, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i ], [ undef, %.loopexit233.i.i.i.i.i.i.i ], [ undef, %bb.da ], [ undef, %bb.ck ], [ undef, %bb.cf ], [ undef, %bb.ce ]
  %.sroa.1255.0 = phi ptr [ %i.lt, %bb.ea ], [ %i.dx, %.loopexit22.i.i.i.i ], [ %i.kv, %.loopexit87.i ], [ %i.kj, %bb.dl ], [ %i.kz, %bb.dr ], [ %i.ll, %.loopexit763.i ], [ %i.lq, %bb.dy ], [ %i.ep, %bb.ay ], [ %i.ek, %bb.aq ], [ %i.ej, %bb.ap ], [ %i.ei, %bb.ao ], [ %i.eh, %.loopexit.i.i.i.i ], [ %i.eg, %bb.an ], [ %i.ki, %bb.dk ], [ %i.ke, %bb.dg ], [ %i.kc, %.loopexit124.i.i.i.i.i.i.i ], [ %i.ju, %bb.db ], [ %i.gx, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i ], [ %i.jr, %.loopexit125.i.i.i.i.i.i.i ], [ %i.ix, %bb.cq ], [ %i.gl, %.loopexit130.i.i.i.i.i.i.i ], [ %i.il, %bb.cj ], [ %i.gc, %bb.bf ], [ %i.gb, %.loopexit.i.i.i41.i ], [ %i.hz, %.loopexit219.i.i.i.i.i.i.i ], [ %i.hy, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i ], [ %i.hk, %.loopexit226.i.i.i.i.i.i.i ], [ %i.hj, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i ], [ %i.gy, %.loopexit233.i.i.i.i.i.i.i ], [ %i.ib, %bb.ce ], [ %i.id, %bb.cf ], [ %i.im, %bb.ck ], [ %i.jt, %bb.da ] ; 6 uses
  %.sroa.054.0 = phi ptr [ %.sroa.022.0.i, %bb.ea ], [ null, %.loopexit22.i.i.i.i ], [ null, %.loopexit87.i ], [ null, %bb.dl ], [ null, %bb.dr ], [ null, %.loopexit763.i ], [ null, %bb.dy ], [ null, %bb.ay ], [ null, %bb.aq ], [ null, %bb.ap ], [ null, %bb.ao ], [ null, %.loopexit.i.i.i.i ], [ null, %bb.an ], [ null, %bb.dk ], [ null, %bb.dg ], [ null, %.loopexit124.i.i.i.i.i.i.i ], [ null, %bb.db ], [ null, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i.i.i.i.i.i.i.i ], [ null, %.loopexit125.i.i.i.i.i.i.i ], [ null, %bb.cq ], [ null, %.loopexit130.i.i.i.i.i.i.i ], [ null, %bb.cj ], [ null, %bb.bf ], [ null, %.loopexit.i.i.i41.i ], [ null, %.loopexit219.i.i.i.i.i.i.i ], [ null, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i71.i.i.i.i.i.i.i ], [ null, %.loopexit226.i.i.i.i.i.i.i ], [ null, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit.i62.i.i.i.i.i.i.i ], [ null, %.loopexit233.i.i.i.i.i.i.i ], [ null, %bb.da ], [ null, %bb.ck ], [ null, %bb.cf ], [ null, %bb.ce ] ; 4 uses
  %i.lu = load i8, ptr %i.bg, align 8, !range !8, !noundef !5
  %i.lv = trunc nuw i8 %i.lu to i1
  br i1 %i.lv, label %bb.ed, label %bb.ec

bb.eb:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  store i64 24, ptr %i.an, align 8
  %i.lw = call fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.an)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.u

bb.ec:                                            ; preds = %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit
  %i.lx = getelementptr inbounds nuw i8, ptr %1, i64 49 ; 2 uses
  %i.ly = load i8, ptr %i.lx, align 1, !noundef !5
  %i.lz = add i8 %i.ly, 1
  store i8 %i.lz, ptr %i.lx, align 1
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %_RINvXs0_NvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtBb_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB18_7Visitor9visit_mapINtNtCsc61CYD6Y1ak_10serde_json2de9MapAccessNtNtB2M_4read7StrReadEEBb_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !614)
  call void @llvm.experimental.noalias.scope.decl(metadata !615)
  %i.ma = load i64, ptr %i.ar, align 8, !alias.scope !616, !noundef !5 ; 2 uses
  %.promoted.i.i = load i64, ptr %i.aq, align 8, !alias.scope !617 ; 2 uses
  %i.mb = icmp ult i64 %.promoted.i.i, %i.ma
  br i1 %i.mb, label %.lr.ph.i.i, label %.loopexit.i38

.lr.ph.i.i:                                       ; preds = %bb.ed
  %i.mc = load ptr, ptr %i.au, align 8, !alias.scope !616, !nonnull !5, !noundef !5
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ef, %.lr.ph.i.i
  %i.md = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.mg, %bb.ef ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !618)
  call void @llvm.experimental.noalias.scope.decl(metadata !619)
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.md
  %i.mf = load i8, ptr %i.me, align 1, !noalias !620, !noundef !5
  switch i8 %i.mf, label %bb.eg [
    i8 32, label %bb.ef
    i8 10, label %bb.ef
    i8 9, label %bb.ef
    i8 13, label %bb.ef
    i8 125, label %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread
    i8 44, label %bb.eh
  ], !prof !14

bb.ef:                                            ; preds = %bb.ee, %bb.ee, %bb.ee, %bb.ee
  %i.mg = add nuw i64 %i.md, 1                    ; 3 uses
  store i64 %i.mg, ptr %i.aq, align 8, !alias.scope !621
  %exitcond.not.i.i = icmp eq i64 %i.mg, %i.ma
  br i1 %exitcond.not.i.i, label %.loopexit.i38, label %bb.ee

.loopexit.i38:                                    ; preds = %bb.ef, %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !614
  store i64 3, ptr %i.b, align 8, !noalias !614
  %i.mh = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b)
          to label %.noexc unwind label %bb.ei

.noexc:                                           ; preds = %.loopexit.i38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !614
  br label %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit

bb.eg:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !614
  store i64 22, ptr %i.c, align 8, !noalias !614
  %i.mi = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c)
          to label %.noexc39 unwind label %bb.ei

.noexc39:                                         ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !614
  br label %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit

bb.eh:                                            ; preds = %bb.ee
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !614
  store i64 21, ptr %i.d, align 8, !noalias !614
  %i.mj = invoke fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.d)
          to label %.noexc40 unwind label %bb.ei

.noexc40:                                         ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !614
  br label %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit

bb.ei:                                            ; preds = %bb.eh, %bb.eg, %.loopexit.i38
  %i.mk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtCsicCGYGrxCr3_24all_about_inserts_sqlite8UserFormNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorEEBZ_(ptr %.sroa.054.0, ptr %.sroa.1255.0) #14
          to label %common.resume unwind label %bb.ab

_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit: ; preds = %.noexc40, %.noexc39, %.noexc
  %.sroa.0.0.i = phi ptr [ %i.mi, %.noexc39 ], [ %i.mh, %.noexc ], [ %i.mj, %.noexc40 ] ; 4 uses
  %i.ml = icmp eq ptr %.sroa.054.0, null
  br i1 %i.ml, label %bb.ej, label %.thread78

_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread: ; preds = %bb.ee
  %i.mm = add nuw i64 %i.md, 1
  store i64 %i.mm, ptr %i.aq, align 8, !alias.scope !622
  %i.mn = icmp eq ptr %.sroa.054.0, null
  br i1 %i.mn, label %.thread117, label %.thread83

.thread117:                                       ; preds = %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1255.0) ]
  br label %.thread78

bb.ej:                                            ; preds = %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.1255.0) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error9ErrorCodeECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 dereferenceable(40) %.sroa.0.0.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit41 unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.mo = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit41: ; preds = %bb.ej
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.0.0.i, i64 noundef 40, i64 noundef 8) #16
  br label %.thread78

.thread78:                                        ; preds = %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit, %.thread117, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit41, %bb.z, %bb.aa, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit, %bb.d
  %.sroa.10.3 = phi ptr [ %i.da, %bb.z ], [ %i.bc, %bb.d ], [ %.sroa.7.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit ], [ %.sroa.7.0, %bb.aa ], [ %.sroa.1255.0, %.thread117 ], [ %.sroa.0.0.i, %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit ], [ %.sroa.1255.0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error5ErrorECsicCGYGrxCr3_24all_about_inserts_sqlite.exit41 ]
  %i.mp = call noundef nonnull align 8 ptr @_RINvMs0_NtCsc61CYD6Y1ak_10serde_json5errorNtB6_5Error12fix_positionNCNvMs3_NtB8_2deINtB1b_12DeserializerNtNtB8_4read7StrReadE12fix_position0ECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull align 8 %.sroa.10.3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1)
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.mp, ptr %i.mq, align 8
  store ptr null, ptr %0, align 8
  br label %bb.el

.thread83:                                        ; preds = %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread, %bb.z
  %.sroa.05.191 = phi ptr [ %.sroa.043.0, %bb.z ], [ %.sroa.054.0, %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread ]
  %.sroa.10.190 = phi ptr [ %.sroa.7.0, %bb.z ], [ %.sroa.1255.0, %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread ]
  %.sroa.14.sroa.0.189 = phi ptr [ %.sroa.10.064, %bb.z ], [ %.sroa.20.0, %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread ]
  %.sroa.14.sroa.6.188 = phi i64 [ %.sroa.11.0, %bb.z ], [ %.sroa.21.0, %_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE7end_mapCsicCGYGrxCr3_24all_about_inserts_sqlite.exit.thread ]
  store ptr %.sroa.05.191, ptr %0, align 8
  %.sroa.421.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10.190, ptr %.sroa.421.0..sroa_idx, align 8
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.14.sroa.0.189, ptr %.sroa.522.0..sroa_idx, align 8
  %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.sroa.6.188, ptr %.sroa.522.sroa.4.0..sroa.522.0..sroa_idx.sroa_idx, align 8
  br label %bb.el

bb.el:                                            ; preds = %.thread83, %.thread78, %.loopexit, %bb.u
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs7_NtCsc61CYD6Y1ak_10serde_json2deINtB6_9SeqAccessNtNtB8_4read7StrReadENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess17next_element_seedINtNtCscI6d9CVNmLh_4core6marker11PhantomDataNtCsicCGYGrxCr3_24all_about_inserts_sqlite8UserFormEEB2W_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 16)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !623 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call fastcc void @_RINvNvXs7_NtCsc61CYD6Y1ak_10serde_json2deINtB8_9SeqAccesspENtNtCseMV7gzmhUlG_10serde_core2de9SeqAccess17next_element_seed16has_next_elementNtNtBa_4read7StrReadECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 captures(none) dereferenceable(16) %i.b, ptr noalias noundef align 8 dereferenceable(16) %1)
  %i.c = load i8, ptr %i.b, align 8, !range !8, !noundef !5
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !6, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.i = load i8, ptr %i.h, align 1, !range !8, !noundef !5
  %i.j = trunc nuw i8 %i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %i.j, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.k = load ptr, ptr %1, align 8, !nonnull !5, !align !6, !noundef !5
  call void @_RINvXNvCsicCGYGrxCr3_24all_about_inserts_sqlite1__NtB5_8UserFormNtNtCseMV7gzmhUlG_10serde_core2de11Deserialize11deserializeQINtNtCsc61CYD6Y1ak_10serde_json2de12DeserializerNtNtB23_4read7StrReadEEB5_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %i.k)
  %i.l = load ptr, ptr %i.a, align 8, !noundef !5
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.d, %bb.b
  ret void

bb.g:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !align !6, !noundef !5
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.o, ptr %i.p, align 8
  store i64 1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false)
  store i64 0, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE10peek_errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !624 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = invoke { i64, i64 } @_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read13peek_position(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a)
          to label %bb.b unwind label %bb.d       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.c = extractvalue { i64, i64 } %i.b, 0
  %i.d = extractvalue { i64, i64 } %i.b, 1
  %i.e = tail call noundef nonnull align 8 ptr @_RNvMs0_NtCsc61CYD6Y1ak_10serde_json5errorNtB5_5Error6syntax(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, i64 noundef %i.c, i64 noundef %i.d)
  ret ptr %i.e

bb.c:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.f

bb.d:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsc61CYD6Y1ak_10serde_json5error9ErrorCodeECsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef align 8 dereferenceable(24) %1) #14
          to label %bb.c unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE11parse_identCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias nofree noundef align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull readonly captures(address) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 !guid !631 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5
  %.promoted = load i64, ptr %i.d, align 8        ; 2 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %i.f, i64 %.promoted)
  %i.i = icmp samesign eq i64 %2, 0
  br i1 %i.i, label %.loopexit, label %.lr.ph

bb.b:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.01.09, i64 1 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.c
  br i1 %i.k, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.01.09 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %i.l = phi i64 [ %i.o, %bb.b ], [ %.promoted, %bb.a ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !632)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %exitcond.not = icmp eq i64 %i.l, %umax
  br i1 %exitcond.not, label %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.l
  %i.n = load i8, ptr %i.m, align 1, !noalias !634, !noundef !5
  %i.o = add i64 %i.l, 1                          ; 2 uses
  store i64 %i.o, ptr %i.d, align 8, !alias.scope !635
  %i.p = load i8, ptr %.sroa.01.09, align 1, !noundef !5
  %.not = icmp eq i8 %i.n, %i.p
  br i1 %.not, label %bb.b, label %bb.d, !prof !9

_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit: ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 5, ptr %i.b, align 8
  %i.q = call noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %.loopexit

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 9, ptr %i.a, align 8
  %i.r = call noundef nonnull align 8 ptr @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE5errorCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit, %bb.d
  %.sroa.0.1 = phi ptr [ %i.r, %bb.d ], [ %i.q, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4next.exit ], [ null, %bb.a ], [ null, %bb.b ]
  ret ptr %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs3_NtCsc61CYD6Y1ak_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE12parse_numberCsicCGYGrxCr3_24all_about_inserts_sqlite(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(56) %1, i1 noundef zeroext %2, i64 noundef %3) unnamed_addr #0 !guid !658 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [16 x i8], align 8                ; 15 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !659)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !660)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !661, !noundef !5 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !661, !noundef !5 ; 4 uses
  %i.k = icmp ult i64 %i.h, %i.j
  br i1 %i.k, label %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit, label %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit.thread

_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit: ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !661, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.h
  %i.o = load i8, ptr %i.n, align 1, !noalias !662, !noundef !5
  switch i8 %i.o, label %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit.thread [
    i8 46, label %bb.b
    i8 101, label %bb.p
    i8 69, label %bb.p
  ]

_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit.thread: ; preds = %bb.a, %_RNvXs8_NtCsc61CYD6Y1ak_10serde_json4readNtB5_7StrReadNtB5_4Read4peek.exit
  br i1 %2, label %bb.s, label %bb.v
end_hunk_1
