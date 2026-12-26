Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.05?download=true
inline.NumInlined: 1595
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1i_15NormalizedSpaceEENtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe:bb.a
  %i.s = fcmp ult double %.val2.i.i.i, %.val.i.i.i
  %.not4.i.i.i.i.i = and i1 %i.r, %i.s
  %..i.i.i.i.i = zext i1 %.not4.i.i.i.i.i to i8
  br i1 %i.q, label %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1k_15NormalizedSpaceEENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i, label %_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_implTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1u_15NormalizedSpaceEENtNtB6_3cmp8OrderingzNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2V_s_0ECshxhuDJfZv4T_6fontbe.exit

_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1k_15NormalizedSpaceEENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.c, %.lr.ph.i
  %.sroa.0.0.i.i.i = phi i8 [ %i.k, %.lr.ph.i ], [ %..i.i.i.i.i, %bb.c ] ; 2 uses
  %i.t = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.t, label %bb.b, label %_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_implTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1u_15NormalizedSpaceEENtNtB6_3cmp8OrderingzNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2V_s_0ECshxhuDJfZv4T_6fontbe.exit

_RINvNtNtCsf3Ta7LF998c_4core5slice3cmp13chaining_implTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1u_15NormalizedSpaceEENtNtB6_3cmp8OrderingzNCNvXs7_B2_BO_NtB2_8SliceOrd7compare0NCB2V_s_0ECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c, %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1k_15NormalizedSpaceEENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i, %._crit_edge.i
  %.sroa.0.0.i = phi i8 [ %i.c, %._crit_edge.i ], [ %.sroa.0.0.i.i.i, %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1k_15NormalizedSpaceEENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i ], [ -1, %bb.c ]
  ret i8 %.sroa.0.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvXs7f_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_7FeatureNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !align !19, !noundef !10 ; 15 uses
  %.not = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !align !19, !noundef !10 ; 15 uses
  %i.e = icmp eq ptr %i.d, null                   ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread, label %bb.d

bb.c:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.q, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.d:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4276)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4277)
  %i.f = load i64, ptr %i.b, align 8, !range !29, !alias.scope !4276, !noundef !10 ; 2 uses
  %i.g = xor i64 %i.f, -9223372036854775808
  %i.h = icmp slt i64 %i.f, 0
  %i.i = select i1 %i.h, i64 %i.g, i64 2          ; 2 uses
  %i.j = load i64, ptr %i.d, align 8, !range !29, !alias.scope !4277, !noundef !10 ; 2 uses
  %i.k = xor i64 %i.j, -9223372036854775808
  %i.l = icmp slt i64 %i.j, 0
  %i.m = select i1 %i.l, i64 %i.k, i64 2
  %i.n = icmp eq i64 %i.i, %i.m
  br i1 %i.n, label %bb.e, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.e:                                             ; preds = %bb.d
  switch i64 %i.i, label %bb.f [
    i64 0, label %.split
    i64 1, label %bb.g
    i64 2, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  unreachable

.split:                                           ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.p = load i16, ptr %i.o, align 8, !alias.scope !4276, !noundef !10
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = load i16, ptr %i.q, align 8, !alias.scope !4277, !noundef !10
  %i.s = icmp eq i16 %i.p, %i.r
  br i1 %i.s, label %bb.q, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.u = load i16, ptr %i.t, align 8, !alias.scope !4276, !noundef !10
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = load i16, ptr %i.v, align 8, !alias.scope !4277, !noundef !10
  %i.x = icmp eq i16 %i.u, %i.w
  br i1 %i.x, label %bb.n, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.h:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4278)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4279)
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 30
  %i.z = load i16, ptr %i.y, align 2, !alias.scope !4280, !noundef !10
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 30
  %i.ab = load i16, ptr %i.aa, align 2, !alias.scope !4281, !noundef !10
  %i.ac = icmp eq i16 %i.z, %i.ab
  br i1 %i.ac, label %bb.i, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ae = load i16, ptr %i.ad, align 8, !alias.scope !4280, !noundef !10
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ag = load i16, ptr %i.af, align 8, !alias.scope !4281, !noundef !10
  %i.ah = icmp eq i16 %i.ae, %i.ag
  br i1 %i.ah, label %bb.j, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 26
  %i.aj = load i16, ptr %i.ai, align 2, !alias.scope !4280, !noundef !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %i.al = load i16, ptr %i.ak, align 2, !alias.scope !4281, !noundef !10
  %i.am = icmp eq i16 %i.aj, %i.al
  br i1 %i.am, label %bb.k, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.k:                                             ; preds = %bb.j
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.ao = load i16, ptr %i.an, align 4, !alias.scope !4280, !noundef !10
  %i.ap = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.aq = load i16, ptr %i.ap, align 4, !alias.scope !4281, !noundef !10
  %i.ar = icmp eq i16 %i.ao, %i.aq
  br i1 %i.ar, label %bb.l, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.at = load i16, ptr %i.as, align 8, !alias.scope !4280, !noundef !10
  %i.au = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.av = load i16, ptr %i.au, align 8, !alias.scope !4281, !noundef !10
  %i.aw = icmp eq i16 %i.at, %i.av
  br i1 %i.aw, label %bb.m, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.m:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !4280, !noundef !10 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ba = load i64, ptr %i.az, align 8, !alias.scope !4281, !noundef !10
  %i.bb = icmp eq i64 %i.ay, %i.ba
  br i1 %i.bb, label %.split4, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

