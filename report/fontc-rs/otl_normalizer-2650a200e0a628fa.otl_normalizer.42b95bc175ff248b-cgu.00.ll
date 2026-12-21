Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.00?download=true
inline.NumInlined: 673
inline.NumDeleted: 341
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCINvMsV_NtB5_3mapINtB3V_14ExtractIfInnerB1J_B2w_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB5_3setINtB5w_9ExtractIfB1J_B4z_NCINvMsc_B5w_INtB5w_8BTreeSetB1J_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6R_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4F_4iter6traits8iterator8Iterator4next0NtNtB9_5alloc6GlobalE0B8O_EB6T_:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  %i.ar = icmp ult i16 %i.ao, 12
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  %i.at = load ptr, ptr %i.as, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 10
  %i.av = load i16, ptr %i.au, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.aw = zext nneg i16 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.ay = icmp ult i16 %i.av, 12
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  %i.ba = load ptr, ptr %i.az, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  %i.bc = load i16, ptr %i.bb, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.bd = zext nneg i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 40
  %i.bf = icmp ult i16 %i.bc, 12
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %i.bd
  %i.bh = load ptr, ptr %i.bg, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.bk = zext nneg i16 %i.bj to i64
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 40
  %i.bm = icmp ult i16 %i.bj, 12
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %i.bk
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 10
  %i.bq = load i16, ptr %i.bp, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.br = zext nneg i16 %i.bq to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bo, i64 40
  %i.bt = icmp ult i16 %i.bq, 12
  tail call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.br
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 10
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.by = zext nneg i16 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 40
  %i.ca = icmp ult i16 %i.bx, 12
  tail call void @llvm.assume(i1 %i.ca)
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bz, i64 %i.by
  %i.cc = load ptr, ptr %i.cb, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.cd = add i64 %.sroa.05.07.i.i, -8            ; 2 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i, label %.lr.ph.i.i

