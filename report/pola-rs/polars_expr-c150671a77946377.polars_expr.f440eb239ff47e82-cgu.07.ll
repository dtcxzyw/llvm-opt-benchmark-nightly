Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_expr-c150671a77946377.polars_expr.f440eb239ff47e82-cgu.07?download=true
inline.NumInlined: 8874
inline.NumDeleted: 3985
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 95
loop-unroll.NumUnrolled: 119
begin_hunk_0_@_RINvNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter16rolling_quantileRSNtNtCs2mZqlW55729_12polars_utils7float164pf16INtNtCsgZ49sUHp3tW_5alloc3vec3VecB1j_EECskY9G75ZWc4U_11polars_expr:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15577
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15578
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.n unwind label %bb.m, !dbg !15579

bb.m:                                             ; preds = %.loopexit111
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.o, !dbg !15580

bb.n:                                             ; preds = %.loopexit111
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.bf, !dbg !15581

bb.o:                                             ; preds = %bb.m
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !15579
  unreachable, !dbg !15579

bb.p:                                             ; preds = %.lr.ph124, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr.exit
  %.sroa.010.0123 = phi i64 [ 1, %.lr.ph124 ], [ %i.eo, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr.exit ] ; 4 uses
  %i.eo = add nuw nsw i64 %.sroa.010.0123, 1, !dbg !15582 ; 2 uses
  %i.ep = mul i64 %i.eo, %.sroa.0.0.i, !dbg !15583
  %.sroa.0.0.i34 = call noundef i64 @llvm.umin.i64(i64 %5, i64 %i.ep), !dbg !15584
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15585
  %i.eq = mul i64 %.sroa.010.0123, %.sroa.0.0.i, !dbg !15586 ; 2 uses
  %i.er = sub nuw i64 %.sroa.0.0.i34, %i.eq, !dbg !15587 ; 2 uses
  %i.es = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.eq, !dbg !15588 ; 2 uses
  store ptr %i.es, ptr %i.b, align 8, !dbg !15589
  store i64 %i.er, ptr %i.dw, align 8, !dbg !15589
  %i.et = invoke noundef zeroext i1 @_RNvYRSNtNtCs2mZqlW55729_12polars_utils7float164pf16NtNtB8_5index7Bounded8is_emptyCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15590

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.p, %bb.r, %bb.ay, %bb.az, %bb.bb, %.noexc57, %bb.bc, %.noexc59, %bb.bd, %.invoke, %.invoke169, %bb.l, %bb.cc, %bb.cd, %bb.cf, %.noexc91, %bb.cg, %.noexc93, %bb.ch, %bb.i, %bb.j, %bb.g, %bb.f, %bb.au
  %lpad.loopexit.split-lp183 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.e) #52
          to label %bb.b unwind label %bb.cj, !dbg !15578

bb.q:                                             ; preds = %bb.p
  br i1 %i.et, label %bb.be, label %bb.r, !dbg !15591

bb.r:                                             ; preds = %bb.q
  %i.eu = and i64 %.sroa.010.0123, 1, !dbg !15592
  %i.ev = icmp eq i64 %i.eu, 0, !dbg !15592       ; 3 uses
  %. = select i1 %i.ev, ptr %i.i, ptr %i.f, !dbg !15593
  %.26 = select i1 %i.ev, ptr %i.j, ptr %i.g, !dbg !15593
  %.27 = select i1 %i.ev, ptr %i.k, ptr %i.h, !dbg !15593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15594
  invoke fastcc void @_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E3newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull readonly align 2 captures(address, read_provenance) %i.es, i64 noundef %i.er, ptr noalias noundef align 8 dereferenceable(24) %.27, ptr noalias noundef align 8 dereferenceable(24) %.26, ptr noalias noundef align 8 dereferenceable(24) %.)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !15595

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !15596
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15597
  call void @llvm.experimental.noalias.scope.decl(metadata !15457), !dbg !15598
  %i.ew = load i64, ptr %i.dx, align 8, !dbg !15599, !alias.scope !15457, !noundef !3509 ; 5 uses
  %.not5.i35 = icmp eq i64 %i.ew, 0, !dbg !15600
  br i1 %.not5.i35, label %.loopexit110, label %.lr.ph.i36, !dbg !15601

.lr.ph.i36:                                       ; preds = %bb.s
  %.val.i37 = load ptr, ptr %i.dy, align 8, !alias.scope !15457, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %.val4.i38 = load ptr, ptr %i.dz, align 8, !alias.scope !15457, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.val4.i38, i64 8 ; 6 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %.val4.i38, i64 16 ; 6 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.val.i37, i64 8 ; 6 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i37, i64 16 ; 6 uses
  %xtraiter188 = and i64 %i.ew, 1, !dbg !15601
  %lcmp.mod189.not = icmp eq i64 %xtraiter188, 0, !dbg !15601
  br i1 %lcmp.mod189.not, label %.prol.loopexit187, label %.prol.loopexit187.unr-lcssa, !dbg !15601

.prol.loopexit187.unr-lcssa:                      ; preds = %.lr.ph.i36
  %i.fb = add nsw i64 %i.ew, -1, !dbg !15602      ; 9 uses
  %i.fc = load ptr, ptr %i.ex, align 8, !dbg !15603, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.fd = load i64, ptr %i.ey, align 8, !dbg !15604, !noalias !15457, !noundef !3509
  %i.fe = icmp ult i64 %i.fb, %i.fd, !dbg !15605
  call void @llvm.assume(i1 %i.fe), !dbg !15606
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fb, !dbg !15607
  %i.fg = load i32, ptr %i.ff, align 4, !dbg !15608, !noalias !15457, !noundef !3509
  %i.fh = load ptr, ptr %i.ez, align 8, !dbg !15609, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.fi = load i64, ptr %i.fa, align 8, !dbg !15610, !noalias !15457, !noundef !3509
  %i.fj = icmp ult i64 %i.fb, %i.fi, !dbg !15611
  call void @llvm.assume(i1 %i.fj), !dbg !15612
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %i.fh, i64 %i.fb, !dbg !15613
  %i.fl = load i32, ptr %i.fk, align 4, !dbg !15614, !noalias !15457, !noundef !3509
  %i.fm = zext i32 %i.fl to i64, !dbg !15614
  %i.fn = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %i.fm, !dbg !15615
  store i32 %i.fg, ptr %i.fn, align 4, !dbg !15616, !noalias !15457
  %i.fo = load ptr, ptr %i.ez, align 8, !dbg !15617, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.fp = load i64, ptr %i.fa, align 8, !dbg !15618, !noalias !15457, !noundef !3509
  %i.fq = icmp ult i64 %i.fb, %i.fp, !dbg !15619
  call void @llvm.assume(i1 %i.fq), !dbg !15620
  %i.fr = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fb, !dbg !15621
  %i.fs = load i32, ptr %i.fr, align 4, !dbg !15622, !noalias !15457, !noundef !3509
  %i.ft = load ptr, ptr %i.ex, align 8, !dbg !15623, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.fu = load i64, ptr %i.ey, align 8, !dbg !15624, !noalias !15457, !noundef !3509
  %i.fv = icmp ult i64 %i.fb, %i.fu, !dbg !15625
  call void @llvm.assume(i1 %i.fv), !dbg !15626
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.fb, !dbg !15627
  %i.fx = load i32, ptr %i.fw, align 4, !dbg !15628, !noalias !15457, !noundef !3509
  %i.fy = zext i32 %i.fx to i64, !dbg !15628
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fo, i64 %i.fy, !dbg !15629
  store i32 %i.fs, ptr %i.fz, align 4, !dbg !15630, !noalias !15457
  br label %.prol.loopexit187, !dbg !15601

.prol.loopexit187:                                ; preds = %.prol.loopexit187.unr-lcssa, %.lr.ph.i36
  %.sroa.0.06.i39.unr = phi i64 [ %i.ew, %.lr.ph.i36 ], [ %i.fb, %.prol.loopexit187.unr-lcssa ]
  %i.ga = icmp eq i64 %i.ew, 1, !dbg !15601
  br i1 %i.ga, label %.loopexit110, label %.lr.ph.i36.new, !dbg !15601

.lr.ph.i36.new:                                   ; preds = %.prol.loopexit187, %.lr.ph.i36.new
  %.sroa.0.06.i39 = phi i64 [ %i.ha, %.lr.ph.i36.new ], [ %.sroa.0.06.i39.unr, %.prol.loopexit187 ] ; 2 uses
  %i.gb = add i64 %.sroa.0.06.i39, -1, !dbg !15602 ; 8 uses
  %i.gc = load ptr, ptr %i.ex, align 8, !dbg !15603, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.gd = load i64, ptr %i.ey, align 8, !dbg !15604, !noalias !15457, !noundef !3509
  %i.ge = icmp ult i64 %i.gb, %i.gd, !dbg !15605
  call void @llvm.assume(i1 %i.ge), !dbg !15606
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.gb, !dbg !15607
  %i.gg = load i32, ptr %i.gf, align 4, !dbg !15608, !noalias !15457, !noundef !3509
  %i.gh = load ptr, ptr %i.ez, align 8, !dbg !15609, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.gi = load i64, ptr %i.fa, align 8, !dbg !15610, !noalias !15457, !noundef !3509
  %i.gj = icmp ult i64 %i.gb, %i.gi, !dbg !15611
  call void @llvm.assume(i1 %i.gj), !dbg !15612
  %i.gk = getelementptr inbounds nuw [4 x i8], ptr %i.gh, i64 %i.gb, !dbg !15613
  %i.gl = load i32, ptr %i.gk, align 4, !dbg !15614, !noalias !15457, !noundef !3509
  %i.gm = zext i32 %i.gl to i64, !dbg !15614
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.gc, i64 %i.gm, !dbg !15615
  store i32 %i.gg, ptr %i.gn, align 4, !dbg !15616, !noalias !15457
  %i.go = load ptr, ptr %i.ez, align 8, !dbg !15617, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.gp = load i64, ptr %i.fa, align 8, !dbg !15618, !noalias !15457, !noundef !3509
  %i.gq = icmp ult i64 %i.gb, %i.gp, !dbg !15619
  call void @llvm.assume(i1 %i.gq), !dbg !15620
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.gb, !dbg !15621
  %i.gs = load i32, ptr %i.gr, align 4, !dbg !15622, !noalias !15457, !noundef !3509
  %i.gt = load ptr, ptr %i.ex, align 8, !dbg !15623, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.gu = load i64, ptr %i.ey, align 8, !dbg !15624, !noalias !15457, !noundef !3509
  %i.gv = icmp ult i64 %i.gb, %i.gu, !dbg !15625
  call void @llvm.assume(i1 %i.gv), !dbg !15626
  %i.gw = getelementptr inbounds nuw [4 x i8], ptr %i.gt, i64 %i.gb, !dbg !15627
  %i.gx = load i32, ptr %i.gw, align 4, !dbg !15628, !noalias !15457, !noundef !3509
  %i.gy = zext i32 %i.gx to i64, !dbg !15628
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.go, i64 %i.gy, !dbg !15629
  store i32 %i.gs, ptr %i.gz, align 4, !dbg !15630, !noalias !15457
  %i.ha = add i64 %.sroa.0.06.i39, -2, !dbg !15602 ; 10 uses
  %i.hb = load ptr, ptr %i.ex, align 8, !dbg !15603, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.hc = load i64, ptr %i.ey, align 8, !dbg !15604, !noalias !15457, !noundef !3509
  %i.hd = icmp ult i64 %i.ha, %i.hc, !dbg !15605
  call void @llvm.assume(i1 %i.hd), !dbg !15606
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.ha, !dbg !15607
  %i.hf = load i32, ptr %i.he, align 4, !dbg !15608, !noalias !15457, !noundef !3509
  %i.hg = load ptr, ptr %i.ez, align 8, !dbg !15609, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.hh = load i64, ptr %i.fa, align 8, !dbg !15610, !noalias !15457, !noundef !3509
  %i.hi = icmp ult i64 %i.ha, %i.hh, !dbg !15611
  call void @llvm.assume(i1 %i.hi), !dbg !15612
  %i.hj = getelementptr inbounds nuw [4 x i8], ptr %i.hg, i64 %i.ha, !dbg !15613
  %i.hk = load i32, ptr %i.hj, align 4, !dbg !15614, !noalias !15457, !noundef !3509
  %i.hl = zext i32 %i.hk to i64, !dbg !15614
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.hb, i64 %i.hl, !dbg !15615
  store i32 %i.hf, ptr %i.hm, align 4, !dbg !15616, !noalias !15457
  %i.hn = load ptr, ptr %i.ez, align 8, !dbg !15617, !noalias !15457, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.ho = load i64, ptr %i.fa, align 8, !dbg !15618, !noalias !15457, !noundef !3509
  %i.hp = icmp ult i64 %i.ha, %i.ho, !dbg !15619
  call void @llvm.assume(i1 %i.hp), !dbg !15620
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.ha, !dbg !15621
  %i.hr = load i32, ptr %i.hq, align 4, !dbg !15622, !noalias !15457, !noundef !3509
  %i.hs = load ptr, ptr %i.ex, align 8, !dbg !15623, !noalias !15457, !nonnull !3509, !noundef !3509
  %i.ht = load i64, ptr %i.ey, align 8, !dbg !15624, !noalias !15457, !noundef !3509
  %i.hu = icmp ult i64 %i.ha, %i.ht, !dbg !15625
  call void @llvm.assume(i1 %i.hu), !dbg !15626
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.hs, i64 %i.ha, !dbg !15627
  %i.hw = load i32, ptr %i.hv, align 4, !dbg !15628, !noalias !15457, !noundef !3509
  %i.hx = zext i32 %i.hw to i64, !dbg !15628
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hn, i64 %i.hx, !dbg !15629
  store i32 %i.hr, ptr %i.hy, align 4, !dbg !15630, !noalias !15457
  %.not.i40.1 = icmp eq i64 %i.ha, 0, !dbg !15600
  br i1 %.not.i40.1, label %.loopexit110, label %.lr.ph.i36.new, !dbg !15601

