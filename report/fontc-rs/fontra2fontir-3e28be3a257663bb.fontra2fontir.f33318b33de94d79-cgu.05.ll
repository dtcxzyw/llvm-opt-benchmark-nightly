Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontra2fontir-3e28be3a257663bb.fontra2fontir.f33318b33de94d79-cgu.05?download=true
inline.NumInlined: 241
inline.NumDeleted: 158
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort31small_sort_general_with_scratchTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB1s_7sort_byNCINvXs1o_NtNtNtB3f_11collections5btree3mapINtB42_8BTreeMapB1t_B2d_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB1s_E9from_iterINtNtB55_8adapters12GenericShuntINtNtB60_3map3MapINtB42_4KeysB1t_INtNtB3f_3vec3VecmEENCNvMs0_B2f_NtB2f_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB2h_:bb.a
  %i.gm = load i64, ptr %i.gl, align 8, !alias.scope !389, !noundef !4
  br label %bb.au

bb.at:                                            ; preds = %.lr.ph
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gb, i64 8
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !389, !nonnull !4, !noundef !4
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %i.gq = load i64, ptr %i.gp, align 8, !alias.scope !389, !noundef !4
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar
  %.sroa.4.0.i.i.i.i.i26 = phi i64 [ %i.gf, %bb.ar ], [ %i.gm, %bb.as ], [ %i.gq, %bb.at ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i27 = phi ptr [ %i.gi, %bb.ar ], [ %i.gk, %bb.as ], [ %i.gr, %bb.at ]
  %i.gs = load i8, ptr %i.gc, align 8, !range !5, !alias.scope !390, !noundef !4 ; 2 uses
  %i.gt = icmp samesign ugt i8 %i.gs, 23
  %i.gu = zext nneg i8 %i.gs to i64               ; 2 uses
  %i.gv = add nsw i64 %i.gu, -23
  %i.gw = select i1 %i.gt, i64 %i.gv, i64 0
  switch i64 %i.gw, label %.loopexit59 [
    i64 0, label %bb.av
    i64 1, label %bb.aw
    i64 2, label %bb.ax
  ]

bb.av:                                            ; preds = %bb.au
  %i.gx = getelementptr inbounds i8, ptr %i.gb, i64 -119
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28

bb.aw:                                            ; preds = %bb.au
  %i.gy = getelementptr inbounds i8, ptr %i.gb, i64 -112
  %i.gz = load ptr, ptr %i.gy, align 8, !alias.scope !390, !nonnull !4, !noundef !4
  %i.ha = getelementptr inbounds i8, ptr %i.gb, i64 -104
  %i.hb = load i64, ptr %i.ha, align 8, !alias.scope !390, !noundef !4
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28

bb.ax:                                            ; preds = %bb.au
  %i.hc = getelementptr inbounds i8, ptr %i.gb, i64 -112
  %i.hd = load ptr, ptr %i.hc, align 8, !alias.scope !390, !nonnull !4, !noundef !4
  %i.he = getelementptr inbounds i8, ptr %i.gb, i64 -104
  %i.hf = load i64, ptr %i.he, align 8, !alias.scope !390, !noundef !4
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hd, i64 16
  br label %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28

_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28: ; preds = %bb.ax, %bb.aw, %bb.av
  %.sroa.42.0.i.i.i.i.i29 = phi i64 [ %i.gu, %bb.av ], [ %i.hb, %bb.aw ], [ %i.hf, %bb.ax ] ; 2 uses
  %.sroa.01.0.i.i.i.i.i30 = phi ptr [ %i.gx, %bb.av ], [ %i.gz, %bb.aw ], [ %i.hg, %bb.ax ]
  %spec.store.select.i.i.i.i.i31 = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i.i26, i64 %.sroa.42.0.i.i.i.i.i29)
  %i.hh = tail call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i.i27, ptr nonnull %.sroa.01.0.i.i.i.i.i30, i64 %spec.store.select.i.i.i.i.i31) ; 2 uses
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp eq i32 %i.hh, 0
  %i.hk = sub i64 %.sroa.4.0.i.i.i.i.i26, %.sroa.42.0.i.i.i.i.i29
  %spec.select.i.i.i.i.i32 = select i1 %i.hj, i64 %i.hk, i64 %i.hi
  %i.hl = icmp slt i64 %spec.select.i.i.i.i.i32, 0
  br i1 %i.hl, label %bb.ay, label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3I_8BTreeMapB19_B1T_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB4L_8adapters12GenericShuntINtNtB5G_3map3MapINtB3I_4KeysB19_INtNtB2V_3vec3VecmEENCNvMs0_B1V_NtB1V_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1X_.exit