_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.c
  %.sroa.03.0.lcssa.i.i = phi ptr [ %i.m, %bb.c ], [ %.lcssa36.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.cc, %.lr.ph.i.i ] ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa.i.i, i64 10
  %i.cg = load i16, ptr %i.cf, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.ch = zext i16 %i.cg to i64
  %i.ci = icmp ne i16 %i.cg, 0
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = add nsw i64 %i.ch, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !276
  store ptr %.sroa.03.0.lcssa.i.i, ptr %i.b, align 8, !noalias !276
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !276
  %.sroa.511.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.cj, ptr %.sroa.511.0..sroa_idx.i, align 8, !noalias !276
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !276
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3I_14ExtractIfInnerB1L_B2y_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB7_3setINtB5j_9ExtractIfB1L_B4m_NCINvMsc_B5j_INtB5j_8BTreeSetB1L_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6E_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4s_4iter6traits8iterator8Iterator4next0NtNtBb_5alloc6GlobalE0B8B_EB6G_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull align 8 %2), !noalias !276
  %i.ck = load i16, ptr %i.a, align 8, !noalias !276, !noundef !4
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.01.0.copyload.i = load ptr, ptr %i.cl, align 8, !noalias !276, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.42.0.copyload.i = load i64, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !276 ; 2 uses
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !276 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !276
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.copyload.i, i64 10
  %i.cn = load i16, ptr %i.cm, align 2, !noalias !278, !noundef !4
  %i.co = zext i16 %i.cn to i64
  %i.cp = icmp ult i64 %.sroa.5.0.copyload.i, %i.co
  br i1 %i.cp, label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i, label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i, %.lr.ph.i13.i
  %.sroa.0.021.i.i = phi ptr [ %i.cq, %.lr.ph.i13.i ], [ %.sroa.01.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 2 uses
  %.sroa.5.020.i.i = phi i64 [ %i.cr, %.lr.ph.i13.i ], [ %.sroa.42.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ]
  %i.cq = load ptr, ptr %.sroa.0.021.i.i, align 8, !noalias !279, !nonnull !4, !noundef !4 ; 3 uses
  %i.cr = add i64 %.sroa.5.020.i.i, 1             ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 8
  %i.ct = load i16, ptr %i.cs, align 8, !noalias !279 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 10
  %i.cv = load i16, ptr %i.cu, align 2, !noalias !278, !noundef !4
  %i.cw = icmp ult i16 %i.ct, %i.cv
  br i1 %i.cw, label %._crit_edge.loopexit.i.i, label %.lr.ph.i13.i

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i13.i
  %i.cx = zext i16 %i.ct to i64
  br label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %._crit_edge.loopexit.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i
  %.sroa.7.0.i = phi i64 [ %i.cx, %._crit_edge.loopexit.i.i ], [ %.sroa.5.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %.sroa.515.0.i = phi i64 [ %i.cr, %._crit_edge.loopexit.i.i ], [ %.sroa.42.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 5 uses
  %.sroa.014.0.i = phi ptr [ %i.cq, %._crit_edge.loopexit.i.i ], [ %.sroa.01.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 12
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.cy, i64 %.sroa.7.0.i ; 2 uses
  %i.da = load i16, ptr %i.cz, align 2, !noalias !276, !noundef !4
  store i16 %i.ck, ptr %i.cz, align 2, !noalias !276
  %i.db = icmp eq i64 %.sroa.515.0.i, 0
  br i1 %i.db, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i
  %i.dc = add nuw nsw i64 %.sroa.7.0.i, 1
  br label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit

bb.e:                                             ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i
  %i.dd = icmp samesign ult i64 %.sroa.7.0.i, 11
  tail call void @llvm.assume(i1 %i.dd)
  %i.de = getelementptr i8, ptr %.sroa.014.0.i, i64 48
  %i.df = getelementptr [8 x i8], ptr %i.de, i64 %.sroa.7.0.i ; 2 uses
  %xtraiter37 = and i64 %.sroa.515.0.i, 7         ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.e, %.prol.preheader
  %.sroa.017.0.in.i.i.prol = phi ptr [ %i.dg, %.prol.preheader ], [ %i.df, %bb.e ]
  %.sroa.019.0.in.i.i.prol = phi i64 [ %.sroa.019.0.i.i.prol, %.prol.preheader ], [ %.sroa.515.0.i, %bb.e ]
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.prol.preheader ], [ 0, %bb.e ]
  %.sroa.019.0.i.i.prol = add i64 %.sroa.019.0.in.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.prol, align 8, !noalias !280, !nonnull !4, !noundef !4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.prol, i64 40 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !274

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.e
  %.sroa.017.0.i.i.lcssa.unr = phi ptr [ poison, %bb.e ], [ %.sroa.017.0.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.unr = phi ptr [ %i.df, %bb.e ], [ %i.dg, %.prol.preheader ]
  %.sroa.019.0.in.i.i.unr = phi i64 [ %.sroa.515.0.i, %bb.e ], [ %.sroa.019.0.i.i.prol, %.prol.preheader ]
  %i.dh = icmp ult i64 %.sroa.515.0.i, 8
  br i1 %i.dh, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i = phi ptr [ %i.dq, %.new ], [ %.sroa.017.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i = phi i64 [ %.sroa.019.0.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i = load ptr, ptr %.sroa.017.0.in.i.i, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i, i64 40
  %.sroa.017.0.i.i.1 = load ptr, ptr %i.di, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.1, i64 40
  %.sroa.017.0.i.i.2 = load ptr, ptr %i.dj, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.2, i64 40
  %.sroa.017.0.i.i.3 = load ptr, ptr %i.dk, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.3, i64 40
  %.sroa.017.0.i.i.4 = load ptr, ptr %i.dl, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.4, i64 40
  %.sroa.017.0.i.i.5 = load ptr, ptr %i.dm, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.5, i64 40
  %.sroa.017.0.i.i.6 = load ptr, ptr %i.dn, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.6, i64 40
  %.sroa.019.0.i.i.7 = add i64 %.sroa.019.0.in.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.7 = load ptr, ptr %i.do, align 8, !noalias !280, !nonnull !4, !noundef !4 ; 2 uses
  %i.dp = icmp eq i64 %.sroa.019.0.i.i.7, 0
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.7, i64 40
  br i1 %i.dp, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit, label %.new

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit: ; preds = %.prol.loopexit, %.new, %bb.d
  %.sroa.718.0.i = phi i64 [ %i.dc, %bb.d ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.016.0.i = phi ptr [ %.sroa.014.0.i, %bb.d ], [ %.sroa.017.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.7, %.new ]
  store i16 %i.da, ptr %0, align 8, !alias.scope !275
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.016.0.i, ptr %i.dr, align 8, !alias.scope !275
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.517.0..sroa_idx.i, align 8, !alias.scope !275
  %.sroa.718.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.718.0.i, ptr %.sroa.718.0..sroa_idx.i, align 8, !alias.scope !275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !276
  br label %bb.f

bb.f:                                             ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc { i64, i64 } @_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6searchINtNtB8_4node7NodeRefNtNtBZ_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1D_6common8GlyphSetNtB1j_14LeafOrInternalE14find_key_indexB1z_EB1D_(ptr nofree readonly captures(address) %.0.val, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.a = getelementptr inbounds nuw i8, ptr %.0.val, i64 352 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 1242
  %i.c = load i16, ptr %i.b, align 2, !noundef !4 ; 2 uses
  %i.d = zext i16 %i.c to i64                     ; 3 uses
  %.idx = mul nuw nsw i64 %i.d, 80
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 %.idx
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load i16, ptr %i.f, align 8              ; 2 uses
  %i.h = load i64, ptr %0, align 8, !range !10    ; 2 uses
  %.not.i = icmp eq i64 %i.h, -2
  %i.i = icmp eq i64 %i.h, -1                     ; 3 uses
  %i.j = zext i1 %i.i to i8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load i16, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.n = load i16, ptr %i.m, align 2              ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !nonnull !4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %1 = load b64, ptr %i.q, align 8                ; 2 uses
  %.cast = bitcast b64 %1 to i64                  ; 2 uses
  %.cast21 = bitcast b64 %1 to ptr
  %i.r = load i64, ptr %i.k, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.t = load i16, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.v = load i64, ptr %i.u, align 8, !range !10  ; 2 uses
  %.not7.i = icmp eq i64 %i.v, -2
  %i.w = icmp eq i64 %i.v, -1                     ; 3 uses
  %i.x = zext i1 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.z = load i16, ptr %i.y, align 8              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.ab = load i16, ptr %i.aa, align 2            ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !4
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 56
  %2 = load b64, ptr %i.ae, align 8               ; 2 uses
  %.cast22 = bitcast b64 %2 to i64                ; 2 uses
  %.cast23 = bitcast b64 %2 to ptr
  %i.af = load i64, ptr %i.y, align 8             ; 2 uses
  %i.ag = icmp eq i16 %i.c, 0
  br i1 %i.ag, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
  %i.ah = icmp eq ptr %i.ai, %i.e
  br i1 %i.ah, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0112 = phi ptr [ %i.ai, %bb.b ], [ %i.a, %bb.a ] ; 17 uses
  %.sroa.8.011 = phi i64 [ %i.aj, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 80 ; 2 uses
  %i.aj = add nuw nsw i64 %.sroa.8.011, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 32
  %i.al = load i16, ptr %i.ak, align 8, !alias.scope !302, !noundef !4 ; 2 uses
  %i.am = tail call i8 @llvm.scmp.i8.i16(i16 %i.g, i16 %i.al)
  %i.an = icmp eq i16 %i.g, %i.al
  br i1 %i.an, label %bb.c, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.c:                                             ; preds = %.lr.ph
  %i.ao = load i64, ptr %.sroa.0.0112, align 8, !range !10, !alias.scope !302, !noundef !4 ; 2 uses
  %.not5.i = icmp eq i64 %i.ao, -2                ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.d

_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i: ; preds = %.loopexit.i11.i.i, %._crit_edge.i14.i.i, %bb.l, %bb.k, %.loopexit.i.i.i, %._crit_edge.i.i.i, %bb.g, %.lr.ph
  %.sroa.0.0.i6 = phi i8 [ %i.am, %.lr.ph ], [ %i.av, %bb.g ], [ %i.be, %.loopexit.i.i.i ], [ %i.bp, %bb.l ], [ %i.bl, %bb.k ], [ %i.bd, %._crit_edge.i.i.i ], [ %i.bx, %._crit_edge.i14.i.i ], [ %i.by, %.loopexit.i11.i.i ] ; 2 uses
  %i.ap = icmp eq i8 %.sroa.0.0.i6, 0
  br i1 %i.ap, label %bb.f, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.d:                                             ; preds = %bb.c
  br i1 %.not5.i, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, label %bb.g

bb.e:                                             ; preds = %bb.c
  br i1 %.not5.i, label %bb.f, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread

bb.f:                                             ; preds = %bb.e, %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 72
  %i.ar = load i16, ptr %i.aq, align 8, !alias.scope !302, !noundef !4 ; 2 uses
  %i.as = tail call i8 @llvm.scmp.i8.i16(i16 %i.t, i16 %i.ar)
  %i.at = icmp eq i16 %i.t, %i.ar
  br i1 %i.at, label %bb.o, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.au = icmp eq i64 %i.ao, -1                   ; 4 uses
  %.neg.i.i = sext i1 %i.au to i8
  %i.av = add nsw i8 %.neg.i.i, %i.j
  %i.aw = xor i1 %i.i, %i.au
  br i1 %i.aw, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.au)
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !alias.scope !304, !nonnull !4, !noundef !4
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 24
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bb = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.r, i64 range(i64 0, 2305843009213693952) %i.ba) ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bb, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.bc = add nuw nsw i64 %.sroa.01.013.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bc, %i.bb
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.j, %bb.i
  %i.bd = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %i.r, i64 range(i64 0, 2305843009213693952) %i.ba)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.be = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val10.i.i.i, i32 %.val11.i.i.i)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %.sroa.01.013.i.i.i = phi i64 [ %i.bc, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.cast21, i64 %.sroa.01.013.i.i.i
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %.sroa.01.013.i.i.i
  %.val10.i.i.i = load i32, ptr %i.bf, align 4, !alias.scope !305, !noalias !307, !noundef !4 ; 2 uses
  %.val11.i.i.i = load i32, ptr %i.bg, align 4, !alias.scope !306, !noalias !307, !noundef !4 ; 2 uses
  %i.bh = icmp eq i32 %.val10.i.i.i, %.val11.i.i.i
  br i1 %i.bh, label %bb.j, label %.loopexit.i.i.i

bb.k:                                             ; preds = %bb.h
  %i.bi = xor i1 %i.au, true
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 24
  %i.bk = load i16, ptr %i.bj, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  %i.bl = tail call i8 @llvm.ucmp.i8.i16(i16 %i.l, i16 %i.bk)
  %i.bm = icmp eq i16 %i.l, %i.bk
  br i1 %i.bm, label %bb.l, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 26
  %i.bo = load i16, ptr %i.bn, align 2, !alias.scope !304, !noundef !4 ; 2 uses
  %i.bp = tail call i8 @llvm.ucmp.i8.i16(i16 %i.n, i16 %i.bo)
  %i.bq = icmp eq i16 %i.n, %i.bo
  br i1 %i.bq, label %bb.m, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.m:                                             ; preds = %bb.l
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !304, !nonnull !4, !noundef !4
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.bv = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.cast, i64 range(i64 0, -9223372036854775808) %i.bu) ; 2 uses
  %.not.i6.i.i = icmp eq i64 %i.bv, 0
  br i1 %.not.i6.i.i, label %._crit_edge.i14.i.i, label %.lr.ph.i7.i.i

bb.n:                                             ; preds = %.lr.ph.i7.i.i
  %i.bw = add nuw nsw i64 %.sroa.01.013.i8.i.i, 1 ; 2 uses
  %exitcond.not.i13.i.i = icmp eq i64 %i.bw, %i.bv
  br i1 %exitcond.not.i13.i.i, label %._crit_edge.i14.i.i, label %.lr.ph.i7.i.i

._crit_edge.i14.i.i:                              ; preds = %bb.n, %bb.m
  %i.bx = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, -9223372036854775808) %.cast, i64 range(i64 0, -9223372036854775808) %i.bu)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.loopexit.i11.i.i:                                ; preds = %.lr.ph.i7.i.i
  %i.by = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i8(i8 %.val10.i9.i.i, i8 %.val11.i10.i.i)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.lr.ph.i7.i.i:                                    ; preds = %bb.m, %bb.n
  %.sroa.01.013.i8.i.i = phi i64 [ %i.bw, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.013.i8.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bs, i64 %.sroa.01.013.i8.i.i
  %.val10.i9.i.i = load i8, ptr %i.bz, align 1, !alias.scope !308, !noalias !307, !noundef !4 ; 2 uses
  %.val11.i10.i.i = load i8, ptr %i.ca, align 1, !alias.scope !309, !noalias !307, !noundef !4 ; 2 uses
  %i.cb = icmp eq i8 %.val10.i9.i.i, %.val11.i10.i.i
  br i1 %i.cb, label %bb.n, label %.loopexit.i11.i.i

bb.o:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 40
  %i.cd = load i64, ptr %i.cc, align 8, !range !10, !alias.scope !302, !noundef !4 ; 3 uses
  br i1 %.not7.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not9.i = icmp eq i64 %i.cd, -2
  br i1 %.not9.i, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, label %bb.r

bb.q:                                             ; preds = %bb.o
  %.not8.i = icmp ne i64 %i.cd, -2
  %..i = sext i1 %.not8.i to i8
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.experimental.noalias.scope.decl(metadata !310)
  %i.ce = icmp eq i64 %i.cd, -1                   ; 4 uses
  %.neg.i10.i = sext i1 %i.ce to i8
  %i.cf = add nsw i8 %.neg.i10.i, %i.x
  %i.cg = xor i1 %i.w, %i.ce
  br i1 %i.cg, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %i.w, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  tail call void @llvm.assume(i1 %i.ce)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 56
  %i.ci = load ptr, ptr %i.ch, align 8, !alias.scope !311, !nonnull !4, !noundef !4
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 64
  %i.ck = load i64, ptr %i.cj, align 8, !alias.scope !311, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !313)
  %i.cl = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.af, i64 range(i64 0, 2305843009213693952) %i.ck) ; 2 uses
  %.not.i.i20.i = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i20.i, label %._crit_edge.i.i27.i, label %.lr.ph.i.i21.i

bb.u:                                             ; preds = %.lr.ph.i.i21.i
  %i.cm = add nuw nsw i64 %.sroa.01.013.i.i22.i, 1 ; 2 uses
  %exitcond.not.i.i26.i = icmp eq i64 %i.cm, %i.cl
  br i1 %exitcond.not.i.i26.i, label %._crit_edge.i.i27.i, label %.lr.ph.i.i21.i

._crit_edge.i.i27.i:                              ; preds = %bb.u, %bb.t
  %i.cn = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %i.af, i64 range(i64 0, 2305843009213693952) %i.ck)
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.loopexit.i.i25.i:                                ; preds = %.lr.ph.i.i21.i
  %i.co = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val10.i.i23.i, i32 %.val11.i.i24.i)
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.lr.ph.i.i21.i:                                   ; preds = %bb.t, %bb.u
  %.sroa.01.013.i.i22.i = phi i64 [ %i.cm, %bb.u ], [ 0, %bb.t ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %.cast23, i64 %.sroa.01.013.i.i22.i
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %.sroa.01.013.i.i22.i
  %.val10.i.i23.i = load i32, ptr %i.cp, align 4, !alias.scope !312, !noalias !314, !noundef !4 ; 2 uses
  %.val11.i.i24.i = load i32, ptr %i.cq, align 4, !alias.scope !313, !noalias !314, !noundef !4 ; 2 uses
  %i.cr = icmp eq i32 %.val10.i.i23.i, %.val11.i.i24.i
  br i1 %i.cr, label %bb.u, label %.loopexit.i.i25.i

bb.v:                                             ; preds = %bb.s
  %i.cs = xor i1 %i.ce, true
  tail call void @llvm.assume(i1 %i.cs)
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 64
  %i.cu = load i16, ptr %i.ct, align 8, !alias.scope !311, !noundef !4 ; 2 uses
  %i.cv = tail call i8 @llvm.ucmp.i8.i16(i16 %i.z, i16 %i.cu)
  %i.cw = icmp eq i16 %i.z, %i.cu
  br i1 %i.cw, label %bb.w, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.w:                                             ; preds = %bb.v
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 66
  %i.cy = load i16, ptr %i.cx, align 2, !alias.scope !311, !noundef !4 ; 2 uses
  %i.cz = tail call i8 @llvm.ucmp.i8.i16(i16 %i.ab, i16 %i.cy)
  %i.da = icmp eq i16 %i.ab, %i.cy
  br i1 %i.da, label %bb.x, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.x:                                             ; preds = %bb.w
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 48
  %i.dc = load ptr, ptr %i.db, align 8, !alias.scope !311, !nonnull !4, !noundef !4
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 56
  %i.de = load i64, ptr %i.dd, align 8, !alias.scope !311, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !315)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.df = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.cast22, i64 range(i64 0, -9223372036854775808) %i.de) ; 2 uses
  %.not.i6.i12.i = icmp eq i64 %i.df, 0
  br i1 %.not.i6.i12.i, label %._crit_edge.i14.i19.i, label %.lr.ph.i7.i13.i

