Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_fma?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZNK4ncnn21Deconvolution_x86_fma7forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.bcj = getelementptr inbounds nuw [4 x i8], ptr %.27692890.us.us.i, i64 %i.bci
  %i.bck = load ptr, ptr %1, align 8, !tbaa !20, !noalias !440
  %i.bcl = load i64, ptr %i.kq, align 8, !tbaa !21, !noalias !440
  %i.bcm = load i64, ptr %i.ai, align 8, !tbaa !57, !noalias !440 ; 2 uses
  %factor.op.mul.us.us.us2909.i = mul i64 %i.bcm, %i.bcl ; 2 uses
  %i.bcn = mul i64 %i.bbv, %i.bcm
  %invariant.gep.us.us.us2910.i = getelementptr i8, ptr %i.bck, i64 %i.bcn
  %i.bco = sext i32 %i.bcf to i64
  %invariant.gep2863.us.us.us.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.us2910.i, i64 %i.bco ; 2 uses
  %.reass.us2884.us.us.i = mul i64 %factor.op.mul.us.us.us2909.i, %indvars.iv3389.i
  %gep2864.us.us.us.i = getelementptr i8, ptr %invariant.gep2863.us.us.us.i, i64 %.reass.us2884.us.us.i
  %i.bcp = load float, ptr %gep2864.us.us.us.i, align 4, !tbaa !41
  %.reass.us2884.us.us.1.i = mul i64 %factor.op.mul.us.us.us2909.i, %i.bbi
  %gep2864.us.us.us.1.i = getelementptr i8, ptr %invariant.gep2863.us.us.us.i, i64 %.reass.us2884.us.us.1.i
  %i.bcq = load float, ptr %gep2864.us.us.us.1.i, align 4, !tbaa !41
  %i.bcr = load <4 x float>, ptr %i.bcj, align 4, !tbaa !41 ; 2 uses
  %i.bcs = shufflevector <4 x float> %i.bcr, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bct = insertelement <2 x float> poison, float %i.bcp, i64 0
  %i.bcu = shufflevector <2 x float> %i.bct, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bcv = fmul fast <2 x float> %i.bcs, %i.bcu
  %i.bcw = fadd fast <2 x float> %i.bcv, %i.bca
  %i.bcx = shufflevector <4 x float> %i.bcr, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.bcy = insertelement <2 x float> poison, float %i.bcq, i64 0
  %i.bcz = shufflevector <2 x float> %i.bcy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bda = fmul fast <2 x float> %i.bcx, %i.bcz
  %i.bdb = fadd fast <2 x float> %i.bcw, %i.bda
  br label %.loopexit2482.us.us.us.i

