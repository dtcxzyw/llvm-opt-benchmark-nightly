Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.13?download=true
inline.NumInlined: 5868
inline.NumDeleted: 2281
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_RINvMs0_NtNtCskAlUH1kY1DR_10polars_ooc13spill_context5statsNtB6_22SpillContextStatistics12sample_scoreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream:bb.a
bb.ad:                                            ; preds = %.split.i, %.loopexit.i.i
  %.sroa.0.018.i80.i = phi double [ %i.gm, %.split.i ], [ %.sroa.0.018.i.i, %.loopexit.i.i ]
  %.sroa.21.02077.i = phi double [ %i.y, %.split.i ], [ %.sroa.21.020.i, %.loopexit.i.i ] ; 2 uses
  %i.he = phi i32 [ %.sroa.0.0.i.i.i.i.i.i42.i.i, %.split.i ], [ %i.eg, %.loopexit.i.i ]
  %i.hf = fadd double %.sroa.0.018.i80.i, %.sroa.21.02077.i, !dbg !4684
  %i.hg = fdiv double %.sroa.21.02077.i, %i.hf, !dbg !4685
  br label %_RINvXs1_NtCshxxEFTT9rch_10rand_distr4betaINtB6_4BetadEINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sampleNtNtNtBX_4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4686

bb.ae:                                            ; preds = %bb.ac
  %i.hh = fadd double %.sroa.0.018.i79.i, %.sroa.21.02078.i, !dbg !4687
  %i.hi = fdiv double %.sroa.0.018.i79.i, %i.hh, !dbg !4688
  br label %_RINvXs1_NtCshxxEFTT9rch_10rand_distr4betaINtB6_4BetadEINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sampleNtNtNtBX_4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4686

_RINvXs1_NtCshxxEFTT9rch_10rand_distr4betaINtB6_4BetadEINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sampleNtNtNtBX_4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.ae, %bb.ad
  %i.hj = phi i32 [ %i.hc, %bb.ae ], [ %i.he, %bb.ad ] ; 4 uses
  %.sroa.0.1.i.i = phi double [ %i.hi, %bb.ae ], [ %i.hg, %bb.ad ], !dbg !4596 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !4381
  store double %.sroa.0.1.i.i, ptr %i.b, align 8, !noalias !4381
  %i.hk = fcmp oge double %.sroa.0.1.i.i, 0.000000e+00, !dbg !4689
  %i.hl = fcmp olt double %.sroa.0.1.i.i, 1.000000e+00
  %spec.select.i.i.i = and i1 %i.hk, %i.hl, !dbg !4690
  br i1 %spec.select.i.i.i, label %bb.ah, label %bb.af, !dbg !4691

bb.af:                                            ; preds = %_RINvXs1_NtCshxxEFTT9rch_10rand_distr4betaINtB6_4BetadEINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sampleNtNtNtBX_4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.hm = fcmp oeq double %.sroa.0.1.i.i, 1.000000e+00, !dbg !4683
  br i1 %i.hm, label %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.thread.i, label %bb.ag, !dbg !4683, !prof !4426

bb.ag:                                            ; preds = %bb.af
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4692, !noalias !4381
  store ptr %i.b, ptr %i.a, align 8, !dbg !4692, !noalias !4381
  %.sroa.44.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4692
  store ptr @_RNvXs6_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_5Debug3fmt, ptr %.sroa.44.0..sroa_idx.i.i, align 8, !dbg !4692, !noalias !4381
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @621, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #42
          to label %.noexc17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4693

.noexc17:                                         ; preds = %bb.ag
  unreachable, !dbg !4693

bb.ah:                                            ; preds = %_RINvXs1_NtCshxxEFTT9rch_10rand_distr4betaINtB6_4BetadEINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sampleNtNtNtBX_4rngs6thread9ThreadRngECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.hn = fmul nnan double %.sroa.0.1.i.i, f0x43F0000000000000, !dbg !4694
  %i.ho = tail call i64 @llvm.fptoui.sat.i64.f64(double %i.hn), !dbg !4694 ; 2 uses
  %i.hp = icmp eq i64 %i.ho, -1, !dbg !4695
  br i1 %i.hp, label %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.thread.i, label %bb.ai, !dbg !4695

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.hq = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !4696 ; 4 uses
  %i.hr = icmp samesign ult i32 %i.hj, 63, !dbg !4697
  br i1 %i.hr, label %bb.am, label %bb.aj, !dbg !4697

