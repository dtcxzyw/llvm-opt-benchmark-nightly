Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.14?download=true
inline.NumInlined: 1814
inline.NumDeleted: 645
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumUnrolled: 28
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB5_13IndentVisitorNtNtB7_3ast11NodeVisitor5visit:bb.a

bb.z:                                             ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit
  store i32 %i.de, ptr %i.db, align 4
  %i.ej = icmp eq i32 %.sroa.014.0, 0
  br i1 %i.ej, label %bb.ac, label %bb.ab

bb.aa:                                            ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @848) #28
  unreachable

bb.ab:                                            ; preds = %bb.z
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.de, ptr %i.ek, align 8
  br label %bb.ac

bb.ac:                                            ; preds = %bb.z, %bb.ab
  %i.el = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.em = load ptr, ptr %i.el, align 8, !invariant.load !8, !nonnull !8
  %i.en = call { ptr, ptr } %i.em(ptr noundef nonnull %1) #35
  %i.eo = extractvalue { ptr, ptr } %i.en, 0
  %.not25 = icmp eq ptr %i.eo, null
  %brmerge = or i1 %.not22, %.not25
  br i1 %brmerge, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac, %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.es = load ptr, ptr %i.er, align 8, !invariant.load !8, !nonnull !8
  %i.et = load <2 x ptr>, ptr %i.ep, align 8
  store ptr %1, ptr %i.ep, align 8
  store ptr %2, ptr %i.eq, align 8
  call void %i.es(ptr noundef nonnull %1, ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @850) #35
  store <2 x ptr> %i.et, ptr %i.ep, align 8
  %i.eu = load i32, ptr %i.db, align 4, !noundef !8
  %i.ev = call { i32, i1 } @llvm.ssub.with.overflow.i32(i32 %i.eu, i32 %.sroa.07.0) ; 2 uses
  %i.ew = extractvalue { i32, i1 } %i.ev, 1
  br i1 %i.ew, label %bb.bo, label %bb.bn

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !noundef !8
  %i.fa = zext i32 %i.q to i64                    ; 16 uses
  %.not26 = icmp ult i64 %i.ez, %i.fa
  br i1 %.not26, label %bb.af, label %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENCNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB2u_13IndentVisitorNtNtB2w_3ast11NodeVisitor5visit0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3T_5count0EB2w_.exit, !prof !34

_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENCNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB2u_13IndentVisitorNtNtB2w_3ast11NodeVisitor5visit0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3T_5count0EB2w_.exit: ; preds = %bb.ae
  %i.fb = load ptr, ptr %i.ex, align 8, !nonnull !8, !align !23, !noundef !8 ; 2 uses
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fa
  store ptr %i.fb, ptr %i.f, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.fc, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  store i8 0, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.f, i64 17
  %i.fg = call { i64, i64 } @_RINvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3revINtB5_3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENtNtNtB9_6traits8iterator8Iterator8try_foldjNCINvNvXs0_NtB7_10take_whileINtB2K_9TakeWhileppEB1R_8try_fold5checkcjINtNtNtBb_3ops9try_trait17NeverShortCircuitjENCNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB4x_13IndentVisitorNtNtB4z_3ast11NodeVisitor5visit0NCINvMB3J_B3G_10wrap_mut_2jcNCNvYIB32_BM_B4p_EB1R_5count0E0E0INtNtB3L_12control_flow11ControlFlowB3G_jEEB4z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef 0, ptr noalias nofree noundef nonnull %i.ff, ptr noalias nofree noundef nonnull dereferenceable(1) %i.fe)
  %i.fh = extractvalue { i64, i64 } %i.fg, 1      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.fj = sub nuw nsw i64 %i.fa, %i.fh            ; 2 uses
  %i.fk = icmp ugt i64 %i.fh, %i.fa
  br i1 %i.fk, label %bb.ah, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @853) #28
  unreachable

bb.ag:                                            ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENCNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB2u_13IndentVisitorNtNtB2w_3ast11NodeVisitor5visit0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3T_5count0EB2w_.exit
  %i.fl = load ptr, ptr %i.fi, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fn = load i64, ptr %i.fm, align 8, !noundef !8 ; 2 uses
  %.not27 = icmp ult i64 %i.fn, %i.fa
  br i1 %.not27, label %bb.ai, label %bb.aj, !prof !34