.loopexit2482.us.us.us.i:                         ; preds = %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i, %bb.cv, %bb.cu
  %i.bdc = phi i32 [ %i.bbw, %bb.cu ], [ %i.bbw, %bb.cv ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bdd = phi i32 [ %i.bbx, %bb.cu ], [ %i.bbx, %bb.cv ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bde = phi i32 [ %i.bby, %bb.cu ], [ %i.bby, %bb.cv ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bdf = phi i32 [ %i.bbz, %bb.cu ], [ %i.bbz, %bb.cv ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bdg = phi <2 x float> [ %i.bca, %bb.cu ], [ %i.bca, %bb.cv ], [ %i.bdb, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %indvars.iv.next3380.i = add nuw nsw i64 %indvars.iv3379.i, 1 ; 2 uses
  %exitcond3383.not.i = icmp eq i64 %indvars.iv.next3380.i, %i.bbb
  br i1 %exitcond3383.not.i, label %..loopexit2486_crit_edge.us.us.us.i, label %bb.cu, !llvm.loop !381

..loopexit2486_crit_edge.us.us.us.i:              ; preds = %.loopexit2482.us.us.us.i, %bb.ct, %bb.cs
  %i.bdh = phi i32 [ %i.bbj, %bb.cs ], [ %i.bbj, %bb.ct ], [ %i.bdc, %.loopexit2482.us.us.us.i ] ; 3 uses
  %i.bdi = phi i32 [ %i.bbk, %bb.cs ], [ %i.bbk, %bb.ct ], [ %i.bdd, %.loopexit2482.us.us.us.i ] ; 3 uses
  %i.bdj = phi i32 [ %i.bbl, %bb.cs ], [ %i.bbl, %bb.ct ], [ %i.bde, %.loopexit2482.us.us.us.i ] ; 3 uses
  %i.bdk = phi i32 [ %i.bbm, %bb.cs ], [ %i.bbm, %bb.ct ], [ %i.bdf, %.loopexit2482.us.us.us.i ] ; 3 uses
  %i.bdl = phi <2 x float> [ %i.bbn, %bb.cs ], [ %i.bbn, %bb.ct ], [ %i.bdg, %.loopexit2482.us.us.us.i ] ; 3 uses
  %indvars.iv.next3385.i = add nuw nsw i64 %indvars.iv3384.i, 1 ; 2 uses
  %exitcond3388.not.i = icmp eq i64 %indvars.iv.next3385.i, %wide.trip.count3345.i
  br i1 %exitcond3388.not.i, label %._crit_edge2879.split.us.us.us.i, label %bb.cs, !llvm.loop !382

._crit_edge2879.split.us.us.us.i:                 ; preds = %..loopexit2486_crit_edge.us.us.us.i
  %i.bdm = getelementptr inbounds [4 x i8], ptr %.27692890.us.us.i, i64 %i.apl ; 2 uses
  %indvars.iv.next3390.i = add nuw nsw i64 %indvars.iv3389.i, 2 ; 2 uses
  %i.bdn = trunc i64 %indvars.iv.next3390.i to i32 ; 2 uses
  %i.bdo = or i32 %i.bdn, 1
  %i.bdp = icmp slt i32 %i.bdo, %i.kf
  br i1 %i.bdp, label %.preheader2492.us.us.i, label %.preheader2495.i, !llvm.loop !383

.preheader2495.i:                                 ; preds = %._crit_edge2879.split.us.us.us.i, %.preheader2492.us.preheader.i, %.preheader2492.preheader.i, %._crit_edge2841.i
  %i.bdq = phi i32 [ %i.azj, %._crit_edge2841.i ], [ %i.azj, %.preheader2492.preheader.i ], [ %i.azj, %.preheader2492.us.preheader.i ], [ %i.bdh, %._crit_edge2879.split.us.us.us.i ] ; 3 uses
  %i.bdr = phi i32 [ %i.azk, %._crit_edge2841.i ], [ %i.azk, %.preheader2492.preheader.i ], [ %i.azk, %.preheader2492.us.preheader.i ], [ %i.bdi, %._crit_edge2879.split.us.us.us.i ] ; 3 uses
  %i.bds = phi i32 [ %i.azl, %._crit_edge2841.i ], [ %i.azl, %.preheader2492.preheader.i ], [ %i.azl, %.preheader2492.us.preheader.i ], [ %i.bdj, %._crit_edge2879.split.us.us.us.i ] ; 3 uses
  %i.bdt = phi i32 [ %i.azm, %._crit_edge2841.i ], [ %i.azm, %.preheader2492.preheader.i ], [ %i.azm, %.preheader2492.us.preheader.i ], [ %i.bdk, %._crit_edge2879.split.us.us.us.i ] ; 3 uses
  %.2769.lcssa.i = phi ptr [ %.1768.lcssa.i, %._crit_edge2841.i ], [ %scevgep3374.i, %.preheader2492.preheader.i ], [ %scevgep3375.i, %.preheader2492.us.preheader.i ], [ %i.bdm, %._crit_edge2879.split.us.us.us.i ]
  %.2765.lcssa.i = phi i32 [ %.1764.lcssa.i, %._crit_edge2841.i ], [ %i.baq, %.preheader2492.preheader.i ], [ %i.bba, %.preheader2492.us.preheader.i ], [ %i.bdn, %._crit_edge2879.split.us.us.us.i ] ; 2 uses
  %i.bdu = phi <2 x float> [ %i.azy, %._crit_edge2841.i ], [ %i.azy, %.preheader2492.preheader.i ], [ %i.azy, %.preheader2492.us.preheader.i ], [ %i.bdl, %._crit_edge2879.split.us.us.us.i ] ; 3 uses
  %i.bdv = icmp slt i32 %.2765.lcssa.i, %i.kf
  br i1 %i.bdv, label %.preheader2491.lr.ph.i, label %._crit_edge2939.i

.preheader2491.lr.ph.i:                           ; preds = %.preheader2495.i
  %i.bdw = load i32, ptr %i.d, align 4
  %i.bdx = load i32, ptr %i.j, align 4
  %invariant.op2928.i = sub i32 %.neg2450.i, %i.bdx
  %i.bdy = load i32, ptr %i.f, align 4            ; 2 uses
  %i.bdz = load i32, ptr %i.a, align 4
  %.fr3171.i = freeze i32 %i.bdz                  ; 2 uses
  %i.bea = load i32, ptr %i.c, align 4
  %i.beb = load i32, ptr %i.i, align 4
  %.neg2440.i = add nuw nsw i32 %.08032955.i, 1
  %invariant.op2920.i = sub i32 %.neg2440.i, %i.beb
  %i.bec = load i32, ptr %i.e, align 4            ; 2 uses
  %i.bed = icmp sgt i32 %.fr3171.i, 0
  %or.cond3689.i = and i1 %i.ape, %i.bed
  br i1 %or.cond3689.i, label %.preheader2491.us.us.preheader.i, label %._crit_edge2939.i

.preheader2491.us.us.preheader.i:                 ; preds = %.preheader2491.lr.ph.i
  %i.bee = zext nneg i32 %.fr3171.i to i64        ; 2 uses
  %i.bef = zext i32 %.2765.lcssa.i to i64
  br label %.preheader2491.us.us.i

.preheader2491.us.us.i:                           ; preds = %._crit_edge2925.split.us.us.us.i, %.preheader2491.us.us.preheader.i
  %i.beg = phi i32 [ %i.bdq, %.preheader2491.us.us.preheader.i ], [ %i.bgf, %._crit_edge2925.split.us.us.us.i ]
  %i.beh = phi i32 [ %i.bdr, %.preheader2491.us.us.preheader.i ], [ %i.bgg, %._crit_edge2925.split.us.us.us.i ]
  %i.bei = phi i32 [ %i.bds, %.preheader2491.us.us.preheader.i ], [ %i.bgh, %._crit_edge2925.split.us.us.us.i ]
  %i.bej = phi i32 [ %i.bdt, %.preheader2491.us.us.preheader.i ], [ %i.bgi, %._crit_edge2925.split.us.us.us.i ]
  %indvars.iv3402.i = phi i64 [ %i.bef, %.preheader2491.us.us.preheader.i ], [ %indvars.iv.next3403.i, %._crit_edge2925.split.us.us.us.i ] ; 2 uses
  %.37702936.us.us.i = phi ptr [ %.2769.lcssa.i, %.preheader2491.us.us.preheader.i ], [ %i.bgk, %._crit_edge2925.split.us.us.us.i ] ; 2 uses
  %i.bek = phi <2 x float> [ %i.bdu, %.preheader2491.us.us.preheader.i ], [ %i.bgj, %._crit_edge2925.split.us.us.us.i ]
  br label %bb.cw

bb.cw:                                            ; preds = %..loopexit2484_crit_edge.us.us.us.i, %.preheader2491.us.us.i
  %i.bel = phi i32 [ %i.bgf, %..loopexit2484_crit_edge.us.us.us.i ], [ %i.beg, %.preheader2491.us.us.i ] ; 3 uses
  %i.bem = phi i32 [ %i.bgg, %..loopexit2484_crit_edge.us.us.us.i ], [ %i.beh, %.preheader2491.us.us.i ] ; 3 uses
  %i.ben = phi i32 [ %i.bgh, %..loopexit2484_crit_edge.us.us.us.i ], [ %i.bei, %.preheader2491.us.us.i ] ; 3 uses
  %i.beo = phi i32 [ %i.bgi, %..loopexit2484_crit_edge.us.us.us.i ], [ %i.bej, %.preheader2491.us.us.i ] ; 3 uses
  %indvars.iv3397.i = phi i64 [ %indvars.iv.next3398.i, %..loopexit2484_crit_edge.us.us.us.i ], [ 0, %.preheader2491.us.us.i ] ; 3 uses
  %i.bep = phi <2 x float> [ %i.bgj, %..loopexit2484_crit_edge.us.us.us.i ], [ %i.bek, %.preheader2491.us.us.i ] ; 3 uses
  %i.beq = trunc i64 %indvars.iv3397.i to i32
  %i.ber = mul i32 %i.bdw, %i.beq
  %.reass2929.us.us.us.i = add i32 %i.ber, %invariant.op2928.i ; 3 uses
  %i.bes = icmp slt i32 %.reass2929.us.us.us.i, 0
  br i1 %i.bes, label %..loopexit2484_crit_edge.us.us.us.i, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.bet = srem i32 %.reass2929.us.us.us.i, %i.bdy
  %i.beu = sdiv exact i32 %.reass2929.us.us.us.i, %i.bdy ; 2 uses
  %.not904.us.us.us.i = icmp eq i32 %i.bet, 0
  %.not905.us.us.us.i = icmp slt i32 %i.beu, %i.kh
  %or.cond898 = select i1 %.not904.us.us.us.i, i1 %.not905.us.us.us.i, i1 false
  br i1 %or.cond898, label %.preheader2483.us.us.us.i, label %..loopexit2484_crit_edge.us.us.us.i

.preheader2483.us.us.us.i:                        ; preds = %bb.cx
  %i.bev = mul nuw nsw i64 %indvars.iv3397.i, %i.bee
  %i.bew = sext i32 %i.beu to i64
  %i.bex = mul nsw i64 %i.bew, %i.lg
  br label %bb.cy

bb.cy:                                            ; preds = %bb.da, %.preheader2483.us.us.us.i
  %i.bey = phi i32 [ %i.bga, %bb.da ], [ %i.bel, %.preheader2483.us.us.us.i ] ; 2 uses
  %i.bez = phi i32 [ %i.bgb, %bb.da ], [ %i.bem, %.preheader2483.us.us.us.i ] ; 2 uses
  %i.bfa = phi i32 [ %i.bgc, %bb.da ], [ %i.ben, %.preheader2483.us.us.us.i ] ; 2 uses
  %i.bfb = phi i32 [ %i.bgd, %bb.da ], [ %i.beo, %.preheader2483.us.us.us.i ] ; 2 uses
  %indvars.iv3392.i = phi i64 [ %indvars.iv.next3393.i, %bb.da ], [ 0, %.preheader2483.us.us.us.i ] ; 3 uses
  %i.bfc = phi <2 x float> [ %i.bge, %bb.da ], [ %i.bep, %.preheader2483.us.us.us.i ] ; 3 uses
  %i.bfd = trunc i64 %indvars.iv3392.i to i32
  %i.bfe = mul i32 %i.bea, %i.bfd
  %.reass.us2930.us.us.i = add i32 %invariant.op2920.i, %i.bfe ; 3 uses
  %i.bff = icmp slt i32 %.reass.us2930.us.us.i, 0
  br i1 %i.bff, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.bfg = srem i32 %.reass.us2930.us.us.i, %i.bec
  %i.bfh = sdiv exact i32 %.reass.us2930.us.us.i, %i.bec ; 2 uses
  %.not906.us.us.us.i = icmp eq i32 %i.bfg, 0
  %.not907.us.us.us.i = icmp slt i32 %i.bfh, %i.kg
  %or.cond899 = select i1 %.not906.us.us.us.i, i1 %.not907.us.us.us.i, i1 false
  br i1 %or.cond899, label %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i, label %bb.da

_ZN4ncnn3MatD2Ev.exit947.us.us.us.i:              ; preds = %bb.cz
  %i.bfi = add nuw nsw i64 %indvars.iv3392.i, %i.bev
  %.idx3564.i = shl nuw nsw i64 %i.bfi, 3
  %i.bfj = getelementptr inbounds nuw i8, ptr %.37702936.us.us.i, i64 %.idx3564.i
  %i.bfk = load ptr, ptr %1, align 8, !tbaa !20, !noalias !441
  %i.bfl = load i64, ptr %i.kq, align 8, !tbaa !21, !noalias !441
  %i.bfm = mul i64 %i.bfl, %indvars.iv3402.i
  %i.bfn = load i64, ptr %i.ai, align 8, !tbaa !57, !noalias !441 ; 2 uses
  %i.bfo = mul i64 %i.bfm, %i.bfn
  %i.bfp = getelementptr inbounds nuw i8, ptr %i.bfk, i64 %i.bfo
  %i.bfq = mul i64 %i.bex, %i.bfn
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.bfp, i64 %i.bfq
  %i.bfs = sext i32 %i.bfh to i64
  %i.bft = getelementptr inbounds [4 x i8], ptr %i.bfr, i64 %i.bfs
  %i.bfu = load float, ptr %i.bft, align 4, !tbaa !41
  %i.bfv = load <2 x float>, ptr %i.bfj, align 4, !tbaa !41
  %i.bfw = insertelement <2 x float> poison, float %i.bfu, i64 0
  %i.bfx = shufflevector <2 x float> %i.bfw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bfy = fmul fast <2 x float> %i.bfv, %i.bfx
  %i.bfz = fadd fast <2 x float> %i.bfy, %i.bfc
  br label %bb.da

bb.da:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i, %bb.cz, %bb.cy
  %i.bga = phi i32 [ %i.bey, %bb.cy ], [ %i.bey, %bb.cz ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bgb = phi i32 [ %i.bez, %bb.cy ], [ %i.bez, %bb.cz ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bgc = phi i32 [ %i.bfa, %bb.cy ], [ %i.bfa, %bb.cz ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bgd = phi i32 [ %i.bfb, %bb.cy ], [ %i.bfb, %bb.cz ], [ %i.kg, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bge = phi <2 x float> [ %i.bfc, %bb.cy ], [ %i.bfc, %bb.cz ], [ %i.bfz, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %indvars.iv.next3393.i = add nuw nsw i64 %indvars.iv3392.i, 1 ; 2 uses
  %exitcond3396.not.i = icmp eq i64 %indvars.iv.next3393.i, %i.bee
  br i1 %exitcond3396.not.i, label %..loopexit2484_crit_edge.us.us.us.i, label %bb.cy, !llvm.loop !386

..loopexit2484_crit_edge.us.us.us.i:              ; preds = %bb.da, %bb.cx, %bb.cw
  %i.bgf = phi i32 [ %i.bel, %bb.cw ], [ %i.bel, %bb.cx ], [ %i.bga, %bb.da ] ; 3 uses
  %i.bgg = phi i32 [ %i.bem, %bb.cw ], [ %i.bem, %bb.cx ], [ %i.bgb, %bb.da ] ; 3 uses
  %i.bgh = phi i32 [ %i.ben, %bb.cw ], [ %i.ben, %bb.cx ], [ %i.bgc, %bb.da ] ; 3 uses
  %i.bgi = phi i32 [ %i.beo, %bb.cw ], [ %i.beo, %bb.cx ], [ %i.bgd, %bb.da ] ; 3 uses
  %i.bgj = phi <2 x float> [ %i.bep, %bb.cw ], [ %i.bep, %bb.cx ], [ %i.bge, %bb.da ] ; 3 uses
  %indvars.iv.next3398.i = add nuw nsw i64 %indvars.iv3397.i, 1 ; 2 uses
  %exitcond3401.not.i = icmp eq i64 %indvars.iv.next3398.i, %wide.trip.count3345.i
  br i1 %exitcond3401.not.i, label %._crit_edge2925.split.us.us.us.i, label %bb.cw, !llvm.loop !387

._crit_edge2925.split.us.us.us.i:                 ; preds = %..loopexit2484_crit_edge.us.us.us.i
  %i.bgk = getelementptr inbounds [4 x i8], ptr %.37702936.us.us.i, i64 %i.apn
  %indvars.iv.next3403.i = add nuw nsw i64 %indvars.iv3402.i, 1 ; 2 uses
  %i.bgl = trunc nuw i64 %indvars.iv.next3403.i to i32
  %i.bgm = icmp sgt i32 %i.kf, %i.bgl
  br i1 %i.bgm, label %.preheader2491.us.us.i, label %._crit_edge2939.i, !llvm.loop !388

._crit_edge2939.i:                                ; preds = %._crit_edge2925.split.us.us.us.i, %.preheader2491.lr.ph.i, %.preheader2495.i
  %i.bgn = phi i32 [ %i.bdq, %.preheader2495.i ], [ %i.bdq, %.preheader2491.lr.ph.i ], [ %i.bgf, %._crit_edge2925.split.us.us.us.i ] ; 3 uses
  %i.bgo = phi i32 [ %i.bdr, %.preheader2495.i ], [ %i.bdr, %.preheader2491.lr.ph.i ], [ %i.bgg, %._crit_edge2925.split.us.us.us.i ] ; 3 uses
  %i.bgp = phi i32 [ %i.bds, %.preheader2495.i ], [ %i.bds, %.preheader2491.lr.ph.i ], [ %i.bgh, %._crit_edge2925.split.us.us.us.i ] ; 3 uses
  %i.bgq = phi i32 [ %i.bdt, %.preheader2495.i ], [ %i.bdt, %.preheader2491.lr.ph.i ], [ %i.bgi, %._crit_edge2925.split.us.us.us.i ] ; 3 uses
  %i.bgr = phi <2 x float> [ %i.bdu, %.preheader2495.i ], [ %i.bdu, %.preheader2491.lr.ph.i ], [ %i.bgj, %._crit_edge2925.split.us.us.us.i ] ; 13 uses
  switch i32 %i.aox, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2398.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2401.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2395.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2404.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2407.i
    i32 6, label %bb.db
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2398.i: ; preds = %._crit_edge2939.i
  %i.bgs = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bgr, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2401.i: ; preds = %._crit_edge2939.i
  %i.bgt = load ptr, ptr %i.iu, align 8, !tbaa !20
  %i.bgu = load float, ptr %i.bgt, align 4, !tbaa !41
  %i.bgv = fcmp fast ogt <2 x float> %i.bgr, zeroinitializer
  %i.bgw = insertelement <2 x float> poison, float %i.bgu, i64 0
  %i.bgx = shufflevector <2 x float> %i.bgw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bgy = select <2 x i1> %i.bgv, <2 x float> splat (float 1.000000e+00), <2 x float> %i.bgx
  %i.bgz = fmul fast <2 x float> %i.bgy, %i.bgr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2395.i: ; preds = %._crit_edge2939.i
  %i.bha = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.bhb = load float, ptr %i.bha, align 4, !tbaa !41 ; 2 uses
  %i.bhc = getelementptr inbounds nuw i8, ptr %i.bha, i64 4
  %i.bhd = load float, ptr %i.bhc, align 4, !tbaa !41 ; 3 uses
  %i.bhe = extractelement <2 x float> %i.bgr, i64 0
  %spec.select.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bhe, float %i.bhb) ; 2 uses
  %i.bhf = fcmp fast ogt float %spec.select.i, %i.bhd
  %.123072397.i = select i1 %i.bhf, float %i.bhd, float %spec.select.i
  %i.bhg = extractelement <2 x float> %i.bgr, i64 1
  %.02308.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bhg, float %i.bhb)
  %spec.select2420.i = call nnan ninf nsz float @llvm.minnum.f32(float %.02308.i, float %i.bhd)
  %i.bhh = insertelement <2 x float> poison, float %.123072397.i, i64 0
  %i.bhi = insertelement <2 x float> %i.bhh, float %spec.select2420.i, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2404.i: ; preds = %._crit_edge2939.i
  %i.bhj = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.bgr, <2 x float> splat (float f0x42B0C0A5))
  %i.bhk = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bhj, <2 x float> splat (float f0xC2B0C0A5))
  %i.bhl = fneg fast <2 x float> %i.bhk
  %i.bhm = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bhl)
  %i.bhn = fadd fast <2 x float> %i.bhm, splat (float 1.000000e+00)
  %i.bho = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bhn
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2407.i: ; preds = %._crit_edge2939.i
  %8 = extractelement <2 x float> %i.bgr, i64 0
  %9 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %8)
  %10 = extractelement <2 x float> %i.bgr, i64 1
  %11 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %10)
  %12 = fadd fast float %9, 1.000000e+00
  %13 = call fast float @llvm.log.f32(float %12)
  %14 = call fast float @llvm.tanh.f32(float %13)
  %15 = fadd fast float %11, 1.000000e+00
  %16 = call fast float @llvm.log.f32(float %15)
  %17 = call fast float @llvm.tanh.f32(float %16)
  %18 = insertelement <2 x float> poison, float %14, i64 0
  %19 = insertelement <2 x float> %18, float %17, i64 1
  %i.bhp = fmul fast <2 x float> %19, %i.bgr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

bb.db:                                            ; preds = %._crit_edge2939.i
  %i.bhq = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.bhr = load float, ptr %i.bhq, align 4, !tbaa !41 ; 5 uses
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bhq, i64 4
  %i.bht = load float, ptr %i.bhs, align 4, !tbaa !41 ; 3 uses
  %i.bhu = fneg fast float %i.bht
  %i.bhv = fdiv fast float %i.bhu, %i.bhr         ; 4 uses
  %i.bhw = extractelement <2 x float> %i.bgr, i64 0 ; 5 uses
  %i.bhx = fcmp fast olt float %i.bhw, %i.bhv
  br i1 %i.bhx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.bhy = fdiv fast float 1.000000e+00, %i.bhr
  %i.bhz = fadd fast float %i.bhv, %i.bhy
  %i.bia = fcmp fast ogt float %i.bhw, %i.bhz
  br i1 %i.bia, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.bib = fmul fast float %i.bhr, %i.bhw
  %i.bic = fadd fast float %i.bib, %i.bht
  %i.bid = fmul fast float %i.bic, %i.bhw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i: ; preds = %bb.dd, %bb.dc, %bb.db
  %.123072391.i = phi float [ %i.bid, %bb.dd ], [ 0.000000e+00, %bb.db ], [ %i.bhw, %bb.dc ] ; 2 uses
  %i.bie = extractelement <2 x float> %i.bgr, i64 1 ; 4 uses
  %i.bif = fcmp fast olt float %i.bie, %i.bhv
  %i.big = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.123072391.i, i64 0 ; 2 uses
  br i1 %i.bif, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, label %bb.de

bb.de:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i
  %i.bih = fdiv fast float 1.000000e+00, %i.bhr
  %i.bii = fadd fast float %i.bhv, %i.bih
  %i.bij = fcmp fast ogt float %i.bie, %i.bii
  %i.bik = insertelement <2 x float> %i.bgr, float %.123072391.i, i64 0
  br i1 %i.bij, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.bil = fmul fast float %i.bhr, %i.bie
  %i.bim = fadd fast float %i.bil, %i.bht
  %i.bin = fmul fast float %i.bim, %i.bie
  %i.bio = insertelement <2 x float> %i.big, float %i.bin, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i:     ; preds = %bb.df, %bb.de, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2407.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2404.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2395.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2401.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2398.i, %._crit_edge2939.i
  %i.bip = phi <2 x float> [ %i.big, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i ], [ %i.bgs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2398.i ], [ %i.bgz, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2401.i ], [ %i.bgr, %._crit_edge2939.i ], [ %i.bhi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2395.i ], [ %i.bho, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2404.i ], [ %i.bhp, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2407.i ], [ %i.bio, %bb.df ], [ %i.bik, %bb.de ] ; 2 uses
  %i.biq = extractelement <2 x float> %i.bip, i64 0
  store float %i.biq, ptr %.18082953.i, align 4, !tbaa !41
  %i.bir = extractelement <2 x float> %i.bip, i64 1
  store float %i.bir, ptr %.18062954.i, align 4, !tbaa !41
  %i.bis = getelementptr inbounds nuw i8, ptr %.18082953.i, i64 4 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %.18062954.i, i64 4 ; 2 uses
  %i.biu = add nuw nsw i32 %.08032955.i, 1        ; 2 uses
  %exitcond3405.not.i = icmp eq i32 %i.biu, %i.ki
  br i1 %exitcond3405.not.i, label %._crit_edge2956.i, label %bb.cd, !llvm.loop !389

_ZN4ncnn3MatD2Ev.exit946.i:                       ; preds = %._crit_edge3152.i, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i
  %i.biv = phi i32 [ %i.amy, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.bzk, %._crit_edge3152.i ]
  %i.biw = phi i32 [ %i.amy, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.bzl, %._crit_edge3152.i ]
  %i.bix = phi i32 [ %i.amy, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.bzm, %._crit_edge3152.i ]
  %i.biy = phi i32 [ %i.amy, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.bzn, %._crit_edge3152.i ]
  %indvars.iv3490.i = phi i64 [ %i.anz, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %indvars.iv.next3491.i, %._crit_edge3152.i ] ; 4 uses
  %.reass3156.i = mul i64 %factor.op.mul3155.i, %indvars.iv3490.i
  %i.biz = getelementptr inbounds nuw i8, ptr %i.anc, i64 %.reass3156.i
  %i.bja = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not.i121 = icmp eq ptr %i.bja, null
  %i.bjb = getelementptr inbounds [4 x i8], ptr %i.bja, i64 %indvars.iv3490.i
  %i.bjc = trunc nsw i64 %indvars.iv3490.i to i32 ; 4 uses
  %i.bjd = sdiv i32 %i.bjc, 8
  %i.bje = srem i32 %i.bjc, 8
  %.lhs.trunc2414.i = trunc nsw i32 %i.bje to i8
  %i.bjf = sdiv i8 %.lhs.trunc2414.i, 4
  %.sext2415.i = sext i8 %i.bjf to i32
  %i.bjg = srem i32 %i.bjc, 4
  %.lhs.trunc2416.i = trunc nsw i32 %i.bjg to i8
  %i.bjh = sdiv i8 %.lhs.trunc2416.i, 2
  %.sext2417.i = sext i8 %i.bjh to i32
  %i.bji = srem i32 %i.bjc, 2
  %i.bjj = add nsw i32 %i.bji, %i.bjd
  %i.bjk = add nsw i32 %i.bjj, %.sext2415.i
  %i.bjl = add nsw i32 %i.bjk, %.sext2417.i
  %i.bjm = sext i32 %i.bjl to i64
  %i.bjn = load i32, ptr %i.g, align 4
  %.reass3159.i = mul i64 %factor.op.mul3158.i, %i.bjm
  %i.bjo = getelementptr i8, ptr %i.anl, i64 %.reass3159.i ; 3 uses
  br label %.preheader2481.i

.preheader2481.i:                                 ; preds = %._crit_edge3148.i, %_ZN4ncnn3MatD2Ev.exit946.i
  %i.bjp = phi i32 [ %i.biv, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.bzk, %._crit_edge3148.i ]
  %i.bjq = phi i32 [ %i.biw, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.bzl, %._crit_edge3148.i ]
  %i.bjr = phi i32 [ %i.bix, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.bzm, %._crit_edge3148.i ]
  %i.bjs = phi i32 [ %i.biy, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.bzn, %._crit_edge3148.i ]
  %.07333151.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %.neg2434.i, %._crit_edge3148.i ]
  %.07343150.i = phi ptr [ %i.biz, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cau, %._crit_edge3148.i ]
  %i.bjt = load i32, ptr %i.b, align 4            ; 2 uses
  %i.bju = icmp sgt i32 %i.bjt, 0                 ; 4 uses
  %.neg2434.i = add nuw nsw i32 %.07333151.i, 1   ; 6 uses
  %i.bjv = load i32, ptr %i.k, align 4            ; 4 uses
  %i.bjw = shl i32 %i.bjv, 3
  %i.bjx = sext i32 %i.bjw to i64                 ; 2 uses
  %i.bjy = shl i32 %i.bjv, 2
  %i.bjz = sext i32 %i.bjy to i64                 ; 3 uses
  %i.bka = shl i32 %i.bjv, 1
  %i.bkb = sext i32 %i.bka to i64                 ; 3 uses
  %i.bkc = sext i32 %i.bjv to i64
  %i.bkd = mul nsw i64 %i.bjx, %i.anr
  %scevgep3413.i = getelementptr i8, ptr %i.bjo, i64 %i.bkd
  %wide.trip.count3428.i = zext nneg i32 %i.bjt to i64 ; 5 uses
  br label %bb.dg

._crit_edge3152.i:                                ; preds = %._crit_edge3148.i
  %indvars.iv.next3491.i = add nsw i64 %indvars.iv3490.i, 1 ; 2 uses
  %i.bke = icmp slt i64 %indvars.iv.next3491.i, %i.aoa
  br i1 %i.bke, label %_ZN4ncnn3MatD2Ev.exit946.i, label %_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit, !llvm.loop !390

._crit_edge3148.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %exitcond3489.not.i = icmp eq i32 %.neg2434.i, %i.anb
  br i1 %exitcond3489.not.i, label %._crit_edge3152.i, label %.preheader2481.i, !llvm.loop !391

bb.dg:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader2481.i
  %i.bkf = phi i32 [ %i.bjp, %.preheader2481.i ], [ %i.bzk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %i.bkg = phi i32 [ %i.bjq, %.preheader2481.i ], [ %i.bzl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 7 uses
  %i.bkh = phi i32 [ %i.bjr, %.preheader2481.i ], [ %i.bzm, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 3 uses
  %i.bki = phi i32 [ %i.bjs, %.preheader2481.i ], [ %i.bzn, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 3 uses
  %.07323147.i = phi i32 [ 0, %.preheader2481.i ], [ %i.cav, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 5 uses
  %.17353146.i = phi ptr [ %.07343150.i, %.preheader2481.i ], [ %i.cau, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i121, label %_ZN4ncnn3MatD2Ev.exit945.i, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.bkj = load float, ptr %i.bjb, align 4, !tbaa !41
  br label %_ZN4ncnn3MatD2Ev.exit945.i

_ZN4ncnn3MatD2Ev.exit945.i:                       ; preds = %bb.dh, %bb.dg
  %.0728.i = phi nsz float [ %i.bkj, %bb.dh ], [ 0.000000e+00, %bb.dg ]
  br i1 %i.anh, label %.preheader2479.lr.ph.i, label %._crit_edge2996.i

.preheader2479.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit945.i
  %i.bkk = load i32, ptr %i.d, align 4
  %i.bkl = load i32, ptr %i.j, align 4
  %invariant.op2987.i = sub i32 %.neg2434.i, %i.bkl
  %i.bkm = load i32, ptr %i.f, align 4            ; 2 uses
  %i.bkn = load i32, ptr %i.a, align 4
  %.fr3172.i = freeze i32 %i.bkn                  ; 2 uses
  %i.bko = load i32, ptr %i.c, align 4
  %i.bkp = load i32, ptr %i.i, align 4
  %.neg2436.i = add nuw nsw i32 %.07323147.i, 1
  %invariant.op2980.i = sub i32 %.neg2436.i, %i.bkp
  %i.bkq = load i32, ptr %i.e, align 4            ; 2 uses
  %i.bkr = icmp sgt i32 %.fr3172.i, 0
  %or.cond3690.i = and i1 %i.bju, %i.bkr
  br i1 %or.cond3690.i, label %.preheader2479.us.us.preheader.i, label %._crit_edge2996.i

.preheader2479.us.us.preheader.i:                 ; preds = %.preheader2479.lr.ph.i
  %i.bks = zext nneg i32 %.fr3172.i to i64        ; 2 uses
  %i.bkt = sext i32 %i.bkg to i64
  br label %.preheader2479.us.us.i

.preheader2479.us.us.i:                           ; preds = %._crit_edge2985.split.us.us.us.i, %.preheader2479.us.us.preheader.i
  %i.bku = phi i32 [ %i.bkh, %.preheader2479.us.us.preheader.i ], [ %i.boc, %._crit_edge2985.split.us.us.us.i ]
  %i.bkv = phi i32 [ %i.bki, %.preheader2479.us.us.preheader.i ], [ %i.bod, %._crit_edge2985.split.us.us.us.i ]
  %indvars.iv3430.i = phi i64 [ 0, %.preheader2479.us.us.preheader.i ], [ %indvars.iv.next3431.i, %._crit_edge2985.split.us.us.us.i ] ; 11 uses
  %.07242992.us.us.i = phi ptr [ %i.bjo, %.preheader2479.us.us.preheader.i ], [ %i.boe, %._crit_edge2985.split.us.us.us.i ] ; 2 uses
  %.023642991.us.us.i = phi <8 x float> [ zeroinitializer, %.preheader2479.us.us.preheader.i ], [ %.42368.us.us.us.i, %._crit_edge2985.split.us.us.us.i ]
  %i.bkw = lshr exact i64 %indvars.iv3430.i, 2    ; 2 uses
  %i.bkx = or disjoint i64 %i.bkw, 1
  %i.bky = lshr exact i64 %indvars.iv3430.i, 3
  %i.bkz = or disjoint i64 %indvars.iv3430.i, 1
  %i.bla = or disjoint i64 %indvars.iv3430.i, 2
  %i.blb = or disjoint i64 %indvars.iv3430.i, 3
  %i.blc = or disjoint i64 %indvars.iv3430.i, 4
  %i.bld = or disjoint i64 %indvars.iv3430.i, 5
  %i.ble = or disjoint i64 %indvars.iv3430.i, 6
  %i.blf = or disjoint i64 %indvars.iv3430.i, 7
  br label %bb.di

bb.di:                                            ; preds = %..loopexit2475_crit_edge.us.us.us.i, %.preheader2479.us.us.i
  %i.blg = phi i32 [ %i.boc, %..loopexit2475_crit_edge.us.us.us.i ], [ %i.bku, %.preheader2479.us.us.i ] ; 3 uses
  %i.blh = phi i32 [ %i.bod, %..loopexit2475_crit_edge.us.us.us.i ], [ %i.bkv, %.preheader2479.us.us.i ] ; 3 uses
  %indvars.iv3425.i = phi i64 [ %indvars.iv.next3426.i, %..loopexit2475_crit_edge.us.us.us.i ], [ 0, %.preheader2479.us.us.i ] ; 3 uses
  %.123652982.us.us.us.i = phi <8 x float> [ %.42368.us.us.us.i, %..loopexit2475_crit_edge.us.us.us.i ], [ %.023642991.us.us.i, %.preheader2479.us.us.i ] ; 3 uses
  %i.bli = trunc i64 %indvars.iv3425.i to i32
  %i.blj = mul i32 %i.bkk, %i.bli
  %.reass2988.us.us.us.i = add i32 %i.blj, %invariant.op2987.i ; 3 uses
  %i.blk = icmp slt i32 %.reass2988.us.us.us.i, 0
  br i1 %i.blk, label %..loopexit2475_crit_edge.us.us.us.i, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.bll = srem i32 %.reass2988.us.us.us.i, %i.bkm
  %i.blm = sdiv exact i32 %.reass2988.us.us.us.i, %i.bkm ; 2 uses
  %.not899.us.us.us.i = icmp eq i32 %i.bll, 0
  %.not900.us.us.us.i = icmp slt i32 %i.blm, %i.amz
  %or.cond900 = select i1 %.not899.us.us.us.i, i1 %.not900.us.us.us.i, i1 false
  br i1 %or.cond900, label %.preheader2474.us.us.us.i, label %..loopexit2475_crit_edge.us.us.us.i

.preheader2474.us.us.us.i:                        ; preds = %bb.dj
  %i.bln = mul nuw nsw i64 %indvars.iv3425.i, %i.bks
  %i.blo = sext i32 %i.blm to i64                 ; 3 uses
  %i.blp = mul nsw i64 %i.blo, %i.bkt
end_hunk_0
begin_hunk_1_@_ZNK4ncnn21Deconvolution_x86_fma13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.bgu = shl nuw i32 %i.bgt, 16
  %i.bgv = load <4 x i16>, ptr %i.bgl, align 2, !tbaa !89
  %i.bgw = freeze <4 x i16> %i.bgv
  %i.bgx = bitcast <4 x i16> %i.bgw to <2 x i32>  ; 2 uses
  %i.bgy = and <2 x i32> %i.bgx, splat (i32 -65536)
  %i.bgz = shl <2 x i32> %i.bgx, splat (i32 16)
  %i.bha = bitcast <2 x i32> %i.bgz to <2 x float>
  %i.bhb = insertelement <2 x i32> poison, i32 %i.bgu, i64 0
  %i.bhc = bitcast <2 x i32> %i.bhb to <2 x float>
  %i.bhd = shufflevector <2 x float> %i.bhc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhe = fmul fast <2 x float> %i.bhd, %i.bha
  %i.bhf = fadd fast <2 x float> %i.bhe, %i.bgc
  %i.bhg = zext i16 %i.bgs to i32
  %i.bhh = shl nuw i32 %i.bhg, 16
  %i.bhi = bitcast <2 x i32> %i.bgy to <2 x float>
  %i.bhj = insertelement <2 x i32> poison, i32 %i.bhh, i64 0
  %i.bhk = bitcast <2 x i32> %i.bhj to <2 x float>
  %i.bhl = shufflevector <2 x float> %i.bhk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bhm = fmul fast <2 x float> %i.bhl, %i.bhi
  %i.bhn = fadd fast <2 x float> %i.bhf, %i.bhm
  br label %.loopexit2552.us.us.us.i

.loopexit2552.us.us.us.i:                         ; preds = %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i, %bb.bu, %bb.bt
  %i.bho = phi i32 [ %i.bfy, %bb.bt ], [ %i.bfy, %bb.bu ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bhp = phi i32 [ %i.bfz, %bb.bt ], [ %i.bfz, %bb.bu ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bhq = phi i32 [ %i.bga, %bb.bt ], [ %i.bga, %bb.bu ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bhr = phi i32 [ %i.bgb, %bb.bt ], [ %i.bgb, %bb.bu ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %i.bhs = phi <2 x float> [ %i.bgc, %bb.bt ], [ %i.bgc, %bb.bu ], [ %i.bhn, %_ZN4ncnn3MatD2Ev.exit948.us.us.us.i ] ; 2 uses
  %indvars.iv.next3450.i = add nuw nsw i64 %indvars.iv3449.i, 1 ; 2 uses
  %exitcond3453.not.i = icmp eq i64 %indvars.iv.next3450.i, %i.bfd
  br i1 %exitcond3453.not.i, label %..loopexit2556_crit_edge.us.us.us.i, label %bb.bt, !llvm.loop !583

..loopexit2556_crit_edge.us.us.us.i:              ; preds = %.loopexit2552.us.us.us.i, %bb.bs, %bb.br
  %i.bht = phi i32 [ %i.bfl, %bb.br ], [ %i.bfl, %bb.bs ], [ %i.bho, %.loopexit2552.us.us.us.i ] ; 3 uses
  %i.bhu = phi i32 [ %i.bfm, %bb.br ], [ %i.bfm, %bb.bs ], [ %i.bhp, %.loopexit2552.us.us.us.i ] ; 3 uses
  %i.bhv = phi i32 [ %i.bfn, %bb.br ], [ %i.bfn, %bb.bs ], [ %i.bhq, %.loopexit2552.us.us.us.i ] ; 3 uses
  %i.bhw = phi i32 [ %i.bfo, %bb.br ], [ %i.bfo, %bb.bs ], [ %i.bhr, %.loopexit2552.us.us.us.i ] ; 3 uses
  %i.bhx = phi <2 x float> [ %i.bfp, %bb.br ], [ %i.bfp, %bb.bs ], [ %i.bhs, %.loopexit2552.us.us.us.i ] ; 3 uses
  %indvars.iv.next3455.i = add nuw nsw i64 %indvars.iv3454.i, 1 ; 2 uses
  %exitcond3458.not.i = icmp eq i64 %indvars.iv.next3455.i, %wide.trip.count3415.i
  br i1 %exitcond3458.not.i, label %._crit_edge2949.split.us.us.us.i, label %bb.br, !llvm.loop !584

._crit_edge2949.split.us.us.us.i:                 ; preds = %..loopexit2556_crit_edge.us.us.us.i
  %i.bhy = getelementptr inbounds [2 x i8], ptr %.27692960.us.us.i, i64 %i.ard ; 2 uses
  %indvars.iv.next3460.i = add nuw nsw i64 %indvars.iv3459.i, 2 ; 2 uses
  %i.bhz = trunc i64 %indvars.iv.next3460.i to i32 ; 2 uses
  %i.bia = or i32 %i.bhz, 1
  %i.bib = icmp slt i32 %i.bia, %i.fy
  br i1 %i.bib, label %.preheader2562.us.us.i, label %.preheader2565.i, !llvm.loop !585

.preheader2565.i:                                 ; preds = %._crit_edge2949.split.us.us.us.i, %.preheader2562.us.preheader.i, %.preheader2562.preheader.i, %._crit_edge2911.i
  %i.bic = phi i32 [ %i.bdp, %._crit_edge2911.i ], [ %i.bdp, %.preheader2562.preheader.i ], [ %i.bdp, %.preheader2562.us.preheader.i ], [ %i.bht, %._crit_edge2949.split.us.us.us.i ] ; 3 uses
  %i.bid = phi i32 [ %i.bdq, %._crit_edge2911.i ], [ %i.bdq, %.preheader2562.preheader.i ], [ %i.bdq, %.preheader2562.us.preheader.i ], [ %i.bhu, %._crit_edge2949.split.us.us.us.i ] ; 3 uses
  %i.bie = phi i32 [ %i.bdr, %._crit_edge2911.i ], [ %i.bdr, %.preheader2562.preheader.i ], [ %i.bdr, %.preheader2562.us.preheader.i ], [ %i.bhv, %._crit_edge2949.split.us.us.us.i ] ; 3 uses
  %i.bif = phi i32 [ %i.bds, %._crit_edge2911.i ], [ %i.bds, %.preheader2562.preheader.i ], [ %i.bds, %.preheader2562.us.preheader.i ], [ %i.bhw, %._crit_edge2949.split.us.us.us.i ] ; 3 uses
  %.2769.lcssa.i = phi ptr [ %.1768.lcssa.i, %._crit_edge2911.i ], [ %scevgep3444.i, %.preheader2562.preheader.i ], [ %scevgep3445.i, %.preheader2562.us.preheader.i ], [ %i.bhy, %._crit_edge2949.split.us.us.us.i ]
  %.2765.lcssa.i = phi i32 [ %.1764.lcssa.i, %._crit_edge2911.i ], [ %i.beu, %.preheader2562.preheader.i ], [ %i.bfc, %.preheader2562.us.preheader.i ], [ %i.bhz, %._crit_edge2949.split.us.us.us.i ] ; 2 uses
  %i.big = phi <2 x float> [ %i.bee, %._crit_edge2911.i ], [ %i.bee, %.preheader2562.preheader.i ], [ %i.bee, %.preheader2562.us.preheader.i ], [ %i.bhx, %._crit_edge2949.split.us.us.us.i ] ; 3 uses
  %i.bih = icmp slt i32 %.2765.lcssa.i, %i.fy
  br i1 %i.bih, label %.preheader2561.lr.ph.i, label %._crit_edge3009.i

.preheader2561.lr.ph.i:                           ; preds = %.preheader2565.i
  %i.bii = load i32, ptr %i.d, align 4
  %i.bij = load i32, ptr %i.j, align 4
  %invariant.op2998.i = sub i32 %.neg2520.i, %i.bij
  %i.bik = load i32, ptr %i.f, align 4            ; 2 uses
  %i.bil = load i32, ptr %i.a, align 4
  %.fr3241.i = freeze i32 %i.bil                  ; 2 uses
  %i.bim = load i32, ptr %i.c, align 4
  %i.bin = load i32, ptr %i.i, align 4
  %.neg2510.i = add nuw nsw i32 %.08033025.i, 1
  %invariant.op2990.i = sub i32 %.neg2510.i, %i.bin
  %i.bio = load i32, ptr %i.e, align 4            ; 2 uses
  %i.bip = icmp sgt i32 %.fr3241.i, 0
  %or.cond3819.i = and i1 %i.aqw, %i.bip
  br i1 %or.cond3819.i, label %.preheader2561.us.us.preheader.i, label %._crit_edge3009.i

.preheader2561.us.us.preheader.i:                 ; preds = %.preheader2561.lr.ph.i
  %i.biq = zext nneg i32 %.fr3241.i to i64        ; 2 uses
  %i.bir = zext i32 %.2765.lcssa.i to i64
  br label %.preheader2561.us.us.i

.preheader2561.us.us.i:                           ; preds = %._crit_edge2995.split.us.us.us.i, %.preheader2561.us.us.preheader.i
  %i.bis = phi i32 [ %i.bic, %.preheader2561.us.us.preheader.i ], [ %i.bkx, %._crit_edge2995.split.us.us.us.i ]
  %i.bit = phi i32 [ %i.bid, %.preheader2561.us.us.preheader.i ], [ %i.bky, %._crit_edge2995.split.us.us.us.i ]
  %i.biu = phi i32 [ %i.bie, %.preheader2561.us.us.preheader.i ], [ %i.bkz, %._crit_edge2995.split.us.us.us.i ]
  %i.biv = phi i32 [ %i.bif, %.preheader2561.us.us.preheader.i ], [ %i.bla, %._crit_edge2995.split.us.us.us.i ]
  %indvars.iv3472.i = phi i64 [ %i.bir, %.preheader2561.us.us.preheader.i ], [ %indvars.iv.next3473.i, %._crit_edge2995.split.us.us.us.i ] ; 2 uses
  %.37703006.us.us.i = phi ptr [ %.2769.lcssa.i, %.preheader2561.us.us.preheader.i ], [ %i.blc, %._crit_edge2995.split.us.us.us.i ] ; 2 uses
  %i.biw = phi <2 x float> [ %i.big, %.preheader2561.us.us.preheader.i ], [ %i.blb, %._crit_edge2995.split.us.us.us.i ]
  br label %bb.bv

bb.bv:                                            ; preds = %..loopexit2554_crit_edge.us.us.us.i, %.preheader2561.us.us.i
  %i.bix = phi i32 [ %i.bkx, %..loopexit2554_crit_edge.us.us.us.i ], [ %i.bis, %.preheader2561.us.us.i ] ; 3 uses
  %i.biy = phi i32 [ %i.bky, %..loopexit2554_crit_edge.us.us.us.i ], [ %i.bit, %.preheader2561.us.us.i ] ; 3 uses
  %i.biz = phi i32 [ %i.bkz, %..loopexit2554_crit_edge.us.us.us.i ], [ %i.biu, %.preheader2561.us.us.i ] ; 3 uses
  %i.bja = phi i32 [ %i.bla, %..loopexit2554_crit_edge.us.us.us.i ], [ %i.biv, %.preheader2561.us.us.i ] ; 3 uses
  %indvars.iv3467.i = phi i64 [ %indvars.iv.next3468.i, %..loopexit2554_crit_edge.us.us.us.i ], [ 0, %.preheader2561.us.us.i ] ; 3 uses
  %i.bjb = phi <2 x float> [ %i.blb, %..loopexit2554_crit_edge.us.us.us.i ], [ %i.biw, %.preheader2561.us.us.i ] ; 3 uses
  %i.bjc = trunc i64 %indvars.iv3467.i to i32
  %i.bjd = mul i32 %i.bii, %i.bjc
  %.reass2999.us.us.us.i = add i32 %i.bjd, %invariant.op2998.i ; 3 uses
  %i.bje = icmp slt i32 %.reass2999.us.us.us.i, 0
  br i1 %i.bje, label %..loopexit2554_crit_edge.us.us.us.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.bjf = srem i32 %.reass2999.us.us.us.i, %i.bik
  %i.bjg = sdiv exact i32 %.reass2999.us.us.us.i, %i.bik ; 2 uses
  %.not904.us.us.us.i = icmp eq i32 %i.bjf, 0
  %.not905.us.us.us.i = icmp slt i32 %i.bjg, %i.ga
  %or.cond798 = select i1 %.not904.us.us.us.i, i1 %.not905.us.us.us.i, i1 false
  br i1 %or.cond798, label %.preheader2553.us.us.us.i, label %..loopexit2554_crit_edge.us.us.us.i

.preheader2553.us.us.us.i:                        ; preds = %bb.bw
  %i.bjh = mul nuw nsw i64 %indvars.iv3467.i, %i.biq
  %i.bji = sext i32 %i.bjg to i64
  %i.bjj = mul nsw i64 %i.bji, %i.ha
  br label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %.preheader2553.us.us.us.i
  %i.bjk = phi i32 [ %i.bks, %bb.bz ], [ %i.bix, %.preheader2553.us.us.us.i ] ; 2 uses
  %i.bjl = phi i32 [ %i.bkt, %bb.bz ], [ %i.biy, %.preheader2553.us.us.us.i ] ; 2 uses
  %i.bjm = phi i32 [ %i.bku, %bb.bz ], [ %i.biz, %.preheader2553.us.us.us.i ] ; 2 uses
  %i.bjn = phi i32 [ %i.bkv, %bb.bz ], [ %i.bja, %.preheader2553.us.us.us.i ] ; 2 uses
  %indvars.iv3462.i = phi i64 [ %indvars.iv.next3463.i, %bb.bz ], [ 0, %.preheader2553.us.us.us.i ] ; 3 uses
  %i.bjo = phi <2 x float> [ %i.bkw, %bb.bz ], [ %i.bjb, %.preheader2553.us.us.us.i ] ; 3 uses
  %i.bjp = trunc i64 %indvars.iv3462.i to i32
  %i.bjq = mul i32 %i.bim, %i.bjp
  %.reass.us3000.us.us.i = add i32 %invariant.op2990.i, %i.bjq ; 3 uses
  %i.bjr = icmp slt i32 %.reass.us3000.us.us.i, 0
  br i1 %i.bjr, label %bb.bz, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.bjs = srem i32 %.reass.us3000.us.us.i, %i.bio
  %i.bjt = sdiv exact i32 %.reass.us3000.us.us.i, %i.bio ; 2 uses
  %.not906.us.us.us.i = icmp eq i32 %i.bjs, 0
  %.not907.us.us.us.i = icmp slt i32 %i.bjt, %i.fz
  %or.cond799 = select i1 %.not906.us.us.us.i, i1 %.not907.us.us.us.i, i1 false
  br i1 %or.cond799, label %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i, label %bb.bz

_ZN4ncnn3MatD2Ev.exit947.us.us.us.i:              ; preds = %bb.by
  %i.bju = add nuw nsw i64 %indvars.iv3462.i, %i.bjh
  %.idx3639.i = shl nuw nsw i64 %i.bju, 2
  %i.bjv = getelementptr inbounds nuw i8, ptr %.37703006.us.us.i, i64 %.idx3639.i
  %i.bjw = load ptr, ptr %1, align 8, !tbaa !20, !noalias !640
  %i.bjx = load i64, ptr %i.gj, align 8, !tbaa !21, !noalias !640
  %i.bjy = mul i64 %i.bjx, %indvars.iv3472.i
  %i.bjz = load i64, ptr %i.gk, align 8, !tbaa !57, !noalias !640 ; 2 uses
  %i.bka = mul i64 %i.bjy, %i.bjz
  %i.bkb = getelementptr inbounds nuw i8, ptr %i.bjw, i64 %i.bka
  %i.bkc = mul i64 %i.bjj, %i.bjz
  %i.bkd = getelementptr inbounds nuw i8, ptr %i.bkb, i64 %i.bkc
  %i.bke = sext i32 %i.bjt to i64
  %i.bkf = getelementptr inbounds [2 x i8], ptr %i.bkd, i64 %i.bke
  %i.bkg = load i16, ptr %i.bkf, align 2, !tbaa !89
  %i.bkh = zext i16 %i.bkg to i32
  %i.bki = shl nuw i32 %i.bkh, 16
  %i.bkj = load <2 x i16>, ptr %i.bjv, align 2, !tbaa !89
  %i.bkk = zext <2 x i16> %i.bkj to <2 x i32>
  %i.bkl = shl nuw <2 x i32> %i.bkk, splat (i32 16)
  %i.bkm = bitcast <2 x i32> %i.bkl to <2 x float>
  %i.bkn = insertelement <2 x i32> poison, i32 %i.bki, i64 0
  %i.bko = bitcast <2 x i32> %i.bkn to <2 x float>
  %i.bkp = shufflevector <2 x float> %i.bko, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bkq = fmul fast <2 x float> %i.bkp, %i.bkm
  %i.bkr = fadd fast <2 x float> %i.bkq, %i.bjo
  br label %bb.bz

bb.bz:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i, %bb.by, %bb.bx
  %i.bks = phi i32 [ %i.bjk, %bb.bx ], [ %i.bjk, %bb.by ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bkt = phi i32 [ %i.bjl, %bb.bx ], [ %i.bjl, %bb.by ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bku = phi i32 [ %i.bjm, %bb.bx ], [ %i.bjm, %bb.by ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bkv = phi i32 [ %i.bjn, %bb.bx ], [ %i.bjn, %bb.by ], [ %i.fz, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %i.bkw = phi <2 x float> [ %i.bjo, %bb.bx ], [ %i.bjo, %bb.by ], [ %i.bkr, %_ZN4ncnn3MatD2Ev.exit947.us.us.us.i ] ; 2 uses
  %indvars.iv.next3463.i = add nuw nsw i64 %indvars.iv3462.i, 1 ; 2 uses
  %exitcond3466.not.i = icmp eq i64 %indvars.iv.next3463.i, %i.biq
  br i1 %exitcond3466.not.i, label %..loopexit2554_crit_edge.us.us.us.i, label %bb.bx, !llvm.loop !588

..loopexit2554_crit_edge.us.us.us.i:              ; preds = %bb.bz, %bb.bw, %bb.bv
  %i.bkx = phi i32 [ %i.bix, %bb.bv ], [ %i.bix, %bb.bw ], [ %i.bks, %bb.bz ] ; 3 uses
  %i.bky = phi i32 [ %i.biy, %bb.bv ], [ %i.biy, %bb.bw ], [ %i.bkt, %bb.bz ] ; 3 uses
  %i.bkz = phi i32 [ %i.biz, %bb.bv ], [ %i.biz, %bb.bw ], [ %i.bku, %bb.bz ] ; 3 uses
  %i.bla = phi i32 [ %i.bja, %bb.bv ], [ %i.bja, %bb.bw ], [ %i.bkv, %bb.bz ] ; 3 uses
  %i.blb = phi <2 x float> [ %i.bjb, %bb.bv ], [ %i.bjb, %bb.bw ], [ %i.bkw, %bb.bz ] ; 3 uses
  %indvars.iv.next3468.i = add nuw nsw i64 %indvars.iv3467.i, 1 ; 2 uses
  %exitcond3471.not.i = icmp eq i64 %indvars.iv.next3468.i, %wide.trip.count3415.i
  br i1 %exitcond3471.not.i, label %._crit_edge2995.split.us.us.us.i, label %bb.bv, !llvm.loop !589

._crit_edge2995.split.us.us.us.i:                 ; preds = %..loopexit2554_crit_edge.us.us.us.i
  %i.blc = getelementptr inbounds [2 x i8], ptr %.37703006.us.us.i, i64 %i.arf
  %indvars.iv.next3473.i = add nuw nsw i64 %indvars.iv3472.i, 1 ; 2 uses
  %i.bld = trunc nuw i64 %indvars.iv.next3473.i to i32
  %i.ble = icmp sgt i32 %i.fy, %i.bld
  br i1 %i.ble, label %.preheader2561.us.us.i, label %._crit_edge3009.i, !llvm.loop !590

._crit_edge3009.i:                                ; preds = %._crit_edge2995.split.us.us.us.i, %.preheader2561.lr.ph.i, %.preheader2565.i
  %i.blf = phi i32 [ %i.bic, %.preheader2565.i ], [ %i.bic, %.preheader2561.lr.ph.i ], [ %i.bkx, %._crit_edge2995.split.us.us.us.i ] ; 3 uses
  %i.blg = phi i32 [ %i.bid, %.preheader2565.i ], [ %i.bid, %.preheader2561.lr.ph.i ], [ %i.bky, %._crit_edge2995.split.us.us.us.i ] ; 3 uses
  %i.blh = phi i32 [ %i.bie, %.preheader2565.i ], [ %i.bie, %.preheader2561.lr.ph.i ], [ %i.bkz, %._crit_edge2995.split.us.us.us.i ] ; 3 uses
  %i.bli = phi i32 [ %i.bif, %.preheader2565.i ], [ %i.bif, %.preheader2561.lr.ph.i ], [ %i.bla, %._crit_edge2995.split.us.us.us.i ] ; 3 uses
  %i.blj = phi <2 x float> [ %i.big, %.preheader2565.i ], [ %i.big, %.preheader2561.lr.ph.i ], [ %i.blb, %._crit_edge2995.split.us.us.us.i ] ; 13 uses
  switch i32 %i.aqp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2468.i
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2471.i
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2465.i
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2474.i
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2477.i
    i32 6, label %bb.ca
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2468.i: ; preds = %._crit_edge3009.i
  %i.blk = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.blj, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2471.i: ; preds = %._crit_edge3009.i
  %i.bll = load ptr, ptr %i.eg, align 8, !tbaa !20
  %i.blm = load float, ptr %i.bll, align 4, !tbaa !41
  %i.bln = fcmp fast ogt <2 x float> %i.blj, zeroinitializer
  %i.blo = insertelement <2 x float> poison, float %i.blm, i64 0
  %i.blp = shufflevector <2 x float> %i.blo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.blq = select <2 x i1> %i.bln, <2 x float> splat (float 1.000000e+00), <2 x float> %i.blp
  %i.blr = fmul fast <2 x float> %i.blq, %i.blj
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2465.i: ; preds = %._crit_edge3009.i
  %i.bls = load ptr, ptr %i.eg, align 8, !tbaa !20 ; 2 uses
  %i.blt = load float, ptr %i.bls, align 4, !tbaa !41 ; 2 uses
  %i.blu = getelementptr inbounds nuw i8, ptr %i.bls, i64 4
  %i.blv = load float, ptr %i.blu, align 4, !tbaa !41 ; 3 uses
  %i.blw = extractelement <2 x float> %i.blj, i64 0
  %spec.select.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.blw, float %i.blt) ; 2 uses
  %i.blx = fcmp fast ogt float %spec.select.i, %i.blv
  %.123772467.i = select i1 %i.blx, float %i.blv, float %spec.select.i
  %i.bly = extractelement <2 x float> %i.blj, i64 1
  %.02378.i = call nnan ninf nsz float @llvm.maxnum.f32(float %i.bly, float %i.blt)
  %spec.select2490.i = call nnan ninf nsz float @llvm.minnum.f32(float %.02378.i, float %i.blv)
  %i.blz = insertelement <2 x float> poison, float %.123772467.i, i64 0
  %i.bma = insertelement <2 x float> %i.blz, float %spec.select2490.i, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2474.i: ; preds = %._crit_edge3009.i
  %i.bmb = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.blj, <2 x float> splat (float f0x42B0C0A5))
  %i.bmc = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.bmb, <2 x float> splat (float f0xC2B0C0A5))
  %i.bmd = fneg fast <2 x float> %i.bmc
  %i.bme = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.bmd)
  %i.bmf = fadd fast <2 x float> %i.bme, splat (float 1.000000e+00)
  %i.bmg = fdiv fast <2 x float> splat (float 1.000000e+00), %i.bmf
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2477.i: ; preds = %._crit_edge3009.i
  %5 = extractelement <2 x float> %i.blj, i64 0
  %6 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %5)
  %7 = extractelement <2 x float> %i.blj, i64 1
  %8 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %7)
  %9 = fadd fast float %6, 1.000000e+00
  %10 = call fast float @llvm.log.f32(float %9)
  %11 = call fast float @llvm.tanh.f32(float %10)
  %12 = fadd fast float %8, 1.000000e+00
  %13 = call fast float @llvm.log.f32(float %12)
  %14 = call fast float @llvm.tanh.f32(float %13)
  %15 = insertelement <2 x float> poison, float %11, i64 0
  %16 = insertelement <2 x float> %15, float %14, i64 1
  %i.bmh = fmul fast <2 x float> %16, %i.blj
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

bb.ca:                                            ; preds = %._crit_edge3009.i
  %i.bmi = load ptr, ptr %i.eg, align 8, !tbaa !20 ; 2 uses
  %i.bmj = load float, ptr %i.bmi, align 4, !tbaa !41 ; 5 uses
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.bmi, i64 4
  %i.bml = load float, ptr %i.bmk, align 4, !tbaa !41 ; 3 uses
  %i.bmm = fneg fast float %i.bml
  %i.bmn = fdiv fast float %i.bmm, %i.bmj         ; 4 uses
  %i.bmo = extractelement <2 x float> %i.blj, i64 0 ; 5 uses
  %i.bmp = fcmp fast olt float %i.bmo, %i.bmn
  br i1 %i.bmp, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.bmq = fdiv fast float 1.000000e+00, %i.bmj
  %i.bmr = fadd fast float %i.bmn, %i.bmq
  %i.bms = fcmp fast ogt float %i.bmo, %i.bmr
  br i1 %i.bms, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.bmt = fmul fast float %i.bmj, %i.bmo
  %i.bmu = fadd fast float %i.bmt, %i.bml
  %i.bmv = fmul fast float %i.bmu, %i.bmo
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i: ; preds = %bb.cc, %bb.cb, %bb.ca
  %.123772461.i = phi float [ %i.bmv, %bb.cc ], [ 0.000000e+00, %bb.ca ], [ %i.bmo, %bb.cb ] ; 2 uses
  %i.bmw = extractelement <2 x float> %i.blj, i64 1 ; 4 uses
  %i.bmx = fcmp fast olt float %i.bmw, %i.bmn
  %i.bmy = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.123772461.i, i64 0 ; 2 uses
  br i1 %i.bmx, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, label %bb.cd

bb.cd:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i
  %i.bmz = fdiv fast float 1.000000e+00, %i.bmj
  %i.bna = fadd fast float %i.bmn, %i.bmz
  %i.bnb = fcmp fast ogt float %i.bmw, %i.bna
  %i.bnc = insertelement <2 x float> %i.blj, float %.123772461.i, i64 0
  br i1 %i.bnb, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.bnd = fmul fast float %i.bmj, %i.bmw
  %i.bne = fadd fast float %i.bnd, %i.bml
  %i.bnf = fmul fast float %i.bne, %i.bmw
  %i.bng = insertelement <2 x float> %i.bmy, float %i.bnf, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i

_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i:     ; preds = %bb.ce, %bb.cd, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2477.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2474.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2465.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2471.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2468.i, %._crit_edge3009.i
  %i.bnh = phi <2 x float> [ %i.bmy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread.i ], [ %i.blk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2468.i ], [ %i.blr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2471.i ], [ %i.blj, %._crit_edge3009.i ], [ %i.bma, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2465.i ], [ %i.bmg, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2474.i ], [ %i.bmh, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1267.thread2477.i ], [ %i.bng, %bb.ce ], [ %i.bnc, %bb.cd ]
  %i.bni = bitcast <2 x float> %i.bnh to <2 x i32>
  %i.bnj = lshr <2 x i32> %i.bni, splat (i32 16)
  %i.bnk = trunc nuw <2 x i32> %i.bnj to <2 x i16> ; 2 uses
  %i.bnl = extractelement <2 x i16> %i.bnk, i64 0
  store i16 %i.bnl, ptr %.18083023.i, align 2, !tbaa !89
  %i.bnm = extractelement <2 x i16> %i.bnk, i64 1
  store i16 %i.bnm, ptr %.18063024.i, align 2, !tbaa !89
  %i.bnn = getelementptr inbounds nuw i8, ptr %.18083023.i, i64 2 ; 2 uses
  %i.bno = getelementptr inbounds nuw i8, ptr %.18063024.i, i64 2 ; 2 uses
  %i.bnp = add nuw nsw i32 %.08033025.i, 1        ; 2 uses
  %exitcond3475.not.i = icmp eq i32 %i.bnp, %i.gb
  br i1 %exitcond3475.not.i, label %._crit_edge3026.i, label %bb.bc, !llvm.loop !591

_ZN4ncnn3MatD2Ev.exit946.i:                       ; preds = %._crit_edge3222.i, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i
  %i.bnq = phi i32 [ %i.aop, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.cgv, %._crit_edge3222.i ]
  %i.bnr = phi i32 [ %i.aop, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.cgw, %._crit_edge3222.i ]
  %i.bns = phi i32 [ %i.aop, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.cgx, %._crit_edge3222.i ]
  %i.bnt = phi i32 [ %i.aop, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %i.cgy, %._crit_edge3222.i ]
  %indvars.iv3560.i = phi i64 [ %i.apr, %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i ], [ %indvars.iv.next3561.i, %._crit_edge3222.i ] ; 4 uses
  %.reass3226.i = mul i64 %factor.op.mul3225.i, %indvars.iv3560.i
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.aot, i64 %.reass3226.i
  %i.bnv = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not.i43 = icmp eq ptr %i.bnv, null
  %i.bnw = getelementptr inbounds [4 x i8], ptr %i.bnv, i64 %indvars.iv3560.i
  %i.bnx = trunc nsw i64 %indvars.iv3560.i to i32 ; 4 uses
  %i.bny = sdiv i32 %i.bnx, 8
  %i.bnz = srem i32 %i.bnx, 8
  %.lhs.trunc2484.i = trunc nsw i32 %i.bnz to i8
  %i.boa = sdiv i8 %.lhs.trunc2484.i, 4
  %.sext2485.i = sext i8 %i.boa to i32
  %i.bob = srem i32 %i.bnx, 4
  %.lhs.trunc2486.i = trunc nsw i32 %i.bob to i8
  %i.boc = sdiv i8 %.lhs.trunc2486.i, 2
  %.sext2487.i = sext i8 %i.boc to i32
  %i.bod = srem i32 %i.bnx, 2
  %i.boe = add nsw i32 %i.bod, %i.bny
  %i.bof = add nsw i32 %i.boe, %.sext2485.i
  %i.bog = add nsw i32 %i.bof, %.sext2487.i
  %i.boh = sext i32 %i.bog to i64
  %i.boi = load i32, ptr %i.g, align 4
  %.reass3229.i = mul i64 %factor.op.mul3228.i, %i.boh
  %i.boj = getelementptr i8, ptr %i.apd, i64 %.reass3229.i ; 3 uses
  br label %.preheader2551.i

.preheader2551.i:                                 ; preds = %._crit_edge3218.i, %_ZN4ncnn3MatD2Ev.exit946.i
  %i.bok = phi i32 [ %i.bnq, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cgv, %._crit_edge3218.i ]
  %i.bol = phi i32 [ %i.bnr, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cgw, %._crit_edge3218.i ]
  %i.bom = phi i32 [ %i.bns, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cgx, %._crit_edge3218.i ]
  %i.bon = phi i32 [ %i.bnt, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cgy, %._crit_edge3218.i ]
  %.07333221.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %.neg2504.i, %._crit_edge3218.i ]
  %.07343220.i = phi ptr [ %i.bnu, %_ZN4ncnn3MatD2Ev.exit946.i ], [ %i.cii, %._crit_edge3218.i ]
  %i.boo = load i32, ptr %i.b, align 4            ; 2 uses
  %i.bop = icmp sgt i32 %i.boo, 0                 ; 4 uses
  %.neg2504.i = add nuw nsw i32 %.07333221.i, 1   ; 6 uses
  %i.boq = load i32, ptr %i.k, align 4            ; 4 uses
  %i.bor = shl i32 %i.boq, 3
  %i.bos = sext i32 %i.bor to i64                 ; 2 uses
  %i.bot = shl i32 %i.boq, 2
  %i.bou = sext i32 %i.bot to i64                 ; 3 uses
  %i.bov = shl i32 %i.boq, 1
  %i.bow = sext i32 %i.bov to i64                 ; 3 uses
  %i.box = sext i32 %i.boq to i64
  %i.boy = mul nsw i64 %i.bos, %i.apj
  %scevgep3483.i = getelementptr i8, ptr %i.boj, i64 %i.boy
  %wide.trip.count3498.i = zext nneg i32 %i.boo to i64 ; 5 uses
  br label %bb.cf

._crit_edge3222.i:                                ; preds = %._crit_edge3218.i
  %indvars.iv.next3561.i = add nsw i64 %indvars.iv3560.i, 1 ; 2 uses
  %i.boz = icmp slt i64 %indvars.iv.next3561.i, %i.aps
  br i1 %i.boz, label %_ZN4ncnn3MatD2Ev.exit946.i, label %.loopexit, !llvm.loop !592

._crit_edge3218.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i
  %exitcond3559.not.i = icmp eq i32 %.neg2504.i, %i.aos
  br i1 %exitcond3559.not.i, label %._crit_edge3222.i, label %.preheader2551.i, !llvm.loop !593

bb.cf:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i, %.preheader2551.i
  %i.bpa = phi i32 [ %i.bok, %.preheader2551.i ], [ %i.cgv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 4 uses
  %i.bpb = phi i32 [ %i.bol, %.preheader2551.i ], [ %i.cgw, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 7 uses
  %i.bpc = phi i32 [ %i.bom, %.preheader2551.i ], [ %i.cgx, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 3 uses
  %i.bpd = phi i32 [ %i.bon, %.preheader2551.i ], [ %i.cgy, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 3 uses
  %.07323217.i = phi i32 [ 0, %.preheader2551.i ], [ %i.cij, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 5 uses
  %.17353216.i = phi ptr [ %.07343220.i, %.preheader2551.i ], [ %i.cii, %_ZL13activation_ssfiRKN4ncnn3MatE.exit.i ] ; 2 uses
  br i1 %.not.i43, label %_ZN4ncnn3MatD2Ev.exit945.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.bpe = load float, ptr %i.bnw, align 4, !tbaa !41
  br label %_ZN4ncnn3MatD2Ev.exit945.i

_ZN4ncnn3MatD2Ev.exit945.i:                       ; preds = %bb.cg, %bb.cf
  %.0728.i = phi nsz float [ %i.bpe, %bb.cg ], [ 0.000000e+00, %bb.cf ]
  br i1 %i.aoy, label %.preheader2549.lr.ph.i, label %._crit_edge3066.i

.preheader2549.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit945.i
  %i.bpf = load i32, ptr %i.d, align 4
  %i.bpg = load i32, ptr %i.j, align 4
  %invariant.op3057.i = sub i32 %.neg2504.i, %i.bpg
  %i.bph = load i32, ptr %i.f, align 4            ; 2 uses
  %i.bpi = load i32, ptr %i.a, align 4
  %.fr3242.i = freeze i32 %i.bpi                  ; 2 uses
  %i.bpj = load i32, ptr %i.c, align 4
  %i.bpk = load i32, ptr %i.i, align 4
  %.neg2506.i = add nuw nsw i32 %.07323217.i, 1
  %invariant.op3050.i = sub i32 %.neg2506.i, %i.bpk
  %i.bpl = load i32, ptr %i.e, align 4            ; 2 uses
  %i.bpm = icmp sgt i32 %.fr3242.i, 0
  %or.cond3820.i = and i1 %i.bop, %i.bpm
  br i1 %or.cond3820.i, label %.preheader2549.us.us.preheader.i, label %._crit_edge3066.i

.preheader2549.us.us.preheader.i:                 ; preds = %.preheader2549.lr.ph.i
  %i.bpn = zext nneg i32 %.fr3242.i to i64        ; 2 uses
  %i.bpo = sext i32 %i.bpb to i64
  br label %.preheader2549.us.us.i

.preheader2549.us.us.i:                           ; preds = %._crit_edge3055.split.us.us.us.i, %.preheader2549.us.us.preheader.i
  %i.bpp = phi i32 [ %i.bpc, %.preheader2549.us.us.preheader.i ], [ %i.buc, %._crit_edge3055.split.us.us.us.i ]
  %i.bpq = phi i32 [ %i.bpd, %.preheader2549.us.us.preheader.i ], [ %i.bud, %._crit_edge3055.split.us.us.us.i ]
  %indvars.iv3500.i = phi i64 [ 0, %.preheader2549.us.us.preheader.i ], [ %indvars.iv.next3501.i, %._crit_edge3055.split.us.us.us.i ] ; 11 uses
  %.07243062.us.us.i = phi ptr [ %i.boj, %.preheader2549.us.us.preheader.i ], [ %i.bue, %._crit_edge3055.split.us.us.us.i ] ; 2 uses
  %.024343061.us.us.i = phi <8 x float> [ zeroinitializer, %.preheader2549.us.us.preheader.i ], [ %.42438.us.us.us.i, %._crit_edge3055.split.us.us.us.i ]
  %i.bpr = lshr exact i64 %indvars.iv3500.i, 2    ; 2 uses
  %i.bps = or disjoint i64 %i.bpr, 1
  %i.bpt = lshr exact i64 %indvars.iv3500.i, 3
  %i.bpu = or disjoint i64 %indvars.iv3500.i, 1
  %i.bpv = or disjoint i64 %indvars.iv3500.i, 2
  %i.bpw = or disjoint i64 %indvars.iv3500.i, 3
  %i.bpx = or disjoint i64 %indvars.iv3500.i, 4
  %i.bpy = or disjoint i64 %indvars.iv3500.i, 5
  %i.bpz = or disjoint i64 %indvars.iv3500.i, 6
  %i.bqa = or disjoint i64 %indvars.iv3500.i, 7
  br label %bb.ch

bb.ch:                                            ; preds = %..loopexit2545_crit_edge.us.us.us.i, %.preheader2549.us.us.i
  %i.bqb = phi i32 [ %i.buc, %..loopexit2545_crit_edge.us.us.us.i ], [ %i.bpp, %.preheader2549.us.us.i ] ; 3 uses
  %i.bqc = phi i32 [ %i.bud, %..loopexit2545_crit_edge.us.us.us.i ], [ %i.bpq, %.preheader2549.us.us.i ] ; 3 uses
  %indvars.iv3495.i = phi i64 [ %indvars.iv.next3496.i, %..loopexit2545_crit_edge.us.us.us.i ], [ 0, %.preheader2549.us.us.i ] ; 3 uses
  %.124353052.us.us.us.i = phi <8 x float> [ %.42438.us.us.us.i, %..loopexit2545_crit_edge.us.us.us.i ], [ %.024343061.us.us.i, %.preheader2549.us.us.i ] ; 3 uses
  %i.bqd = trunc i64 %indvars.iv3495.i to i32
  %i.bqe = mul i32 %i.bpf, %i.bqd
  %.reass3058.us.us.us.i = add i32 %i.bqe, %invariant.op3057.i ; 3 uses
  %i.bqf = icmp slt i32 %.reass3058.us.us.us.i, 0
  br i1 %i.bqf, label %..loopexit2545_crit_edge.us.us.us.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.bqg = srem i32 %.reass3058.us.us.us.i, %i.bph
  %i.bqh = sdiv exact i32 %.reass3058.us.us.us.i, %i.bph ; 2 uses
  %.not899.us.us.us.i = icmp eq i32 %i.bqg, 0
  %.not900.us.us.us.i = icmp slt i32 %i.bqh, %i.aoq
  %or.cond800 = select i1 %.not899.us.us.us.i, i1 %.not900.us.us.us.i, i1 false
  br i1 %or.cond800, label %.preheader2544.us.us.us.i, label %..loopexit2545_crit_edge.us.us.us.i

.preheader2544.us.us.us.i:                        ; preds = %bb.ci
end_hunk_1
begin_hunk_2_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined:bb.a
  %i.adx = bitcast <8 x i32> %i.adw to <8 x float> ; 3 uses
  %i.ady = lshr <8 x i32> %i.adt, splat (i32 23)
  %i.adz = add nsw <8 x i32> %i.ady, splat (i32 -127)
  %i.aea = sitofp fast <8 x i32> %i.adz to <8 x float> ; 2 uses
  %i.aeb = fadd fast <8 x float> %i.aea, splat (float 1.000000e+00)
  %i.aec = fcmp fast olt <8 x float> %i.adx, splat (float f0x3F3504F3) ; 2 uses
  %i.aed = select <8 x i1> %i.aec, <8 x float> %i.adx, <8 x float> zeroinitializer
  %i.aee = fadd fast <8 x float> %i.adx, splat (float -1.000000e+00)
  %i.aef = select fast <8 x i1> %i.aec, <8 x float> %i.aea, <8 x float> %i.aeb ; 2 uses
  %i.aeg = fadd fast <8 x float> %i.aee, %i.aed   ; 12 uses
  %i.aeh = fmul fast <8 x float> %i.aeg, %i.aeg   ; 2 uses
  %i.aei = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aeg, <8 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <8 x float> splat (float f0xBDEBD1B8))
  %i.aej = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aei, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0x3DEF251A))
  %i.aek = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aej, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0xBDFE5D4F))
  %i.ael = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aek, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0x3E11E9BF))
  %i.aem = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.ael, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0xBE2AAE50))
  %i.aen = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aem, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0x3E4CCEAC))
  %i.aeo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aen, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0xBE7FFFFC))
  %i.aep = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aeo, <8 x float> nofpclass(nan inf) %i.aeg, <8 x float> splat (float f0x3EAAAAAA))
  %i.aeq = fmul fast <8 x float> %i.aeh, %i.aeg
  %i.aer = fmul fast <8 x float> %i.aeq, %i.aep
  %i.aes = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aef, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.aer)
  %i.aet = fneg fast <8 x float> %i.aeh
  %i.aeu = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aet, <8 x float> splat (float 5.000000e-01), <8 x float> nofpclass(nan inf) %i.aes)
  %i.aev = fadd fast <8 x float> %i.aeu, %i.aeg
  %i.aew = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aef, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.aev)
  %.neg = fmul fast <8 x float> %i.aew, splat (float -2.000000e+00)
  %i.aex = select fast <8 x i1> %i.adr, <8 x float> splat (float +nan(0x3FFFFF)), <8 x float> %.neg
  %i.aey = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.aex, <8 x float> splat (float f0x42B0C0A5))
  %i.aez = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.aey, <8 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.afa = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aez, <8 x float> splat (float f0x3FB8AA3B), <8 x float> splat (float 5.000000e-01)) ; 2 uses
  %i.afb = call fast <8 x float> @llvm.x86.avx.round.ps.256(<8 x float> %i.afa, i32 1) ; 2 uses
  %i.afc = fcmp fast ogt <8 x float> %i.afb, %i.afa
  %i.afd = select <8 x i1> %i.afc, <8 x float> splat (float 1.000000e+00), <8 x float> zeroinitializer
  %i.afe = fsub fast <8 x float> %i.afb, %i.afd   ; 2 uses
  %i.aff = fneg fast <8 x float> %i.afe           ; 2 uses
  %i.afg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aff, <8 x float> splat (float f0x3F318000), <8 x float> nofpclass(nan inf) %i.aez)
  %i.afh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> %i.aff, <8 x float> splat (float f0xB95E8083), <8 x float> nofpclass(nan inf) %i.afg) ; 8 uses
  %i.afi = fmul fast <8 x float> %i.afh, %i.afh
  %i.afj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afh, <8 x float> nofpclass(nan inf) splat (float f0x39506967), <8 x float> splat (float f0x3AB743CE))
  %i.afk = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afj, <8 x float> nofpclass(nan inf) %i.afh, <8 x float> splat (float f0x3C088908))
  %i.afl = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afk, <8 x float> nofpclass(nan inf) %i.afh, <8 x float> splat (float f0x3D2AA9C1))
  %i.afm = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afl, <8 x float> nofpclass(nan inf) %i.afh, <8 x float> splat (float f0x3E2AAAAA))
  %i.afn = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afm, <8 x float> nofpclass(nan inf) %i.afh, <8 x float> splat (float 5.000000e-01))
  %i.afo = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afn, <8 x float> nofpclass(nan inf) %i.afi, <8 x float> nofpclass(nan inf) %i.afh)
  %i.afp = fadd fast <8 x float> %i.afo, splat (float 1.000000e+00)
  %i.afq = call <8 x i32> @llvm.x86.avx.cvtt.ps2dq.256(<8 x float> nofpclass(nan inf) %i.afe)
  %i.afr = shl <8 x i32> %i.afq, splat (i32 23)
  %i.afs = add <8 x i32> %i.afr, splat (i32 1065353216)
  %i.aft = bitcast <8 x i32> %i.afs to <8 x float>
  %i.afu = fmul fast <8 x float> %i.afp, %i.aft
  %i.afv = fadd fast <8 x float> %i.afu, splat (float 1.000000e+00)
  %i.afw = fdiv fast <8 x float> splat (float 1.000000e+00), %i.afv
  %i.afx = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.afw, <8 x float> splat (float 2.000000e+00), <8 x float> splat (float -1.000000e+00))
  %i.afy = fmul fast <8 x float> %i.afx, %i.aay
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

