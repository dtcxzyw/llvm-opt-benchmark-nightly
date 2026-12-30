Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/otl_normalizer-2650a200e0a628fa.otl_normalizer.42b95bc175ff248b-cgu.00?download=true
inline.NumInlined: 673
inline.NumDeleted: 341
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2l_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB4g_5array4iter8IntoIterB1y_Kj1_ENCINvMse_NtB5_3setINtB5I_8BTreeSetB1y_E16from_sorted_iterB4V_E0EENtNtB9_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer:bb.a
  %i.go = add i64 %.sroa.05.07.i21, -8            ; 2 uses
  %i.gp = icmp eq i64 %i.go, 0
  br i1 %i.gp, label %.loopexit, label %.lr.ph.i19

.loopexit:                                        ; preds = %.lr.ph.i19.prol.loopexit, %.lr.ph.i19, %bb.l, %bb.m
  %.sroa.0.1 = phi ptr [ %.sroa.0.065, %bb.m ], [ %.sroa.032.0, %bb.l ], [ %.lcssa99.unr, %.lr.ph.i19.prol.loopexit ], [ %i.gn, %.lr.ph.i19 ]
  %i.gq = load i64, ptr %2, align 8, !noundef !4
  %i.gr = add i64 %i.gq, 1
  store i64 %i.gr, ptr %2, align 8
  %i.gs = call { i16, i16 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB2O_5array4iter8IntoIterB1t_Kj1_ENCINvMse_NtB6_3setINtB4g_8BTreeSetB1t_E16from_sorted_iterB3t_E0EENtNtNtB2M_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b) ; 2 uses
  %i.gt = extractvalue { i16, i16 } %i.gs, 0
  %i.gu = trunc i16 %i.gt to i1
  br i1 %i.gu, label %.lr.ph67, label %._crit_edge68.loopexit

.lr.ph:                                           ; preds = %.loopexit50, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27
  %.sroa.03.063 = phi i64 [ %i.gx, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 ], [ 0, %.loopexit50 ]
  %.sroa.039.062 = phi ptr [ %i.gv, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 ], [ %i.dm, %.loopexit50 ] ; 3 uses
  %i.gv = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27 unwind label %.body.i24, !noalias !54 ; 6 uses

.body.i24:                                        ; preds = %.lr.ph
  %i.gw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @llvm.trap()
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit27: ; preds = %.lr.ph
  %i.gx = add nuw i64 %.sroa.03.063, 1            ; 2 uses
  store ptr null, ptr %i.gv, align 8, !noalias !54
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 10
  store i16 0, ptr %i.gy, align 2, !noalias !54
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gv, i64 40
  store ptr %.sroa.039.062, ptr %i.gz, align 8, !noalias !54
  store ptr %i.gv, ptr %.sroa.039.062, align 8, !noalias !55
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.039.062, i64 8
  store i16 0, ptr %i.ha, align 8, !noalias !56
  %exitcond.not = icmp eq i64 %i.gx, %i.dl
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.m:                                             ; preds = %.lr.ph67
  %i.hb = zext nneg i16 %i.ca to i64
  %i.hc = add nuw nsw i16 %i.ca, 1
  store i16 %i.hc, ptr %i.bz, align 2, !noalias !57
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0.065, i64 12
  %i.he = getelementptr inbounds nuw [2 x i8], ptr %i.hd, i64 %i.hb
  store i16 %i.by, ptr %i.he, align 2, !noalias !57
  br label %.loopexit
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2l_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB9_3vec9into_iter8IntoIterB1y_ENCINvMse_NtB5_3setINtB5G_8BTreeSetB1y_E16from_sorted_iterB4V_E0EENtNtB9_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 10 uses
  %i.b = alloca [40 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %i.f = icmp eq i64 %i.d, 0
  br i1 %i.f, label %.loopexit56, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.d, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.m, %.lr.ph.i.prol ], [ %i.e, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.n, %.lr.ph.i.prol ], [ %i.d, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 10
  %i.h = load i16, ptr %i.g, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.i = zext nneg i16 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 40
  %i.k = icmp ult i16 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.i
  %i.m = load ptr, ptr %i.l, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !60

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa103.unr = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.e, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.d, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp ult i64 %i.d, 8
  br i1 %i.o, label %.loopexit56, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.bt, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 10
  %i.q = load i16, ptr %i.p, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.r = zext nneg i16 %i.q to i64
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 40
  %i.t = icmp ult i16 %i.q, 12
  tail call void @llvm.assume(i1 %i.t)
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.r
  %i.v = load ptr, ptr %i.u, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 10
  %i.x = load i16, ptr %i.w, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.y = zext nneg i16 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.aa = icmp ult i16 %i.x, 12
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %i.y
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 10
  %i.ae = load i16, ptr %i.ad, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.af = zext nneg i16 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.ah = icmp ult i16 %i.ae, 12
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 10
  %i.al = load i16, ptr %i.ak, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.am = zext nneg i16 %i.al to i64
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.ao = icmp ult i16 %i.al, 12
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %i.as = load i16, ptr %i.ar, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.at = zext nneg i16 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %i.av = icmp ult i16 %i.as, 12
  tail call void @llvm.assume(i1 %i.av)
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.at
  %i.ax = load ptr, ptr %i.aw, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 10
  %i.az = load i16, ptr %i.ay, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.ba = zext nneg i16 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %i.bc = icmp ult i16 %i.az, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %i.bg = load i16, ptr %i.bf, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.bh = zext nneg i16 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bj = icmp ult i16 %i.bg, 12
  tail call void @llvm.assume(i1 %i.bj)
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bi, i64 %i.bh
  %i.bl = load ptr, ptr %i.bk, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 10
  %i.bn = load i16, ptr %i.bm, align 2, !noalias !86, !noundef !4 ; 2 uses
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 40
  %i.bq = icmp ult i16 %i.bn, 12
  tail call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bp, i64 %i.bo
  %i.bs = load ptr, ptr %i.br, align 8, !noalias !86, !nonnull !4, !noundef !4 ; 2 uses
  %i.bt = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bu = icmp eq i64 %i.bt, 0
  br i1 %i.bu, label %.loopexit56, label %.lr.ph.i

.loopexit56:                                      ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.e, %bb.a ], [ %.lcssa103.unr, %.lr.ph.i.prol.loopexit ], [ %i.bs, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit56
  %.sroa.0.0 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit56 ], [ %.sroa.0.1, %.loopexit ] ; 4 uses
  %i.bv = invoke { i16, i16 } @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB6_7set_val9SetValZSTINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtBa_3vec9into_iter8IntoIterB1t_ENCINvMse_NtB6_3setINtB4e_8BTreeSetB1t_E16from_sorted_iterB3t_E0EENtNtNtB2M_6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.c:                                             ; preds = %bb.b
  %i.bw = extractvalue { i16, i16 } %i.bv, 0
  %i.bx = extractvalue { i16, i16 } %i.bv, 1      ; 2 uses
  %i.by = trunc i16 %i.bw to i1
  br i1 %i.by, label %bb.d, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit

bb.d:                                             ; preds = %bb.c
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.0, i64 10 ; 2 uses
  %i.ca = load i16, ptr %i.bz, align 2, !noundef !4 ; 3 uses
  %i.cb = icmp ult i16 %i.ca, 11
  br i1 %i.cb, label %bb.r, label %.preheader

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit: ; preds = %bb.c
  call void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.val11 = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.cc = icmp eq i64 %.val11, 0
  br i1 %i.cc, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cd = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ce = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.i12, %.noexc13
  %.sroa.01.02.i = phi i64 [ %.val11, %.lr.ph.i12 ], [ %i.co, %.noexc13 ] ; 2 uses
  %.sroa.03.01.i = phi ptr [ %.val, %.lr.ph.i12 ], [ %i.cr, %.noexc13 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 10
  %i.ci = load i16, ptr %i.ch, align 2, !noundef !4 ; 3 uses
  %.not.i.a = icmp eq i16 %i.ci, 0
  br i1 %.not.i.a, label %.noexc, label %bb.f, !prof !6

.noexc:                                           ; preds = %bb.e
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19
  unreachable

bb.f:                                             ; preds = %bb.e
  %i.cj = zext nneg i16 %i.ci to i64
  %i.ck = add nsw i64 %i.cj, -1                   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !87)
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.03.01.i, i64 40
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ck ; 2 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !89, !nonnull !4, !noundef !4
  %i.co = add i64 %.sroa.01.02.i, -1              ; 4 uses
  %i.cp = icmp ult i16 %i.ci, 12
  call void @llvm.assume(i1 %i.cp)
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !89, !nonnull !4, !noundef !4 ; 3 uses
  store ptr %.sroa.03.01.i, ptr %i.a, align 8, !alias.scope !89
  store i64 %.sroa.01.02.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !89
  store i64 %i.ck, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !89
  store ptr %i.cn, ptr %i.cd, align 8, !alias.scope !87
  store i64 %i.co, ptr %i.ce, align 8, !alias.scope !87
  store ptr %i.cr, ptr %i.cf, align 8, !alias.scope !87
  store i64 %i.co, ptr %i.cg, align 8, !alias.scope !87
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 10
  %i.ct = load i16, ptr %i.cs, align 2, !noundef !4 ; 2 uses
  %i.cu = icmp ult i16 %i.ct, 5
  br i1 %i.cu, label %bb.g, label %.noexc13

.noexc13:                                         ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.cv = icmp eq i64 %i.co, 0
  br i1 %i.cv, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %bb.e

bb.g:                                             ; preds = %bb.f
  %narrow.i = sub nuw nsw i16 5, %i.ct
  %i.cw = zext nneg i16 %narrow.i to i64
  call fastcc void @_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a, i64 noundef %i.cw)
  br label %.noexc13

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %.noexc13, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit
  ret void

.preheader:                                       ; preds = %bb.d, %bb.h
  %.sroa.3.0 = phi i64 [ %i.cy, %bb.h ], [ 0, %bb.d ]
  %.sroa.02.0 = phi ptr [ %i.cx, %bb.h ], [ %.sroa.0.0, %bb.d ]
  %i.cx = load ptr, ptr %.sroa.02.0, align 8, !noalias !90, !noundef !4 ; 4 uses
  %.not.i15 = icmp eq ptr %i.cx, null
  br i1 %.not.i15, label %bb.i, label %bb.h

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.loopexit54, %bb.b, %bb.p
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBG_7set_val9SetValZSTINtNtNtNtB4_4iter8adapters3map3MapINtNtNtBK_3vec9into_iter8IntoIterB1X_ENCINvMse_NtBG_3setINtB4s_8BTreeSetB1X_E16from_sorted_iterB3H_E0EEECs5JazJsyow1H_14otl_normalizer.exit17 unwind label %bb.s

bb.h:                                             ; preds = %.preheader
  %i.cy = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 10
  %i.da = load i16, ptr %i.cz, align 2, !noundef !4
  %i.db = icmp ult i16 %i.da, 11
  br i1 %i.db, label %.loopexit54, label %.preheader

bb.i:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.dc = load ptr, ptr %0, align 8, !alias.scope !91, !nonnull !4, !noundef !4 ; 3 uses
  %i.dd = load i64, ptr %i.c, align 8, !alias.scope !91, !noundef !4
  %i.de = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %.noexc.i unwind label %bb.m, !noalias !91 ; 7 uses

.noexc.i:                                         ; preds = %bb.i
  store ptr null, ptr %i.de, align 8, !noalias !91
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 10
  store i16 0, ptr %i.df, align 2, !noalias !91
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 40
  store ptr %i.dc, ptr %i.dg, align 8, !noalias !91
  %i.dh = add i64 %i.dd, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %bb.n, !prof !6

bb.j:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %bb.k unwind label %bb.l, !noalias !91

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef 136, i64 noundef 8) #21, !noalias !91
  br label %.body.i

bb.m:                                             ; preds = %bb.i
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.m, %bb.l
  call void @llvm.trap()
  unreachable

bb.n:                                             ; preds = %.noexc.i
  store ptr %i.de, ptr %i.dc, align 8, !noalias !92
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i16 0, ptr %i.dk, align 8, !noalias !93
  store ptr %i.de, ptr %0, align 8, !alias.scope !91
  store i64 %i.dh, ptr %i.c, align 8, !alias.scope !91
  br label %.loopexit54

.loopexit54:                                      ; preds = %bb.h, %bb.n
  %.sroa.638.0 = phi i64 [ %i.dh, %bb.n ], [ %i.cy, %bb.h ] ; 6 uses
  %.sroa.036.0 = phi ptr [ %i.de, %bb.n ], [ %i.cx, %bb.h ] ; 7 uses
  %i.dl = add i64 %.sroa.638.0, -1                ; 2 uses
  %i.dm = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtBL_7set_val9SetValZSTEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %bb.o unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.o:                                             ; preds = %.loopexit54
  store ptr null, ptr %i.dm, align 8
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 10
  store i16 0, ptr %i.dn, align 2
  %.not = icmp eq i64 %i.dl, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit29, %bb.o
  %.sroa.043.0.lcssa = phi ptr [ %i.dm, %bb.o ], [ %i.gs, %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mem7replaceINtNtB4_4node7NodeRefNtNtB10_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB4_7set_val9SetValZSTNtB1k_14LeafOrInternalEuNCINvB2_8take_mutBX_NCINvMss_B10_BX_19push_internal_levelNtNtB8_5alloc6GlobalE0E0ECs5JazJsyow1H_14otl_normalizer.exit29 ] ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 10 ; 2 uses
  %i.dp = load i16, ptr %i.do, align 2, !noalias !94, !noundef !4 ; 3 uses
  %i.dq = icmp ult i16 %i.dp, 11
  br i1 %i.dq, label %bb.q, label %bb.p, !prof !7

bb.p:                                             ; preds = %._crit_edge
  invoke void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 32, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #19
          to label %.noexc20 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !94

.noexc20:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %._crit_edge
  %i.dr = zext nneg i16 %i.dp to i64              ; 2 uses
  %i.ds = add nuw nsw i16 %i.dp, 1
  store i16 %i.ds, ptr %i.do, align 2, !noalias !94
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 12
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.dt, i64 %i.dr
  store i16 %i.bx, ptr %i.du, align 2, !noalias !94
  %i.dv = add nuw nsw i64 %i.dr, 1                ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.036.0, i64 40
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.dv
  store ptr %.sroa.043.0.lcssa, ptr %i.dx, align 8, !noalias !94
  store ptr %.sroa.036.0, ptr %.sroa.043.0.lcssa, align 8, !noalias !94
  %i.dy = trunc nuw nsw i64 %i.dv to i16
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.043.0.lcssa, i64 8
  store i16 %i.dy, ptr %i.dz, align 8, !noalias !94
  %i.ea = icmp eq i64 %.sroa.638.0, 0
  br i1 %i.ea, label %.loopexit, label %.lr.ph.i21.preheader

.lr.ph.i21.preheader:                             ; preds = %bb.q
  %xtraiter104 = and i64 %.sroa.638.0, 7          ; 2 uses
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod105.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol

.lr.ph.i21.prol:                                  ; preds = %.lr.ph.i21.preheader, %.lr.ph.i21.prol
  %.sroa.03.08.i22.prol = phi ptr [ %i.eh, %.lr.ph.i21.prol ], [ %.sroa.036.0, %.lr.ph.i21.preheader ] ; 2 uses
  %.sroa.05.07.i23.prol = phi i64 [ %i.ei, %.lr.ph.i21.prol ], [ %.sroa.638.0, %.lr.ph.i21.preheader ]
  %prol.iter106 = phi i64 [ %prol.iter106.next, %.lr.ph.i21.prol ], [ 0, %.lr.ph.i21.preheader ]
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 10
  %i.ec = load i16, ptr %i.eb, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.ed = zext nneg i16 %i.ec to i64
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22.prol, i64 40
  %i.ef = icmp ult i16 %i.ec, 12
  call void @llvm.assume(i1 %i.ef)
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ee, i64 %i.ed
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !95, !nonnull !4, !noundef !4 ; 3 uses
  %i.ei = add i64 %.sroa.05.07.i23.prol, -1       ; 2 uses
  %prol.iter106.next = add i64 %prol.iter106, 1   ; 2 uses
  %prol.iter106.cmp.not = icmp eq i64 %prol.iter106.next, %xtraiter104
  br i1 %prol.iter106.cmp.not, label %.lr.ph.i21.prol.loopexit, label %.lr.ph.i21.prol, !llvm.loop !76

.lr.ph.i21.prol.loopexit:                         ; preds = %.lr.ph.i21.prol, %.lr.ph.i21.preheader
  %.lcssa101.unr = phi ptr [ poison, %.lr.ph.i21.preheader ], [ %i.eh, %.lr.ph.i21.prol ]
  %.sroa.03.08.i22.unr = phi ptr [ %.sroa.036.0, %.lr.ph.i21.preheader ], [ %i.eh, %.lr.ph.i21.prol ]
  %.sroa.05.07.i23.unr = phi i64 [ %.sroa.638.0, %.lr.ph.i21.preheader ], [ %i.ei, %.lr.ph.i21.prol ]
  %i.ej = icmp ult i64 %.sroa.638.0, 8
  br i1 %i.ej, label %.loopexit, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21.prol.loopexit, %.lr.ph.i21
  %.sroa.03.08.i22 = phi ptr [ %i.gn, %.lr.ph.i21 ], [ %.sroa.03.08.i22.unr, %.lr.ph.i21.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i23 = phi i64 [ %i.go, %.lr.ph.i21 ], [ %.sroa.05.07.i23.unr, %.lr.ph.i21.prol.loopexit ]
  %i.ek = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 10
  %i.el = load i16, ptr %i.ek, align 2, !noalias !95, !noundef !4 ; 2 uses
  %i.em = zext nneg i16 %i.el to i64
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i22, i64 40
end_hunk_0
begin_hunk_1_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6appendINtNtB5_4node7NodeRefNtNtBW_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB1g_14LeafOrInternalE9bulk_pushINtNtB5_17dedup_sorted_iter15DedupSortedIterB1y_B2l_INtNtNtB9_3vec9into_iter8IntoIterTB1y_B2l_EEENtNtB9_5alloc6GlobalECs5JazJsyow1H_14otl_normalizer:bb.a
.lr.ph.i.preheader:                               ; preds = %bb.a
  %xtraiter = and i64 %i.i, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %.sroa.03.08.i.prol = phi ptr [ %i.r, %.lr.ph.i.prol ], [ %i.j, %.lr.ph.i.preheader ] ; 2 uses
  %.sroa.05.07.i.prol = phi i64 [ %i.s, %.lr.ph.i.prol ], [ %i.i, %.lr.ph.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 274
  %i.m = load i16, ptr %i.l, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.n = zext nneg i16 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.prol, i64 304
  %i.p = icmp ult i16 %i.m, 12
  tail call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.r = load ptr, ptr %i.q, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 3 uses
  %i.s = add i64 %.sroa.05.07.i.prol, -1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !102

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa111.unr.a = phi ptr [ poison, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.03.08.i.unr = phi ptr [ %i.j, %.lr.ph.i.preheader ], [ %i.r, %.lr.ph.i.prol ]
  %.sroa.05.07.i.unr = phi i64 [ %i.i, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i.prol ]
  %i.t = icmp ult i64 %i.i, 8
  br i1 %i.t, label %.loopexit62.a, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.sroa.03.08.i = phi ptr [ %i.bx, %.lr.ph.i ], [ %.sroa.03.08.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i = phi i64 [ %i.by, %.lr.ph.i ], [ %.sroa.05.07.i.unr, %.lr.ph.i.prol.loopexit ]
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 274
  %i.v = load i16, ptr %i.u, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.w = zext nneg i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i, i64 304
  %i.y = icmp ult i16 %i.v, 12
  tail call void @llvm.assume(i1 %i.y)
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.w
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 274
  %i.ac = load i16, ptr %i.ab, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.ad = zext nneg i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 304
  %i.af = icmp ult i16 %i.ac, 12
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ah = load ptr, ptr %i.ag, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 274
  %i.aj = load i16, ptr %i.ai, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.ak = zext nneg i16 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 304
  %i.am = icmp ult i16 %i.aj, 12
  tail call void @llvm.assume(i1 %i.am)
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.ao = load ptr, ptr %i.an, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 274
  %i.aq = load i16, ptr %i.ap, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.ar = zext nneg i16 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 304
  %i.at = icmp ult i16 %i.aq, 12
  tail call void @llvm.assume(i1 %i.at)
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ar
  %i.av = load ptr, ptr %i.au, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 274
  %i.ax = load i16, ptr %i.aw, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 304
  %i.ba = icmp ult i16 %i.ax, 12
  tail call void @llvm.assume(i1 %i.ba)
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.az, i64 %i.ay
  %i.bc = load ptr, ptr %i.bb, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 274
  %i.be = load i16, ptr %i.bd, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.bf = zext nneg i16 %i.be to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 304
  %i.bh = icmp ult i16 %i.be, 12
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bf
  %i.bj = load ptr, ptr %i.bi, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 274
  %i.bl = load i16, ptr %i.bk, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.bm = zext nneg i16 %i.bl to i64
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 304
  %i.bo = icmp ult i16 %i.bl, 12
  tail call void @llvm.assume(i1 %i.bo)
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 274
  %i.bs = load i16, ptr %i.br, align 2, !noalias !189, !noundef !4 ; 2 uses
  %i.bt = zext nneg i16 %i.bs to i64
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 304
  %i.bv = icmp ult i16 %i.bs, 12
  tail call void @llvm.assume(i1 %i.bv)
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bt
  %i.bx = load ptr, ptr %i.bw, align 8, !noalias !189, !nonnull !4, !noundef !4 ; 2 uses
  %i.by = add i64 %.sroa.05.07.i, -8              ; 2 uses
  %i.bz = icmp eq i64 %i.by, 0
  br i1 %i.bz, label %.loopexit62.a, label %.lr.ph.i

.loopexit62.a:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.a
  %.sroa.03.0.lcssa.i = phi ptr [ %i.j, %bb.a ], [ %.lcssa111.unr.a, %.lr.ph.i.prol.loopexit ], [ %i.bx, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.g, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %.loopexit, %.loopexit62.a
  %.sroa.0.056 = phi ptr [ %.sroa.03.0.lcssa.i, %.loopexit62.a ], [ %.sroa.0.1, %.loopexit ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke void @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iterINtB4_15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBa_3vec9into_iter8IntoIterTB1t_B2g_EEENtNtNtNtCsf3Ta7LF998c_4core4iter6traits8iterator8Iterator4nextCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.g)
          to label %bb.d unwind label %bb.c

.body17:                                          ; preds = %bb.ae, %bb.ad, %bb.af, %bb.z, %bb.y, %bb.x, %bb.c
  %.pn = phi { ptr, i32 } [ %i.gf, %bb.z ], [ %i.cb, %bb.c ], [ %i.gf, %bb.x ], [ %i.gf, %bb.y ], [ %i.kb, %bb.af ], [ %i.kb, %bb.ad ], [ %i.kb, %bb.ae ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef align 8 dereferenceable(64) %i.g) #23
          to label %.body unwind label %bb.ag

bb.c:                                             ; preds = %bb.b
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %.body17

bb.d:                                             ; preds = %bb.b
  %i.cc = load i8, ptr %i.ca, align 8, !range !190, !noundef !4
  %.not = icmp eq i8 %i.cc, -1
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = load i16, ptr %i.f, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 24, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.056, i64 274 ; 2 uses
  %i.cf = load i16, ptr %i.ce, align 2, !noundef !4 ; 3 uses
  %i.cg = icmp ult i16 %i.cf, 11
  br i1 %i.cg, label %bb.ac, label %.preheader

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.ch = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  invoke void @_RNvXse_NtNtCsgCecv3eZDcN_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ch)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECs5JazJsyow1H_14otl_normalizer.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ci = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionIBC_TNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEEECs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.g) #23
          to label %.body unwind label %bb.l

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !191)
  %i.cj = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ck = load i8, ptr %i.cj, align 8, !range !8, !alias.scope !192, !noundef !4 ; 3 uses
  %i.cl = icmp eq i8 %i.ck, -2
  br i1 %i.cl, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECs5JazJsyow1H_14otl_normalizer.exit.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !193)
  %i.cm = icmp eq i8 %i.ck, -1
  br i1 %i.cm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !194)
  call void @llvm.experimental.noalias.scope.decl(metadata !195)
  call void @llvm.experimental.noalias.scope.decl(metadata !196)
  call void @llvm.experimental.noalias.scope.decl(metadata !197)
  %switch.i.i.i.i.i.i.i.i = icmp samesign ult i8 %i.ck, 25
  br i1 %switch.i.i.i.i.i.i.i.i, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !200, !nonnull !4, !noundef !4
  %i.cp = atomicrmw add ptr %i.co, i64 -1 release, align 8, !noalias !201
  %i.cq = icmp eq i64 %i.cp, 1
  br i1 %i.cq, label %bb.k, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit

bb.k:                                             ; preds = %bb.j
  fence acquire
  call void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArceE9drop_slowCs5JazJsyow1H_14otl_normalizer(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.cn) #24
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit

bb.l:                                             ; preds = %bb.g
  %i.cr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtCsgCecv3eZDcN_5alloc3vec9into_iter8IntoIterTNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEEECs5JazJsyow1H_14otl_normalizer.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %.val9 = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.cs = icmp eq i64 %.val9, 0
  br i1 %i.cs, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.sroa.4.8..sroa_idx20.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.i.i, i64 6 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph.i14, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i
  %.sroa.01.010.i = phi i64 [ %.val9, %.lr.ph.i14 ], [ %i.da, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i ]
  %.sroa.03.09.i = phi ptr [ %.val, %.lr.ph.i14 ], [ %i.dd, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 274
  %i.cu = load i16, ptr %i.ct, align 2, !noundef !4 ; 3 uses
  %.not.i.a = icmp eq i16 %i.cu, 0
  br i1 %.not.i.a, label %.noexc15, label %bb.n, !prof !6

.noexc15:                                         ; preds = %bb.m
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @17, i64 noundef 25, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #19
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cv = zext nneg i16 %i.cu to i64
  %i.cw = add nsw i64 %i.cv, -1                   ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 304
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cw ; 2 uses
  %i.cz = load ptr, ptr %i.cy, align 8, !noalias !202, !nonnull !4, !noundef !4 ; 4 uses
  %i.da = add i64 %.sroa.01.010.i, -1             ; 3 uses
  %i.db = icmp ult i16 %i.cu, 12
  call void @llvm.assume(i1 %i.db)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !noalias !202, !nonnull !4, !noundef !4 ; 16 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 274 ; 2 uses
  %i.df = load i16, ptr %i.de, align 2, !noundef !4 ; 3 uses
  %i.dg = icmp ult i16 %i.df, 5
  br i1 %i.dg, label %bb.o, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.loopexit.i, %bb.n
  %i.dh = icmp eq i64 %i.da, 0
  br i1 %i.dh, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %bb.m

bb.o:                                             ; preds = %bb.n
  %narrow.i = sub nuw nsw i16 5, %i.df            ; 2 uses
  %i.di = zext nneg i16 %narrow.i to i64          ; 5 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cz, i64 274 ; 2 uses
  %i.dk = load i16, ptr %i.dj, align 2, !noalias !203, !noundef !4 ; 2 uses
  %i.dl = zext nneg i16 %i.df to i64              ; 3 uses
  %.not.i.i = icmp ugt i16 %narrow.i, %i.dk
  br i1 %.not.i.i, label %.noexc16, label %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs5JazJsyow1H_14otl_normalizer.exit.i.i, !prof !6

.noexc16:                                         ; preds = %bb.o
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 39, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22) #19, !noalias !203
  unreachable

_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs5JazJsyow1H_14otl_normalizer.exit.i.i: ; preds = %bb.o
  %i.dm = zext i16 %i.dk to i64                   ; 2 uses
  %i.dn = sub nuw nsw i64 %i.dm, %i.di            ; 4 uses
  %i.do = trunc nuw i64 %i.dn to i16
  store i16 %i.do, ptr %i.dj, align 2, !noalias !203
  store i16 5, ptr %i.de, align 2, !noalias !203
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dd, i64 276 ; 4 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.di
  %i.dr = shl nuw nsw i64 %i.dl, 1
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.dq, ptr nonnull align 2 %i.dp, i64 %i.dr, i1 false), !alias.scope !204, !noalias !203
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dd, i64 8 ; 4 uses
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.di
  %i.du = mul nuw nsw i64 %i.dl, 24
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.dt, ptr nonnull align 8 %i.ds, i64 %i.du, i1 false), !alias.scope !205, !noalias !203
  %i.dv = add nuw nsw i64 %i.dn, 1                ; 4 uses
  %i.dw = sub nuw nsw i64 %i.dm, %i.dv            ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cz, i64 276 ; 2 uses
  %i.dy = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %i.dv
  %i.dz = shl nuw nsw i64 %i.dw, 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.dp, ptr nonnull readonly align 2 %i.dy, i64 %i.dz, i1 false), !alias.scope !206, !noalias !203
  %i.ea = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.ea, i64 %i.dv
  %i.ec = mul nuw nsw i64 %i.dw, 24
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ds, ptr nonnull readonly align 8 %i.eb, i64 %i.ec, i1 false), !alias.scope !207, !noalias !203
  %i.ed = getelementptr inbounds nuw [2 x i8], ptr %i.dx, i64 %i.dn
  %i.ee = load i16, ptr %i.ed, align 2, !noalias !203, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.ef = getelementptr inbounds nuw [24 x i8], ptr %i.ea, i64 %i.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i64 24, i1 false), !noalias !203
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i)
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 276
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.eg, i64 %i.cw ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.03.09.i, i64 8
  %i.ej = getelementptr inbounds nuw [24 x i8], ptr %i.ei, i64 %i.cw ; 2 uses
  %i.ek = load i16, ptr %i.eh, align 2, !noalias !208, !noundef !4
  store i16 %i.ee, ptr %i.eh, align 2, !noalias !208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.4.8..sroa_idx20.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ej, i64 24, i1 false), !noalias !209
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ej, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !210
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 2 dereferenceable(24) %.sroa.4.8..sroa_idx20.i.i, i64 24, i1 false), !noalias !203
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  %i.el = getelementptr inbounds nuw [2 x i8], ptr %i.dp, i64 %i.dw
  store i16 %i.ek, ptr %i.el, align 2, !noalias !203
  %i.em = getelementptr inbounds nuw [24 x i8], ptr %i.ds, i64 %i.dw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !203
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %cond.i = icmp eq i64 %i.da, 0
  br i1 %cond.i, label %_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit, label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.loopexit.i

