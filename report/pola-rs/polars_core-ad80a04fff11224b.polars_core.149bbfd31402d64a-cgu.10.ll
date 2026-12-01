Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_core-ad80a04fff11224b.polars_core.149bbfd31402d64a-cgu.10?download=true
inline.NumInlined: 13523
inline.NumDeleted: 3839
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumUnrolled: 79
begin_hunk_0_@_RNvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6random32create_rand_index_no_replacement:bb.a
_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_16sample_rejectionmNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i.i
  store i64 %.lcssa4750.i.i, ptr %i.s, align 8, !dbg !124821
  store i64 %.lcssa4552.i.i, ptr %.sroa.6.0..sroa_idx35, align 8, !dbg !124821
  store i64 %.lcssa4854.i.i, ptr %.sroa.4.0..sroa_idx33, align 8, !dbg !124822
  store i64 %.lcssa4656.i.i, ptr %.sroa.5.0..sroa_idx34, align 8, !dbg !124823
  %i.gi = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !124824
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gi, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !dbg !124825, !noalias !124568
  store i64 0, ptr %i.p, align 8, !dbg !124824, !alias.scope !124569
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !124819, !noalias !124562
  call void @_RNvXsg_NtCseTQckN36Kfc_9hashbrown3rawINtB5_8RawTableTmuEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.g), !dbg !124826, !noalias !124562
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !124827, !noalias !124562
  br label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit, !dbg !124747

bb.ai:                                            ; preds = %bb.t
  call fastcc void @_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_14sample_inplaceNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, i32 noundef %i.bj, i32 noundef %i.bi), !dbg !124828
  br label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit, !dbg !124828

.noexc30:                                         ; preds = %bb.as, %bb.s
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124570), !dbg !124829
  tail call void @llvm.experimental.noalias.scope.decl(metadata !124571), !dbg !124829
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !124830, !noalias !124572
  %i.gj = and i64 %1, 255, !dbg !124831           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !124832, !noalias !124572
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %i.gj, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4), !dbg !124832, !noalias !124572
  %i.gk = load i64, ptr %i.b, align 8, !dbg !124832, !range !5767, !noalias !124572, !noundef !5453
  %i.gl = trunc nuw i64 %i.gk to i1, !dbg !124833
  %i.gm = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !124834
  %i.gn = load i64, ptr %i.gm, align 8, !dbg !124834, !range !5679, !noalias !124572, !noundef !5453 ; 3 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !124834 ; 2 uses
  br i1 %i.gl, label %.noexc31, label %bb.aj, !dbg !124833, !prof !5568

.noexc31:                                         ; preds = %.noexc30
  %i.gp = load i64, ptr %i.go, align 8, !dbg !124835, !noalias !124572
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.gn, i64 %i.gp) #55, !dbg !124836, !noalias !124572
  unreachable, !dbg !124836

bb.aj:                                            ; preds = %.noexc30
  %i.gq = load ptr, ptr %i.go, align 8, !dbg !124837, !noalias !124572, !nonnull !5453, !noundef !5453
  %i.gr = icmp samesign uge i64 %i.gn, %i.gj, !dbg !124838
  tail call void @llvm.assume(i1 %i.gr), !dbg !124839
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !124840, !noalias !124572
  store i64 %i.gn, ptr %i.c, align 8, !dbg !124841, !noalias !124572
  %i.gs = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !124841 ; 3 uses
  store ptr %i.gq, ptr %i.gs, align 8, !dbg !124841, !noalias !124572
  %i.gt = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !124841 ; 3 uses
  store i64 0, ptr %i.gt, align 8, !dbg !124841, !noalias !124572
  %i.gu = sub i32 %i.bj, %i.bi, !dbg !124842      ; 2 uses
  %i.gv = icmp ult i32 %i.gu, %i.bj, !dbg !124843
  br i1 %i.gv, label %.lr.ph.i19.i, label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !124844

.lr.ph.i19.i:                                     ; preds = %bb.aj
  %i.gw = zext i32 %i.gu to i64, !dbg !124844
  br label %bb.ak, !dbg !124844