.noexc554:                                        ; preds = %._crit_edge1484
  %i.afz = load ptr, ptr %18, align 8, !tbaa !20  ; 2 uses
  %i.aga = load float, ptr %i.afz, align 4, !tbaa !41
  %i.agb = insertelement <8 x float> poison, float %i.aga, i64 0
  %i.agc = shufflevector <8 x float> %i.agb, <8 x float> poison, <8 x i32> zeroinitializer
  %i.agd = getelementptr inbounds nuw i8, ptr %i.afz, i64 4
  %i.age = load float, ptr %i.agd, align 4, !tbaa !41
  %i.agf = insertelement <8 x float> poison, float %i.age, i64 0
  %i.agg = shufflevector <8 x float> %i.agf, <8 x float> poison, <8 x i32> zeroinitializer
  %i.agh = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.aay, <8 x float> nofpclass(nan inf) %i.agc, <8 x float> nofpclass(nan inf) %i.agg)
  %i.agi = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.max.ps.256(<8 x float> nofpclass(nan inf) %i.agh, <8 x float> zeroinitializer)
  %i.agj = call fast noundef nofpclass(nan inf) <8 x float> @llvm.x86.avx.min.ps.256(<8 x float> nofpclass(nan inf) %i.agi, <8 x float> splat (float 1.000000e+00))
  %i.agk = fmul fast <8 x float> %i.agj, %i.aay
  br label %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit

_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit:      ; preds = %.noexc554, %.noexc551, %.noexc550, %.noexc549, %.noexc547, %bb.ad, %._crit_edge1484
  %.0.i = phi nsz <8 x float> [ %i.agk, %.noexc554 ], [ %i.aba, %bb.ad ], [ %i.abi, %.noexc547 ], [ %i.abs, %.noexc549 ], [ %i.acs, %.noexc550 ], [ %i.afy, %.noexc551 ], [ %i.aay, %._crit_edge1484 ] ; 4 uses
  switch i32 %i.ah, label %.thread1300 [
    i32 8, label %.thread
    i32 4, label %bb.ae
    i32 1, label %bb.af
  ]

.thread:                                          ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit
  %i.agl = bitcast <8 x float> %.0.i to <8 x i32> ; 2 uses
  %i.agm = shufflevector <8 x i32> %i.agl, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.agn = shufflevector <8 x i32> %i.agl, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ago = lshr <4 x i32> %i.agm, splat (i32 16)
  %i.agp = lshr <4 x i32> %i.agn, splat (i32 16)
  %i.agq = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ago, <4 x i32> %i.agp)
  store <8 x i16> %i.agq, ptr %.13361492, align 16, !tbaa !22
  %i.agr = getelementptr inbounds nuw i8, ptr %.13361492, i64 16
  br label %.thread1300

