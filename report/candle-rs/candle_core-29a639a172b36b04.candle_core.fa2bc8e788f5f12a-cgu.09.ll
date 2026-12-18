Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/candle-rs/original/candle_core-29a639a172b36b04.candle_core.fa2bc8e788f5f12a-cgu.09?download=true
inline.NumInlined: 1250
inline.NumDeleted: 641
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RINvXs3_NtCs7hNJOxatIui_10rand_distr6normalINtB6_6NormaldEINtNtNtCsVG4f6i5f9f_4rand5distr12distribution12DistributiondE6sampleNtNtNtB11_4rngs6thread9ThreadRngECsltEA4u8Pgfu_11candle_core:bb.a
  %i.ah = load double, ptr %i.ag, align 8, !noalias !1186, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.r
  %i.aj = load double, ptr %i.ai, align 8, !noalias !1186, !noundef !4
  %i.ak = fsub double %i.aj, %i.ah
  %i.al = icmp samesign ult i64 %i.q, 63
  br i1 %i.al, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.q, 63
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.am = add nuw nsw i64 %i.q, 2                 ; 2 uses
  store i64 %i.am, ptr %i.b, align 16, !alias.scope !1187, !noalias !1188
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.q
  %i.ao = load i64, ptr %i.an, align 4, !alias.scope !1189, !noalias !1188
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.d, align 4, !alias.scope !1187, !noalias !1188, !noundef !4
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1188
  store i64 1, ptr %i.b, align 16, !alias.scope !1190, !noalias !1188
  %i.aq = zext i32 %i.ap to i64
  %i.ar = load i32, ptr %i.a, align 16, !alias.scope !1187, !noalias !1188, !noundef !4
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw i64 %i.as, 32
  %i.au = or disjoint i64 %i.at, %i.aq
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1188
  store i64 2, ptr %i.b, align 16, !alias.scope !1191, !noalias !1188
  %i.av = load i64, ptr %i.a, align 16, !alias.scope !1192, !noalias !1188
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.aw = phi i64 [ %i.am, %bb.k ], [ 2, %bb.m ], [ 1, %bb.l ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ao, %bb.k ], [ %i.av, %bb.m ], [ %i.au, %bb.l ]
  %i.ax = lshr i64 %.sroa.0.0.i.i.i.i.i.i.i, 11
  %i.ay = uitofp nneg i64 %i.ax to double
  %i.az = fmul nnan double %i.ay, f0x3CA0000000000000
  %i.ba = fmul double %i.ak, %i.az
  %i.bb = fadd double %i.ah, %i.ba
  %i.bc = fneg double %i.y
  %i.bd = fmul double %i.y, %i.bc
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = tail call noundef double @llvm.exp.f64(double %i.be)
  %i.bg = fcmp olt double %i.bb, %i.bf
  br i1 %i.bg, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampledNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit, label %bb.b

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6sampledNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit: ; preds = %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i, %bb.h
  %.sroa.0.0.i.i.i = phi double [ %i.af, %bb.h ], [ %i.y, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i ], [ %i.y, %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i ]
  %i.bh = load double, ptr %0, align 8, !noundef !4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bj = load double, ptr %i.bi, align 8, !noundef !4
  %i.bk = fmul double %.sroa.0.0.i.i.i, %i.bj
  %i.bl = fadd double %i.bh, %i.bk
  ret double %i.bl
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RINvXs3_NtCs7hNJOxatIui_10rand_distr6normalINtB6_6NormalfEINtNtNtCsVG4f6i5f9f_4rand5distr12distribution12DistributionfE6sampleNtNtNtB11_4rngs6thread9ThreadRngECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 268 ; 2 uses
  %.pre.i.i = load i64, ptr %i.b, align 16, !alias.scope !1219, !noalias !1220
  br label %bb.b

bb.b:                                             ; preds = %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i, %bb.a
  %i.e = phi i64 [ %i.aw, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i ], [ %.pre.i.i, %bb.a ] ; 4 uses
  %i.f = icmp ult i64 %i.e, 63
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i = icmp eq i64 %i.e, 63
  br i1 %.not.i.i.i, label %bb.e, label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = add nuw nsw i64 %i.e, 2                  ; 2 uses
  store i64 %i.g, ptr %i.b, align 16, !alias.scope !1219, !noalias !1220
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.e
  %i.i = load i64, ptr %i.h, align 4, !alias.scope !1221, !noalias !1220
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.d, align 4, !alias.scope !1219, !noalias !1220, !noundef !4
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1220
  store i64 1, ptr %i.b, align 16, !alias.scope !1222, !noalias !1220
  %i.k = zext i32 %i.j to i64
  %i.l = load i32, ptr %i.a, align 16, !alias.scope !1219, !noalias !1220, !noundef !4
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw i64 %i.m, 32
  %i.o = or disjoint i64 %i.n, %i.k
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1220
  store i64 2, ptr %i.b, align 16, !alias.scope !1223, !noalias !1220
  %i.p = load i64, ptr %i.a, align 16, !alias.scope !1224, !noalias !1220
  br label %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i