bb.ak:                                            ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i, %.lr.ph.i19.i
  %i.gx = phi i64 [ 0, %.lr.ph.i19.i ], [ %i.je, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ] ; 4 uses
  %indvars.iv.i.i = phi i64 [ %i.gw, %.lr.ph.i19.i ], [ %indvars.iv.next.i.i, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ], !dbg !124845 ; 2 uses
  %i.gy = phi i64 [ %i.av, %.lr.ph.i19.i ], [ %i.il, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ], !dbg !124845
  %i.gz = phi i64 [ %i.am, %.lr.ph.i19.i ], [ %i.im, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ], !dbg !124845 ; 3 uses
  %i.ha = phi i64 [ %i.be, %.lr.ph.i19.i ], [ %i.in, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ], !dbg !124845 ; 2 uses
  %i.hb = phi i64 [ %i.ad, %.lr.ph.i19.i ], [ %i.io, %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i ] ; 4 uses
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1, !dbg !124845 ; 4 uses
  %i.hc = add i64 %i.hb, %i.ha, !dbg !124846      ; 2 uses
  %i.hd = call noundef i64 @llvm.fshl.i64(i64 %i.hc, i64 %i.hc, i64 23), !dbg !124847
  %i.he = add i64 %i.hd, %i.hb, !dbg !124848
  %i.hf = shl i64 %i.gz, 17, !dbg !124849
  %i.hg = xor i64 %i.hb, %i.gy, !dbg !124850      ; 2 uses
  %i.hh = xor i64 %i.ha, %i.gz, !dbg !124851      ; 3 uses
  %i.hi = xor i64 %i.hg, %i.gz, !dbg !124852      ; 4 uses
  %i.hj = xor i64 %i.hh, %i.hb, !dbg !124853      ; 5 uses
  %i.hk = xor i64 %i.hg, %i.hf, !dbg !124854      ; 2 uses
  %i.hl = call noundef i64 @llvm.fshl.i64(i64 %i.hh, i64 %i.hh, i64 45), !dbg !124855 ; 3 uses
  %i.hm = lshr i64 %i.he, 32, !dbg !124856
  %i.hn = mul nuw i64 %i.hm, %indvars.iv.next.i.i, !dbg !124857 ; 2 uses
  %i.ho = lshr i64 %i.hn, 32, !dbg !124858        ; 2 uses
  %i.hp = trunc i64 %i.hn to i32, !dbg !124859    ; 2 uses
  %i.hq = trunc nuw i64 %indvars.iv.i.i to i32, !dbg !124860 ; 2 uses
  %i.hr = xor i32 %i.hq, -1, !dbg !124860
  %i.hs = icmp ugt i32 %i.hp, %i.hr, !dbg !124861
  br i1 %i.hs, label %bb.al, label %bb.an, !dbg !124861

bb.al:                                            ; preds = %bb.ak
  %i.ht = add i64 %i.hl, %i.hj, !dbg !124862      ; 2 uses
  %i.hu = call noundef i64 @llvm.fshl.i64(i64 %i.ht, i64 %i.ht, i64 23), !dbg !124863
  %i.hv = add i64 %i.hu, %i.hj, !dbg !124864
  %i.hw = shl i64 %i.hi, 17, !dbg !124865
  %i.hx = xor i64 %i.hk, %i.hj, !dbg !124866      ; 2 uses
  %i.hy = xor i64 %i.hi, %i.hl, !dbg !124867      ; 3 uses
  %i.hz = xor i64 %i.hx, %i.hi, !dbg !124868
  %i.ia = xor i64 %i.hy, %i.hj, !dbg !124869
  %i.ib = xor i64 %i.hx, %i.hw, !dbg !124870
  %i.ic = call noundef i64 @llvm.fshl.i64(i64 %i.hy, i64 %i.hy, i64 45), !dbg !124871
  %i.id = lshr i64 %i.hv, 32, !dbg !124872
  %i.ie = trunc nuw i64 %i.id to i32, !dbg !124872
  %i.if = trunc nuw i64 %indvars.iv.next.i.i to i32, !dbg !124873
  %i.ig = call i32 @llvm.umulh.i32(i32 %i.ie, i32 %i.if), !dbg !124873
  %i.ih = xor i32 %i.hp, -1, !dbg !124874
  %.not11.i.i.i.i.i = icmp ugt i32 %i.ig, %i.ih, !dbg !124874
  %i.ii = zext i1 %.not11.i.i.i.i.i to i64, !dbg !124875
  %i.ij = add nuw nsw i64 %i.ho, %i.ii, !dbg !124876
  br label %bb.an, !dbg !124877

