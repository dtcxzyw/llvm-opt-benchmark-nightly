Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fea_rs-7e8d4fc46e030f62.fea_rs.95f468ebf2e10b87-cgu.14?download=true
inline.NumInlined: 882
inline.NumDeleted: 362
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RNvNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewrite28expect_ignore_rule_statement:bb.a
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph.i.i.i6.i.i.i.i
  %.sroa.01.0.i.i.i6.i.i8.i.i.i.i = phi i16 [ %i.cn, %bb.x ], [ %i.cl, %.lr.ph.i.i.i6.i.i.i.i ]
  switch i16 %.sroa.01.0.i.i.i6.i.i8.i.i.i.i, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx3nth.exit.i10.i.i.i.i [
    i16 10, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i
    i16 11, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i
    i16 15, label %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i
  ]

_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i: ; preds = %bb.y, %bb.y, %bb.y
  %i.co = icmp eq ptr %i.cj, %i.bs
  br i1 %i.co, label %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements_0EB7_.exit, label %.lr.ph.i.i.i6.i.i.i.i

_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx3nth.exit.i10.i.i.i.i: ; preds = %bb.y
  br i1 %.not.i.i.i5.i.i7.i.i.i.i, label %bb.z, label %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i

bb.z:                                             ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx3nth.exit.i10.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  %i.cq = load i16, ptr %i.cp, align 8, !range !11, !noalias !1953, !noundef !8
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i

_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i: ; preds = %bb.z, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx3nth.exit.i10.i.i.i.i
  %.sroa.04.0.i.i.i.i.i = phi i16 [ %i.cq, %bb.z ], [ %i.cl, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx3nth.exit.i10.i.i.i.i ]
  %i.cr = icmp eq i16 %.sroa.04.0.i.i.i.i.i, 26
  br i1 %i.cr, label %bb.aa, label %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements_0EB7_.exit

bb.aa:                                            ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1957)
  %.promoted.i.i.i.i = load i64, ptr %i.bp, align 8, !alias.scope !1953
  br label %.lr.ph.i.i11.i.i.i.i

.lr.ph.i.i11.i.i.i.i:                             ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i, %bb.aa
  %i.cs = phi i64 [ %.promoted.i.i.i.i, %bb.aa ], [ %i.ee, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i ] ; 3 uses
  %i.ct = phi i64 [ %i.br, %bb.aa ], [ %i.da, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i ]
  %i.cu = phi ptr [ %.val234.i.i.i.i, %bb.aa ], [ %i.cz, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i ] ; 14 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 28
  %i.cw = load i16, ptr %i.cv, align 4, !range !10, !noalias !1958, !noundef !8 ; 3 uses
  %.not2.i.i.i.i.i.i13 = icmp eq i16 %i.cw, -1    ; 2 uses
  br i1 %.not2.i.i.i.i.i.i13, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.i.i11.i.i.i.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cy = load i16, ptr %i.cx, align 8, !range !11, !noalias !1958, !noundef !8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.i.i11.i.i.i.i
  %.sroa.01.0.i.i.i.i.i.i14 = phi i16 [ %i.cy, %bb.ab ], [ %i.cw, %.lr.ph.i.i11.i.i.i.i ]
  switch i16 %.sroa.01.0.i.i.i.i.i.i14, label %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNCNCNvB3_28expect_ignore_rule_statements_000EB7_.exit.i.i.i.i [
    i16 10, label %bb.ad
    i16 11, label %bb.ad
    i16 15, label %bb.ad
  ]

bb.ad:                                            ; preds = %bb.ac, %bb.ac, %bb.ac
  call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cu, i64 32 ; 2 uses
  %i.da = add i64 %i.ct, -1                       ; 3 uses
  br i1 %.not2.i.i.i.i.i.i13, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.db = load i8, ptr %i.cu, align 8, !range !12, !noalias !1960, !noundef !8 ; 3 uses
  %i.dc = icmp samesign ult i8 %i.db, 24
  br i1 %i.dc, label %.thread.i.i.i.i, label %bb.af

.thread.i.i.i.i:                                  ; preds = %bb.ae
  %i.dd = zext nneg i8 %i.db to i64
  %i.de = add i64 %i.cs, %i.dd                    ; 2 uses
  store i64 %i.de, ptr %i.bp, align 8, !alias.scope !1960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1960
  %i.df = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dg = load i32, ptr %i.df, align 8, !alias.scope !1961, !noalias !1960, !noundef !8
  br label %bb.aj

bb.af:                                            ; preds = %bb.ae
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.di = load i64, ptr %i.dh, align 8, !noalias !1960, !noundef !8
  %i.dj = add i64 %i.di, %i.cs                    ; 3 uses
  store i64 %i.dj, ptr %i.bp, align 8, !alias.scope !1960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1960
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1960
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dl = load i32, ptr %i.dk, align 8, !alias.scope !1961, !noalias !1960, !noundef !8 ; 2 uses
  %i.dm = icmp eq i8 %i.db, 25
  br i1 %i.dm, label %bb.ak, label %bb.aj, !prof !26

bb.ag:                                            ; preds = %bb.ad
  %i.dn = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1960
  call void @llvm.experimental.noalias.scope.decl(metadata !1962)
  call void @llvm.experimental.noalias.scope.decl(metadata !1961)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1960
  %i.do = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dp = load i16, ptr %i.do, align 8, !range !11, !alias.scope !1961, !noalias !1960, !noundef !8
  %i.dq = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.dr = load i32, ptr %i.dn, align 4, !noalias !1960, !noundef !8
  %i.ds = load <2 x i32>, ptr %i.dq, align 8, !noalias !1960
  %i.dt = zext i32 %i.dr to i64
  %i.du = add i64 %i.cs, %i.dt                    ; 2 uses
  store i64 %i.du, ptr %i.bp, align 8, !alias.scope !1960
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cu, i64 18
  %i.dw = load i8, ptr %i.dv, align 2, !range !22, !alias.scope !1961, !noalias !1960, !noundef !8
  %i.dx = load ptr, ptr %i.cu, align 8, !alias.scope !1961, !noalias !1960, !nonnull !8, !noundef !8 ; 2 uses
  %i.dy = atomicrmw add ptr %i.dx, i64 1 monotonic, align 8, !noalias !1963
  %i.dz = icmp slt i64 %i.dy, 0
  br i1 %i.dz, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  store ptr %i.dx, ptr %i.b, align 8, !alias.scope !1962, !noalias !1960
  store <2 x i32> %i.ds, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1962, !noalias !1960
  store i16 %i.dp, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1962, !noalias !1960
  store i8 %i.dw, ptr %.sroa.7.0..sroa_idx.i.i.i.i.i.i, align 2, !alias.scope !1962, !noalias !1960
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.trap()
  unreachable

bb.aj:                                            ; preds = %bb.af, %.thread.i.i.i.i
  %i.ea = phi i64 [ %i.de, %.thread.i.i.i.i ], [ %i.dj, %bb.af ]
  %i.eb = phi i32 [ %i.dg, %.thread.i.i.i.i ], [ %i.dl, %bb.af ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.cu, i64 24, i1 false), !noalias !1964
  br label %bb.al

bb.ak:                                            ; preds = %bb.af
  call void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cu) #23, !noalias !1964
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ec = phi i64 [ %i.dj, %bb.ak ], [ %i.ea, %bb.aj ]
  %i.ed = phi i32 [ %i.dl, %bb.ak ], [ %i.eb, %bb.aj ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1965
  store i32 %i.ed, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i.i, align 8, !alias.scope !1962, !noalias !1960
  br label %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i

_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i: ; preds = %bb.al, %bb.ah
  %i.ee = phi i64 [ %i.du, %bb.ah ], [ %i.ec, %bb.al ]
  store i16 %i.cw, ptr %.sroa.53.0..sroa_idx.i.i.i.i.i.i, align 4, !alias.scope !1962, !noalias !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1960
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink8push_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.bq, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b), !noalias !1960
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1960
  store ptr %i.cz, ptr %0, align 8, !alias.scope !1960, !captures !23
  store i64 %i.da, ptr %i.d, align 8, !alias.scope !1960
  %.not.i.i.i.i.i.i15 = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i.i.i.i15, label %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNCNCNvB3_28expect_ignore_rule_statements_000EB7_.exit.i.i.i.i, label %.lr.ph.i.i11.i.i.i.i

_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNCNCNvB3_28expect_ignore_rule_statements_000EB7_.exit.i.i.i.i: ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8bump_raw.exit.i.i.i.i, %bb.ac
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink10start_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.bq, i16 noundef 155), !noalias !1966
  call fastcc void @_RNvNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewrite27expect_glyph_or_glyph_class(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  call fastcc void @_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx6expect(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i16 noundef 26)
  %i.ef = load ptr, ptr %i.bc, align 8, !alias.scope !1966, !nonnull !8, !align !9, !noundef !8 ; 3 uses
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.ef, i16 noundef -1), !noalias !1966
  %.val2.i.i.i.i = load ptr, ptr %0, align 8, !alias.scope !1953, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %.val3.i.i.i.i = load i64, ptr %i.d, align 8, !alias.scope !1953, !noundef !8 ; 3 uses
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %.val3.i.i.i.i, 5
  %i.eg = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i, i64 %.idx.i.i.i.i.i.i
  %i.eh = icmp eq i64 %.val3.i.i.i.i, 0
  br i1 %i.eh, label %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements_0EB7_.exit, label %.lr.ph.i.i.i.preheader.i.i.i.i

_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements_0EB7_.exit: ; preds = %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8nth_kind.exit.i.i.i.i, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_B2m_INtNtBa_6option6OptionB2m_ENCNvMNtBL_7rewriteNtB4g_10ReparseCtx3nth0NCNvXs_NvB1y_10advance_byINtB2X_6FilterB3_B4b_ENtB4X_13SpecAdvanceBy15spec_advance_by0E0B3K_EBN_.exit.thread.i.i.i.i.i.i, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i, %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNCNCNvB3_28expect_ignore_rule_statements_000EB7_.exit.i.i.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i.i.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldRNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB1U_ENCNvMNtB18_7rewriteNtB2W_10ReparseCtx3nth0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6FilterINtNtNtBa_5slice4iter4IterB16_EB2R_ENtB3E_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i.i.i.i.i, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx10eat_trivia.exit.thread.i.i.i11
  %i.ei = phi ptr [ %i.bm, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx10eat_trivia.exit.thread.i.i.i11 ], [ %i.bq, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i.i.i.i.i ], [ %i.bq, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters6filter15filter_try_foldRNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenINtNtNtBa_3num7nonzero7NonZerojEINtNtBa_6option6OptionB1U_ENCNvMNtB18_7rewriteNtB2W_10ReparseCtx3nth0NCNvXs_NvNtNtNtB8_6traits8iterator8Iterator10advance_byINtB4_6FilterINtNtNtBa_5slice4iter4IterB16_EB2R_ENtB3E_13SpecAdvanceBy15spec_advance_by0E0B1a_.exit.i.i.i.i.i.i.i ], [ %i.bq, %_RNvXs1_NtNtNtCsf3Ta7LF998c_4core3ops8function5implsQNCNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtBT_10ReparseCtx3nth0INtB7_5FnMutTRRNtBV_11NodeOrTokenEE8call_mutBX_.exit.i.i.i9.i.i.i.i ], [ %i.bq, %_RINvYINtNtNtCsf3Ta7LF998c_4core5slice4iter4IterNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1E_8adapters6filter15filter_try_foldRBJ_B2m_INtNtBa_6option6OptionB2m_ENCNvMNtBL_7rewriteNtB4g_10ReparseCtx3nth0NCNvXs_NvB1y_10advance_byINtB2X_6FilterB3_B4b_ENtB4X_13SpecAdvanceBy15spec_advance_by0E0B3K_EBN_.exit.thread.i.i.i.i.i.i ], [ %i.bq, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx7matches.exit.i.i.i.i ], [ %i.ef, %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNCNCNvB3_28expect_ignore_rule_statements_000EB7_.exit.i.i.i.i ], [ %i.bq, %_RNvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB2_10ReparseCtx8nth_kind.exit.i.i.i.i ]
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.ei, i16 noundef -1), !noalias !1949
  %i.ej = call fastcc noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewrite23eat_non_marked_seqeunce(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, i16 noundef 153) ; 0 uses
  %i.ek = load ptr, ptr %i.bc, align 8, !alias.scope !1943, !nonnull !8, !align !9, !noundef !8
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.ek, i16 noundef -1), !noalias !1943
  br label %bb.am