bb.ah:                                            ; preds = %_RINvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters10take_whileINtB6_9TakeWhileINtNtB8_3rev3RevNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32ENCNvXs0_NtCs8frGy5WneL6_4fish10parse_utilNtB2u_13IndentVisitorNtNtB2w_3ast11NodeVisitor5visit0ENtNtNtBa_6traits8iterator8Iterator4foldjNCNvYBV_B3T_5count0EB2w_.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @849) #28
  unreachable

bb.ai:                                            ; preds = %bb.ag
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.fj, i64 noundef %i.fa, i64 noundef %i.fn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @852) #28
  unreachable

bb.aj:                                            ; preds = %bb.ag
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8, !nonnull !8, !noundef !8
  %i.fq = getelementptr inbounds nuw [4 x i8], ptr %i.fp, i64 %i.fj ; 4 uses
  %i.fr = load i32, ptr %i.db, align 4, !noundef !8 ; 2 uses
  %.idx.i44 = shl i64 %i.fh, 2                    ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fq, i64 %.idx.i44
  %i.ft = icmp eq i64 %i.fh, 0
  br i1 %i.ft, label %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50, label %.lr.ph.i45.preheader

.lr.ph.i45.preheader:                             ; preds = %bb.aj
  %i.fu = add i64 %.idx.i44, -4                   ; 2 uses
  %i.fv = lshr exact i64 %i.fu, 2
  %i.fw = add nuw nsw i64 %i.fv, 1                ; 2 uses
  %min.iters.check311 = icmp ult i64 %i.fu, 28
  br i1 %min.iters.check311, label %.lr.ph.i45.preheader358, label %vector.ph312

vector.ph312:                                     ; preds = %.lr.ph.i45.preheader
  %n.vec313 = and i64 %i.fw, 9223372036854775800  ; 3 uses
  %i.fx = shl i64 %n.vec313, 2
  %i.fy = getelementptr i8, ptr %i.fq, i64 %i.fx
  %broadcast.splatinsert314 = insertelement <4 x i32> poison, i32 %i.fr, i64 0
  %broadcast.splat315 = shufflevector <4 x i32> %broadcast.splatinsert314, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body316

vector.body316:                                   ; preds = %vector.body316, %vector.ph312
  %index317 = phi i64 [ 0, %vector.ph312 ], [ %index.next319, %vector.body316 ] ; 2 uses
  %i.fz = shl i64 %index317, 2
  %next.gep318 = getelementptr i8, ptr %i.fq, i64 %i.fz ; 2 uses
  %i.ga = getelementptr i8, ptr %next.gep318, i64 16
  store <4 x i32> %broadcast.splat315, ptr %next.gep318, align 4, !alias.scope !3016
  store <4 x i32> %broadcast.splat315, ptr %i.ga, align 4, !alias.scope !3016
  %index.next319 = add nuw i64 %index317, 8       ; 2 uses
  %i.gb = icmp eq i64 %index.next319, %n.vec313
  br i1 %i.gb, label %middle.block320, label %vector.body316, !llvm.loop !2983

middle.block320:                                  ; preds = %vector.body316
  %cmp.n321 = icmp eq i64 %i.fw, %n.vec313
  br i1 %cmp.n321, label %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50, label %.lr.ph.i45.preheader358

.lr.ph.i45.preheader358:                          ; preds = %.lr.ph.i45.preheader, %middle.block320
  %.sroa.02.04.i46.ph = phi ptr [ %i.fq, %.lr.ph.i45.preheader ], [ %i.fy, %middle.block320 ]
  br label %.lr.ph.i45

.lr.ph.i45:                                       ; preds = %.lr.ph.i45.preheader358, %.lr.ph.i45
  %.sroa.02.04.i46 = phi ptr [ %i.gc, %.lr.ph.i45 ], [ %.sroa.02.04.i46.ph, %.lr.ph.i45.preheader358 ] ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i46, i64 4 ; 2 uses
  store i32 %i.fr, ptr %.sroa.02.04.i46, align 4, !alias.scope !3016
  %i.gd = icmp eq ptr %i.gc, %i.fs
  br i1 %i.gd, label %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50, label %.lr.ph.i45, !llvm.loop !2984