_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.loopexit.i: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs5JazJsyow1H_14otl_normalizer.exit.i.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.dd, i64 304 ; 4 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.di
  %i.ep = shl nuw nsw i64 %i.dl, 3
  %i.eq = add nuw nsw i64 %i.ep, 8
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.eo, ptr noundef nonnull align 8 dereferenceable(1) %i.en, i64 %i.eq, i1 false), !alias.scope !211, !noalias !203
  %i.er = getelementptr inbounds nuw i8, ptr %i.cz, i64 304
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %i.dv
  %i.et = shl nuw nsw i64 %i.di, 3
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.en, ptr noundef nonnull readonly align 8 dereferenceable(1) %i.es, i64 %i.et, i1 false), !alias.scope !212, !noalias !203
  %i.eu = load ptr, ptr %i.en, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.eu, align 8, !noalias !203
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 272
  store i16 0, ptr %i.ev, align 8, !noalias !203
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dd, i64 312
  %i.ex = load ptr, ptr %i.ew, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.ex, align 8, !noalias !203
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 272
  store i16 1, ptr %i.ey, align 8, !noalias !203
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dd, i64 320
  %i.fa = load ptr, ptr %i.ez, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.fa, align 8, !noalias !203
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 272
  store i16 2, ptr %i.fb, align 8, !noalias !203
  %i.fc = getelementptr inbounds nuw i8, ptr %i.dd, i64 328
  %i.fd = load ptr, ptr %i.fc, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.fd, align 8, !noalias !203
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 272
  store i16 3, ptr %i.fe, align 8, !noalias !203
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dd, i64 336
  %i.fg = load ptr, ptr %i.ff, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.fg, align 8, !noalias !203
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 272
  store i16 4, ptr %i.fh, align 8, !noalias !203
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dd, i64 344
  %i.fj = load ptr, ptr %i.fi, align 8, !noalias !203, !nonnull !4, !noundef !4 ; 2 uses
  store ptr %i.dd, ptr %i.fj, align 8, !noalias !203
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 272
  store i16 5, ptr %i.fk, align 8, !noalias !203
  br label %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i

_RNvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3fixINtNtB7_4node7NodeRefNtNtBV_6marker5OwnedNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtB1f_14LeafOrInternalE29fix_right_border_of_plentifulCs5JazJsyow1H_14otl_normalizer.exit: ; preds = %_RINvNtNtNtCsgCecv3eZDcN_5alloc11collections5btree4node13move_to_sliceNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameECs5JazJsyow1H_14otl_normalizer.exit.i.i, %_RNvMs10_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB6_16BalancingContextNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameE15bulk_steal_leftCs5JazJsyow1H_14otl_normalizer.exit.i, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCsgCecv3eZDcN_5alloc11collections5btree17dedup_sorted_iter15DedupSortedIterNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameINtNtNtBK_3vec9into_iter8IntoIterTB1X_B2K_EEEECs5JazJsyow1H_14otl_normalizer.exit
  ret void

.preheader:                                       ; preds = %bb.e, %bb.p
  %.sroa.3.0 = phi i64 [ %i.fm, %bb.p ], [ 0, %bb.e ]
  %.sroa.0.0 = phi ptr [ %i.fl, %bb.p ], [ %.sroa.0.056, %bb.e ]
  %i.fl = load ptr, ptr %.sroa.0.0, align 8, !noalias !213, !noundef !4 ; 4 uses
  %.not.i19 = icmp eq ptr %i.fl, null
  br i1 %.not.i19, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.preheader
  %i.fm = add i64 %.sroa.3.0, 1                   ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fl, i64 274
  %i.fo = load i16, ptr %i.fn, align 2, !noundef !4
  %i.fp = icmp ult i16 %i.fo, 11
  br i1 %i.fp, label %.loopexit61, label %.preheader

bb.q:                                             ; preds = %.preheader
  call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %i.fq = load ptr, ptr %0, align 8, !alias.scope !214, !nonnull !4, !noundef !4 ; 3 uses
  %i.fr = load i64, ptr %i.h, align 8, !alias.scope !214, !noundef !4
  %i.fs = invoke noundef nonnull align 8 ptr @_RNvMs_NtCsgCecv3eZDcN_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameEE13new_uninit_inCs5JazJsyow1H_14otl_normalizer()
          to label %.noexc.i unwind label %bb.u, !noalias !214 ; 7 uses

.noexc.i:                                         ; preds = %bb.q
  store ptr null, ptr %i.fs, align 8, !noalias !214
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 274
  store i16 0, ptr %i.ft, align 2, !noalias !214
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 304
  store ptr %i.fq, ptr %i.fu, align 8, !noalias !214
  %i.fv = add i64 %i.fr, 1                        ; 3 uses
  %.not.i.i.i.i = icmp eq i64 %i.fv, 0
  br i1 %.not.i.i.i.i, label %bb.r, label %bb.v, !prof !6

bb.r:                                             ; preds = %.noexc.i
  invoke void @_RNvNtCsf3Ta7LF998c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #20
          to label %bb.s unwind label %bb.t, !noalias !214

bb.s:                                             ; preds = %bb.r
  unreachable

bb.t:                                             ; preds = %bb.r
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fs, i64 noundef 400, i64 noundef 8) #21, !noalias !214
  br label %.body.i

bb.u:                                             ; preds = %bb.q
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 0 uses
  br label %.body.i

.body.i:                                          ; preds = %bb.u, %bb.t
  call void @llvm.trap()
  unreachable

bb.v:                                             ; preds = %.noexc.i
  store ptr %i.fs, ptr %i.fq, align 8, !noalias !215
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fq, i64 272
  store i16 0, ptr %i.fy, align 8, !noalias !216
  store ptr %i.fs, ptr %0, align 8, !alias.scope !214
  store i64 %i.fv, ptr %i.h, align 8, !alias.scope !214
  br label %.loopexit61

