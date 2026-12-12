Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/gemm_x86_fma?download=true
inline.NumInlined: 233
inline.NumDeleted: 36
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 136
loop-unroll.NumUnrolled: 142
begin_hunk_0_@_ZN4ncnnL29unpack_output_tile_dequantizeERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
  store <2 x float> %i.abf, ptr %i.abe, align 4, !tbaa !68
  %i.abg = getelementptr inbounds nuw i8, ptr %.919313718.i, i64 %.idx2120.i
  %i.abh = shufflevector <8 x float> %.53334.i, <8 x float> %.53340.i, <2 x i32> <i32 6, i32 14>
  store <2 x float> %i.abh, ptr %i.abg, align 4, !tbaa !68
  %i.abi = getelementptr inbounds nuw i8, ptr %.919313718.i, i64 %.idx2121.i
  %i.abj = shufflevector <8 x float> %.53334.i, <8 x float> %.53340.i, <2 x i32> <i32 7, i32 15>
  store <2 x float> %i.abj, ptr %i.abi, align 4, !tbaa !68
  %i.abk = getelementptr inbounds nuw i8, ptr %.919313718.i, i64 8
  br label %.thread3435.i

.thread3435.i:                                    ; preds = %bb.bz, %bb.by, %.thread3432.i, %bb.bx, %bb.bw
  %.121934.i = phi ptr [ %i.aao, %bb.bw ], [ %i.abk, %bb.bz ], [ %.919313718.i, %bb.bx ], [ %i.aaq, %.thread3432.i ], [ %i.aau, %bb.by ] ; 2 uses
  %i.abl = add nuw nsw i32 %.219413717.i, 2       ; 3 uses
  %i.abm = or disjoint i32 %i.abl, 1
  %i.abn = icmp slt i32 %i.abm, %7
  br i1 %i.abn, label %.lr.ph3722.i, label %.preheader3689.i, !llvm.loop !744

.lr.ph3735.i:                                     ; preds = %.preheader3689.i, %.thread3451.i
  %.163734.i = phi ptr [ %.19.i, %.thread3451.i ], [ %.12.lcssa.i, %.preheader3689.i ] ; 18 uses
  %.418973733.i = phi ptr [ %i.abs, %.thread3451.i ], [ %.31896.lcssa.i, %.preheader3689.i ] ; 2 uses
  %.419213732.i = phi ptr [ %i.abt, %.thread3451.i ], [ %.31920.lcssa.i, %.preheader3689.i ] ; 2 uses
  %.1319353731.i = phi ptr [ %.161938.i, %.thread3451.i ], [ %.91931.lcssa.i, %.preheader3689.i ] ; 17 uses
  %.319423730.i = phi i32 [ %i.adw, %.thread3451.i ], [ %.21941.lcssa.i, %.preheader3689.i ]
  %.1530583729.i = phi <8 x float> [ %.183061.i, %.thread3451.i ], [ %.113054.lcssa.i, %.preheader3689.i ] ; 6 uses
  %i.abo = load <4 x i32>, ptr %.418973733.i, align 16, !tbaa !25
  %i.abp = load <4 x i32>, ptr %.419213732.i, align 16, !tbaa !25
  %i.abq = shufflevector <4 x i32> %i.abo, <4 x i32> %i.abp, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.abr = sitofp fast <8 x i32> %i.abq to <8 x float>
  %i.abs = getelementptr inbounds nuw i8, ptr %.418973733.i, i64 16
  %i.abt = getelementptr inbounds nuw i8, ptr %.419213732.i, i64 16 ; 2 uses
  %i.abu = fmul fast <8 x float> %i.ct, %i.abr    ; 6 uses
  %.not2063.i = icmp eq ptr %.163734.i, null
  br i1 %.not2063.i, label %.thread3444.i, label %bb.ca

bb.ca:                                            ; preds = %.lr.ph3735.i
  br i1 %i.ah, label %.thread3437.i, label %bb.cb

.thread3437.i:                                    ; preds = %bb.ca
  %i.abv = fadd fast <8 x float> %i.abu, %.1530583729.i
  br label %.thread3444.i

bb.cb:                                            ; preds = %bb.ca
  br i1 %or.cond.i, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.abw = fadd fast <8 x float> %i.abu, %.1530583729.i
  br label %.thread3444.i

bb.cd:                                            ; preds = %bb.cb
  switch i32 %3, label %.thread3444.i [
    i32 3, label %bb.ce
    i32 4, label %bb.cj
  ]

bb.ce:                                            ; preds = %bb.cd
  switch i32 %i.w, label %bb.ch [
    i32 8, label %bb.cf
    i32 4, label %bb.cg
  ]

bb.cf:                                            ; preds = %bb.ce
  %i.abx = load <8 x float>, ptr %.163734.i, align 1, !tbaa !25
  br label %bb.ci

bb.cg:                                            ; preds = %bb.ce
  %i.aby = load <4 x float>, ptr %.163734.i, align 1, !tbaa !25
  %i.abz = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2107.i
  %i.aca = load <4 x float>, ptr %i.abz, align 1, !tbaa !25
  %i.acb = shufflevector <4 x float> %i.aby, <4 x float> %i.aca, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %bb.ci

bb.ch:                                            ; preds = %bb.ce
  %i.acc = load float, ptr %.163734.i, align 4, !tbaa !68
  %i.acd = getelementptr inbounds nuw [4 x i8], ptr %.163734.i, i64 %i.u
  %i.ace = load float, ptr %i.acd, align 4, !tbaa !68
  %i.acf = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2101.i
  %i.acg = load float, ptr %i.acf, align 4, !tbaa !68
  %i.ach = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2102.i
  %i.aci = load float, ptr %i.ach, align 4, !tbaa !68
  %i.acj = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2107.i
  %i.ack = load float, ptr %i.acj, align 4, !tbaa !68
  %i.acl = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2104.i
  %i.acm = load float, ptr %i.acl, align 4, !tbaa !68
  %i.acn = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2105.i
  %i.aco = load float, ptr %i.acn, align 4, !tbaa !68
  %i.acp = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.idx2106.i
  %i.acq = load float, ptr %i.acp, align 4, !tbaa !68
  %i.acr = insertelement <8 x float> poison, float %i.acc, i64 0
  %i.acs = insertelement <8 x float> %i.acr, float %i.ace, i64 1
  %i.act = insertelement <8 x float> %i.acs, float %i.acg, i64 2
  %i.acu = insertelement <8 x float> %i.act, float %i.aci, i64 3
  %i.acv = insertelement <8 x float> %i.acu, float %i.ack, i64 4
  %i.acw = insertelement <8 x float> %i.acv, float %i.acm, i64 5
  %i.acx = insertelement <8 x float> %i.acw, float %i.aco, i64 6
  %i.acy = insertelement <8 x float> %i.acx, float %i.acq, i64 7
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %bb.cf
  %.sink4005.i = phi i64 [ 16, %bb.cg ], [ 4, %bb.ch ], [ 32, %bb.cf ]
  %.163059.i = phi nsz <8 x float> [ %i.acb, %bb.cg ], [ %i.acy, %bb.ch ], [ %i.abx, %bb.cf ] ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %.163734.i, i64 %.sink4005.i
  %i.ada = tail call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %.163059.i, <8 x float> nofpclass(nan inf) %i.am, <8 x float> nofpclass(nan inf) %i.abu)
  br label %.thread3444.i

bb.cj:                                            ; preds = %bb.cd
  %i.adb = load float, ptr %.163734.i, align 4, !tbaa !68
  %i.adc = fmul fast float %i.adb, %10
  %i.add = insertelement <8 x float> poison, float %i.adc, i64 0
  %i.ade = shufflevector <8 x float> %i.add, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.adf = fadd fast <8 x float> %i.ade, %i.abu
  %i.adg = getelementptr inbounds nuw i8, ptr %.163734.i, i64 4
  br label %.thread3444.i

.thread3444.i:                                    ; preds = %bb.cj, %bb.ci, %bb.cd, %bb.cc, %.thread3437.i, %.lr.ph3735.i
  %.33345.i = phi nsz <8 x float> [ %i.abu, %.lr.ph3735.i ], [ %i.adf, %bb.cj ], [ %i.abu, %bb.cd ], [ %i.ada, %bb.ci ], [ %i.abv, %.thread3437.i ], [ %i.abw, %bb.cc ]
  %.183061.i = phi nsz <8 x float> [ %.1530583729.i, %.lr.ph3735.i ], [ %i.ade, %bb.cj ], [ %.1530583729.i, %bb.cd ], [ %.163059.i, %bb.ci ], [ %.1530583729.i, %.thread3437.i ], [ %.1530583729.i, %bb.cc ]
  %.19.i = phi ptr [ null, %.lr.ph3735.i ], [ %i.adg, %bb.cj ], [ %.163734.i, %bb.cd ], [ %i.acz, %bb.ci ], [ %.163734.i, %.thread3437.i ], [ %.163734.i, %bb.cc ] ; 2 uses
  %i.adh = fmul fast <8 x float> %.33345.i, %i.ar ; 12 uses
  br i1 %.not2061.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %.thread3444.i
  store <8 x float> %i.adh, ptr %.1319353731.i, align 1, !tbaa !25
  %i.adi = getelementptr inbounds nuw [4 x i8], ptr %.1319353731.i, i64 %i.l
  br label %.thread3451.i

bb.cl:                                            ; preds = %.thread3444.i
  switch i32 %i.c, label %.thread3451.i [
    i32 8, label %.thread3448.i
    i32 4, label %bb.cm
    i32 1, label %bb.cn
  ]

.thread3448.i:                                    ; preds = %bb.cl
  store <8 x float> %i.adh, ptr %.1319353731.i, align 1, !tbaa !25
  %i.adj = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 32
  br label %.thread3451.i

bb.cm:                                            ; preds = %bb.cl
  %i.adk = shufflevector <8 x float> %i.adh, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.adk, ptr %.1319353731.i, align 16, !tbaa !25
  %i.adl = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2118.i
  %i.adm = shufflevector <8 x float> %i.adh, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  store <4 x float> %i.adm, ptr %i.adl, align 16, !tbaa !25
  %i.adn = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 16
  br label %.thread3451.i

bb.cn:                                            ; preds = %bb.cl
  %.sroa.02635.0.vec.extract.i = extractelement <8 x float> %i.adh, i64 0
  store float %.sroa.02635.0.vec.extract.i, ptr %.1319353731.i, align 4, !tbaa !68
  %.sroa.02635.4.vec.extract.i = extractelement <8 x float> %i.adh, i64 1
  %i.ado = getelementptr inbounds nuw [4 x i8], ptr %.1319353731.i, i64 %i.l
  store float %.sroa.02635.4.vec.extract.i, ptr %i.ado, align 4, !tbaa !68
  %.sroa.02635.8.vec.extract.i = extractelement <8 x float> %i.adh, i64 2
  %i.adp = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2116.i
  store float %.sroa.02635.8.vec.extract.i, ptr %i.adp, align 4, !tbaa !68
  %.sroa.02635.12.vec.extract.i = extractelement <8 x float> %i.adh, i64 3
  %i.adq = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2117.i
  store float %.sroa.02635.12.vec.extract.i, ptr %i.adq, align 4, !tbaa !68
  %.sroa.02635.16.vec.extract.i = extractelement <8 x float> %i.adh, i64 4
  %i.adr = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2118.i
  store float %.sroa.02635.16.vec.extract.i, ptr %i.adr, align 4, !tbaa !68
  %.sroa.02635.20.vec.extract.i = extractelement <8 x float> %i.adh, i64 5
  %i.ads = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2119.i
  store float %.sroa.02635.20.vec.extract.i, ptr %i.ads, align 4, !tbaa !68
  %.sroa.02635.24.vec.extract.i = extractelement <8 x float> %i.adh, i64 6
  %i.adt = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2120.i
  store float %.sroa.02635.24.vec.extract.i, ptr %i.adt, align 4, !tbaa !68
  %.sroa.02635.28.vec.extract.i = extractelement <8 x float> %i.adh, i64 7
  %i.adu = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 %.idx2121.i
  store float %.sroa.02635.28.vec.extract.i, ptr %i.adu, align 4, !tbaa !68
  %i.adv = getelementptr inbounds nuw i8, ptr %.1319353731.i, i64 4
  br label %.thread3451.i

.thread3451.i:                                    ; preds = %bb.cn, %bb.cm, %.thread3448.i, %bb.cl, %bb.ck
  %.161938.i = phi ptr [ %i.adi, %bb.ck ], [ %i.adv, %bb.cn ], [ %.1319353731.i, %bb.cl ], [ %i.adj, %.thread3448.i ], [ %i.adn, %bb.cm ]
  %i.adw = add nuw nsw i32 %.319423730.i, 1       ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.adw, %7
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph3735.i, !llvm.loop !745