_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50: ; preds = %.lr.ph.i45, %middle.block320, %bb.aj
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  %i.ge = load ptr, ptr %i.ex, align 8, !alias.scope !3017, !nonnull !8, !align !23, !noundef !8
  %i.gf = add i32 %i.r, %i.q                      ; 2 uses
  %i.gg = icmp ult i32 %i.gf, %i.q
  br i1 %i.gg, label %bb.ak, label %bb.al, !prof !9

bb.ak:                                            ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @128, i64 noundef 8, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #28, !noalias !3017
  unreachable

bb.al:                                            ; preds = %_RNvXs5_NtNtCs3oUPovFnLWP_4core5slice10specializeSlINtB5_8SpecFilllE9spec_fill.exit50
  %i.gh = load i64, ptr %i.ey, align 8, !alias.scope !3017, !noundef !8
  %i.gi = zext i32 %i.gf to i64                   ; 7 uses
  %i.gj = sub nuw nsw i64 %i.gi, %i.fa            ; 6 uses
  %.not16.i = icmp ult i64 %i.gh, %i.gi
  br i1 %.not16.i, label %bb.ap, label %bb.am, !prof !9

bb.am:                                            ; preds = %bb.al
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.ge, i64 %i.fa ; 5 uses
  %i.gl = and i64 %i.gj, 4294967280               ; 5 uses
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.gl ; 4 uses
  %i.gn = and i64 %i.gj, 15                       ; 4 uses
  %.not.i66290 = icmp eq i64 %i.gl, 0
  br i1 %.not.i66290, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i67

bb.an:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i67
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i65292, i64 64
  %i.gp = add nsw i64 %.sroa.5.0.i64291, -16      ; 2 uses
  %.not.i66 = icmp eq i64 %i.gp, 0
  br i1 %.not.i66, label %._crit_edge, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i67

._crit_edge:                                      ; preds = %bb.an, %bb.am
  %.idx337 = shl nuw nsw i64 %i.gn, 2
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.idx337
  %.not.not.not.i.not.not.i85293 = icmp eq i64 %i.gn, 0
  br i1 %.not.not.not.i.not.not.i85293, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87, label %.lr.ph295

bb.ao:                                            ; preds = %.lr.ph295
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gs, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i85 = icmp eq ptr %i.gr, %i.gq
  br i1 %.not.not.not.i.not.not.i85, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87, label %.lr.ph295

.lr.ph295:                                        ; preds = %._crit_edge, %bb.ao
  %i.gs = phi ptr [ %i.gr, %bb.ao ], [ %i.gm, %._crit_edge ] ; 2 uses
  %.val2.i.i86 = load i32, ptr %i.gs, align 4, !range !27, !alias.scope !3018, !noalias !3019, !noundef !8
  %i.gt = icmp eq i32 %.val2.i.i86, 40
  br i1 %i.gt, label %.loopexit104, label %bb.ao

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i67: ; preds = %bb.am, %bb.an
  %.sroa.0.05.i65292 = phi ptr [ %i.go, %bb.an ], [ %i.gk, %bb.am ] ; 2 uses
  %.sroa.5.0.i64291 = phi i64 [ %i.gp, %bb.an ], [ %i.gl, %bb.am ]
  %i.gu = load <16 x i32>, ptr %.sroa.0.05.i65292, align 4, !alias.scope !3018, !noalias !3020
  %i.gv = icmp eq <16 x i32> %i.gu, splat (i32 40)
  %i.gw = bitcast <16 x i1> %i.gv to i16
  %.not339 = icmp eq i16 %i.gw, 0
  br i1 %.not339, label %bb.an, label %.loopexit104

bb.ap:                                            ; preds = %bb.al
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #28, !noalias !3017, !inline_history !2994
  unreachable

_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87: ; preds = %bb.ao, %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i, %.lr.ph302, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3017
  store i8 0, ptr %i.c, align 1, !noalias !3017
  %i.gx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.593.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.gz = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3017
  %.not3.i303.not = icmp eq i32 %i.r, 0
  br i1 %.not3.i303.not, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit

.loopexit104:                                     ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i67, %.lr.ph295
  %.not.i62296 = icmp eq i64 %i.gl, 0
  br i1 %.not.i62296, label %._crit_edge299, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