.split4:                                          ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !4281, !nonnull !10, !noundef !10
  %i.be = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bf = load ptr, ptr %i.be, align 8, !alias.scope !4280, !nonnull !10, !noundef !10
  %i.bg = tail call noundef zeroext i1 @_RNvXs2_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtCsbZq13ASDQ8l_10font_types6uint246Uint24INtB5_14SlicePartialEqBC_E17equal_same_lengthCshxhuDJfZv4T_6fontbe(ptr noundef nonnull %i.bf, ptr noundef nonnull %i.bd, i64 noundef %i.ay), !noalias !4282
  br i1 %i.bg, label %bb.q, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.n:                                             ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  %i.bi = load i16, ptr %i.bh, align 2, !alias.scope !4276, !noundef !10
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 10
  %i.bk = load i16, ptr %i.bj, align 2, !alias.scope !4277, !noundef !10
  %i.bl = icmp eq i16 %i.bi, %i.bk
  br i1 %i.bl, label %bb.o, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.bn = load i16, ptr %i.bm, align 4, !alias.scope !4276, !noundef !10
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.bp = load i16, ptr %i.bo, align 4, !alias.scope !4277, !noundef !10
  %i.bq = icmp eq i16 %i.bn, %i.bp
  br i1 %i.bq, label %bb.p, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.p:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 14
  %i.bs = load i16, ptr %i.br, align 2, !alias.scope !4276, !noundef !10
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 14
  %i.bu = load i16, ptr %i.bt, align 2, !alias.scope !4277, !noundef !10
  %i.bv = icmp eq i16 %i.bs, %i.bu
  br i1 %i.bv, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit: ; preds = %bb.p
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bx = load i16, ptr %i.bw, align 8, !alias.scope !4276, !noundef !10
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.bz = load i16, ptr %i.by, align 8, !alias.scope !4277, !noundef !10
  %i.ca = icmp eq i16 %i.bx, %i.bz
  br i1 %i.ca, label %bb.q, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

bb.q:                                             ; preds = %.split4, %.split, %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, %bb.c
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cc = load i64, ptr %i.cb, align 8, !noundef !10 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = load i64, ptr %i.cd, align 8, !noundef !10
  %i.cf = icmp eq i64 %i.cc, %i.ce
  br i1 %i.cf, label %bb.r, label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread

_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread: ; preds = %bb.m, %bb.j, %bb.k, %bb.l, %bb.h, %bb.i, %bb.n, %bb.o, %bb.p, %bb.g, %bb.d, %.split4, %.split, %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit, %bb.q, %bb.c, %bb.b, %bb.r
  %.sroa.0.0 = phi i1 [ %i.cl, %bb.r ], [ false, %bb.c ], [ false, %bb.b ], [ false, %bb.q ], [ false, %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit ], [ false, %.split4 ], [ false, %.split ], [ false, %bb.d ], [ false, %bb.g ], [ false, %bb.p ], [ false, %bb.o ], [ false, %bb.n ], [ false, %bb.i ], [ false, %bb.h ], [ false, %bb.l ], [ false, %bb.k ], [ false, %bb.j ], [ false, %bb.m ]
  ret i1 %.sroa.0.0