._crit_edge.i:                                    ; preds = %.thread3451.i, %.preheader3689.i
  %.41921.lcssa.i = phi ptr [ %.31920.lcssa.i, %.preheader3689.i ], [ %i.abt, %.thread3451.i ] ; 2 uses
  %.16.lcssa.i = phi ptr [ %.12.lcssa.i, %.preheader3689.i ], [ %.19.i, %.thread3451.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 8 ; 3 uses
  %i.adx = or disjoint i64 %indvars.iv.next.i, 7
  %i.ady = icmp samesign ult i64 %i.adx, %i.at
  br i1 %i.ady, label %bb.j, label %.preheader3688.loopexit.i, !llvm.loop !746

.preheader3684.loopexit.i:                        ; preds = %._crit_edge3787.i
  %i.adz = trunc nuw nsw i64 %indvars.iv.next3924.i to i32
  br label %.preheader3684.i

.preheader3684.i:                                 ; preds = %.preheader3684.loopexit.i, %.preheader3688.i
  %.11914.lcssa.i = phi i32 [ %.01913.lcssa.i, %.preheader3688.i ], [ %i.adz, %.preheader3684.loopexit.i ] ; 3 uses
  %.51898.lcssa.i = phi ptr [ %.01893.lcssa.i, %.preheader3688.i ], [ %.91902.lcssa.i, %.preheader3684.loopexit.i ] ; 2 uses
  %.20.lcssa.i = phi ptr [ %.01884.lcssa.i, %.preheader3688.i ], [ %.36.lcssa.i, %.preheader3684.loopexit.i ] ; 2 uses
  %i.aea = or disjoint i32 %.11914.lcssa.i, 1
  %i.aeb = icmp slt i32 %i.aea, %5
  br i1 %i.aeb, label %.lr.ph3842.i, label %.preheader3680.i

.lr.ph3842.i:                                     ; preds = %.preheader3684.i
  %.not2019.i = icmp eq i32 %11, 0                ; 7 uses
  %i.aec = sext i32 %6 to i64                     ; 4 uses
  %i.aed = mul i64 %i.l, %i.aec
  %i.aee = insertelement <2 x i32> poison, i32 %3, i64 0
  %i.aef = shufflevector <2 x i32> %i.aee, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.aeg = add <2 x i32> %i.aef, <i32 0, i32 -1>
  %i.aeh = icmp ult <2 x i32> %i.aeg, <i32 1, i32 2> ; 4 uses
  %i.aei = sext i32 %4 to i64                     ; 3 uses
  %i.aej = icmp sgt i32 %7, 7
  %i.aek = insertelement <4 x float> poison, float %10, i64 0
  %i.ael = shufflevector <4 x float> %i.aek, <4 x float> poison, <4 x i32> zeroinitializer ; 9 uses
  %i.aem = fcmp fast oeq float %10, 1.000000e+00  ; 3 uses
  %i.aen = fcmp fast une float %9, 1.000000e+00   ; 2 uses
  %i.aeo = insertelement <4 x float> poison, float %9, i64 0
  %i.aep = shufflevector <4 x float> %i.aeo, <4 x float> poison, <4 x i32> zeroinitializer ; 5 uses
  %.idx3656.i = shl i64 %i.l, 3                   ; 3 uses
  %.idx3657.i = mul i64 %i.l, 12                  ; 2 uses
  %.idx3658.i = shl i64 %i.l, 4                   ; 5 uses
  %.idx3659.i = mul i64 %i.l, 20
  %.idx3660.i = mul i64 %i.l, 24
  %.idx3661.i = mul i64 %i.l, 28
  %.idx2028.i = shl i64 %i.l, 5                   ; 4 uses
  %i.aeq = and i32 %7, -8
  %i.aer = zext nneg i32 %.11914.lcssa.i to i64
  %i.aes = sext i32 %5 to i64
  %i.aet = sext i32 %i.c to i64
  %i.aeu = select ninf nsz i1 %i.aen, <4 x float> %i.aep, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %invariant.op3996.i = add nsw i64 %i.aes, -1
  %..idx3656.i = select i1 %.not2019.i, i64 8, i64 %.idx3656.i
  %i.aev = insertelement <2 x float> poison, float %10, i64 0
  %i.aew = shufflevector <2 x float> %i.aev, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  %i.aex = extractelement <2 x i1> %i.aeh, i64 0  ; 4 uses
  %i.aey = extractelement <2 x i1> %i.aeh, i64 1  ; 4 uses
  %i.aez = insertelement <2 x float> poison, float %9, i64 0
  %i.afa = shufflevector <2 x float> %i.aez, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.afb = insertelement <2 x i1> <i1 true, i1 poison>, i1 %.not2019.i, i64 1
  %12 = insertelement <2 x i1> <i1 poison, i1 true>, i1 %.not2019.i, i64 0
  br label %bb.fv

bb.co:                                            ; preds = %._crit_edge3787.i, %.lr.ph3793.i
  %indvars.iv3923.i = phi i64 [ %i.by, %.lr.ph3793.i ], [ %indvars.iv.next3924.i, %._crit_edge3787.i ] ; 6 uses
  %.203792.i = phi ptr [ %.01884.lcssa.i, %.lr.ph3793.i ], [ %.36.lcssa.i, %._crit_edge3787.i ] ; 4 uses
  %.518983791.i = phi ptr [ %.01893.lcssa.i, %.lr.ph3793.i ], [ %.91902.lcssa.i, %._crit_edge3787.i ] ; 2 uses
  %i.afc = load ptr, ptr %2, align 8, !tbaa !23   ; 2 uses
  br i1 %.not2029.i, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.afd = getelementptr inbounds nuw [4 x i8], ptr %i.afc, i64 %i.bg
  %i.afe = add nsw i64 %indvars.iv3923.i, %i.bj
  %i.aff = mul nsw i64 %i.afe, %i.ca
  %i.afg = getelementptr inbounds [4 x i8], ptr %i.afd, i64 %i.aff
  br label %bb.cr

bb.cq:                                            ; preds = %bb.co
  %i.afh = add nsw i64 %indvars.iv3923.i, %i.bj
  %i.afi = mul i64 %i.afh, %i.l
  %i.afj = getelementptr inbounds nuw [4 x i8], ptr %i.afc, i64 %i.afi
  %i.afk = getelementptr inbounds [4 x i8], ptr %i.afj, i64 %i.bi
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %.01961.i = phi ptr [ %i.afg, %bb.cp ], [ %i.afk, %bb.cq ] ; 2 uses
  %i.afl = load ptr, ptr %8, align 8, !tbaa !23
  %i.afm = getelementptr inbounds [4 x i8], ptr %i.afl, i64 %i.bj
  %i.afn = getelementptr inbounds nuw [4 x i8], ptr %i.afm, i64 %indvars.iv3923.i
  %i.afo = load <4 x float>, ptr %i.afn, align 16, !tbaa !25 ; 15 uses
  %.not2030.i = icmp eq ptr %.203792.i, null
  br i1 %.not2030.i, label %.thread3462.i, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  br i1 %i.bk, label %.thread3453.i, label %bb.ct

.thread3453.i:                                    ; preds = %bb.cs
  %i.afp = load float, ptr %.203792.i, align 4, !tbaa !68
  %i.afq = fmul fast float %i.afp, %10
  %i.afr = insertelement <4 x float> poison, float %i.afq, i64 0
  %i.afs = shufflevector <4 x float> %i.afr, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread3462.i

bb.ct:                                            ; preds = %bb.cs
  br i1 %or.cond11.i, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.aft = load ptr, ptr %1, align 8, !tbaa !23
  %i.afu = getelementptr inbounds [4 x i8], ptr %i.aft, i64 %i.bj
  %i.afv = getelementptr inbounds nuw [4 x i8], ptr %i.afu, i64 %indvars.iv3923.i ; 2 uses
  %i.afw = load <4 x float>, ptr %i.afv, align 1, !tbaa !25
  %i.afx = fmul fast <4 x float> %i.afw, %i.bp
  br label %.thread3462.i

bb.cv:                                            ; preds = %bb.ct
  switch i32 %3, label %.thread3462.i [
    i32 3, label %bb.cw
    i32 4, label %bb.cx
  ]

bb.cw:                                            ; preds = %bb.cv
  %i.afy = load ptr, ptr %1, align 8, !tbaa !23
  %i.afz = add nsw i64 %indvars.iv3923.i, %i.bj
  %i.aga = mul i64 %i.afz, %i.u
  %i.agb = getelementptr inbounds nuw [4 x i8], ptr %i.afy, i64 %i.aga
  %i.agc = getelementptr inbounds [4 x i8], ptr %i.agb, i64 %i.bn
  br label %.thread3462.i

bb.cx:                                            ; preds = %bb.cv
  %i.agd = load ptr, ptr %1, align 8, !tbaa !23
  %i.age = getelementptr inbounds [4 x i8], ptr %i.agd, i64 %i.bf
  br label %.thread3462.i

.thread3462.i:                                    ; preds = %bb.cx, %bb.cw, %bb.cv, %bb.cu, %.thread3453.i, %bb.cr
  %.23311.i = phi nsz <4 x float> [ zeroinitializer, %bb.cr ], [ zeroinitializer, %bb.cx ], [ zeroinitializer, %bb.cv ], [ zeroinitializer, %bb.cw ], [ %i.afs, %.thread3453.i ], [ %i.afx, %bb.cu ] ; 2 uses
  %.23.i = phi ptr [ null, %bb.cr ], [ %i.age, %bb.cx ], [ %.203792.i, %bb.cv ], [ %i.agc, %bb.cw ], [ %.203792.i, %.thread3453.i ], [ %i.afv, %bb.cu ] ; 2 uses
  br i1 %i.bq, label %.lr.ph3753.i, label %.preheader3687.i

.preheader3687.i:                                 ; preds = %bb.dy, %.thread3462.i
  %.33312.lcssa.i = phi <4 x float> [ %.23311.i, %.thread3462.i ], [ %.73316.i, %bb.dy ] ; 2 uses
  %.01974.lcssa.i = phi i32 [ 0, %.thread3462.i ], [ %i.bx, %bb.dy ] ; 3 uses
  %.11962.lcssa.i = phi ptr [ %.01961.i, %.thread3462.i ], [ %.31964.i, %bb.dy ] ; 2 uses
  %.61899.lcssa.i = phi ptr [ %.518983791.i, %.thread3462.i ], [ %i.apz, %bb.dy ] ; 2 uses
  %.24.lcssa.i = phi ptr [ %.23.i, %.thread3462.i ], [ %.27.i, %bb.dy ] ; 2 uses
  %i.agf = or disjoint i32 %.01974.lcssa.i, 3
  %i.agg = icmp slt i32 %i.agf, %7
  br i1 %i.agg, label %.lr.ph3764.i, label %.preheader3686.i

.lr.ph3753.i:                                     ; preds = %.thread3462.i, %bb.dy
  %.243752.i = phi ptr [ %.27.i, %bb.dy ], [ %.23.i, %.thread3462.i ] ; 23 uses
  %.618993751.i = phi ptr [ %i.apz, %bb.dy ], [ %.518983791.i, %.thread3462.i ] ; 9 uses
  %.119623750.i = phi ptr [ %.31964.i, %bb.dy ], [ %.01961.i, %.thread3462.i ] ; 38 uses
  %.019743749.i = phi i32 [ %i.aqa, %bb.dy ], [ 0, %.thread3462.i ]
  %.333123748.i = phi <4 x float> [ %.73316.i, %bb.dy ], [ %.23311.i, %.thread3462.i ] ; 20 uses
  %i.agh = load <4 x i32>, ptr %.618993751.i, align 16, !tbaa !25
  %i.agi = sitofp fast <4 x i32> %i.agh to <4 x float> ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 16
  %i.agk = load <4 x i32>, ptr %i.agj, align 16, !tbaa !25
  %i.agl = sitofp fast <4 x i32> %i.agk to <4 x float> ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 32
  %i.agn = load <4 x i32>, ptr %i.agm, align 16, !tbaa !25
  %i.ago = sitofp fast <4 x i32> %i.agn to <4 x float> ; 2 uses
  %i.agp = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 48
  %i.agq = load <4 x i32>, ptr %i.agp, align 16, !tbaa !25
  %i.agr = sitofp fast <4 x i32> %i.agq to <4 x float> ; 2 uses
  %i.ags = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 64
  %i.agt = load <4 x i32>, ptr %i.ags, align 16, !tbaa !25
  %i.agu = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 80
  %i.agv = load <4 x i32>, ptr %i.agu, align 16, !tbaa !25
  %i.agw = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 96
  %i.agx = load <4 x i32>, ptr %i.agw, align 16, !tbaa !25
  %i.agy = getelementptr inbounds nuw i8, ptr %.618993751.i, i64 112
  %i.agz = load <4 x i32>, ptr %i.agy, align 16, !tbaa !25
  %i.aha = sitofp <4 x i32> %i.agt to <4 x float>
  %i.ahb = shufflevector <4 x float> %i.aha, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ahc = sitofp <4 x i32> %i.agv to <4 x float>
  %i.ahd = shufflevector <4 x float> %i.ahc, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ahe = sitofp <4 x i32> %i.agx to <4 x float>
  %i.ahf = shufflevector <4 x float> %i.ahe, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ahg = sitofp <4 x i32> %i.agz to <4 x float>
  %i.ahh = shufflevector <4 x float> %i.ahg, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 2 uses
  %i.ahi = shufflevector <4 x float> %i.agi, <4 x float> %i.ahf, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ahj = shufflevector <4 x float> %i.agi, <4 x float> %i.ahf, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ahk = shufflevector <4 x float> %i.agl, <4 x float> %i.ahh, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ahl = shufflevector <4 x float> %i.agl, <4 x float> %i.ahh, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ahm = shufflevector <4 x float> %i.ago, <4 x float> %i.ahb, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ahn = shufflevector <4 x float> %i.ago, <4 x float> %i.ahb, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.aho = shufflevector <4 x float> %i.agr, <4 x float> %i.ahd, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.ahp = shufflevector <4 x float> %i.agr, <4 x float> %i.ahd, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.ahq = shufflevector <4 x float> %i.ahi, <4 x float> %i.ahm, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ahr = shufflevector <4 x float> %i.ahi, <4 x float> %i.ahm, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ahs = shufflevector <4 x float> %i.ahn, <4 x float> %i.ahj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.aht = shufflevector <4 x float> %i.ahn, <4 x float> %i.ahj, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ahu = shufflevector <4 x float> %i.ahk, <4 x float> %i.aho, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ahv = shufflevector <4 x float> %i.ahk, <4 x float> %i.aho, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ahw = shufflevector <4 x float> %i.ahp, <4 x float> %i.ahl, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.ahx = shufflevector <4 x float> %i.ahp, <4 x float> %i.ahl, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.ahy = shufflevector <4 x float> %i.ahr, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.ahz = shufflevector <4 x float> %i.aht, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.aia = shufflevector <4 x float> %i.ahv, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.aib = shufflevector <4 x float> %i.ahx, <4 x float> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2>
  %i.aic = fmul fast <4 x float> %i.afo, %i.ahq   ; 7 uses
  %i.aid = fmul fast <4 x float> %i.ahy, %i.afo   ; 7 uses
  %i.aie = fmul fast <4 x float> %i.afo, %i.ahs   ; 7 uses
  %i.aif = fmul fast <4 x float> %i.ahz, %i.afo   ; 7 uses
  %i.aig = fmul fast <4 x float> %i.afo, %i.ahu   ; 7 uses
  %i.aih = fmul fast <4 x float> %i.aia, %i.afo   ; 7 uses
  %i.aii = fmul fast <4 x float> %i.afo, %i.ahw   ; 7 uses
  %i.aij = fmul fast <4 x float> %i.aib, %i.afo   ; 7 uses
  %.not2046.i = icmp eq ptr %.243752.i, null
  br i1 %.not2046.i, label %.thread3486.i, label %bb.cy

bb.cy:                                            ; preds = %.lr.ph3753.i
  br i1 %i.bk, label %.thread3465.i, label %bb.cz

.thread3465.i:                                    ; preds = %bb.cy
  %i.aik = fadd fast <4 x float> %i.aic, %.333123748.i
  %i.ail = fadd fast <4 x float> %i.aid, %.333123748.i
  %i.aim = fadd fast <4 x float> %i.aie, %.333123748.i
  %i.ain = fadd fast <4 x float> %i.aif, %.333123748.i
  %i.aio = fadd fast <4 x float> %i.aig, %.333123748.i
  %i.aip = fadd fast <4 x float> %i.aih, %.333123748.i
  %i.aiq = fadd fast <4 x float> %i.aii, %.333123748.i
  %i.air = fadd fast <4 x float> %i.aij, %.333123748.i
  br label %.thread3486.i

bb.cz:                                            ; preds = %bb.cy
  br i1 %or.cond11.i, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.ais = fadd fast <4 x float> %i.aic, %.333123748.i
  %i.ait = fadd fast <4 x float> %i.aid, %.333123748.i
  %i.aiu = fadd fast <4 x float> %i.aie, %.333123748.i
  %i.aiv = fadd fast <4 x float> %i.aif, %.333123748.i
  %i.aiw = fadd fast <4 x float> %i.aig, %.333123748.i
  %i.aix = fadd fast <4 x float> %i.aih, %.333123748.i
  %i.aiy = fadd fast <4 x float> %i.aii, %.333123748.i
  %i.aiz = fadd fast <4 x float> %i.aij, %.333123748.i
  br label %.thread3486.i

bb.db:                                            ; preds = %bb.cz
  switch i32 %3, label %.thread3486.i [
    i32 3, label %bb.dc
    i32 4, label %bb.do
  ]

bb.dc:                                            ; preds = %bb.db
  %i.aja = load <4 x float>, ptr %.243752.i, align 1, !tbaa !25 ; 3 uses
  br i1 %i.br, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.ajb = getelementptr inbounds nuw i8, ptr %.243752.i, i64 16
  %i.ajc = load <4 x float>, ptr %i.ajb, align 1, !tbaa !25
  %i.ajd = getelementptr inbounds nuw i8, ptr %.243752.i, i64 32
  %i.aje = load <4 x float>, ptr %i.ajd, align 1, !tbaa !25
  %i.ajf = getelementptr inbounds nuw i8, ptr %.243752.i, i64 48
  %i.ajg = load <4 x float>, ptr %i.ajf, align 1, !tbaa !25
  br label %bb.df

bb.de:                                            ; preds = %bb.dc
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %.243752.i, i64 %i.u
end_hunk_0
begin_hunk_1_@_ZN4ncnnL29unpack_output_tile_dequantizeERKNS_3MatES2_RS0_iiiiiS2_ffi:bb.a
bb.fh:                                            ; preds = %bb.fg, %.thread3535.i, %bb.ff, %bb.fe
  %.91970.i = phi ptr [ %i.awt, %bb.fe ], [ %i.axd, %bb.fg ], [ %.719683772.i, %bb.ff ], [ %i.awv, %.thread3535.i ] ; 2 uses
  %i.axe = getelementptr inbounds nuw i8, ptr %.819013773.i, i64 32 ; 2 uses
  %i.axf = add nuw nsw i32 %.219763771.i, 2       ; 3 uses
  %i.axg = or disjoint i32 %i.axf, 1
  %i.axh = icmp slt i32 %i.axg, %7
  br i1 %i.axh, label %.lr.ph3775.i, label %.preheader3685.i, !llvm.loop !749

.lr.ph3786.i:                                     ; preds = %.preheader3685.i, %bb.fu
  %.363785.i = phi ptr [ %.39.i, %bb.fu ], [ %.32.lcssa.i, %.preheader3685.i ] ; 12 uses
  %.919023784.i = phi ptr [ %i.ayo, %bb.fu ], [ %.81901.lcssa.i, %.preheader3685.i ] ; 2 uses
  %.1019713783.i = phi ptr [ %.121973.i, %bb.fu ], [ %.71968.lcssa.i, %.preheader3685.i ] ; 10 uses
  %.319773782.i = phi i32 [ %i.ayp, %bb.fu ], [ %.21976.lcssa.i, %.preheader3685.i ]
  %.1633253781.i = phi <4 x float> [ %.193328.i, %bb.fu ], [ %.123321.lcssa.i, %.preheader3685.i ] ; 6 uses
  %i.axi = load <4 x i32>, ptr %.919023784.i, align 16, !tbaa !25
  %i.axj = sitofp fast <4 x i32> %i.axi to <4 x float>
  %i.axk = fmul fast <4 x float> %i.afo, %i.axj   ; 6 uses
  %.not2031.i = icmp eq ptr %.363785.i, null
  br i1 %.not2031.i, label %.thread3544.i, label %bb.fi

bb.fi:                                            ; preds = %.lr.ph3786.i
  br i1 %i.bk, label %.thread3537.i, label %bb.fj

.thread3537.i:                                    ; preds = %bb.fi
  %i.axl = fadd fast <4 x float> %i.axk, %.1633253781.i
  br label %.thread3544.i

bb.fj:                                            ; preds = %bb.fi
  br i1 %or.cond11.i, label %bb.fk, label %bb.fl

bb.fk:                                            ; preds = %bb.fj
  %i.axm = fadd fast <4 x float> %i.axk, %.1633253781.i
  br label %.thread3544.i

bb.fl:                                            ; preds = %bb.fj
  switch i32 %3, label %.thread3544.i [
    i32 3, label %bb.fm
    i32 4, label %bb.fq
  ]

bb.fm:                                            ; preds = %bb.fl
  br i1 %i.br, label %bb.fn, label %bb.fo

bb.fn:                                            ; preds = %bb.fm
  %i.axn = load <4 x float>, ptr %.363785.i, align 1, !tbaa !25
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fm
  %i.axo = load float, ptr %.363785.i, align 4, !tbaa !68
  %i.axp = getelementptr inbounds nuw [4 x i8], ptr %.363785.i, i64 %i.u
  %i.axq = load float, ptr %i.axp, align 4, !tbaa !68
  %i.axr = getelementptr inbounds nuw i8, ptr %.363785.i, i64 %.idx2047.i
  %i.axs = load float, ptr %i.axr, align 4, !tbaa !68
  %i.axt = getelementptr inbounds nuw i8, ptr %.363785.i, i64 %.idx2048.i
  %i.axu = load float, ptr %i.axt, align 4, !tbaa !68
  %i.axv = insertelement <4 x float> poison, float %i.axo, i64 0
  %i.axw = insertelement <4 x float> %i.axv, float %i.axq, i64 1
  %i.axx = insertelement <4 x float> %i.axw, float %i.axs, i64 2
  %i.axy = insertelement <4 x float> %i.axx, float %i.axu, i64 3
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %bb.fn
  %.sink4009.i = phi i64 [ 4, %bb.fo ], [ 16, %bb.fn ]
  %.173326.i = phi nsz <4 x float> [ %i.axy, %bb.fo ], [ %i.axn, %bb.fn ] ; 2 uses
  %i.axz = getelementptr inbounds nuw i8, ptr %.363785.i, i64 %.sink4009.i
  %i.aya = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %.173326.i, <4 x float> nofpclass(nan inf) %i.bp, <4 x float> nofpclass(nan inf) %i.axk)
  br label %.thread3544.i