.loopexit110:                                     ; preds = %.prol.loopexit187, %.lr.ph.i36.new, %bb.s
  %i.hz = load i64, ptr %i.ea, align 8, !dbg !15631, !alias.scope !15457, !noundef !3509
  store i64 %i.hz, ptr %i.eb, align 8, !dbg !15632, !alias.scope !15457
  store i64 0, ptr %i.ec, align 8, !dbg !15633, !alias.scope !15457
  %.val = load i64, ptr %i.ed, align 8, !dbg !15634, !noundef !3509 ; 2 uses
  %.not126 = icmp eq i64 %.val, 0, !dbg !15635
  br i1 %.not126, label %._crit_edge, label %.lr.ph121, !dbg !15636

._crit_edge:                                      ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB4_8PushableB1e_E4pushCskY9G75ZWc4U_11polars_expr.exit, %.loopexit110
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i64 noundef 12)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.t, !dbg !15637

bb.t:                                             ; preds = %._crit_edge
  %i.ia = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !15638
  unreachable, !dbg !15638

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16EECskY9G75ZWc4U_11polars_expr.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15639
  %exitcond135.not = icmp eq i64 %.sroa.010.0123, %i.ae, !dbg !15640
  br i1 %exitcond135.not, label %.loopexit111, label %bb.p, !dbg !15572

.lr.ph121:                                        ; preds = %.loopexit110, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB4_8PushableB1e_E4pushCskY9G75ZWc4U_11polars_expr.exit
  %.sroa.012.0120 = phi i64 [ %i.ib, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils7float164pf16EINtB4_8PushableB1e_E4pushCskY9G75ZWc4U_11polars_expr.exit ], [ 0, %.loopexit110 ] ; 18 uses
  %i.ib = add nuw i64 %.sroa.012.0120, 1, !dbg !15641 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !15473), !dbg !15642
  %i.ic = load i64, ptr %i.dq, align 8, !dbg !15643, !alias.scope !15473, !noundef !3509 ; 4 uses
  %i.id = load i64, ptr %i.do, align 8, !dbg !15644, !alias.scope !15473, !noundef !3509 ; 2 uses
  %i.ie = icmp eq i64 %i.ic, %i.id, !dbg !15643
  %i.if = load i64, ptr %i.ee, align 8, !alias.scope !15473 ; 3 uses
  %i.ig = icmp ne i64 %i.if, 0
  %or.cond.i = select i1 %i.ie, i1 %i.ig, i1 false, !dbg !15645
  br i1 %or.cond.i, label %bb.aa, label %._crit_edge.i, !dbg !15645

._crit_edge.i:                                    ; preds = %.lr.ph121
  %.val.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !15646, !alias.scope !15473 ; 3 uses
  %.phi.trans.insert53.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert53.i, align 8, !dbg !15647, !noalias !15473
  %.phi.trans.insert54.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 16
  %.pre55.i = load i64, ptr %.phi.trans.insert54.i, align 8, !dbg !15648, !noalias !15473
  br label %bb.u, !dbg !15645

bb.u:                                             ; preds = %bb.aa, %._crit_edge.i
  %i.ih = phi i64 [ %i.kd, %bb.aa ], [ %i.if, %._crit_edge.i ] ; 3 uses
  %i.ii = phi i64 [ %i.ki, %bb.aa ], [ %.pre55.i, %._crit_edge.i ], !dbg !15648
  %i.ij = phi ptr [ %i.kg, %bb.aa ], [ %.pre.i, %._crit_edge.i ], !dbg !15647
  %.val.i42 = phi ptr [ %i.ke, %bb.aa ], [ %.val.pre.i, %._crit_edge.i ], !dbg !15646 ; 2 uses
  %i.ik = phi i64 [ %i.km, %bb.aa ], [ %i.ic, %._crit_edge.i ], !dbg !15649 ; 9 uses
  %.val12.i = load ptr, ptr %i.d, align 8, !dbg !15650, !alias.scope !15473, !nonnull !3509, !align !3738, !noundef !3509 ; 2 uses
  %.val13.i = load i64, ptr %i.ds, align 8, !dbg !15650, !alias.scope !15473, !noundef !3509 ; 2 uses
  %i.il = icmp ult i64 %.sroa.012.0120, %.val13.i, !dbg !15651
  call void @llvm.assume(i1 %i.il), !dbg !15652
  %i.im = getelementptr inbounds nuw [2 x i8], ptr %.val12.i, i64 %.sroa.012.0120, !dbg !15653
  %i.in = load i16, ptr %i.im, align 2, !dbg !15654, !noalias !15473, !noundef !3509 ; 7 uses
  %i.io = trunc i64 %.sroa.012.0120 to i32, !dbg !15655 ; 6 uses
  %i.ip = icmp ult i64 %i.ik, %.val13.i, !dbg !15656
  call void @llvm.assume(i1 %i.ip), !dbg !15657
  %i.iq = getelementptr inbounds nuw [2 x i8], ptr %.val12.i, i64 %i.ik, !dbg !15658
  %i.ir = load i16, ptr %i.iq, align 2, !dbg !15659, !noalias !15473, !noundef !3509 ; 7 uses
  %i.is = trunc i64 %i.ik to i32, !dbg !15660
  %.val9.i = load ptr, ptr %i.ef, align 8, !dbg !15646, !alias.scope !15473, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8, !dbg !15661 ; 3 uses
  %i.iu = load ptr, ptr %i.it, align 8, !dbg !15661, !noalias !15473, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16, !dbg !15662 ; 3 uses
  %i.iw = load i64, ptr %i.iv, align 8, !dbg !15662, !noalias !15473, !noundef !3509
  %i.ix = icmp ult i64 %.sroa.012.0120, %i.iw, !dbg !15663
  call void @llvm.assume(i1 %i.ix), !dbg !15664
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %.sroa.012.0120, !dbg !15665
  %i.iz = load i32, ptr %i.iy, align 4, !dbg !15666, !noalias !15473, !noundef !3509
  %i.ja = getelementptr inbounds nuw i8, ptr %.val.i42, i64 8, !dbg !15647 ; 3 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %.val.i42, i64 16, !dbg !15648 ; 3 uses
  %i.jc = icmp ult i64 %.sroa.012.0120, %i.ii, !dbg !15667
  call void @llvm.assume(i1 %i.jc), !dbg !15668
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ij, i64 %.sroa.012.0120, !dbg !15669
  %i.je = load i32, ptr %i.jd, align 4, !dbg !15670, !noalias !15473, !noundef !3509
  %i.jf = zext i32 %i.je to i64, !dbg !15670
  %i.jg = getelementptr inbounds nuw [4 x i8], ptr %i.iu, i64 %i.jf, !dbg !15671
  store i32 %i.iz, ptr %i.jg, align 4, !dbg !15672, !noalias !15473
  %i.jh = load ptr, ptr %i.ja, align 8, !dbg !15673, !noalias !15473, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.ji = load i64, ptr %i.jb, align 8, !dbg !15674, !noalias !15473, !noundef !3509
  %i.jj = icmp ult i64 %.sroa.012.0120, %i.ji, !dbg !15675
  call void @llvm.assume(i1 %i.jj), !dbg !15676
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %.sroa.012.0120, !dbg !15677
  %i.jl = load i32, ptr %i.jk, align 4, !dbg !15678, !noalias !15473, !noundef !3509
  %i.jm = load ptr, ptr %i.it, align 8, !dbg !15679, !noalias !15473, !nonnull !3509, !noundef !3509
  %i.jn = load i64, ptr %i.iv, align 8, !dbg !15680, !noalias !15473, !noundef !3509
  %i.jo = icmp ult i64 %.sroa.012.0120, %i.jn, !dbg !15681
  call void @llvm.assume(i1 %i.jo), !dbg !15682
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.jm, i64 %.sroa.012.0120, !dbg !15683
  %i.jq = load i32, ptr %i.jp, align 4, !dbg !15684, !noalias !15473, !noundef !3509
  %i.jr = zext i32 %i.jq to i64, !dbg !15684
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.jr, !dbg !15685
  store i32 %i.jl, ptr %i.js, align 4, !dbg !15686, !noalias !15473
  %i.jt = load i64, ptr %i.dr, align 8, !dbg !15687, !alias.scope !15473, !noundef !3509
  %i.ju = add i64 %i.jt, -1, !dbg !15687          ; 3 uses
  store i64 %i.ju, ptr %i.dr, align 8, !dbg !15687, !alias.scope !15473
  %i.jv = and i16 %i.in, 32767, !dbg !15688       ; 2 uses
  %i.jw = icmp samesign ugt i16 %i.jv, 31744, !dbg !15688
  %i.jx = and i16 %i.ir, 32767, !dbg !15689       ; 2 uses
  %i.jy = icmp samesign ugt i16 %i.jx, 31744, !dbg !15689 ; 2 uses
  br i1 %i.jw, label %.thread37.i, label %bb.v, !dbg !15690

bb.v:                                             ; preds = %bb.u
  br i1 %i.jy, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i, label %bb.w, !dbg !15691

bb.w:                                             ; preds = %bb.v
  %.not.i18.i = icmp sgt i16 %i.ir, -1, !dbg !15692 ; 2 uses
  %i.jz = icmp sgt i16 %i.in, -1, !dbg !15693
  br i1 %i.jz, label %bb.x, label %bb.y, !dbg !15693

bb.x:                                             ; preds = %bb.w
  br i1 %.not.i18.i, label %.split67.i, label %.split70.i, !dbg !15693

bb.y:                                             ; preds = %bb.w
  br i1 %.not.i18.i, label %.split.i, label %bb.z, !dbg !15693