bb.r:                                             ; preds = %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !nonnull !10, !noundef !10
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !nonnull !10, !noundef !10
  %i.ck = shl nuw i64 %i.cc, 1
  %bcmp = tail call i32 @bcmp(ptr nonnull %i.cj, ptr nonnull %i.ch, i64 %i.ck)
  %i.cl = icmp eq i32 %bcmp, 0
  br label %_RNvXsdV_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_13FeatureParamsNtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eq.exit.thread
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 -1, 2) i8 @_RNvXs8_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3cmp10PartialOrd11partial_cmpCshxhuDJfZv4T_6fontbe(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef i8 @_RNvXs7_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3cmp3Ord3cmpCshxhuDJfZv4T_6fontbe(ptr noundef nonnull align 8 %0, ptr noundef nonnull align 8 %1)
  ret i8 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef range(i8 -1, 2) i8 @_RNvXsG_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !29, !noundef !10 ; 2 uses
  %i.b = icmp slt i64 %i.a, 0
  %i.c = add i64 %i.a, -9223372036854775807
  %i.d = select i1 %i.b, i64 %i.c, i64 0          ; 3 uses
  %i.e = load i64, ptr %1, align 8, !range !29, !noundef !10 ; 2 uses
  %2 = icmp sgt i64 %i.e, -1                      ; 2 uses
  %i.f = add i64 %i.e, -9223372036854775807
  %i.g = select i1 %2, i64 0, i64 %i.f            ; 2 uses
  %i.h = tail call i8 @llvm.scmp.i8.i64(i64 %i.d, i64 %i.g)
  %i.i = icmp eq i64 %i.d, %i.g
  br i1 %i.i, label %bb.b, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.b:                                             ; preds = %bb.a
  switch i64 %i.d, label %bb.c [
    i64 0, label %3
    i64 1, label %bb.i
    i64 2, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

3:                                                ; preds = %bb.b
  br i1 %2, label %bb.d, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.d:                                             ; preds = %3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4299)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.k = load i16, ptr %i.j, align 2, !alias.scope !4298, !noundef !10 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 26
  %i.m = load i16, ptr %i.l, align 2, !alias.scope !4299, !noundef !10 ; 2 uses
  %i.n = tail call i8 @llvm.ucmp.i8.i16(i16 %i.k, i16 %i.m)
  %i.o = icmp eq i16 %i.k, %i.m
  br i1 %i.o, label %bb.e, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.q = load i16, ptr %i.p, align 4, !alias.scope !4298, !noundef !10 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.s = load i16, ptr %i.r, align 4, !alias.scope !4299, !noundef !10 ; 2 uses
  %i.t = tail call i8 @llvm.ucmp.i8.i16(i16 %i.q, i16 %i.s)
  %i.u = icmp eq i16 %i.q, %i.s
  br i1 %i.u, label %bb.f, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i16, ptr %i.v, align 8, !range !4300, !alias.scope !4298, !noundef !10 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.y = load i16, ptr %i.x, align 8, !range !4300, !alias.scope !4299, !noundef !10 ; 2 uses
  %i.z = tail call i8 @llvm.ucmp.i8.i16(i16 %i.w, i16 %i.y)
  %i.aa = icmp eq i16 %i.w, %i.y
  br i1 %i.aa, label %bb.g, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !4298, !nonnull !10, !noundef !10
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !4298, !noundef !10 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !4299, !nonnull !10, !noundef !10
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !4299, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4301)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4302)
  %i.aj = tail call i64 @llvm.umin.i64(i64 range(i64 0, 4611686018427387904) %i.ae, i64 range(i64 0, 4611686018427387904) %i.ai) ; 2 uses
  %.not.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

bb.h:                                             ; preds = %.lr.ph.i.i
  %i.ak = add nuw nsw i64 %.sroa.01.013.i.i, 1    ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ak, %i.aj
  br i1 %exitcond.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %bb.h, %bb.g
  %i.al = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 4611686018427387904) %i.ae, i64 range(i64 0, 4611686018427387904) %i.ai)
  br label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i
  %i.am = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i16(i16 %.val10.i.i, i16 %.val11.i.i)
  br label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.lr.ph.i.i:                                       ; preds = %bb.g, %bb.h
  %.sroa.01.013.i.i = phi i64 [ %i.ak, %bb.h ], [ 0, %bb.g ] ; 3 uses
  %i.an = getelementptr inbounds nuw [2 x i8], ptr %i.ac, i64 %.sroa.01.013.i.i
  %i.ao = getelementptr inbounds nuw [2 x i8], ptr %i.ag, i64 %.sroa.01.013.i.i
  %.val10.i.i = load i16, ptr %i.an, align 2, !alias.scope !4301, !noalias !4303, !noundef !10 ; 2 uses
  %.val11.i.i = load i16, ptr %i.ao, align 2, !alias.scope !4302, !noalias !4303, !noundef !10 ; 2 uses
  %i.ap = icmp eq i16 %.val10.i.i, %.val11.i.i
  br i1 %i.ap, label %bb.h, label %.loopexit.i.i