bb.ay:                                            ; preds = %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %i.ga, i64 120, i1 false)
  %i.hm = load i8, ptr %i.a, align 8, !range !5   ; 2 uses
  %i.hn = icmp samesign ugt i8 %i.hm, 23
  %i.ho = zext nneg i8 %i.hm to i64               ; 2 uses
  %i.hp = add nsw i64 %i.ho, -23
  %i.hq = select i1 %i.hn, i64 %i.hp, i64 0
  %i.hr = load ptr, ptr %i.j, align 8, !nonnull !4 ; 2 uses
  %i.hs = load i64, ptr %i.k, align 8             ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.gb, ptr noundef nonnull align 8 dereferenceable(120) %i.gc, i64 120, i1 false)
  %i.hu = icmp eq i64 %.sroa.05.045, 1
  br i1 %i.hu, label %._crit_edge, label %.lr.ph87

bb.az:                                            ; preds = %bb.bg
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.0.i3386, ptr noundef nonnull align 8 dereferenceable(120) %i.hw, i64 120, i1 false)
  %i.hv = icmp eq ptr %i.hw, %2
  br i1 %i.hv, label %._crit_edge, label %.lr.ph87

.lr.ph87:                                         ; preds = %bb.ay, %bb.az
  %.sroa.0.0.i3386 = phi ptr [ %i.hw, %bb.az ], [ %i.gc, %bb.ay ] ; 8 uses
  %i.hw = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -120 ; 4 uses
  switch i64 %i.hq, label %.loopexit58 [
    i64 0, label %bb.bc
    i64 1, label %bb.ba
    i64 2, label %bb.bb
  ]

.loopexit58:                                      ; preds = %bb.bc, %.lr.ph87, %bb.s, %.lr.ph92
  unreachable

bb.ba:                                            ; preds = %.lr.ph87
  br label %bb.bc