_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.q = phi i64 [ %i.g, %bb.d ], [ 2, %bb.f ], [ 1, %bb.e ] ; 4 uses
  %.sroa.0.0.i2.i.i = phi i64 [ %i.i, %bb.d ], [ %i.p, %bb.f ], [ %i.o, %bb.e ] ; 2 uses
  %i.r = and i64 %.sroa.0.0.i2.i.i, 255           ; 4 uses
  %i.s = lshr i64 %.sroa.0.0.i2.i.i, 12
  %i.t = or disjoint i64 %i.s, 4611686018427387904
  %i.u = bitcast i64 %i.t to double
  %i.v = fadd double %i.u, -3.000000e+00          ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.r
  %i.x = load double, ptr %i.w, align 8, !noalias !1225, !noundef !4
  %i.y = fmul double %i.x, %i.v                   ; 5 uses
  %i.z = tail call double @llvm.fabs.f64(double %i.y)
  %i.aa = add nuw nsw i64 %i.r, 1                 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.aa
  %i.ac = load double, ptr %i.ab, align 8, !noalias !1225, !noundef !4
  %i.ad = fcmp olt double %i.z, %i.ac
  br i1 %i.ad, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6samplefNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit, label %bb.g

bb.g:                                             ; preds = %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i
  %i.ae = icmp eq i64 %i.r, 0
  br i1 %i.ae, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.af = tail call fastcc noundef double @_RNvYINvNvXs_NtCs7hNJOxatIui_10rand_distr6normalNtBa_14StandardNormalINtNtNtCsVG4f6i5f9f_4rand5distr12distribution12DistributiondE6sample9zero_caseNtNtNtB1b_4rngs6thread9ThreadRngEINtNtNtCsf3Ta7LF998c_4core3ops8function5FnMutTQB2k_dEE8call_mutCsltEA4u8Pgfu_11candle_core(ptr nonnull %.val, double noundef %i.v) #35
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6samplefNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.aa
  %i.ah = load double, ptr %i.ag, align 8, !noalias !1225, !noundef !4 ; 2 uses
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCs7hNJOxatIui_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.r
  %i.aj = load double, ptr %i.ai, align 8, !noalias !1225, !noundef !4
  %i.ak = fsub double %i.aj, %i.ah
  %i.al = icmp samesign ult i64 %i.q, 63
  br i1 %i.al, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.q, 63
  br i1 %.not.i.i.i.i.i.i.i, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.am = add nuw nsw i64 %i.q, 2                 ; 2 uses
  store i64 %i.am, ptr %i.b, align 16, !alias.scope !1226, !noalias !1227
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.q
  %i.ao = load i64, ptr %i.an, align 4, !alias.scope !1228, !noalias !1227
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.ap = load i32, ptr %i.d, align 4, !alias.scope !1226, !noalias !1227, !noundef !4
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1227
  store i64 1, ptr %i.b, align 16, !alias.scope !1229, !noalias !1227
  %i.aq = zext i32 %i.ap to i64
  %i.ar = load i32, ptr %i.a, align 16, !alias.scope !1226, !noalias !1227, !noundef !4
  %i.as = zext i32 %i.ar to i64
  %i.at = shl nuw i64 %i.as, 32
  %i.au = or disjoint i64 %i.at, %i.aq
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.c, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1227
  store i64 2, ptr %i.b, align 16, !alias.scope !1230, !noalias !1227
  %i.av = load i64, ptr %i.a, align 16, !alias.scope !1231, !noalias !1227
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.aw = phi i64 [ %i.am, %bb.k ], [ 2, %bb.m ], [ 1, %bb.l ]
  %.sroa.0.0.i.i.i.i.i.i.i = phi i64 [ %i.ao, %bb.k ], [ %i.av, %bb.m ], [ %i.au, %bb.l ]
  %i.ax = lshr i64 %.sroa.0.0.i.i.i.i.i.i.i, 11
  %i.ay = uitofp nneg i64 %i.ax to double
  %i.az = fmul nnan double %i.ay, f0x3CA0000000000000
  %i.ba = fmul double %i.ak, %i.az
  %i.bb = fadd double %i.ah, %i.ba
  %i.bc = fneg double %i.y
  %i.bd = fmul double %i.y, %i.bc
  %i.be = fmul double %i.bd, 5.000000e-01
  %i.bf = tail call noundef double @llvm.exp.f64(double %i.be)
  %i.bg = fcmp olt double %i.bb, %i.bf
  br i1 %i.bg, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6samplefNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit, label %bb.b

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6samplefNtNtCs7hNJOxatIui_10rand_distr6normal14StandardNormalECsltEA4u8Pgfu_11candle_core.exit: ; preds = %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i, %bb.h
  %.sroa.0.0.i.i.i = phi double [ %i.af, %bb.h ], [ %i.y, %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomdECsltEA4u8Pgfu_11candle_core.exit.i.i ], [ %i.y, %_RNvXs0_NtCsaVVYlBCAE9B_9rand_core5blockINtB5_8BlockRngINtNtNtCsVG4f6i5f9f_4rand4rngs9reseeding13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtB7_2os5OsRngEENtB7_7RngCore8next_u64CsltEA4u8Pgfu_11candle_core.exit.i.i ]
  %i.bh = fptrunc double %.sroa.0.0.i.i.i to float
  %i.bi = load float, ptr %0, align 4, !noundef !4
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !noundef !4
  %i.bl = fmul float %i.bk, %i.bh
  %i.bm = fadd float %i.bi, %i.bl
  ret float %i.bm
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define hidden void @_RINvXs5_NtNtNtCsVG4f6i5f9f_4rand5distr7uniform5floatINtB6_12UniformFloatfENtB8_14UniformSampler3newffECsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) %0, float noundef %1, float noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = fcmp olt float %1, %2
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = fsub float %2, %1                        ; 2 uses
  %i.c = tail call float @llvm.fabs.f32(float %i.b)
  %i.d = fcmp ueq float %i.c, +inf
  br i1 %i.d, label %bb.d, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %i.e = bitcast float %i.b to i32
  br label %.preheader