bb.aq:                                            ; preds = %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i298, i64 64
  %i.hd = add nsw i64 %.sroa.5.0.i297, -16        ; 2 uses
  %.not.i62 = icmp eq i64 %i.hd, 0
  br i1 %.not.i62, label %._crit_edge299, label %_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i

._crit_edge299:                                   ; preds = %bb.aq, %.loopexit104
  %.idx338 = shl nuw nsw i64 %i.gn, 2
  %i.he = getelementptr inbounds nuw i8, ptr %i.gm, i64 %.idx338
  %.not.not.not.i.not.not.i300 = icmp eq i64 %i.gn, 0
  br i1 %.not.not.not.i.not.not.i300, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit61, label %.lr.ph302

bb.ar:                                            ; preds = %.lr.ph302
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hg, i64 4 ; 2 uses
  %.not.not.not.i.not.not.i = icmp eq ptr %i.hf, %i.he
  br i1 %.not.not.not.i.not.not.i, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit61, label %.lr.ph302

.lr.ph302:                                        ; preds = %._crit_edge299, %bb.ar
  %i.hg = phi ptr [ %i.hf, %bb.ar ], [ %i.gm, %._crit_edge299 ] ; 2 uses
  %.val2.i.i = load i32, ptr %i.hg, align 4, !range !27, !alias.scope !3021, !noalias !3022, !noundef !8
  %i.hh = icmp eq i32 %.val2.i.i, 10
  br i1 %i.hh, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87, label %bb.ar

_RINvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB7_4ItercENtNtNtNtBb_4iter6traits8iterator8Iterator4foldbNCNvXsK_NtB9_3cmpcNtB1L_13SliceContains14slice_contains0ECs8frGy5WneL6_4fish.exit.i: ; preds = %.loopexit104, %bb.aq
  %.sroa.0.05.i298 = phi ptr [ %i.hc, %bb.aq ], [ %i.gk, %.loopexit104 ] ; 2 uses
  %.sroa.5.0.i297 = phi i64 [ %i.hd, %bb.aq ], [ %i.gl, %.loopexit104 ]
  %i.hi = load <16 x i32>, ptr %.sroa.0.05.i298, align 4, !alias.scope !3021, !noalias !3023
  %i.hj = icmp eq <16 x i32> %i.hi, splat (i32 10)
  %i.hk = bitcast <16 x i1> %i.hj to i16
  %.not340 = icmp eq i16 %i.hk, 0
  br i1 %.not340, label %bb.aq, label %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit61: ; preds = %bb.ar, %._crit_edge299
  %i.hl = load ptr, ptr %i.fi, align 8, !alias.scope !3017, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 16
  %i.hn = load i64, ptr %i.hm, align 8, !noalias !3017, !noundef !8 ; 2 uses
  %.not17.i = icmp ult i64 %i.hn, %i.gi
  br i1 %.not17.i, label %bb.as, label %.lr.ph.i55.preheader, !prof !34

bb.as:                                            ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit61
  call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.fa, i64 noundef %i.gi, i64 noundef %i.hn, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @215) #28, !noalias !3017, !inline_history !2994
  unreachable

.lr.ph.i55.preheader:                             ; preds = %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit61
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !noalias !3017, !nonnull !8, !noundef !8
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hp, i64 %i.fa ; 4 uses
  %i.hr = load i32, ptr %i.db, align 4, !alias.scope !3017, !noundef !8 ; 2 uses
  %.idx.i54 = shl nuw nsw i64 %i.gj, 2
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 %.idx.i54
  %i.ht = shl nuw nsw i64 %i.gi, 2
  %i.hu = shl nuw nsw i64 %i.fa, 2
  %i.hv = add nsw i64 %i.ht, -4
  %i.hw = sub nsw i64 %i.hv, %i.hu                ; 2 uses
  %i.hx = lshr exact i64 %i.hw, 2
  %i.hy = add nuw nsw i64 %i.hx, 1                ; 2 uses
  %min.iters.check324 = icmp ult i64 %i.hw, 28
  br i1 %min.iters.check324, label %.lr.ph.i55.preheader354, label %vector.ph325