.split67.i:                                       ; preds = %bb.x
  %.not73.i = icmp samesign ult i16 %i.in, %i.ir, !dbg !15694
  br i1 %.not73.i, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i, label %_RNvXs4_NtCshdiYQzaKNQ1_4half8binary16NtB5_3f16NtNtCscgRAwXFJnXP_4core3cmp10PartialOrd11partial_cmp.exit24.i, !dbg !15695

.split.i:                                         ; preds = %bb.y
  %i.ka = or i16 %i.ir, %i.jv, !dbg !15696
  %.not50.i = icmp eq i16 %i.ka, 0, !dbg !15696
  br i1 %.not50.i, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i, !dbg !15695

bb.z:                                             ; preds = %bb.y
  %.not71.i = icmp samesign ult i16 %i.ir, %i.in, !dbg !15694
  br i1 %.not71.i, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i, label %.thread.i, !dbg !15695

.thread37.i:                                      ; preds = %bb.u
  br i1 %i.jy, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15697

.split70.i:                                       ; preds = %bb.x
  %i.kb = or i16 %i.jx, %i.in, !dbg !15698
  %.not51.i = icmp eq i16 %i.kb, 0, !dbg !15698
  br i1 %.not51.i, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15697

.thread.i:                                        ; preds = %bb.z
  %.not72.i = icmp samesign ult i16 %i.in, %i.ir, !dbg !15699
  br i1 %.not72.i, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, !dbg !15697

_RNvXs4_NtCshdiYQzaKNQ1_4half8binary16NtB5_3f16NtNtCscgRAwXFJnXP_4core3cmp10PartialOrd11partial_cmp.exit24.i: ; preds = %.split67.i
  %.not74.i = icmp samesign ult i16 %i.ir, %i.in, !dbg !15699
  br i1 %.not74.i, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, !dbg !15697

_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i: ; preds = %_RNvXs4_NtCshdiYQzaKNQ1_4half8binary16NtB5_3f16NtNtCscgRAwXFJnXP_4core3cmp10PartialOrd11partial_cmp.exit24.i, %.thread.i, %.split70.i, %.thread37.i, %.split.i
  %i.kc = call i8 @llvm.ucmp.i8.i32(i32 %i.io, i32 %i.is), !dbg !15700
  switch i8 %i.kc, label %bb.ab [
    i8 -1, label %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i
    i8 0, label %bb.ac
    i8 1, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit
  ], !dbg !15701

bb.aa:                                            ; preds = %.lr.ph121
  %i.kd = add i64 %i.if, -1, !dbg !15702          ; 2 uses
  store i64 %i.kd, ptr %i.ee, align 8, !dbg !15702, !alias.scope !15473
  %i.ke = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !15703, !alias.scope !15473, !nonnull !3509, !align !3639, !noundef !3509 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 8, !dbg !15704
  %i.kg = load ptr, ptr %i.kf, align 8, !dbg !15704, !noalias !15473, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ke, i64 16, !dbg !15705
  %i.ki = load i64, ptr %i.kh, align 8, !dbg !15705, !noalias !15473, !noundef !3509 ; 2 uses
  %i.kj = icmp ult i64 %i.ic, %i.ki, !dbg !15706
  call void @llvm.assume(i1 %i.kj), !dbg !15707
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %i.ic, !dbg !15708
  %i.kl = load i32, ptr %i.kk, align 4, !dbg !15709, !noalias !15473, !noundef !3509
  %i.km = zext i32 %i.kl to i64, !dbg !15709      ; 2 uses
  store i64 %i.km, ptr %i.dq, align 8, !dbg !15710, !alias.scope !15473
  br label %bb.u, !dbg !15711

bb.ab:                                            ; preds = %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i
  unreachable, !dbg !15712

_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.thread47.i: ; preds = %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i, %bb.z, %.split.i, %.split67.i, %bb.v
  %i.kn = add i64 %i.ih, -1, !dbg !15713
  store i64 %i.kn, ptr %i.ee, align 8, !dbg !15713, !alias.scope !15473
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15713

bb.ac:                                            ; preds = %_RNvXs1l_NtCs2mZqlW55729_12polars_utils9total_ordNtNtB8_7float164pf16NtB6_8TotalOrd7tot_cmp.exit.thread.i
  %.not.i43 = icmp ult i64 %i.ju, %i.ih, !dbg !15714
  br i1 %.not.i43, label %bb.ad, label %bb.ae, !dbg !15714

bb.ad:                                            ; preds = %bb.ac
  %i.ko = load ptr, ptr %i.ja, align 8, !dbg !15715, !noalias !15473, !nonnull !3509, !noundef !3509
  %i.kp = load i64, ptr %i.jb, align 8, !dbg !15716, !noalias !15473, !noundef !3509
  %i.kq = icmp ult i64 %i.ik, %i.kp, !dbg !15717
  call void @llvm.assume(i1 %i.kq), !dbg !15718
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.ko, i64 %i.ik, !dbg !15719
  %i.ks = load i32, ptr %i.kr, align 4, !dbg !15720, !noalias !15473, !noundef !3509
  %i.kt = zext i32 %i.ks to i64, !dbg !15721
  store i64 %i.kt, ptr %i.dq, align 8, !dbg !15721, !alias.scope !15473
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15722

bb.ae:                                            ; preds = %bb.ac
  %i.ku = load ptr, ptr %i.it, align 8, !dbg !15723, !noalias !15473, !nonnull !3509, !noundef !3509
  %i.kv = load i64, ptr %i.iv, align 8, !dbg !15724, !noalias !15473, !noundef !3509
  %i.kw = icmp ult i64 %i.ik, %i.kv, !dbg !15725
  call void @llvm.assume(i1 %i.kw), !dbg !15726
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ku, i64 %i.ik, !dbg !15727
  %i.ky = load i32, ptr %i.kx, align 4, !dbg !15728, !noalias !15473, !noundef !3509
  %i.kz = zext i32 %i.ky to i64, !dbg !15728      ; 2 uses
  %i.la = icmp ne i64 %i.id, %i.kz, !dbg !15729
  %.not7.i = icmp eq i64 %i.ju, 0
  %or.cond8.i = or i1 %.not7.i, %i.la, !dbg !15729
  br i1 %or.cond8.i, label %bb.af, label %bb.ag, !dbg !15729

bb.af:                                            ; preds = %bb.ae
  store i64 %i.kz, ptr %i.dq, align 8, !dbg !15730, !alias.scope !15473
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15731

bb.ag:                                            ; preds = %bb.ae
  %i.lb = add i64 %i.ih, -1, !dbg !15732
  store i64 %i.lb, ptr %i.ee, align 8, !dbg !15732, !alias.scope !15473
  %i.lc = load ptr, ptr %i.ja, align 8, !dbg !15733, !noalias !15473, !nonnull !3509, !noundef !3509
  %i.ld = load i64, ptr %i.jb, align 8, !dbg !15734, !noalias !15473, !noundef !3509
  %i.le = icmp ult i64 %i.ik, %i.ld, !dbg !15735
  call void @llvm.assume(i1 %i.le), !dbg !15736
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.ik, !dbg !15737
  %i.lg = load i32, ptr %i.lf, align 4, !dbg !15738, !noalias !15473, !noundef !3509
  %i.lh = zext i32 %i.lg to i64, !dbg !15739
  store i64 %i.lh, ptr %i.dq, align 8, !dbg !15739, !alias.scope !15473
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSNtNtCs2mZqlW55729_12polars_utils7float164pf16E6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !15731
end_hunk_0
begin_hunk_1_@_RINvNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter16rolling_quantileRSdINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEECskY9G75ZWc4U_11polars_expr:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16881
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16882
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16883
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.u unwind label %bb.t, !dbg !16884

bb.t:                                             ; preds = %.loopexit116
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.v, !dbg !16885

bb.u:                                             ; preds = %.loopexit116
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.bb, !dbg !16886

bb.v:                                             ; preds = %bb.t
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !16884
  unreachable, !dbg !16884

bb.w:                                             ; preds = %.lr.ph131, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSdEECskY9G75ZWc4U_11polars_expr.exit
  %.sroa.010.0130 = phi i64 [ 1, %.lr.ph131 ], [ %i.hc, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSdEECskY9G75ZWc4U_11polars_expr.exit ] ; 4 uses
  %i.hc = add nuw nsw i64 %.sroa.010.0130, 1, !dbg !16887 ; 2 uses
  %i.hd = mul i64 %i.hc, %.sroa.0.0.i, !dbg !16888
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 %5, i64 %i.hd), !dbg !16889
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16890
  %i.he = mul i64 %.sroa.010.0130, %.sroa.0.0.i, !dbg !16891 ; 2 uses
  %i.hf = sub nuw i64 %.sroa.0.0.i36, %i.he, !dbg !16892 ; 2 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %i.he, !dbg !16893 ; 2 uses
  store ptr %i.hg, ptr %i.b, align 8, !dbg !16894
  store i64 %i.hf, ptr %i.dz, align 8, !dbg !16894
  %i.hh = invoke noundef zeroext i1 @_RNvYRSdNtNtCs2mZqlW55729_12polars_utils5index7Bounded8is_emptyCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !16895

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.w, %bb.au, %bb.av, %bb.ax, %bb.ay, %bb.az, %.invoke, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.bx, %.invoke177, %.invoke178, %bb.f, %bb.g, %bb.j, %bb.i
  %lpad.loopexit.split-lp199 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.e) #52
          to label %bb.b unwind label %bb.ce, !dbg !16883

bb.x:                                             ; preds = %bb.w
  br i1 %i.hh, label %bb.ba, label %bb.y, !dbg !16896

bb.y:                                             ; preds = %bb.x
  %i.hi = and i64 %.sroa.010.0130, 1, !dbg !16897
  %i.hj = icmp eq i64 %i.hi, 0, !dbg !16897       ; 3 uses
  %. = select i1 %i.hj, ptr %i.i, ptr %i.f, !dbg !16898
  %.26 = select i1 %i.hj, ptr %i.j, ptr %i.g, !dbg !16898
  %.27 = select i1 %i.hj, ptr %i.k, ptr %i.h, !dbg !16898
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16899
  invoke fastcc void @_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE3newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.hg, i64 noundef %i.hf, ptr noalias noundef align 8 dereferenceable(24) %.27, ptr noalias noundef align 8 dereferenceable(24) %.26, ptr noalias noundef align 8 dereferenceable(24) %.)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !16900

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !16901
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16902
  call void @llvm.experimental.noalias.scope.decl(metadata !16697), !dbg !16903
  %i.hk = load i64, ptr %i.ea, align 8, !dbg !16904, !alias.scope !16697, !noundef !3509 ; 5 uses
  %.not5.i37 = icmp eq i64 %i.hk, 0, !dbg !16905
  br i1 %.not5.i37, label %.loopexit115, label %.lr.ph.i38, !dbg !16906

.lr.ph.i38:                                       ; preds = %bb.z
  %.val.i39 = load ptr, ptr %i.eb, align 8, !alias.scope !16697, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %.val4.i40 = load ptr, ptr %i.ec, align 8, !alias.scope !16697, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.val4.i40, i64 8 ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.val4.i40, i64 16 ; 6 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i39, i64 8 ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.val.i39, i64 16 ; 6 uses
  %xtraiter205 = and i64 %i.hk, 1, !dbg !16906
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0, !dbg !16906
  br i1 %lcmp.mod206.not, label %.prol.loopexit204, label %.prol.loopexit204.unr-lcssa, !dbg !16906