_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit: ; preds = %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i, %._crit_edge.i, %.loopexit.i.i, %._crit_edge.i.i, %bb.f, %bb.e, %bb.d, %bb.b, %3, %bb.a
  %.sroa.0.0 = phi i8 [ 0, %bb.b ], [ %i.h, %bb.a ], [ %i.am, %.loopexit.i.i ], [ %i.ba, %._crit_edge.i ], [ 0, %3 ], [ %i.n, %bb.d ], [ %i.z, %bb.f ], [ %i.t, %bb.e ], [ %i.al, %._crit_edge.i.i ], [ %.sroa.0.0.i.i.i, %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i ]
  ret i8 %.sroa.0.0

bb.i:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !nonnull !10, !noundef !10
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.at = load i64, ptr %i.as, align 8, !noundef !10 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !10, !noundef !10
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ax = load i64, ptr %i.aw, align 8, !noundef !10 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4304)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4305)
  %i.ay = tail call i64 @llvm.umin.i64(i64 range(i64 0, 288230376151711744) %i.at, i64 range(i64 0, 288230376151711744) %i.ax) ; 2 uses
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

bb.j:                                             ; preds = %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i
  %i.az = add nuw nsw i64 %.sroa.01.011.i, 1      ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.az, %i.ay
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %bb.j, %bb.i
  %i.ba = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 288230376151711744) %i.at, i64 range(i64 0, 288230376151711744) %i.ax)
  br label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit

.lr.ph.i:                                         ; preds = %bb.i, %bb.j
  %.sroa.01.011.i = phi i64 [ %i.az, %bb.j ], [ 0, %bb.i ] ; 3 uses
  %i.bb = getelementptr inbounds nuw [32 x i8], ptr %i.ar, i64 %.sroa.01.011.i ; 3 uses
  %i.bc = getelementptr inbounds nuw [32 x i8], ptr %i.av, i64 %.sroa.01.011.i ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4306)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4307)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4308)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4309)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %.val.i.i.i = load ptr, ptr %i.bd, align 8, !alias.scope !4310, !nonnull !10, !noundef !10
  %i.be = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %.val2.i.i.i = load i64, ptr %i.be, align 8, !alias.scope !4310, !noundef !10
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.val3.i.i.i = load ptr, ptr %i.bf, align 8, !alias.scope !4311, !nonnull !10, !noundef !10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %.val4.i.i.i = load i64, ptr %i.bg, align 8, !alias.scope !4311, !noundef !10
  %i.bh = tail call noundef range(i8 -1, 2) i8 @_RNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations21RegionAxisCoordinatesNtB5_8SliceOrd7compareCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %.val.i.i.i, i64 noundef %.val2.i.i.i, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %.val3.i.i.i, i64 noundef %.val4.i.i.i), !noalias !4312 ; 2 uses
  %i.bi = icmp eq i8 %i.bh, 0
  br i1 %i.bi, label %bb.k, label %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i

bb.k:                                             ; preds = %.lr.ph.i
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %.val5.i.i.i = load i16, ptr %i.bj, align 8, !alias.scope !4310, !noundef !10
  %.val6.i.i.i = load i16, ptr %i.bk, align 8, !alias.scope !4311, !noundef !10
  %i.bl = tail call noundef range(i8 -1, 2) i8 @llvm.scmp.i8.i16(i16 %.val5.i.i.i, i16 %.val6.i.i.i)
  br label %_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i