vector.ph325:                                     ; preds = %.lr.ph.i55.preheader
  %n.vec326 = and i64 %i.hy, 9223372036854775800  ; 3 uses
  %i.hz = shl i64 %n.vec326, 2
  %i.ia = getelementptr i8, ptr %i.hq, i64 %i.hz
  %broadcast.splatinsert327 = insertelement <4 x i32> poison, i32 %i.hr, i64 0
  %broadcast.splat328 = shufflevector <4 x i32> %broadcast.splatinsert327, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body329

vector.body329:                                   ; preds = %vector.body329, %vector.ph325
  %index330 = phi i64 [ 0, %vector.ph325 ], [ %index.next332, %vector.body329 ] ; 2 uses
  %i.ib = shl i64 %index330, 2
  %next.gep331 = getelementptr i8, ptr %i.hq, i64 %i.ib ; 2 uses
  %i.ic = getelementptr i8, ptr %next.gep331, i64 16
  store <4 x i32> %broadcast.splat328, ptr %next.gep331, align 4, !alias.scope !3024, !noalias !3017
  store <4 x i32> %broadcast.splat328, ptr %i.ic, align 4, !alias.scope !3024, !noalias !3017
  %index.next332 = add nuw i64 %index330, 8       ; 2 uses
  %i.id = icmp eq i64 %index.next332, %n.vec326
  br i1 %i.id, label %middle.block333, label %vector.body329, !llvm.loop !3004

middle.block333:                                  ; preds = %vector.body329
  %cmp.n334 = icmp eq i64 %i.hy, %n.vec326
  br i1 %cmp.n334, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit, label %.lr.ph.i55.preheader354

.lr.ph.i55.preheader354:                          ; preds = %.lr.ph.i55.preheader, %middle.block333
  %.sroa.02.04.i56.ph = phi ptr [ %i.hq, %.lr.ph.i55.preheader ], [ %i.ia, %middle.block333 ]
  br label %.lr.ph.i55

.lr.ph.i55:                                       ; preds = %.lr.ph.i55.preheader354, %.lr.ph.i55
  %.sroa.02.04.i56 = phi ptr [ %i.ie, %.lr.ph.i55 ], [ %.sroa.02.04.i56.ph, %.lr.ph.i55.preheader354 ] ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.sroa.02.04.i56, i64 4 ; 2 uses
  store i32 %i.hr, ptr %.sroa.02.04.i56, align 4, !alias.scope !3024, !noalias !3017
  %i.if = icmp eq ptr %i.ie, %i.hs
  br i1 %i.if, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit, label %.lr.ph.i55, !llvm.loop !3005

_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit: ; preds = %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit
  %i.ig = phi i1 [ %i.jj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ false, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87 ] ; 2 uses
  %.sroa.0.0.i51305 = phi i64 [ %i.ix, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %i.fa, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87 ] ; 2 uses
  %.sroa.089.0304 = phi i64 [ %spec.select142, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ 0, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87 ] ; 2 uses
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util13locate_cmdsub(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.gk, i64 noundef %i.gj, i64 noundef %.sroa.089.0304, i1 noundef zeroext true, ptr noalias nofree noundef nonnull dereferenceable_or_null(1) %i.c, ptr noalias nofree noundef dereferenceable_or_null(1) null), !noalias !3025
  %i.ih = load i64, ptr %i.b, align 8, !range !18, !alias.scope !3026, !noundef !8 ; 2 uses
  %i.ii = trunc i64 %i.ih to i1
  %i.ij = load i64, ptr %i.gx, align 8
  %spec.select142 = select i1 %i.ii, i64 %i.ij, i64 %.sroa.089.0304 ; 2 uses
  %.pre = load i8, ptr %i.c, align 1, !range !11, !noalias !3017
  %i.ik = trunc i64 %i.ih to i1
  br i1 %i.ik, label %bb.at, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87
  %.sroa.0.0.i51.lcssa = phi i64 [ %i.fa, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87 ], [ %i.ix, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %.sroa.0.0.i51305, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ]
  %.lcssa = phi i1 [ false, %_RNvXsK_NtNtCs3oUPovFnLWP_4core5slice3cmpcNtB5_13SliceContains14slice_contains.exit87 ], [ %i.jj, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit ], [ %i.ig, %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3017
  call fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish10parse_utilNtB4_13IndentVisitor18indent_string_part(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i64 noundef %.sroa.0.0.i51.lcssa, i64 noundef %i.gi, i1 noundef zeroext %.lcssa), !inline_history !2994
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3017
  br label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit

bb.at:                                            ; preds = %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit
  %.sroa.092.0.copyload = load i64, ptr %i.gy, align 8, !noalias !3017 ; 3 uses
  %.sroa.4.0.copyload = load i64, ptr %i.gx, align 8, !noalias !3017 ; 2 uses
  %.sroa.593.0.copyload = load i64, ptr %.sroa.593.0..sroa_idx, align 8, !noalias !3017 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3017
  %i.il = icmp eq i64 %.sroa.092.0.copyload, -1
  br i1 %i.il, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.im = icmp ult i64 %.sroa.4.0.copyload, %.sroa.593.0.copyload
  br i1 %i.im, label %bb.aw, label %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit

bb.av:                                            ; preds = %bb.at
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @90) #28, !noalias !3027
  unreachable