bb.d:                                             ; preds = %bb.c
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %4, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.f
  %.sink = phi i8 [ 1, %bb.d ], [ 1, %bb.b ], [ 0, %bb.f ]
  store i8 %.sink, ptr %0, align 4
  ret void

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0 = phi i32 [ %i.j, %.preheader ], [ %i.e, %.preheader.preheader ] ; 3 uses
  %i.f = bitcast i32 %.sroa.0.0 to float
  %i.g = fmul float %i.f, f0x3F7FFFFE
  %i.h = fadd float %1, %i.g
  %i.i = fcmp ogt float %i.h, %2
  %i.j = add i32 %.sroa.0.0, -1
  br i1 %i.i, label %.preheader, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %1, ptr %i.k, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.0.0, ptr %i.l, align 4
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef float @_RINvXs5_NtNtNtCsVG4f6i5f9f_4rand5distr7uniform5floatINtB6_12UniformFloatfENtB8_14UniformSampler6sampleNtNtNtBc_4rngs6thread9ThreadRngECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !alias.scope !1238, !nonnull !4, !noundef !4 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 2 uses
  %i.c = load i64, ptr %i.b, align 16, !alias.scope !1239, !noalias !1240, !noundef !4 ; 2 uses
  %i.d = icmp ugt i64 %i.c, 63
  br i1 %i.d, label %bb.b, label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randommECsltEA4u8Pgfu_11candle_core.exit

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 272
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.e, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1240
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randommECsltEA4u8Pgfu_11candle_core.exit

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randommECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a, %bb.b
  %i.f = phi i64 [ %i.c, %bb.a ], [ 0, %bb.b ]    ; 2 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !alias.scope !1239, !noalias !1240, !noundef !4
  %i.i = add nuw nsw i64 %i.f, 1
  store i64 %i.i, ptr %i.b, align 16, !alias.scope !1239, !noalias !1240
  %i.j = lshr i32 %i.h, 9
  %i.k = or disjoint i32 %i.j, 1065353216
  %i.l = bitcast i32 %i.k to float
  %i.m = fadd nnan ninf float %i.l, -1.000000e+00
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load float, ptr %i.n, align 4, !noundef !4
  %i.p = fmul float %i.o, %i.m
  %i.q = load float, ptr %0, align 4, !noundef !4
  %i.r = fadd float %i.q, %i.p
  ret float %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtCshigRrDowciq_6float86F8E4M3ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1x_3zipINtB2u_3ZipppEB1v_13with_producer9CallbackBINtNvNtB1x_8plumbing6bridge8CallbackINtNtB1x_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4A_7ArgSort5asortB10_E0EEINtB6_22ChunksExactMutProducermEEEB4C_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3E0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4A_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtCshigRrDowciq_6float86F8E4M3ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1x_3zipINtB2u_3ZipppEB1v_13with_producer9CallbackBINtNvNtB1x_8plumbing6bridge8CallbackINtNtB1x_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4A_7ArgSort5asortB10_Es_0EEINtB6_22ChunksExactMutProducermEEEB4C_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtCshigRrDowciq_6float86F8E4M3Es_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4C_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1C_3zipINtB2z_3ZipppEB1A_13with_producer9CallbackBINtNvNtB1C_8plumbing6bridge8CallbackINtNtB1C_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4F_7ArgSort5asortB10_E0EEINtB6_22ChunksExactMutProducermEEEB4H_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16E0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4F_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtNtCsdsILkMb8ZHY_4half6bfloat4bf16ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1C_3zipINtB2z_3ZipppEB1A_13with_producer9CallbackBINtNvNtB1C_8plumbing6bridge8CallbackINtNtB1C_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4F_7ArgSort5asortB10_Es_0EEINtB6_22ChunksExactMutProducermEEEB4H_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half6bfloat4bf16Es_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4H_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1D_3zipINtB2A_3ZipppEB1B_13with_producer9CallbackBINtNvNtB1D_8plumbing6bridge8CallbackINtNtB1D_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4G_7ArgSort5asortB10_E0EEINtB6_22ChunksExactMutProducermEEEB4I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16E0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4G_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactNtNtCsdsILkMb8ZHY_4half8binary163f16ENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB1D_3zipINtB2A_3ZipppEB1B_13with_producer9CallbackBINtNvNtB1D_8plumbing6bridge8CallbackINtNtB1D_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB4G_7ArgSort5asortB10_Es_0EEINtB6_22ChunksExactMutProducermEEEB4I_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortNtNtCsdsILkMb8ZHY_4half8binary163f16Es_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSB3Z_E8callbackINtB4I_19ChunksExactProducerB3Z_EEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactdENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortdE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortdE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSdE8callbackINtB47_19ChunksExactProducerdEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactdENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortdEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortdEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSdE8callbackINtB49_19ChunksExactProducerdEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactfENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortfE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