_RNCNvXs7_NtNtCsf3Ta7LF998c_4core5slice3cmpTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsENtB7_8SliceOrd7compare0CshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.k, %.lr.ph.i
  %.sroa.0.0.i.i.i = phi i8 [ %i.bl, %bb.k ], [ %i.bh, %.lr.ph.i ] ; 2 uses
  %i.bm = icmp eq i8 %.sroa.0.0.i.i.i, 0
  br i1 %i.bm, label %bb.j, label %_RNvXsbi_NtNtCs6WnK4nVnpEz_11write_fonts6tables6layoutNtB6_6DeviceNtNtCsf3Ta7LF998c_4core3cmp3Ord3cmp.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i32, ptr %i.a, align 8, !noundef !10 ; 2 uses
  %i.c = and i32 %i.b, 33554432
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108864
  %.not1 = icmp eq i32 %i.d, 0
  br i1 %.not1, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef zeroext i1 @_RNvXs6_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8LowerHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.f = tail call noundef zeroext i1 @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.g = tail call noundef zeroext i1 @_RNvXs8_NtNtCsf3Ta7LF998c_4core3fmt3numjNtB7_8UpperHex3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.f, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCs2sOuOmxaxiH_7tinystr5errorNtB4_10ParseErrorNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = load i64, ptr %0, align 8, !range !12, !noundef !10
  switch i64 %i.b, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.a, align 8
  %i.e = call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 7, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @55, i64 noundef 3, ptr noundef nonnull %i.c, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @44, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @56, i64 noundef 3, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @45)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @57, i64 noundef 12)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.g = tail call noundef zeroext i1 @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @58, i64 noundef 8)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.e, %bb.b ], [ %i.f, %bb.c ], [ %i.g, %bb.d ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB4_8BTreeSetINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_EENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCs2sOuOmxaxiH_7tinystr5ascii12TinyAsciiStrKj4_ENtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3setINtB4_8BTreeSetINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB19_15NormalizedSpaceEENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs1t_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB6_8BTreeMapINtNtCsgdm2QMcbaeA_10fontdrasil6coords8LocationNtB1b_15NormalizedSpaceENtNtB8_7set_val9SetValZSTENtNtCsf3Ta7LF998c_4core3cmp9PartialEq2eqCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXsb_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16ENtNtCsf3Ta7LF998c_4core3fmt5Debug3fmtCshxhuDJfZv4T_6fontbe(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 6 uses
  %i.b = alloca [264 x i8], align 8               ; 10 uses
  %i.c = alloca [12 x i8], align 4                ; 4 uses
  %i.d = alloca [264 x i8], align 8               ; 10 uses
  %i.e = alloca [296 x i8], align 8               ; 5 uses
  %i.f = alloca [296 x i8], align 8               ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @_RNvMsa_NtCsf3Ta7LF998c_4core3fmtNtB5_9Formatter9debug_set(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.h = load i64, ptr %0, align 8, !range !15, !noalias !4319, !noundef !10
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4319
  call void @llvm.experimental.noalias.scope.decl(metadata !4320)
  %i.m = load ptr, ptr %i.k, align 8, !noalias !4321, !nonnull !10, !noundef !10 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !noalias !4321, !noundef !10
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.n
  store i64 0, ptr %i.b, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.032.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.032.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.032.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store ptr %i.m, ptr %.sroa.032.sroa.7.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.032.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %i.o, ptr %.sroa.032.sroa.8.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.032.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store ptr %i.j, ptr %.sroa.032.sroa.9.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.433.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i64 2, ptr %.sroa.433.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  %.sroa.635.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 168
  store i64 2, ptr %.sroa.635.0..sroa_idx.i.i, align 8, !alias.scope !4320, !noalias !4319
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !4319
  store i32 0, ptr %i.a, align 4, !noalias !4319
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 65535, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !4319
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i8 0, ptr %.sroa.5.0..sroa_idx.i, align 4, !noalias !4319
  call fastcc void @_RNvMsg_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_4IterINtNtNtNtCsf3Ta7LF998c_4core4iter8adapters7flatten7FlatMapINtNtB1a_6filter6FilterIB16_INtNtNtB1e_5slice4iter4IterNtNtB5_6bitset8PageInfoEINtNtB1e_6option6OptionTmRNtNtB5_7bitpage7BitPageEENCNvMs1_B2W_NtB2W_6U32Set10iter_pages0ENCNvB4b_20iter_non_empty_pages0EINtNtB1a_3map3MapIB16_IB22_INtNtB1a_9enumerate9EnumerateIB2u_yEENCNvMB3K_B3I_4iter0EIB5h_NtB3K_4IterNCNCB6k_s_00ENCB6k_s_0ENCNCNvB4b_4iter00ENCB7j_0EINtNtNtB1e_3ops5range14RangeInclusivemEE17new_bidirectionalCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 captures(none) dereferenceable(296) %i.e, ptr noalias nofree noundef align 8 captures(address) dereferenceable(264) %i.b, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %i.a), !noalias !4319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !4319
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !4319
  br label %_RNvMs0_NtNtCs8n5UXKvQVD9_10read_fonts11collections7int_setINtB5_6IntSetNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16E4iterCshxhuDJfZv4T_6fontbe.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !4319
  call void @llvm.experimental.noalias.scope.decl(metadata !4322)
  %i.p = load ptr, ptr %i.k, align 8, !noalias !4323, !nonnull !10, !noundef !10 ; 2 uses
  %i.q = load i64, ptr %i.l, align 8, !noalias !4323, !noundef !10
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.q
  store i64 0, ptr %i.d, align 8, !alias.scope !4322, !noalias !4319
  %.sroa.032.sroa.5.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
end_hunk_0