bb.am:                                            ; preds = %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements_0EB7_.exit, %_RINvMNtNtCscScJTt9VrQp_6fea_rs10token_tree7rewriteNtB3_10ReparseCtx7in_nodeNCNvB3_28expect_ignore_rule_statements0_0EB7_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.a = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %i.b = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.c = extractvalue { i64, i16 } %i.b, 1
  %i.d = and i16 %i.c, 127
  %i.e = zext nneg i16 %i.d to i128
  %i.f = shl nuw i128 1, %i.e
  %i.g = and i128 %i.f, 2251936447332352
  %.not = icmp eq i128 %i.g, 0
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.h = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.h, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.b, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25eat_ignore_statement_item(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128
  %i.a = or i128 %1, 16384                        ; 2 uses
  %i.b = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.b, label %.preheader17.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.c, label %.preheader17.preheader, label %.split

.split:                                           ; preds = %bb.b
  %2 = bitcast i128 %i.a to <2 x i64>
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.d, label %.preheader17.preheader, label %.loopexit

.preheader17.preheader:                           ; preds = %bb.b, %bb.a, %.split
  %3 = bitcast i128 %i.a to <2 x i64>             ; 3 uses
  br label %.preheader17

.loopexit:                                        ; preds = %.split15, %.split
  %.sroa.0.0.i12 = phi i1 [ false, %.split ], [ true, %.split15 ]
  ret i1 %.sroa.0.0.i12

.preheader17:                                     ; preds = %.preheader17.backedge, %.preheader17.preheader
  %i.e = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.e, label %.preheader17.backedge, label %bb.c

bb.c:                                             ; preds = %.preheader17
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.f, label %.preheader17.backedge, label %.split14

.preheader17.backedge:                            ; preds = %bb.c, %.preheader17, %.split14
  br label %.preheader17

.split14:                                         ; preds = %bb.c
  %i.g = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br i1 %i.g, label %.preheader17.backedge, label %bb.d

bb.d:                                             ; preds = %.split14
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.h, label %.preheader, label %.loopexit16.preheader

.preheader:                                       ; preds = %bb.d, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9
  %i.i = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.i, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9, label %bb.e

bb.e:                                             ; preds = %.preheader
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.j, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %3) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9: ; preds = %.preheader, %bb.e, %bb.f
  %i.l = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.l, label %.preheader, label %.loopexit16.preheader

.loopexit16.preheader:                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit9, %bb.d
  br label %.loopexit16

.loopexit16:                                      ; preds = %.loopexit16.backedge, %.loopexit16.preheader
  %i.m = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.m, label %.loopexit16.backedge, label %bb.g

bb.g:                                             ; preds = %.loopexit16
  %i.n = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.n, label %.loopexit16.backedge, label %.split15

.loopexit16.backedge:                             ; preds = %bb.g, %.loopexit16, %.split15
  br label %.loopexit16

.split15:                                         ; preds = %bb.g
  %i.o = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br i1 %i.o, label %.loopexit16.backedge, label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25lookup_block_or_reference(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128        ; 2 uses
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 31)
  br i1 %i.b, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 51, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2, i16 noundef 19)
  br i1 %i.c, label %bb.l, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2, i16 noundef 67)
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 3, i16 noundef 19)
  br i1 %i.e, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2, i16 noundef 12)
  br i1 %i.f, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 31) ; 0 uses
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1)
  br i1 %i.h, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.f
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar25lookup_block_or_reference0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 162)
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.i = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1, i128 noundef %1) ; 0 uses
  br label %bb.k

bb.j:                                             ; preds = %bb.g
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser13err_before_wsReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 19)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser10eat_unlessNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i, %bb.l
  ret void

bb.l:                                             ; preds = %bb.e, %bb.c
  %2 = or <2 x i64> %.retyped, <i64 -7466809800697839616, i64 281492156579847>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store <2 x i64> %2, ptr %i.a, align 16, !noalias !1969
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature12lookup_block0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 163, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.k
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar26expect_ignore_pattern_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 12) ; 3 uses
  %2 = bitcast i128 %i.a to <2 x i64>             ; 2 uses
  %i.b = tail call fastcc noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25eat_ignore_statement_item(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2) ; 2 uses
  br i1 %i.b, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.c, label %.lr.ph, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @26, i64 noundef 23, i128 noundef %i.a)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.a)
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.b
  ret i1 %i.b

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %i.d = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %bb.c

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %i.e = tail call fastcc noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25eat_ignore_statement_item(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2) ; 0 uses
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 14)
  br i1 %i.f, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4root(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10start_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 120)
  %i.f = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.f, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.h = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.h, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 51)
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 30)
  br i1 %i.j, label %bb.g, label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar7include12include_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 165)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.f:                                             ; preds = %bb.d
  %i.k = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 31)
  br i1 %i.k, label %bb.i, label %bb.h

bb.g:                                             ; preds = %bb.d
  call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table5table(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.h:                                             ; preds = %bb.f
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 32)
  br i1 %i.l, label %bb.k, label %bb.j

bb.i:                                             ; preds = %bb.f
  call fastcc void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25lookup_block_or_reference(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef <i64 2251936447332352, i64 0>)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.j:                                             ; preds = %bb.h
  %i.m = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 34)
  br i1 %i.m, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar15language_system0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 172)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.l:                                             ; preds = %bb.j
  %i.n = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 35)
  br i1 %i.n, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtNtB7_7grammar7feature7feature12feature_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 173)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.n:                                             ; preds = %bb.l
  %i.o = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 33)
  br i1 %i.o, label %bb.q, label %bb.p

bb.o:                                             ; preds = %bb.l
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar10mark_class15mark_class_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 166)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.p:                                             ; preds = %bb.n
  %i.p = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 36)
  br i1 %i.p, label %bb.s, label %bb.r

bb.q:                                             ; preds = %bb.n
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar10anchor_def15anchor_def_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 169)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.r:                                             ; preds = %bb.p
  %i.q = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 28)
  br i1 %i.q, label %bb.u, label %bb.t

bb.s:                                             ; preds = %bb.p
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar9anonymous9anon_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 170)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.t:                                             ; preds = %bb.r
  %i.r = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 37)
  br i1 %i.r, label %bb.w, label %bb.v

bb.u:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1976
  store <2 x i64> <i64 2251936447332352, i64 0>, ptr %i.b, align 16, !noalias !1977
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph22named_glyph_class_decl0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 171, ptr noundef nonnull align 16 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1976
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.v:                                             ; preds = %bb.t
  %i.s = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 38)
  br i1 %i.s, label %bb.y, label %bb.x

bb.w:                                             ; preds = %bb.t
  call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10variations13condition_set(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.x:                                             ; preds = %bb.v
  %i.t = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 69)
  br i1 %i.t, label %bb.z, label %.split.i

bb.y:                                             ; preds = %bb.v
  call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10variations9variation(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

.split.i:                                         ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1976
  %i.u = call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  store ptr %i.v, ptr %i.d, align 8, !noalias !1976
  store i64 %i.w, ptr %i.g, align 8, !noalias !1976
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1976
  store ptr %i.d, ptr %i.c, align 8, !noalias !1976
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCscScJTt9VrQp_6fea_rs, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !1976
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @21, ptr noundef nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1976
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1976
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser12err_and_bumpNtNtCsgCecv3eZDcN_5alloc6string6StringEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
  call void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

bb.z:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1976
  store <2 x i64> <i64 2251936447332352, i64 0>, ptr %i.a, align 16, !noalias !1978
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar16value_record_def0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 161, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1976
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit: ; preds = %bb.b, %bb.e, %bb.g, %bb.i, %bb.k, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %.split.i, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.x = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.x, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar17top_level_element.exit, %bb.a
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11finish_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.a, align 16
  %i.b = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.c = extractvalue { i64, i16 } %i.b, 1
  %i.d = icmp eq i16 %i.c, 25
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = icmp eq i16 %i.f, 39
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar4gpos11anchor_mark0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 158, ptr noundef nonnull align 16 %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0 = phi i1 [ true, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos13gpos_ligature(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 3 uses
  store <2 x i64> %.retyped, ptr %i.a, align 16
  %i.b = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.c = extractvalue { ptr, i64 } %i.b, 1
  %i.d = icmp eq i64 %i.c, 8
  br i1 %i.d, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, i64 } %i.b, 0
  %i.f = load i64, ptr %i.e, align 1, !noundef !8
  %i.g = icmp eq i64 %i.f, 7310034287886559596
  br i1 %i.g, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @35, i64 noundef 50, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1, i16 noundef 121) ; 0 uses
  %1 = or <2 x i64> %.retyped, <i64 549789368320, i64 0>
  %i.i = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.i, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.j, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %1) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit: ; preds = %bb.d, %bb.e, %bb.f
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar4gpos13gpos_ligature0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 159, ptr noundef nonnull align 16 %i.a)
  %i.l = call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.m = extractvalue { ptr, i64 } %i.l, 1
  %i.n = icmp eq i64 %i.m, 12
  br i1 %i.n, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, %bb.g
  %i.o = phi { ptr, i64 } [ %i.t, %bb.g ], [ %i.l, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit ]
  %i.p = extractvalue { ptr, i64 } %i.o, 0
  %i.q = load i96, ptr %i.p, align 1
  %i.r = icmp eq i96 %i.q, 36033721975620293583750785388
  br i1 %i.r, label %bb.g, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.g, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  %i.s = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void

bb.g:                                             ; preds = %.lr.ph
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar4gpos13gpos_ligatures_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 159, ptr noundef nonnull align 16 %i.a)
  %i.t = call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.u = extractvalue { ptr, i64 } %i.t, 1
  %i.v = icmp eq i64 %i.u, 12
  br i1 %i.v, label %.lr.ph, label %._crit_edge
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos13gpos_mark_to_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 7 uses
  %i.b = alloca [16 x i8], align 16               ; 5 uses
  %1 = bitcast <2 x i64> %.retyped to i128
  %i.c = or i128 %1, 549789368320
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.d, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.e, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %2 = bitcast i128 %i.c to <2 x i64>
  %i.f = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit: ; preds = %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store <2 x i64> %.retyped, ptr %i.b, align 16, !noalias !1983
  %i.g = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.h = extractvalue { i64, i16 } %i.g, 1
  %i.i = icmp eq i16 %i.h, 25
  br i1 %i.i, label %bb.d, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit.thread

bb.d:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  %i.j = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.k = extractvalue { i64, i16 } %i.j, 1
  %i.l = icmp eq i16 %i.k, 39
  br i1 %i.l, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit.thread: ; preds = %bb.d, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.e

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit: ; preds = %bb.d
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar4gpos11anchor_mark0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 158, ptr noundef nonnull align 16 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store <2 x i64> %.retyped, ptr %i.a, align 16, !noalias !1984
  %i.m = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.n = extractvalue { i64, i16 } %i.m, 1
  %i.o = icmp eq i16 %i.n, 25
  br i1 %i.o, label %.lr.ph, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7.thread

bb.e:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7.thread, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit.thread
  %i.p = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void

.lr.ph:                                           ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7
  %i.q = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.r = extractvalue { i64, i16 } %i.q, 1
  %i.s = icmp eq i16 %i.r, 39
  br i1 %i.s, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7.thread: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7, %.lr.ph, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7: ; preds = %.lr.ph
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar4gpos11anchor_mark0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 158, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store <2 x i64> %.retyped, ptr %i.a, align 16, !noalias !1984
  %i.t = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.u = extractvalue { i64, i16 } %i.t, 1
  %i.v = icmp eq i16 %i.u, 25
  br i1 %i.v, label %.lr.ph, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos11anchor_mark.exit7.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i16 141, 143) i16 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17finish_chain_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128        ; 6 uses
  %i.a = or i128 %1, 2315255824                   ; 3 uses
  %i.b = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.b, label %.preheader14.preheader, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.c, label %.preheader14.preheader, label %.split

.split:                                           ; preds = %bb.b
  %2 = bitcast i128 %i.a to <2 x i64>
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.d, label %.preheader14.preheader, label %.loopexit15

.preheader14.preheader:                           ; preds = %bb.b, %bb.a, %.split
  %3 = bitcast i128 %i.a to <2 x i64>
  br label %.preheader14

.loopexit15:                                      ; preds = %.split10, %.split
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = icmp eq i16 %i.f, 27
  br i1 %i.g, label %.preheader13, label %bb.d

.preheader13:                                     ; preds = %.loopexit15
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.h, label %.lr.ph8, label %._crit_edge

.lr.ph8:                                          ; preds = %.preheader13
  %4 = bitcast i128 %i.a to <2 x i64>
  br label %.lr.ph17

.preheader14:                                     ; preds = %.preheader14.backedge, %.preheader14.preheader
  %i.i = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.i, label %.preheader14.backedge, label %bb.c

bb.c:                                             ; preds = %.preheader14
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.j, label %.preheader14.backedge, label %.split10

.preheader14.backedge:                            ; preds = %bb.c, %.preheader14, %.split10
  br label %.preheader14

.split10:                                         ; preds = %bb.c
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br i1 %i.k, label %.preheader14.backedge, label %.loopexit15

bb.d:                                             ; preds = %.loopexit15
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 21)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %bb.e

bb.e:                                             ; preds = %.loopexit, %bb.d
  %.sroa.0.0 = phi i16 [ 141, %bb.d ], [ %., %.loopexit ]
  ret i16 %.sroa.0.0

._crit_edge:                                      ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8, %.preheader13
  %i.l = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.l, label %.preheader.preheader, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.m = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.m, label %.preheader.preheader, label %.split11

.split11:                                         ; preds = %bb.f
  %i.n = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped)
  br i1 %i.n, label %.preheader.preheader, label %.loopexit

.preheader.preheader:                             ; preds = %bb.f, %._crit_edge, %.split11
  br label %.preheader

.lr.ph17:                                         ; preds = %.lr.ph8, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8
  %i.o = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 31)
  br i1 %i.o, label %bb.g, label %bb.j

bb.g:                                             ; preds = %.lr.ph17
  %i.p = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1)
  br i1 %i.p, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 21, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit: ; preds = %bb.g, %bb.h
  %i.q = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 31)
  br i1 %i.q, label %.lr.ph, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread

.loopexit:                                        ; preds = %.split12, %.split11
  %i.r = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics16eat_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1) ; 0 uses
  %i.s = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %. = select i1 %i.s, i16 142, i16 141
  br label %bb.e