bb.y:                                             ; preds = %.lr.ph.i7.i13.i
  %i.dg = add nuw nsw i64 %.sroa.01.013.i8.i14.i, 1 ; 2 uses
  %exitcond.not.i13.i18.i = icmp eq i64 %i.dg, %i.df
  br i1 %exitcond.not.i13.i18.i, label %._crit_edge.i14.i19.i, label %.lr.ph.i7.i13.i

._crit_edge.i14.i19.i:                            ; preds = %bb.y, %bb.x
  %i.dh = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, -9223372036854775808) %.cast22, i64 range(i64 0, -9223372036854775808) %i.de)
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.loopexit.i11.i17.i:                              ; preds = %.lr.ph.i7.i13.i
  %i.di = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i8(i8 %.val10.i9.i15.i, i8 %.val11.i10.i16.i)
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.lr.ph.i7.i13.i:                                  ; preds = %bb.x, %bb.y
  %.sroa.01.013.i8.i14.i = phi i64 [ %i.dg, %bb.y ], [ 0, %bb.x ] ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.sroa.01.013.i8.i14.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.sroa.01.013.i8.i14.i
  %.val10.i9.i15.i = load i8, ptr %i.dj, align 1, !alias.scope !315, !noalias !314, !noundef !4 ; 2 uses
  %.val11.i10.i16.i = load i8, ptr %i.dk, align 1, !alias.scope !316, !noalias !314, !noundef !4 ; 2 uses
  %i.dl = icmp eq i8 %.val10.i9.i15.i, %.val11.i10.i16.i
  br i1 %i.dl, label %bb.y, label %.loopexit.i11.i17.i