bb.aw:                                            ; preds = %bb.au
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @91) #28, !noalias !3027
  unreachable

_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit: ; preds = %bb.au
  %i.in = sub nuw i64 %.sroa.4.0.copyload, %.sroa.593.0.copyload ; 4 uses
  %i.io = add nuw i64 %.sroa.092.0.copyload, 1    ; 3 uses
  %i.ip = add i64 %i.io, %i.fa                    ; 5 uses
  %i.iq = icmp ult i64 %i.ip, %i.fa
  br i1 %i.iq, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit
  call fastcc void @_RNvMs_NtCs8frGy5WneL6_4fish10parse_utilNtB4_13IndentVisitor18indent_string_part(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %0, i64 noundef %.sroa.0.0.i51305, i64 noundef %i.ip, i1 noundef zeroext %i.ig), !inline_history !2994
  %.not101 = icmp ugt i64 %i.in, %.sroa.092.0.copyload
  br i1 %.not101, label %bb.az, label %bb.bb, !prof !24

bb.ay:                                            ; preds = %_RNvMNtCs8frGy5WneL6_4fish10parse_utilNtB2_19CommandSubstitution13command_range.exit
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @216) #28, !inline_history !2994
  unreachable

bb.az:                                            ; preds = %bb.ax
  %i.ir = sub nuw i64 %i.in, %i.io                ; 2 uses
  %.not.i52 = icmp ugt i64 %i.in, %i.gj
  br i1 %.not.i52, label %bb.bb, label %bb.ba, !prof !9

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3017
  %i.is = load i32, ptr %i.db, align 4, !alias.scope !3017, !noundef !8
  %i.it = call { i32, i1 } @llvm.sadd.with.overflow.i32(i32 %i.is, i32 1) ; 2 uses
  %i.iu = extractvalue { i32, i1 } %i.it, 1
  br i1 %i.iu, label %bb.bc, label %bb.be

bb.bb:                                            ; preds = %bb.az, %bb.ax
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 19, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @220) #28, !inline_history !2994
  unreachable

bb.bc:                                            ; preds = %bb.ba
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @217) #28, !inline_history !2994
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bg, %bb.bf
  %lpad.loopexit.split-lp341 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.a) #29
          to label %common.resume unwind label %bb.bm, !inline_history !2994

bb.bd:                                            ; preds = %bb.bf
  unreachable

bb.be:                                            ; preds = %bb.ba
  %i.iv = extractvalue { i32, i1 } %i.it, 0
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr %i.gk, i64 %i.io
  call fastcc void @_RNvNtCs8frGy5WneL6_4fish10parse_util20compute_indents_from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.iw, i64 noundef %i.ir, i32 noundef %i.iv), !inline_history !2994
  %i.ix = add nuw nsw i64 %i.in, %i.fa            ; 5 uses
  %i.iy = load ptr, ptr %i.fi, align 8, !alias.scope !3017, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %i.ja = load i64, ptr %i.iz, align 8, !noundef !8 ; 2 uses
  %i.jb = icmp ult i64 %i.ix, %i.ip
  %.not18.i = icmp ugt i64 %i.ix, %i.ja
  %or.cond20.i = or i1 %i.jb, %.not18.i
  br i1 %or.cond20.i, label %bb.bf, label %bb.bg, !prof !34

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef %i.ip, i64 noundef %i.ix, i64 noundef %i.ja, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @219) #34
          to label %bb.bd unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2994