.preheader:                                       ; preds = %.preheader.backedge, %.preheader.preheader
  %i.t = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.t, label %.preheader.backedge, label %bb.i

bb.i:                                             ; preds = %.preheader
  %i.u = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.u, label %.preheader.backedge, label %.split12

.preheader.backedge:                              ; preds = %bb.i, %.preheader, %.split12
  br label %.preheader

.split12:                                         ; preds = %bb.i
  %i.v = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped)
  br i1 %i.v, label %.preheader.backedge, label %.loopexit

bb.j:                                             ; preds = %.lr.ph17
  %i.w = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics16eat_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit, %bb.j
  %i.x = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.x, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8, label %bb.k

bb.k:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread
  %i.y = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.y, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %4) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit8: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread, %bb.k, %bb.l
  %i.aa = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.aa, label %.lr.ph17, label %._crit_edge

.lr.ph:                                           ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9
  %i.ab = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1)
  br i1 %i.ab, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 21, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9: ; preds = %.lr.ph, %bb.m
  %i.ac = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 31)
  br i1 %i.ac, label %.lr.ph, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos10eat_lookup.exit9.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_base(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 1
  %i.c = icmp eq i64 %i.b, 4
  br i1 %i.c, label %bb.b, label %bb.c, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.d = extractvalue { ptr, i64 } %i.a, 0
  %i.e = load i32, ptr %i.d, align 1, !noundef !8
  %i.f = icmp eq i32 %i.e, 1702060386
  br i1 %i.f, label %bb.d, label %bb.c, !prof !13

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 1, i16 noundef 122) ; 0 uses
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos13gpos_mark_to_(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10start_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 141)
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 47)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = or <2 x i64> %.retyped, <i64 4096, i64 0>  ; 9 uses
  %3 = bitcast <2 x i64> %2 to i128               ; 10 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 44)
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 60) ; 2 uses
  br i1 %i.b, label %bb.h, label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 47)
  br i1 %i.d, label %bb.e, label %bb.d, !prof !13

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #22
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 60)
  br i1 %i.e, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12parse_ignore.exit.i, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #22
  unreachable

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12parse_ignore.exit.i: ; preds = %bb.e
  %i.f = tail call noundef zeroext i1 @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar26expect_ignore_pattern_body(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  %..i.i = select i1 %i.f, i16 142, i16 141
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.g:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.j, label %bb.i, !prof !13

bb.h:                                             ; preds = %bb.b
  br i1 %i.c, label %bb.al, label %bb.ak, !prof !13

bb.i:                                             ; preds = %bb.g
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @88) #22
  unreachable

bb.j:                                             ; preds = %bb.g
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 42)
  br i1 %i.g, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 55)
  br i1 %i.h, label %bb.q, label %bb.p

bb.l:                                             ; preds = %bb.j
  %i.i = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 42)
  br i1 %i.i, label %.preheader.preheader.i.i, label %bb.m, !prof !13

.preheader.preheader.i.i:                         ; preds = %bb.l
  %i.j = or i128 %3, 33554432                     ; 2 uses
  %i.k = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br i1 %i.k, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @30) #22
  unreachable

bb.n:                                             ; preds = %.preheader.preheader.i.i
  %i.l = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.l, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %4 = bitcast i128 %i.j to <2 x i64>
  %i.m = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %4) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i: ; preds = %bb.o, %bb.n, %.preheader.preheader.i.i
  %i.n = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics6anchor(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.j) ; 0 uses
  %i.o = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics6anchor(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3) ; 0 uses
  %i.p = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.p:                                             ; preds = %bb.k
  %i.q = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 1
  %i.s = icmp eq i64 %i.r, 4
  br i1 %i.s, label %bb.s, label %bb.t

bb.q:                                             ; preds = %bb.k
  %i.t = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 55)
  br i1 %i.t, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_mark.exit.i, label %bb.r, !prof !13

bb.r:                                             ; preds = %bb.q
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41) #22
  unreachable

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_mark.exit.i: ; preds = %bb.q
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos13gpos_mark_to_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.s:                                             ; preds = %bb.p
  %i.u = extractvalue { ptr, i64 } %i.q, 0
  %i.v = load i32, ptr %i.u, align 1, !noundef !8
  %i.w = icmp eq i32 %i.v, 1702060386
  br i1 %i.w, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  %i.x = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.y = extractvalue { ptr, i64 } %i.x, 1
  %i.z = icmp eq i64 %i.y, 8
  br i1 %i.z, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_base(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.v:                                             ; preds = %bb.t
  %i.aa = extractvalue { ptr, i64 } %i.x, 0
  %i.ab = load i64, ptr %i.aa, align 1, !noundef !8
  %i.ac = icmp eq i64 %i.ab, 7310034287886559596
  br i1 %i.ac, label %bb.y, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %i.ad = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br i1 %i.ad, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ae = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.ae, label %bb.aa, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i.i: ; preds = %bb.x
  %i.af = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.af, label %bb.aa, label %bb.z

bb.y:                                             ; preds = %bb.v
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos13gpos_ligature(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.z:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 29, i128 noundef %3)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.aa:                                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i.i, %bb.x, %bb.w
  %i.ag = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics16eat_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3)
  %i.ah = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br i1 %i.ah, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ai = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.ai, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.aj = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit: ; preds = %bb.aa, %bb.ab, %bb.ac
  %.sroa.0.0.i1 = phi i1 [ true, %bb.aa ], [ %i.aj, %bb.ac ], [ true, %bb.ab ] ; 2 uses
  br i1 %i.ag, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  br i1 %.sroa.0.0.i1, label %bb.ag, label %bb.af

bb.ae:                                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  br i1 %.sroa.0.0.i1, label %bb.aj, label %bb.ai

bb.af:                                            ; preds = %bb.ag, %bb.ad
  %i.ak = tail call fastcc noundef i16 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17finish_chain_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.ag:                                            ; preds = %bb.ad
  %i.al = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics16eat_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3)
  br i1 %i.al, label %bb.ah, label %bb.af

bb.ah:                                            ; preds = %bb.ag
  %i.am = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.ai:                                            ; preds = %bb.ae
  %i.an = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.aj:                                            ; preds = %bb.ae
  %i.ao = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics16eat_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3) ; 0 uses
  %i.ap = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.ak:                                            ; preds = %bb.h
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 41, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @89) #22
  unreachable

bb.al:                                            ; preds = %bb.h
  %i.aq = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br i1 %i.aq, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ar = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.ar, label %bb.an, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i1.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i1.i: ; preds = %bb.am
  %i.as = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.as, label %bb.an, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit3.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit3.i: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i1.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 29, i128 noundef %3)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.an:                                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i1.i, %bb.am, %bb.al
  %i.at = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br i1 %i.at, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.au = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.au, label %bb.ap, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i4.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i4.i: ; preds = %bb.ao
  %i.av = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.av, label %bb.ap, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit6.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit6.i: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i4.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 29, i128 noundef %3)
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.ap:                                            ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.i4.i, %bb.ao, %bb.an
  %i.aw = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics19expect_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %3)
  br i1 %i.aw, label %bb.aq, label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

bb.aq:                                            ; preds = %bb.ap
  %i.ax = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %spec.select.i = select i1 %i.ax, i16 144, i16 141
  br label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit

_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule9gpos_body.exit: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12parse_ignore.exit.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_mark.exit.i, %bb.u, %bb.y, %bb.z, %bb.af, %bb.ah, %bb.ai, %bb.aj, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit3.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit6.i, %bb.ap, %bb.aq
  %.sroa.0.0.i = phi i16 [ %..i.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12parse_ignore.exit.i ], [ 141, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit3.i ], [ 141, %bb.z ], [ 145, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos12gpos_cursive.exit.i ], [ 148, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos17gpos_mark_to_mark.exit.i ], [ 146, %bb.u ], [ 147, %bb.y ], [ 144, %bb.aj ], [ 143, %bb.ai ], [ 144, %bb.ah ], [ %i.ak, %bb.af ], [ %spec.select.i, %bb.aq ], [ 141, %bb.ap ], [ 141, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class.exit6.i ]
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser21finish_and_remap_node(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef %.sroa.0.0.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph11glyph_range(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0) ; 2 uses
  br i1 %i.a, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = or i128 %1, 65536
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 26, i128 noundef %i.b)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit: ; preds = %bb.a, %bb.b
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 16, i128 noundef %1)
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0) ; 2 uses
  br i1 %i.d, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit1, label %bb.c

bb.c:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 26, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit1

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit1: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like.exit, %bb.c
  %i.e = and i1 %i.a, %i.c
  %i.f = and i1 %i.e, %i.d
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [4 x i8], align 4                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.g = extractvalue { i64, i16 } %i.f, 1
  %i.h = and i16 %i.g, 127
  %i.i = zext nneg i16 %i.h to i128
  %i.j = shl nuw i128 1, %i.i
  %i.k = and i128 %i.j, 20769187434138129922501267905576962
  %.not = icmp eq i128 %i.k, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.m = extractvalue { i64, i16 } %i.l, 1
  %i.n = icmp eq i16 %i.m, 58
  br i1 %i.n, label %bb.y, label %bb.x

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.o = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 6 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1993)
  %.not.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i, label %bb.d, label %bb.e, !prof !18

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #22, !noalias !1993
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 1
  %i.s = load i8, ptr %i.p, align 1, !alias.scope !1993, !noundef !8 ; 2 uses
  switch i8 %i.s, label %bb.f [
    i8 95, label %bb.g
    i8 46, label %bb.j
  ]

bb.f:                                             ; preds = %bb.e
  %i.t = and i8 %i.s, -33
  %i.u = add i8 %i.t, -65
  %or.cond8.i.i = icmp ult i8 %i.u, 26
  br i1 %or.cond8.i.i, label %bb.g, label %.thread32.i

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.v = getelementptr i8, ptr %i.p, i64 %i.q     ; 2 uses
  %i.w = icmp eq i64 %i.q, 1
  br i1 %i.w, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i, label %.lr.ph.i.i.outer.i

.lr.ph.i.i.outer.i:                               ; preds = %bb.g, %.thread.i
  %i.x = phi i1 [ false, %.thread.i ], [ true, %bb.g ]
  %.sroa.0.01021.i.i.ph.i = phi ptr [ %i.y, %.thread.i ], [ %i.r, %bb.g ]
  %.sroa.8.020.i.i.ph.i = phi i64 [ %i.z, %.thread.i ], [ 0, %bb.g ]
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.lr.ph.i.i.outer.i
  %.sroa.0.01021.i.i.i = phi ptr [ %i.y, %bb.h ], [ %.sroa.0.01021.i.i.ph.i, %.lr.ph.i.i.outer.i ] ; 2 uses
  %.sroa.8.020.i.i.i = phi i64 [ %i.z, %bb.h ], [ %.sroa.8.020.i.i.ph.i, %.lr.ph.i.i.outer.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.01021.i.i.i, i64 1 ; 4 uses
  %i.z = add nuw nsw i64 %.sroa.8.020.i.i.i, 1    ; 4 uses
  %i.aa = load i8, ptr %.sroa.0.01021.i.i.i, align 1, !alias.scope !1994, !noundef !8 ; 3 uses
  %i.ab = and i8 %i.aa, -33
  %i.ac = add i8 %i.ab, -65
  %or.cond16.i.i.i = icmp ult i8 %i.ac, 26
  %i.ad = add i8 %i.aa, -48
  %or.cond9.i.i.i = icmp ult i8 %i.ad, 10
  %or.cond17.i.i.i = or i1 %or.cond9.i.i.i, %or.cond16.i.i.i
  br i1 %or.cond17.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %bb.i, %.lr.ph.i.i.i
  %i.ae = icmp eq ptr %i.y, %i.v
  br i1 %i.ae, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.i, label %.lr.ph.i.i.i

.thread.i:                                        ; preds = %bb.i
  %i.af = icmp eq ptr %i.y, %i.v
  br i1 %i.af, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread46.i, label %.lr.ph.i.i.outer.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  switch i8 %i.aa, label %bb.m [
    i8 46, label %bb.h
    i8 95, label %bb.h
    i8 42, label %bb.h
    i8 43, label %bb.h
    i8 58, label %bb.h
    i8 94, label %bb.h
    i8 124, label %bb.h
    i8 126, label %bb.h
    i8 45, label %.thread.i
  ]

bb.j:                                             ; preds = %bb.e
  switch i64 %i.q, label %.thread32.i [
    i64 7, label %bb.k
    i64 5, label %bb.l
  ]

bb.k:                                             ; preds = %bb.j
  %i.ag = load i56, ptr %i.p, align 1, !alias.scope !1993
  %i.ah = icmp eq i56 %i.ag, 28821929749081646
  br i1 %i.ah, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i, label %.thread32.i

bb.l:                                             ; preds = %bb.j
  %i.ai = load i40, ptr %i.p, align 1, !alias.scope !1993
  %i.aj = icmp eq i40 %i.ai, 465676103214
  br i1 %i.aj, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i, label %.thread32.i

.thread32.i:                                      ; preds = %bb.l, %bb.k, %bb.j, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1995
  br label %bb.n

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.i: ; preds = %bb.h
  br i1 %i.x, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread46.i

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.i, %bb.l, %bb.k, %bb.g
  %i.ak = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 126) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread46.i: ; preds = %.thread.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.i
  %i.al = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 127) ; 0 uses
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1995
  %.not.i = icmp ult i64 %.sroa.8.020.i.i.i, %i.q
  br i1 %.not.i, label %bb.n, label %bb.o, !prof !1996