bb.fq:                                            ; preds = %bb.fl
  %i.ayb = load float, ptr %.363785.i, align 4, !tbaa !68
  %i.ayc = fmul fast float %i.ayb, %10
  %i.ayd = insertelement <4 x float> poison, float %i.ayc, i64 0
  %i.aye = shufflevector <4 x float> %i.ayd, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.ayf = fadd fast <4 x float> %i.aye, %i.axk
  %i.ayg = getelementptr inbounds nuw i8, ptr %.363785.i, i64 4
  br label %.thread3544.i

.thread3544.i:                                    ; preds = %bb.fq, %bb.fp, %bb.fl, %bb.fk, %.thread3537.i, %.lr.ph3786.i
  %.193328.i = phi nsz <4 x float> [ %.1633253781.i, %.lr.ph3786.i ], [ %i.aye, %bb.fq ], [ %.1633253781.i, %bb.fl ], [ %.173326.i, %bb.fp ], [ %.1633253781.i, %.thread3537.i ], [ %.1633253781.i, %bb.fk ]
  %.33194.i = phi nsz <4 x float> [ %i.axk, %.lr.ph3786.i ], [ %i.ayf, %bb.fq ], [ %i.axk, %bb.fl ], [ %i.aya, %bb.fp ], [ %i.axl, %.thread3537.i ], [ %i.axm, %bb.fk ]
  %.39.i = phi ptr [ null, %.lr.ph3786.i ], [ %i.ayg, %bb.fq ], [ %.363785.i, %bb.fl ], [ %i.axz, %bb.fp ], [ %.363785.i, %.thread3537.i ], [ %.363785.i, %bb.fk ] ; 2 uses
  %i.ayh = fmul fast <4 x float> %.33194.i, %i.bv ; 6 uses
  br i1 %.not2029.i, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %.thread3544.i
  store <4 x float> %i.ayh, ptr %.1019713783.i, align 1, !tbaa !25
  %i.ayi = getelementptr inbounds nuw [4 x i8], ptr %.1019713783.i, i64 %i.l
  br label %bb.fu

bb.fs:                                            ; preds = %.thread3544.i
  switch i32 %i.c, label %bb.fu [
    i32 4, label %.thread3548.i
    i32 1, label %bb.ft
  ]