bb.bb:                                            ; preds = %.lr.ph87
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %.lr.ph87
  %.sroa.4.0.i.i.i.i8.i = phi i64 [ %i.hs, %bb.bb ], [ %i.hs, %bb.ba ], [ %i.ho, %.lr.ph87 ] ; 2 uses
  %.sroa.0.0.i.i.i.i9.i = phi ptr [ %i.ht, %bb.bb ], [ %i.hr, %bb.ba ], [ %i.l, %.lr.ph87 ]
  %i.hx = load i8, ptr %i.hw, align 8, !range !5, !alias.scope !354, !noundef !4 ; 2 uses
  %i.hy = icmp samesign ugt i8 %i.hx, 23
  %i.hz = zext nneg i8 %i.hx to i64               ; 2 uses
  %i.ia = add nsw i64 %i.hz, -23
  %i.ib = select i1 %i.hy, i64 %i.ia, i64 0
  switch i64 %i.ib, label %.loopexit58 [
    i64 0, label %bb.bd
    i64 1, label %bb.be
    i64 2, label %bb.bf
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.ic = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -119
  br label %bb.bg

bb.be:                                            ; preds = %bb.bc
  %i.id = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -112
  %i.ie = load ptr, ptr %i.id, align 8, !alias.scope !354, !nonnull !4, !noundef !4
  %i.if = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -104
  %i.ig = load i64, ptr %i.if, align 8, !alias.scope !354, !noundef !4
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bc
  %i.ih = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -112
  %i.ii = load ptr, ptr %i.ih, align 8, !alias.scope !354, !nonnull !4, !noundef !4
  %i.ij = getelementptr inbounds i8, ptr %.sroa.0.0.i3386, i64 -104
  %i.ik = load i64, ptr %i.ij, align 8, !alias.scope !354, !noundef !4
  %i.il = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be, %bb.bd
  %.sroa.42.0.i.i.i.i10.i = phi i64 [ %i.hz, %bb.bd ], [ %i.ig, %bb.be ], [ %i.ik, %bb.bf ] ; 2 uses
  %.sroa.01.0.i.i.i.i11.i = phi ptr [ %i.ic, %bb.bd ], [ %i.ie, %bb.be ], [ %i.il, %bb.bf ]
  %spec.store.select.i.i.i.i12.i = tail call i64 @llvm.umin.i64(i64 %.sroa.4.0.i.i.i.i8.i, i64 %.sroa.42.0.i.i.i.i10.i)
  %i.im = call i32 @memcmp(ptr nonnull %.sroa.0.0.i.i.i.i9.i, ptr nonnull %.sroa.01.0.i.i.i.i11.i, i64 %spec.store.select.i.i.i.i12.i) ; 2 uses
  %i.in = sext i32 %i.im to i64
  %i.io = icmp eq i32 %i.im, 0
  %i.ip = sub i64 %.sroa.4.0.i.i.i.i8.i, %.sroa.42.0.i.i.i.i10.i
  %spec.select.i.i.i.i13.i = select i1 %i.io, i64 %i.ip, i64 %i.in
  %i.iq = icmp slt i64 %spec.select.i.i.i.i13.i, 0
  br i1 %i.iq, label %bb.az, label %._crit_edge

._crit_edge:                                      ; preds = %bb.az, %bb.bg, %bb.ay
  %.sroa.0.0.i33.lcssa = phi ptr [ %2, %bb.ay ], [ %2, %bb.az ], [ %.sroa.0.0.i3386, %bb.bg ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %.sroa.0.0.i33.lcssa, ptr noundef nonnull align 8 dereferenceable(120) %i.a, i64 120, i1 false), !noalias !355
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3I_8BTreeMapB19_B1T_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB4L_8adapters12GenericShuntINtNtB5G_3map3MapINtB3I_4KeysB19_INtNtB2V_3vec3VecmEENCNvMs0_B1V_NtB1V_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1X_.exit

_RINvNtNtNtNtCsf3Ta7LF998c_4core5slice4sort6shared9smallsort11insert_tailTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphENCINvMNtCsgCecv3eZDcN_5alloc5sliceSB18_7sort_byNCINvXs1o_NtNtNtB2V_11collections5btree3mapINtB3I_8BTreeMapB19_B1T_EINtNtNtNtBa_4iter6traits7collect12FromIteratorB18_E9from_iterINtNtB4L_8adapters12GenericShuntINtNtB5G_3map3MapINtB3I_4KeysB19_INtNtB2V_3vec3VecmEENCNvMs0_B1V_NtB1V_4Font4load0EINtNtBa_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0EB1X_.exit: ; preds = %._crit_edge, %_RNCINvMNtCsgCecv3eZDcN_5alloc5sliceSTNtNtCsgdm2QMcbaeA_10fontdrasil5types9GlyphNameNtNtCskSxPPlr6ODt_13fontra2fontir6fontra13VariableGlyphE7sort_byNCINvXs1o_NtNtNtB7_11collections5btree3mapINtB2v_8BTreeMapBz_B1j_EINtNtNtNtCsf3Ta7LF998c_4core4iter6traits7collect12FromIteratorBy_E9from_iterINtNtB3w_8adapters12GenericShuntINtNtB4G_3map3MapINtB2v_4KeysBz_INtNtB7_3vec3VecmEENCNvMs0_B1l_NtB1l_4Font4load0EINtNtB3y_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error9BadSourceEEE0E0B1n_.exit.i28
  %i.ir = add nuw nsw i64 %.sroa.05.045, 1        ; 2 uses
  %exitcond.not = icmp eq i64 %i.ir, %i.e
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs9NoVXegZYB5_8smol_str5serde8smol_strNtB3_14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor18visit_borrowed_strNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXNvNtCs9NoVXegZYB5_8smol_str5serde8smol_strNtB3_14SmolStrVisitorNtNtCs7N5MyPZKytm_10serde_core2de7Visitor9visit_strNtNtCs2xcxdQoJA8F_10serde_json5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvMsB_Cs9NoVXegZYB5_8smol_strNtB5_4Repr3new(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisENCNvNtB1v_4toir21to_ir_static_metadata0ENCB2d_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntBN_INtNtBc_6result6ResultzNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEEB2Z_8try_folduNCINvNvB2Z_12try_for_each4callNtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisINtNtNtBc_3ops12control_flow11ControlFlowB5V_ENcNtB6A_5Break0E0B6A_E0IB6B_B6A_EEB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([296 x i8]) align 8 captures(none) dereferenceable(296) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readnone captures(none) %2, ptr noundef nonnull align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.410.i.i.i.i.i = alloca [288 x i8], align 8 ; 5 uses
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [192 x i8], align 8               ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %.sroa.041.sroa.0.i.i.i.i.i = alloca [248 x i8], align 8 ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [192 x i8], align 8               ; 7 uses
  %i.f = alloca [80 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 11 uses
  %i.h = alloca [192 x i8], align 8               ; 10 uses
  %i.i = alloca [16 x i8], align 8                ; 5 uses
  %i.j = alloca [8 x i8], align 8                 ; 6 uses
  %i.k = alloca [296 x i8], align 8               ; 20 uses
  %.sroa.4.i.i.i.i = alloca [80 x i8], align 8    ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 5 uses
  %i.n = alloca [80 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !429)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i.i.i.i)
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !433, !nonnull !4, !noundef !4 ; 2 uses
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !433 ; 2 uses
  %i.q = icmp eq ptr %.promoted.i.i, %i.p
  br i1 %i.q, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisENCNvNtB1r_4toir21to_ir_static_metadata0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultRNtB1p_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEIB3Q_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisB4r_EuINtNtNtBc_3ops12control_flow11ControlFlowIB5U_B58_EENCB29_s_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B6J_EIB3Q_zB4r_EEB2L_8try_folduNCINvNvB2L_12try_for_each4callB58_B6y_NcNtB6y_5Break0E0B6y_E0E0B5T_EB1r_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.578.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.540.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %.sroa.439.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.483.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.684.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.041.sroa.0.24..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.sroa.0.i.i.i.i.i, i64 24
  %.sroa.041.sroa.0.216..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.sroa.0.i.i.i.i.i, i64 216
  %.sroa.041.sroa.6.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 248
  %.sroa.041.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 256
  %.sroa.642.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 264
  %.sroa.843.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 280
  %.sroa.9.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 288
  %.sroa.10.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 292
  %.sroa.4.0..sroa_idx.i1.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 7 uses
  %.sroa.7.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %.sroa.410.88..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i.i.i.i, i64 80
  br label %bb.b

bb.b:                                             ; preds = %bb.ae, %.lr.ph.i.i
  %i.x = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.y, %bb.ae ] ; 14 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 136 ; 3 uses
  store ptr %i.y, ptr %1, align 8, !alias.scope !433
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !435
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !435
  call void @llvm.experimental.noalias.scope.decl(metadata !436)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !437
  store ptr %i.x, ptr %i.m, align 8, !noalias !438
  %i.z = load i64, ptr %i.x, align 8, !range !8, !alias.scope !439, !noalias !435, !noundef !4
  %.not.i.i.i.i = icmp eq i64 %i.z, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !438
  store ptr %i.m, ptr %i.l, align 8, !noalias !438
  %.sroa.44.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisNtB6_5Debug3fmtBA_, ptr %.sroa.44.0..sroa_idx.i.i.i.i, align 8, !noalias !438
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.4.0..sroa_idx.i.i.i.i, ptr noundef nonnull @3, ptr noundef nonnull %i.l), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !437
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !437
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !441
  call void @llvm.experimental.noalias.scope.decl(metadata !442)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !443
  %.sroa.555.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.555.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i.i.i, i64 64, i1 false), !noalias !437
  store i64 -9223372036854775785, ptr %.sroa.4.0..sroa_idx.i1.i.i.i, align 8, !alias.scope !442, !noalias !441
  %.sroa.454.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %.sroa.454.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  br label %.sink.split.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !437
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !445
  store ptr %i.aa, ptr %i.j, align 8, !noalias !443, !captures !9
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 104
  %i.ac = load <2 x double>, ptr %i.ab, align 8, !alias.scope !434, !noalias !446 ; 3 uses
  %i.ad = extractelement <2 x double> %i.ac, i64 1 ; 6 uses
  %i.ae = extractelement <2 x double> %i.ac, i64 0 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  %i.ag = load double, ptr %i.af, align 8, !alias.scope !434, !noalias !446, !noundef !4 ; 5 uses
  %i.ah = fcmp uno double %i.ae, 0.000000e+00     ; 2 uses
  %i.ai = fcmp oge double %i.ae, %i.ad
  %i.aj = or i1 %i.ah, %i.ai
  %i.ak = fcmp ord double %i.ad, 0.000000e+00     ; 2 uses
  %i.al = fcmp ult double %i.ad, %i.ae
  %i.am = and i1 %i.al, %i.aj
  %i.an = and i1 %i.ak, %i.am
  br i1 %i.an, label %.split.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = fcmp uno double %i.ag, 0.000000e+00     ; 2 uses
  %i.ap = fcmp oge double %i.ag, %i.ad
  %i.aq = or i1 %i.ao, %i.ap
  br i1 %i.aq, label %bb.f, label %.split.i.i.i.i.i