_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit: ; preds = %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i, %bb.d, %bb.f, %bb.p, %bb.q, %bb.r, %._crit_edge.i.i27.i, %.loopexit.i.i25.i, %bb.v, %bb.w, %._crit_edge.i14.i19.i, %.loopexit.i11.i17.i
  %.sroa.0.1.i = phi i8 [ 1, %bb.p ], [ %i.di, %.loopexit.i11.i17.i ], [ %..i, %bb.q ], [ 1, %bb.d ], [ %i.as, %bb.f ], [ %.sroa.0.0.i6, %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i ], [ %i.cf, %bb.r ], [ %i.co, %.loopexit.i.i25.i ], [ %i.cz, %bb.w ], [ %i.cv, %bb.v ], [ %i.cn, %._crit_edge.i.i27.i ], [ %i.dh, %._crit_edge.i14.i19.i ]
  switch i8 %.sroa.0.1.i, label %bb.z [
    i8 -1, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread
    i8 0, label %bb.aa
    i8 1, label %bb.b
  ]

_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread: ; preds = %bb.b, %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, %bb.e, %bb.a, %bb.aa
  %.sroa.4.0 = phi i64 [ %.sroa.8.011, %bb.aa ], [ %i.d, %bb.a ], [ %.sroa.8.011, %bb.e ], [ %.sroa.8.011, %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit ], [ %i.d, %bb.b ]
  %.sroa.0.0 = phi i64 [ 0, %bb.aa ], [ 1, %bb.a ], [ 1, %bb.e ], [ 1, %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit ], [ 1, %bb.b ]
  %i.dm = insertvalue { i64, i64 } poison, i64 %.sroa.0.0, 0
  %i.dn = insertvalue { i64, i64 } %i.dm, i64 %.sroa.4.0, 1
  ret { i64, i64 } %i.dn