.loopexit61:                                      ; preds = %bb.p, %bb.v
end_hunk_1
begin_hunk_2_@_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1N_6common8GlyphSetNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCINvMsV_NtB5_3mapINtB40_14ExtractIfInnerB1J_B2C_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCINvMsi_B40_INtB40_8BTreeMapB1J_B2C_E6retainNCNvMs_NtB1L_5marksNtB6j_18MarkAttachmentRule12remove_marks0E0NtNtB9_5alloc6GlobalE0B7c_EB1N_:bb.a
  %.sroa.017.0.in.i.i.unr = phi ptr [ %i.di, %bb.f ], [ %i.dj, %.prol.preheader ]
  %.sroa.019.0.in.i.i.unr = phi i64 [ %.sroa.515.0.i, %bb.f ], [ %.sroa.019.0.i.i.prol, %.prol.preheader ]
  %i.dk = icmp ult i64 %.sroa.515.0.i, 8
  br i1 %i.dk, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Q_6common8GlyphSetNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3W_14ExtractIfInnerB1M_B2F_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCINvMsi_B3W_INtB3W_8BTreeMapB1M_B2F_E6retainNCNvMs_NtB1O_5marksNtB6f_18MarkAttachmentRule12remove_marks0E0NtNtBc_5alloc6GlobalE0B78_EB1Q_.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i = phi ptr [ %i.dt, %.new ], [ %.sroa.017.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i = phi i64 [ %.sroa.019.0.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i = load ptr, ptr %.sroa.017.0.in.i.i, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i, i64 1248
  %.sroa.017.0.i.i.1 = load ptr, ptr %i.dl, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.1, i64 1248
  %.sroa.017.0.i.i.2 = load ptr, ptr %i.dm, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.2, i64 1248
  %.sroa.017.0.i.i.3 = load ptr, ptr %i.dn, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.do = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.3, i64 1248
  %.sroa.017.0.i.i.4 = load ptr, ptr %i.do, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.4, i64 1248
  %.sroa.017.0.i.i.5 = load ptr, ptr %i.dp, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.5, i64 1248
  %.sroa.017.0.i.i.6 = load ptr, ptr %i.dq, align 8, !noalias !258, !nonnull !4, !noundef !4
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.6, i64 1248
  %.sroa.019.0.i.i.7 = add i64 %.sroa.019.0.in.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.7 = load ptr, ptr %i.dr, align 8, !noalias !258, !nonnull !4, !noundef !4 ; 2 uses
  %i.ds = icmp eq i64 %.sroa.019.0.i.i.7, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.7, i64 1248
  br i1 %i.ds, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Q_6common8GlyphSetNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3W_14ExtractIfInnerB1M_B2F_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCINvMsi_B3W_INtB3W_8BTreeMapB1M_B2F_E6retainNCNvMs_NtB1O_5marksNtB6f_18MarkAttachmentRule12remove_marks0E0NtNtBc_5alloc6GlobalE0B78_EB1Q_.exit, label %.new

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Q_6common8GlyphSetNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3W_14ExtractIfInnerB1M_B2F_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCINvMsi_B3W_INtB3W_8BTreeMapB1M_B2F_E6retainNCNvMs_NtB1O_5marksNtB6f_18MarkAttachmentRule12remove_marks0E0NtNtBc_5alloc6GlobalE0B78_EB1Q_.exit: ; preds = %.prol.loopexit, %.new, %bb.e
  %.sroa.718.0.i = phi i64 [ %i.df, %bb.e ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.016.0.i = phi ptr [ %.sroa.014.0.i, %bb.e ], [ %.sroa.017.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.7, %.new ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(112) %i.a, i64 112, i1 false), !noalias !259
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %.sroa.016.0.i, ptr %i.du, align 8, !alias.scope !253
  %.sroa.517.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 0, ptr %.sroa.517.0..sroa_idx.i, align 8, !alias.scope !253
  %.sroa.718.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %.sroa.718.0.i, ptr %.sroa.718.0..sroa_idx.i, align 8, !alias.scope !253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.g

bb.g:                                             ; preds = %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCs5JazJsyow1H_14otl_normalizer4gpos14ResolvedAnchorNtNtB1Q_6common8GlyphSetNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3W_14ExtractIfInnerB1M_B2F_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCINvMsi_B3W_INtB3W_8BTreeMapB1M_B2F_E6retainNCNvMs_NtB1O_5marksNtB6f_18MarkAttachmentRule12remove_marks0E0NtNtBc_5alloc6GlobalE0B78_EB1Q_.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB5_7set_val9SetValZSTNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCINvMsV_NtB5_3mapINtB3V_14ExtractIfInnerB1J_B2w_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB5_3setINtB5w_9ExtractIfB1J_B4z_NCINvMsc_B5w_INtB5w_8BTreeSetB1J_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6R_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4F_4iter6traits8iterator8Iterator4next0NtNtB9_5alloc6GlobalE0B8O_EB6T_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1, ptr nofree noundef nonnull align 8 captures(none) %2, ptr nofree noundef nonnull readnone captures(none) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !4 ; 3 uses
  %i.f = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !noundef !4 ; 3 uses
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.4.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx, align 8
  %.sroa.4.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %i.h, ptr %.sroa.4.sroa.7.0..sroa_idx, align 8
  call fastcc void @_RINvMs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB7_4node6HandleINtBY_7NodeRefNtNtBY_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1v_4LeafENtB1v_2KVE14remove_leaf_kvNCINvMsV_NtB7_3mapINtB3I_14ExtractIfInnerB1L_B2y_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB7_3setINtB5j_9ExtractIfB1L_B4m_NCINvMsc_B5j_INtB5j_8BTreeSetB1L_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6E_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4s_4iter6traits8iterator8Iterator4next0NtNtBb_5alloc6GlobalE0B8B_EB6G_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noundef nonnull align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.k = icmp ult i64 %i.h, 12
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.h
  %i.m = load ptr, ptr %i.l, align 8, !noalias !276, !nonnull !4, !noundef !4 ; 3 uses
  %i.n = add i64 %i.e, -1                         ; 4 uses
  %i.o = icmp eq i64 %i.n, 0
  br i1 %i.o, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %i.p = add i64 %i.e, -2
  %xtraiter = and i64 %i.n, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.sroa.03.08.i.i.prol = phi ptr [ %i.w, %.lr.ph.i.i.prol ], [ %i.m, %.lr.ph.i.i.preheader ] ; 2 uses
  %.sroa.05.07.i.i.prol = phi i64 [ %i.x, %.lr.ph.i.i.prol ], [ %i.n, %.lr.ph.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 10
  %i.r = load i16, ptr %i.q, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.s = zext nneg i16 %i.r to i64
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i.prol, i64 40
  %i.u = icmp ult i16 %i.r, 12
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.s
  %i.w = load ptr, ptr %i.v, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 3 uses
  %i.x = add i64 %.sroa.05.07.i.i.prol, -1        ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !265

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.lcssa36.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.03.08.i.i.unr = phi ptr [ %i.m, %.lr.ph.i.i.preheader ], [ %i.w, %.lr.ph.i.i.prol ]
  %.sroa.05.07.i.i.unr = phi i64 [ %i.n, %.lr.ph.i.i.preheader ], [ %i.x, %.lr.ph.i.i.prol ]
  %i.y = icmp ult i64 %i.p, 7
  br i1 %i.y, label %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.sroa.03.08.i.i = phi ptr [ %i.cc, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.05.07.i.i = phi i64 [ %i.cd, %.lr.ph.i.i ], [ %.sroa.05.07.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 10
  %i.aa = load i16, ptr %i.z, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.ab = zext nneg i16 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.03.08.i.i, i64 40
  %i.ad = icmp ult i16 %i.aa, 12
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.ah = load i16, ptr %i.ag, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.ai = zext nneg i16 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ak = icmp ult i16 %i.ah, 12
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.am = load ptr, ptr %i.al, align 8, !noalias !277, !nonnull !4, !noundef !4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 10
  %i.ao = load i16, ptr %i.an, align 2, !noalias !277, !noundef !4 ; 2 uses
  %i.ap = zext nneg i16 %i.ao to i64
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
  %i.ck = load i16, ptr %i.a, align 8, !noalias !276, !noundef !4 ; 2 uses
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

.lr.ph.i13.i:                                     ; preds = %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i, %.lr.ph.i13.i.a
  %.sroa.0.021.i.i = phi ptr [ %4, %.lr.ph.i13.i.a ], [ %.sroa.01.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %.sroa.5.020.i.i = phi i64 [ %i.cq, %.lr.ph.i13.i.a ], [ %.sroa.42.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %4 = load ptr, ptr %.sroa.0.021.i.i, align 8, !noalias !279, !noundef !4 ; 4 uses
  %.not.i.i.i = icmp eq ptr %4, null
  br i1 %.not.i.i.i, label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i, label %.lr.ph.i13.i.a

._crit_edge.loopexit.i.i:                         ; preds = %.lr.ph.i13.i.a
  %5 = zext i16 %i.cs to i64
  br label %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i: ; preds = %.lr.ph.i13.i
  %6 = ptrtoint ptr %.sroa.0.021.i.i to i64
  %7 = getelementptr inbounds nuw [2 x i8], ptr inttoptr (i64 12 to ptr), i64 %.sroa.5.020.i.i ; 2 uses
  %8 = load i16, ptr %7, align 2, !noalias !276, !noundef !4
  store i16 %i.ck, ptr %7, align 2, !noalias !276
  br label %bb.e

.lr.ph.i13.i.a:                                   ; preds = %.lr.ph.i13.i
  %i.cq = add i64 %.sroa.5.020.i.i, 1             ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.021.i.i, i64 8
  %i.cs = load i16, ptr %i.cr, align 8, !noalias !279 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.cu = load i16, ptr %i.ct, align 2, !noalias !278, !noundef !4
  %i.cv = icmp ult i16 %i.cs, %i.cu
  br i1 %i.cv, label %._crit_edge.loopexit.i.i, label %.lr.ph.i13.i

_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i: ; preds = %._crit_edge.loopexit.i.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i
  %.sroa.7.0.i = phi i64 [ %5, %._crit_edge.loopexit.i.i ], [ %.sroa.5.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %.sroa.515.0.i = phi i64 [ %i.cq, %._crit_edge.loopexit.i.i ], [ %.sroa.42.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 2 uses
  %.sroa.014.0.i = phi ptr [ %4, %._crit_edge.loopexit.i.i ], [ %.sroa.01.0.copyload.i, %_RNvMsn_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1k_14LeafOrInternalE14last_leaf_edgeCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.014.0.i, i64 12
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.cw, i64 %.sroa.7.0.i ; 2 uses
  %i.cy = load i16, ptr %i.cx, align 2, !noalias !276, !noundef !4 ; 2 uses
  store i16 %i.ck, ptr %i.cx, align 2, !noalias !276
  %i.cz = icmp eq i64 %.sroa.515.0.i, 0
  br i1 %i.cz, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i
  %i.da = add nuw nsw i64 %.sroa.7.0.i, 1
  br label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit

bb.e:                                             ; preds = %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i
  %9 = phi i16 [ %8, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i ], [ %i.cy, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 2 uses
  %.sroa.014.042.i = phi ptr [ null, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i ], [ %.sroa.014.0.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i ]
  %.sroa.515.041.i = phi i64 [ %6, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i ], [ %.sroa.515.0.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 4 uses
  %.sroa.7.040.i = phi i64 [ %.sroa.5.020.i.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.thread.i ], [ %.sroa.7.0.i, %_RNvMsh_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree8navigateINtNtB7_4node6HandleINtB10_7NodeRefNtNtB10_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB7_7set_val9SetValZSTNtB1y_4LeafENtB1y_4EdgeE7next_kvCs5JazJsyow1H_14otl_normalizer.exit.i ] ; 2 uses
  %10 = icmp slt i64 %.sroa.7.040.i, 11
  tail call void @llvm.assume(i1 %10)
  %i.db = getelementptr i8, ptr %.sroa.014.042.i, i64 48
  %i.dc = getelementptr [8 x i8], ptr %i.db, i64 %.sroa.7.040.i ; 2 uses
  %11 = add i64 %.sroa.515.041.i, -1
  %xtraiter37 = and i64 %.sroa.515.041.i, 7       ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %bb.e, %.prol.preheader
  %.sroa.017.0.in.i.i.prol = phi ptr [ %i.dd, %.prol.preheader ], [ %i.dc, %bb.e ]
  %.sroa.019.0.in.i.i.prol = phi i64 [ %.sroa.019.0.i.i.prol, %.prol.preheader ], [ %.sroa.515.041.i, %bb.e ]
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.prol.preheader ], [ 0, %bb.e ]
  %.sroa.019.0.i.i.prol = add i64 %.sroa.019.0.in.i.i.prol, -1 ; 2 uses
  %.sroa.017.0.i.i.prol = load ptr, ptr %.sroa.017.0.in.i.i.prol, align 8, !noalias !280, !nonnull !4, !noundef !4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.prol, i64 40 ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !274

.prol.loopexit:                                   ; preds = %.prol.preheader, %bb.e
  %.sroa.017.0.i.i.lcssa.unr = phi ptr [ poison, %bb.e ], [ %.sroa.017.0.i.i.prol, %.prol.preheader ]
  %.sroa.017.0.in.i.i.unr = phi ptr [ %i.dc, %bb.e ], [ %i.dd, %.prol.preheader ]
  %.sroa.019.0.in.i.i.unr = phi i64 [ %.sroa.515.041.i, %bb.e ], [ %.sroa.019.0.i.i.prol, %.prol.preheader ]
  %i.de = icmp ult i64 %11, 7
  br i1 %i.de, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit, label %.new

.new:                                             ; preds = %.prol.loopexit, %.new
  %.sroa.017.0.in.i.i = phi ptr [ %i.dn, %.new ], [ %.sroa.017.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.019.0.in.i.i = phi i64 [ %.sroa.019.0.i.i.7, %.new ], [ %.sroa.019.0.in.i.i.unr, %.prol.loopexit ]
  %.sroa.017.0.i.i = load ptr, ptr %.sroa.017.0.in.i.i, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i, i64 40
  %.sroa.017.0.i.i.1 = load ptr, ptr %i.df, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.1, i64 40
  %.sroa.017.0.i.i.2 = load ptr, ptr %i.dg, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.2, i64 40
  %.sroa.017.0.i.i.3 = load ptr, ptr %i.dh, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.3, i64 40
  %.sroa.017.0.i.i.4 = load ptr, ptr %i.di, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.4, i64 40
  %.sroa.017.0.i.i.5 = load ptr, ptr %i.dj, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.5, i64 40
  %.sroa.017.0.i.i.6 = load ptr, ptr %i.dk, align 8, !noalias !280, !nonnull !4, !noundef !4
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.6, i64 40
  %.sroa.019.0.i.i.7 = add i64 %.sroa.019.0.in.i.i, -8 ; 2 uses
  %.sroa.017.0.i.i.7 = load ptr, ptr %i.dl, align 8, !noalias !280, !nonnull !4, !noundef !4 ; 2 uses
  %i.dm = icmp eq i64 %.sroa.019.0.i.i.7, 0
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.017.0.i.i.7, i64 40
  br i1 %i.dm, label %_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit, label %.new

_RINvMs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree6removeINtNtB8_4node6HandleINtBZ_7NodeRefNtNtBZ_6marker3MutNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16NtNtB8_7set_val9SetValZSTNtB1w_8InternalENtB1w_2KVE18remove_internal_kvNCINvMsV_NtB8_3mapINtB3R_14ExtractIfInnerB1M_B2z_NtNtNtCsf3Ta7LF998c_4core3ops5range9RangeFullE4nextNCNvXsj_NtB8_3setINtB5s_9ExtractIfB1M_B4v_NCINvMsc_B5s_INtB5s_8BTreeSetB1M_E6retainNCNvMs1_NtCs5JazJsyow1H_14otl_normalizer6commonNtB6N_8GlyphSet13remove_glyphs0E0ENtNtNtNtB4B_4iter6traits8iterator8Iterator4next0NtNtBc_5alloc6GlobalE0B8K_EB6P_.exit: ; preds = %.prol.loopexit, %.new, %bb.d
  %12 = phi i16 [ %i.cy, %bb.d ], [ %9, %.new ], [ %9, %.prol.loopexit ]
  %.sroa.718.0.i = phi i64 [ %i.da, %bb.d ], [ 0, %.new ], [ 0, %.prol.loopexit ]
  %.sroa.016.0.i = phi ptr [ %.sroa.014.0.i, %bb.d ], [ %.sroa.017.0.i.i.lcssa.unr, %.prol.loopexit ], [ %.sroa.017.0.i.i.7, %.new ]
  store i16 %12, ptr %0, align 8, !alias.scope !275
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.016.0.i, ptr %i.do, align 8, !alias.scope !275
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
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %.cast = inttoptr i64 %i.r to ptr
  %i.s = load i64, ptr %i.k, align 8              ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load i16, ptr %i.t, align 8              ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i64, ptr %i.v, align 8, !range !10  ; 2 uses
  %.not7.i = icmp eq i64 %i.w, -2
  %i.x = icmp eq i64 %i.w, -1                     ; 3 uses
  %i.y = zext i1 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.aa = load i16, ptr %i.z, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 66
  %i.ac = load i16, ptr %i.ab, align 2            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !4
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ag = load i64, ptr %i.af, align 8            ; 3 uses
  %.cast21 = inttoptr i64 %i.ag to ptr
  %i.ah = load i64, ptr %i.z, align 8             ; 2 uses
  %i.ai = icmp eq i16 %i.c, 0
  br i1 %i.ai, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

bb.b:                                             ; preds = %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
  %i.aj = icmp eq ptr %i.ak, %i.e
  br i1 %i.aj, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.0112 = phi ptr [ %i.ak, %bb.b ], [ %i.a, %bb.a ] ; 17 uses
  %.sroa.8.011 = phi i64 [ %i.al, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 80 ; 2 uses
  %i.al = add nuw nsw i64 %.sroa.8.011, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 32
  %i.an = load i16, ptr %i.am, align 8, !alias.scope !302, !noundef !4 ; 2 uses
  %i.ao = tail call i8 @llvm.scmp.i8.i16(i16 %i.g, i16 %i.an)
  %i.ap = icmp eq i16 %i.g, %i.an
  br i1 %i.ap, label %bb.c, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.c:                                             ; preds = %.lr.ph
  %i.aq = load i64, ptr %.sroa.0.0112, align 8, !range !10, !alias.scope !302, !noundef !4 ; 2 uses
  %.not5.i = icmp eq i64 %i.aq, -2                ; 2 uses
  br i1 %.not.i, label %bb.e, label %bb.d

_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i: ; preds = %.loopexit.i11.i.i, %._crit_edge.i14.i.i, %bb.l, %bb.k, %.loopexit.i.i.i, %._crit_edge.i.i.i, %bb.g, %.lr.ph
  %.sroa.0.0.i6 = phi i8 [ %i.ao, %.lr.ph ], [ %i.ax, %bb.g ], [ %i.bg, %.loopexit.i.i.i ], [ %i.br, %bb.l ], [ %i.bn, %bb.k ], [ %i.bf, %._crit_edge.i.i.i ], [ %i.bz, %._crit_edge.i14.i.i ], [ %i.ca, %.loopexit.i11.i.i ] ; 2 uses
  %i.ar = icmp eq i8 %.sroa.0.0.i6, 0
  br i1 %i.ar, label %bb.f, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.d:                                             ; preds = %bb.c
  br i1 %.not5.i, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, label %bb.g

bb.e:                                             ; preds = %bb.c
  br i1 %.not5.i, label %bb.f, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.thread

bb.f:                                             ; preds = %bb.e, %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 72
  %i.at = load i16, ptr %i.as, align 8, !alias.scope !302, !noundef !4 ; 2 uses
  %i.au = tail call i8 @llvm.scmp.i8.i16(i16 %i.u, i16 %i.at)
  %i.av = icmp eq i16 %i.u, %i.at
  br i1 %i.av, label %bb.o, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.g:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.aw = icmp eq i64 %i.aq, -1                   ; 4 uses
  %.neg.i.i = sext i1 %i.aw to i8
  %i.ax = add nsw i8 %.neg.i.i, %i.j
  %i.ay = xor i1 %i.i, %i.aw
  br i1 %i.ay, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %i.i, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  tail call void @llvm.assume(i1 %i.aw)
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !304, !nonnull !4, !noundef !4
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 24
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bd = tail call i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.s, i64 range(i64 0, 2305843009213693952) %i.bc) ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.be = add nuw nsw i64 %.sroa.01.013.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.be, %i.bd
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.j, %bb.i
  %i.bf = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %i.s, i64 range(i64 0, 2305843009213693952) %i.bc)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.loopexit.i.i.i:                                  ; preds = %.lr.ph.i.i.i
  %i.bg = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i32(i32 %.val10.i.i.i, i32 %.val11.i.i.i)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %.sroa.01.013.i.i.i = phi i64 [ %i.be, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.cast, i64 %.sroa.01.013.i.i.i
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %.sroa.01.013.i.i.i
  %.val10.i.i.i = load i32, ptr %i.bh, align 4, !alias.scope !305, !noalias !307, !noundef !4 ; 2 uses
  %.val11.i.i.i = load i32, ptr %i.bi, align 4, !alias.scope !306, !noalias !307, !noundef !4 ; 2 uses
  %i.bj = icmp eq i32 %.val10.i.i.i, %.val11.i.i.i
  br i1 %i.bj, label %bb.j, label %.loopexit.i.i.i

bb.k:                                             ; preds = %bb.h
  %i.bk = xor i1 %i.aw, true
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 24
  %i.bm = load i16, ptr %i.bl, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  %i.bn = tail call i8 @llvm.ucmp.i8.i16(i16 %i.l, i16 %i.bm)
  %i.bo = icmp eq i16 %i.l, %i.bm
  br i1 %i.bo, label %bb.l, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 26
  %i.bq = load i16, ptr %i.bp, align 2, !alias.scope !304, !noundef !4 ; 2 uses
  %i.br = tail call i8 @llvm.ucmp.i8.i16(i16 %i.n, i16 %i.bq)
  %i.bs = icmp eq i16 %i.n, %i.bq
  br i1 %i.bs, label %bb.m, label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

bb.m:                                             ; preds = %bb.l
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !304, !nonnull !4, !noundef !4
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !304, !noundef !4 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.bx = tail call i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %i.r, i64 range(i64 0, -9223372036854775808) %i.bw) ; 2 uses
  %.not.i6.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i6.i.i, label %._crit_edge.i14.i.i, label %.lr.ph.i7.i.i

bb.n:                                             ; preds = %.lr.ph.i7.i.i
  %i.by = add nuw nsw i64 %.sroa.01.013.i8.i.i, 1 ; 2 uses
  %exitcond.not.i13.i.i = icmp eq i64 %i.by, %i.bx
  br i1 %exitcond.not.i13.i.i, label %._crit_edge.i14.i.i, label %.lr.ph.i7.i.i

._crit_edge.i14.i.i:                              ; preds = %bb.n, %bb.m
  %i.bz = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, -9223372036854775808) %i.r, i64 range(i64 0, -9223372036854775808) %i.bw)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.loopexit.i11.i.i:                                ; preds = %.lr.ph.i7.i.i
  %i.ca = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i8(i8 %.val10.i9.i.i, i8 %.val11.i10.i.i)
  br label %_RNvXsw_NtCs5JazJsyow1H_14otl_normalizer6commonNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit.i

.lr.ph.i7.i.i:                                    ; preds = %bb.m, %bb.n
  %.sroa.01.013.i8.i.i = phi i64 [ %i.by, %bb.n ], [ 0, %bb.m ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.01.013.i8.i.i
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bu, i64 %.sroa.01.013.i8.i.i
  %.val10.i9.i.i = load i8, ptr %i.cb, align 1, !alias.scope !308, !noalias !307, !noundef !4 ; 2 uses
  %.val11.i10.i.i = load i8, ptr %i.cc, align 1, !alias.scope !309, !noalias !307, !noundef !4 ; 2 uses
  %i.cd = icmp eq i8 %.val10.i9.i.i, %.val11.i10.i.i
  br i1 %i.cd, label %bb.n, label %.loopexit.i11.i.i

bb.o:                                             ; preds = %bb.f
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0112, i64 40
  %i.cf = load i64, ptr %i.ce, align 8, !range !10, !alias.scope !302, !noundef !4 ; 3 uses
  br i1 %.not7.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %.not9.i = icmp eq i64 %i.cf, -2
  br i1 %.not9.i, label %_RNvXss_NtCs5JazJsyow1H_14otl_normalizer4gposNtB5_14ResolvedAnchorNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit, label %bb.r
end_hunk_2