bb.n:                                             ; preds = %bb.m, %.thread32.i
  %.sroa.4.0.i2931.i = phi i64 [ 0, %.thread32.i ], [ %i.z, %bb.m ] ; 2 uses
  %i.am = sub nuw i64 %i.q, %.sroa.4.0.i2931.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.4.0.i2931.i
  call void @_RNvNtNtCsf3Ta7LF998c_4core3str8converts9from_utf8(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.an, i64 noundef %i.am)
  %i.ao = load i64, ptr %i.e, align 8, !range !27, !noalias !1995, !noundef !8
  %i.ap = trunc nuw i64 %i.ao to i1
  br i1 %i.ap, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core5slice5index16slice_index_fail(i64 noundef %i.z, i64 noundef %i.q, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51) #22
  unreachable

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1995
  br label %bb.t

bb.q:                                             ; preds = %bb.n
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !noalias !1995, !nonnull !8, !noundef !8 ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.at = load i64, ptr %i.as, align 8, !noalias !1995, !noundef !8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1995
  %i.au = icmp samesign eq i64 %i.at, 0
  br i1 %i.au, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.av = load i8, ptr %i.ar, align 1, !noalias !1997, !noundef !8 ; 5 uses
  %i.aw = icmp sgt i8 %i.av, -1
  br i1 %i.aw, label %bb.s, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i: ; preds = %bb.r
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.ay = and i8 %i.av, 31
  %i.az = zext nneg i8 %i.ay to i32               ; 3 uses
  %i.ba = icmp samesign ne i64 %i.at, 1
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = load i8, ptr %i.ax, align 1, !noalias !1997, !noundef !8
  %i.bc = shl nuw nsw i32 %i.az, 6
  %i.bd = and i8 %i.bb, 63
  %i.be = zext nneg i8 %i.bd to i32               ; 2 uses
  %i.bf = or disjoint i32 %i.bc, %i.be
  %i.bg = icmp samesign ugt i8 %i.av, -33
  br i1 %i.bg, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i, label %.split.i

bb.s:                                             ; preds = %bb.r
  %i.bh = zext nneg i8 %i.av to i32
  br label %.split.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ar, i64 2
  %i.bj = icmp samesign ne i64 %i.at, 2
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = load i8, ptr %i.bi, align 1, !noalias !1997, !noundef !8
  %i.bl = shl nuw nsw i32 %i.be, 6
  %i.bm = and i8 %i.bk, 63
  %i.bn = zext nneg i8 %i.bm to i32
  %i.bo = or disjoint i32 %i.bl, %i.bn            ; 2 uses
  %i.bp = shl nuw nsw i32 %i.az, 12
  %i.bq = or disjoint i32 %i.bo, %i.bp
  %i.br = icmp samesign ugt i8 %i.av, -17
  br i1 %i.br, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i, label %.split.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ar, i64 3
  %i.bt = icmp samesign ne i64 %i.at, 3
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = load i8, ptr %i.bs, align 1, !noalias !1997, !noundef !8
  %i.bv = shl nuw nsw i32 %i.az, 18
  %i.bw = and i32 %i.bv, 1835008
  %i.bx = shl nuw nsw i32 %i.bo, 6
  %i.by = and i8 %i.bu, 63
  %i.bz = zext nneg i8 %i.by to i32
  %i.ca = or disjoint i32 %i.bx, %i.bz
  %i.cb = or disjoint i32 %i.ca, %i.bw
  br label %.split.i

.split.i:                                         ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i, %bb.s, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i
  %.sroa.4.0.i20.ph.i = phi i32 [ %i.bq, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i ], [ %i.cb, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i ], [ %i.bf, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i ], [ %i.bh, %bb.s ] ; 2 uses
  %i.cc = icmp samesign ult i32 %.sroa.4.0.i20.ph.i, 1114112
  tail call void @llvm.assume(i1 %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1995
  store i32 %.sroa.4.0.i20.ph.i, ptr %i.d, align 4, !noalias !1995
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1995
  store ptr %i.d, ptr %i.b, align 8, !noalias !1995
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXsk_NtCsf3Ta7LF998c_4core3fmtcNtB5_7Display3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !noalias !1995
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull @49, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1995
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1995
  br label %bb.u

bb.t:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1995
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 26, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.cd = load i64, ptr %i.a, align 8, !range !27, !noalias !1995, !noundef !8
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !1998, !noalias !1995, !noundef !8 ; 3 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.ce, label %bb.v, label %bb.w, !prof !18

bb.u:                                             ; preds = %bb.w, %.split.i
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errNtNtCsgCecv3eZDcN_5alloc6string6StringEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c)
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit

bb.v:                                             ; preds = %bb.t
  %i.ci = load i64, ptr %i.ch, align 8, !noalias !1995
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cg, i64 %i.ci) #24
  unreachable

bb.w:                                             ; preds = %bb.t
  %i.cj = load ptr, ptr %i.ch, align 8, !noalias !1995, !nonnull !8, !noundef !8 ; 2 uses
  %i.ck = icmp samesign ugt i64 %i.cg, 25
  tail call void @llvm.assume(i1 %i.ck)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1995
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.cj, ptr noundef nonnull align 1 dereferenceable(26) @50, i64 26, i1 false)
  store i64 %i.cg, ptr %i.c, align 8, !noalias !1995
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.cj, ptr %.sroa.48.0..sroa_idx.i, align 8, !noalias !1995
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 26, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !1995
  br label %bb.u

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit: ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread.i, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19validate_glyph_name.exit.thread46.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.z

bb.x:                                             ; preds = %bb.b
  %i.cl = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 29)
  br label %bb.z

bb.y:                                             ; preds = %bb.b
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser4warnReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 59)
  %i.cm = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 58, i16 noundef 126) ; 0 uses
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit
  %.sroa.0.0 = phi i1 [ true, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_and_validate_glyph_name.exit ], [ true, %bb.y ], [ %i.cl, %bb.x ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %.retyped) unnamed_addr #0 {
bb.a:
  %1 = bitcast <2 x i64> %.retyped to i128
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.d = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 22) ; 2 uses
  store i128 %i.d, ptr %i.c, align 16
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = icmp eq i16 %i.f, 121
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.i = extractvalue { i64, i16 } %i.h, 1
  %i.j = icmp eq i16 %i.i, 21
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.l = extractvalue { i64, i16 } %i.k, 1
  %i.m = icmp eq i16 %i.l, 21
  br i1 %i.m, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.n = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.o = extractvalue { i64, i64 } %i.n, 0
  %i.p = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.q = extractvalue { i64, i64 } %i.p, 1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !8, !align !9, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RINvMs_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_10Diagnostic3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, i8 noundef 0, i32 noundef 1, i64 noundef %i.o, i64 noundef %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @46, i64 noundef 57)
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5error(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2001
  %i.t = call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %i.d, i16 noundef 22), !noalias !2001
  store i128 %i.t, ptr %i.a, align 16, !noalias !2001
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph20eat_glyphs_predicate0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 234, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2001
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph20eat_glyph_class_list0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 128, ptr noundef nonnull align 16 %i.c)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.e
  %.sroa.0.1 = phi i1 [ true, %bb.e ], [ true, %bb.d ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret i1 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22expect_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0) ; 2 uses
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @47, i64 noundef 26, i128 noundef %1)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph23glyph_class_list_member(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.b, align 16
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.c, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.e = extractvalue { i64, i16 } %i.d, 1
  %i.f = icmp eq i16 %i.e, 121
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.h = extractvalue { i64, i16 } %i.g, 1
  %i.i = icmp eq i16 %i.h, 21
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c, %bb.b
  %i.j = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.k = extractvalue { i64, i16 } %i.j, 1
  %i.l = icmp eq i16 %i.k, 16
  br i1 %i.l, label %bb.j, label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.m = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.n = extractvalue { i64, i64 } %i.m, 1
  %i.o = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = icmp eq i64 %i.n, %i.p
  br i1 %i.q, label %bb.f, label %bb.d

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2004
  %i.r = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 22), !noalias !2004
  store i128 %i.r, ptr %i.a, align 16, !noalias !2004
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph20eat_glyphs_predicate0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 234, ptr noundef nonnull align 16 %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2004
  br label %bb.k

bb.g:                                             ; preds = %bb.d
  %i.s = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.t = extractvalue { i64, i16 } %i.s, 1
  %i.u = icmp eq i16 %i.t, 15
  br i1 %i.u, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.v = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2)
  %i.w = extractvalue { i64, i16 } %i.v, 1
  %i.x = icmp eq i16 %i.w, 16
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.y = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br label %bb.k