bb.z:                                             ; preds = %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
  unreachable

bb.aa:                                            ; preds = %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
  br label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB7_16BalancingContextNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1n_6common8GlyphSetE25merge_tracking_child_edgeNtNtBd_5alloc6GlobalEB1n_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(56) %1, i64 noundef range(i64 0, 2) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 1242 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !noundef !4
  %i.g = zext i16 %i.f to i64                     ; 4 uses
  %i.h = trunc nuw i64 %2 to i1                   ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !4, !noundef !4
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1242
  %i.l = load i16, ptr %i.k, align 2, !noundef !4
  %i.m = zext i16 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.pn = phi i64 [ %i.m, %bb.b ], [ %i.g, %bb.a ]
  %.sroa.05.0.in.not = icmp ugt i64 %3, %.pn
  br i1 %.sroa.05.0.in.not, label %bb.d, label %bb.e, !prof !6

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 142, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @2) #19
  unreachable

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.n = load ptr, ptr %1, align 8, !alias.scope !336, !nonnull !4, !noundef !4 ; 9 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !336, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !336, !noundef !4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !336, !nonnull !4, !noundef !4 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1242
  %i.v = load i16, ptr %i.u, align 2, !noalias !336, !noundef !4 ; 2 uses
  %i.w = zext i16 %i.v to i64                     ; 5 uses
  %i.x = add nuw nsw i64 %i.g, 1                  ; 7 uses
  %i.y = add nuw nsw i64 %i.x, %i.w               ; 3 uses
  %i.z = icmp samesign ult i64 %i.y, 12
  br i1 %i.z, label %bb.g, label %bb.f, !prof !7

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @3, i64 noundef 42, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #19, !noalias !336
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.n, i64 1242 ; 3 uses
  %i.ab = load i16, ptr %i.aa, align 2, !noalias !336, !noundef !4
  %i.ac = zext i16 %i.ab to i64                   ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !336, !noundef !4 ; 6 uses
  %i.af = trunc nuw nsw i64 %i.y to i16
  store i16 %i.af, ptr %i.e, align 2, !noalias !336
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 352
  %i.ah = getelementptr inbounds nuw [80 x i8], ptr %i.ag, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.ah, i64 80, i1 false), !noalias !336
  %i.ai = getelementptr i8, ptr %i.ah, i64 80
  %i.aj = xor i64 %i.ae, -1
  %i.ak = add i64 %i.ac, %i.aj                    ; 3 uses
  %i.al = mul nuw nsw i64 %i.ak, 80
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.ai, i64 %i.al, i1 false), !alias.scope !337, !noalias !336
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 352 ; 2 uses
  %i.an = getelementptr inbounds nuw [80 x i8], ptr %i.am, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.an, ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 80, i1 false), !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.t, i64 352
  %i.ap = getelementptr inbounds nuw [80 x i8], ptr %i.am, i64 %i.x
  %i.aq = mul nuw nsw i64 %i.w, 80
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ap, ptr nonnull readonly align 8 %i.ao, i64 %i.aq, i1 false), !alias.scope !338, !noalias !336
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.n, i64 %i.ae ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false), !noalias !336
  %i.as = getelementptr i8, ptr %i.ar, i64 32
  %i.at = shl nuw nsw i64 %i.ak, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ar, ptr align 8 %i.as, i64 %i.at, i1 false), !alias.scope !339, !noalias !336
  %i.au = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.av = getelementptr inbounds nuw [32 x i8], ptr %i.d, i64 %i.x
  %i.aw = shl nuw nsw i64 %i.w, 5
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.av, ptr nonnull readonly align 8 %i.t, i64 %i.aw, i1 false), !alias.scope !340, !noalias !336
  %i.ax = getelementptr inbounds nuw i8, ptr %i.n, i64 1248 ; 6 uses
  %i.ay = add i64 %i.ae, 1                        ; 4 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 8
  %i.bb = shl nuw nsw i64 %i.ak, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.az, ptr align 8 %i.ba, i64 %i.bb, i1 false), !alias.scope !341, !noalias !336
  %i.bc = icmp ult i64 %i.ay, %i.ac
  br i1 %i.bc, label %.lr.ph.i.i.preheader, label %_RINvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1u_6common8GlyphSetNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1u_.exit.i

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %i.bd = xor i64 %i.ae, -1
  %i.be = add i64 %i.bd, %i.ac
  %i.bf = add nsw i64 %i.ac, -2
  %i.bg = sub i64 %i.bf, %i.ae
  %xtraiter = and i64 %i.be, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.0.06.i.i.prol = phi i64 [ %i.bh, %.lr.ph.i.i.prol ], [ %i.ay, %.lr.ph.i.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bh = add nuw nsw i64 %.sroa.0.06.i.i.prol, 1 ; 2 uses
  %i.bi = icmp ult i64 %.sroa.0.06.i.i.prol, 12
  tail call void @llvm.assume(i1 %i.bi)
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i.i.prol
  %i.bk = load ptr, ptr %i.bj, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 1232
  store ptr %i.n, ptr %i.bl, align 8, !noalias !336
  %i.bm = trunc nuw nsw i64 %.sroa.0.06.i.i.prol to i16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 1240
  store i16 %i.bm, ptr %i.bn, align 8, !noalias !336
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !331

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.0.06.i.i.unr = phi i64 [ %i.ay, %.lr.ph.i.i.preheader ], [ %i.bh, %.lr.ph.i.i.prol ]
  %i.bo = icmp ult i64 %i.bg, 3
  br i1 %i.bo, label %_RINvMsp_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_7NodeRefNtNtB6_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1u_6common8GlyphSetNtB1a_8InternalE30correct_childrens_parent_linksINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejEEB1u_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.0.06.i.i = phi i64 [ %i.ch, %.lr.ph.i.i ], [ %.sroa.0.06.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 7 uses
  %i.bp = add nuw nsw i64 %.sroa.0.06.i.i, 1      ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %.sroa.0.06.i.i
  %i.br = load ptr, ptr %i.bq, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 1232
  store ptr %i.n, ptr %i.bs, align 8, !noalias !336
  %i.bt = trunc nuw nsw i64 %.sroa.0.06.i.i to i16
  %i.bu = getelementptr inbounds nuw i8, ptr %i.br, i64 1240
  store i16 %i.bt, ptr %i.bu, align 8, !noalias !336
  %i.bv = add nuw nsw i64 %.sroa.0.06.i.i, 2      ; 2 uses
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bp
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1232
  store ptr %i.n, ptr %i.by, align 8, !noalias !336
  %i.bz = trunc nuw nsw i64 %i.bp to i16
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 1240
  store i16 %i.bz, ptr %i.ca, align 8, !noalias !336
  %i.cb = add nuw nsw i64 %.sroa.0.06.i.i, 3      ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.bv
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 1232
  store ptr %i.n, ptr %i.ce, align 8, !noalias !336
  %i.cf = trunc nuw nsw i64 %i.bv to i16
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 1240
  store i16 %i.cf, ptr %i.cg, align 8, !noalias !336
  %i.ch = add nuw nsw i64 %.sroa.0.06.i.i, 4      ; 2 uses
  %i.ci = icmp ult i64 %.sroa.0.06.i.i, 9
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.cb
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !336, !nonnull !4, !noundef !4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 1232
  store ptr %i.n, ptr %i.cl, align 8, !noalias !336
  %i.cm = trunc nuw nsw i64 %i.cb to i16
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 1240
end_hunk_0