bb.am:                                            ; preds = %bb.aq
  %i.ik = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.c) #51
          to label %.body.thread unwind label %bb.ar, !dbg !124878, !noalias !124572

bb.an:                                            ; preds = %bb.al, %bb.ak
  %i.il = phi i64 [ %i.hk, %bb.ak ], [ %i.ib, %bb.al ] ; 2 uses
  %i.im = phi i64 [ %i.hi, %bb.ak ], [ %i.hz, %bb.al ] ; 2 uses
  %i.in = phi i64 [ %i.hl, %bb.ak ], [ %i.ic, %bb.al ] ; 2 uses
  %i.io = phi i64 [ %i.hj, %bb.ak ], [ %i.ia, %bb.al ] ; 2 uses
  %.sroa.51.0.i.i.i.i.i = phi i64 [ %i.ho, %bb.ak ], [ %i.ij, %bb.al ]
  %.sroa.6.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.51.0.i.i.i.i.i to i32 ; 2 uses
  %i.ip = load ptr, ptr %i.gs, align 8, !dbg !124879, !noalias !124572, !nonnull !5453, !noundef !5453 ; 3 uses
  %.idx.i.i = shl nuw nsw i64 %i.gx, 2, !dbg !124880
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 %.idx.i.i, !dbg !124880
  %i.ir = icmp eq i64 %i.gx, 0, !dbg !124881
  br i1 %i.ir, label %.loopexit.i.i, label %.lr.ph.i.i.i, !dbg !124882

.lr.ph.i.i.i:                                     ; preds = %bb.an, %bb.ao
  %.sroa.02.09.i.i.i = phi i64 [ %i.iv, %bb.ao ], [ 0, %bb.an ] ; 3 uses
  %i.is = phi ptr [ %i.iu, %bb.ao ], [ %i.ip, %bb.an ] ; 2 uses
  %.val7.i.i.i = load i32, ptr %i.is, align 4, !dbg !124883, !noalias !124575, !noundef !5453
  %i.it = icmp eq i32 %.val7.i.i.i, %.sroa.6.0.extract.trunc.i.i.i.i, !dbg !124884
  br i1 %i.it, label %bb.ap, label %bb.ao, !dbg !124883

bb.ao:                                            ; preds = %.lr.ph.i.i.i
  %i.iu = getelementptr inbounds nuw i8, ptr %i.is, i64 4, !dbg !124885 ; 2 uses
  %i.iv = add nuw nsw i64 %.sroa.02.09.i.i.i, 1, !dbg !124886
  %i.iw = icmp eq ptr %i.iu, %i.iq, !dbg !124881
  br i1 %i.iw, label %.loopexit.i.i, label %.lr.ph.i.i.i, !dbg !124882

bb.ap:                                            ; preds = %.lr.ph.i.i.i
  %i.ix = icmp ult i64 %.sroa.02.09.i.i.i, %i.gx, !dbg !124887
  call void @llvm.assume(i1 %i.ix), !dbg !124888
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ip, i64 %.sroa.02.09.i.i.i, !dbg !124889
  store i32 %i.hq, ptr %i.iy, align 4, !dbg !124890, !noalias !124572
  %.pre.i.i = load i64, ptr %i.gt, align 8, !dbg !124891, !alias.scope !124578, !noalias !124572
  br label %.loopexit.i.i, !dbg !124892

.loopexit.i.i:                                    ; preds = %bb.ao, %bb.ap, %bb.an
  %i.iz = phi i64 [ %.pre.i.i, %bb.ap ], [ 0, %bb.an ], [ %i.gx, %bb.ao ], !dbg !124891 ; 3 uses
  %i.ja = load i64, ptr %i.c, align 8, !dbg !124893, !range !5687, !alias.scope !124578, !noalias !124572, !noundef !5453
  %i.jb = icmp eq i64 %i.iz, %i.ja, !dbg !124894
  br i1 %i.jb, label %bb.aq, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i, !dbg !124894