bb.j:                                             ; preds = %bb.d, %bb.h
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph23glyph_class_list_member0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 123, ptr noundef nonnull align 16 %i.b)
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.i, %bb.j, %bb.f
  %.sroa.0.0 = phi i1 [ %i.y, %bb.i ], [ true, %bb.f ], [ true, %bb.j ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.a, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.b, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %2 = bitcast i128 %1 to <2 x i64>
  %i.c = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ %i.c, %bb.c ], [ true, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24is_glyphs_predicate_word(ptr noalias nofree noundef nonnull readonly captures(address) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_RINvYNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i, %bb.b
  %i.c = phi ptr [ %i.al, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i ], [ %0, %bb.b ] ; 6 uses
  %.not.i.not.not.not.i.not = icmp eq ptr %i.c, %i.b ; 3 uses
  br i1 %.not.i.not.not.not.i.not, label %_RINvYNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1 ; 3 uses
  %i.e = load i8, ptr %i.c, align 1, !noalias !2011, !noundef !8 ; 5 uses
  %i.f = icmp sgt i8 %i.e, -1
  br i1 %i.f, label %bb.e, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i: ; preds = %bb.d
  %i.g = and i8 %i.e, 31
  %i.h = zext nneg i8 %i.g to i32                 ; 3 uses
  %i.i = icmp ne ptr %i.d, %i.b
  tail call void @llvm.assume(i1 %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 2 ; 3 uses
  %i.k = load i8, ptr %i.d, align 1, !noalias !2011, !noundef !8
  %i.l = shl nuw nsw i32 %i.h, 6
  %i.m = and i8 %i.k, 63
  %i.n = zext nneg i8 %i.m to i32                 ; 2 uses
  %i.o = or disjoint i32 %i.l, %i.n
  %i.p = icmp samesign ugt i8 %i.e, -33
  br i1 %i.p, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.q = zext nneg i8 %i.e to i32
  br label %bb.f

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i
  %i.r = icmp ne ptr %i.j, %i.b
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 3 ; 3 uses
  %i.t = load i8, ptr %i.j, align 1, !noalias !2011, !noundef !8
  %i.u = shl nuw nsw i32 %i.n, 6
  %i.v = and i8 %i.t, 63
  %i.w = zext nneg i8 %i.v to i32
  %i.x = or disjoint i32 %i.u, %i.w               ; 2 uses
  %i.y = shl nuw nsw i32 %i.h, 12
  %i.z = or disjoint i32 %i.x, %i.y
  %i.aa = icmp samesign ugt i8 %i.e, -17
  br i1 %i.aa, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i.i, label %bb.f

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i
  %i.ab = icmp ne ptr %i.s, %i.b
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.ad = load i8, ptr %i.s, align 1, !noalias !2011, !noundef !8
  %i.ae = shl nuw nsw i32 %i.h, 18
  %i.af = and i32 %i.ae, 1835008
  %i.ag = shl nuw nsw i32 %i.x, 6
  %i.ah = and i8 %i.ad, 63
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = or disjoint i32 %i.ag, %i.ai
  %i.ak = or disjoint i32 %i.aj, %i.af
  br label %bb.f

bb.f:                                             ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i, %bb.e, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i
  %i.al = phi ptr [ %i.s, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i ], [ %i.ac, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i.i ], [ %i.j, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i ], [ %i.d, %bb.e ]
  %spec.select.i.ph.i = phi i32 [ %i.z, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i.i.i ], [ %i.ak, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i.i.i ], [ %i.o, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i.i.i ], [ %i.q, %bb.e ] ; 7 uses
  %i.am = and i32 %spec.select.i.ph.i, 2097119
  %i.an = add nsw i32 %i.am, -65
  %or.cond4.i.i.i.i.i = icmp ult i32 %i.an, 26
  %i.ao = add nsw i32 %spec.select.i.ph.i, -48
  %or.cond2.i.i.i.i.i = icmp ult i32 %i.ao, 10
  %or.cond5.i.i.i.i.i = select i1 %or.cond4.i.i.i.i.i, i1 true, i1 %or.cond2.i.i.i.i.i
  br i1 %or.cond5.i.i.i.i.i, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ap = icmp samesign ult i32 %spec.select.i.ph.i, 170
  br i1 %i.ap, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = tail call noundef zeroext i1 @_RNvNtNtNtCsf3Ta7LF998c_4core7unicode12unicode_data10alphabetic11lookup_slow(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i) #23, !noalias !2012
  br i1 %i.aq, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = icmp samesign ugt i32 %spec.select.i.ph.i, 177
  br i1 %i.ar, label %bb.j, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i

bb.j:                                             ; preds = %bb.i
  %i.as = tail call noundef zeroext i1 @_RNvNtNtNtCsf3Ta7LF998c_4core7unicode12unicode_data1n11lookup_slow(i32 noundef range(i32 0, 1114112) %spec.select.i.ph.i) #23, !noalias !2012
  br label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i

_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i: ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sroa.0.0.i.i.i.i.i = phi i1 [ true, %bb.h ], [ true, %bb.f ], [ false, %bb.g ], [ %i.as, %bb.j ], [ false, %bb.i ]
  %i.at = icmp eq i32 %spec.select.i.ph.i, 95
  %.sroa.0.0.i.i.i.i = or i1 %i.at, %.sroa.0.0.i.i.i.i.i
  br i1 %.sroa.0.0.i.i.i.i, label %bb.c, label %_RINvYNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit

_RINvYNtNtNtCsf3Ta7LF998c_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator8try_folduNCINvNvBH_3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0INtNtNtB9_3ops12control_flow11ControlFlowuEEB1Z_.exit: ; preds = %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i, %bb.c, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %.not.i.not.not.not.i.not, %bb.c ], [ %.not.i.not.not.not.i.not, %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator3all5checkcNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29is_glyphs_predicate_word_charE0B1k_.exit.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph26expect_glyphs_predicate_op(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24is_glyphs_predicate_word(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.c)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 17, i16 noundef 17, i16 noundef 237)
  br i1 %i.e, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.an

bb.c:                                             ; preds = %bb.a
  %i.f = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.g = extractvalue { ptr, i64 } %i.f, 0        ; 35 uses
  %i.h = extractvalue { ptr, i64 } %i.f, 1
  switch i64 %i.h, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i [
    i64 10, label %bb.d
    i64 8, label %bb.n
    i64 4, label %bb.ac
    i64 7, label %bb.ag
  ]

bb.d:                                             ; preds = %bb.c
  %i.i = load i8, ptr %i.g, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.j = add i8 %i.i, -65
  %i.k = icmp ult i8 %i.j, 26
  %i.l = select i1 %i.k, i8 32, i8 0
  %.sroa.012.0.i.i = or i8 %i.l, %i.i
  %i.m = icmp eq i8 %.sroa.012.0.i.i, 98
  br i1 %i.m, label %bb.e, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.o = load i8, ptr %i.n, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.p = add i8 %i.o, -65
  %i.q = icmp ult i8 %i.p, 26
  %i.r = select i1 %i.q, i8 32, i8 0
  %.sroa.012.0.i.1.i = or i8 %i.r, %i.o
  %i.s = icmp eq i8 %.sroa.012.0.i.1.i, 101
  br i1 %i.s, label %bb.f, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.v = add i8 %i.u, -65
  %i.w = icmp ult i8 %i.v, 26
  %i.x = select i1 %i.w, i8 32, i8 0
  %.sroa.012.0.i.2.i = or i8 %i.x, %i.u
  %i.y = icmp eq i8 %.sroa.012.0.i.2.i, 103
  br i1 %i.y, label %bb.g, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.ab = add i8 %i.aa, -65
  %i.ac = icmp ult i8 %i.ab, 26
  %i.ad = select i1 %i.ac, i8 32, i8 0
  %.sroa.012.0.i.3.i = or i8 %i.ad, %i.aa
  %i.ae = icmp eq i8 %.sroa.012.0.i.3.i, 105
  br i1 %i.ae, label %bb.h, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ag = load i8, ptr %i.af, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.ah = add i8 %i.ag, -65
  %i.ai = icmp ult i8 %i.ah, 26
  %i.aj = select i1 %i.ai, i8 32, i8 0
  %.sroa.012.0.i.4.i = or i8 %i.aj, %i.ag
  %i.ak = icmp eq i8 %.sroa.012.0.i.4.i, 110
  br i1 %i.ak, label %bb.i, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.an = add i8 %i.am, -65
  %i.ao = icmp ult i8 %i.an, 26
  %i.ap = select i1 %i.ao, i8 32, i8 0
  %.sroa.012.0.i.5.i = or i8 %i.ap, %i.am
  %i.aq = icmp eq i8 %.sroa.012.0.i.5.i, 115
  br i1 %i.aq, label %bb.j, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.j:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.as = load i8, ptr %i.ar, align 1, !alias.scope !2023, !noundef !8 ; 2 uses
  %i.at = add i8 %i.as, -65
  %i.au = icmp ult i8 %i.at, 26
end_hunk_0
begin_hunk_1_@_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph26expect_glyphs_predicate_op:bb.a

bb.ag:                                            ; preds = %bb.c
  %.pre61.i = load i8, ptr %i.g, align 1, !alias.scope !2027 ; 2 uses
  %.pre65.i = add i8 %.pre61.i, -65
  %i.fu = icmp ult i8 %.pre65.i, 26
  %i.fv = select i1 %i.fu, i8 32, i8 0
  %.sroa.012.0.i47.i = or i8 %i.fv, %.pre61.i
  %i.fw = icmp eq i8 %.sroa.012.0.i47.i, 109
  br i1 %i.fw, label %bb.ah, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.ah:                                            ; preds = %bb.ag
  %i.fx = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.fy = load i8, ptr %i.fx, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.fz = add i8 %i.fy, -65
  %i.ga = icmp ult i8 %i.fz, 26
  %i.gb = select i1 %i.ga, i8 32, i8 0
  %.sroa.012.0.i47.1.i = or i8 %i.gb, %i.fy
  %i.gc = icmp eq i8 %.sroa.012.0.i47.1.i, 97
  br i1 %i.gc, label %bb.ai, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.ai:                                            ; preds = %bb.ah
  %i.gd = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.ge = load i8, ptr %i.gd, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.gf = add i8 %i.ge, -65
  %i.gg = icmp ult i8 %i.gf, 26
  %i.gh = select i1 %i.gg, i8 32, i8 0
  %.sroa.012.0.i47.2.i = or i8 %i.gh, %i.ge
  %i.gi = icmp eq i8 %.sroa.012.0.i47.2.i, 116
  br i1 %i.gi, label %bb.aj, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.aj:                                            ; preds = %bb.ai
  %i.gj = getelementptr inbounds nuw i8, ptr %i.g, i64 3
  %i.gk = load i8, ptr %i.gj, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.gl = add i8 %i.gk, -65
  %i.gm = icmp ult i8 %i.gl, 26
  %i.gn = select i1 %i.gm, i8 32, i8 0
  %.sroa.012.0.i47.3.i = or i8 %i.gn, %i.gk
  %i.go = icmp eq i8 %.sroa.012.0.i47.3.i, 99
  br i1 %i.go, label %bb.ak, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.ak:                                            ; preds = %bb.aj
  %i.gp = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.gq = load i8, ptr %i.gp, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.gr = add i8 %i.gq, -65
  %i.gs = icmp ult i8 %i.gr, 26
  %i.gt = select i1 %i.gs, i8 32, i8 0
  %.sroa.012.0.i47.4.i = or i8 %i.gt, %i.gq
  %i.gu = icmp eq i8 %.sroa.012.0.i47.4.i, 104
  br i1 %i.gu, label %bb.al, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.al:                                            ; preds = %bb.ak
  %i.gv = getelementptr inbounds nuw i8, ptr %i.g, i64 5
  %i.gw = load i8, ptr %i.gv, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.gx = add i8 %i.gw, -65
  %i.gy = icmp ult i8 %i.gx, 26
  %i.gz = select i1 %i.gy, i8 32, i8 0
  %.sroa.012.0.i47.5.i = or i8 %i.gz, %i.gw
  %i.ha = icmp eq i8 %.sroa.012.0.i47.5.i, 101
  br i1 %i.ha, label %bb.am, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

bb.am:                                            ; preds = %bb.al
  %i.hb = getelementptr inbounds nuw i8, ptr %i.g, i64 6
  %i.hc = load i8, ptr %i.hb, align 1, !alias.scope !2027, !noundef !8 ; 2 uses
  %i.hd = add i8 %i.hc, -65
  %i.he = icmp ult i8 %i.hd, 26
  %i.hf = select i1 %i.he, i8 32, i8 0
  %.sroa.012.0.i47.6.i = or i8 %i.hf, %i.hc
  %i.hg = icmp eq i8 %.sroa.012.0.i47.6.i, 115
  br i1 %i.hg, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i: ; preds = %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 33)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit

bb.an:                                            ; preds = %bb.b
  %i.hh = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 18, i16 noundef 17, i16 noundef 238)
  br i1 %i.hh, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.hi = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 25, i16 noundef 26, i16 noundef 238)
  br i1 %i.hi, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hj = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 25, i16 noundef 17, i16 noundef 240)
  br i1 %i.hj, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.hk = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 17, i16 noundef 25, i16 noundef 240)
  br i1 %i.hk, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.hl = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26, i16 noundef 17, i16 noundef 242)
  br i1 %i.hl, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.hm = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser18eat_adjacent_remapNtNtNtB7_5lexer6lexeme4KindB1d_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 17, i16 noundef 26, i16 noundef 242)
  br i1 %i.hm, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.hn = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 17, i16 noundef 237)
  br i1 %i.hn, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ho = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 25, i16 noundef 239)
  br i1 %i.ho, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.hp = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 26, i16 noundef 241)
  br i1 %i.hp, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @48, i64 noundef 27, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31expect_glyphs_predicate_op_name.exit: ; preds = %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i, %bb.b, %bb.an, %bb.ao, %bb.ap, %bb.aq, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.av, %bb.aw
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.aw ], [ true, %bb.av ], [ true, %bb.au ], [ true, %bb.at ], [ true, %bb.as ], [ true, %bb.ar ], [ true, %bb.aq ], [ true, %bb.ap ], [ true, %bb.ao ], [ true, %bb.an ], [ false, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit49.i ], [ %i.br, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27eat_glyphs_predicate_clause(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.a, align 16
  %i.b = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.c = extractvalue { i64, i16 } %i.b, 1
  %i.d = icmp eq i16 %i.c, 23
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.f = extractvalue { ptr, i64 } %i.e, 1
  %.not = icmp eq i64 %i.f, 3
  br i1 %.not, label %bb.d, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @53, i64 noundef 63, i128 noundef %1)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.g = extractvalue { ptr, i64 } %i.e, 0        ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !alias.scope !2030, !noundef !8 ; 2 uses
  %i.i = add i8 %i.h, -65
  %i.j = icmp ult i8 %i.i, 26
  %i.k = select i1 %i.j, i8 32, i8 0
  %.sroa.012.0.i = or i8 %i.k, %i.h
  %i.l = icmp eq i8 %.sroa.012.0.i, 110
  br i1 %i.l, label %bb.e, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !2030, !noundef !8 ; 2 uses
  %i.o = add i8 %i.n, -65
  %i.p = icmp ult i8 %i.o, 26
  %i.q = select i1 %i.p, i8 32, i8 0
  %.sroa.012.0.i.1 = or i8 %i.q, %i.n
  %i.r = icmp eq i8 %.sroa.012.0.i.1, 111
  br i1 %i.r, label %bb.f, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.t = load i8, ptr %i.s, align 1, !alias.scope !2030, !noundef !8 ; 2 uses
  %i.u = add i8 %i.t, -65
  %i.v = icmp ult i8 %i.u, 26
  %i.w = select i1 %i.v, i8 32, i8 0
  %.sroa.012.0.i.2 = or i8 %i.w, %i.t
  %i.x = icmp eq i8 %.sroa.012.0.i.2, 116
  br i1 %i.x, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit: ; preds = %bb.d, %bb.e, %bb.f, %bb.b
  %i.y = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.z = extractvalue { i64, i16 } %i.y, 1
  %i.aa = icmp eq i16 %i.z, 18
  br i1 %i.aa, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %bb.g

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread: ; preds = %bb.f, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @52, i64 noundef 68, i128 noundef %1)
  br label %bb.h

bb.g:                                             ; preds = %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit
  %i.ab = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodebNCNvNtNtB7_7grammar5glyph27eat_glyphs_predicate_clause0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 235, ptr noundef nonnull align 16 %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, %bb.c
  %.sroa.0.0 = phi i1 [ false, %bb.c ], [ false, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ], [ %i.ab, %bb.g ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph27expect_glyph_or_glyph_class(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph19eat_glyph_name_like(ptr noalias nofree noundef align 8 dereferenceable(304) %0)
  br i1 %i.a, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.b, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.thread, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit: ; preds = %bb.b
  %2 = bitcast i128 %1 to <2 x i64>
  %i.c = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.c, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.thread, label %bb.c

bb.c:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 29, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit.thread: ; preds = %bb.b, %bb.a, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit, %bb.c
  %.sroa.0.0.i2 = phi i1 [ false, %bb.c ], [ true, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24eat_glyph_or_glyph_class.exit ], [ true, %bb.a ], [ true, %bb.b ]
  ret i1 %.sroa.0.0.i2
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph28expect_glyphs_predicate_attr(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  %i.d = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24is_glyphs_predicate_word(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.c)
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 28)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef %i.f, i16 noundef 236)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ %i.g, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph29expect_glyphs_predicate_value(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.a, align 16
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 2)
  br i1 %i.b, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = icmp eq i16 %i.d, 27
  br i1 %i.e, label %bb.c, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %i.f = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.g = extractvalue { i64, i16 } %i.f, 1
  %i.h = and i16 %i.g, 127
  %i.i = zext nneg i16 %i.h to i128
  %i.j = shl nuw i128 1, %i.i
  %i.k = and i128 %i.j, 320
  %.not = icmp eq i128 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodebNCNvNtNtB7_7grammar5glyph29expect_glyphs_predicate_value0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 248, ptr noundef nonnull align 16 %i.a)
  br label %bb.j