.prol.loopexit204.unr-lcssa:                      ; preds = %.lr.ph.i38
  %i.hp = add nsw i64 %i.hk, -1, !dbg !16907      ; 9 uses
  %i.hq = load ptr, ptr %i.hl, align 8, !dbg !16908, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.hr = load i64, ptr %i.hm, align 8, !dbg !16909, !noalias !16697, !noundef !3509
  %i.hs = icmp ult i64 %i.hp, %i.hr, !dbg !16910
  call void @llvm.assume(i1 %i.hs), !dbg !16911
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hp, !dbg !16912
  %i.hu = load i32, ptr %i.ht, align 4, !dbg !16913, !noalias !16697, !noundef !3509
  %i.hv = load ptr, ptr %i.hn, align 8, !dbg !16914, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.hw = load i64, ptr %i.ho, align 8, !dbg !16915, !noalias !16697, !noundef !3509
  %i.hx = icmp ult i64 %i.hp, %i.hw, !dbg !16916
  call void @llvm.assume(i1 %i.hx), !dbg !16917
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.hp, !dbg !16918
  %i.hz = load i32, ptr %i.hy, align 4, !dbg !16919, !noalias !16697, !noundef !3509
  %i.ia = zext i32 %i.hz to i64, !dbg !16919
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.ia, !dbg !16920
  store i32 %i.hu, ptr %i.ib, align 4, !dbg !16921, !noalias !16697
  %i.ic = load ptr, ptr %i.hn, align 8, !dbg !16922, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.id = load i64, ptr %i.ho, align 8, !dbg !16923, !noalias !16697, !noundef !3509
  %i.ie = icmp ult i64 %i.hp, %i.id, !dbg !16924
  call void @llvm.assume(i1 %i.ie), !dbg !16925
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.hp, !dbg !16926
  %i.ig = load i32, ptr %i.if, align 4, !dbg !16927, !noalias !16697, !noundef !3509
  %i.ih = load ptr, ptr %i.hl, align 8, !dbg !16928, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.ii = load i64, ptr %i.hm, align 8, !dbg !16929, !noalias !16697, !noundef !3509
  %i.ij = icmp ult i64 %i.hp, %i.ii, !dbg !16930
  call void @llvm.assume(i1 %i.ij), !dbg !16931
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.hp, !dbg !16932
  %i.il = load i32, ptr %i.ik, align 4, !dbg !16933, !noalias !16697, !noundef !3509
  %i.im = zext i32 %i.il to i64, !dbg !16933
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.im, !dbg !16934
  store i32 %i.ig, ptr %i.in, align 4, !dbg !16935, !noalias !16697
  br label %.prol.loopexit204, !dbg !16906

.prol.loopexit204:                                ; preds = %.prol.loopexit204.unr-lcssa, %.lr.ph.i38
  %.sroa.0.06.i41.unr = phi i64 [ %i.hk, %.lr.ph.i38 ], [ %i.hp, %.prol.loopexit204.unr-lcssa ]
  %i.io = icmp eq i64 %i.hk, 1, !dbg !16906
  br i1 %i.io, label %.loopexit115, label %.lr.ph.i38.new, !dbg !16906

.lr.ph.i38.new:                                   ; preds = %.prol.loopexit204, %.lr.ph.i38.new
  %.sroa.0.06.i41 = phi i64 [ %i.jo, %.lr.ph.i38.new ], [ %.sroa.0.06.i41.unr, %.prol.loopexit204 ] ; 2 uses
  %i.ip = add i64 %.sroa.0.06.i41, -1, !dbg !16907 ; 8 uses
  %i.iq = load ptr, ptr %i.hl, align 8, !dbg !16908, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.ir = load i64, ptr %i.hm, align 8, !dbg !16909, !noalias !16697, !noundef !3509
  %i.is = icmp ult i64 %i.ip, %i.ir, !dbg !16910
  call void @llvm.assume(i1 %i.is), !dbg !16911
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.ip, !dbg !16912
  %i.iu = load i32, ptr %i.it, align 4, !dbg !16913, !noalias !16697, !noundef !3509
  %i.iv = load ptr, ptr %i.hn, align 8, !dbg !16914, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.iw = load i64, ptr %i.ho, align 8, !dbg !16915, !noalias !16697, !noundef !3509
  %i.ix = icmp ult i64 %i.ip, %i.iw, !dbg !16916
  call void @llvm.assume(i1 %i.ix), !dbg !16917
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.ip, !dbg !16918
  %i.iz = load i32, ptr %i.iy, align 4, !dbg !16919, !noalias !16697, !noundef !3509
  %i.ja = zext i32 %i.iz to i64, !dbg !16919
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.ja, !dbg !16920
  store i32 %i.iu, ptr %i.jb, align 4, !dbg !16921, !noalias !16697
  %i.jc = load ptr, ptr %i.hn, align 8, !dbg !16922, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.jd = load i64, ptr %i.ho, align 8, !dbg !16923, !noalias !16697, !noundef !3509
  %i.je = icmp ult i64 %i.ip, %i.jd, !dbg !16924
  call void @llvm.assume(i1 %i.je), !dbg !16925
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.ip, !dbg !16926
  %i.jg = load i32, ptr %i.jf, align 4, !dbg !16927, !noalias !16697, !noundef !3509
  %i.jh = load ptr, ptr %i.hl, align 8, !dbg !16928, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.ji = load i64, ptr %i.hm, align 8, !dbg !16929, !noalias !16697, !noundef !3509
  %i.jj = icmp ult i64 %i.ip, %i.ji, !dbg !16930
  call void @llvm.assume(i1 %i.jj), !dbg !16931
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.ip, !dbg !16932
  %i.jl = load i32, ptr %i.jk, align 4, !dbg !16933, !noalias !16697, !noundef !3509
  %i.jm = zext i32 %i.jl to i64, !dbg !16933
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.jm, !dbg !16934
  store i32 %i.jg, ptr %i.jn, align 4, !dbg !16935, !noalias !16697
  %i.jo = add i64 %.sroa.0.06.i41, -2, !dbg !16907 ; 10 uses
  %i.jp = load ptr, ptr %i.hl, align 8, !dbg !16908, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.jq = load i64, ptr %i.hm, align 8, !dbg !16909, !noalias !16697, !noundef !3509
  %i.jr = icmp ult i64 %i.jo, %i.jq, !dbg !16910
  call void @llvm.assume(i1 %i.jr), !dbg !16911
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jo, !dbg !16912
  %i.jt = load i32, ptr %i.js, align 4, !dbg !16913, !noalias !16697, !noundef !3509
  %i.ju = load ptr, ptr %i.hn, align 8, !dbg !16914, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.jv = load i64, ptr %i.ho, align 8, !dbg !16915, !noalias !16697, !noundef !3509
  %i.jw = icmp ult i64 %i.jo, %i.jv, !dbg !16916
  call void @llvm.assume(i1 %i.jw), !dbg !16917
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.jo, !dbg !16918
  %i.jy = load i32, ptr %i.jx, align 4, !dbg !16919, !noalias !16697, !noundef !3509
  %i.jz = zext i32 %i.jy to i64, !dbg !16919
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jz, !dbg !16920
  store i32 %i.jt, ptr %i.ka, align 4, !dbg !16921, !noalias !16697
  %i.kb = load ptr, ptr %i.hn, align 8, !dbg !16922, !noalias !16697, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.kc = load i64, ptr %i.ho, align 8, !dbg !16923, !noalias !16697, !noundef !3509
  %i.kd = icmp ult i64 %i.jo, %i.kc, !dbg !16924
  call void @llvm.assume(i1 %i.kd), !dbg !16925
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.jo, !dbg !16926
  %i.kf = load i32, ptr %i.ke, align 4, !dbg !16927, !noalias !16697, !noundef !3509
  %i.kg = load ptr, ptr %i.hl, align 8, !dbg !16928, !noalias !16697, !nonnull !3509, !noundef !3509
  %i.kh = load i64, ptr %i.hm, align 8, !dbg !16929, !noalias !16697, !noundef !3509
  %i.ki = icmp ult i64 %i.jo, %i.kh, !dbg !16930
  call void @llvm.assume(i1 %i.ki), !dbg !16931
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %i.jo, !dbg !16932
  %i.kk = load i32, ptr %i.kj, align 4, !dbg !16933, !noalias !16697, !noundef !3509
  %i.kl = zext i32 %i.kk to i64, !dbg !16933
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.kl, !dbg !16934
  store i32 %i.kf, ptr %i.km, align 4, !dbg !16935, !noalias !16697
  %.not.i42.1 = icmp eq i64 %i.jo, 0, !dbg !16905
  br i1 %.not.i42.1, label %.loopexit115, label %.lr.ph.i38.new, !dbg !16906

.loopexit115:                                     ; preds = %.prol.loopexit204, %.lr.ph.i38.new, %bb.z
  %i.kn = load i64, ptr %i.ed, align 8, !dbg !16936, !alias.scope !16697, !noundef !3509
  store i64 %i.kn, ptr %i.ee, align 8, !dbg !16937, !alias.scope !16697
  store i64 0, ptr %i.ef, align 8, !dbg !16938, !alias.scope !16697
  %.val = load i64, ptr %i.eg, align 8, !dbg !16939, !noundef !3509 ; 2 uses
  %.not133 = icmp eq i64 %.val, 0, !dbg !16940
  br i1 %.not133, label %._crit_edge, label %.lr.ph128, !dbg !16941

._crit_edge:                                      ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEINtB4_8PushabledE4pushCskY9G75ZWc4U_11polars_expr.exit, %.loopexit115
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i64 noundef 12)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSdEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.aa, !dbg !16942

bb.aa:                                            ; preds = %._crit_edge
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !16943
  unreachable, !dbg !16943

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSdEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16944
  %exitcond144.not = icmp eq i64 %.sroa.010.0130, %i.ae, !dbg !16945
  br i1 %exitcond144.not, label %.loopexit116, label %bb.w, !dbg !16816

.lr.ph128:                                        ; preds = %.loopexit115, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEINtB4_8PushabledE4pushCskY9G75ZWc4U_11polars_expr.exit
  %.sroa.012.0127 = phi i64 [ %i.kp, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecdEINtB4_8PushabledE4pushCskY9G75ZWc4U_11polars_expr.exit ], [ 0, %.loopexit115 ] ; 18 uses
  %i.kp = add nuw i64 %.sroa.012.0127, 1, !dbg !16946 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !16713), !dbg !16947
  %i.kq = load i64, ptr %i.dq, align 8, !dbg !16948, !alias.scope !16713, !noundef !3509 ; 4 uses
  %i.kr = load i64, ptr %i.do, align 8, !dbg !16949, !alias.scope !16713, !noundef !3509 ; 2 uses
  %i.ks = icmp eq i64 %i.kq, %i.kr, !dbg !16948
  %i.kt = load i64, ptr %i.eh, align 8, !alias.scope !16713 ; 3 uses
  %i.ku = icmp ne i64 %i.kt, 0
  %or.cond.i44 = select i1 %i.ks, i1 %i.ku, i1 false, !dbg !16950
  br i1 %or.cond.i44, label %bb.ac, label %._crit_edge.i, !dbg !16950

._crit_edge.i:                                    ; preds = %.lr.ph128
  %.val.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !16951, !alias.scope !16713 ; 3 uses
  %.phi.trans.insert18.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert18.i, align 8, !dbg !16952, !noalias !16713
  %.phi.trans.insert19.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 16
  %.pre20.i = load i64, ptr %.phi.trans.insert19.i, align 8, !dbg !16953, !noalias !16713
  br label %bb.ab, !dbg !16950