end_hunk_0
begin_hunk_1_@_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExacthENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asorthE0EEINtB6_22ChunksExactMutProducermEEEB49_:bb.a
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asorthE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRShE8callbackINtB47_19ChunksExactProducerhEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExacthENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asorthEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asorthEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRShE8callbackINtB49_19ChunksExactProducerhEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactlENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortlE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortlE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSlE8callbackINtB47_19ChunksExactProducerlEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactlENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortlEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortlEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSlE8callbackINtB49_19ChunksExactProducerlEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactmENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortmE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortmE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSmE8callbackINtB47_19ChunksExactProducermEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactmENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortmEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortmEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSmE8callbackINtB49_19ChunksExactProducermEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactsENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortsE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortsE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSsE8callbackINtB47_19ChunksExactProducersEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactsENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortsEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !12, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortsEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSsE8callbackINtB49_19ChunksExactProducersEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactxENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortxE0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortxE0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSxE8callbackINtB47_19ChunksExactProducerxEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs6_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB6_11ChunksExactxENtNtBa_4iter23IndexedParallelIterator13with_producerINtNvXs0_NtB14_3zipINtB21_3ZipppEB12_13with_producer9CallbackBINtNvNtB14_8plumbing6bridge8CallbackINtNtB14_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB47_7ArgSort5asortxEs_0EEINtB6_22ChunksExactMutProducermEEEB49_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = load ptr, ptr %0, align 8, !nonnull !4, !align !8, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %i.c, ptr %i.g, align 8
  store ptr %i.d, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.f, ptr %i.h, align 8
  call void @_RINvXs_NvXs0_NtNtCs7fP0opQOXdx_5rayon4iter3zipINtBb_3ZipppENtBd_23IndexedParallelIterator13with_producerINtB5_9CallbackBINtNvNtBd_8plumbing6bridge8CallbackINtNtBd_8for_each15ForEachConsumerNCINvMNtCsltEA4u8Pgfu_11candle_core4sortNtB37_7ArgSort5asortxEs_0EEINtNtNtBf_5slice6chunks22ChunksExactMutProducermEEINtB1Z_16ProducerCallbackRSxE8callbackINtB49_19ChunksExactProducerxEEB39_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(argmem: write) uwtable
define hidden void @_RINvXs8_NtNtNtCsVG4f6i5f9f_4rand5distr7uniform5floatINtB6_12UniformFloatdENtB8_14UniformSampler3newddECsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, double noundef %1, double noundef %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = fcmp olt double %1, %2
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.b = fsub double %2, %1                       ; 2 uses
  %i.c = tail call double @llvm.fabs.f64(double %i.b)
  %i.d = fcmp ueq double %i.c, +inf
  br i1 %i.d, label %bb.d, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.c
  %i.e = bitcast double %i.b to i64
  br label %.preheader

bb.d:                                             ; preds = %bb.c
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %4, align 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.f
  %.sink = phi i8 [ 1, %bb.d ], [ 1, %bb.b ], [ 0, %bb.f ]
  store i8 %.sink, ptr %0, align 8
  ret void

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.sroa.0.0 = phi i64 [ %i.j, %.preheader ], [ %i.e, %.preheader.preheader ] ; 3 uses
  %i.f = bitcast i64 %.sroa.0.0 to double
  %i.g = fmul double %i.f, f0x3FEFFFFFFFFFFFFE
  %i.h = fadd double %1, %i.g
  %i.i = fcmp ogt double %i.h, %2
  %i.j = add i64 %.sroa.0.0, -1
  br i1 %i.i, label %.preheader, label %bb.f

bb.f:                                             ; preds = %.preheader
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double %1, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.0.0, ptr %i.l, align 8
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef double @_RINvXs8_NtNtNtCsVG4f6i5f9f_4rand5distr7uniform5floatINtB6_12UniformFloatdENtB8_14UniformSampler6sampleNtNtNtBc_4rngs6thread9ThreadRngECsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !alias.scope !1255, !nonnull !4, !noundef !4 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 336 ; 4 uses
  %i.c = load i64, ptr %i.b, align 16, !alias.scope !1256, !noalias !1257, !noundef !4 ; 4 uses
  %i.d = icmp ult i64 %i.c, 63
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %i.c, 63
  br i1 %.not.i.i.i, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = add nuw nsw i64 %i.c, 2
  store i64 %i.e, ptr %i.b, align 16, !alias.scope !1256, !noalias !1257
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c
  %i.g = load i64, ptr %i.f, align 4, !alias.scope !1258, !noalias !1257
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomyECsltEA4u8Pgfu_11candle_core.exit