.split.i.i.i.i.i:                                 ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !443
  store ptr %i.j, ptr %i.i, align 8, !noalias !443
  %.sroa.461.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs1g_NtCsf3Ta7LF998c_4core3fmtRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra8FontAxisNtB6_5Debug3fmtBA_, ptr %.sroa.461.0..sroa_idx.i.i.i.i.i, align 8, !noalias !443
  %.sroa.48.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.48.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull @7, ptr noundef nonnull %i.i), !noalias !447
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !443
  store i64 -9223372036854775796, ptr %.sroa.4.0..sroa_idx.i1.i.i.i, align 8, !alias.scope !442, !noalias !441
  br label %.sink.split.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !443
  %i.ar = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !434, !noalias !446, !noundef !4 ; 3 uses
  %i.at = icmp ult i64 %i.as, 576460752303423488
  call void @llvm.assume(i1 %i.at)
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !443
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !434, !noalias !446, !nonnull !4, !noundef !4 ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.aw, i64 %i.as
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB17_9UserSpaceEIB15_NtB17_11DesignSpaceEEEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB37_5slice4iter4IterAdj2_ENCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_00EE9from_iterB4r_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.ax), !noalias !448
  %i.ay = load ptr, ptr %i.s, align 8, !noalias !443, !nonnull !4, !noundef !4 ; 4 uses
  %i.az = load i64, ptr %i.t, align 8, !noalias !443, !noundef !4 ; 4 uses
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.az, 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i.i.i.i.i ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i99 = icmp eq i64 %i.az, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i99, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i, label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.bb = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq ptr %i.bb, %i.ba
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.h
  %i.bc = phi ptr [ %i.bb, %bb.h ], [ %i.ay, %bb.g ] ; 2 uses
  %.val2.i.i.i.i.i.i = load double, ptr %i.bc, align 8, !noalias !449, !noundef !4 ; 2 uses
  %i.bd = fcmp uno double %.val2.i.i.i.i.i.i, 0.000000e+00
  %i.be = fcmp oeq double %.val2.i.i.i.i.i.i, %i.ae
  %.sroa.0.0.in.i.i.i.i.i.i.i = select i1 %i.bd, i1 %i.ah, i1 %i.be
  br i1 %.sroa.0.0.in.i.i.i.i.i.i.i, label %.lr.ph101, label %bb.h