bb.ab:                                            ; preds = %bb.ac, %._crit_edge.i
  %i.kv = phi i64 [ %i.mp, %bb.ac ], [ %i.kt, %._crit_edge.i ] ; 3 uses
  %i.kw = phi i64 [ %i.mu, %bb.ac ], [ %.pre20.i, %._crit_edge.i ], !dbg !16953
  %i.kx = phi ptr [ %i.ms, %bb.ac ], [ %.pre.i, %._crit_edge.i ], !dbg !16952
  %.val.i45 = phi ptr [ %i.mq, %bb.ac ], [ %.val.pre.i, %._crit_edge.i ], !dbg !16951 ; 2 uses
  %i.ky = phi i64 [ %i.my, %bb.ac ], [ %i.kq, %._crit_edge.i ], !dbg !16954 ; 9 uses
  %.val12.i = load ptr, ptr %i.d, align 8, !dbg !16955, !alias.scope !16713, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %.val13.i = load i64, ptr %i.ds, align 8, !dbg !16955, !alias.scope !16713, !noundef !3509 ; 2 uses
  %i.kz = icmp ult i64 %.sroa.012.0127, %.val13.i, !dbg !16956
  call void @llvm.assume(i1 %i.kz), !dbg !16957
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %.val12.i, i64 %.sroa.012.0127, !dbg !16958
  %i.lb = load double, ptr %i.la, align 8, !dbg !16959, !noalias !16713, !noundef !3509 ; 3 uses
  %i.lc = trunc i64 %.sroa.012.0127 to i32, !dbg !16960 ; 4 uses
  %i.ld = icmp ult i64 %i.ky, %.val13.i, !dbg !16961
  call void @llvm.assume(i1 %i.ld), !dbg !16962
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %.val12.i, i64 %i.ky, !dbg !16963
  %i.lf = load double, ptr %i.le, align 8, !dbg !16964, !noalias !16713, !noundef !3509 ; 3 uses
  %i.lg = trunc i64 %i.ky to i32, !dbg !16965
  %.val9.i = load ptr, ptr %i.ei, align 8, !dbg !16951, !alias.scope !16713, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8, !dbg !16966 ; 3 uses
  %i.li = load ptr, ptr %i.lh, align 8, !dbg !16966, !noalias !16713, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16, !dbg !16967 ; 3 uses
  %i.lk = load i64, ptr %i.lj, align 8, !dbg !16967, !noalias !16713, !noundef !3509
  %i.ll = icmp ult i64 %.sroa.012.0127, %i.lk, !dbg !16968
  call void @llvm.assume(i1 %i.ll), !dbg !16969
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %.sroa.012.0127, !dbg !16970
  %i.ln = load i32, ptr %i.lm, align 4, !dbg !16971, !noalias !16713, !noundef !3509
  %i.lo = getelementptr inbounds nuw i8, ptr %.val.i45, i64 8, !dbg !16952 ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.val.i45, i64 16, !dbg !16953 ; 3 uses
  %i.lq = icmp ult i64 %.sroa.012.0127, %i.kw, !dbg !16972
  call void @llvm.assume(i1 %i.lq), !dbg !16973
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %.sroa.012.0127, !dbg !16974
  %i.ls = load i32, ptr %i.lr, align 4, !dbg !16975, !noalias !16713, !noundef !3509
  %i.lt = zext i32 %i.ls to i64, !dbg !16975
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.lt, !dbg !16976
  store i32 %i.ln, ptr %i.lu, align 4, !dbg !16977, !noalias !16713
  %i.lv = load ptr, ptr %i.lo, align 8, !dbg !16978, !noalias !16713, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.lw = load i64, ptr %i.lp, align 8, !dbg !16979, !noalias !16713, !noundef !3509
  %i.lx = icmp ult i64 %.sroa.012.0127, %i.lw, !dbg !16980
  call void @llvm.assume(i1 %i.lx), !dbg !16981
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.sroa.012.0127, !dbg !16982
  %i.lz = load i32, ptr %i.ly, align 4, !dbg !16983, !noalias !16713, !noundef !3509
  %i.ma = load ptr, ptr %i.lh, align 8, !dbg !16984, !noalias !16713, !nonnull !3509, !noundef !3509
  %i.mb = load i64, ptr %i.lj, align 8, !dbg !16985, !noalias !16713, !noundef !3509
  %i.mc = icmp ult i64 %.sroa.012.0127, %i.mb, !dbg !16986
  call void @llvm.assume(i1 %i.mc), !dbg !16987
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %.sroa.012.0127, !dbg !16988
  %i.me = load i32, ptr %i.md, align 4, !dbg !16989, !noalias !16713, !noundef !3509
  %i.mf = zext i32 %i.me to i64, !dbg !16989
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mf, !dbg !16990
  store i32 %i.lz, ptr %i.mg, align 4, !dbg !16991, !noalias !16713
  %i.mh = load i64, ptr %i.dr, align 8, !dbg !16992, !alias.scope !16713, !noundef !3509
  %i.mi = add i64 %i.mh, -1, !dbg !16992          ; 3 uses
  store i64 %i.mi, ptr %i.dr, align 8, !dbg !16992, !alias.scope !16713
  %i.mj = fcmp ord double %i.lb, 0.000000e+00, !dbg !16993
  %i.mk = fcmp ult double %i.lb, %i.lf, !dbg !16994
  %.not2.i.i46 = and i1 %i.mj, %i.mk, !dbg !16995
  %i.ml = fcmp ord double %i.lf, 0.000000e+00, !dbg !16996
  %i.mm = fcmp ult double %i.lf, %i.lb, !dbg !16996
  %.not4.i.i = and i1 %i.ml, %i.mm, !dbg !16996
  %..i.i = zext i1 %.not4.i.i to i8, !dbg !16996
  %.sroa.0.0.i.i = select i1 %.not2.i.i46, i8 -1, i8 %..i.i, !dbg !16996 ; 2 uses
  %i.mn = icmp eq i8 %.sroa.0.0.i.i, 0, !dbg !16997
  %i.mo = call i8 @llvm.ucmp.i8.i32(i32 %i.lc, i32 %i.lg), !dbg !16997
  %.sroa.0.0.i47 = select i1 %i.mn, i8 %i.mo, i8 %.sroa.0.0.i.i, !dbg !16997
  switch i8 %.sroa.0.0.i47, label %bb.ad [
    i8 -1, label %bb.ae
    i8 0, label %bb.af
    i8 1, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit
  ], !dbg !16998

bb.ac:                                            ; preds = %.lr.ph128
  %i.mp = add i64 %i.kt, -1, !dbg !16999          ; 2 uses
  store i64 %i.mp, ptr %i.eh, align 8, !dbg !16999, !alias.scope !16713
  %i.mq = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !17000, !alias.scope !16713, !nonnull !3509, !align !3639, !noundef !3509 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8, !dbg !17001
  %i.ms = load ptr, ptr %i.mr, align 8, !dbg !17001, !noalias !16713, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 16, !dbg !17002
  %i.mu = load i64, ptr %i.mt, align 8, !dbg !17002, !noalias !16713, !noundef !3509 ; 2 uses
  %i.mv = icmp ult i64 %i.kq, %i.mu, !dbg !17003
  call void @llvm.assume(i1 %i.mv), !dbg !17004
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.kq, !dbg !17005
  %i.mx = load i32, ptr %i.mw, align 4, !dbg !17006, !noalias !16713, !noundef !3509
  %i.my = zext i32 %i.mx to i64, !dbg !17006      ; 2 uses
  store i64 %i.my, ptr %i.dq, align 8, !dbg !17007, !alias.scope !16713
  br label %bb.ab, !dbg !17008

bb.ad:                                            ; preds = %bb.ab
  unreachable, !dbg !17009

bb.ae:                                            ; preds = %bb.ab
  %i.mz = add i64 %i.kv, -1, !dbg !17010
  store i64 %i.mz, ptr %i.eh, align 8, !dbg !17010, !alias.scope !16713
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !17010

bb.af:                                            ; preds = %bb.ab
  %.not.i48 = icmp ult i64 %i.mi, %i.kv, !dbg !17011
  br i1 %.not.i48, label %bb.ag, label %bb.ah, !dbg !17011

bb.ag:                                            ; preds = %bb.af
  %i.na = load ptr, ptr %i.lo, align 8, !dbg !17012, !noalias !16713, !nonnull !3509, !noundef !3509
  %i.nb = load i64, ptr %i.lp, align 8, !dbg !17013, !noalias !16713, !noundef !3509
  %i.nc = icmp ult i64 %i.ky, %i.nb, !dbg !17014
  call void @llvm.assume(i1 %i.nc), !dbg !17015
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %i.ky, !dbg !17016
  %i.ne = load i32, ptr %i.nd, align 4, !dbg !17017, !noalias !16713, !noundef !3509
  %i.nf = zext i32 %i.ne to i64, !dbg !17018
  store i64 %i.nf, ptr %i.dq, align 8, !dbg !17018, !alias.scope !16713
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !17019

bb.ah:                                            ; preds = %bb.af
  %i.ng = load ptr, ptr %i.lh, align 8, !dbg !17020, !noalias !16713, !nonnull !3509, !noundef !3509
  %i.nh = load i64, ptr %i.lj, align 8, !dbg !17021, !noalias !16713, !noundef !3509
  %i.ni = icmp ult i64 %i.ky, %i.nh, !dbg !17022
  call void @llvm.assume(i1 %i.ni), !dbg !17023
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.ky, !dbg !17024
  %i.nk = load i32, ptr %i.nj, align 4, !dbg !17025, !noalias !16713, !noundef !3509
  %i.nl = zext i32 %i.nk to i64, !dbg !17025      ; 2 uses
  %i.nm = icmp ne i64 %i.kr, %i.nl, !dbg !17026
  %.not7.i = icmp eq i64 %i.mi, 0
  %or.cond8.i = or i1 %.not7.i, %i.nm, !dbg !17026
  br i1 %or.cond8.i, label %bb.ai, label %bb.aj, !dbg !17026

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.nl, ptr %i.dq, align 8, !dbg !17027, !alias.scope !16713
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !17028

bb.aj:                                            ; preds = %bb.ah
  %i.nn = add i64 %i.kv, -1, !dbg !17029
  store i64 %i.nn, ptr %i.eh, align 8, !dbg !17029, !alias.scope !16713
  %i.no = load ptr, ptr %i.lo, align 8, !dbg !17030, !noalias !16713, !nonnull !3509, !noundef !3509
  %i.np = load i64, ptr %i.lp, align 8, !dbg !17031, !noalias !16713, !noundef !3509
  %i.nq = icmp ult i64 %i.ky, %i.np, !dbg !17032
  call void @llvm.assume(i1 %i.nq), !dbg !17033
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %i.ky, !dbg !17034
  %i.ns = load i32, ptr %i.nr, align 4, !dbg !17035, !noalias !16713, !noundef !3509
  %i.nt = zext i32 %i.ns to i64, !dbg !17036
  store i64 %i.nt, ptr %i.dq, align 8, !dbg !17036, !alias.scope !16713
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !17028

_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ae, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !16733), !dbg !17037
  %i.nu = load i64, ptr %i.ef, align 8, !dbg !17038, !alias.scope !16733, !noundef !3509 ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0, !dbg !17039       ; 2 uses
  br i1 %i.nv, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge, label %bb.ak, !dbg !17039

_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge: ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit
  %.val.i50.pre = load ptr, ptr %i.eb, align 8, !dbg !17040, !alias.scope !16733
  br label %bb.al, !dbg !17039

bb.ak:                                            ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit
  %i.nw = load i64, ptr %i.ee, align 8, !dbg !17041, !alias.scope !16733, !noundef !3509 ; 3 uses
  %i.nx = load i64, ptr %i.ed, align 8, !dbg !17042, !alias.scope !16733, !noundef !3509
  %i.ny = icmp eq i64 %i.nw, %i.nx, !dbg !17041
  %i.nz = load i64, ptr %i.ej, align 8, !alias.scope !16733 ; 2 uses
  %i.oa = icmp ne i64 %i.nz, 0
  %or.cond.i49 = select i1 %i.ny, i1 %i.oa, i1 false, !dbg !17043
  %.val.i50.pre147 = load ptr, ptr %i.eb, align 8, !dbg !17040, !alias.scope !16733 ; 4 uses
  br i1 %or.cond.i49, label %bb.am, label %bb.al, !dbg !17043