bb.d:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 268
  %i.i = load i32, ptr %i.h, align 4, !alias.scope !1256, !noalias !1257, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 272
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1257
  store i64 1, ptr %i.b, align 16, !alias.scope !1259, !noalias !1257
  %i.k = zext i32 %i.i to i64
  %i.l = load i32, ptr %i.a, align 16, !alias.scope !1256, !noalias !1257, !noundef !4
  %i.m = zext i32 %i.l to i64
  %i.n = shl nuw i64 %i.m, 32
  %i.o = or disjoint i64 %i.n, %i.k
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomyECsltEA4u8Pgfu_11candle_core.exit

bb.e:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 272
  tail call void @_RNvXs2_NtNtCsVG4f6i5f9f_4rand4rngs9reseedingINtB5_13ReseedingCoreNtNtCscHeDkCj8TjV_11rand_chacha6chacha12ChaCha12CoreNtNtCsaVVYlBCAE9B_9rand_core2os5OsRngENtNtB1V_5block12BlockRngCore8generateCsltEA4u8Pgfu_11candle_core(ptr noalias nofree noundef nonnull align 16 dereferenceable(64) %i.p, ptr noalias nofree noundef nonnull align 16 dereferenceable(336) %i.a), !noalias !1257
  store i64 2, ptr %i.b, align 16, !alias.scope !1260, !noalias !1257
  %i.q = load i64, ptr %i.a, align 16, !alias.scope !1261, !noalias !1257
  br label %_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomyECsltEA4u8Pgfu_11candle_core.exit

_RINvYNtNtNtCsVG4f6i5f9f_4rand4rngs6thread9ThreadRngNtNtB9_3rng3Rng6randomyECsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.c, %bb.d, %bb.e
  %.sroa.0.0.i.i.i = phi i64 [ %i.g, %bb.c ], [ %i.q, %bb.e ], [ %i.o, %bb.d ]
  %i.r = lshr i64 %.sroa.0.0.i.i.i, 12
  %i.s = or disjoint i64 %i.r, 4607182418800017408
  %i.t = bitcast i64 %i.s to double
  %i.u = fadd nnan ninf double %i.t, -1.000000e+00
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.w = load double, ptr %i.v, align 8, !noundef !4
  %i.x = fmul double %i.w, %i.u
  %i.y = load double, ptr %0, align 8, !noundef !4
  %i.z = fadd double %i.y, %i.x
  ret double %i.z
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3revINtB5_3RevINtNtNtBb_3ops5range5RangejEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldjxuNCNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB2B_6Tensor4flip0NCINvNvB1p_8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB43_3VecxE14extend_trustedINtB28_3MapBM_B2t_EE0E0E0EB2D_(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1272)
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %._crit_edge13.i

._crit_edge13.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !1272
  br label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtBR_8adapters3map8map_foldjxuNCNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB2x_6Tensor4flip0NCINvNvNtNtBP_8iterator8Iterator8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4k_3VecxE14extend_trustedINtB1T_3MapINtNtB1V_3rev3RevB3_EB2p_EE0E0E0EB2z_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1273, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.promoted.i = load i64, ptr %i.d, align 8, !alias.scope !1273 ; 3 uses
  %i.e = sub nuw i64 %1, %0                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.e, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.e, -4                       ; 4 uses
  %i.f = add i64 %.promoted.i, %n.vec             ; 2 uses
  %i.g = sub i64 %1, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = add <2 x i64> %broadcast.splat, <i64 0, i64 -1>
  %i.i = getelementptr [8 x i8], ptr %i.c, i64 %.promoted.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %i.h, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.j = add <2 x i64> %vec.ind, splat (i64 -1)
  %i.k = add <2 x i64> %vec.ind, splat (i64 -3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1276)
  %i.l = getelementptr [8 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> %i.j, ptr %i.l, align 8, !noalias !1273
  store <2 x i64> %i.k, ptr %i.m, align 8, !noalias !1273
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 -4)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1270

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtBR_8adapters3map8map_foldjxuNCNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB2x_6Tensor4flip0NCINvNvNtNtBP_8iterator8Iterator8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4k_3VecxE14extend_trustedINtB1T_3MapINtNtB1V_3rev3RevB3_EB2p_EE0E0E0EB2z_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.ph = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.f, %middle.block ]
  %.sroa.2.012.i.ph = phi i64 [ %1, %.lr.ph.i ], [ %i.g, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.o = phi i64 [ %i.r, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.2.012.i = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.2.012.i.ph, %scalar.ph.preheader ]
  %i.p = add i64 %.sroa.2.012.i, -1               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1274)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1276)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.o
  store i64 %i.p, ptr %i.q, align 8, !noalias !1273
  %i.r = add i64 %i.o, 1                          ; 2 uses
  %i.s = icmp ult i64 %0, %i.p
  br i1 %i.s, label %scalar.ph, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtBR_8adapters3map8map_foldjxuNCNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB2x_6Tensor4flip0NCINvNvNtNtBP_8iterator8Iterator8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4k_3VecxE14extend_trustedINtB1T_3MapINtNtB1V_3rev3RevB3_EB2p_EE0E0E0EB2z_.exit, !llvm.loop !1271