bb.aq:                                            ; preds = %.loopexit.i.i
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecmE8grow_oneCs41c1ljAzdbX_12aho_corasick(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i unwind label %bb.am, !dbg !124895, !noalias !124572

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i: ; preds = %bb.aq, %.loopexit.i.i
  %i.jc = load ptr, ptr %i.gs, align 8, !dbg !124896, !alias.scope !124578, !noalias !124572, !nonnull !5453, !noundef !5453
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.jc, i64 %i.iz, !dbg !124897
  store i32 %.sroa.6.0.extract.trunc.i.i.i.i, ptr %i.jd, align 4, !dbg !124898, !noalias !124572
  %i.je = add i64 %i.iz, 1, !dbg !124899          ; 2 uses
  store i64 %i.je, ptr %i.gt, align 8, !dbg !124899, !alias.scope !124578, !noalias !124572
  %exitcond.not.i22.i = icmp eq i64 %indvars.iv.next.i.i, %2, !dbg !124843
  br i1 %exitcond.not.i22.i, label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i.loopexit, label %bb.ak, !dbg !124844

bb.ar:                                            ; preds = %bb.am
  %i.jf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !124900, !noalias !124572
  unreachable, !dbg !124900

_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i.loopexit: ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecmE8push_mutCs1LHh8CLbVkQ_11polars_core.exit.i21.i
  store i64 %i.im, ptr %.sroa.4.0..sroa_idx33, align 8, !dbg !124901, !alias.scope !124579
  store i64 %i.io, ptr %i.s, align 8, !dbg !124902, !alias.scope !124579
  store i64 %i.il, ptr %.sroa.5.0..sroa_idx34, align 8, !dbg !124903, !alias.scope !124579
  store i64 %i.in, ptr %.sroa.6.0..sroa_idx35, align 8, !dbg !124904, !alias.scope !124579
  br label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i, !dbg !124905

_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i: ; preds = %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i.loopexit, %bb.aj
  %i.jg = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !124905
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jg, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !124906, !noalias !124586
  store i64 0, ptr %i.p, align 8, !dbg !124905, !alias.scope !124587
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !124878, !noalias !124572
  br label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit, !dbg !124829

bb.as:                                            ; preds = %bb.s
  %i.jh = uitofp nneg i32 %i.bi to float, !dbg !124907 ; 2 uses
  %i.ji = icmp samesign ugt i64 %2, 499999, !dbg !124908 ; 2 uses
  %.sroa.speculated.i = select i1 %i.ji, float f0x3E360B61, float 1.600000e+00, !dbg !124909
  %i.jj = fmul nnan float %.sroa.speculated.i, %i.jh, !dbg !124909
  %i.jk = uitofp i32 %i.bj to float, !dbg !124910
  %.sroa.speculated6.i = select i1 %i.ji, float f0x40F8E38E, float 1.000000e+01, !dbg !124911
  %i.jl = fadd nnan float %.sroa.speculated6.i, %i.jj, !dbg !124912
  %i.jm = fmul float %i.jl, %i.jh, !dbg !124912
  %i.jn = fcmp ogt float %i.jm, %i.jk, !dbg !124910
  br i1 %i.jn, label %bb.at, label %.noexc30, !dbg !124910

bb.at:                                            ; preds = %bb.as
  call fastcc void @_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_14sample_inplaceNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, i32 noundef %i.bj, i32 noundef %i.bi), !dbg !124913
  br label %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit, !dbg !124913

bb.au:                                            ; preds = %bb.c
  %i.jo = trunc i64 %1 to i32, !dbg !124914
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtCscgRAwXFJnXP_4core3ops5range5RangemEE9from_iterCs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, i32 noundef 0, i32 noundef %i.jo), !dbg !124915
  %6 = and i8 %5, 1, !dbg !124916
  %or.cond3.not = icmp eq i8 %6, 0, !dbg !124916
  br i1 %or.cond3.not, label %bb.ay, label %bb.bd, !dbg !124916

_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.ai, %bb.at, %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_12sample_floydNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i, %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_16sample_rejectionmNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i, %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_16sample_rejectionyNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit.i
  %i.jp = load i64, ptr %i.p, align 8, !dbg !124661, !range !5767, !noundef !5453
  %i.jq = trunc nuw i64 %i.jp to i1, !dbg !124660
  %i.jr = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !124917
  %i.js = getelementptr inbounds nuw i8, ptr %i.p, i64 16, !dbg !124917
  %i.jt = load ptr, ptr %i.js, align 8, !dbg !124917, !nonnull !5453, !noundef !5453 ; 6 uses
  %i.ju = load i64, ptr %i.jr, align 8, !dbg !124917, !range !5687, !noundef !5453 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.p, i64 24, !dbg !124917
  %i.jw = load i64, ptr %i.jv, align 8, !dbg !124917, !noundef !5453 ; 4 uses
  br i1 %i.jq, label %bb.av, label %bb.aw, !dbg !124660