bb.i:                                             ; preds = %bb.f
  call void @_RNvMs2_NtCsgdm2QMcbaeA_10fontdrasil6coordsNtB5_14CoordConverter8unmapped(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(address) dereferenceable(192) %i.h, double noundef %i.ae, double noundef %i.ad, double noundef %i.ag), !noalias !448
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %.sroa.044.0.copyload.i.i.pre.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i, align 8, !alias.scope !434, !noalias !446
  br label %bb.r

.lr.ph101:                                        ; preds = %.lr.ph101, %.lr.ph
  %i.bf = phi ptr [ %i.bi, %.lr.ph101 ], [ %i.ay, %.lr.ph ] ; 2 uses
  %.val2.i109.i.i.i.i.i = load double, ptr %i.bf, align 8, !noalias !450, !noundef !4 ; 2 uses
  %i.bg = fcmp uno double %.val2.i109.i.i.i.i.i, 0.000000e+00
  %i.bh = fcmp oeq double %.val2.i109.i.i.i.i.i, %i.ag
  %.sroa.0.0.in.i.i110.i.i.i.i.i = select i1 %i.bg, i1 %i.ao, i1 %i.bh ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 16 ; 2 uses
  %.not.not.not.i108.not.not.i.not.i.not.i.not.i.not.i.not = icmp eq ptr %i.bi, %i.ba
  %or.cond = select i1 %.sroa.0.0.in.i.i110.i.i.i.i.i, i1 true, i1 %.not.not.not.i108.not.not.i.not.i.not.i.not.i.not.i.not
  br i1 %or.cond, label %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i, label %.lr.ph101

_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i: ; preds = %bb.h, %.lr.ph101, %bb.g
  %.sroa.010.0.i.i.i.i.i = phi i1 [ %.sroa.0.0.in.i.i110.i.i.i.i.i, %.lr.ph101 ], [ false, %bb.g ], [ false, %bb.h ]
  %i.bj = icmp eq i64 %i.az, 0
  br i1 %i.bj, label %.thread.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i
  %.not24.i.i.i.i.i = xor i1 %i.ak, true
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %.lr.ph.i.i.i.i.i.i
  %.sroa.02.08.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i ], [ %i.bo, %bb.k ] ; 3 uses
  %i.bk = phi ptr [ %i.ay, %.lr.ph.i.i.i.i.i.i ], [ %i.bn, %bb.k ] ; 2 uses
  %.val6.i.i.i.i.i.i = load double, ptr %i.bk, align 8, !noalias !451, !noundef !4 ; 2 uses
  %i.bl = fcmp uno double %.val6.i.i.i.i.i.i, 0.000000e+00
  %i.bm = fcmp oeq double %.val6.i.i.i.i.i.i, %i.ad
  %.sroa.0.0.in.i.i111.i.i.i.i.i = select i1 %i.bl, i1 %.not24.i.i.i.i.i, i1 %i.bm
  br i1 %.sroa.0.0.in.i.i111.i.i.i.i.i, label %.loopexit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %i.bo = add nuw nsw i64 %.sroa.02.08.i.i.i.i.i.i, 1
  %i.bp = icmp eq ptr %i.bn, %i.ba
  br i1 %i.bp, label %.thread.i.i.i.i.i, label %bb.j