.thread3548.i:                                    ; preds = %bb.fs
  store <4 x float> %i.ayh, ptr %.1019713783.i, align 16, !tbaa !25
  %i.ayj = getelementptr inbounds nuw i8, ptr %.1019713783.i, i64 16
  br label %bb.fu

bb.ft:                                            ; preds = %bb.fs
  %.sroa.02268.0.vec.extract.i = extractelement <4 x float> %i.ayh, i64 0
  store float %.sroa.02268.0.vec.extract.i, ptr %.1019713783.i, align 4, !tbaa !68
  %.sroa.02268.4.vec.extract.i = extractelement <4 x float> %i.ayh, i64 1
  %i.ayk = getelementptr inbounds nuw [4 x i8], ptr %.1019713783.i, i64 %i.l
  store float %.sroa.02268.4.vec.extract.i, ptr %i.ayk, align 4, !tbaa !68
  %.sroa.02268.8.vec.extract.i = extractelement <4 x float> %i.ayh, i64 2
  %i.ayl = getelementptr inbounds nuw i8, ptr %.1019713783.i, i64 %.idx2054.i
  store float %.sroa.02268.8.vec.extract.i, ptr %i.ayl, align 4, !tbaa !68
  %.sroa.02268.12.vec.extract.i = extractelement <4 x float> %i.ayh, i64 3
  %i.aym = getelementptr inbounds nuw i8, ptr %.1019713783.i, i64 %.idx2055.i
  store float %.sroa.02268.12.vec.extract.i, ptr %i.aym, align 4, !tbaa !68
  %i.ayn = getelementptr inbounds nuw i8, ptr %.1019713783.i, i64 4
  br label %bb.fu

bb.fu:                                            ; preds = %bb.ft, %.thread3548.i, %bb.fs, %bb.fr
  %.121973.i = phi ptr [ %i.ayi, %bb.fr ], [ %i.ayn, %bb.ft ], [ %.1019713783.i, %bb.fs ], [ %i.ayj, %.thread3548.i ]
  %i.ayo = getelementptr inbounds nuw i8, ptr %.919023784.i, i64 16 ; 2 uses
  %i.ayp = add nuw nsw i32 %.319773782.i, 1       ; 2 uses
  %exitcond3922.not.i = icmp eq i32 %i.ayp, %7
  br i1 %exitcond3922.not.i, label %._crit_edge3787.i, label %.lr.ph3786.i, !llvm.loop !750

._crit_edge3787.i:                                ; preds = %bb.fu, %.preheader3685.i
  %.91902.lcssa.i = phi ptr [ %.81901.lcssa.i, %.preheader3685.i ], [ %i.ayo, %bb.fu ] ; 2 uses
  %.36.lcssa.i = phi ptr [ %.32.lcssa.i, %.preheader3685.i ], [ %.39.i, %bb.fu ] ; 2 uses
  %indvars.iv.next3924.i = add nuw nsw i64 %indvars.iv3923.i, 4 ; 3 uses
  %i.ayq = icmp slt i64 %indvars.iv.next3924.i, %invariant.op3995.i
  br i1 %i.ayq, label %bb.co, label %.preheader3684.loopexit.i, !llvm.loop !751

.preheader3680.loopexit.i:                        ; preds = %._crit_edge3835.i
  %i.ayr = trunc nuw nsw i64 %indvars.iv.next3928.i to i32
  br label %.preheader3680.i

.preheader3680.i:                                 ; preds = %.preheader3680.loopexit.i, %.preheader3684.i
  %.21915.lcssa.i = phi i32 [ %.11914.lcssa.i, %.preheader3684.i ], [ %i.ayr, %.preheader3680.loopexit.i ] ; 2 uses
  %.101903.lcssa.i = phi ptr [ %.51898.lcssa.i, %.preheader3684.i ], [ %.141907.lcssa.i, %.preheader3680.loopexit.i ]
  %.40.lcssa.i = phi ptr [ %.20.lcssa.i, %.preheader3684.i ], [ %.53.lcssa.i, %.preheader3680.loopexit.i ]
  %i.ays = icmp slt i32 %.21915.lcssa.i, %5
  br i1 %i.ays, label %.lr.ph3887.i, label %_ZN4ncnnL32unpack_output_tile_int32_to_fp32ERKNS_3MatES2_RS0_iiiiiS2_ffi.exit

.lr.ph3887.i:                                     ; preds = %.preheader3680.i
  %.not2002.i = icmp eq i32 %11, 0                ; 5 uses
  %i.ayt = sext i32 %6 to i64                     ; 4 uses
  %i.ayu = mul i64 %i.l, %i.ayt
  %i.ayv = icmp eq i32 %3, 0
  %i.ayw = add i32 %3, -1
  %or.cond31.i = icmp ult i32 %i.ayw, 2
  %i.ayx = sext i32 %4 to i64                     ; 3 uses
  %i.ayy = icmp sgt i32 %7, 7
  %or.cond35.i = icmp ult i32 %3, 3               ; 4 uses
  %i.ayz = add i32 %3, -3
  %or.cond37.i = icmp ult i32 %i.ayz, 2           ; 4 uses
  %i.aza = insertelement <4 x float> poison, float %10, i64 0
  %i.azb = shufflevector <4 x float> %i.aza, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.azc = fcmp fast une float %9, 1.000000e+00
  %i.azd = insertelement <4 x float> poison, float %9, i64 0
  %i.aze = shufflevector <4 x float> %i.azd, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.azf = select ninf nsz i1 %i.azc, <4 x float> %i.aze, <4 x float> splat (float 1.000000e+00) ; 2 uses
  %i.azg = icmp eq i64 %i.l, 1                    ; 2 uses
  %.idx2012.i = shl i64 %i.l, 3                   ; 3 uses
  %.idx2013.i = mul i64 %i.l, 12                  ; 2 uses
  %.idx2014.i = shl i64 %i.l, 4                   ; 5 uses
  %.idx2015.i = mul i64 %i.l, 20
  %.idx2016.i = mul i64 %i.l, 24
  %.idx2017.i = mul i64 %i.l, 28
  %.idx2018.i = shl i64 %i.l, 5                   ; 4 uses
  %i.azh = and i32 %7, -8
  %i.azi = sext i32 %.21915.lcssa.i to i64
  %i.azj = sext i32 %i.c to i64
  %wide.trip.count.i = sext i32 %5 to i64
  %i.azk = insertelement <2 x float> poison, float %10, i64 0
  %i.azl = shufflevector <2 x float> %i.azk, <2 x float> poison, <2 x i32> zeroinitializer
  br label %bb.hu

bb.fv:                                            ; preds = %._crit_edge3835.i, %.lr.ph3842.i
  %indvars.iv3927.i = phi i64 [ %i.aer, %.lr.ph3842.i ], [ %indvars.iv.next3928.i, %._crit_edge3835.i ] ; 4 uses
  %.403841.i = phi ptr [ %.20.lcssa.i, %.lr.ph3842.i ], [ %.53.lcssa.i, %._crit_edge3835.i ] ; 4 uses
  %.1019033840.i = phi ptr [ %.51898.lcssa.i, %.lr.ph3842.i ], [ %.141907.lcssa.i, %._crit_edge3835.i ] ; 2 uses
  %i.azm = load ptr, ptr %2, align 8, !tbaa !23   ; 2 uses
  br i1 %.not2019.i, label %bb.fx, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.azn = getelementptr inbounds nuw [4 x i8], ptr %i.azm, i64 %i.aed
  %i.azo = add nsw i64 %indvars.iv3927.i, %i.aei  ; 2 uses
  %i.azp = mul nsw i64 %i.azo, %i.aet
  %i.azq = getelementptr inbounds [4 x i8], ptr %i.azn, i64 %i.azp
  br label %bb.fy

bb.fx:                                            ; preds = %bb.fv
  %i.azr = add nsw i64 %indvars.iv3927.i, %i.aei  ; 2 uses
  %i.azs = mul i64 %i.azr, %i.l
  %i.azt = getelementptr inbounds nuw [4 x i8], ptr %i.azm, i64 %i.azs
  %i.azu = getelementptr inbounds [4 x i8], ptr %i.azt, i64 %i.aec
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw
  %.pre-phi.i = phi i64 [ %i.azr, %bb.fx ], [ %i.azo, %bb.fw ] ; 2 uses
  %.01952.i = phi ptr [ %i.azu, %bb.fx ], [ %i.azq, %bb.fw ] ; 2 uses
  %i.azv = load ptr, ptr %8, align 8, !tbaa !23
  %i.azw = getelementptr [4 x i8], ptr %i.azv, i64 %.pre-phi.i
  %i.azx = load <2 x float>, ptr %i.azw, align 4, !tbaa !68 ; 5 uses
  %i.azy = shufflevector <2 x float> %i.azx, <2 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %i.azz = shufflevector <2 x float> %i.azx, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 3 uses
  %.not2020.i = icmp eq ptr %.403841.i, null
  br i1 %.not2020.i, label %.thread3566.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  br i1 %i.aex, label %.thread3550.i, label %bb.ga

.thread3550.i:                                    ; preds = %bb.fz
  %i.baa = load float, ptr %.403841.i, align 4, !tbaa !68
  %i.bab = fmul fast float %i.baa, %10            ; 2 uses
  %i.bac = insertelement <4 x float> poison, float %i.bab, i64 0
  %i.bad = shufflevector <4 x float> %i.bac, <4 x float> poison, <4 x i32> zeroinitializer
  %i.bae = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.bab, i64 0
  br label %.thread3566.i

bb.ga:                                            ; preds = %bb.fz
  br i1 %i.aey, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %bb.ga
  %i.baf = load ptr, ptr %1, align 8, !tbaa !23
  %i.bag = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %i.aei
  %i.bah = getelementptr inbounds nuw [4 x i8], ptr %i.bag, i64 %indvars.iv3927.i ; 2 uses
  %i.bai = load <2 x float>, ptr %i.bah, align 4, !tbaa !68
  %i.baj = fmul fast <2 x float> %i.bai, %i.aew   ; 3 uses
  %i.bak = shufflevector <2 x float> %i.baj, <2 x float> poison, <4 x i32> zeroinitializer
  %i.bal = shufflevector <2 x float> %i.baj, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %.thread3566.i

bb.gc:                                            ; preds = %bb.ga
  switch i32 %3, label %.thread3566.i [
    i32 3, label %bb.gd
    i32 4, label %bb.ge
  ]

bb.gd:                                            ; preds = %bb.gc
  %i.bam = load ptr, ptr %1, align 8, !tbaa !23
  %i.ban = mul i64 %.pre-phi.i, %i.u
  %i.bao = getelementptr inbounds nuw [4 x i8], ptr %i.bam, i64 %i.ban
  %i.bap = getelementptr inbounds [4 x i8], ptr %i.bao, i64 %i.aec
  br label %.thread3566.i

bb.ge:                                            ; preds = %bb.gc
  %i.baq = load ptr, ptr %1, align 8, !tbaa !23
  %i.bar = getelementptr inbounds [4 x i8], ptr %i.baq, i64 %i.aec
  br label %.thread3566.i

.thread3566.i:                                    ; preds = %bb.ge, %bb.gd, %bb.gc, %bb.gb, %.thread3550.i, %bb.fy
  %.23177.i = phi nsz <4 x float> [ zeroinitializer, %bb.fy ], [ zeroinitializer, %bb.ge ], [ zeroinitializer, %bb.gc ], [ zeroinitializer, %bb.gd ], [ %i.bad, %.thread3550.i ], [ %i.bak, %bb.gb ] ; 2 uses
  %.13168.i = phi nsz <4 x float> [ zeroinitializer, %bb.fy ], [ zeroinitializer, %bb.ge ], [ zeroinitializer, %bb.gc ], [ zeroinitializer, %bb.gd ], [ zeroinitializer, %.thread3550.i ], [ %i.bal, %bb.gb ] ; 2 uses
  %.43.i = phi ptr [ null, %bb.fy ], [ %i.bar, %bb.ge ], [ %.403841.i, %bb.gc ], [ %i.bap, %bb.gd ], [ %.403841.i, %.thread3550.i ], [ %i.bah, %bb.gb ] ; 2 uses
  %i.bas = phi <2 x float> [ zeroinitializer, %bb.fy ], [ zeroinitializer, %bb.ge ], [ zeroinitializer, %bb.gc ], [ zeroinitializer, %bb.gd ], [ %i.bae, %.thread3550.i ], [ %i.baj, %bb.gb ] ; 5 uses
  br i1 %i.aej, label %.lr.ph3803.i, label %.preheader3683.i