bb.al:                                            ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge, %bb.am, %bb.ak
  %.val.i50 = phi ptr [ %.val.i50.pre, %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSdE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge ], [ %.val.i50.pre147, %bb.am ], [ %.val.i50.pre147, %bb.ak ], !dbg !17040 ; 2 uses
  %.val7.i51 = load ptr, ptr %i.ec, align 8, !dbg !17040, !alias.scope !16733, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.val7.i51, i64 8, !dbg !17044 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !dbg !17044, !noalias !16733, !nonnull !3509, !noundef !3509
  %i.od = getelementptr inbounds nuw i8, ptr %.val.i50, i64 8, !dbg !17045 ; 3 uses
  %i.oe = load ptr, ptr %i.od, align 8, !dbg !17045, !noalias !16733, !nonnull !3509, !noundef !3509
  %i.of = getelementptr inbounds nuw i8, ptr %.val.i50, i64 16, !dbg !17046 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !dbg !17046, !noalias !16733, !noundef !3509
  %i.oh = icmp ult i64 %.sroa.012.0127, %i.og, !dbg !17047
  call void @llvm.assume(i1 %i.oh), !dbg !17048
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %.sroa.012.0127, !dbg !17049
  %i.oj = load i32, ptr %i.oi, align 4, !dbg !17050, !noalias !16733, !noundef !3509
  %i.ok = zext i32 %i.oj to i64, !dbg !17050
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.oc, i64 %i.ok, !dbg !17051
  store i32 %i.lc, ptr %i.ol, align 4, !dbg !17052, !noalias !16733
  %i.om = load ptr, ptr %i.od, align 8, !dbg !17053, !noalias !16733, !nonnull !3509, !noundef !3509
  %i.on = load ptr, ptr %i.ob, align 8, !dbg !17054, !noalias !16733, !nonnull !3509, !noundef !3509
  %i.oo = getelementptr inbounds nuw i8, ptr %.val7.i51, i64 16, !dbg !17055
end_hunk_1
begin_hunk_2_@_RINvNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter16rolling_quantileRSfINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEECskY9G75ZWc4U_11polars_expr:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !18190
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !18191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !18192
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.u unwind label %bb.t, !dbg !18193

bb.t:                                             ; preds = %.loopexit116
  %i.ha = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body unwind label %bb.v, !dbg !18194

bb.u:                                             ; preds = %.loopexit116
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.bb, !dbg !18195

bb.v:                                             ; preds = %bb.t
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #53, !dbg !18193
  unreachable, !dbg !18193

bb.w:                                             ; preds = %.lr.ph131, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSfEECskY9G75ZWc4U_11polars_expr.exit
  %.sroa.010.0130 = phi i64 [ 1, %.lr.ph131 ], [ %i.hc, %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSfEECskY9G75ZWc4U_11polars_expr.exit ] ; 4 uses
  %i.hc = add nuw nsw i64 %.sroa.010.0130, 1, !dbg !18196 ; 2 uses
  %i.hd = mul i64 %i.hc, %.sroa.0.0.i, !dbg !18197
  %.sroa.0.0.i36 = call noundef i64 @llvm.umin.i64(i64 %5, i64 %i.hd), !dbg !18198
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !18199
  %i.he = mul i64 %.sroa.010.0130, %.sroa.0.0.i, !dbg !18200 ; 2 uses
  %i.hf = sub nuw i64 %.sroa.0.0.i36, %i.he, !dbg !18201 ; 2 uses
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.he, !dbg !18202 ; 2 uses
  store ptr %i.hg, ptr %i.b, align 8, !dbg !18203
  store i64 %i.hf, ptr %i.dz, align 8, !dbg !18203
  %i.hh = invoke noundef zeroext i1 @_RNvYRSfNtNtCs2mZqlW55729_12polars_utils5index7Bounded8is_emptyCskY9G75ZWc4U_11polars_expr(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18204

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.w, %bb.au, %bb.av, %bb.ax, %bb.ay, %bb.az, %.invoke, %bb.cc, %bb.cb, %bb.ca, %bb.by, %bb.bx, %.invoke177, %.invoke178, %bb.f, %bb.g, %bb.j, %bb.i
  %lpad.loopexit.split-lp199 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEECskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 dereferenceable(24) %i.e) #52
          to label %bb.b unwind label %bb.ce, !dbg !18192

bb.x:                                             ; preds = %bb.w
  br i1 %i.hh, label %bb.ba, label %bb.y, !dbg !18205

bb.y:                                             ; preds = %bb.x
  %i.hi = and i64 %.sroa.010.0130, 1, !dbg !18206
  %i.hj = icmp eq i64 %i.hi, 0, !dbg !18206       ; 3 uses
  %. = select i1 %i.hj, ptr %i.i, ptr %i.f, !dbg !18207
  %.26 = select i1 %i.hj, ptr %i.j, ptr %i.g, !dbg !18207
  %.27 = select i1 %i.hj, ptr %i.k, ptr %i.h, !dbg !18207
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !18208
  invoke fastcc void @_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE3newCskY9G75ZWc4U_11polars_expr(ptr noalias noundef align 8 captures(none) dereferenceable(96) %i.a, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %i.hg, i64 noundef %i.hf, ptr noalias noundef align 8 dereferenceable(24) %.27, ptr noalias noundef align 8 dereferenceable(24) %.26, ptr noalias noundef align 8 dereferenceable(24) %.)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !18209

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef nonnull align 8 dereferenceable(96) %i.a, i64 96, i1 false), !dbg !18210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !18211
  call void @llvm.experimental.noalias.scope.decl(metadata !18001), !dbg !18212
  %i.hk = load i64, ptr %i.ea, align 8, !dbg !18213, !alias.scope !18001, !noundef !3509 ; 5 uses
  %.not5.i37 = icmp eq i64 %i.hk, 0, !dbg !18214
  br i1 %.not5.i37, label %.loopexit115, label %.lr.ph.i38, !dbg !18215

.lr.ph.i38:                                       ; preds = %bb.z
  %.val.i39 = load ptr, ptr %i.eb, align 8, !alias.scope !18001, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %.val4.i40 = load ptr, ptr %i.ec, align 8, !alias.scope !18001, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.val4.i40, i64 8 ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.val4.i40, i64 16 ; 6 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.val.i39, i64 8 ; 6 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.val.i39, i64 16 ; 6 uses
  %xtraiter205 = and i64 %i.hk, 1, !dbg !18215
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0, !dbg !18215
  br i1 %lcmp.mod206.not, label %.prol.loopexit204, label %.prol.loopexit204.unr-lcssa, !dbg !18215

.prol.loopexit204.unr-lcssa:                      ; preds = %.lr.ph.i38
  %i.hp = add nsw i64 %i.hk, -1, !dbg !18216      ; 9 uses
  %i.hq = load ptr, ptr %i.hl, align 8, !dbg !18217, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.hr = load i64, ptr %i.hm, align 8, !dbg !18218, !noalias !18001, !noundef !3509
  %i.hs = icmp ult i64 %i.hp, %i.hr, !dbg !18219
  call void @llvm.assume(i1 %i.hs), !dbg !18220
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.hp, !dbg !18221
  %i.hu = load i32, ptr %i.ht, align 4, !dbg !18222, !noalias !18001, !noundef !3509
  %i.hv = load ptr, ptr %i.hn, align 8, !dbg !18223, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.hw = load i64, ptr %i.ho, align 8, !dbg !18224, !noalias !18001, !noundef !3509
  %i.hx = icmp ult i64 %i.hp, %i.hw, !dbg !18225
  call void @llvm.assume(i1 %i.hx), !dbg !18226
  %i.hy = getelementptr inbounds nuw [4 x i8], ptr %i.hv, i64 %i.hp, !dbg !18227
  %i.hz = load i32, ptr %i.hy, align 4, !dbg !18228, !noalias !18001, !noundef !3509
  %i.ia = zext i32 %i.hz to i64, !dbg !18228
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.ia, !dbg !18229
  store i32 %i.hu, ptr %i.ib, align 4, !dbg !18230, !noalias !18001
  %i.ic = load ptr, ptr %i.hn, align 8, !dbg !18231, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.id = load i64, ptr %i.ho, align 8, !dbg !18232, !noalias !18001, !noundef !3509
  %i.ie = icmp ult i64 %i.hp, %i.id, !dbg !18233
  call void @llvm.assume(i1 %i.ie), !dbg !18234
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.hp, !dbg !18235
  %i.ig = load i32, ptr %i.if, align 4, !dbg !18236, !noalias !18001, !noundef !3509
  %i.ih = load ptr, ptr %i.hl, align 8, !dbg !18237, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.ii = load i64, ptr %i.hm, align 8, !dbg !18238, !noalias !18001, !noundef !3509
  %i.ij = icmp ult i64 %i.hp, %i.ii, !dbg !18239
  call void @llvm.assume(i1 %i.ij), !dbg !18240
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %i.ih, i64 %i.hp, !dbg !18241
  %i.il = load i32, ptr %i.ik, align 4, !dbg !18242, !noalias !18001, !noundef !3509
  %i.im = zext i32 %i.il to i64, !dbg !18242
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.ic, i64 %i.im, !dbg !18243
  store i32 %i.ig, ptr %i.in, align 4, !dbg !18244, !noalias !18001
  br label %.prol.loopexit204, !dbg !18215

.prol.loopexit204:                                ; preds = %.prol.loopexit204.unr-lcssa, %.lr.ph.i38
  %.sroa.0.06.i41.unr = phi i64 [ %i.hk, %.lr.ph.i38 ], [ %i.hp, %.prol.loopexit204.unr-lcssa ]
  %i.io = icmp eq i64 %i.hk, 1, !dbg !18215
  br i1 %i.io, label %.loopexit115, label %.lr.ph.i38.new, !dbg !18215