bb.d:                                             ; preds = %.preheader.preheader
  %i.m = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.n = extractvalue { ptr, i64 } %i.m, 0
  %i.o = extractvalue { ptr, i64 } %i.m, 1
  %i.p = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph24is_glyphs_predicate_word(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.o)
  br i1 %i.p, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.q = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 5 uses
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.r) ]
  %i.t = icmp samesign eq i64 %i.s, 0
  br i1 %i.t, label %_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscScJTt9VrQp_6fea_rs.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i8, ptr %i.r, align 1, !noalias !2033, !noundef !8 ; 5 uses
  %i.v = icmp sgt i8 %i.u, -1
  br i1 %i.v, label %bb.g, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i: ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.x = and i8 %i.u, 31
  %i.y = zext nneg i8 %i.x to i32                 ; 3 uses
  %i.z = icmp samesign ne i64 %i.s, 1
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = load i8, ptr %i.w, align 1, !noalias !2033, !noundef !8
  %i.ab = shl nuw nsw i32 %i.y, 6
  %i.ac = and i8 %i.aa, 63
  %i.ad = zext nneg i8 %i.ac to i32               ; 2 uses
  %i.ae = or disjoint i32 %i.ab, %i.ad
  %i.af = icmp samesign ugt i8 %i.u, -33
  br i1 %i.af, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ag = zext nneg i8 %i.u to i32
  br label %bb.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.ai = icmp samesign ne i64 %i.s, 2
  tail call void @llvm.assume(i1 %i.ai)
  %i.aj = load i8, ptr %i.ah, align 1, !noalias !2033, !noundef !8
  %i.ak = shl nuw nsw i32 %i.ad, 6
  %i.al = and i8 %i.aj, 63
  %i.am = zext nneg i8 %i.al to i32
  %i.an = or disjoint i32 %i.ak, %i.am            ; 2 uses
  %i.ao = shl nuw nsw i32 %i.y, 12
  %i.ap = or disjoint i32 %i.an, %i.ao
  %i.aq = icmp samesign ugt i8 %i.u, -17
  br i1 %i.aq, label %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i, label %bb.i

_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i: ; preds = %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  %i.as = icmp samesign ne i64 %i.s, 3
  tail call void @llvm.assume(i1 %i.as)
  %i.at = load i8, ptr %i.ar, align 1, !noalias !2033, !noundef !8
  %i.au = shl nuw nsw i32 %i.y, 18
  %i.av = and i32 %i.au, 1835008
  %i.aw = shl nuw nsw i32 %i.an, 6
  %i.ax = and i8 %i.at, 63
  %i.ay = zext nneg i8 %i.ax to i32
  %i.az = or disjoint i32 %i.aw, %i.ay
  %i.ba = or disjoint i32 %i.az, %i.av
  br label %bb.i

bb.h:                                             ; preds = %bb.d, %.preheader.preheader
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 24, i128 noundef %1)
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i
  %.sroa.4.0.i.ph = phi i32 [ %i.ap, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit14.i ], [ %i.ba, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit16.i ], [ %i.ae, %_RNvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCscScJTt9VrQp_6fea_rs.exit12.i ], [ %i.ag, %bb.g ] ; 2 uses
  %i.bb = icmp samesign ult i32 %.sroa.4.0.i.ph, 1114112
  tail call void @llvm.assume(i1 %i.bb)
  %i.bc = add nsw i32 %.sroa.4.0.i.ph, -48
  %or.cond = icmp ult i32 %i.bc, 10
  %spec.select = select i1 %or.cond, i16 4, i16 1
  br label %_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscScJTt9VrQp_6fea_rs.exit

_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscScJTt9VrQp_6fea_rs.exit: ; preds = %bb.e, %bb.i
  %.sroa.01.0 = phi i16 [ %spec.select, %bb.i ], [ 1, %bb.e ]
  %i.bd = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.be = extractvalue { i64, i16 } %i.bd, 1
  %i.bf = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef %i.be, i16 noundef %.sroa.01.0)
  br label %bb.j

bb.j:                                             ; preds = %bb.a, %_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscScJTt9VrQp_6fea_rs.exit, %bb.h, %bb.c
  %.sroa.0.0.shrunk = phi i1 [ %i.bf, %_RINvNtNtCsf3Ta7LF998c_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECscScJTt9VrQp_6fea_rs.exit ], [ %i.l, %bb.c ], [ false, %bb.h ], [ true, %bb.a ]
  ret i1 %.sroa.0.0.shrunk
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph31eat_glyphs_predicate_connective(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.b = extractvalue { ptr, i64 } %i.a, 0        ; 7 uses
  %i.c = extractvalue { ptr, i64 } %i.a, 1
  switch i64 %i.c, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16 [
    i64 3, label %bb.b
    i64 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %i.b, align 1, !alias.scope !2038, !noundef !8 ; 2 uses
  %i.e = add i8 %i.d, -65
  %i.f = icmp ult i8 %i.e, 26
  %i.g = select i1 %i.f, i8 32, i8 0
  %.sroa.012.0.i = or i8 %i.g, %i.d
  %i.h = icmp eq i8 %.sroa.012.0.i, 97
  br i1 %i.h, label %bb.c, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.j = load i8, ptr %i.i, align 1, !alias.scope !2038, !noundef !8 ; 2 uses
  %i.k = add i8 %i.j, -65
  %i.l = icmp ult i8 %i.k, 26
  %i.m = select i1 %i.l, i8 32, i8 0
  %.sroa.012.0.i.1 = or i8 %i.m, %i.j
  %i.n = icmp eq i8 %.sroa.012.0.i.1, 110
  br i1 %i.n, label %bb.d, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.p = load i8, ptr %i.o, align 1, !alias.scope !2038, !noundef !8 ; 2 uses
  %i.q = add i8 %i.p, -65
  %i.r = icmp ult i8 %i.q, 26
  %i.s = select i1 %i.r, i8 32, i8 0
  %.sroa.012.0.i.2 = or i8 %i.s, %i.p
  %i.t = icmp eq i8 %.sroa.012.0.i.2, 100
  br i1 %i.t, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16

bb.e:                                             ; preds = %bb.a
  %i.u = load i16, ptr %i.b, align 1
  %i.v = icmp ne i16 %i.u, 9766
  %i.w = zext i1 %i.v to i32
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load i8, ptr %i.b, align 1, !alias.scope !2039, !noundef !8 ; 2 uses
  %i.z = add i8 %i.y, -65
  %i.aa = icmp ult i8 %i.z, 26
  %i.ab = select i1 %i.aa, i8 32, i8 0
  %.sroa.012.0.i13 = or i8 %i.ab, %i.y
  %i.ac = icmp eq i8 %.sroa.012.0.i13, 111
  br i1 %i.ac, label %bb.g, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15

bb.g:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !2039, !noundef !8 ; 2 uses
  %i.af = add i8 %i.ae, -65
  %i.ag = icmp ult i8 %i.af, 26
  %i.ah = select i1 %i.ag, i8 32, i8 0
  %.sroa.012.0.i13.1 = or i8 %i.ah, %i.ae
  %i.ai = icmp eq i8 %.sroa.012.0.i13.1, 114
  br i1 %i.ai, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15: ; preds = %bb.g, %bb.f
  %i.aj = load i16, ptr %i.b, align 1
  %i.ak = icmp ne i16 %i.aj, 31868
  %i.al = zext i1 %i.ak to i32
  %i.am = icmp eq i32 %i.al, 0
  br i1 %i.am, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread, label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16: ; preds = %bb.b, %bb.c, %bb.d, %bb.a, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread
  %.sroa.0.0 = phi i1 [ %i.ap, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread ], [ false, %bb.a ], [ false, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15 ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.sroa.0.0

_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit.thread: ; preds = %bb.g, %bb.d, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15, %bb.e
  %.sroa.01.0 = phi i16 [ 249, %bb.d ], [ 249, %bb.e ], [ 250, %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15 ], [ 250, %bb.g ]
  %i.an = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.ao = extractvalue { i64, i16 } %i.an, 1
  %i.ap = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef %i.ao, i16 noundef %.sroa.01.0)
  br label %_RNvMNtNtCsf3Ta7LF998c_4core5slice5asciiSh27eq_ignore_ascii_case_simple.exit15.thread16
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = bitcast i128 %1 to <2 x i64>
  %i.b = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i1 [ %i.b, %bb.b ], [ true, %bb.a ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph35expect_named_or_unnamed_glyph_class(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.a, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit.thread, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit: ; preds = %bb.a
  %2 = bitcast i128 %1 to <2 x i64>
  %i.b = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.b, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 20, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit.thread

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit.thread: ; preds = %bb.a, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit, %bb.b
  %.sroa.0.0.i2 = phi i1 [ false, %bb.b ], [ true, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph32eat_named_or_unnamed_glyph_class.exit ], [ true, %bb.a ]
  ret i1 %.sroa.0.0.i2
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature10name_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 112)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics18expect_name_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.b = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %i.a = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.a, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 19)
  br i1 %i.b, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature9statement(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 25961801205324335307145646947958784, i1 noundef zeroext false)
  br i1 %i.c, label %bb.b, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature9statement(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [16 x i8], align 16               ; 4 uses
  %i.d = alloca [16 x i8], align 16               ; 4 uses
  %i.e = alloca [16 x i8], align 16               ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 4 uses
  %i.g = alloca [16 x i8], align 16               ; 4 uses
  %i.h = alloca [16 x i8], align 16               ; 4 uses
  %i.i = alloca [16 x i8], align 8                ; 4 uses
  %i.j = alloca [2 x i8], align 2                 ; 3 uses
  %i.k = alloca [16 x i8], align 16               ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 2 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 16               ; 4 uses
  store i128 %1, ptr %i.p, align 16
  %i.q = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.r = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.s = extractvalue { i64, i16 } %i.r, 1
  %i.t = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.s)
  %trunc = trunc nuw i16 %i.t to i8
  %3 = bitcast i128 %1 to <2 x i64>               ; 5 uses
  switch i8 %trunc, label %.split [
    i8 12, label %bb.b
    i8 27, label %bb.c
    i8 30, label %bb.d
    i8 33, label %bb.e
    i8 34, label %bb.f
    i8 43, label %bb.g
    i8 46, label %bb.g
    i8 50, label %bb.r
    i8 52, label %bb.s
    i8 53, label %bb.u
    i8 58, label %bb.v
    i8 59, label %bb.g
    i8 62, label %bb.g
    i8 63, label %bb.w
    i8 64, label %bb.g
    i8 65, label %bb.y
    i8 68, label %bb.z
    i8 97, label %bb.aa
    i8 111, label %bb.ab
    i8 113, label %bb.ac
  ]

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.u = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser18current_token_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  store ptr %i.v, ptr %i.o, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %i.w, ptr %i.x, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %spec.select = select i1 %2, ptr @68, ptr @67
  %spec.select12 = select i1 %2, i64 6, i64 7
  store ptr %spec.select, ptr %i.n, align 8, !captures !23
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %spec.select12, ptr %i.y, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  store ptr %i.o, ptr %i.l, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCscScJTt9VrQp_6fea_rs, ptr %.sroa.42.0..sroa_idx, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.n, ptr %i.z, align 8
  %.sroa.46.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCscScJTt9VrQp_6fea_rs, ptr %.sroa.46.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @69, ptr noundef nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errNtNtCsgCecv3eZDcN_5alloc6string6StringEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
  %i.aa = call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef 5192613771185024795275544122884096, i16 noundef 20)
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser4warnReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 34)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.c:                                             ; preds = %bb.a
  %4 = or <2 x i64> %3, <i64 2251936447332352, i64 0>
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  store <2 x i64> %4, ptr %i.k, align 16, !noalias !2056
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar5glyph22named_glyph_class_decl0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 171, ptr noundef nonnull align 16 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.d:                                             ; preds = %bb.a
  br i1 %2, label %bb.ae, label %bb.ad

bb.e:                                             ; preds = %bb.a
  %i.ab = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1, i128 noundef 10709112270728082019872945697980418)
  br i1 %i.ab, label %bb.af, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.f:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar10mark_class15mark_class_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 166)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.g:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %i.ac = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.ad = extractvalue { i64, i16 } %i.ac, 1
  %i.ae = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.ad) ; 2 uses
  %trunc.i = trunc nuw i16 %i.ae to i8
  switch i8 %trunc.i, label %bb.h [
    i8 43, label %bb.i
    i8 46, label %bb.j
    i8 59, label %bb.k
    i8 62, label %bb.l
    i8 64, label %bb.l
  ], !prof !2057

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2058
  store i16 %i.ae, ptr %i.j, align 2, !noalias !2058
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2058
  store ptr %i.j, ptr %i.i, align 8, !noalias !2058
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs_NtNtCscScJTt9VrQp_6fea_rs10token_tree5tokenNtB4_4KindNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !2058
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @61, ptr noundef nonnull %i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #22
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.af = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.ag = extractvalue { i64, i16 } %i.af, 1
  %i.ah = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.ag)
  %i.ai = icmp eq i16 %i.ah, 59
  br i1 %i.ai, label %bb.n, label %bb.m

bb.j:                                             ; preds = %bb.g
  %i.aj = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.ak = extractvalue { i64, i16 } %i.aj, 1
  %i.al = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.ak)
  %trunc3.i = trunc nuw i16 %i.al to i8
  switch i8 %trunc3.i, label %bb.o [
    i8 59, label %bb.p
    i8 64, label %bb.q
  ]