.preheader3683.i:                                 ; preds = %bb.gv, %.thread3566.i
  %.33178.lcssa.i = phi <4 x float> [ %.23177.i, %.thread3566.i ], [ %.53180.i, %bb.gv ]
  %.23169.lcssa.i = phi <4 x float> [ %.13168.i, %.thread3566.i ], [ %.43171.i, %bb.gv ]
  %.11953.lcssa.i = phi ptr [ %.01952.i, %.thread3566.i ], [ %i.beg, %bb.gv ] ; 2 uses
  %.01943.lcssa.i = phi i32 [ 0, %.thread3566.i ], [ %i.aeq, %bb.gv ] ; 3 uses
  %.111904.lcssa.i = phi ptr [ %.1019033840.i, %.thread3566.i ], [ %i.beh, %bb.gv ] ; 2 uses
  %.44.lcssa.i = phi ptr [ %.43.i, %.thread3566.i ], [ %.46.i, %bb.gv ] ; 2 uses
  %i.bat = or disjoint i32 %.01943.lcssa.i, 3
  %i.bau = icmp slt i32 %i.bat, %7
  br i1 %i.bau, label %.lr.ph3816.i, label %.preheader3682.i

.lr.ph3803.i:                                     ; preds = %.thread3566.i, %bb.gv
  %.443802.i = phi ptr [ %.46.i, %bb.gv ], [ %.43.i, %.thread3566.i ] ; 11 uses
  %.1119043801.i = phi ptr [ %i.beh, %bb.gv ], [ %.1019033840.i, %.thread3566.i ] ; 5 uses
  %.019433800.i = phi i32 [ %i.bei, %bb.gv ], [ 0, %.thread3566.i ]
  %.119533799.i = phi ptr [ %i.beg, %bb.gv ], [ %.01952.i, %.thread3566.i ] ; 20 uses
  %.231693798.i = phi <4 x float> [ %.43171.i, %bb.gv ], [ %.13168.i, %.thread3566.i ] ; 6 uses
  %.331783797.i = phi <4 x float> [ %.53180.i, %bb.gv ], [ %.23177.i, %.thread3566.i ] ; 10 uses
  %i.bav = load <4 x i32>, ptr %.1119043801.i, align 16, !tbaa !25
  %i.baw = sitofp fast <4 x i32> %i.bav to <4 x float> ; 2 uses
  %i.bax = getelementptr inbounds nuw i8, ptr %.1119043801.i, i64 16
  %i.bay = load <4 x i32>, ptr %i.bax, align 16, !tbaa !25
  %i.baz = sitofp fast <4 x i32> %i.bay to <4 x float> ; 2 uses
  %i.bba = getelementptr inbounds nuw i8, ptr %.1119043801.i, i64 32
  %i.bbb = load <4 x i32>, ptr %i.bba, align 16, !tbaa !25
  %i.bbc = getelementptr inbounds nuw i8, ptr %.1119043801.i, i64 48
  %i.bbd = load <4 x i32>, ptr %i.bbc, align 16, !tbaa !25
  %i.bbe = sitofp <4 x i32> %i.bbb to <4 x float>
  %i.bbf = shufflevector <4 x float> %i.bbe, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.bbg = sitofp <4 x i32> %i.bbd to <4 x float>
  %i.bbh = shufflevector <4 x float> %i.bbg, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.bbi = shufflevector <4 x float> %i.baw, <4 x float> %i.bbf, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.bbj = shufflevector <4 x float> %i.baw, <4 x float> %i.bbf, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.bbk = shufflevector <4 x float> %i.baz, <4 x float> %i.bbh, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.bbl = shufflevector <4 x float> %i.baz, <4 x float> %i.bbh, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.bbm = shufflevector <4 x float> %i.bbi, <4 x float> %i.bbj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bbn = shufflevector <4 x float> %i.bbk, <4 x float> %i.bbl, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bbo = shufflevector <4 x float> %i.bbi, <4 x float> %i.bbj, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.bbp = shufflevector <4 x float> %i.bbk, <4 x float> %i.bbl, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.bbq = shufflevector <4 x float> %i.bbo, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.bbr = shufflevector <4 x float> %i.bbp, <4 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.bbs = fmul fast <4 x float> %i.azy, %i.bbm   ; 7 uses
  %i.bbt = fmul fast <4 x float> %i.azy, %i.bbn   ; 7 uses
  %i.bbu = fmul fast <4 x float> %i.bbq, %i.azz   ; 7 uses
  %i.bbv = fmul fast <4 x float> %i.bbr, %i.azz   ; 7 uses
  %.not2026.i = icmp eq ptr %.443802.i, null
  br i1 %.not2026.i, label %.thread3585.i, label %bb.gf

bb.gf:                                            ; preds = %.lr.ph3803.i
  br i1 %i.aex, label %.thread3572.i, label %bb.gg

.thread3572.i:                                    ; preds = %bb.gf
  %i.bbw = fadd fast <4 x float> %i.bbs, %.331783797.i
  %i.bbx = fadd fast <4 x float> %i.bbt, %.331783797.i
  %i.bby = fadd fast <4 x float> %i.bbu, %.331783797.i
  %i.bbz = fadd fast <4 x float> %i.bbv, %.331783797.i
  br label %.thread3585.i

bb.gg:                                            ; preds = %bb.gf
  br i1 %i.aey, label %bb.gh, label %bb.gi

bb.gh:                                            ; preds = %bb.gg
  %i.bca = fadd fast <4 x float> %i.bbs, %.331783797.i
  %i.bcb = fadd fast <4 x float> %i.bbt, %.331783797.i
  %i.bcc = fadd fast <4 x float> %i.bbu, %.231693798.i
  %i.bcd = fadd fast <4 x float> %i.bbv, %.231693798.i
  br label %.thread3585.i

bb.gi:                                            ; preds = %bb.gg
  switch i32 %3, label %.thread3585.i [
    i32 3, label %bb.gj
    i32 4, label %bb.gn
  ]

bb.gj:                                            ; preds = %bb.gi
  %i.bce = load <4 x float>, ptr %.443802.i, align 1, !tbaa !25 ; 3 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %.443802.i, i64 16
  %i.bcg = load <4 x float>, ptr %i.bcf, align 1, !tbaa !25 ; 3 uses
  %i.bch = getelementptr inbounds nuw [4 x i8], ptr %.443802.i, i64 %i.u ; 2 uses
  %i.bci = load <4 x float>, ptr %i.bch, align 1, !tbaa !25 ; 2 uses
  %i.bcj = getelementptr inbounds nuw i8, ptr %i.bch, i64 16
  %i.bck = load <4 x float>, ptr %i.bcj, align 1, !tbaa !25 ; 2 uses
  br i1 %i.aem, label %bb.gk, label %bb.gl

bb.gk:                                            ; preds = %bb.gj
  %i.bcl = fadd fast <4 x float> %i.bce, %i.bbs
  %i.bcm = fadd fast <4 x float> %i.bcg, %i.bbt
  %i.bcn = fadd fast <4 x float> %i.bci, %i.bbu
  %i.bco = fadd fast <4 x float> %i.bck, %i.bbv
  br label %bb.gm

bb.gl:                                            ; preds = %bb.gj
  %i.bcp = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bce, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bbs)
  %i.bcq = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bcg, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bbt)
  %i.bcr = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bci, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bbu)
  %i.bcs = tail call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bck, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bbv)
  br label %bb.gm

bb.gm:                                            ; preds = %bb.gl, %bb.gk
  %.23163.i = phi nsz <4 x float> [ %i.bcl, %bb.gk ], [ %i.bcp, %bb.gl ]
  %.23157.i = phi nsz <4 x float> [ %i.bcm, %bb.gk ], [ %i.bcq, %bb.gl ]
  %.23151.i = phi nsz <4 x float> [ %i.bcn, %bb.gk ], [ %i.bcr, %bb.gl ]
  %.23145.i = phi nsz <4 x float> [ %i.bco, %bb.gk ], [ %i.bcs, %bb.gl ]
  %i.bct = getelementptr inbounds nuw i8, ptr %.443802.i, i64 32
  br label %.thread3585.i

bb.gn:                                            ; preds = %bb.gi
  %i.bcu = load <4 x float>, ptr %.443802.i, align 1, !tbaa !25
  %i.bcv = getelementptr inbounds nuw i8, ptr %.443802.i, i64 16
  %i.bcw = load <4 x float>, ptr %i.bcv, align 1, !tbaa !25
  %i.bcx = fmul fast <4 x float> %i.bcu, %i.ael   ; 3 uses
  %i.bcy = fmul fast <4 x float> %i.bcw, %i.ael   ; 3 uses
  %i.bcz = fadd fast <4 x float> %i.bcx, %i.bbs
  %i.bda = fadd fast <4 x float> %i.bcy, %i.bbt
  %i.bdb = fadd fast <4 x float> %i.bcx, %i.bbu
  %i.bdc = fadd fast <4 x float> %i.bcy, %i.bbv
  %i.bdd = getelementptr inbounds nuw i8, ptr %.443802.i, i64 32
  br label %.thread3585.i

.thread3585.i:                                    ; preds = %bb.gn, %bb.gm, %bb.gi, %bb.gh, %.thread3572.i, %.lr.ph3803.i
  %.53180.i = phi nsz <4 x float> [ %.331783797.i, %.lr.ph3803.i ], [ %i.bcx, %bb.gn ], [ %.331783797.i, %bb.gi ], [ %i.bce, %bb.gm ], [ %.331783797.i, %.thread3572.i ], [ %.331783797.i, %bb.gh ] ; 2 uses
  %.43171.i = phi nsz <4 x float> [ %.231693798.i, %.lr.ph3803.i ], [ %i.bcy, %bb.gn ], [ %.231693798.i, %bb.gi ], [ %i.bcg, %bb.gm ], [ %.231693798.i, %.thread3572.i ], [ %.231693798.i, %bb.gh ] ; 2 uses
  %.43165.i = phi nsz <4 x float> [ %i.bbs, %.lr.ph3803.i ], [ %i.bcz, %bb.gn ], [ %i.bbs, %bb.gi ], [ %.23163.i, %bb.gm ], [ %i.bbw, %.thread3572.i ], [ %i.bca, %bb.gh ] ; 2 uses
  %.43159.i = phi nsz <4 x float> [ %i.bbt, %.lr.ph3803.i ], [ %i.bda, %bb.gn ], [ %i.bbt, %bb.gi ], [ %.23157.i, %bb.gm ], [ %i.bbx, %.thread3572.i ], [ %i.bcb, %bb.gh ] ; 2 uses
  %.43153.i = phi nsz <4 x float> [ %i.bbu, %.lr.ph3803.i ], [ %i.bdb, %bb.gn ], [ %i.bbu, %bb.gi ], [ %.23151.i, %bb.gm ], [ %i.bby, %.thread3572.i ], [ %i.bcc, %bb.gh ] ; 2 uses
  %.43147.i = phi nsz <4 x float> [ %i.bbv, %.lr.ph3803.i ], [ %i.bdc, %bb.gn ], [ %i.bbv, %bb.gi ], [ %.23145.i, %bb.gm ], [ %i.bbz, %.thread3572.i ], [ %i.bcd, %bb.gh ] ; 2 uses
  %.46.i = phi ptr [ null, %.lr.ph3803.i ], [ %i.bdd, %bb.gn ], [ %.443802.i, %bb.gi ], [ %i.bct, %bb.gm ], [ %.443802.i, %.thread3572.i ], [ %.443802.i, %bb.gh ] ; 2 uses
  br i1 %i.aen, label %bb.go, label %bb.gp

bb.go:                                            ; preds = %.thread3585.i
  %i.bde = fmul fast <4 x float> %.43165.i, %i.aep
  %i.bdf = fmul fast <4 x float> %.43159.i, %i.aep
  %i.bdg = fmul fast <4 x float> %.43153.i, %i.aep
  %i.bdh = fmul fast <4 x float> %.43147.i, %i.aep
  br label %bb.gp

bb.gp:                                            ; preds = %bb.go, %.thread3585.i
  %.53166.i = phi nsz <4 x float> [ %i.bde, %bb.go ], [ %.43165.i, %.thread3585.i ] ; 7 uses
  %.53160.i = phi nsz <4 x float> [ %i.bdf, %bb.go ], [ %.43159.i, %.thread3585.i ] ; 7 uses
  %.53154.i = phi nsz <4 x float> [ %i.bdg, %bb.go ], [ %.43153.i, %.thread3585.i ] ; 7 uses
  %.53148.i = phi nsz <4 x float> [ %i.bdh, %bb.go ], [ %.43147.i, %.thread3585.i ] ; 7 uses
  br i1 %.not2019.i, label %bb.gu, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  switch i32 %i.c, label %bb.gv [
    i32 8, label %bb.gr
    i32 4, label %bb.gs
    i32 1, label %bb.gt
  ]

bb.gr:                                            ; preds = %bb.gq
  store <4 x float> %.53166.i, ptr %.119533799.i, align 16, !tbaa !25
  %i.bdi = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 16
  store <4 x float> %.53160.i, ptr %i.bdi, align 16, !tbaa !25
  %i.bdj = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 32
  store <4 x float> %.53154.i, ptr %i.bdj, align 16, !tbaa !25
  %i.bdk = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 48
  store <4 x float> %.53148.i, ptr %i.bdk, align 16, !tbaa !25
  br label %bb.gv