.thread.i.i.i.i.i:                                ; preds = %_RINvXs2J_NtNtCsf3Ta7LF998c_4core5slice4iterINtB7_4IterTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBU_9UserSpaceEIBS_NtBU_11DesignSpaceEEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0s_0EB35_.exit.i.i.i.i.i, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !443
  %i.bq = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %.sroa.027.0.copyload37.i.i.i.i.i = load i32, ptr %i.bq, align 8, !alias.scope !434, !noalias !446
  br label %.loopexit.i.i

.loopexit.i.i.i.i.i:                              ; preds = %bb.j
  %i.br = icmp ult i64 %.sroa.02.08.i.i.i.i.i.i, %i.az
  call void @llvm.assume(i1 %i.br)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !443
  %i.bs = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %.sroa.027.0.copyload.i.i.i.i.i = load i32, ptr %i.bs, align 8, !alias.scope !434, !noalias !446 ; 3 uses
  store i32 %.sroa.027.0.copyload.i.i.i.i.i, ptr %i.u, align 8, !noalias !443
  store i64 -9223372036854775800, ptr %i.f, align 8, !noalias !443
  br i1 %.sroa.010.0.i.i.i.i.i, label %bb.l, label %.loopexit.i.i

bb.l:                                             ; preds = %.loopexit.i.i.i.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(80) %i.f)
          to label %bb.o unwind label %bb.s, !noalias !448

.loopexit.i.i:                                    ; preds = %.loopexit.i.i.i.i.i, %.thread.i.i.i.i.i
  %.sroa.027.0.copyload38.i.i.i.i.i = phi i32 [ %.sroa.027.0.copyload37.i.i.i.i.i, %.thread.i.i.i.i.i ], [ %.sroa.027.0.copyload.i.i.i.i.i, %.loopexit.i.i.i.i.i ]
  %4 = zext i32 %.sroa.027.0.copyload38.i.i.i.i.i to i64
  %.sroa.566.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.575.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.575.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.566.0..sroa_idx.i.i.i.i.i, i64 64, i1 false), !noalias !452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !443
  store i64 -9223372036854775800, ptr %.sroa.4.0..sroa_idx.i1.i.i.i, align 8, !alias.scope !442, !noalias !441
  %.sroa.474.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %4, ptr %.sroa.474.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBJ_9UserSpaceEIBH_NtBJ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECskSxPPlr6ODt_13fontra2fontir.exit.i.i.i.i.i unwind label %bb.m, !noalias !448

bb.m:                                             ; preds = %.loopexit.i.i
  %i.bt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBQ_9UserSpaceEIBO_NtBQ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %common.resume.i.i.i.i unwind label %bb.n, !noalias !448

bb.n:                                             ; preds = %bb.m
  %i.bu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !448
  unreachable

common.resume.i.i.i.i:                            ; preds = %bb.ad, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.s, %bb.m
  %common.resume.op.i.i.i.i = phi { ptr, i32 } [ %i.cs, %bb.ad ], [ %i.bt, %bb.m ], [ %lpad.loopexit.split-lp105, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cm, %bb.aa ], [ %i.cb, %bb.s ]
  resume { ptr, i32 } %common.resume.op.i.i.i.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECskSxPPlr6ODt_13fontra2fontir.exit.i.i.i.i.i: ; preds = %.loopexit.i.i
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtBQ_9UserSpaceEIBO_NtBQ_11DesignSpaceEEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g), !noalias !448
  br label %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.thread18.i.i.i.i

_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.thread18.i.i.i.i: ; preds = %bb.p, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECskSxPPlr6ODt_13fontra2fontir.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !443
  br label %.sink.split.i.i.i.i

bb.o:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !443
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !443
  call void @_RNvMs2_NtCsgdm2QMcbaeA_10fontdrasil6coordsNtB5_14CoordConverter3new(ptr noalias nofree noundef nonnull sret([192 x i8]) align 8 captures(none) dereferenceable(192) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %.sroa.02.08.i.i.i.i.i.i), !noalias !440
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !443
  %i.bv = load i64, ptr %i.e, align 8, !range !8, !noalias !437, !noundef !4 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, -1
  br i1 %i.bw, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %.sroa.480.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.480.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !437
  store i64 -9223372036854775779, ptr %.sroa.4.0..sroa_idx.i1.i.i.i, align 8, !alias.scope !442, !noalias !441
  br label %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.thread18.i.i.i.i