_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNtNtBR_8adapters3map8map_foldjxuNCNvMs1_NtCsltEA4u8Pgfu_11candle_core6tensorNtB2x_6Tensor4flip0NCINvNvNtNtBP_8iterator8Iterator8for_each4callxNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB4k_3VecxE14extend_trustedINtB1T_3MapINtNtB1V_3rev3RevB3_EB2p_EE0E0E0EB2z_.exit: ; preds = %scalar.ph, %middle.block, %._crit_edge13.i
  %.val6.i = phi i64 [ %.val6.pre.i, %._crit_edge13.i ], [ %i.f, %middle.block ], [ %i.r, %scalar.ph ]
  %.val5.i = load ptr, ptr %2, align 8, !alias.scope !1272, !nonnull !4, !align !8, !noundef !4
  store i64 %.val6.i, ptr %.val5.i, align 8, !noalias !1272
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCsf3Ta7LF998c_4core4iter8adapters3revINtB5_3RevINtNtNtBb_3ops5range5RangejEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB1p_8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2C_3VecjE14extend_trustedBM_E0E0ECsltEA4u8Pgfu_11candle_core(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1285)
  %i.a = icmp ult i64 %0, %1
  br i1 %i.a, label %.lr.ph.i, label %._crit_edge13.i

._crit_edge13.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val6.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !alias.scope !1285
  br label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECsltEA4u8Pgfu_11candle_core.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !1286, !noundef !4 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.promoted.i = load i64, ptr %i.d, align 8, !alias.scope !1286 ; 3 uses
  %i.e = sub nuw i64 %1, %0                       ; 3 uses
  %min.iters.check = icmp ult i64 %i.e, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i
  %n.vec = and i64 %i.e, -4                       ; 4 uses
  %i.f = add i64 %.promoted.i, %n.vec             ; 2 uses
  %i.g = sub i64 %1, %n.vec
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %1, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.h = add <2 x i64> %broadcast.splat, <i64 0, i64 -1>
  %i.i = getelementptr [8 x i8], ptr %i.c, i64 %.promoted.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ %i.h, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %i.j = add <2 x i64> %vec.ind, splat (i64 -1)
  %i.k = add <2 x i64> %vec.ind, splat (i64 -3)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.l = getelementptr [8 x i8], ptr %i.i, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store <2 x i64> %i.j, ptr %i.l, align 8, !noalias !1286
  store <2 x i64> %i.k, ptr %i.m, align 8, !noalias !1286
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 -4)
  %i.n = icmp eq i64 %index.next, %n.vec
  br i1 %i.n, label %middle.block, label %vector.body, !llvm.loop !1283

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.e, %n.vec
  br i1 %cmp.n, label %_RINvYINtNtNtCsf3Ta7LF998c_4core3ops5range5RangejENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator5rfolduNCINvNvNtNtBP_8iterator8Iterator8for_each4calljNCINvMsk_NtCsgCecv3eZDcN_5alloc3vecINtB2I_3VecjE14extend_trustedINtNtNtBR_8adapters3rev3RevB3_EE0E0ECsltEA4u8Pgfu_11candle_core.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i, %middle.block
  %.ph = phi i64 [ %.promoted.i, %.lr.ph.i ], [ %i.f, %middle.block ]
  %.sroa.2.012.i.ph = phi i64 [ %1, %.lr.ph.i ], [ %i.g, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.o = phi i64 [ %i.r, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.sroa.2.012.i = phi i64 [ %i.p, %scalar.ph ], [ %.sroa.2.012.i.ph, %scalar.ph.preheader ]
  %i.p = add i64 %.sroa.2.012.i, -1               ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1287)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1288)
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.o
  store i64 %i.p, ptr %i.q, align 8, !noalias !1286
  %i.r = add i64 %i.o, 1                          ; 2 uses