bb.bg:                                            ; preds = %bb.be
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.jd = load ptr, ptr %i.jc, align 8, !nonnull !8, !noundef !8
  %i.je = getelementptr inbounds nuw [4 x i8], ptr %i.jd, i64 %i.ip
  %i.jf = load ptr, ptr %i.gz, align 8, !noalias !3017, !nonnull !8, !noundef !8
  %i.jg = load i64, ptr %i.ha, align 8, !noalias !3017, !noundef !8
  invoke void @_RINvNtCs3oUPovFnLWP_4core5slice20copy_from_slice_impllECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 4 %i.je, i64 noundef %i.ir, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %i.jf, i64 noundef %i.jg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @218)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !2994

bb.bh:                                            ; preds = %bb.bg
  %.not19.i.not = icmp eq i64 %.sroa.593.0.copyload, 0
  br i1 %.not19.i.not, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  store i8 1, ptr %i.hb, align 8, !alias.scope !3017
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.jh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.ji = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bk
  %common.resume.op = phi { ptr, i32 } [ %i.jh, %bb.bk ], [ %lpad.loopexit.split-lp341, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VeclEECs8frGy5WneL6_4fish.exit: ; preds = %bb.bj
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVeclENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3017
  %i.jj = trunc nuw i8 %.pre to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3017
  %.not3.i = icmp ult i64 %spec.select142, %i.gj
  br i1 %.not3.i, label %_RNvNtCs8frGy5WneL6_4fish10parse_util21locate_cmdsubst_range.exit, label %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53

bb.bm:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !inline_history !2994
  unreachable

_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit: ; preds = %.lr.ph.i55, %middle.block333, %_RNvMs0_NtCs8frGy5WneL6_4fish15parse_constantsNtB5_11SourceRange3end.exit53
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.gi, ptr %i.jl, align 8
  %i.jm = load i32, ptr %i.db, align 4, !noundef !8
  %i.jn = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.jm, ptr %i.jn, align 8
  br label %bb.ad

bb.bn:                                            ; preds = %bb.ad
  %i.jo = extractvalue { i32, i1 } %i.ev, 0
  store i32 %i.jo, ptr %i.db, align 4
  ret void

bb.bo:                                            ; preds = %bb.ad
  call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_sub_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @851) #28
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter6traits8iteratorQNtNtNtCslLGyqsphxMB_10widestring6utfstr4iter10CharsUtf32NtB5_8Iterator9size_hintCs8frGy5WneL6_4fish(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 24)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !nonnull !8, !align !17, !noundef !8 ; 2 uses
  %.val = load ptr, ptr %i.a, align 8, !nonnull !8, !noundef !8
  %i.b = getelementptr i8, ptr %i.a, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !8, !noundef !8
  %i.c = ptrtoint ptr %.val1 to i64
  %i.d = ptrtoint ptr %.val to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = lshr exact i64 %i.e, 2                   ; 2 uses
  store i64 %i.f, ptr %0, align 8, !alias.scope !3032
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.g, align 8, !alias.scope !3032
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.f, ptr %i.h, align 8, !alias.scope !3032
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCs8frGy5WneL6_4fish8builtins6string5splitNtB5_6FieldsINtNtCs3oUPovFnLWP_4core7convert7TryFromRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrE8try_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 11 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %1, ptr %i.e, align 8
  %.sroa.52.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %2, ptr %.sroa.52.0..sroa_idx, align 8
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 44, ptr %.sroa.63.0..sroa_idx, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.ag, %bb.a
  %i.r = invoke { ptr, i64 } @_RNvXsg_Cskr4qsHYS30i_15fish_widestringNtB5_17WStrCharSplitIterNtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4next(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrEECs8frGy5WneL6_4fish.exit.i, %bb.e, %bb.af, %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.p, %bb.s, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.s, %bb.c ], [ %i.as, %bb.s ], [ %i.aq, %bb.p ], [ %lpad.loopexit.split-lp33, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecjEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #29
          to label %common.resume unwind label %bb.ah

bb.d:                                             ; preds = %bb.b
  %i.t = extractvalue { ptr, i64 } %i.r, 0        ; 3 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.z, label %bb.e

end_hunk_0