bb.ae:                                            ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit
  %i.ags = bitcast <8 x float> %.0.i to <8 x i32>
  %i.agt = shufflevector <8 x i32> %i.ags, <8 x i32> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.agu = lshr <4 x i32> %i.agt, splat (i32 16)
  %i.agv = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.agu, <4 x i32> poison)
  %i.agw = bitcast <8 x i16> %i.agv to <2 x i64>
  %i.agx = extractelement <2 x i64> %i.agw, i64 0
  store i64 %i.agx, ptr %.13361492, align 1, !tbaa !22
  %i.agy = load i64, ptr %19, align 8, !tbaa !84
  %i.agz = getelementptr inbounds nuw [2 x i8], ptr %.13361492, i64 %i.agy
  %i.aha = bitcast <8 x float> %.0.i to <8 x i32>
  %i.ahb = shufflevector <8 x i32> %i.aha, <8 x i32> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.ahc = lshr <4 x i32> %i.ahb, splat (i32 16)
  %i.ahd = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ahc, <4 x i32> poison)
  %i.ahe = bitcast <8 x i16> %i.ahd to <2 x i64>
  %i.ahf = extractelement <2 x i64> %i.ahe, i64 0
  store i64 %i.ahf, ptr %i.agz, align 1, !tbaa !22
  %i.ahg = getelementptr inbounds nuw i8, ptr %.13361492, i64 8
  br label %.thread1300