bb.q:                                             ; preds = %bb.o
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.540.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(160) %.sroa.578.0..sroa_idx.i.i.i.i.i, i64 160, i1 false), !noalias !437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.439.0..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !437
  store i64 %i.bv, ptr %i.h, align 8, !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !443
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.i
  %.sroa.044.0.copyload.i.i.i.i.i = phi i32 [ %.sroa.027.0.copyload.i.i.i.i.i, %bb.q ], [ %.sroa.044.0.copyload.i.i.pre.i.i.i, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.041.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !443
  %i.bx = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.by = load ptr, ptr %i.bx, align 8, !alias.scope !434, !noalias !446, !nonnull !4, !noundef !4
  %i.bz = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.ca = load i64, ptr %i.bz, align 8, !alias.scope !434, !noalias !446, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !443
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ca, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !448

bb.s:                                             ; preds = %bb.l
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecTINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1c_9UserSpaceEIB1a_NtB1c_11DesignSpaceEEEECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.g) #22
          to label %common.resume.i.i.i.i unwind label %bb.t, !noalias !448

bb.t:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aa, %bb.z, %bb.s
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #20, !noalias !448
  unreachable

bb.u:                                             ; preds = %bb.r
  %i.cd = load i64, ptr %i.a, align 8, !range !10, !noalias !443, !noundef !4
  %i.ce = trunc nuw i64 %i.cd to i1
  %i.cf = load i64, ptr %i.v, align 8, !range !11, !noalias !443, !noundef !4 ; 3 uses
  br i1 %i.ce, label %bb.v, label %bb.w, !prof !12

bb.v:                                             ; preds = %bb.u
  %i.cg = load i64, ptr %i.w, align 8, !noalias !443
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.cf, i64 %i.cg) #24
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !448

bb.w:                                             ; preds = %bb.u
  %i.ch = load ptr, ptr %i.w, align 8, !noalias !443, !nonnull !4, !noundef !4 ; 2 uses
  %i.ci = icmp ule i64 %i.ca, %i.cf
  call void @llvm.assume(i1 %i.ci)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !443
  %.not95.i.i.i.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not95.i.i.i.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.y, %bb.w
  store i64 %i.cf, ptr %i.c, align 8, !noalias !443
  store ptr %i.ch, ptr %.sroa.483.0..sroa_idx.i.i.i.i.i, align 8, !noalias !443
  store i64 %i.ca, ptr %.sroa.684.0..sroa_idx.i.i.i.i.i, align 8, !noalias !443
  %i.cj = getelementptr inbounds nuw i8, ptr %i.x, i64 132
  %i.ck = load i8, ptr %i.cj, align 4, !range !13, !alias.scope !434, !noalias !446, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.b, ptr noundef nonnull align 8 dereferenceable(192) %i.h, i64 192, i1 false), !noalias !443
  %i.cl = invoke { i64, i64 } @_RINvMs2_NtNtCs5Xr050g3D4S_3std6thread5localINtB6_8LocalKeyINtNtCsf3Ta7LF998c_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @4)
          to label %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.i.i.i.i unwind label %bb.z, !noalias !448 ; 2 uses

bb.y:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ch, ptr nonnull align 1 %i.by, i64 %i.ca, i1 false), !noalias !448
  br label %bb.x

bb.z:                                             ; preds = %bb.x
  %i.cm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(192) %i.b) #22
          to label %bb.aa unwind label %bb.t, !noalias !448

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #22
          to label %common.resume.i.i.i.i unwind label %bb.t, !noalias !448

bb.ab:                                            ; preds = %bb.v
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.r, %bb.v
  %lpad.loopexit.split-lp105 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgdm2QMcbaeA_10fontdrasil6coords14CoordConverterECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef align 8 dereferenceable(192) %i.h) #22
          to label %common.resume.i.i.i.i unwind label %bb.t, !noalias !448

_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.i.i.i.i: ; preds = %bb.x
  %i.cn = extractvalue { i64, i64 } %i.cl, 0
  %i.co = extractvalue { i64, i64 } %i.cl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.041.sroa.0.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.041.sroa.0.24..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(192) %i.h, i64 192, i1 false), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.041.sroa.0.216..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @6, i64 32, i1 false), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !443
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(296) %i.k, ptr noundef nonnull align 8 dereferenceable(248) %.sroa.041.sroa.0.i.i.i.i.i, i64 248, i1 false), !noalias !452
  store i64 %i.cn, ptr %.sroa.041.sroa.6.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  store i64 %i.co, ptr %.sroa.041.sroa.7.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  store <2 x double> %i.ac, ptr %.sroa.642.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  store double %i.ag, ptr %.sroa.843.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  store i32 %.sroa.044.0.copyload.i.i.i.i.i, ptr %.sroa.9.0..sroa_idx.i.i.i.i.i, align 8, !alias.scope !442, !noalias !441
  store i8 %i.ck, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i, align 4, !alias.scope !442, !noalias !441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.041.sroa.0.i.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !443
  %.sroa.0.0.copyload.pr.pre.i.i.i.i = load i64, ptr %i.k, align 8, !noalias !441 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i1.i.i.i, i64 80, i1 false), !noalias !441
  %i.cp = icmp eq i64 %.sroa.0.0.copyload.pr.pre.i.i.i.i, -1
  br i1 %i.cp, label %.loopexit16.i.i, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.i.i