bb.av:                                            ; preds = %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit
  %i.jx = icmp ult i64 %i.jw, 1152921504606846976, !dbg !124918
  call void @llvm.assume(i1 %i.jx), !dbg !124919
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.jt, i64 %i.jw, !dbg !124920
  store ptr %i.jt, ptr %i.n, align 8, !dbg !124921
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !124921
  store ptr %i.jt, ptr %.sroa.412.0..sroa_idx, align 8, !dbg !124921
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !124921
  store i64 %i.ju, ptr %.sroa.513.0..sroa_idx, align 8, !dbg !124921
  %.sroa.614.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 24, !dbg !124921
  store ptr %i.jy, ptr %.sroa.614.0..sroa_idx, align 8, !dbg !124921
  call void @_RNvXs_NtNtCsgZ49sUHp3tW_5alloc3vec21spec_from_iter_nestedINtB6_3VecmEINtB4_18SpecFromIterNestedmINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB6_9into_iter8IntoIteryENCNvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6random32create_rand_index_no_replacements_0EE9from_iterB2V_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.n), !dbg !124922
  br label %bb.ax, !dbg !124922

bb.aw:                                            ; preds = %_RINvNtNtCsci2cbTAlhZn_4rand3seq6index_6sampleNtNtNtB6_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core.exit
  %i.jz = icmp ult i64 %i.jw, 2305843009213693952, !dbg !124923
  call void @llvm.assume(i1 %i.jz), !dbg !124924
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr %i.jt, i64 %i.jw, !dbg !124925
  store ptr %i.jt, ptr %i.o, align 8, !dbg !124926
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !124926
  store ptr %i.jt, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !124926
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !124926
  store i64 %i.ju, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !124926
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24, !dbg !124926
  store ptr %i.ka, ptr %.sroa.6.0..sroa_idx, align 8, !dbg !124926
  call void @_RINvNtNtCsgZ49sUHp3tW_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoItermENCNvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6random32create_rand_index_no_replacement0EmEB2v_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.o), !dbg !124927
  br label %bb.ax, !dbg !124927

bb.ax:                                            ; preds = %bb.aw, %bb.av
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !124928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !124929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !124930
  %or.cond.not = icmp eq i8 %5, 0, !dbg !124931
  br i1 %or.cond.not, label %bb.az, label %bb.ay, !dbg !124931

bb.ay:                                            ; preds = %bb.bd, %bb.bc, %bb.az, %bb.bb, %bb.bf, %bb.au, %bb.ax
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !124932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !dbg !124932
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !124933
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) @13, i64 24, i1 false), !dbg !124933
  call void @_RNvMsz_NtCs1LHh8CLbVkQ_11polars_core10named_fromINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes10UInt32TypeE7new_vecB7_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.m), !dbg !124933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !124933
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !124934
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !124935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !124936
  ret void, !dbg !124937

bb.az:                                            ; preds = %bb.ax
  %i.kb = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !124938
  %i.kc = load ptr, ptr %i.kb, align 8, !dbg !124938, !nonnull !5453, !noundef !5453 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !124939
  %i.ke = load i64, ptr %i.kd, align 8, !dbg !124939, !noundef !5453 ; 4 uses
  %i.kf = icmp ult i64 %i.ke, 2, !dbg !124940
  br i1 %i.kf, label %bb.ay, label %bb.ba, !dbg !124941, !prof !5712

bb.ba:                                            ; preds = %bb.az
  %i.kg = icmp ult i64 %i.ke, 21, !dbg !124942
  br i1 %i.kg, label %bb.bc, label %bb.bb, !dbg !124943, !prof !5712

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvNtNtNtCscgRAwXFJnXP_4core5slice4sort8unstable7ipnsortmNvYmNtNtB8_3cmp10PartialOrd2ltECslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 4 %i.kc, i64 noundef %i.ke, ptr noalias noundef nonnull %i.a)
          to label %bb.ay unwind label %bb.bg, !dbg !124944

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RINvNtNtNtNtCscgRAwXFJnXP_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftmNvYmNtNtBa_3cmp10PartialOrd2ltECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull align 4 %i.kc, i64 noundef %i.ke, i64 noundef 1, ptr noalias noundef nonnull %i.a)
          to label %bb.ay unwind label %bb.bg, !dbg !124945