.lr.ph.i38.new:                                   ; preds = %.prol.loopexit204, %.lr.ph.i38.new
  %.sroa.0.06.i41 = phi i64 [ %i.jo, %.lr.ph.i38.new ], [ %.sroa.0.06.i41.unr, %.prol.loopexit204 ] ; 2 uses
  %i.ip = add i64 %.sroa.0.06.i41, -1, !dbg !18216 ; 8 uses
  %i.iq = load ptr, ptr %i.hl, align 8, !dbg !18217, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.ir = load i64, ptr %i.hm, align 8, !dbg !18218, !noalias !18001, !noundef !3509
  %i.is = icmp ult i64 %i.ip, %i.ir, !dbg !18219
  call void @llvm.assume(i1 %i.is), !dbg !18220
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.ip, !dbg !18221
  %i.iu = load i32, ptr %i.it, align 4, !dbg !18222, !noalias !18001, !noundef !3509
  %i.iv = load ptr, ptr %i.hn, align 8, !dbg !18223, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.iw = load i64, ptr %i.ho, align 8, !dbg !18224, !noalias !18001, !noundef !3509
  %i.ix = icmp ult i64 %i.ip, %i.iw, !dbg !18225
  call void @llvm.assume(i1 %i.ix), !dbg !18226
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.iv, i64 %i.ip, !dbg !18227
  %i.iz = load i32, ptr %i.iy, align 4, !dbg !18228, !noalias !18001, !noundef !3509
  %i.ja = zext i32 %i.iz to i64, !dbg !18228
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %i.iq, i64 %i.ja, !dbg !18229
  store i32 %i.iu, ptr %i.jb, align 4, !dbg !18230, !noalias !18001
  %i.jc = load ptr, ptr %i.hn, align 8, !dbg !18231, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.jd = load i64, ptr %i.ho, align 8, !dbg !18232, !noalias !18001, !noundef !3509
  %i.je = icmp ult i64 %i.ip, %i.jd, !dbg !18233
  call void @llvm.assume(i1 %i.je), !dbg !18234
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.ip, !dbg !18235
  %i.jg = load i32, ptr %i.jf, align 4, !dbg !18236, !noalias !18001, !noundef !3509
  %i.jh = load ptr, ptr %i.hl, align 8, !dbg !18237, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.ji = load i64, ptr %i.hm, align 8, !dbg !18238, !noalias !18001, !noundef !3509
  %i.jj = icmp ult i64 %i.ip, %i.ji, !dbg !18239
  call void @llvm.assume(i1 %i.jj), !dbg !18240
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jh, i64 %i.ip, !dbg !18241
  %i.jl = load i32, ptr %i.jk, align 4, !dbg !18242, !noalias !18001, !noundef !3509
  %i.jm = zext i32 %i.jl to i64, !dbg !18242
  %i.jn = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.jm, !dbg !18243
  store i32 %i.jg, ptr %i.jn, align 4, !dbg !18244, !noalias !18001
  %i.jo = add i64 %.sroa.0.06.i41, -2, !dbg !18216 ; 10 uses
  %i.jp = load ptr, ptr %i.hl, align 8, !dbg !18217, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.jq = load i64, ptr %i.hm, align 8, !dbg !18218, !noalias !18001, !noundef !3509
  %i.jr = icmp ult i64 %i.jo, %i.jq, !dbg !18219
  call void @llvm.assume(i1 %i.jr), !dbg !18220
  %i.js = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jo, !dbg !18221
  %i.jt = load i32, ptr %i.js, align 4, !dbg !18222, !noalias !18001, !noundef !3509
  %i.ju = load ptr, ptr %i.hn, align 8, !dbg !18223, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.jv = load i64, ptr %i.ho, align 8, !dbg !18224, !noalias !18001, !noundef !3509
  %i.jw = icmp ult i64 %i.jo, %i.jv, !dbg !18225
  call void @llvm.assume(i1 %i.jw), !dbg !18226
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ju, i64 %i.jo, !dbg !18227
  %i.jy = load i32, ptr %i.jx, align 4, !dbg !18228, !noalias !18001, !noundef !3509
  %i.jz = zext i32 %i.jy to i64, !dbg !18228
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jp, i64 %i.jz, !dbg !18229
  store i32 %i.jt, ptr %i.ka, align 4, !dbg !18230, !noalias !18001
  %i.kb = load ptr, ptr %i.hn, align 8, !dbg !18231, !noalias !18001, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.kc = load i64, ptr %i.ho, align 8, !dbg !18232, !noalias !18001, !noundef !3509
  %i.kd = icmp ult i64 %i.jo, %i.kc, !dbg !18233
  call void @llvm.assume(i1 %i.kd), !dbg !18234
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.jo, !dbg !18235
  %i.kf = load i32, ptr %i.ke, align 4, !dbg !18236, !noalias !18001, !noundef !3509
  %i.kg = load ptr, ptr %i.hl, align 8, !dbg !18237, !noalias !18001, !nonnull !3509, !noundef !3509
  %i.kh = load i64, ptr %i.hm, align 8, !dbg !18238, !noalias !18001, !noundef !3509
  %i.ki = icmp ult i64 %i.jo, %i.kh, !dbg !18239
  call void @llvm.assume(i1 %i.ki), !dbg !18240
  %i.kj = getelementptr inbounds nuw [4 x i8], ptr %i.kg, i64 %i.jo, !dbg !18241
  %i.kk = load i32, ptr %i.kj, align 4, !dbg !18242, !noalias !18001, !noundef !3509
  %i.kl = zext i32 %i.kk to i64, !dbg !18242
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %i.kl, !dbg !18243
  store i32 %i.kf, ptr %i.km, align 4, !dbg !18244, !noalias !18001
  %.not.i42.1 = icmp eq i64 %i.jo, 0, !dbg !18214
  br i1 %.not.i42.1, label %.loopexit115, label %.lr.ph.i38.new, !dbg !18215

.loopexit115:                                     ; preds = %.prol.loopexit204, %.lr.ph.i38.new, %bb.z
  %i.kn = load i64, ptr %i.ed, align 8, !dbg !18245, !alias.scope !18001, !noundef !3509
  store i64 %i.kn, ptr %i.ee, align 8, !dbg !18246, !alias.scope !18001
  store i64 0, ptr %i.ef, align 8, !dbg !18247, !alias.scope !18001
  %.val = load i64, ptr %i.eg, align 8, !dbg !18248, !noundef !3509 ; 2 uses
  %.not133 = icmp eq i64 %.val, 0, !dbg !18249
  br i1 %.not133, label %._crit_edge, label %.lr.ph128, !dbg !18250

._crit_edge:                                      ; preds = %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEINtB4_8PushablefE4pushCskY9G75ZWc4U_11polars_expr.exit, %.loopexit115
  invoke void @_RINvNvNtCscgRAwXFJnXP_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECskY9G75ZWc4U_11polars_expr(ptr noundef nonnull %i.d, ptr noundef nonnull %i.c, i64 noundef 12)
          to label %_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSfEECskY9G75ZWc4U_11polars_expr.exit unwind label %bb.aa, !dbg !18251

bb.aa:                                            ; preds = %._crit_edge
  %i.ko = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking19panic_cannot_unwind() #53, !dbg !18252
  unreachable, !dbg !18252

_RINvNtCscgRAwXFJnXP_4core10intrinsics25typed_swap_nonoverlappingINtNtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filter5BlockRSfEECskY9G75ZWc4U_11polars_expr.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !18253
  %exitcond144.not = icmp eq i64 %.sroa.010.0130, %i.ae, !dbg !18254
  br i1 %exitcond144.not, label %.loopexit116, label %bb.w, !dbg !18125

.lr.ph128:                                        ; preds = %.loopexit115, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEINtB4_8PushablefE4pushCskY9G75ZWc4U_11polars_expr.exit
  %.sroa.012.0127 = phi i64 [ %i.kp, %_RNvXs_NtCs8774dFTUdNv_12polars_arrow8pushableINtNtCsgZ49sUHp3tW_5alloc3vec3VecfEINtB4_8PushablefE4pushCskY9G75ZWc4U_11polars_expr.exit ], [ 0, %.loopexit115 ] ; 18 uses
  %i.kp = add nuw i64 %.sroa.012.0127, 1, !dbg !18255 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !18017), !dbg !18256
  %i.kq = load i64, ptr %i.dq, align 8, !dbg !18257, !alias.scope !18017, !noundef !3509 ; 4 uses
  %i.kr = load i64, ptr %i.do, align 8, !dbg !18258, !alias.scope !18017, !noundef !3509 ; 2 uses
  %i.ks = icmp eq i64 %i.kq, %i.kr, !dbg !18257
  %i.kt = load i64, ptr %i.eh, align 8, !alias.scope !18017 ; 3 uses
  %i.ku = icmp ne i64 %i.kt, 0
  %or.cond.i44 = select i1 %i.ks, i1 %i.ku, i1 false, !dbg !18259
  br i1 %or.cond.i44, label %bb.ac, label %._crit_edge.i, !dbg !18259

._crit_edge.i:                                    ; preds = %.lr.ph128
  %.val.pre.i = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !18260, !alias.scope !18017 ; 3 uses
  %.phi.trans.insert17.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 8
  %.pre.i = load ptr, ptr %.phi.trans.insert17.i, align 8, !dbg !18261, !noalias !18017
  %.phi.trans.insert18.i = getelementptr inbounds nuw i8, ptr %.val.pre.i, i64 16
  %.pre19.i = load i64, ptr %.phi.trans.insert18.i, align 8, !dbg !18262, !noalias !18017
  br label %bb.ab, !dbg !18259

bb.ab:                                            ; preds = %bb.ac, %._crit_edge.i
  %i.kv = phi i64 [ %i.mp, %bb.ac ], [ %i.kt, %._crit_edge.i ] ; 3 uses
  %i.kw = phi i64 [ %i.mu, %bb.ac ], [ %.pre19.i, %._crit_edge.i ], !dbg !18262
  %i.kx = phi ptr [ %i.ms, %bb.ac ], [ %.pre.i, %._crit_edge.i ], !dbg !18261
  %.val.i45 = phi ptr [ %i.mq, %bb.ac ], [ %.val.pre.i, %._crit_edge.i ], !dbg !18260 ; 2 uses
  %i.ky = phi i64 [ %i.my, %bb.ac ], [ %i.kq, %._crit_edge.i ], !dbg !18263 ; 9 uses
  %.val12.i = load ptr, ptr %i.d, align 8, !dbg !18264, !alias.scope !18017, !nonnull !3509, !align !3810, !noundef !3509 ; 2 uses
  %.val13.i = load i64, ptr %i.ds, align 8, !dbg !18264, !alias.scope !18017, !noundef !3509 ; 2 uses
  %i.kz = icmp ult i64 %.sroa.012.0127, %.val13.i, !dbg !18265
  call void @llvm.assume(i1 %i.kz), !dbg !18266
  %i.la = getelementptr inbounds nuw [4 x i8], ptr %.val12.i, i64 %.sroa.012.0127, !dbg !18267
  %i.lb = load float, ptr %i.la, align 4, !dbg !18268, !noalias !18017, !noundef !3509 ; 3 uses
  %i.lc = trunc i64 %.sroa.012.0127 to i32, !dbg !18269 ; 4 uses
  %i.ld = icmp ult i64 %i.ky, %.val13.i, !dbg !18270
  call void @llvm.assume(i1 %i.ld), !dbg !18271
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.val12.i, i64 %i.ky, !dbg !18272
  %i.lf = load float, ptr %i.le, align 4, !dbg !18273, !noalias !18017, !noundef !3509 ; 3 uses
  %i.lg = trunc i64 %i.ky to i32, !dbg !18274
  %.val9.i = load ptr, ptr %i.ei, align 8, !dbg !18260, !alias.scope !18017, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %.val9.i, i64 8, !dbg !18275 ; 3 uses
  %i.li = load ptr, ptr %i.lh, align 8, !dbg !18275, !noalias !18017, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.val9.i, i64 16, !dbg !18276 ; 3 uses
  %i.lk = load i64, ptr %i.lj, align 8, !dbg !18276, !noalias !18017, !noundef !3509
  %i.ll = icmp ult i64 %.sroa.012.0127, %i.lk, !dbg !18277
  call void @llvm.assume(i1 %i.ll), !dbg !18278
  %i.lm = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %.sroa.012.0127, !dbg !18279
  %i.ln = load i32, ptr %i.lm, align 4, !dbg !18280, !noalias !18017, !noundef !3509
  %i.lo = getelementptr inbounds nuw i8, ptr %.val.i45, i64 8, !dbg !18261 ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %.val.i45, i64 16, !dbg !18262 ; 3 uses
  %i.lq = icmp ult i64 %.sroa.012.0127, %i.kw, !dbg !18281
  call void @llvm.assume(i1 %i.lq), !dbg !18282
  %i.lr = getelementptr inbounds nuw [4 x i8], ptr %i.kx, i64 %.sroa.012.0127, !dbg !18283
  %i.ls = load i32, ptr %i.lr, align 4, !dbg !18284, !noalias !18017, !noundef !3509
  %i.lt = zext i32 %i.ls to i64, !dbg !18284
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.li, i64 %i.lt, !dbg !18285
  store i32 %i.ln, ptr %i.lu, align 4, !dbg !18286, !noalias !18017
  %i.lv = load ptr, ptr %i.lo, align 8, !dbg !18287, !noalias !18017, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.lw = load i64, ptr %i.lp, align 8, !dbg !18288, !noalias !18017, !noundef !3509
  %i.lx = icmp ult i64 %.sroa.012.0127, %i.lw, !dbg !18289
  call void @llvm.assume(i1 %i.lx), !dbg !18290
  %i.ly = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %.sroa.012.0127, !dbg !18291
  %i.lz = load i32, ptr %i.ly, align 4, !dbg !18292, !noalias !18017, !noundef !3509
  %i.ma = load ptr, ptr %i.lh, align 8, !dbg !18293, !noalias !18017, !nonnull !3509, !noundef !3509
  %i.mb = load i64, ptr %i.lj, align 8, !dbg !18294, !noalias !18017, !noundef !3509
  %i.mc = icmp ult i64 %.sroa.012.0127, %i.mb, !dbg !18295
  call void @llvm.assume(i1 %i.mc), !dbg !18296
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %.sroa.012.0127, !dbg !18297
  %i.me = load i32, ptr %i.md, align 4, !dbg !18298, !noalias !18017, !noundef !3509
  %i.mf = zext i32 %i.me to i64, !dbg !18298
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.lv, i64 %i.mf, !dbg !18299
  store i32 %i.lz, ptr %i.mg, align 4, !dbg !18300, !noalias !18017
  %i.mh = load i64, ptr %i.dr, align 8, !dbg !18301, !alias.scope !18017, !noundef !3509
  %i.mi = add i64 %i.mh, -1, !dbg !18301          ; 3 uses
  store i64 %i.mi, ptr %i.dr, align 8, !dbg !18301, !alias.scope !18017
  %i.mj = fcmp ord float %i.lb, 0.000000e+00, !dbg !18302
  %i.mk = fcmp ult float %i.lb, %i.lf, !dbg !18303
  %.not2.i.i46 = and i1 %i.mj, %i.mk, !dbg !18304
  %i.ml = fcmp ord float %i.lf, 0.000000e+00, !dbg !18305
  %i.mm = fcmp ult float %i.lf, %i.lb, !dbg !18305
  %.not4.i.i = and i1 %i.ml, %i.mm, !dbg !18305
  %..i.i = zext i1 %.not4.i.i to i8, !dbg !18305
  %.sroa.0.0.i.i = select i1 %.not2.i.i46, i8 -1, i8 %..i.i, !dbg !18305 ; 2 uses
  %i.mn = icmp eq i8 %.sroa.0.0.i.i, 0, !dbg !18306
  %i.mo = call i8 @llvm.ucmp.i8.i32(i32 %i.lc, i32 %i.lg), !dbg !18306
  %.sroa.0.0.i47 = select i1 %i.mn, i8 %i.mo, i8 %.sroa.0.0.i.i, !dbg !18306
  switch i8 %.sroa.0.0.i47, label %bb.ad [
    i8 -1, label %bb.ae
    i8 0, label %bb.af
    i8 1, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit
  ], !dbg !18307