bb.gs:                                            ; preds = %bb.gq
  store <4 x float> %.53166.i, ptr %.119533799.i, align 16, !tbaa !25
  %i.bdl = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 16
  store <4 x float> %.53154.i, ptr %i.bdl, align 16, !tbaa !25
  %i.bdm = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3658.i ; 2 uses
  store <4 x float> %.53160.i, ptr %i.bdm, align 16, !tbaa !25
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdm, i64 16
  store <4 x float> %.53148.i, ptr %i.bdn, align 16, !tbaa !25
  br label %bb.gv

bb.gt:                                            ; preds = %bb.gq
  %.sroa.02178.0.vec.extract.i = extractelement <4 x float> %.53166.i, i64 0
  store float %.sroa.02178.0.vec.extract.i, ptr %.119533799.i, align 4, !tbaa !68
  %.sroa.12.32.vec.extract.i = extractelement <4 x float> %.53154.i, i64 0
  %i.bdo = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 4
  store float %.sroa.12.32.vec.extract.i, ptr %i.bdo, align 4, !tbaa !68
  %i.bdp = getelementptr inbounds nuw [4 x i8], ptr %.119533799.i, i64 %i.l
  %i.bdq = shufflevector <4 x float> %.53166.i, <4 x float> %.53154.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.bdq, ptr %i.bdp, align 4, !tbaa !68
  %i.bdr = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3656.i
  %i.bds = shufflevector <4 x float> %.53166.i, <4 x float> %.53154.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.bds, ptr %i.bdr, align 4, !tbaa !68
  %i.bdt = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3657.i
  %i.bdu = shufflevector <4 x float> %.53166.i, <4 x float> %.53154.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.bdu, ptr %i.bdt, align 4, !tbaa !68
  %.sroa.72179.16.vec.extract.i = extractelement <4 x float> %.53160.i, i64 0
  %i.bdv = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3658.i ; 2 uses
  store float %.sroa.72179.16.vec.extract.i, ptr %i.bdv, align 4, !tbaa !68
  %.sroa.17.48.vec.extract.i = extractelement <4 x float> %.53148.i, i64 0
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bdv, i64 4
  store float %.sroa.17.48.vec.extract.i, ptr %i.bdw, align 4, !tbaa !68
  %i.bdx = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3659.i
  %i.bdy = shufflevector <4 x float> %.53160.i, <4 x float> %.53148.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.bdy, ptr %i.bdx, align 4, !tbaa !68
  %i.bdz = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3660.i
  %i.bea = shufflevector <4 x float> %.53160.i, <4 x float> %.53148.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.bea, ptr %i.bdz, align 4, !tbaa !68
  %i.beb = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.idx3661.i
  %i.bec = shufflevector <4 x float> %.53160.i, <4 x float> %.53148.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.bec, ptr %i.beb, align 4, !tbaa !68
  br label %bb.gv

bb.gu:                                            ; preds = %bb.gp
  store <4 x float> %.53166.i, ptr %.119533799.i, align 1, !tbaa !25
  %i.bed = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 16
  store <4 x float> %.53160.i, ptr %i.bed, align 1, !tbaa !25
  %i.bee = getelementptr inbounds nuw [4 x i8], ptr %.119533799.i, i64 %i.l ; 2 uses
  store <4 x float> %.53154.i, ptr %i.bee, align 1, !tbaa !25
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bee, i64 16
  store <4 x float> %.53148.i, ptr %i.bef, align 1, !tbaa !25
  br label %bb.gv

bb.gv:                                            ; preds = %bb.gu, %bb.gt, %bb.gs, %bb.gr, %bb.gq
  %.sink4010.i = phi i64 [ 32, %bb.gu ], [ %.idx2028.i, %bb.gs ], [ %.idx2028.i, %bb.gr ], [ %.idx2028.i, %bb.gq ], [ %.idx2028.i, %bb.gt ]
  %i.beg = getelementptr inbounds nuw i8, ptr %.119533799.i, i64 %.sink4010.i ; 2 uses
  %i.beh = getelementptr inbounds nuw i8, ptr %.1119043801.i, i64 64 ; 2 uses
  %i.bei = add nuw nsw i32 %.019433800.i, 8       ; 2 uses
  %i.bej = or disjoint i32 %i.bei, 7
  %i.bek = icmp slt i32 %i.bej, %7
  br i1 %i.bek, label %.lr.ph3803.i, label %.preheader3683.i, !llvm.loop !752

.preheader3682.i:                                 ; preds = %bb.hg, %.preheader3683.i
  %.31955.lcssa.i = phi ptr [ %.11953.lcssa.i, %.preheader3683.i ], [ %i.bfz, %bb.hg ] ; 2 uses
  %.11944.lcssa.i = phi i32 [ %.01943.lcssa.i, %.preheader3683.i ], [ %i.bgb, %bb.hg ] ; 3 uses
  %.121905.lcssa.i = phi ptr [ %.111904.lcssa.i, %.preheader3683.i ], [ %i.bga, %bb.hg ] ; 2 uses
  %.47.lcssa.i = phi ptr [ %.44.lcssa.i, %.preheader3683.i ], [ %.49.i, %bb.hg ] ; 2 uses
  %i.bel = or disjoint i32 %.11944.lcssa.i, 1
  %i.bem = icmp slt i32 %i.bel, %7
  br i1 %i.bem, label %.lr.ph3825.i.preheader, label %.preheader3681.i

.lr.ph3825.i.preheader:                           ; preds = %.preheader3682.i
  %13 = shufflevector <2 x float> %i.azx, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = shufflevector <2 x float> %i.azx, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %15 = shufflevector <2 x float> %i.bas, <2 x float> poison, <2 x i32> zeroinitializer
  %16 = shufflevector <2 x float> %i.bas, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %17 = shufflevector <2 x float> %i.bas, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph3825.i

.lr.ph3816.i:                                     ; preds = %.preheader3683.i, %bb.hg
  %.473815.i = phi ptr [ %.49.i, %bb.hg ], [ %.44.lcssa.i, %.preheader3683.i ] ; 9 uses
  %.1219053814.i = phi ptr [ %i.bga, %bb.hg ], [ %.111904.lcssa.i, %.preheader3683.i ] ; 3 uses
  %.119443813.i = phi i32 [ %i.bgb, %bb.hg ], [ %.01943.lcssa.i, %.preheader3683.i ]
  %.319553812.i = phi ptr [ %i.bfz, %bb.hg ], [ %.11953.lcssa.i, %.preheader3683.i ] ; 10 uses
  %.531723811.i = phi <4 x float> [ %.73174.i, %bb.hg ], [ %.23169.lcssa.i, %.preheader3683.i ] ; 6 uses
  %.631813810.i = phi <4 x float> [ %.83183.i, %bb.hg ], [ %.33178.lcssa.i, %.preheader3683.i ] ; 7 uses
  %i.ben = load <4 x i32>, ptr %.1219053814.i, align 16, !tbaa !25
  %i.beo = sitofp fast <4 x i32> %i.ben to <4 x float> ; 2 uses
  %i.bep = getelementptr inbounds nuw i8, ptr %.1219053814.i, i64 16
  %i.beq = load <4 x i32>, ptr %i.bep, align 16, !tbaa !25
  %i.ber = sitofp fast <4 x i32> %i.beq to <4 x float> ; 2 uses
  %i.bes = shufflevector <4 x float> %i.beo, <4 x float> %i.ber, <4 x i32> <i32 0, i32 4, i32 1, i32 5> ; 2 uses
  %i.bet = shufflevector <4 x float> %i.beo, <4 x float> %i.ber, <4 x i32> <i32 2, i32 6, i32 3, i32 7> ; 2 uses
  %i.beu = shufflevector <4 x float> %i.bes, <4 x float> %i.bet, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.bev = shufflevector <4 x float> %i.bet, <4 x float> %i.bes, <4 x i32> <i32 2, i32 3, i32 6, i32 7>
  %i.bew = shufflevector <4 x float> %i.bev, <4 x float> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0>
  %i.bex = fmul fast <4 x float> %i.azy, %i.beu   ; 7 uses
  %i.bey = fmul fast <4 x float> %i.bew, %i.azz   ; 7 uses
  %.not2024.i = icmp eq ptr %.473815.i, null
  br i1 %.not2024.i, label %.thread3602.i, label %bb.gw

bb.gw:                                            ; preds = %.lr.ph3816.i
  br i1 %i.aex, label %.thread3593.i, label %bb.gx

.thread3593.i:                                    ; preds = %bb.gw
  %i.bez = fadd fast <4 x float> %i.bex, %.631813810.i
  %i.bfa = fadd fast <4 x float> %i.bey, %.631813810.i
  br label %.thread3602.i

bb.gx:                                            ; preds = %bb.gw
  br i1 %i.aey, label %bb.gy, label %bb.gz

bb.gy:                                            ; preds = %bb.gx
  %i.bfb = fadd fast <4 x float> %i.bex, %.631813810.i
  %i.bfc = fadd fast <4 x float> %i.bey, %.531723811.i
  br label %.thread3602.i

bb.gz:                                            ; preds = %bb.gx
  switch i32 %3, label %.thread3602.i [
    i32 3, label %bb.ha
    i32 4, label %bb.hb
  ]

bb.ha:                                            ; preds = %bb.gz
  %i.bfd = load <4 x float>, ptr %.473815.i, align 1, !tbaa !25 ; 3 uses
  %i.bfe = getelementptr inbounds nuw [4 x i8], ptr %.473815.i, i64 %i.u
  %i.bff = load <4 x float>, ptr %i.bfe, align 1, !tbaa !25 ; 3 uses
  %i.bfg = fadd fast <4 x float> %i.bfd, %i.bex
  %i.bfh = fadd fast <4 x float> %i.bff, %i.bey
  %i.bfi = tail call fast nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bfd, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bex)
  %i.bfj = tail call fast nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.bff, <4 x float> nofpclass(nan inf) %i.ael, <4 x float> nofpclass(nan inf) %i.bey)
  %.23134.i = select nsz i1 %i.aem, <4 x float> %i.bfg, <4 x float> %i.bfi
  %.23128.i = select nsz i1 %i.aem, <4 x float> %i.bfh, <4 x float> %i.bfj
  %i.bfk = getelementptr inbounds nuw i8, ptr %.473815.i, i64 16
  br label %.thread3602.i

bb.hb:                                            ; preds = %bb.gz
  %i.bfl = load <4 x float>, ptr %.473815.i, align 1, !tbaa !25
  %i.bfm = fmul fast <4 x float> %i.bfl, %i.ael   ; 3 uses
  %i.bfn = fadd fast <4 x float> %i.bfm, %i.bex
  %i.bfo = fadd fast <4 x float> %i.bfm, %i.bey
  %i.bfp = getelementptr inbounds nuw i8, ptr %.473815.i, i64 16
  br label %.thread3602.i

.thread3602.i:                                    ; preds = %bb.hb, %bb.ha, %bb.gz, %bb.gy, %.thread3593.i, %.lr.ph3816.i
  %.83183.i = phi nsz <4 x float> [ %.631813810.i, %.lr.ph3816.i ], [ %i.bfm, %bb.hb ], [ %.631813810.i, %bb.gz ], [ %i.bfd, %bb.ha ], [ %.631813810.i, %.thread3593.i ], [ %.631813810.i, %bb.gy ]
  %.73174.i = phi nsz <4 x float> [ %.531723811.i, %.lr.ph3816.i ], [ %.531723811.i, %bb.hb ], [ %.531723811.i, %bb.gz ], [ %i.bff, %bb.ha ], [ %.531723811.i, %.thread3593.i ], [ %.531723811.i, %bb.gy ]
  %.43136.i = phi nsz <4 x float> [ %i.bex, %.lr.ph3816.i ], [ %i.bfn, %bb.hb ], [ %i.bex, %bb.gz ], [ %.23134.i, %bb.ha ], [ %i.bez, %.thread3593.i ], [ %i.bfb, %bb.gy ]
  %.43130.i = phi nsz <4 x float> [ %i.bey, %.lr.ph3816.i ], [ %i.bfo, %bb.hb ], [ %i.bey, %bb.gz ], [ %.23128.i, %bb.ha ], [ %i.bfa, %.thread3593.i ], [ %i.bfc, %bb.gy ]
  %.49.i = phi ptr [ null, %.lr.ph3816.i ], [ %i.bfp, %bb.hb ], [ %.473815.i, %bb.gz ], [ %i.bfk, %bb.ha ], [ %.473815.i, %.thread3593.i ], [ %.473815.i, %bb.gy ] ; 2 uses
  %.53137.i = fmul reassoc nsz arcp contract afn <4 x float> %.43136.i, %i.aeu ; 6 uses
  %.53131.i = fmul reassoc nsz arcp contract afn <4 x float> %.43130.i, %i.aeu ; 6 uses
  br i1 %.not2019.i, label %bb.hf, label %bb.hc