bb.bd:                                            ; preds = %bb.au
  %i.kh = getelementptr inbounds nuw i8, ptr %i.r, i64 16, !dbg !124946
  %i.ki = load i64, ptr %i.kh, align 8, !dbg !124946, !noundef !5453 ; 3 uses
  %i.kj = icmp ult i64 %i.ki, 2, !dbg !124947
  br i1 %i.kj, label %bb.ay, label %bb.be, !dbg !124947

bb.be:                                            ; preds = %bb.bd
  %i.kk = getelementptr inbounds nuw i8, ptr %i.r, i64 8, !dbg !124948
  %i.kl = load ptr, ptr %i.kk, align 8, !dbg !124948, !nonnull !5453, !noundef !5453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !124949
  invoke void @_RINvXs0_NtNtCsci2cbTAlhZn_4rand3seq5sliceSmNtB6_11SliceRandom15partial_shuffleNtNtNtBa_4rngs5small8SmallRngECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.l, ptr noalias noundef nonnull align 4 %i.kl, i64 noundef %i.ki, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.s, i64 noundef %i.ki)
          to label %bb.bf unwind label %bb.bg, !dbg !124950

bb.bf:                                            ; preds = %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !124951
  br label %bb.ay, !dbg !124952

.body.thread:                                     ; preds = %bb.g, %bb.u, %bb.am, %bb.bg
  %eh.lpad-body38 = phi { ptr, i32 } [ %.pn.i14.i, %bb.u ], [ %lpad.thr_comm.split-lp, %bb.bg ], [ %i.ik, %bb.am ], [ %.pn.i.i, %bb.g ]
  resume { ptr, i32 } %eh.lpad-body38, !dbg !124953

bb.bg:                                            ; preds = %bb.be, %bb.bc, %bb.bb
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecmEECs1LHh8CLbVkQ_11polars_core(ptr noalias noundef align 8 dereferenceable(24) %i.r) #51
          to label %.body.thread unwind label %bb.bh, !dbg !124935

bb.bh:                                            ; preds = %bb.bg
  %i.km = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #52, !dbg !124953
  unreachable, !dbg !124953
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6random34create_rand_index_with_replacement(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 0, 2) %3, i64 %4) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !124954 !guid !124978 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 3 uses
  %i.b = alloca [56 x i8], align 8                ; 9 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = icmp eq i64 %2, 0, !dbg !124989
  br i1 %i.e, label %bb.b, label %bb.c, !dbg !124989

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !124990
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) @13, i64 24, i1 false), !dbg !124990
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !124979
  store i64 0, ptr %i.c, align 8, !dbg !124991
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !124991
  store ptr inttoptr (i64 4 to ptr), ptr %i.f, align 8, !dbg !124991
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !124991
  store i64 0, ptr %i.g, align 8, !dbg !124991
  call void @_RNvMsz_NtCs1LHh8CLbVkQ_11polars_core10named_fromINtNtB7_13chunked_array12ChunkedArrayNtNtB7_9datatypes10UInt32TypeE7new_vecB7_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !dbg !124992
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !124993
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !124993
  br label %bb.d, !dbg !124994

bb.c:                                             ; preds = %bb.a
  %i.h = trunc nuw i64 %3 to i1, !dbg !124995
  br i1 %i.h, label %bb.f, label %bb.e, !dbg !124995

bb.d:                                             ; preds = %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCsci2cbTAlhZn_4rand5distr7uniform7UniformmENtBK_5ErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit, %bb.b
  ret void, !dbg !124994

bb.e:                                             ; preds = %bb.c
  %i.i = tail call noundef i64 @_RNvNtCs1LHh8CLbVkQ_11polars_core6random21get_global_random_u64(), !dbg !124996
  br label %bb.f, !dbg !124996