bb.aj:                                            ; preds = %bb.ai
  %i.hs = getelementptr inbounds nuw i8, ptr %.val, i64 268, !dbg !4698
  %i.ht = load i32, ptr %i.hs, align 4, !dbg !4698, !alias.scope !4429, !noalias !4430, !noundef !2270
  %i.hu = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !4699 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.val, i64 320, !dbg !4700
  %i.hw = load i64, ptr %i.hv, align 4, !dbg !4701, !alias.scope !4431, !noalias !4430
  %i.hx = icmp ugt i64 %i.hw, 1023, !dbg !4702
  br i1 %i.hx, label %bb.ak, label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i44.i, !dbg !4702, !prof !2280

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvMs_NtNtCsci2cbTAlhZn_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.hu) #43
          to label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i44.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4703, !noalias !4432

_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i44.i: ; preds = %bb.ak, %bb.aj
  invoke void @_RNvXs_NtCsejN9i34LGCw_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCs53V80GKKPEw_9rand_core5block9Generator8generateCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.hu, ptr noalias noundef nonnull align 4 dereferenceable(320) %i.hq)
          to label %.noexc19 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4704, !noalias !4433

.noexc19:                                         ; preds = %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i44.i
  %i.hy = load i32, ptr %i.hq, align 4, !dbg !4705, !alias.scope !4429, !noalias !4430, !noundef !2270 ; 2 uses
  %.not.i.i.i.i.i.i.i45.i = icmp eq i32 %i.hj, 63, !dbg !4706
  br i1 %.not.i.i.i.i.i.i.i45.i, label %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.al, !dbg !4706

bb.al:                                            ; preds = %.noexc19
  %i.hz = getelementptr inbounds nuw i8, ptr %.val, i64 20, !dbg !4707
  %i.ia = load i32, ptr %i.hz, align 4, !dbg !4707, !alias.scope !4429, !noalias !4430, !noundef !2270
  br label %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4708

bb.am:                                            ; preds = %bb.ai
  %i.ib = zext nneg i32 %i.hj to i64, !dbg !4709
  %i.ic = getelementptr inbounds nuw [4 x i8], ptr %i.hq, i64 %i.ib, !dbg !4710 ; 2 uses
  %i.id = load i32, ptr %i.ic, align 4, !dbg !4710, !alias.scope !4429, !noalias !4430, !noundef !2270
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ic, i64 4, !dbg !4711
  %i.if = load i32, ptr %i.ie, align 4, !dbg !4711, !alias.scope !4429, !noalias !4430, !noundef !2270
  %i.ig = add nuw nsw i32 %i.hj, 2, !dbg !4712
  br label %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4713

_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.thread.i: ; preds = %bb.ah, %bb.af, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4714, !noalias !4381
  br label %bb.an, !dbg !4715

_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.am, %bb.al, %.noexc19
  %.sroa.03.0.i.i.i.i.i.i.i46.i = phi i32 [ %i.if, %bb.am ], [ %i.ia, %bb.al ], [ %i.hy, %.noexc19 ], !dbg !4716
  %.sroa.02.0.i.i.i.i.i.i.i47.i = phi i32 [ %i.id, %bb.am ], [ %i.hy, %bb.al ], [ %i.ht, %.noexc19 ], !dbg !4716
  %.sroa.0.0.i.i.i.i.i.i.i48.i = phi i32 [ %i.ig, %bb.am ], [ 2, %bb.al ], [ 1, %.noexc19 ], !dbg !4716
  store i32 %.sroa.0.0.i.i.i.i.i.i.i48.i, ptr %i.hq, align 4, !dbg !4717, !alias.scope !4429, !noalias !4430
  %i.ih = zext i32 %.sroa.03.0.i.i.i.i.i.i.i46.i to i64, !dbg !4718
  %i.ii = shl nuw i64 %i.ih, 32, !dbg !4719
  %i.ij = zext i32 %.sroa.02.0.i.i.i.i.i.i.i47.i to i64, !dbg !4720
  %i.ik = or disjoint i64 %i.ii, %i.ij, !dbg !4719
  %i.il = icmp ult i64 %i.ik, %i.ho, !dbg !4721
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !4714, !noalias !4381
  br i1 %i.il, label %bb.an, label %bb.br, !dbg !4715