bb.hc:                                            ; preds = %.thread3602.i
  switch i32 %i.c, label %bb.hg [
    i32 4, label %bb.hd
    i32 1, label %bb.he
  ]

bb.hd:                                            ; preds = %bb.hc
  store <4 x float> %.53137.i, ptr %.319553812.i, align 16, !tbaa !25
  %i.bfq = getelementptr inbounds nuw i8, ptr %.319553812.i, i64 16
  store <4 x float> %.53131.i, ptr %i.bfq, align 16, !tbaa !25
  br label %bb.hg

bb.he:                                            ; preds = %bb.hc
  %.sroa.02151.0.vec.extract.i = extractelement <4 x float> %.53137.i, i64 0
  store float %.sroa.02151.0.vec.extract.i, ptr %.319553812.i, align 4, !tbaa !68
  %.sroa.72152.16.vec.extract.i = extractelement <4 x float> %.53131.i, i64 0
  %i.bfr = getelementptr inbounds nuw i8, ptr %.319553812.i, i64 4
  store float %.sroa.72152.16.vec.extract.i, ptr %i.bfr, align 4, !tbaa !68
  %i.bfs = getelementptr inbounds nuw [4 x i8], ptr %.319553812.i, i64 %i.l
  %i.bft = shufflevector <4 x float> %.53137.i, <4 x float> %.53131.i, <2 x i32> <i32 1, i32 5>
  store <2 x float> %i.bft, ptr %i.bfs, align 4, !tbaa !68
  %i.bfu = getelementptr inbounds nuw i8, ptr %.319553812.i, i64 %.idx3656.i
  %i.bfv = shufflevector <4 x float> %.53137.i, <4 x float> %.53131.i, <2 x i32> <i32 2, i32 6>
  store <2 x float> %i.bfv, ptr %i.bfu, align 4, !tbaa !68
  %i.bfw = getelementptr inbounds nuw i8, ptr %.319553812.i, i64 %.idx3657.i
  %i.bfx = shufflevector <4 x float> %.53137.i, <4 x float> %.53131.i, <2 x i32> <i32 3, i32 7>
  store <2 x float> %i.bfx, ptr %i.bfw, align 4, !tbaa !68
  br label %bb.hg

bb.hf:                                            ; preds = %.thread3602.i
  store <4 x float> %.53137.i, ptr %.319553812.i, align 1, !tbaa !25
  %i.bfy = getelementptr inbounds nuw [4 x i8], ptr %.319553812.i, i64 %i.l
  store <4 x float> %.53131.i, ptr %i.bfy, align 1, !tbaa !25
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.he, %bb.hd, %bb.hc
  %.sink4011.i = phi i64 [ 16, %bb.hf ], [ %.idx3658.i, %bb.hd ], [ %.idx3658.i, %bb.hc ], [ %.idx3658.i, %bb.he ]
  %i.bfz = getelementptr inbounds nuw i8, ptr %.319553812.i, i64 %.sink4011.i ; 2 uses
  %i.bga = getelementptr inbounds nuw i8, ptr %.1219053814.i, i64 32 ; 2 uses
  %i.bgb = add nuw nsw i32 %.119443813.i, 4       ; 3 uses
  %i.bgc = or disjoint i32 %i.bgb, 3
  %i.bgd = icmp slt i32 %i.bgc, %7
  br i1 %i.bgd, label %.lr.ph3816.i, label %.preheader3682.i, !llvm.loop !753

.preheader3681.i:                                 ; preds = %.thread3621.i, %.preheader3682.i
  %.51957.lcssa.i = phi ptr [ %.31955.lcssa.i, %.preheader3682.i ], [ %i.bgq, %.thread3621.i ]
  %.21945.lcssa.i = phi i32 [ %.11944.lcssa.i, %.preheader3682.i ], [ %i.bgs, %.thread3621.i ] ; 2 uses
  %.131906.lcssa.i = phi ptr [ %.121905.lcssa.i, %.preheader3682.i ], [ %i.bgr, %.thread3621.i ] ; 2 uses
  %.50.lcssa.i = phi ptr [ %.47.lcssa.i, %.preheader3682.i ], [ %.52.i, %.thread3621.i ] ; 2 uses
  %i.bge = icmp slt i32 %.21945.lcssa.i, %7
  br i1 %i.bge, label %.lr.ph3834.i, label %._crit_edge3835.i

.lr.ph3834.i:                                     ; preds = %.preheader3681.i
  %i.bgf = select <2 x i1> %i.aeh, <2 x float> %i.bas, <2 x float> zeroinitializer
  %i.bgg = shufflevector <2 x float> %i.bas, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgh = select <2 x i1> %i.aeh, <2 x float> %i.bgg, <2 x float> zeroinitializer
  %i.bgi = shufflevector <2 x float> %i.bgh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bgj = fadd reassoc nsz arcp contract afn <2 x float> %i.bgf, %i.bgi
  br label %bb.hn

.lr.ph3825.i:                                     ; preds = %.lr.ph3825.i.preheader, %.thread3621.i
  %.503824.i = phi ptr [ %.52.i, %.thread3621.i ], [ %.47.lcssa.i, %.lr.ph3825.i.preheader ] ; 9 uses
  %.1319063823.i = phi ptr [ %i.bgr, %.thread3621.i ], [ %.121905.lcssa.i, %.lr.ph3825.i.preheader ] ; 3 uses
  %.219453822.i = phi i32 [ %i.bgs, %.thread3621.i ], [ %.11944.lcssa.i, %.lr.ph3825.i.preheader ]
  %.519573821.i = phi ptr [ %i.bgq, %.thread3621.i ], [ %.31955.lcssa.i, %.lr.ph3825.i.preheader ] ; 3 uses
  %18 = load <2 x i32>, ptr %.1319063823.i, align 4, !tbaa !26
  %19 = sitofp fast <2 x i32> %18 to <2 x float>
  %20 = fmul fast <2 x float> %13, %19            ; 6 uses
  %21 = getelementptr inbounds nuw i8, ptr %.1319063823.i, i64 8
  %22 = load <2 x i32>, ptr %21, align 4, !tbaa !26
  %23 = sitofp fast <2 x i32> %22 to <2 x float>
  %24 = fmul fast <2 x float> %14, %23            ; 6 uses
  %.not2022.i = icmp eq ptr %.503824.i, null
  br i1 %.not2022.i, label %.thread3621.i, label %bb.hh

bb.hh:                                            ; preds = %.lr.ph3825.i
  br i1 %i.aex, label %.thread3608.i, label %bb.hi

.thread3608.i:                                    ; preds = %bb.hh
  %25 = fadd fast <2 x float> %20, %17
  %26 = fadd fast <2 x float> %24, %17
  br label %.thread3621.i

bb.hi:                                            ; preds = %bb.hh
  br i1 %i.aey, label %bb.hj, label %bb.hk

bb.hj:                                            ; preds = %bb.hi
  %27 = fadd fast <2 x float> %20, %15
  %28 = fadd fast <2 x float> %24, %16
  br label %.thread3621.i

bb.hk:                                            ; preds = %bb.hi
  switch i32 %3, label %.thread3621.i [
    i32 3, label %bb.hl
    i32 4, label %bb.hm
  ]

bb.hl:                                            ; preds = %bb.hk
  %29 = load <2 x float>, ptr %.503824.i, align 4, !tbaa !68
  %30 = fmul fast <2 x float> %29, %i.aew
  %31 = fadd fast <2 x float> %30, %20
  %32 = getelementptr inbounds nuw [4 x i8], ptr %.503824.i, i64 %i.u
  %33 = load <2 x float>, ptr %32, align 4, !tbaa !68
  %34 = fmul fast <2 x float> %33, %i.aew
  %35 = fadd fast <2 x float> %34, %24
  %i.bgk = getelementptr inbounds nuw i8, ptr %.503824.i, i64 8
  br label %.thread3621.i

bb.hm:                                            ; preds = %bb.hk
  %i.bgl = load <2 x float>, ptr %.503824.i, align 4, !tbaa !68
  %i.bgm = fmul fast <2 x float> %i.bgl, %i.aew   ; 2 uses
  %36 = fadd fast <2 x float> %i.bgm, %20
  %37 = fadd fast <2 x float> %i.bgm, %24
  %i.bgn = getelementptr inbounds nuw i8, ptr %.503824.i, i64 8
  br label %.thread3621.i

.thread3621.i:                                    ; preds = %bb.hm, %bb.hl, %bb.hk, %bb.hj, %.thread3608.i, %.lr.ph3825.i
  %.52.i = phi ptr [ %i.bgn, %bb.hm ], [ %.503824.i, %bb.hk ], [ null, %.lr.ph3825.i ], [ %i.bgk, %bb.hl ], [ %.503824.i, %.thread3608.i ], [ %.503824.i, %bb.hj ] ; 2 uses
  %38 = phi <2 x float> [ %37, %bb.hm ], [ %24, %bb.hk ], [ %24, %.lr.ph3825.i ], [ %35, %bb.hl ], [ %26, %.thread3608.i ], [ %28, %bb.hj ]
  %39 = phi <2 x float> [ %36, %bb.hm ], [ %20, %bb.hk ], [ %20, %.lr.ph3825.i ], [ %31, %bb.hl ], [ %25, %.thread3608.i ], [ %27, %bb.hj ]
  %40 = fmul fast <2 x float> %39, %i.afa         ; 2 uses
  %41 = fmul fast <2 x float> %38, %i.afa         ; 2 uses
  %i.bgo = getelementptr inbounds nuw [4 x i8], ptr %.519573821.i, i64 %i.l
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bgp = select <2 x i1> %i.afb, <2 x float> %40, <2 x float> %42
  store <2 x float> %i.bgp, ptr %.519573821.i, align 4, !tbaa !68
  %43 = shufflevector <2 x float> %40, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %44 = select <2 x i1> %12, <2 x float> %41, <2 x float> %43
  store <2 x float> %44, ptr %i.bgo, align 4, !tbaa !68
  %i.bgq = getelementptr inbounds nuw i8, ptr %.519573821.i, i64 %..idx3656.i ; 2 uses
  %i.bgr = getelementptr inbounds nuw i8, ptr %.1319063823.i, i64 16 ; 2 uses
  %i.bgs = add nuw nsw i32 %.219453822.i, 2       ; 3 uses
  %i.bgt = or disjoint i32 %i.bgs, 1
  %i.bgu = icmp slt i32 %i.bgt, %7
  br i1 %i.bgu, label %.lr.ph3825.i, label %.preheader3681.i, !llvm.loop !754

bb.hn:                                            ; preds = %bb.ht, %.lr.ph3834.i
  %.533833.i = phi ptr [ %.50.lcssa.i, %.lr.ph3834.i ], [ %.55.i, %bb.ht ] ; 7 uses
  %.1419073832.i = phi ptr [ %.131906.lcssa.i, %.lr.ph3834.i ], [ %i.bhw, %bb.ht ] ; 2 uses
  %.319463831.i = phi i32 [ %.21945.lcssa.i, %.lr.ph3834.i ], [ %i.bhx, %bb.ht ]
  %.719593830.i = phi ptr [ %.51957.lcssa.i, %.lr.ph3834.i ], [ %.81960.i, %bb.ht ] ; 5 uses
  %i.bgv = load <2 x i32>, ptr %.1419073832.i, align 4, !tbaa !26
  %i.bgw = sitofp fast <2 x i32> %i.bgv to <2 x float>
  %i.bgx = fmul fast <2 x float> %i.azx, %i.bgw   ; 3 uses
  %.not2021.i = icmp eq ptr %.533833.i, null
  br i1 %.not2021.i, label %bb.hq, label %bb.ho

bb.ho:                                            ; preds = %bb.hn
  %i.bgy = fadd reassoc nsz arcp contract afn <2 x float> %i.bgj, %i.bgx ; 2 uses
  switch i32 %3, label %bb.hq [
    i32 3, label %.thread3627.i
    i32 4, label %bb.hp
  ]

.thread3627.i:                                    ; preds = %bb.ho
  %i.bgz = load float, ptr %.533833.i, align 4, !tbaa !68
  %i.bha = getelementptr inbounds nuw [4 x i8], ptr %.533833.i, i64 %i.u
  %i.bhb = load float, ptr %i.bha, align 4, !tbaa !68
  %i.bhc = insertelement <2 x float> poison, float %i.bgz, i64 0
  %i.bhd = insertelement <2 x float> %i.bhc, float %i.bhb, i64 1
  %i.bhe = fmul fast <2 x float> %i.bhd, %i.aew
  %i.bhf = fadd fast <2 x float> %i.bhe, %i.bgx
  %i.bhg = getelementptr inbounds nuw i8, ptr %.533833.i, i64 4
  br label %bb.hq