bb.k:                                             ; preds = %bb.g
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.l:                                             ; preds = %bb.g, %bb.g
  tail call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.m:                                             ; preds = %bb.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser12err_and_bumpReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 48)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.n:                                             ; preds = %bb.i
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.o:                                             ; preds = %bb.j
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser12err_and_bumpReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @60, i64 noundef 66)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.p:                                             ; preds = %bb.j
  tail call fastcc void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gpos9gpos_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.q:                                             ; preds = %bb.j
  tail call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar4gsub9gsub_rule(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.r:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNvNvNtB7_7grammar7include12include_bodyEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 165)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.s:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store i128 %1, ptr %i.h, align 16, !noalias !2059
  %i.am = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.an = extractvalue { i64, i16 } %i.am, 1
  %i.ao = icmp eq i16 %i.an, 53
  br i1 %i.ao, label %bb.t, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar12eat_language.exit

bb.t:                                             ; preds = %bb.s
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar12eat_language0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 177, ptr noundef nonnull align 16 %i.h)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar12eat_language.exit

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar12eat_language.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.u:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i128 %1, ptr %i.g, align 16, !noalias !2060
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature10lookupflag0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 178, ptr noundef nonnull align 16 %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.v:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics10parameters(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.w:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i128 %1, ptr %i.f, align 16, !noalias !2061
  %i.ap = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.aq = extractvalue { i64, i16 } %i.ap, 1
  %i.ar = icmp eq i16 %i.aq, 64
  br i1 %i.ar, label %bb.x, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10eat_script.exit

bb.x:                                             ; preds = %bb.w
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar10eat_script0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 176, ptr noundef nonnull align 16 %i.f)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10eat_script.exit

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10eat_script.exit: ; preds = %bb.w, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.y:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature9statement0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 179, ptr noundef nonnull align 16 %i.p)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.z:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i128 %1, ptr %i.e, align 16, !noalias !2062
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtB7_7grammar16value_record_def0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 161, ptr noundef nonnull align 16 %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.aa:                                            ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature9statements0_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 174, ptr noundef nonnull align 16 %i.p)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ab:                                            ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i128 %1, ptr %i.d, align 16, !noalias !2063
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2063
  %i.as = or i128 %1, 10384593717069655257060992659492864
  store i128 %i.as, ptr %i.c, align 16, !noalias !2063
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature13feature_names0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 111, ptr noundef nonnull align 16 %i.c, ptr noundef nonnull align 16 %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2063
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ac:                                            ; preds = %bb.a
  br i1 %2, label %bb.ai, label %bb.ah

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.af, %bb.ag, %bb.e, %.split, %bb.ai, %bb.ah, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z, %bb.y, %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10eat_script.exit, %bb.v, %bb.u, %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar12eat_language.exit, %bb.r, %bb.f, %bb.c, %bb.b
  %i.at = extractvalue { i64, i64 } %i.q, 0
  %i.au = call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.av = extractvalue { i64, i64 } %i.au, 0
  %i.aw = icmp ne i64 %i.av, %i.at
  ret i1 %i.aw

bb.ad:                                            ; preds = %bb.d
  tail call fastcc void @_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar25lookup_block_or_reference(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %3)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ae:                                            ; preds = %bb.d
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser12err_and_bumpReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @65, i64 noundef 25)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.af:                                            ; preds = %bb.e
  %i.ax = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2, i16 noundef 12)
  br i1 %i.ax, label %bb.ag, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ag:                                            ; preds = %bb.af
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature9statements_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 225, ptr noundef nonnull align 16 %i.p)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ah:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i128 %1, ptr %i.b, align 16, !noalias !2064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2064
  %i.ay = or i128 %1, 1287689620916637251875563089647636480
  store i128 %i.ay, ptr %i.a, align 16, !noalias !2064
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtB7_7grammar7feature13cv_parameters0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 113, ptr noundef nonnull align 16 %i.a, ptr noundef nonnull align 16 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2064
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit

bb.ai:                                            ; preds = %bb.ac
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser12err_and_bumpReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @66, i64 noundef 38)
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1)
  br label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature15pos_or_sub_rule.exit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5table4vmtx11table_entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = or i128 %1, 15211807202738752817960438464512
  %i.c = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %i.b, i16 noundef 20) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = or i128 %i.c, 4096                       ; 2 uses
  store i128 %i.d, ptr %i.a, align 16
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = and i16 %i.f, 127
  %i.h = zext nneg i16 %i.g to i128
  %i.i = shl nuw i128 1, %i.h
  %i.j = and i128 %i.i, 15211807202738752817960438464512
  %.not = icmp eq i128 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer9token_set8TokenSetB19_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 15211807202738752817960438464512, i128 noundef %i.d) ; 0 uses
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.c)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNtNtNtB7_7grammar5table4vmtx11table_entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 217, ptr noundef nonnull align 16 %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10anchor_def15anchor_def_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 33)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @70, i64 noundef 47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNvNtB7_7grammar10anchor_def15anchor_def_body0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 167)
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 1, i128 noundef 2251936447336448) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class15mark_class_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 35)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @72, i64 noundef 47, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.b, label %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = icmp eq i16 %i.d, 21
  br i1 %i.e, label %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit, label %.split

.split:                                           ; preds = %bb.d
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_remapNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 126)
  br i1 %i.f, label %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit.thread, label %bb.e

_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit: ; preds = %bb.d
  %i.g = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef <i64 33554432, i64 0>)
  br i1 %i.g, label %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit.thread, label %bb.e

bb.e:                                             ; preds = %.split, %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @74, i64 noundef 28)
  br label %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit.thread

_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit.thread: ; preds = %bb.c, %.split, %bb.e, %_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar10mark_class14glyph_or_class.exit
  %i.h = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics6anchor(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 268439552) ; 0 uses
  %i.i = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindB19_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28, i16 noundef 12) ; 0 uses
  %i.j = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar16value_record_def21value_record_def_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 69)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @75, i64 noundef 52, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7metrics19expect_value_record(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1) ; 0 uses
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 1, i128 noundef %1) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7include12include_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 51)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @77, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 23)
  br i1 %i.b, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.c = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.c, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %i.d = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.e = extractvalue { i64, i16 } %i.d, 1
  %i.f = and i16 %i.e, 127
  %i.g = zext nneg i16 %i.f to i128
  %i.h = shl nuw i128 1, %i.g
  %i.i = and i128 %i.h, 2251936447332352
  %.not.i = icmp eq i128 %i.i, 0
  br i1 %.not.i, label %bb.e, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit

bb.e:                                             ; preds = %.lr.ph.i
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.j = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.j, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit, label %.lr.ph.i

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit: ; preds = %bb.e, %.lr.ph.i, %bb.d, %bb.c
  %i.k = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser19split_remap_currentNtNtNtB7_5lexer6lexeme4KindNCNvNvNtB7_7grammar7include12include_body0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 120)
  br i1 %i.k, label %bb.h, label %bb.f

bb.f:                                             ; preds = %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @79, i64 noundef 30)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.l = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.l, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3, label %.lr.ph.i1

.lr.ph.i1:                                        ; preds = %bb.f, %bb.g
  %i.m = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.n = extractvalue { i64, i16 } %i.m, 1
  %i.o = and i16 %i.n, 127
  %i.p = zext nneg i16 %i.o to i128
  %i.q = shl nuw i128 1, %i.p
  %i.r = and i128 %i.q, 2251936447332352
  %.not.i2 = icmp eq i128 %i.r, 0
  br i1 %.not.i2, label %bb.g, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3

bb.g:                                             ; preds = %.lr.ph.i1
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.s = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.s, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3, label %.lr.ph.i1

bb.h:                                             ; preds = %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit
  %i.t = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 24)
  br i1 %i.t, label %bb.k, label %bb.i

_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3: ; preds = %bb.g, %.lr.ph.i1, %bb.j, %.lr.ph.i4, %bb.i, %bb.f, %bb.k, %bb.l
  ret void

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.u = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.u, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3, label %.lr.ph.i4

.lr.ph.i4:                                        ; preds = %bb.i, %bb.j
  %i.v = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.w = extractvalue { i64, i16 } %i.v, 1
  %i.x = and i16 %i.w, 127
  %i.y = zext nneg i16 %i.x to i128
  %i.z = shl nuw i128 1, %i.y
  %i.aa = and i128 %i.z, 2251936447332352
  %.not.i5 = icmp eq i128 %i.aa, 0
  br i1 %.not.i5, label %bb.j, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3

bb.j:                                             ; preds = %.lr.ph.i4
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser10eat_trivia(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.ab = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.ab, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3, label %.lr.ph.i4

bb.k:                                             ; preds = %bb.h
  %i.ac = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12)
  br i1 %i.ac, label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14warn_before_wsReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 32)
  br label %_RNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar20advance_to_top_level.exit3
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtCscScJTt9VrQp_6fea_rs5parse7grammar9anonymous9anon_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 36)
  br i1 %i.b, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @82) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = and i16 %i.d, 127
  %i.f = zext nneg i16 %i.e to i128
  %i.g = shl nuw i128 1, %i.f
  %i.h = and i128 %i.g, 20769187434138129922501267905576962
  %.not.not = icmp eq i128 %i.h, 0                ; 3 uses
  br i1 %.not.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.j = extractvalue { i64, i64 } %i.i, 0
  %i.k = extractvalue { i64, i64 } %i.i, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.6.0 = phi i64 [ undef, %bb.c ], [ %i.k, %bb.d ] ; 2 uses
  %.sroa.4.0 = phi i64 [ undef, %bb.c ], [ %i.j, %bb.d ] ; 2 uses
  %i.l = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer9token_set8TokenSetNtNtB1d_6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 19)
  %i.m = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 19)
  %i.n = and i1 %i.l, %i.m
  br i1 %i.n, label %.preheader, label %bb.g

.preheader:                                       ; preds = %bb.e
  br i1 %.not.not, label %.preheader.split.us, label %.preheader.split, !prof !18

.preheader.split.us:                              ; preds = %.preheader
  %i.o = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.p = extractvalue { i64, i16 } %i.o, 1
  %i.q = icmp eq i16 %i.p, 20
  br i1 %i.q, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %.preheader.split.us
  %i.r = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1) ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @83) #22
  unreachable

.lr.ph:                                           ; preds = %.preheader.split.us, %bb.f
  %i.s = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.t = extractvalue { i64, i16 } %i.s, 1
  %i.u = icmp eq i16 %i.t, 0
  br i1 %i.u, label %.split5.us, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.v = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.w = extractvalue { i64, i16 } %i.v, 1
  %i.x = icmp eq i16 %i.w, 20
  br i1 %i.x, label %._crit_edge, label %.lr.ph

bb.g:                                             ; preds = %bb.q, %bb.o, %bb.e
  ret void

.preheader.split:                                 ; preds = %.preheader, %bb.p
  %i.y = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.z = extractvalue { i64, i16 } %i.y, 1
  %i.aa = icmp eq i16 %i.z, 20
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.preheader.split
  %i.ab = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7nth_raw(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1) ; 2 uses
  %i.ac = extractvalue { ptr, i64 } %i.ab, 1      ; 2 uses
  %i.ad = tail call { ptr, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9raw_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef %.sroa.4.0, i64 noundef %.sroa.6.0) ; 2 uses
  %i.ae = extractvalue { ptr, i64 } %i.ad, 1
  %i.af = icmp eq i64 %i.ac, %i.ae
  br i1 %i.af, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.k, %bb.j, %bb.h, %.preheader.split
  %i.ag = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 1)
  %i.ah = extractvalue { i64, i16 } %i.ag, 1
  %i.ai = icmp eq i16 %i.ah, 0
  br i1 %i.ai, label %.split5.us, label %bb.p

bb.j:                                             ; preds = %bb.h
  %i.aj = extractvalue { ptr, i64 } %i.ab, 0
  %i.ak = extractvalue { ptr, i64 } %i.ad, 0
  %bcmp = tail call i32 @bcmp(ptr %i.aj, ptr %i.ak, i64 %i.ac)
  %i.al = icmp eq i32 %bcmp, 0
  br i1 %i.al, label %bb.k, label %bb.i

bb.k:                                             ; preds = %bb.j
  %i.am = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 2)
  %i.an = extractvalue { i64, i16 } %i.am, 1
  %i.ao = icmp eq i16 %i.an, 12
  br i1 %i.ao, label %bb.l, label %bb.i

bb.l:                                             ; preds = %bb.k
  %i.ap = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 20)
  br i1 %i.ap, label %bb.n, label %bb.m, !prof !13

bb.m:                                             ; preds = %bb.o, %bb.n, %bb.l
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 108, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @85) #22
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.aq = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962)
  br i1 %i.aq, label %bb.o, label %bb.m, !prof !13

bb.o:                                             ; preds = %bb.n
  %i.ar = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12)
  br i1 %i.ar, label %bb.g, label %bb.m, !prof !13

bb.p:                                             ; preds = %bb.i
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %.preheader.split

.split5.us:                                       ; preds = %bb.i, %.lr.ph
  br i1 %.not.not, label %bb.r, label %bb.q, !prof !18