bb.an:                                            ; preds = %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.i, %_RNvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB8_3rng6RngExt11random_boolCs2g09Ig8GZd6_13polars_stream.exit.thread.i, %.noexc8
  %i.im = getelementptr inbounds nuw i8, ptr %i.g, i64 88, !dbg !4722
  %i.in = load double, ptr %i.im, align 8, !dbg !4722, !alias.scope !4381, !noundef !2270 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.g, i64 96, !dbg !4723
  %i.ip = load <4 x double>, ptr %i.io, align 16, !dbg !4723, !alias.scope !4381 ; 2 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.g, i64 128, !dbg !4724
  %i.ir = load double, ptr %i.iq, align 16, !dbg !4724, !alias.scope !4381, !noundef !2270 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.g, i64 152, !dbg !4725 ; 2 uses
  %i.it = load i64, ptr %i.is, align 8, !dbg !4725, !alias.scope !4381, !noundef !2270
  %.not.i = icmp eq i64 %i.it, 0, !dbg !4725
  %i.iu = shufflevector <4 x double> %i.ip, <4 x double> poison, <2 x i32> <i32 2, i32 0>, !dbg !4726 ; 2 uses
  %i.iv = shufflevector <4 x double> %i.ip, <4 x double> poison, <2 x i32> <i32 3, i32 1>, !dbg !4727 ; 2 uses
  br i1 %.not.i, label %bb.ap, label %bb.ao, !dbg !4725

bb.ao:                                            ; preds = %bb.an
  %i.iw = load i128, ptr %i.j, align 16, !dbg !4728, !alias.scope !4381, !noundef !2270
  %i.ix = uitofp i128 %i.iw to double, !dbg !4728
  %i.iy = getelementptr inbounds nuw i8, ptr %i.g, i64 168, !dbg !4729
  %i.iz = load i64, ptr %i.iy, align 8, !dbg !4729, !alias.scope !4381, !noundef !2270
  %i.ja = uitofp i64 %i.iz to double, !dbg !4729
  %i.jb = getelementptr inbounds nuw i8, ptr %i.g, i64 176, !dbg !4730
  %i.jc = load double, ptr %i.jb, align 16, !dbg !4730, !alias.scope !4381, !noundef !2270
  %i.jd = getelementptr inbounds nuw i8, ptr %i.g, i64 184, !dbg !4731
  %i.je = insertelement <2 x double> poison, double %i.ja, i64 0, !dbg !4729
  %i.jf = insertelement <2 x double> %i.je, double %i.ix, i64 1, !dbg !4729
  %i.jg = fdiv <2 x double> %i.jf, splat (double 1.000000e+09), !dbg !4729 ; 4 uses
  %i.jh = fadd <2 x double> %i.iu, %i.jg, !dbg !4732
  %i.ji = load <2 x i64>, ptr %i.is, align 8, !dbg !4733, !alias.scope !4381
  %i.jj = uitofp <2 x i64> %i.ji to <2 x double>, !dbg !4733 ; 3 uses
  %i.jk = shufflevector <2 x double> %i.jj, <2 x double> poison, <2 x i32> <i32 1, i32 0>, !dbg !4733 ; 2 uses
  %i.jl = extractelement <2 x double> %i.jj, i64 0, !dbg !4734 ; 2 uses
  %i.jm = extractelement <2 x double> %i.jj, i64 1, !dbg !4735
  %i.jn = fdiv double %i.jm, %i.jl, !dbg !4736
  %i.jo = fadd double %i.in, %i.jl, !dbg !4734
  %i.jp = fdiv <2 x double> %i.jg, %i.jk, !dbg !4737 ; 3 uses
  %i.jq = load <2 x double>, ptr %i.jd, align 8, !dbg !4731, !alias.scope !4381
  %i.jr = insertelement <2 x double> poison, double %i.jn, i64 0, !dbg !4735
  %i.js = shufflevector <2 x double> %i.jr, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !4735
  %i.jt = shufflevector <2 x double> %i.jk, <2 x double> %i.jg, <2 x i32> <i32 0, i32 3>, !dbg !4735
  %i.ju = fmul <2 x double> %i.js, %i.jt, !dbg !4735
  %i.jv = fadd <2 x double> %i.ju, %i.jq, !dbg !4731 ; 2 uses
  %i.jw = shufflevector <2 x double> %i.jp, <2 x double> %i.jg, <2 x i32> <i32 0, i32 3>, !dbg !4738
  %i.jx = fmul <2 x double> %i.jw, %i.jp, !dbg !4738 ; 2 uses
  %i.jy = insertelement <2 x double> %i.jv, double %i.jc, i64 1, !dbg !4738 ; 2 uses
  %i.jz = fmul <2 x double> %i.jy, %i.jx, !dbg !4738
  %i.ka = fadd <2 x double> %i.jy, %i.jx, !dbg !4738
  %i.kb = shufflevector <2 x double> %i.jz, <2 x double> %i.ka, <2 x i32> <i32 0, i32 3>, !dbg !4738
  %i.kc = fadd <2 x double> %i.iv, %i.kb, !dbg !4739
  %shift = shufflevector <2 x double> %i.jv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>, !dbg !4740
  %foldExtExtBinop = fmul <2 x double> %i.jp, %shift, !dbg !4740
  %i.kd = extractelement <2 x double> %foldExtExtBinop, i64 0, !dbg !4740
  %i.ke = fadd double %i.ir, %i.kd, !dbg !4741
  br label %bb.ap, !dbg !4742

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %.sroa.016.0.i = phi double [ %i.ke, %bb.ao ], [ %i.ir, %bb.an ], !dbg !4743
  %.sroa.03.0.i = phi double [ %i.jo, %bb.ao ], [ %i.in, %bb.an ], !dbg !4744 ; 3 uses
  %i.kf = phi <2 x double> [ %i.jh, %bb.ao ], [ %i.iu, %bb.an ], !dbg !4726
  %i.kg = phi <2 x double> [ %i.kc, %bb.ao ], [ %i.iv, %bb.an ], !dbg !4727
  %i.kh = fcmp olt double %.sroa.03.0.i, 1.100000e+00, !dbg !4745
  br i1 %i.kh, label %bb.br, label %bb.aq, !dbg !4745