end_hunk_1
begin_hunk_2_@_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactdE3newCsltEA4u8Pgfu_11candle_core:bb.a
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactfE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSf8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSf8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExacthE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSh8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactlE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSl8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSl8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactmE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %2, i64 noundef range(i64 0, 2305843009213693952) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSm8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSm8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactsE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) %2, i64 noundef range(i64 0, 4611686018427387904) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSs8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSs8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw [2 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs3_NtNtCs7fP0opQOXdx_5rayon5slice6chunksINtB5_11ChunksExactxE3newCsltEA4u8Pgfu_11candle_core(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef range(i64 0, 1152921504606846976) %3) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %_RNvMNtCsf3Ta7LF998c_4core5sliceSx8split_atCsltEA4u8Pgfu_11candle_core.exit

_RNvMNtCsf3Ta7LF998c_4core5sliceSx8split_atCsltEA4u8Pgfu_11candle_core.exit: ; preds = %bb.a
  %i.b = urem i64 %3, %1                          ; 2 uses
  %i.c = sub nuw nsw i64 %3, %i.b                 ; 2 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.e, align 8
  store ptr %2, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.b, ptr %i.h, align 8
  ret void

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsf3Ta7LF998c_4core9panicking11panic_const23panic_const_rem_by_zero(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @18) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core6scalarNtB4_6Scalar3one(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i8 noundef range(i8 0, 14) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.b, align 1
  switch i8 %1, label %default.unreachable3 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.l
    i8 12, label %bb.l
    i8 13, label %bb.l
  ], !prof !14

default.unreachable3:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %2, align 1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.c, align 4
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 1, ptr %i.d, align 2
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.e, align 4
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.f, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 16256, ptr %i.g, align 2
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 15360, ptr %i.h, align 2
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float 1.000000e+00, ptr %i.i, align 4
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double 1.000000e+00, ptr %i.j, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 56, ptr %3, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @19, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #32
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  store i8 %1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs_NtCsltEA4u8Pgfu_11candle_core6scalarNtB4_6Scalar4zero(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, i8 noundef range(i8 0, 14) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 2 uses
  store i8 %1, ptr %i.b, align 1
  switch i8 %1, label %default.unreachable3 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.h
    i8 7, label %bb.i
    i8 8, label %bb.j
    i8 9, label %bb.k
    i8 10, label %bb.l
    i8 11, label %bb.l
    i8 12, label %bb.l
    i8 13, label %bb.l
  ], !prof !14

default.unreachable3:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %2, align 1
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.c, align 4
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.d, align 2
  br label %bb.m

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.e, align 4
  br label %bb.m

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.m

bb.g:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.g, align 2
  br label %bb.m

bb.h:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 0, ptr %i.h, align 2
  br label %bb.m

bb.i:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float 0.000000e+00, ptr %i.i, align 4
  br label %bb.m

bb.j:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store double 0.000000e+00, ptr %i.j, align 8
  br label %bb.m

bb.k:                                             ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %3, align 1
  br label %bb.m

bb.l:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsc_NtCsltEA4u8Pgfu_11candle_core5dtypeNtB5_5DTypeNtNtCsf3Ta7LF998c_4core3fmt5Debug3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking9panic_fmt(ptr noundef nonnull @22, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #32
  unreachable

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  store i8 %1, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define noundef double @_RNvMs_NtCsltEA4u8Pgfu_11candle_core6scalarNtB4_6Scalar6to_f64(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !range !1307, !noundef !4
  switch i8 %i.a, label %default.unreachable6 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.e
    i8 4, label %bb.f
    i8 5, label %bb.g
    i8 6, label %bb.p
    i8 7, label %bb.q
    i8 8, label %bb.r
    i8 9, label %bb.s
  ]

default.unreachable6:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.c = load i8, ptr %i.b, align 1, !noundef !4
  %i.d = uitofp i8 %i.c to double
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !noundef !4
  %i.g = uitofp i32 %i.f to double
  br label %bb.t

bb.d:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.i = load i16, ptr %i.h, align 2, !noundef !4
  %i.j = sitofp i16 %i.i to double
  br label %bb.t

bb.e:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.l = load i32, ptr %i.k, align 4, !noundef !4
  %i.m = sitofp i32 %i.l to double
  br label %bb.t

bb.f:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load i64, ptr %i.n, align 8, !noundef !4
  %i.p = sitofp i64 %i.o to double
  br label %bb.t

bb.g:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.r = load i16, ptr %i.q, align 2, !noundef !4 ; 5 uses
  %i.s = and i16 %i.r, 32767
  %i.t = icmp eq i16 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = zext i16 %i.r to i64
  %i.v = shl nuw i64 %i.u, 48
  br label %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit

bb.i:                                             ; preds = %bb.g
  %i.w = and i16 %i.r, -32768
  %i.x = zext i16 %i.w to i64                     ; 2 uses
  %i.y = and i16 %i.r, 32640                      ; 3 uses
  %i.z = and i16 %i.r, 127                        ; 3 uses
  %i.aa = zext nneg i16 %i.z to i64               ; 3 uses
  %i.ab = icmp eq i16 %i.y, 32640
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = icmp eq i16 %i.z, 0
  %i.ad = shl nuw i64 %i.x, 48                    ; 2 uses
  br i1 %i.ac, label %bb.l, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.ae = shl nuw i64 %i.x, 48                    ; 2 uses
  %i.af = icmp eq i16 %i.y, 0
  br i1 %i.af, label %bb.n, label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ag = or disjoint i64 %i.ad, 9218868437227405312
  br label %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit

bb.m:                                             ; preds = %bb.j
  %i.ah = shl nuw nsw i64 %i.aa, 45
  %i.ai = or disjoint i64 %i.ad, %i.ah
  %i.aj = or i64 %i.ai, 9221120237041090560
  br label %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit

bb.n:                                             ; preds = %bb.k
  %i.ak = tail call range(i16 9, 17) i16 @llvm.ctlz.i16(i16 %i.z, i1 false)
  %i.al = zext nneg i16 %i.ak to i32              ; 2 uses
  %i.am = sub nuw nsw i32 905, %i.al
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = shl nuw nsw i64 %i.an, 52
  %i.ap = add nuw nsw i32 %i.al, 37
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aa, %i.aq
  %i.as = and i64 %i.ar, 4503599627370495
  %i.at = or disjoint i64 %i.as, %i.ao
  %i.au = or disjoint i64 %i.at, %i.ae
  br label %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit

bb.o:                                             ; preds = %bb.k
  %i.av = lshr exact i16 %i.y, 7
  %narrow.i = add nuw nsw i16 %i.av, 896
  %i.aw = zext nneg i16 %narrow.i to i64
  %i.ax = shl nuw nsw i64 %i.aw, 52
  %i.ay = shl nuw nsw i64 %i.aa, 45
  %i.az = or disjoint i64 %i.ax, %i.ay
  %i.ba = or disjoint i64 %i.az, %i.ae
  br label %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit

_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit: ; preds = %bb.h, %bb.l, %bb.m, %bb.n, %bb.o
  %.sroa.0.0.i = phi i64 [ %i.v, %bb.h ], [ %i.ag, %bb.l ], [ %i.aj, %bb.m ], [ %i.au, %bb.n ], [ %i.ba, %bb.o ]
  %i.bb = bitcast i64 %.sroa.0.0.i to double
  br label %bb.t

bb.p:                                             ; preds = %bb.a
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bd = load i16, ptr %i.bc, align 2, !noundef !4 ; 6 uses
  %i.be = load atomic i64, ptr @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache5CACHE monotonic, align 8 ; 2 uses
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %.split, label %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit, !prof !11

.split:                                           ; preds = %bb.p
  %i.bg = tail call noundef i128 @_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache21detect_and_initialize()
  %i.bh = and i128 %i.bg, 18014398509481984
  %.not3 = icmp eq i128 %i.bh, 0
  br i1 %.not3, label %bb.u, label %bb.ad

_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit: ; preds = %bb.p
  %i.bi = and i64 %i.be, 18014398509481984
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %bb.u, label %bb.ad

bb.q:                                             ; preds = %bb.a
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !noundef !4
  %i.bl = fpext float %i.bk to double
  br label %bb.t

bb.r:                                             ; preds = %bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bn = load double, ptr %i.bm, align 8, !noundef !4
  br label %bb.t

bb.s:                                             ; preds = %bb.a
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bp = tail call noundef double @_RNvMCshigRrDowciq_6float8NtB2_6F8E4M36to_f64(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.bo)
  br label %bb.t

bb.t:                                             ; preds = %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f64_fallback.exit, %bb.ad, %bb.s, %bb.r, %bb.q, %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.0.0 = phi double [ %i.d, %bb.b ], [ %i.g, %bb.c ], [ %i.j, %bb.d ], [ %i.m, %bb.e ], [ %i.p, %bb.f ], [ %i.bb, %_RNvNtNtCsdsILkMb8ZHY_4half6bfloat7convert11bf16_to_f64.exit ], [ %i.db, %bb.ad ], [ %i.cz, %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f64_fallback.exit ], [ %i.bl, %bb.q ], [ %i.bn, %bb.r ], [ %i.bp, %bb.s ]
  ret double %.sroa.0.0

bb.u:                                             ; preds = %.split, %_RNvNtNtCsiLyULlPRkU8_10std_detect6detect5cache4test.exit
  %i.bq = and i16 %i.bd, 32767
  %i.br = icmp eq i16 %i.bq, 0
  br i1 %i.br, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bs = zext i16 %i.bd to i64
  %i.bt = shl nuw i64 %i.bs, 48
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f64_fallback.exit

bb.w:                                             ; preds = %bb.u
  %i.bu = and i16 %i.bd, -32768
  %i.bv = zext i16 %i.bu to i64                   ; 2 uses
  %i.bw = and i16 %i.bd, 31744                    ; 3 uses
  %i.bx = and i16 %i.bd, 1023                     ; 3 uses
  %i.by = zext nneg i16 %i.bx to i64              ; 3 uses
  %i.bz = icmp eq i16 %i.bw, 31744
  br i1 %i.bz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ca = icmp eq i16 %i.bx, 0
  %i.cb = shl nuw i64 %i.bv, 48                   ; 2 uses
  br i1 %i.ca, label %bb.z, label %bb.aa

bb.y:                                             ; preds = %bb.w
  %i.cc = shl nuw i64 %i.bv, 48                   ; 2 uses
  %i.cd = icmp eq i16 %i.bw, 0
  br i1 %i.cd, label %bb.ab, label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.ce = or disjoint i64 %i.cb, 9218868437227405312
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f64_fallback.exit

bb.aa:                                            ; preds = %bb.x
  %i.cf = shl nuw nsw i64 %i.by, 42
  %i.cg = or disjoint i64 %i.cb, %i.cf
  %i.ch = or i64 %i.cg, 9221120237041090560
  br label %_RNvNtNtCsdsILkMb8ZHY_4half8binary164arch19f16_to_f64_fallback.exit

end_hunk_2