bb.f:                                             ; preds = %bb.c, %bb.e
  %.sroa.02.0 = phi i64 [ %i.i, %bb.e ], [ %4, %bb.c ], !dbg !124997
  %i.j = trunc i64 %2 to i32, !dbg !124998        ; 4 uses
  %.not.i = icmp eq i32 %i.j, 0, !dbg !124999
  br i1 %.not.i, label %bb.g, label %_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCsci2cbTAlhZn_4rand5distr7uniform7UniformmENtBK_5ErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit, !dbg !124999

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !125000, !noalias !124983
  store i8 0, ptr %i.a, align 1, !dbg !125000, !noalias !124983
  call void @_RNvNtCscgRAwXFJnXP_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @148, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @150, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @325) #55, !dbg !125001, !noalias !124984
  unreachable

_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultINtNtNtCsci2cbTAlhZn_4rand5distr7uniform7UniformmENtBK_5ErrorE6unwrapCs1LHh8CLbVkQ_11polars_core.exit: ; preds = %bb.f
  %i.k = insertelement <4 x i64> poison, i64 %.sroa.02.0, i64 0, !dbg !125002
  %i.l = shufflevector <4 x i64> %i.k, <4 x i64> poison, <4 x i32> zeroinitializer, !dbg !125002
  %i.m = add <4 x i64> %i.l, <i64 -7046029254386353131, i64 4354685564936845354, i64 -2691343689449507777, i64 8709371129873690708>, !dbg !125002 ; 2 uses
  %i.n = sub i32 0, %i.j, !dbg !125003
  %i.o = urem i32 %i.n, %i.j, !dbg !125004
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !125005
  %i.p = trunc i64 %1 to i32, !dbg !125006
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48, !dbg !125007
  store i32 0, ptr %i.q, align 8, !dbg !125007
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 52, !dbg !125007
  store i32 %i.p, ptr %i.r, align 4, !dbg !125007
  %i.s = lshr <4 x i64> %i.m, splat (i64 30), !dbg !125008
  %i.t = xor <4 x i64> %i.s, %i.m, !dbg !125009
  %i.u = mul <4 x i64> %i.t, splat (i64 -4658895280553007687), !dbg !125010 ; 2 uses
  %i.v = lshr <4 x i64> %i.u, splat (i64 27), !dbg !125011
  %i.w = xor <4 x i64> %i.v, %i.u, !dbg !125012
  %i.x = mul <4 x i64> %i.w, splat (i64 -7723592293110705685), !dbg !125013 ; 2 uses
  %i.y = lshr <4 x i64> %i.x, splat (i64 31), !dbg !125014
  %i.z = xor <4 x i64> %i.y, %i.x, !dbg !125015
  store <4 x i64> %i.z, ptr %i.b, align 8, !dbg !125007
  %.sroa.714.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !125007
  store i32 0, ptr %.sroa.714.0..sroa_idx, align 8, !dbg !125007
  %.sroa.714.sroa.4.0..sroa.714.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 36, !dbg !125007
  store i32 %i.j, ptr %.sroa.714.sroa.4.0..sroa.714.0..sroa_idx.sroa_idx, align 4, !dbg !125007
  %.sroa.714.sroa.5.0..sroa.714.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !125007
  store i32 %i.o, ptr %.sroa.714.sroa.5.0..sroa.714.0..sroa_idx.sroa_idx, align 8, !dbg !125007
  call void @_RINvXs_NtNtCs1LHh8CLbVkQ_11polars_core13chunked_array11trusted_lenINtNtB9_5utils6NoNullINtB7_12ChunkedArrayNtNtB9_9datatypes10UInt32TypeEEINtNtNtCs8774dFTUdNv_12polars_arrow6legacy5utils22FromTrustedLenIteratormE24from_iter_trusted_lengthINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB3X_3ops5range5RangemENCNvNtB7_6random34create_rand_index_with_replacement0EEB9_(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.b), !dbg !125016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !125017
  br label %bb.d, !dbg !124994
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtCs1LHh8CLbVkQ_11polars_core6series9any_value17any_values_to_f16(ptr dead_on_unwind noalias noundef writable sret([72 x i8]) align 8 captures(address) dereferenceable(72) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) %1, i64 noundef range(i64 0, 192153584101141163) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !125018 !guid !125171 {
bb.a:
  %i.a = alloca [176 x i8], align 16              ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [176 x i8], align 16              ; 17 uses
  br i1 %3, label %bb.c, label %bb.b, !dbg !125186
end_hunk_0