bb.aq:                                            ; preds = %bb.ap
  %i.ki = insertelement <2 x double> poison, double %.sroa.03.0.i, i64 0, !dbg !4746
  %i.kj = shufflevector <2 x double> %i.ki, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !4746
  %i.kk = fadd <2 x double> %i.kj, <double -0.000000e+00, double -1.000000e+00>, !dbg !4746
  %i.kl = insertelement <2 x double> <double 1.000000e+00, double poison>, double %.sroa.03.0.i, i64 1, !dbg !4747
  %i.km = fdiv <2 x double> %i.kl, %i.kk, !dbg !4747 ; 4 uses
  %i.kn = shufflevector <2 x double> %i.km, <2 x double> poison, <2 x i32> zeroinitializer, !dbg !4748 ; 2 uses
  %i.ko = fmul <2 x double> %i.kf, %i.kn, !dbg !4748 ; 5 uses
  %i.kp = fmul <2 x double> %i.kg, %i.kn, !dbg !4749
  %i.kq = fmul <2 x double> %i.ko, %i.ko, !dbg !4750
  %i.kr = fsub <2 x double> %i.kp, %i.kq, !dbg !4751
  %i.ks = tail call nsz <2 x double> @llvm.maximumnum.v2f64(<2 x double> %i.kr, <2 x double> zeroinitializer), !dbg !4752
  %i.kt = shufflevector <2 x double> %i.km, <2 x double> poison, <2 x i32> <i32 1, i32 1>, !dbg !4753
  %i.ku = fmul <2 x double> %i.kt, %i.ks, !dbg !4753 ; 3 uses
  %i.kv = extractelement <2 x double> %i.km, i64 0, !dbg !4754
  %i.kw = fmul double %.sroa.016.0.i, %i.kv, !dbg !4754
  %shift145 = shufflevector <2 x double> %i.ko, <2 x double> poison, <2 x i32> <i32 1, i32 poison>, !dbg !4755
  %foldExtExtBinop146 = fmul <2 x double> %shift145, %i.ko, !dbg !4755
  %i.kx = extractelement <2 x double> %foldExtExtBinop146, i64 0, !dbg !4755
  %i.ky = fsub double %i.kw, %i.kx, !dbg !4756
  %i.kz = extractelement <2 x double> %i.km, i64 1, !dbg !4757
  %i.la = fmul double %i.kz, %i.ky, !dbg !4757
  %i.lb = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.ku), !dbg !4758 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.lc = getelementptr inbounds nuw i8, ptr %.val, i64 16 ; 18 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %.val, i64 268 ; 4 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val, i64 272 ; 8 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.val, i64 320 ; 4 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.val, i64 20 ; 4 uses
  %i.lh = extractelement <2 x double> %i.ku, i64 1
  %i.li = fcmp ogt double %i.lh, 0.000000e+00
  %i.lj = extractelement <2 x double> %i.ku, i64 0
  %i.lk = fcmp ogt double %i.lj, 0.000000e+00
  %or.cond.i = and i1 %i.li, %i.lk
  %shift148 = shufflevector <2 x double> %i.lb, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop149 = fmul nnan <2 x double> %shift148, %i.lb
  %i.ll = extractelement <2 x double> %foldExtExtBinop149, i64 0
  %i.lm = fdiv double %i.la, %i.ll                ; 2 uses
  %i.ln = fcmp olt double %i.lm, -1.000000e+00
  %spec.store.select.i.i = select i1 %i.ln, double -1.000000e+00, double %i.lm ; 2 uses
  %i.lo = fcmp ogt double %spec.store.select.i.i, 1.000000e+00
  %spec.store.select1.i.i = select i1 %i.lo, double 1.000000e+00, double %spec.store.select.i.i ; 3 uses
  %i.lp = fmul double %spec.store.select1.i.i, %spec.store.select1.i.i
  %i.lq = fsub double 1.000000e+00, %i.lp
  %i.lr = tail call double @llvm.sqrt.f64(double %i.lq)
  br label %bb.ar, !dbg !4758