bb.ac:                                            ; preds = %.lr.ph128
  %i.mp = add i64 %i.kt, -1, !dbg !18308          ; 2 uses
  store i64 %i.mp, ptr %i.eh, align 8, !dbg !18308, !alias.scope !18017
  %i.mq = load ptr, ptr %.phi.trans.insert.i, align 8, !dbg !18309, !alias.scope !18017, !nonnull !3509, !align !3639, !noundef !3509 ; 3 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 8, !dbg !18310
  %i.ms = load ptr, ptr %i.mr, align 8, !dbg !18310, !noalias !18017, !nonnull !3509, !noundef !3509 ; 2 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mq, i64 16, !dbg !18311
  %i.mu = load i64, ptr %i.mt, align 8, !dbg !18311, !noalias !18017, !noundef !3509 ; 2 uses
  %i.mv = icmp ult i64 %i.kq, %i.mu, !dbg !18312
  call void @llvm.assume(i1 %i.mv), !dbg !18313
  %i.mw = getelementptr inbounds nuw [4 x i8], ptr %i.ms, i64 %i.kq, !dbg !18314
  %i.mx = load i32, ptr %i.mw, align 4, !dbg !18315, !noalias !18017, !noundef !3509
  %i.my = zext i32 %i.mx to i64, !dbg !18315      ; 2 uses
  store i64 %i.my, ptr %i.dq, align 8, !dbg !18316, !alias.scope !18017
  br label %bb.ab, !dbg !18317

bb.ad:                                            ; preds = %bb.ab
  unreachable, !dbg !18318

bb.ae:                                            ; preds = %bb.ab
  %i.mz = add i64 %i.kv, -1, !dbg !18319
  store i64 %i.mz, ptr %i.eh, align 8, !dbg !18319, !alias.scope !18017
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !18319

bb.af:                                            ; preds = %bb.ab
  %.not.i48 = icmp ult i64 %i.mi, %i.kv, !dbg !18320
  br i1 %.not.i48, label %bb.ag, label %bb.ah, !dbg !18320

bb.ag:                                            ; preds = %bb.af
  %i.na = load ptr, ptr %i.lo, align 8, !dbg !18321, !noalias !18017, !nonnull !3509, !noundef !3509
  %i.nb = load i64, ptr %i.lp, align 8, !dbg !18322, !noalias !18017, !noundef !3509
  %i.nc = icmp ult i64 %i.ky, %i.nb, !dbg !18323
  call void @llvm.assume(i1 %i.nc), !dbg !18324
  %i.nd = getelementptr inbounds nuw [4 x i8], ptr %i.na, i64 %i.ky, !dbg !18325
  %i.ne = load i32, ptr %i.nd, align 4, !dbg !18326, !noalias !18017, !noundef !3509
  %i.nf = zext i32 %i.ne to i64, !dbg !18327
  store i64 %i.nf, ptr %i.dq, align 8, !dbg !18327, !alias.scope !18017
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !18328

bb.ah:                                            ; preds = %bb.af
  %i.ng = load ptr, ptr %i.lh, align 8, !dbg !18329, !noalias !18017, !nonnull !3509, !noundef !3509
  %i.nh = load i64, ptr %i.lj, align 8, !dbg !18330, !noalias !18017, !noundef !3509
  %i.ni = icmp ult i64 %i.ky, %i.nh, !dbg !18331
  call void @llvm.assume(i1 %i.ni), !dbg !18332
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %i.ky, !dbg !18333
  %i.nk = load i32, ptr %i.nj, align 4, !dbg !18334, !noalias !18017, !noundef !3509
  %i.nl = zext i32 %i.nk to i64, !dbg !18334      ; 2 uses
  %i.nm = icmp ne i64 %i.kr, %i.nl, !dbg !18335
  %.not7.i = icmp eq i64 %i.mi, 0
  %or.cond8.i = or i1 %.not7.i, %i.nm, !dbg !18335
  br i1 %or.cond8.i, label %bb.ai, label %bb.aj, !dbg !18335

bb.ai:                                            ; preds = %bb.ah
  store i64 %i.nl, ptr %i.dq, align 8, !dbg !18336, !alias.scope !18017
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !18337

bb.aj:                                            ; preds = %bb.ah
  %i.nn = add i64 %i.kv, -1, !dbg !18338
  store i64 %i.nn, ptr %i.eh, align 8, !dbg !18338, !alias.scope !18017
  %i.no = load ptr, ptr %i.lo, align 8, !dbg !18339, !noalias !18017, !nonnull !3509, !noundef !3509
  %i.np = load i64, ptr %i.lp, align 8, !dbg !18340, !noalias !18017, !noundef !3509
  %i.nq = icmp ult i64 %i.ky, %i.np, !dbg !18341
  call void @llvm.assume(i1 %i.nq), !dbg !18342
  %i.nr = getelementptr inbounds nuw [4 x i8], ptr %i.no, i64 %i.ky, !dbg !18343
  %i.ns = load i32, ptr %i.nr, align 4, !dbg !18344, !noalias !18017, !noundef !3509
  %i.nt = zext i32 %i.ns to i64, !dbg !18345
  store i64 %i.nt, ptr %i.dq, align 8, !dbg !18345, !alias.scope !18017
  br label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit, !dbg !18337

_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit: ; preds = %bb.aj, %bb.ai, %bb.ag, %bb.ae, %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !18037), !dbg !18346
  %i.nu = load i64, ptr %i.ef, align 8, !dbg !18347, !alias.scope !18037, !noundef !3509 ; 2 uses
  %i.nv = icmp eq i64 %i.nu, 0, !dbg !18348       ; 2 uses
  br i1 %i.nv, label %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge, label %bb.ak, !dbg !18348

_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge: ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit
  %.val.i50.pre = load ptr, ptr %i.eb, align 8, !dbg !18349, !alias.scope !18037
  br label %bb.al, !dbg !18348

bb.ak:                                            ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit
  %i.nw = load i64, ptr %i.ee, align 8, !dbg !18350, !alias.scope !18037, !noundef !3509 ; 3 uses
  %i.nx = load i64, ptr %i.ed, align 8, !dbg !18351, !alias.scope !18037, !noundef !3509
  %i.ny = icmp eq i64 %i.nw, %i.nx, !dbg !18350
  %i.nz = load i64, ptr %i.ej, align 8, !alias.scope !18037 ; 2 uses
  %i.oa = icmp ne i64 %i.nz, 0
  %or.cond.i49 = select i1 %i.ny, i1 %i.oa, i1 false, !dbg !18352
  %.val.i50.pre147 = load ptr, ptr %i.eb, align 8, !dbg !18349, !alias.scope !18037 ; 4 uses
  br i1 %or.cond.i49, label %bb.am, label %bb.al, !dbg !18352

bb.al:                                            ; preds = %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge, %bb.am, %bb.ak
  %.val.i50 = phi ptr [ %.val.i50.pre, %_RNvMs_NtNtCslFlrwjHoTci_14polars_compute7rolling15quantile_filterINtB4_5BlockRSfE6deleteCskY9G75ZWc4U_11polars_expr.exit._crit_edge ], [ %.val.i50.pre147, %bb.am ], [ %.val.i50.pre147, %bb.ak ], !dbg !18349 ; 2 uses
  %.val7.i51 = load ptr, ptr %i.ec, align 8, !dbg !18349, !alias.scope !18037, !nonnull !3509, !align !3639, !noundef !3509 ; 2 uses
  %i.ob = getelementptr inbounds nuw i8, ptr %.val7.i51, i64 8, !dbg !18353 ; 2 uses
  %i.oc = load ptr, ptr %i.ob, align 8, !dbg !18353, !noalias !18037, !nonnull !3509, !noundef !3509
  %i.od = getelementptr inbounds nuw i8, ptr %.val.i50, i64 8, !dbg !18354 ; 3 uses
  %i.oe = load ptr, ptr %i.od, align 8, !dbg !18354, !noalias !18037, !nonnull !3509, !noundef !3509
  %i.of = getelementptr inbounds nuw i8, ptr %.val.i50, i64 16, !dbg !18355 ; 2 uses
  %i.og = load i64, ptr %i.of, align 8, !dbg !18355, !noalias !18037, !noundef !3509
  %i.oh = icmp ult i64 %.sroa.012.0127, %i.og, !dbg !18356
  call void @llvm.assume(i1 %i.oh), !dbg !18357
  %i.oi = getelementptr inbounds nuw [4 x i8], ptr %i.oe, i64 %.sroa.012.0127, !dbg !18358
  %i.oj = load i32, ptr %i.oi, align 4, !dbg !18359, !noalias !18037, !noundef !3509
  %i.ok = zext i32 %i.oj to i64, !dbg !18359
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.oc, i64 %i.ok, !dbg !18360
  store i32 %i.lc, ptr %i.ol, align 4, !dbg !18361, !noalias !18037
  %i.om = load ptr, ptr %i.od, align 8, !dbg !18362, !noalias !18037, !nonnull !3509, !noundef !3509
  %i.on = load ptr, ptr %i.ob, align 8, !dbg !18363, !noalias !18037, !nonnull !3509, !noundef !3509
  %i.oo = getelementptr inbounds nuw i8, ptr %.val7.i51, i64 16, !dbg !18364
end_hunk_2