bb.af:                                            ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit
  %i.ahh = bitcast <8 x float> %.0.i to <16 x i16> ; 8 uses
  %i.ahi = extractelement <16 x i16> %i.ahh, i64 1
  store i16 %i.ahi, ptr %.13361492, align 2, !tbaa !89
  %i.ahj = extractelement <16 x i16> %i.ahh, i64 3
  %i.ahk = load i64, ptr %19, align 8, !tbaa !84  ; 7 uses
  %i.ahl = getelementptr inbounds nuw [2 x i8], ptr %.13361492, i64 %i.ahk
  store i16 %i.ahj, ptr %i.ahl, align 2, !tbaa !89
  %i.ahm = extractelement <16 x i16> %i.ahh, i64 5
  %.idx = shl i64 %i.ahk, 2
  %i.ahn = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx
  store i16 %i.ahm, ptr %i.ahn, align 2, !tbaa !89
  %i.aho = extractelement <16 x i16> %i.ahh, i64 7
  %.idx365 = mul i64 %i.ahk, 6
  %i.ahp = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx365
  store i16 %i.aho, ptr %i.ahp, align 2, !tbaa !89
  %i.ahq = extractelement <16 x i16> %i.ahh, i64 9
  %.idx366 = shl i64 %i.ahk, 3
  %i.ahr = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx366
  store i16 %i.ahq, ptr %i.ahr, align 2, !tbaa !89
  %i.ahs = extractelement <16 x i16> %i.ahh, i64 11
  %.idx367 = mul i64 %i.ahk, 10
  %i.aht = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx367
  store i16 %i.ahs, ptr %i.aht, align 2, !tbaa !89
  %i.ahu = extractelement <16 x i16> %i.ahh, i64 13
  %.idx368 = mul i64 %i.ahk, 12
  %i.ahv = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx368
  store i16 %i.ahu, ptr %i.ahv, align 2, !tbaa !89
  %i.ahw = extractelement <16 x i16> %i.ahh, i64 15
  %.idx369 = mul i64 %i.ahk, 14
  %i.ahx = getelementptr inbounds nuw i8, ptr %.13361492, i64 %.idx369
  store i16 %i.ahw, ptr %i.ahx, align 2, !tbaa !89
  %i.ahy = getelementptr inbounds nuw i8, ptr %.13361492, i64 2
  br label %.thread1300