.sink.split.i.i.i.i:                              ; preds = %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.thread18.i.i.i.i, %.split.i.i.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !443
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i1.i.i.i, i64 80, i1 false), !noalias !441
  br label %.loopexit16.i.i

.loopexit16.i.i:                                  ; preds = %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.i.i.i.i, %.sink.split.i.i.i.i
  %i.cq = load i64, ptr %3, align 8, !range !453, !alias.scope !454, !noalias !455, !noundef !4
  %i.cr = icmp eq i64 %i.cq, -1
  br i1 %i.cr, label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.thread.i.i, label %bb.ac

bb.ac:                                            ; preds = %.loopexit16.i.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs3v5ql5U6hxj_6fontir5error5ErrorECskSxPPlr6ODt_13fontra2fontir(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %3)
          to label %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.thread.i.i unwind label %bb.ad, !noalias !456

bb.ad:                                            ; preds = %bb.ac
  %i.cs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i.i, i64 80, i1 false), !noalias !457
  br label %common.resume.i.i.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.thread.i.i: ; preds = %bb.ac, %.loopexit16.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.i.i.i.i, i64 80, i1 false), !noalias !457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !435
  br label %.loopexit17.i.i

_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.i.i: ; preds = %_RNCNvNtCskSxPPlr6ODt_13fontra2fontir4toir21to_ir_static_metadatas_0B5_.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %.sroa.410.88..sroa_idx.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.sroa.7.0..sroa_idx.i.i.i.i, i64 208, i1 false), !noalias !435
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.410.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.4.0..sroa_idx.i1.i.i.i, i64 80, i1 false), !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !441
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !435
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.pr.pre.i.i.i.i, -2
  br i1 %.not.i.i.i, label %bb.ae, label %.loopexit17.i.i

.loopexit17.i.i:                                  ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.thread.i.i
  %.sroa.03.010.i.i = phi i64 [ -1, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.thread.i.i ], [ %.sroa.0.0.copyload.pr.pre.i.i.i.i, %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.i.i ]
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.410.i.i.i.i.i, i64 288, i1 false), !noalias !458
  br label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisENCNvNtB1r_4toir21to_ir_static_metadata0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultRNtB1p_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEIB3Q_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisB4r_EuINtNtNtBc_3ops12control_flow11ControlFlowIB5U_B58_EENCB29_s_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B6J_EIB3Q_zB4r_EEB2L_8try_folduNCINvNvB2L_12try_for_each4callB58_B6y_NcNtB6y_5Break0E0B6y_E0E0B5T_EB1r_.exit

bb.ae:                                            ; preds = %_RNCINvNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map12map_try_foldRNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisINtNtBa_6result6ResultRNtB12_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB2Z_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisEENCNvNtB14_4toir21to_ir_static_metadata0NCIB2_B1J_IB1K_B3I_B2l_EuB2Y_NCB4r_s_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapIB68_INtNtNtBa_5slice4iter4IterB10_EB4p_EB5v_EIB1K_zB2l_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7d_12try_for_each4callB3I_B3D_NcNtB3D_5Break0E0B3D_E0E0E0B14_.exit.i.i
  %i.ct = icmp eq ptr %i.y, %i.p
  br i1 %i.ct, label %_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisENCNvNtB1r_4toir21to_ir_static_metadata0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultRNtB1p_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEIB3Q_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisB4r_EuINtNtNtBc_3ops12control_flow11ControlFlowIB5U_B58_EENCB29_s_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B6J_EIB3Q_zB4r_EEB2L_8try_folduNCINvNvB2L_12try_for_each4callB58_B6y_NcNtB6y_5Break0E0B6y_E0E0B5T_EB1r_.exit, label %bb.b

_RINvXs0_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCskSxPPlr6ODt_13fontra2fontir6fontra4AxisENCNvNtB1r_4toir21to_ir_static_metadata0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldINtNtBc_6result6ResultRNtB1p_8FontAxisNtNtCs3v5ql5U6hxj_6fontir5error5ErrorEIB3Q_NtNtCsgdm2QMcbaeA_10fontdrasil5types4AxisB4r_EuINtNtNtBc_3ops12control_flow11ControlFlowIB5U_B58_EENCB29_s_0NCINvXB8_INtB8_12GenericShuntIBO_BN_B6J_EIB3Q_zB4r_EEB2L_8try_folduNCINvNvB2L_12try_for_each4callB58_B6y_NcNtB6y_5Break0E0B6y_E0E0B5T_EB1r_.exit: ; preds = %bb.ae, %bb.a, %.loopexit17.i.i
end_hunk_0