bb.q:                                             ; preds = %.split5.us
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !8, !align !9, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RINvMs_NtCscScJTt9VrQp_6fea_rs10diagnosticNtB5_10Diagnostic3newReEB7_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.a, i8 noundef 0, i32 noundef 1, i64 noundef %.sroa.4.0, i64 noundef %.sroa.6.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @87, i64 noundef 28)
  call void @_RNvMNtCscScJTt9VrQp_6fea_rs10token_treeNtB2_7AstSink5error(ptr noalias nofree noundef nonnull align 8 dereferenceable(144) %i.at, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %bb.g

bb.r:                                             ; preds = %.split5.us
  tail call void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @86) #22
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph22named_glyph_class_decl16glyph_class_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.a, label %.preheader.preheader, label %bb.b, !prof !13

.preheader.preheader:                             ; preds = %bb.a
  %i.b = or i128 %1, 270536704
  %i.c = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB7_5lexer6lexeme4KindNtNtB1d_9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 17, i128 noundef %i.b) ; 0 uses
  %i.d = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB7_5lexer6lexeme4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 28)
  br i1 %i.d, label %bb.d, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 54, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #22
  unreachable

bb.c:                                             ; preds = %.preheader.preheader
  %i.e = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.f = extractvalue { i64, i16 } %i.e, 1
  %i.g = icmp eq i16 %i.f, 21
  %i.h = tail call noundef i128 @_RNvMNtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer9token_setNtB2_8TokenSet3add(i128 noundef %1, i16 noundef 12) ; 2 uses
  br i1 %i.g, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.e, %bb.f, %.preheader.preheader
  ret void

bb.e:                                             ; preds = %bb.c
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser11err_recoverReNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 34, i128 noundef %i.h)
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %2 = bitcast i128 %i.h to <2 x i64>
  %i.i = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef align 8 dereferenceable(304) %0, <2 x i64> noundef %2) ; 0 uses
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature10lookupflag15lookupflag_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 53)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @93, i64 noundef 48, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @94) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 4)
  br i1 %i.b, label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature10lookupflag22eat_named_lookup_value.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.c
  %2 = bitcast i128 %1 to <2 x i64>
  br label %.preheader.a

.preheader.a:                                     ; preds = %.preheader.backedge, %.preheader
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = tail call noundef i16 @_RNvMs_NtNtNtCscScJTt9VrQp_6fea_rs5parse5lexer6lexemeNtB4_4Kind13to_token_kind(i16 noundef %i.d)
  %trunc.i = trunc nuw i16 %i.e to i8
  switch i8 %trunc.i, label %_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature10lookupflag22eat_named_lookup_value.exit.thread [
    i8 47, label %bb.d
    i8 48, label %bb.d
    i8 49, label %bb.d
    i8 55, label %bb.e
    i8 61, label %bb.d
    i8 67, label %bb.e
  ]

bb.d:                                             ; preds = %.preheader.a, %.preheader.a, %.preheader.a, %.preheader.a
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  br label %.preheader.backedge

.preheader.backedge:                              ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  br label %.preheader.a

bb.e:                                             ; preds = %.preheader.a, %.preheader.a
  tail call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 27)
  br i1 %i.f, label %.preheader.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = tail call fastcc noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar5glyph20eat_glyph_class_list(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, <2 x i64> noundef %2)
  br i1 %i.g, label %.preheader.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @95, i64 noundef 50)
  br label %.preheader.backedge

_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature10lookupflag22eat_named_lookup_value.exit.thread: ; preds = %.preheader.a, %bb.c
  %i.h = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature12lookup_block11lookup_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 30)
  br i1 %i.a, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @96, i64 noundef 44, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 1) ; 2 uses
  br i1 %i.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.c = tail call { i64, i64 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser9nth_range(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0) ; 2 uses
  %i.d = extractvalue { i64, i64 } %i.c, 0
  %i.e = extractvalue { i64, i64 } %i.c, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.7.0 = phi i64 [ %i.e, %bb.d ], [ undef, %bb.c ]
  %.sroa.5.0 = phi i64 [ %i.d, %bb.d ], [ undef, %bb.c ]
  %2 = bitcast i128 %1 to <2 x i64>               ; 3 uses
  %3 = or <2 x i64> %2, <i64 524288, i64 8>
  %4 = bitcast <2 x i64> %3 to i128
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 124, i128 noundef %4) ; 0 uses
  %i.g = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 66) ; 0 uses
  %i.h = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 18) ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.e
  %i.i = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 19)
  br i1 %i.j, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.k = tail call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature9statement(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %1, i1 noundef zeroext true)
  br i1 %i.k, label %bb.f, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.b, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %bb.i
  tail call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9raw_errorReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i64 noundef %.sroa.5.0, i64 noundef %.sroa.7.0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @98, i64 noundef 17)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.f, %bb.i, %bb.j
  %5 = or <2 x i64> %2, <i64 4098, i64 1125899906842560>
  %6 = bitcast <2 x i64> %5 to i128
  %i.l = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB9_10token_tree5token4KindNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 19, i128 noundef %6) ; 0 uses
  %7 = or <2 x i64> %2, <i64 4096, i64 0>
  %8 = bitcast <2 x i64> %7 to i128
  %i.m = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser20expect_remap_recoverNtNtNtB7_5lexer9token_set8TokenSetB1f_EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 20769187434138129922501267905576962, i16 noundef 124, i128 noundef %8) ; 0 uses
  %i.n = tail call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature13cv_parameters5entry(ptr noalias nofree noundef align 8 dereferenceable(304) %0, i128 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x i8], align 2                 ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  store i128 %1, ptr %i.b, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i16 118, ptr %i.a, align 2
  %i.c = tail call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.d = extractvalue { i64, i16 } %i.c, 1
  %i.e = call noundef zeroext i1 @_RNvXs1_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtNtNtB9_10token_tree5token4KindNtB5_15TokenComparable7matches(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, i16 noundef %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = call { i64, i16 } @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser3nth(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0)
  %i.g = extractvalue { i64, i16 } %i.f, 1
  %i.h = and i16 %i.g, 127
  %i.i = zext nneg i16 %i.h to i128
  %i.j = shl nuw i128 1, %i.i
  %i.k = and i128 %i.j, 623075623024179315423659559506411520
  %.not = icmp eq i128 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNvNtNtB7_7grammar7feature13cv_parameters5entry0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 118, ptr noundef nonnull align 16 %i.b)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3errReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 37)
  call void @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser7eat_raw(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0)
  %i.l = load i128, ptr %i.b, align 16, !noundef !8
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9eat_untilNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef %i.l)
  %i.m = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 12) ; 0 uses
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7in_nodeuNCNvNvNtNtB7_7grammar7feature13cv_parameters5entrys_0EB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 224, ptr noundef nonnull align 16 %i.b)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature7feature12feature_body(ptr noalias nofree noundef align 8 dereferenceable(304) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = tail call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 33)
  br i1 %i.f, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @100, i64 noundef 45, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser10expect_tagNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 147573952589676937216)
  %i.g = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser3eatNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 66) ; 0 uses
  %i.h = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser6expectNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 18) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  %i.i = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser6at_eof(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0)
  br i1 %i.i, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser7matchesNtNtNtB9_10token_tree5token4KindEB9_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(304) %0, i64 noundef 0, i16 noundef 19)
  br i1 %i.j, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = call noundef zeroext i1 @_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature9statement(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 25961801205324335307145646947958784, i1 noundef zeroext false)
  br i1 %i.k, label %bb.d, label %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit

_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.l = call noundef zeroext i1 @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser14expect_recoverNtNtNtB9_10token_tree5token4KindNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i16 noundef 19, i128 noundef 2251936447336448)
  %.not9 = xor i1 %i.l, true
  %i.m = load i64, ptr %i.e, align 8, !range !27
  %i.n = trunc nuw i64 %i.m to i1                 ; 2 uses
  %or.cond11 = select i1 %.not9, i1 %i.n, i1 false
  br i1 %or.cond11, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.h, %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser10expect_tagNtNtNtB7_5lexer9token_set8TokenSetEB9_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i128 noundef 2251936447332352)
  %i.o = load i64, ptr %i.d, align 8, !range !27
  %i.p = trunc nuw i64 %i.o to i1
  %or.cond = select i1 %i.n, i1 %i.p, i1 false
  br i1 %or.cond, label %bb.j, label %bb.i

bb.h:                                             ; preds = %_RNvNtNtNtCscScJTt9VrQp_6fea_rs5parse7grammar7feature23eat_feature_block_items.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val = load i64, ptr %i.q, align 8, !alias.scope !24, !noundef !8
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.val12 = load i64, ptr %i.r, align 8, !alias.scope !25, !noundef !8
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9raw_errorReEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i64 noundef %.val, i64 noundef %.val12, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @102, i64 noundef 25)
  br label %bb.g

.sink.split:                                      ; preds = %bb.j, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g
  %i.s = call noundef zeroext i1 @_RNvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB4_6Parser11expect_semi(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %.sroa.06.0.copyload = load i32, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !noundef !8
  %.not = icmp eq i32 %i.w, %.sroa.06.0.copyload
  br i1 %.not, label %.sink.split, label %.split

.split:                                           ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.y = load i64, ptr %i.x, align 8, !noundef !8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.v, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs8_NtCsbZq13ASDQ8l_10font_types3tagNtB5_3TagNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @103, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @_RINvMs_NtNtCscScJTt9VrQp_6fea_rs5parse6parserNtB5_6Parser9raw_errorNtNtCsgCecv3eZDcN_5alloc6string6StringEB9_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %0, i64 noundef %i.aa, i64 noundef %i.y, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b)
  br label %.sink.split
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtB6_7Display3fmtCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !8, !align !2065, !noundef !8
  %i.b = tail call noundef zeroext i1 @_RNvXs3_NtCsbZq13ASDQ8l_10font_types7name_idNtB5_6NameIdNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: read, inaccessiblemem: readwrite) uwtable
define hidden noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmptNtB5_8SliceOrd7compareCscScJTt9VrQp_6fea_rs(ptr noalias nofree noundef nonnull readonly align 2 captures(none) %0, i64 noundef range(i64 0, 4611686018427387904) %1, ptr noalias nofree noundef nonnull readonly align 2 captures(none) %2, i64 noundef range(i64 0, 4611686018427387904) %3) unnamed_addr #5 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  %i.a = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4611686018427387904) %1, i64 range(i64 0, 4611686018427387904) %3) ; 2 uses
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.b = add nuw nsw i64 %.sroa.01.013.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.b, %i.a
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.b, %bb.a
  %i.c = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 4611686018427387904) %1, i64 range(i64 0, 4611686018427387904) %3)
  br label %_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_impltNtNtB6_3cmp8OrderingzNCNvXs7_B2_tNtB2_8SliceOrd7compare0NCB1c_s_0ECscScJTt9VrQp_6fea_rs.exit

.loopexit.i:                                      ; preds = %.lr.ph.i
  %i.d = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val10.i, i16 %.val11.i)
  br label %_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_impltNtNtB6_3cmp8OrderingzNCNvXs7_B2_tNtB2_8SliceOrd7compare0NCB1c_s_0ECscScJTt9VrQp_6fea_rs.exit

.lr.ph.i:                                         ; preds = %bb.a, %bb.b
  %.sroa.01.013.i = phi i64 [ %i.b, %bb.b ], [ 0, %bb.a ] ; 3 uses
  %i.e = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.sroa.01.013.i
  %i.f = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %.sroa.01.013.i
  %.val10.i = load i16, ptr %i.e, align 2, !alias.scope !2069, !noundef !8 ; 2 uses
  %.val11.i = load i16, ptr %i.f, align 2, !alias.scope !2070, !noundef !8 ; 2 uses
  %i.g = icmp eq i16 %.val10.i, %.val11.i
  br i1 %i.g, label %bb.b, label %.loopexit.i

_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_impltNtNtB6_3cmp8OrderingzNCNvXs7_B2_tNtB2_8SliceOrd7compare0NCB1c_s_0ECscScJTt9VrQp_6fea_rs.exit: ; preds = %._crit_edge.i, %.loopexit.i
  %.sroa.0.0.i = phi i8 [ %i.c, %._crit_edge.i ], [ %i.d, %.loopexit.i ]
  ret i8 %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvXs_NvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator10advance_byINtNtNtBc_8adapters10skip_while9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMs3_NtB1U_5typedNtB2L_14LanguageSystem8language0ENtB4_13SpecAdvanceBy15spec_advance_byB1W_(ptr noalias nofree noundef align 8 dereferenceable(168) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters10skip_whileINtB6_9SkipWhileNtNtCscScJTt9VrQp_6fea_rs10token_tree9ChildIterNCNvMs3_NtB1d_5typedNtB24_14LanguageSystem8language0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCNvXs_NvB2N_10advance_byBV_NtB47_13SpecAdvanceBy15spec_advance_by0INtNtBc_6option6OptionB3u_EEB1f_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !range !22, !alias.scope !2079, !noundef !8
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %.preheader, label %_RNCINvNvNtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4find5checkRNtNtCscScJTt9VrQp_6fea_rs10token_tree11NodeOrTokenNCINvNvXs0_NtNtBc_8adapters10skip_whileINtB2c_9SkipWhileppEB6_4next5checkB1c_NCNvMs3_NtB1f_5typedNtB3o_14LanguageSystem8language0E0E0B1h_.exit.i.i.i

.preheader:                                       ; preds = %bb.f, %bb.b
  %.sroa.01.0.i.i.ph = phi i64 [ %i.n, %bb.f ], [ %1, %bb.b ]
end_hunk_1