bb.ar:                                            ; preds = %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.aq
  %.pre.i = load i32, ptr %i.lc, align 4, !dbg !4759, !alias.scope !4435, !noalias !4436
  br label %bb.as, !dbg !4760

bb.as:                                            ; preds = %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.ar
  %i.ls = phi i32 [ %.sroa.0.0.i.i.i.i.i.i.i, %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.pre.i, %bb.ar ], !dbg !4759 ; 4 uses
  %i.lt = icmp ult i32 %i.ls, 63, !dbg !4761
  br i1 %i.lt, label %bb.aw, label %bb.at, !dbg !4761

bb.at:                                            ; preds = %bb.as
  %i.lu = load i32, ptr %i.ld, align 4, !dbg !4762, !alias.scope !4435, !noalias !4436, !noundef !2270
  %i.lv = load i64, ptr %i.lf, align 4, !dbg !4763, !alias.scope !4439, !noalias !4436
  %i.lw = icmp ugt i64 %i.lv, 1023, !dbg !4764
  br i1 %i.lw, label %bb.au, label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i, !dbg !4764, !prof !2280

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvMs_NtNtCsci2cbTAlhZn_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le) #43
          to label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4765, !noalias !4440

_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i: ; preds = %bb.au, %bb.at
  invoke void @_RNvXs_NtCsejN9i34LGCw_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCs53V80GKKPEw_9rand_core5block9Generator8generateCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le, ptr noalias noundef nonnull align 4 dereferenceable(320) %i.lc)
          to label %.noexc21 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4766, !noalias !4441

.noexc21:                                         ; preds = %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i
  %i.lx = load i32, ptr %i.lc, align 4, !dbg !4767, !alias.scope !4435, !noalias !4436, !noundef !2270 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.ls, 63, !dbg !4768
  br i1 %.not.i.i.i, label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.av, !dbg !4768

bb.av:                                            ; preds = %.noexc21
  %i.ly = load i32, ptr %i.lg, align 4, !dbg !4769, !alias.scope !4435, !noalias !4436, !noundef !2270
  br label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4770

bb.aw:                                            ; preds = %bb.as
  %i.lz = zext nneg i32 %i.ls to i64, !dbg !4771
  %i.ma = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.lz, !dbg !4772 ; 2 uses
  %i.mb = load i32, ptr %i.ma, align 4, !dbg !4772, !alias.scope !4435, !noalias !4436, !noundef !2270
  %i.mc = getelementptr inbounds nuw i8, ptr %i.ma, i64 4, !dbg !4773
  %i.md = load i32, ptr %i.mc, align 4, !dbg !4773, !alias.scope !4435, !noalias !4436, !noundef !2270
  %i.me = add nuw nsw i32 %i.ls, 2, !dbg !4774
  br label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4775