.thread1300:                                      ; preds = %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit, %bb.ae, %.thread, %bb.af
  %.4 = phi ptr [ %i.ahy, %bb.af ], [ %.13361492, %_ZL14activation_avxDv8_fiRKN4ncnn3MatE.exit ], [ %i.agr, %.thread ], [ %i.ahg, %bb.ae ] ; 2 uses
  %i.ahz = add nuw nsw i32 %.03331493, 1          ; 2 uses
  %exitcond1557.not = icmp eq i32 %i.ahz, %i.af
  br i1 %exitcond1557.not, label %._crit_edge, label %bb.c, !llvm.loop !756

._crit_edge1499:                                  ; preds = %._crit_edge1496.split, %.noexc527.lr.ph, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge1499, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32>, <4 x i32>) #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #13

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="256" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #10 = { nounwind }
attributes #11 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nobuiltin nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{null, null}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 int", !13, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"p1 _ZTSN4ncnn9AllocatorE", !13, i64 0}
!17 = !{!"_ZTSN4ncnn3MatE", !13, i64 0, !14, i64 8, !15, i64 16, !8, i64 24, !16, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !15, i64 64}
!18 = !{!17, !14, i64 8}
!19 = !{!17, !16, i64 32}
!20 = !{!17, !13, i64 0}
!21 = !{!17, !15, i64 64}
!22 = !{!7, !7, i64 0}
!23 = !{!8, !8, i64 0}
!24 = !{!"bool", !7, i64 0}
!25 = !{!"p1 omnipotent char", !13, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !25, i64 0}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !15, i64 8, !7, i64 16}
!28 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !14, i64 0, !14, i64 8, !14, i64 16}
!29 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !28, i64 0}
!30 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !29, i64 0}
!31 = !{!"_ZTSSt6vectorIiSaIiEE", !30, i64 0}
!32 = !{!"p1 _ZTSN4ncnn3MatE", !13, i64 0}
!33 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE17_Vector_impl_dataE", !32, i64 0, !32, i64 8, !32, i64 16}
!34 = !{!"_ZTSNSt12_Vector_baseIN4ncnn3MatESaIS1_EE12_Vector_implE", !33, i64 0}
!35 = !{!"_ZTSSt12_Vector_baseIN4ncnn3MatESaIS1_EE", !34, i64 0}
!36 = !{!"_ZTSSt6vectorIN4ncnn3MatESaIS1_EE", !35, i64 0}
!37 = !{!"_ZTSN4ncnn5LayerE", !24, i64 8, !24, i64 9, !24, i64 10, !24, i64 11, !24, i64 12, !24, i64 13, !24, i64 14, !24, i64 15, !24, i64 16, !24, i64 17, !24, i64 18, !24, i64 19, !24, i64 20, !24, i64 21, !24, i64 22, !24, i64 23, !24, i64 24, !24, i64 25, !24, i64 26, !24, i64 27, !8, i64 28, !13, i64 32, !8, i64 40, !27, i64 48, !27, i64 80, !31, i64 112, !31, i64 136, !36, i64 160, !36, i64 184}
!38 = !{!"_ZTSN4ncnn13DeconvolutionE", !37, i64 0, !8, i64 208, !8, i64 212, !8, i64 216, !8, i64 220, !8, i64 224, !8, i64 228, !8, i64 232, !8, i64 236, !8, i64 240, !8, i64 244, !8, i64 248, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !8, i64 268, !8, i64 272, !8, i64 276, !17, i64 280, !8, i64 352, !17, i64 360, !17, i64 432}
!39 = !{!38, !8, i64 276}
!40 = !{!"float", !7, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"p1 _ZTSN4ncnn5LayerE", !13, i64 0}
!43 = !{!"_ZTSN4ncnn21Deconvolution_x86_fmaE", !38, i64 0, !42, i64 504, !42, i64 512, !17, i64 520}
!44 = !{!43, !42, i64 504}
!45 = !{!"_ZTSN4ncnn6OptionE", !24, i64 0, !24, i64 1, !24, i64 2, !24, i64 3, !8, i64 4, !16, i64 8, !16, i64 16, !8, i64 24, !24, i64 28, !24, i64 29, !24, i64 30, !24, i64 31, !24, i64 32, !24, i64 33, !24, i64 34, !24, i64 35, !24, i64 36, !24, i64 37, !24, i64 38, !24, i64 39, !8, i64 40, !24, i64 44, !24, i64 45, !24, i64 46, !24, i64 47, !7, i64 48, !24, i64 49, !24, i64 50, !24, i64 51, !24, i64 52, !24, i64 53, !24, i64 54, !24, i64 55, !24, i64 56, !24, i64 57, !24, i64 58, !24, i64 59, !24, i64 60, !24, i64 61, !24, i64 62, !24, i64 63}
!46 = !{!45, !24, i64 32}
!47 = !{i8 0, i8 2}
!48 = !{}
!49 = !{!38, !8, i64 212}
!50 = !{!38, !8, i64 216}
!51 = !{!38, !8, i64 272}
!52 = !{!38, !8, i64 208}
!53 = !{!45, !24, i64 39}
!54 = !{!45, !24, i64 29}
!55 = !{!43, !42, i64 512}
!56 = !{!17, !8, i64 44}
!57 = !{!17, !15, i64 16}
!58 = !{!"llvm.loop.mustprogress"}
!59 = !{!"llvm.loop.unroll.disable"}
!60 = !{!13, !13, i64 0}
!61 = !{!17, !8, i64 24}
!62 = !{!17, !8, i64 56}
!63 = !{!"llvm.loop.isvectorized", i32 1}
!64 = !{!"llvm.loop.unroll.runtime.disable"}
!65 = !{!"branch_weights", i32 8, i32 24}
!66 = !{!45, !24, i64 0}
!67 = !{!17, !8, i64 48}
!68 = !{!17, !8, i64 52}
!69 = !{!"branch_weights", i32 4, i32 28}
!70 = !{!38, !8, i64 220}
!71 = !{!38, !8, i64 224}
!72 = !{!38, !8, i64 228}
!73 = !{!38, !8, i64 232}
!74 = !{!38, !8, i64 236}
!75 = !{!38, !8, i64 240}
!76 = !{!38, !8, i64 244}
!77 = !{!38, !8, i64 248}
!78 = !{!38, !8, i64 252}
!79 = !{!38, !8, i64 256}
!80 = !{!38, !8, i64 260}
!81 = !{!38, !8, i64 264}
!82 = !{!16, !16, i64 0}
!83 = !{!45, !8, i64 4}
!84 = !{!15, !15, i64 0}
!85 = !{!"p1 float", !13, i64 0}
!86 = !{!85, !85, i64 0}
!87 = !{!"llvm.loop.unswitch.partial.disable"}
!88 = !{!"short", !7, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!17, !8, i64 40}
!91 = !{i64 2, i64 -1, i64 -1, i1 true}
!92 = !{!91}
!93 = !{ptr @_ZN4ncnn21Deconvolution_x86_fmaD2Ev}
!94 = distinct !{null}
!95 = distinct !{!95, !58}
!96 = distinct !{!96, !59}
!97 = distinct !{!97, !58}
!98 = distinct !{!98, !58}
!99 = distinct !{!99, !58}
!100 = distinct !{!100, i1 false, !"LVerDomain"}
!101 = distinct !{!101, !100}
!102 = distinct !{!102, !100}
!103 = distinct !{!103, !58, !63, !64}
!104 = distinct !{!104, !58, !63, !64}
!105 = distinct !{!105, !59}
!106 = distinct !{!106, !58}
!107 = distinct !{!107, !58, !63}
!108 = distinct !{!108, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!109 = distinct !{!109, !108, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!110 = distinct !{!110, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!111 = distinct !{!111, !110, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!112 = distinct !{!112, !58}
!113 = distinct !{!113, !58}
!114 = distinct !{!114, !58}
!115 = distinct !{!115, !58}
!116 = distinct !{!116, !58}
!117 = distinct !{!117, !58}
!118 = distinct !{!118, i1 false, !"LVerDomain"}
!119 = distinct !{!119, !118}
!120 = distinct !{!120, !118}
!121 = distinct !{!121, !118}
!122 = distinct !{!122, !118}
!123 = distinct !{!123, !118}
!124 = distinct !{!124, !118}
!125 = distinct !{!125, !118}
!126 = distinct !{!126, !118}
!127 = distinct !{!127, !118}
!128 = distinct !{!128, !58, !63, !64}
!129 = distinct !{!129, !58, !63}
!130 = distinct !{!130, !58}
!131 = distinct !{!131, !58}
!132 = distinct !{!132, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!133 = distinct !{!133, !132, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!134 = distinct !{!134, !58}
!135 = distinct !{!135, !58}
!136 = distinct !{!136, !58}
!137 = distinct !{!137, !58}
!138 = distinct !{!138, i1 false, !"LVerDomain"}
!139 = distinct !{!139, !138}
!140 = distinct !{!140, !138}
!141 = distinct !{!141, !138}
!142 = distinct !{!142, !138}
!143 = distinct !{!143, !138}
!144 = distinct !{!144, !138}
!145 = distinct !{!145, !138}
!146 = distinct !{!146, !138}
!147 = distinct !{!147, !138}
!148 = distinct !{!148, !58, !63, !64}
!149 = distinct !{!149, !58, !63}
!150 = distinct !{!150, !58}
!151 = distinct !{!151, i1 false, !"LVerDomain"}
!152 = distinct !{!152, !151}
!153 = distinct !{!153, !151}
!154 = distinct !{!154, !151}
!155 = distinct !{!155, !151}
!156 = distinct !{!156, !151}
!157 = distinct !{!157, !58, !63, !64}
!158 = distinct !{!158, !58, !63}
!159 = distinct !{!159, !58}
!160 = distinct !{!160, !58}
!161 = distinct !{!161, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!162 = distinct !{!162, !161, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!163 = distinct !{!163, !58}
!164 = distinct !{!164, !58}
!165 = distinct !{!165, i1 false, !"LVerDomain"}
!166 = distinct !{!166, !165}
!167 = distinct !{!167, !165}
!168 = distinct !{!168, !165}
!169 = distinct !{!169, !165}
!170 = distinct !{!170, !165}
!171 = distinct !{!171, !165}
!172 = distinct !{!172, !165}
!173 = distinct !{!173, !165}
end_hunk_2