bb.hp:                                            ; preds = %bb.ho
  %i.bhh = load float, ptr %.533833.i, align 4, !tbaa !68
  %i.bhi = fmul fast float %i.bhh, %10
  %i.bhj = insertelement <2 x float> poison, float %i.bhi, i64 0
  %i.bhk = shufflevector <2 x float> %i.bhj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhl = fadd fast <2 x float> %i.bhk, %i.bgy
  %i.bhm = getelementptr inbounds nuw i8, ptr %.533833.i, i64 4
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %.thread3627.i, %bb.ho, %bb.hn
  %.55.i = phi ptr [ %i.bhm, %bb.hp ], [ %.533833.i, %bb.ho ], [ null, %bb.hn ], [ %i.bhg, %.thread3627.i ] ; 2 uses
  %i.bhn = phi <2 x float> [ %i.bhl, %bb.hp ], [ %i.bgy, %bb.ho ], [ %i.bgx, %bb.hn ], [ %i.bhf, %.thread3627.i ] ; 2 uses
  %i.bho = extractelement <2 x float> %i.bhn, i64 0
  %i.bhp = fmul fast float %i.bho, %9
  %i.bhq = extractelement <2 x float> %i.bhn, i64 1
  %i.bhr = fmul fast float %i.bhq, %9             ; 2 uses
  store float %i.bhp, ptr %.719593830.i, align 4, !tbaa !68
  br i1 %.not2019.i, label %bb.hs, label %bb.hr

bb.hr:                                            ; preds = %bb.hq
  %i.bhs = getelementptr inbounds nuw i8, ptr %.719593830.i, i64 4
  store float %i.bhr, ptr %i.bhs, align 4, !tbaa !68
  %i.bht = getelementptr inbounds nuw [4 x i8], ptr %.719593830.i, i64 %i.l
  br label %bb.ht

bb.hs:                                            ; preds = %bb.hq
  %i.bhu = getelementptr inbounds nuw [4 x i8], ptr %.719593830.i, i64 %i.l
  store float %i.bhr, ptr %i.bhu, align 4, !tbaa !68
  %i.bhv = getelementptr inbounds nuw i8, ptr %.719593830.i, i64 4
  br label %bb.ht

bb.ht:                                            ; preds = %bb.hs, %bb.hr
  %.81960.i = phi ptr [ %i.bht, %bb.hr ], [ %i.bhv, %bb.hs ]
  %i.bhw = getelementptr inbounds nuw i8, ptr %.1419073832.i, i64 8 ; 2 uses
  %i.bhx = add nuw nsw i32 %.319463831.i, 1       ; 2 uses
  %exitcond3926.not.i = icmp eq i32 %i.bhx, %7
  br i1 %exitcond3926.not.i, label %._crit_edge3835.i, label %bb.hn, !llvm.loop !755

._crit_edge3835.i:                                ; preds = %bb.ht, %.preheader3681.i
  %.141907.lcssa.i = phi ptr [ %.131906.lcssa.i, %.preheader3681.i ], [ %i.bhw, %bb.ht ] ; 2 uses
  %.53.lcssa.i = phi ptr [ %.50.lcssa.i, %.preheader3681.i ], [ %.55.i, %bb.ht ] ; 2 uses
  %indvars.iv.next3928.i = add nuw nsw i64 %indvars.iv3927.i, 2 ; 3 uses
  %i.bhy = icmp slt i64 %indvars.iv.next3928.i, %invariant.op3996.i
  br i1 %i.bhy, label %bb.fv, label %.preheader3680.loopexit.i, !llvm.loop !756

bb.hu:                                            ; preds = %._crit_edge3881.i, %.lr.ph3887.i
  %indvars.iv3931.i = phi i64 [ %i.azi, %.lr.ph3887.i ], [ %indvars.iv.next3932.i, %._crit_edge3881.i ] ; 4 uses
  %.563886.i = phi ptr [ %.40.lcssa.i, %.lr.ph3887.i ], [ %.66.lcssa.i, %._crit_edge3881.i ] ; 4 uses
  %.1519083885.i = phi ptr [ %.101903.lcssa.i, %.lr.ph3887.i ], [ %.191912.lcssa.i, %._crit_edge3881.i ] ; 2 uses
  %i.bhz = load ptr, ptr %2, align 8, !tbaa !23   ; 2 uses
  br i1 %.not2002.i, label %bb.hw, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.bia = getelementptr inbounds nuw [4 x i8], ptr %i.bhz, i64 %i.ayu
  %i.bib = add nsw i64 %indvars.iv3931.i, %i.ayx  ; 2 uses
  %i.bic = mul nsw i64 %i.bib, %i.azj
  %i.bid = getelementptr inbounds [4 x i8], ptr %i.bia, i64 %i.bic
  br label %bb.hx

bb.hw:                                            ; preds = %bb.hu
  %i.bie = add nsw i64 %indvars.iv3931.i, %i.ayx  ; 2 uses
  %i.bif = mul i64 %i.bie, %i.l
  %i.big = getelementptr inbounds nuw [4 x i8], ptr %i.bhz, i64 %i.bif
  %i.bih = getelementptr inbounds [4 x i8], ptr %i.big, i64 %i.ayt
  br label %bb.hx

bb.hx:                                            ; preds = %bb.hw, %bb.hv
  %.pre-phi3935.i = phi i64 [ %i.bie, %bb.hw ], [ %i.bib, %bb.hv ] ; 2 uses
  %.01856.i = phi ptr [ %i.bih, %bb.hw ], [ %i.bid, %bb.hv ] ; 2 uses
  %i.bii = load ptr, ptr %8, align 8, !tbaa !23
  %i.bij = getelementptr inbounds nuw [4 x i8], ptr %i.bii, i64 %.pre-phi3935.i
  %i.bik = load float, ptr %i.bij, align 4, !tbaa !68 ; 3 uses
  %i.bil = insertelement <4 x float> poison, float %i.bik, i64 0
  %i.bim = shufflevector <4 x float> %i.bil, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  %.not2003.i = icmp eq ptr %.563886.i, null
  br i1 %.not2003.i, label %.thread3643.i, label %bb.hy

bb.hy:                                            ; preds = %bb.hx
  br i1 %i.ayv, label %.thread3631.i, label %bb.hz

.thread3631.i:                                    ; preds = %bb.hy
  %i.bin = load float, ptr %.563886.i, align 4, !tbaa !68
  %i.bio = fmul fast float %i.bin, %10            ; 2 uses
  %i.bip = insertelement <4 x float> poison, float %i.bio, i64 0
  %i.biq = shufflevector <4 x float> %i.bip, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread3643.i

bb.hz:                                            ; preds = %bb.hy
  br i1 %or.cond31.i, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  %i.bir = load ptr, ptr %1, align 8, !tbaa !23
  %i.bis = getelementptr inbounds [4 x i8], ptr %i.bir, i64 %i.ayx
  %i.bit = getelementptr inbounds nuw [4 x i8], ptr %i.bis, i64 %indvars.iv3931.i ; 2 uses
  %i.biu = load float, ptr %i.bit, align 4, !tbaa !68
  %i.biv = fmul fast float %i.biu, %10            ; 2 uses
  %i.biw = insertelement <4 x float> poison, float %i.biv, i64 0
  %i.bix = shufflevector <4 x float> %i.biw, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.thread3643.i

bb.ib:                                            ; preds = %bb.hz
  switch i32 %3, label %.thread3643.i [
    i32 3, label %bb.ic
    i32 4, label %bb.id
  ]

bb.ic:                                            ; preds = %bb.ib
  %i.biy = load ptr, ptr %1, align 8, !tbaa !23
  %i.biz = mul i64 %.pre-phi3935.i, %i.u
  %i.bja = getelementptr inbounds nuw [4 x i8], ptr %i.biy, i64 %i.biz
  %i.bjb = getelementptr inbounds [4 x i8], ptr %i.bja, i64 %i.ayt
  br label %.thread3643.i

bb.id:                                            ; preds = %bb.ib
  %i.bjc = load ptr, ptr %1, align 8, !tbaa !23
  %i.bjd = getelementptr inbounds [4 x i8], ptr %i.bjc, i64 %i.ayt
  br label %.thread3643.i

.thread3643.i:                                    ; preds = %bb.id, %bb.ic, %bb.ib, %bb.ia, %.thread3631.i, %bb.hx
  %.23108.i = phi nsz <4 x float> [ zeroinitializer, %bb.hx ], [ zeroinitializer, %bb.id ], [ zeroinitializer, %bb.ib ], [ zeroinitializer, %bb.ic ], [ %i.biq, %.thread3631.i ], [ %i.bix, %bb.ia ] ; 2 uses
  %.59.i = phi ptr [ null, %bb.hx ], [ %i.bjd, %bb.id ], [ %.563886.i, %bb.ib ], [ %i.bjb, %bb.ic ], [ %.563886.i, %.thread3631.i ], [ %i.bit, %bb.ia ] ; 2 uses
  %.21855.i = phi nsz float [ 0.000000e+00, %bb.hx ], [ 0.000000e+00, %bb.id ], [ 0.000000e+00, %bb.ib ], [ 0.000000e+00, %bb.ic ], [ %i.bio, %.thread3631.i ], [ %i.biv, %bb.ia ] ; 2 uses
  br i1 %i.ayy, label %.lr.ph3851.i, label %.preheader3679.i

.preheader3679.i:                                 ; preds = %bb.ip, %.thread3643.i
  %.33109.lcssa.i = phi <4 x float> [ %.23108.i, %.thread3643.i ], [ %.43110.i, %bb.ip ]
  %.161909.lcssa.i = phi ptr [ %.1519083885.i, %.thread3643.i ], [ %i.bkh, %bb.ip ] ; 2 uses
  %.60.lcssa.i = phi ptr [ %.59.i, %.thread3643.i ], [ %.61.i, %bb.ip ] ; 2 uses
  %.11857.lcssa.i = phi ptr [ %.01856.i, %.thread3643.i ], [ %i.bkg, %bb.ip ] ; 2 uses
  %.01851.lcssa.i = phi i32 [ 0, %.thread3643.i ], [ %i.azh, %bb.ip ] ; 3 uses
  %i.bje = or disjoint i32 %.01851.lcssa.i, 3
  %i.bjf = icmp slt i32 %i.bje, %7
  br i1 %i.bjf, label %.lr.ph3862.i, label %.preheader3678.i

.lr.ph3851.i:                                     ; preds = %.thread3643.i, %bb.ip
  %.018513850.i = phi i32 [ %i.bki, %bb.ip ], [ 0, %.thread3643.i ]
  %.118573849.i = phi ptr [ %i.bkg, %bb.ip ], [ %.01856.i, %.thread3643.i ] ; 17 uses
  %.603848.i = phi ptr [ %.61.i, %bb.ip ], [ %.59.i, %.thread3643.i ] ; 6 uses
  %.1619093847.i = phi ptr [ %i.bkh, %bb.ip ], [ %.1519083885.i, %.thread3643.i ] ; 3 uses
  %.331093846.i = phi <4 x float> [ %.43110.i, %bb.ip ], [ %.23108.i, %.thread3643.i ] ; 5 uses
  %i.bjg = load <4 x i32>, ptr %.1619093847.i, align 1, !tbaa !25
  %i.bjh = sitofp fast <4 x i32> %i.bjg to <4 x float>
  %i.bji = fmul fast <4 x float> %i.bim, %i.bjh   ; 4 uses
  %i.bjj = getelementptr inbounds nuw i8, ptr %.1619093847.i, i64 16
  %i.bjk = load <4 x i32>, ptr %i.bjj, align 1, !tbaa !25
  %i.bjl = sitofp fast <4 x i32> %i.bjk to <4 x float>
  %i.bjm = fmul fast <4 x float> %i.bim, %i.bjl   ; 4 uses
  %.not2010.i = icmp eq ptr %.603848.i, null
  br i1 %.not2010.i, label %bb.ih, label %bb.ie

bb.ie:                                            ; preds = %.lr.ph3851.i
  br i1 %or.cond35.i, label %.thread3647.i, label %bb.if

.thread3647.i:                                    ; preds = %bb.ie
  %i.bjn = fadd fast <4 x float> %i.bji, %.331093846.i
  %i.bjo = fadd fast <4 x float> %i.bjm, %.331093846.i
  br label %bb.ih

bb.if:                                            ; preds = %bb.ie
  br i1 %or.cond37.i, label %bb.ig, label %bb.ih

bb.ig:                                            ; preds = %bb.if
  %i.bjp = load <4 x float>, ptr %.603848.i, align 1, !tbaa !25 ; 2 uses
  %i.bjq = getelementptr inbounds nuw i8, ptr %.603848.i, i64 16
end_hunk_1