_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.aw, %bb.av, %.noexc21
  %.sroa.03.0.i.i.i = phi i32 [ %i.md, %bb.aw ], [ %i.ly, %bb.av ], [ %i.lx, %.noexc21 ], !dbg !4776
  %.sroa.02.0.i.i.i = phi i32 [ %i.mb, %bb.aw ], [ %i.lx, %bb.av ], [ %i.lu, %.noexc21 ], !dbg !4776
  %.sroa.0.0.i.i.i = phi i32 [ %i.me, %bb.aw ], [ 2, %bb.av ], [ 1, %.noexc21 ], !dbg !4776 ; 6 uses
  store i32 %.sroa.0.0.i.i.i, ptr %i.lc, align 4, !dbg !4777, !alias.scope !4435, !noalias !4436
  %i.mf = zext i32 %.sroa.03.0.i.i.i to i64, !dbg !4778
  %i.mg = shl nuw i64 %i.mf, 32, !dbg !4779
  %i.mh = zext i32 %.sroa.02.0.i.i.i to i64, !dbg !4780 ; 2 uses
  %i.mi = or disjoint i64 %i.mg, %i.mh, !dbg !4779
  %i.mj = and i64 %i.mh, 255, !dbg !4781          ; 4 uses
  %i.mk = lshr i64 %i.mi, 12, !dbg !4782
  %i.ml = or disjoint i64 %i.mk, 4611686018427387904, !dbg !4783
  %i.mm = bitcast i64 %i.ml to double, !dbg !4784
  %i.mn = fadd double %i.mm, -3.000000e+00, !dbg !4782 ; 2 uses
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCshxxEFTT9rch_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.mj, !dbg !4785
  %i.mp = load double, ptr %i.mo, align 8, !dbg !4785, !noalias !4442, !noundef !2270
  %i.mq = fmul double %i.mp, %i.mn, !dbg !4786    ; 5 uses
  %i.mr = tail call double @llvm.fabs.f64(double %i.mq), !dbg !4787
  %i.ms = add nuw nsw i64 %i.mj, 1, !dbg !4788    ; 2 uses
  %i.mt = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCshxxEFTT9rch_10rand_distr15ziggurat_tables10ZIG_NORM_X, i64 %i.ms, !dbg !4789
  %i.mu = load double, ptr %i.mt, align 8, !dbg !4789, !noalias !4442, !noundef !2270
  %i.mv = fcmp olt double %i.mr, %i.mu, !dbg !4790
  br i1 %i.mv, label %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i, label %bb.ax, !dbg !4790

bb.ax:                                            ; preds = %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i
  %i.mw = icmp eq i64 %i.mj, 0, !dbg !4791
  br i1 %i.mw, label %bb.ay, label %bb.az, !dbg !4791

bb.ay:                                            ; preds = %bb.ax
  %i.mx = invoke fastcc noundef double @_RNvYINvNvXs_NtCshxxEFTT9rch_10rand_distr6normalNtBa_14StandardNormalINtNtNtCsci2cbTAlhZn_4rand5distr12distribution12DistributiondE6sample9zero_caseNtNtNtB1b_4rngs6thread9ThreadRngEINtNtNtCscgRAwXFJnXP_4core3ops8function5FnMutTQB2l_dEE8call_mutCs2g09Ig8GZd6_13polars_stream(ptr nonnull %.val, double noundef %i.mn)
          to label %.noexc22 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4792

.noexc22:                                         ; preds = %bb.ay
  %.pre57.pre.i = load i32, ptr %i.lc, align 4, !dbg !4793, !alias.scope !4443, !noalias !4444
  br label %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i, !dbg !4794

bb.az:                                            ; preds = %bb.ax
  %i.my = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCshxxEFTT9rch_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.ms, !dbg !4795
  %i.mz = load double, ptr %i.my, align 8, !dbg !4795, !noalias !4442, !noundef !2270 ; 2 uses
  %i.na = getelementptr inbounds nuw [8 x i8], ptr @_RNvNtCshxxEFTT9rch_10rand_distr15ziggurat_tables10ZIG_NORM_F, i64 %i.mj, !dbg !4796
  %i.nb = load double, ptr %i.na, align 8, !dbg !4796, !noalias !4442, !noundef !2270
  %i.nc = icmp samesign ult i32 %.sroa.0.0.i.i.i, 63, !dbg !4797
  br i1 %i.nc, label %bb.bd, label %bb.ba, !dbg !4797

bb.ba:                                            ; preds = %bb.az
  %i.nd = load i32, ptr %i.ld, align 4, !dbg !4798, !alias.scope !4447, !noalias !4448, !noundef !2270
  %i.ne = load i64, ptr %i.lf, align 4, !dbg !4799, !alias.scope !4449, !noalias !4448
  %i.nf = icmp ugt i64 %i.ne, 1023, !dbg !4800
  br i1 %i.nf, label %bb.bb, label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i, !dbg !4800, !prof !2280

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs_NtNtCsci2cbTAlhZn_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le) #43
          to label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4801, !noalias !4450

_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i: ; preds = %bb.bb, %bb.ba
  invoke void @_RNvXs_NtCsejN9i34LGCw_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCs53V80GKKPEw_9rand_core5block9Generator8generateCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le, ptr noalias noundef nonnull align 4 dereferenceable(320) %i.lc)
          to label %.noexc24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4802, !noalias !4451

.noexc24:                                         ; preds = %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i.i.i.i.i.i
  %i.ng = load i32, ptr %i.lc, align 4, !dbg !4803, !alias.scope !4447, !noalias !4448, !noundef !2270 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.sroa.0.0.i.i.i, 63, !dbg !4804
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.bc, !dbg !4804

bb.bc:                                            ; preds = %.noexc24
  %i.nh = load i32, ptr %i.lg, align 4, !dbg !4805, !alias.scope !4447, !noalias !4448, !noundef !2270
  br label %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4806

bb.bd:                                            ; preds = %bb.az
  %i.ni = zext nneg i32 %.sroa.0.0.i.i.i to i64, !dbg !4807
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.ni, !dbg !4808 ; 2 uses
  %i.nk = load i32, ptr %i.nj, align 4, !dbg !4808, !alias.scope !4447, !noalias !4448, !noundef !2270
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nj, i64 4, !dbg !4809
  %i.nm = load i32, ptr %i.nl, align 4, !dbg !4809, !alias.scope !4447, !noalias !4448, !noundef !2270
  %i.nn = add nuw nsw i32 %.sroa.0.0.i.i.i, 2, !dbg !4810
  br label %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !4811

_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.bd, %bb.bc, %.noexc24
  %.sroa.03.0.i.i.i.i.i.i.i = phi i32 [ %i.nm, %bb.bd ], [ %i.nh, %bb.bc ], [ %i.ng, %.noexc24 ], !dbg !4812
  %.sroa.02.0.i.i.i.i.i.i.i = phi i32 [ %i.nk, %bb.bd ], [ %i.ng, %bb.bc ], [ %i.nd, %.noexc24 ], !dbg !4812
  %.sroa.0.0.i.i.i.i.i.i.i = phi i32 [ %i.nn, %bb.bd ], [ 2, %bb.bc ], [ 1, %.noexc24 ], !dbg !4812 ; 3 uses
  store i32 %.sroa.0.0.i.i.i.i.i.i.i, ptr %i.lc, align 4, !dbg !4813, !alias.scope !4447, !noalias !4448
  %i.no = zext i32 %.sroa.03.0.i.i.i.i.i.i.i to i64, !dbg !4814
  %i.np = shl nuw i64 %i.no, 32, !dbg !4815
  %i.nq = zext i32 %.sroa.02.0.i.i.i.i.i.i.i to i64, !dbg !4816
  %i.nr = or disjoint i64 %i.np, %i.nq, !dbg !4815
  %i.ns = lshr i64 %i.nr, 11, !dbg !4817
  %i.nt = uitofp nneg i64 %i.ns to double, !dbg !4818
  %i.nu = fmul nnan double %i.nt, f0x3CA0000000000000, !dbg !4819
  %i.nv = fneg double %i.mq, !dbg !4820
  %i.nw = fmul double %i.mq, %i.nv, !dbg !4820
  %i.nx = fmul double %i.nw, 5.000000e-01, !dbg !4821
  %i.ny = tail call noundef double @llvm.exp.f64(double %i.nx), !dbg !4822
  %i.nz = fsub double %i.nb, %i.mz, !dbg !4823
  %i.oa = fmul double %i.nz, %i.nu, !dbg !4823
  %i.ob = fadd double %i.mz, %i.oa, !dbg !4795
  %i.oc = fcmp olt double %i.ob, %i.ny, !dbg !4795
  br i1 %i.oc, label %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i, label %bb.as, !dbg !4795

_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i: ; preds = %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i, %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i, %.noexc22
  %.pre57.i = phi i32 [ %.pre57.pre.i, %.noexc22 ], [ %.sroa.0.0.i.i.i.i.i.i.i, %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.sroa.0.0.i.i.i, %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i ], !dbg !4793
  %.sroa.0.0.i34.i = phi double [ %i.mx, %.noexc22 ], [ %i.mq, %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit.i ], [ %i.mq, %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit.i ], !dbg !4824 ; 2 uses
  br label %bb.be, !dbg !4825

bb.be:                                            ; preds = %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit60.i, %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i
  %i.od = phi i32 [ %.sroa.0.0.i.i.i.i.i.i59.i, %_RINvYNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt6randomdECs2g09Ig8GZd6_13polars_stream.exit60.i ], [ %.pre57.i, %_RINvNtCshxxEFTT9rch_10rand_distr5utils8zigguratNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNvNvXs_NtB4_6normalNtB1B_14StandardNormalINtNtNtBP_5distr12distribution12DistributiondE6sample3pdfINvB1w_9zero_caseBJ_EECs2g09Ig8GZd6_13polars_stream.exit35.i ], !dbg !4793 ; 4 uses
  %i.oe = icmp ult i32 %i.od, 63, !dbg !4826
  br i1 %i.oe, label %bb.bi, label %bb.bf, !dbg !4826

bb.bf:                                            ; preds = %bb.be
  %i.of = load i32, ptr %i.ld, align 4, !dbg !4827, !alias.scope !4443, !noalias !4444, !noundef !2270
  %i.og = load i64, ptr %i.lf, align 4, !dbg !4828, !alias.scope !4455, !noalias !4444
  %i.oh = icmp ugt i64 %i.og, 1023, !dbg !4829
  br i1 %i.oh, label %bb.bg, label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i49.i, !dbg !4829, !prof !2280

bb.bg:                                            ; preds = %bb.bf
  invoke void @_RNvMs_NtNtCsci2cbTAlhZn_4rand4rngs6threadNtB4_13ReseedingCore13try_to_reseed(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le) #43
          to label %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i49.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4830, !noalias !4456

_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i49.i: ; preds = %bb.bg, %bb.bf
  invoke void @_RNvXs_NtCsejN9i34LGCw_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCs53V80GKKPEw_9rand_core5block9Generator8generateCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 4 dereferenceable(64) %i.le, ptr noalias noundef nonnull align 4 dereferenceable(320) %i.lc)
          to label %.noexc26 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !4831, !noalias !4457

.noexc26:                                         ; preds = %_RNvXNtNtCsci2cbTAlhZn_4rand4rngs6threadNtB2_13ReseedingCoreNtNtCs53V80GKKPEw_9rand_core5block9Generator8generate.exit.i.i49.i
  %i.oi = load i32, ptr %i.lc, align 4, !dbg !4832, !alias.scope !4443, !noalias !4444, !noundef !2270 ; 2 uses
  %.not.i.i50.i = icmp eq i32 %i.od, 63, !dbg !4833
  br i1 %.not.i.i50.i, label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit54.i, label %bb.bh, !dbg !4833

bb.bh:                                            ; preds = %.noexc26
  %i.oj = load i32, ptr %i.lg, align 4, !dbg !4834, !alias.scope !4443, !noalias !4444, !noundef !2270
  br label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit54.i, !dbg !4835

bb.bi:                                            ; preds = %bb.be
  %i.ok = zext nneg i32 %i.od to i64, !dbg !4836
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %i.lc, i64 %i.ok, !dbg !4837 ; 2 uses
  %i.om = load i32, ptr %i.ol, align 4, !dbg !4837, !alias.scope !4443, !noalias !4444, !noundef !2270
  %i.on = getelementptr inbounds nuw i8, ptr %i.ol, i64 4, !dbg !4838
  %i.oo = load i32, ptr %i.on, align 4, !dbg !4838, !alias.scope !4443, !noalias !4444, !noundef !2270
  %i.op = add nuw nsw i32 %i.od, 2, !dbg !4839
  br label %_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit54.i, !dbg !4840

_RNvXCs53V80GKKPEw_9rand_coreNtNtNtCsci2cbTAlhZn_4rand4rngs6thread9ThreadRngNtB2_3Rng8next_u64Cs2g09Ig8GZd6_13polars_stream.exit54.i: ; preds = %bb.bi, %bb.bh, %.noexc26
  %.sroa.03.0.i.i51.i = phi i32 [ %i.oo, %bb.bi ], [ %i.oj, %bb.bh ], [ %i.oi, %.noexc26 ], !dbg !4841
  %.sroa.02.0.i.i52.i = phi i32 [ %i.om, %bb.bi ], [ %i.oi, %bb.bh ], [ %i.of, %.noexc26 ], !dbg !4841
  %.sroa.0.0.i.i53.i = phi i32 [ %i.op, %bb.bi ], [ 2, %bb.bh ], [ 1, %.noexc26 ], !dbg !4841 ; 5 uses
  store i32 %.sroa.0.0.i.i53.i, ptr %i.lc, align 4, !dbg !4842, !alias.scope !4443, !noalias !4444
  %i.oq = zext i32 %.sroa.03.0.i.i51.i to i64, !dbg !4843
  %i.or = shl nuw i64 %i.oq, 32, !dbg !4844
  %i.os = zext i32 %.sroa.02.0.i.i52.i to i64, !dbg !4845 ; 2 uses
end_hunk_0
