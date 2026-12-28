Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_avx?download=true
inline.NumInlined: 22
inline.NumDeleted: 9
loop-unroll.NumCompletelyUnrolled: 63
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZNK4ncnn21Deconvolution_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.afc = fmul fast <4 x float> %i.aex, %i.afb
  %i.afd = fadd fast <4 x float> %i.afc, %.1323272661.us.us.us.i
  %i.afe = getelementptr inbounds nuw i8, ptr %i.aed, i64 16
  %i.aff = load <4 x float>, ptr %i.afe, align 16, !tbaa !22
  %i.afg = fmul fast <4 x float> %i.afa, %i.aff
  %i.afh = fadd fast <4 x float> %i.afg, %.1223412660.us.us.us.i
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i, %bb.bo, %bb.bn
  %.132342.us.us.us.i = phi nsz <4 x float> [ %.1223412660.us.us.us.i, %bb.bn ], [ %i.afh, %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i ], [ %.1223412660.us.us.us.i, %bb.bo ] ; 2 uses
  %.14.us.us.us.i = phi nsz <4 x float> [ %.1323272661.us.us.us.i, %bb.bn ], [ %i.afd, %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i ], [ %.1323272661.us.us.us.i, %bb.bo ] ; 2 uses
  %indvars.iv.next3300.i = add nuw nsw i64 %indvars.iv3299.i, 1 ; 2 uses
  %exitcond3303.not.i = icmp eq i64 %indvars.iv.next3300.i, %i.adk
  br i1 %exitcond3303.not.i, label %..loopexit2503_crit_edge.us.us.us.i, label %bb.bn, !llvm.loop !348

..loopexit2503_crit_edge.us.us.us.i:              ; preds = %bb.bp, %bb.bm, %bb.bl
  %.142343.us.us.us.i = phi nsz <4 x float> [ %.1123402666.us.us.us.i, %bb.bl ], [ %.1123402666.us.us.us.i, %bb.bm ], [ %.132342.us.us.us.i, %bb.bp ] ; 3 uses
  %.152328.us.us.us.i = phi nsz <4 x float> [ %.122667.us.us.us.i, %bb.bl ], [ %.122667.us.us.us.i, %bb.bm ], [ %.14.us.us.us.i, %bb.bp ] ; 3 uses
  %indvars.iv.next3305.i = add nuw nsw i64 %indvars.iv3304.i, 1 ; 2 uses
  %exitcond3308.not.i = icmp eq i64 %indvars.iv.next3305.i, %wide.trip.count3272.i
  br i1 %exitcond3308.not.i, label %._crit_edge.split.us.us2694.us.i, label %bb.bl, !llvm.loop !349

._crit_edge.split.us.us2694.us.i:                 ; preds = %..loopexit2503_crit_edge.us.us.us.i
  %i.afi = getelementptr inbounds [4 x i8], ptr %.27532680.us.us.i, i64 %i.nd ; 2 uses
  %indvars.iv.next3310.i = add nuw nsw i64 %indvars.iv3309.i, 2 ; 3 uses
  %i.afj = or disjoint i64 %indvars.iv.next3310.i, 1 ; 2 uses
  %i.afk = trunc nuw i64 %i.afj to i32
  %i.afl = icmp sgt i32 %i.lk, %i.afk
  br i1 %i.afl, label %.preheader2509.us.us.i, label %.preheader2512.loopexit.i, !llvm.loop !350

.preheader2512.loopexit.i:                        ; preds = %._crit_edge.split.us.us2694.us.i
  %i.afm = trunc nuw i64 %indvars.iv.next3310.i to i32
  br label %.preheader2512.i

.preheader2512.i:                                 ; preds = %.preheader2512.loopexit.i, %.preheader2509.us.preheader.i, %.preheader2509.preheader.i, %.preheader2513.i
  %.102339.lcssa.i = phi <4 x float> [ %.52334.lcssa.i, %.preheader2513.i ], [ %.142343.us.us.us.i, %.preheader2512.loopexit.i ], [ %.52334.lcssa.i, %.preheader2509.us.preheader.i ], [ %.52334.lcssa.i, %.preheader2509.preheader.i ]
  %.112326.lcssa.i = phi <4 x float> [ %.62322.lcssa.i, %.preheader2513.i ], [ %.152328.us.us.us.i, %.preheader2512.loopexit.i ], [ %.62322.lcssa.i, %.preheader2509.us.preheader.i ], [ %.62322.lcssa.i, %.preheader2509.preheader.i ] ; 3 uses
  %.2758.lcssa.i = phi i32 [ %.1757.lcssa.i, %.preheader2513.i ], [ %i.afm, %.preheader2512.loopexit.i ], [ %i.adj, %.preheader2509.us.preheader.i ], [ %i.acz, %.preheader2509.preheader.i ] ; 2 uses
  %.2753.lcssa.i = phi ptr [ %.1752.lcssa.i, %.preheader2513.i ], [ %i.afi, %.preheader2512.loopexit.i ], [ %scevgep3298.i, %.preheader2509.us.preheader.i ], [ %scevgep3297.i.a, %.preheader2509.preheader.i ]
  %i.afn = icmp slt i32 %.2758.lcssa.i, %i.lk
  br i1 %i.afn, label %.preheader2508.lr.ph.i, label %._crit_edge2720.i

.preheader2508.lr.ph.i:                           ; preds = %.preheader2512.i
  %i.afo = load i32, ptr %i.d, align 4
  %i.afp = load i32, ptr %i.j, align 4
  %invariant.op2712.i = sub i32 %.neg2469.i, %i.afp
  %i.afq = load i32, ptr %i.f, align 4            ; 2 uses
  %i.afr = load i32, ptr %i.a, align 4
  %.fr3170.i.a = freeze i32 %i.afr                ; 2 uses
  %i.afs = load i32, ptr %i.c, align 4
  %i.aft = load i32, ptr %i.i, align 4
  %.neg2459.i = add nuw nsw i32 %.07482734.i, 1
  %invariant.op2707.i = sub i32 %.neg2459.i, %i.aft
  %i.afu = load i32, ptr %i.e, align 4            ; 2 uses
  %i.afv = icmp sgt i32 %.fr3170.i.a, 0
  %or.cond.i = and i1 %i.mw, %i.afv
  br i1 %or.cond.i, label %.preheader2508.us.us.preheader.i, label %._crit_edge2720.i

.preheader2508.us.us.preheader.i:                 ; preds = %.preheader2508.lr.ph.i
  %i.afw = zext nneg i32 %.fr3170.i.a to i64      ; 2 uses
  %i.afx = zext i32 %.2758.lcssa.i to i64
  br label %.preheader2508.us.us.i

.preheader2508.us.us.i:                           ; preds = %._crit_edge.split.us.us2730.us.i, %.preheader2508.us.us.preheader.i
  %indvars.iv3322.i = phi i64 [ %i.afx, %.preheader2508.us.us.preheader.i ], [ %indvars.iv.next3323.i, %._crit_edge.split.us.us2730.us.i ] ; 2 uses
  %.37542718.us.us.i = phi ptr [ %.2753.lcssa.i, %.preheader2508.us.us.preheader.i ], [ %i.ahh, %._crit_edge.split.us.us2730.us.i ] ; 2 uses
  %.162716.us.us.i = phi <4 x float> [ %.112326.lcssa.i, %.preheader2508.us.us.preheader.i ], [ %.20.us.us.us.i, %._crit_edge.split.us.us2730.us.i ]
  br label %bb.bq

bb.bq:                                            ; preds = %..loopexit2501_crit_edge.us.us.us.i, %.preheader2508.us.us.i
  %indvars.iv3317.i = phi i64 [ %indvars.iv.next3318.i, %..loopexit2501_crit_edge.us.us.us.i ], [ 0, %.preheader2508.us.us.i ] ; 3 uses
  %.172708.us.us.us.i = phi <4 x float> [ %.20.us.us.us.i, %..loopexit2501_crit_edge.us.us.us.i ], [ %.162716.us.us.i, %.preheader2508.us.us.i ] ; 3 uses
  %i.afy = trunc i64 %indvars.iv3317.i to i32
  %i.afz = mul i32 %i.afo, %i.afy
  %.reass2713.us.us.us.i = add i32 %i.afz, %invariant.op2712.i ; 3 uses
  %i.aga = icmp slt i32 %.reass2713.us.us.us.i, 0
  br i1 %i.aga, label %..loopexit2501_crit_edge.us.us.us.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.agb = srem i32 %.reass2713.us.us.us.i, %i.afq
  %i.agc = sdiv exact i32 %.reass2713.us.us.us.i, %i.afq ; 2 uses
  %.not922.us.us.us.i = icmp eq i32 %i.agb, 0
  %.not923.us.us.us.i = icmp slt i32 %i.agc, %i.lm
  %or.cond888 = select i1 %.not922.us.us.us.i, i1 %.not923.us.us.us.i, i1 false
  br i1 %or.cond888, label %.preheader2500.us.us.us.i, label %..loopexit2501_crit_edge.us.us.us.i

.preheader2500.us.us.us.i:                        ; preds = %bb.br
  %i.agd = mul nuw nsw i64 %indvars.iv3317.i, %i.afw
  %i.age = sext i32 %i.agc to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bu, %.preheader2500.us.us.us.i
  %indvars.iv3312.i = phi i64 [ %indvars.iv.next3313.i, %bb.bu ], [ 0, %.preheader2500.us.us.us.i ] ; 3 uses
  %.182704.us.us.us.i = phi <4 x float> [ %.19.us.us.us.i, %bb.bu ], [ %.172708.us.us.us.i, %.preheader2500.us.us.us.i ] ; 3 uses
  %i.agf = trunc i64 %indvars.iv3312.i to i32
  %i.agg = mul i32 %i.afs, %i.agf
  %.reass.us.us2729.us.i = add i32 %invariant.op2707.i, %i.agg ; 3 uses
  %i.agh = icmp slt i32 %.reass.us.us2729.us.i, 0
  br i1 %i.agh, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.agi = srem i32 %.reass.us.us2729.us.i, %i.afu
  %i.agj = sdiv exact i32 %.reass.us.us2729.us.i, %i.afu ; 2 uses
  %.not924.us.us.us.i = icmp eq i32 %i.agi, 0
  %.not925.us.us.us.i = icmp slt i32 %i.agj, %i.ll
  %or.cond889 = select i1 %.not924.us.us.us.i, i1 %.not925.us.us.us.i, i1 false
  br i1 %or.cond889, label %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i, label %bb.bu

_ZN4ncnn3MatD2Ev.exit958.us.us.us.i:              ; preds = %bb.bt
  %i.agk = add nuw nsw i64 %indvars.iv3312.i, %i.agd
  %i.agl = shl i64 %i.agk, 2
  %i.agm = and i64 %i.agl, 4294967292
  %i.agn = getelementptr inbounds nuw [4 x i8], ptr %.37542718.us.us.i, i64 %i.agm
  %i.ago = load i32, ptr %i.ag, align 4, !tbaa !56, !noalias !432
  %i.agp = load ptr, ptr %1, align 8, !tbaa !20, !noalias !432
  %i.agq = load i64, ptr %i.jt, align 8, !tbaa !21, !noalias !432
  %i.agr = mul i64 %i.agq, %indvars.iv3322.i
  %i.ags = load i64, ptr %i.ai, align 8, !tbaa !57, !noalias !432 ; 2 uses
  %i.agt = mul i64 %i.agr, %i.ags
  %i.agu = getelementptr inbounds nuw i8, ptr %i.agp, i64 %i.agt
  %i.agv = sext i32 %i.ago to i64
  %i.agw = mul nsw i64 %i.agv, %i.age
  %i.agx = mul i64 %i.agw, %i.ags
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agu, i64 %i.agx
  %i.agz = sext i32 %i.agj to i64
  %i.aha = getelementptr inbounds [4 x i8], ptr %i.agy, i64 %i.agz
  %i.ahb = load float, ptr %i.aha, align 4, !tbaa !41
  %i.ahc = insertelement <4 x float> poison, float %i.ahb, i64 0
  %i.ahd = shufflevector <4 x float> %i.ahc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahe = load <4 x float>, ptr %i.agn, align 16, !tbaa !22
  %i.ahf = fmul fast <4 x float> %i.ahd, %i.ahe
  %i.ahg = fadd fast <4 x float> %i.ahf, %.182704.us.us.us.i
  br label %bb.bu

bb.bu:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i, %bb.bt, %bb.bs
  %.19.us.us.us.i = phi nsz <4 x float> [ %.182704.us.us.us.i, %bb.bs ], [ %i.ahg, %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i ], [ %.182704.us.us.us.i, %bb.bt ] ; 2 uses
  %indvars.iv.next3313.i = add nuw nsw i64 %indvars.iv3312.i, 1 ; 2 uses
  %exitcond3316.not.i = icmp eq i64 %indvars.iv.next3313.i, %i.afw
  br i1 %exitcond3316.not.i, label %..loopexit2501_crit_edge.us.us.us.i, label %bb.bs, !llvm.loop !353

..loopexit2501_crit_edge.us.us.us.i:              ; preds = %bb.bu, %bb.br, %bb.bq
  %.20.us.us.us.i = phi nsz <4 x float> [ %.172708.us.us.us.i, %bb.bq ], [ %.172708.us.us.us.i, %bb.br ], [ %.19.us.us.us.i, %bb.bu ] ; 3 uses
  %indvars.iv.next3318.i = add nuw nsw i64 %indvars.iv3317.i, 1 ; 2 uses
  %exitcond3321.not.i = icmp eq i64 %indvars.iv.next3318.i, %wide.trip.count3272.i
  br i1 %exitcond3321.not.i, label %._crit_edge.split.us.us2730.us.i, label %bb.bq, !llvm.loop !354

._crit_edge.split.us.us2730.us.i:                 ; preds = %..loopexit2501_crit_edge.us.us.us.i
  %i.ahh = getelementptr inbounds [4 x i8], ptr %.37542718.us.us.i, i64 %i.nf
  %indvars.iv.next3323.i = add nuw nsw i64 %indvars.iv3322.i, 1 ; 2 uses
  %i.ahi = trunc nuw i64 %indvars.iv.next3323.i to i32
  %i.ahj = icmp sgt i32 %i.lk, %i.ahi
  br i1 %i.ahj, label %.preheader2508.us.us.i, label %._crit_edge2720.i, !llvm.loop !355

._crit_edge2720.i:                                ; preds = %._crit_edge.split.us.us2730.us.i, %.preheader2508.lr.ph.i, %.preheader2512.i
  %.16.lcssa.i = phi <4 x float> [ %.112326.lcssa.i, %.preheader2512.i ], [ %.112326.lcssa.i, %.preheader2508.lr.ph.i ], [ %.20.us.us.us.i, %._crit_edge.split.us.us2730.us.i ]
  %i.ahk = fadd fast <4 x float> %.52349.lcssa.i, %.52359.lcssa.i
  %i.ahl = fadd fast <4 x float> %i.ahk, %.102339.lcssa.i
  %i.ahm = fadd fast <4 x float> %i.ahl, %.16.lcssa.i ; 10 uses
  switch i32 %i.md, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i [
    i32 1, label %bb.bv
    i32 2, label %bb.bw
    i32 3, label %bb.bx
    i32 4, label %bb.by
    i32 5, label %bb.bz
    i32 6, label %bb.ca
  ]

bb.bv:                                            ; preds = %._crit_edge2720.i
  %i.ahn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahm, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.bw:                                            ; preds = %._crit_edge2720.i
  %i.aho = load ptr, ptr %i.iu, align 8, !tbaa !20
  %i.ahp = load float, ptr %i.aho, align 4, !tbaa !41
  %i.ahq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ahm)
  %i.ahr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ahm)
  %i.ahs = insertelement <4 x float> poison, float %i.ahp, i64 0
  %i.aht = shufflevector <4 x float> %i.ahs, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ahu = fmul fast <4 x float> %i.aht, %i.ahr
  %i.ahv = fadd fast <4 x float> %i.ahu, %i.ahq
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.bx:                                            ; preds = %._crit_edge2720.i
  %i.ahw = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.ahx = load float, ptr %i.ahw, align 4, !tbaa !41
  %i.ahy = insertelement <4 x float> poison, float %i.ahx, i64 0
  %i.ahz = shufflevector <4 x float> %i.ahy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahw, i64 4
  %i.aib = load float, ptr %i.aia, align 4, !tbaa !41
  %i.aic = insertelement <4 x float> poison, float %i.aib, i64 0
  %i.aid = shufflevector <4 x float> %i.aic, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aie = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahm, <4 x float> nofpclass(nan inf) %i.ahz)
  %i.aif = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aie, <4 x float> nofpclass(nan inf) %i.aid)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.by:                                            ; preds = %._crit_edge2720.i
  %i.aig = fneg fast <4 x float> %i.ahm
  %i.aih = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aig, <4 x float> splat (float f0x42B0C0A5))
  %i.aii = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aih, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aij = fmul fast <4 x float> %i.aii, splat (float f0x3FB8AA3B)
  %i.aik = fadd fast <4 x float> %i.aij, splat (float 5.000000e-01) ; 2 uses
  %i.ail = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aik)
  %i.aim = sitofp fast <4 x i32> %i.ail to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.aik, %i.aim
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.aim, %9          ; 2 uses
  %i.ain = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.aio = fsub fast <4 x float> %i.aii, %i.ain   ; 8 uses
  %i.aip = fmul fast <4 x float> %i.aio, %i.aio
  %i.aiq = fmul fast <4 x float> %i.aio, splat (float f0x39506967)
  %i.air = fadd fast <4 x float> %i.aiq, splat (float f0x3AB743CE)
  %i.ais = fmul fast <4 x float> %i.air, %i.aio
  %i.ait = fadd fast <4 x float> %i.ais, splat (float f0x3C088908)
  %i.aiu = fmul fast <4 x float> %i.ait, %i.aio
  %i.aiv = fadd fast <4 x float> %i.aiu, splat (float f0x3D2AA9C1)
  %i.aiw = fmul fast <4 x float> %i.aiv, %i.aio
  %i.aix = fadd fast <4 x float> %i.aiw, splat (float f0x3E2AAAAA)
  %i.aiy = fmul fast <4 x float> %i.aix, %i.aio
  %i.aiz = fadd fast <4 x float> %i.aiy, splat (float 5.000000e-01)
  %i.aja = fmul fast <4 x float> %i.aip, %i.aiz
  %i.ajb = fadd fast <4 x float> %i.aio, splat (float 1.000000e+00)
  %i.ajc = fadd fast <4 x float> %i.ajb, %i.aja
  %i.ajd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.aje = shl <4 x i32> %i.ajd, splat (i32 23)
  %i.ajf = add <4 x i32> %i.aje, splat (i32 1065353216)
  %i.ajg = bitcast <4 x i32> %i.ajf to <4 x float>
  %i.ajh = fmul fast <4 x float> %i.ajc, %i.ajg
  %i.aji = fadd fast <4 x float> %i.ajh, splat (float 1.000000e+00)
  %i.ajj = fdiv fast <4 x float> splat (float 1.000000e+00), %i.aji
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.bz:                                            ; preds = %._crit_edge2720.i
  %i.ajk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ahm, <4 x float> splat (float f0x42B0C0A5))
  %i.ajl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajk, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ajm = fmul fast <4 x float> %i.ajl, splat (float f0x3FB8AA3B)
  %i.ajn = fadd fast <4 x float> %i.ajm, splat (float 5.000000e-01) ; 2 uses
  %i.ajo = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ajn)
  %i.ajp = sitofp fast <4 x i32> %i.ajo to <4 x float> ; 2 uses
  %11 = fcmp fast olt <4 x float> %i.ajn, %i.ajp
  %12 = select <4 x i1> %11, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %13 = fsub fast <4 x float> %i.ajp, %12         ; 2 uses
  %i.ajq = fmul fast <4 x float> %13, splat (float f0x3F317218)
  %i.ajr = fsub fast <4 x float> %i.ajl, %i.ajq   ; 8 uses
  %i.ajs = fmul fast <4 x float> %i.ajr, %i.ajr
  %i.ajt = fmul fast <4 x float> %i.ajr, splat (float f0x39506967)
  %i.aju = fadd fast <4 x float> %i.ajt, splat (float f0x3AB743CE)
  %i.ajv = fmul fast <4 x float> %i.aju, %i.ajr
  %i.ajw = fadd fast <4 x float> %i.ajv, splat (float f0x3C088908)
  %i.ajx = fmul fast <4 x float> %i.ajw, %i.ajr
  %i.ajy = fadd fast <4 x float> %i.ajx, splat (float f0x3D2AA9C1)
  %i.ajz = fmul fast <4 x float> %i.ajy, %i.ajr
  %i.aka = fadd fast <4 x float> %i.ajz, splat (float f0x3E2AAAAA)
  %i.akb = fmul fast <4 x float> %i.aka, %i.ajr
  %i.akc = fadd fast <4 x float> %i.akb, splat (float 5.000000e-01)
  %i.akd = fmul fast <4 x float> %i.ajs, %i.akc
  %i.ake = fadd fast <4 x float> %i.ajr, splat (float 1.000000e+00)
  %i.akf = fadd fast <4 x float> %i.ake, %i.akd
  %i.akg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %13)
  %i.akh = shl <4 x i32> %i.akg, splat (i32 23)
  %i.aki = add <4 x i32> %i.akh, splat (i32 1065353216)
  %i.akj = bitcast <4 x i32> %i.aki to <4 x float>
  %i.akk = fmul fast <4 x float> %i.akf, %i.akj
  %i.akl = fadd fast <4 x float> %i.akk, splat (float 1.000000e+00) ; 2 uses
  %14 = fcmp fast ole <4 x float> %i.akl, zeroinitializer
  %i.akm = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.akl, <4 x float> splat (float f0x00800000))
  %i.akn = bitcast <4 x float> %i.akm to <4 x i32> ; 2 uses
  %i.ako = lshr <4 x i32> %i.akn, splat (i32 23)
  %i.akp = and <4 x i32> %i.akn, splat (i32 8388607)
  %i.akq = or disjoint <4 x i32> %i.akp, splat (i32 1056964608)
  %i.akr = bitcast <4 x i32> %i.akq to <4 x float> ; 3 uses
  %i.aks = add nsw <4 x i32> %i.ako, splat (i32 -127)
  %i.akt = sitofp fast <4 x i32> %i.aks to <4 x float> ; 2 uses
  %i.aku = fadd fast <4 x float> %i.akt, splat (float 1.000000e+00)
  %15 = fcmp fast olt <4 x float> %i.akr, splat (float f0x3F3504F3) ; 2 uses
  %16 = select <4 x i1> %15, <4 x float> %i.akr, <4 x float> zeroinitializer
  %17 = fadd fast <4 x float> %i.akr, splat (float -1.000000e+00)
  %18 = select fast <4 x i1> %15, <4 x float> %i.akt, <4 x float> %i.aku
  %i.akv = fadd fast <4 x float> %17, %16         ; 12 uses
  %19 = fmul fast <4 x float> %i.akv, %i.akv
  %i.akw = fmul fast <4 x float> %i.akv, splat (float f0x3D9021BB)
  %i.akx = fadd fast <4 x float> %i.akw, splat (float f0xBDEBD1B8)
  %i.aky = fmul fast <4 x float> %i.akx, %i.akv
  %i.akz = fadd fast <4 x float> %i.aky, splat (float f0x3DEF251A)
  %i.ala = fmul fast <4 x float> %i.akz, %i.akv
  %i.alb = fadd fast <4 x float> %i.ala, splat (float f0xBDFE5D4F)
  %i.alc = fmul fast <4 x float> %i.alb, %i.akv
  %i.ald = fadd fast <4 x float> %i.alc, splat (float f0x3E11E9BF)
  %i.ale = fmul fast <4 x float> %i.ald, %i.akv
  %i.alf = fadd fast <4 x float> %i.ale, splat (float f0xBE2AAE50)
  %i.alg = fmul fast <4 x float> %i.alf, %i.akv
  %i.alh = fadd fast <4 x float> %i.alg, splat (float f0x3E4CCEAC)
  %i.ali = fmul fast <4 x float> %i.alh, %i.akv
  %i.alj = fadd fast <4 x float> %i.ali, splat (float f0xBE7FFFFC)
  %i.alk = fmul fast <4 x float> %i.alj, %i.akv
  %20 = fadd fast <4 x float> %i.alk, splat (float f0x3EAAAAAA)
  %i.all = fmul fast <4 x float> %20, %i.akv
  %reass.mul.i = fmul fast <4 x float> %18, splat (float f0x3F317218)
  %reass.add2454.i = fadd fast <4 x float> %i.all, splat (float -5.000000e-01)
  %reass.mul2455.i = fmul fast <4 x float> %19, %reass.add2454.i
  %i.alm = fadd fast <4 x float> %reass.mul.i, %i.akv
  %i.aln = fadd fast <4 x float> %i.alm, %reass.mul2455.i
  %.neg.i = fmul fast <4 x float> %i.aln, splat (float -2.000000e+00)
  %21 = select fast <4 x i1> %14, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg.i
  %i.alo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %21, <4 x float> splat (float f0x42B0C0A5))
  %i.alp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.alo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.alq = fmul fast <4 x float> %i.alp, splat (float f0x3FB8AA3B)
  %i.alr = fadd fast <4 x float> %i.alq, splat (float 5.000000e-01) ; 2 uses
  %i.als = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.alr)
  %i.alt = sitofp fast <4 x i32> %i.als to <4 x float> ; 2 uses
  %22 = fcmp fast olt <4 x float> %i.alr, %i.alt
  %23 = select <4 x i1> %22, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %24 = fsub fast <4 x float> %i.alt, %23         ; 2 uses
  %i.alu = fmul fast <4 x float> %24, splat (float f0x3F317218)
  %i.alv = fsub fast <4 x float> %i.alp, %i.alu   ; 8 uses
  %i.alw = fmul fast <4 x float> %i.alv, %i.alv
  %i.alx = fmul fast <4 x float> %i.alv, splat (float f0x39506967)
  %i.aly = fadd fast <4 x float> %i.alx, splat (float f0x3AB743CE)
  %i.alz = fmul fast <4 x float> %i.aly, %i.alv
  %i.ama = fadd fast <4 x float> %i.alz, splat (float f0x3C088908)
  %i.amb = fmul fast <4 x float> %i.ama, %i.alv
  %i.amc = fadd fast <4 x float> %i.amb, splat (float f0x3D2AA9C1)
  %i.amd = fmul fast <4 x float> %i.amc, %i.alv
  %i.ame = fadd fast <4 x float> %i.amd, splat (float f0x3E2AAAAA)
  %i.amf = fmul fast <4 x float> %i.ame, %i.alv
  %i.amg = fadd fast <4 x float> %i.amf, splat (float 5.000000e-01)
  %i.amh = fmul fast <4 x float> %i.alw, %i.amg
  %i.ami = fadd fast <4 x float> %i.alv, splat (float 1.000000e+00)
  %i.amj = fadd fast <4 x float> %i.ami, %i.amh
  %i.amk = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %24)
  %i.aml = shl <4 x i32> %i.amk, splat (i32 23)
  %i.amm = add <4 x i32> %i.aml, splat (i32 1065353216)
  %i.amn = bitcast <4 x i32> %i.amm to <4 x float>
  %i.amo = fmul fast <4 x float> %i.amj, %i.amn
  %i.amp = fadd fast <4 x float> %i.amo, splat (float 1.000000e+00)
  %i.amq = fdiv fast <4 x float> splat (float 2.000000e+00), %i.amp
  %i.amr = fadd fast <4 x float> %i.amq, splat (float -1.000000e+00)
  %i.ams = fmul fast <4 x float> %i.amr, %i.ahm
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.ca:                                            ; preds = %._crit_edge2720.i
  %i.amt = load ptr, ptr %i.iu, align 8, !tbaa !20 ; 2 uses
  %i.amu = load float, ptr %i.amt, align 4, !tbaa !41
  %i.amv = insertelement <4 x float> poison, float %i.amu, i64 0
  %i.amw = shufflevector <4 x float> %i.amv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.amx = getelementptr inbounds nuw i8, ptr %i.amt, i64 4
  %i.amy = load float, ptr %i.amx, align 4, !tbaa !41
  %i.amz = insertelement <4 x float> poison, float %i.amy, i64 0
  %i.ana = shufflevector <4 x float> %i.amz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.anb = fmul fast <4 x float> %i.amw, %i.ahm
  %i.anc = fadd fast <4 x float> %i.anb, %i.ana
  %i.and = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.anc, <4 x float> zeroinitializer)
  %i.ane = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.and, <4 x float> splat (float 1.000000e+00))
  %i.anf = fmul fast <4 x float> %i.ane, %i.ahm
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i:    ; preds = %bb.ca, %bb.bz, %bb.by, %bb.bx, %bb.bw, %bb.bv, %._crit_edge2720.i
  %.0.i.i = phi nsz <4 x float> [ %i.anf, %bb.ca ], [ %i.ahn, %bb.bv ], [ %i.ahv, %bb.bw ], [ %i.aif, %bb.bx ], [ %i.ajj, %bb.by ], [ %i.ams, %bb.bz ], [ %i.ahm, %._crit_edge2720.i ] ; 5 uses
  switch i32 %i.lp, label %bb.cc [
    i32 4, label %.thread.i
    i32 1, label %bb.cb
  ]

.thread.i:                                        ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  store <4 x float> %.0.i.i, ptr %.17402735.i, align 1, !tbaa !22
  %i.ang = getelementptr inbounds nuw i8, ptr %.17402735.i, i64 16
  br label %bb.cc

bb.cb:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.sroa.01678.0.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 0
  store float %.sroa.01678.0.vec.extract.i, ptr %.17402735.i, align 4, !tbaa !41
  %.sroa.01678.4.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 1
  %i.anh = getelementptr inbounds nuw [4 x i8], ptr %.17402735.i, i64 %i.ng
  store float %.sroa.01678.4.vec.extract.i, ptr %i.anh, align 4, !tbaa !41
  %.sroa.01678.8.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 2
  %i.ani = getelementptr inbounds nuw i8, ptr %.17402735.i, i64 %.idx.i
  store float %.sroa.01678.8.vec.extract.i, ptr %i.ani, align 4, !tbaa !41
  %.sroa.01678.12.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 3
  %i.anj = getelementptr inbounds nuw i8, ptr %.17402735.i, i64 %.idx921.i
  store float %.sroa.01678.12.vec.extract.i, ptr %i.anj, align 4, !tbaa !41
  %i.ank = getelementptr inbounds nuw i8, ptr %.17402735.i, i64 4
  br label %bb.cc

bb.cc:                                            ; preds = %bb.cb, %.thread.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.3742.i = phi ptr [ %i.ank, %bb.cb ], [ %.17402735.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i ], [ %i.ang, %.thread.i ] ; 2 uses
  %i.anl = add nuw nsw i32 %.07482734.i, 1        ; 2 uses
  %exitcond3325.not.i = icmp eq i32 %i.anl, %i.ln
  br i1 %exitcond3325.not.i, label %._crit_edge.i, label %bb.ay, !llvm.loop !356

._crit_edge2967.split.i:                          ; preds = %._crit_edge2965.i, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.i, %._crit_edge2740.i
  %i.anm = shl nsw i32 %i.ka, 1                   ; 2 uses
  %i.ann = add nsw i32 %i.anm, %i.jy
  %i.ano = icmp slt i32 %i.ann, %i.iw
  br i1 %i.ano, label %_ZN4ncnn3MatD2Ev.exit946.lr.ph.i, label %_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit

_ZN4ncnn3MatD2Ev.exit946.lr.ph.i:                 ; preds = %._crit_edge2967.split.i
  %i.anp = load i32, ptr %i.ak, align 8, !tbaa !61
  %.fr3037.i = freeze i32 %i.anp                  ; 3 uses
  %i.anq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.anr = load i32, ptr %i.anq, align 8, !tbaa !62
  %i.ans = mul i32 %i.anr, %.fr3037.i             ; 12 uses
  %i.ant = load i32, ptr %i.ag, align 4, !tbaa !56 ; 22 uses
  %i.anu = load i32, ptr %i.ah, align 8, !tbaa !67 ; 5 uses
  %i.anv = load i32, ptr %i.ci, align 4, !tbaa !56 ; 2 uses
  %i.anw = load i32, ptr %i.cj, align 16, !tbaa !67 ; 2 uses
  %i.anx = load ptr, ptr %4, align 16, !tbaa !20, !noalias !433
  %i.any = load i64, ptr %i.cl, align 16, !tbaa !21, !noalias !433
  %i.anz = load i64, ptr %i.ce, align 16, !tbaa !57, !noalias !433
  %factor.op.mul3158.i = mul i64 %i.anz, %i.any
  %i.aoa = icmp slt i32 %i.anw, 1
  %i.aob = icmp slt i32 %i.anv, 1
  %i.aoc = icmp sgt i32 %i.ans, 7
  %i.aod = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %brmerge3167.i = select i1 %i.aoa, i1 true, i1 %i.aob
  br i1 %brmerge3167.i, label %_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.exit, label %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit946.lr.ph.i
  %i.aoe = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aof = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.aog = load ptr, ptr %i.im, align 8, !tbaa !20, !noalias !434
  %i.aoh = load i64, ptr %i.aof, align 8, !tbaa !21, !noalias !434
  %i.aoi = load i64, ptr %i.aoe, align 8, !tbaa !57, !noalias !434
  %factor.op.mul3161.i = mul i64 %i.aoi, %i.aoh
  %i.aoj = add i32 %i.ans, -8                     ; 2 uses
  %i.aok = lshr i32 %i.aoj, 1
  %i.aol = and i32 %i.aok, 2147483644
  %narrow3568.i = add nuw i32 %i.aol, 4
  %i.aom = zext i32 %narrow3568.i to i64
  %i.aon = and i32 %i.aoj, -8
  %i.aoo = add nuw i32 %i.aon, 8
  %i.aop = sext i32 %i.ans to i64
  %i.aoq = add nsw i32 %i.ans, -4                 ; 2 uses
  %i.aor = add nsw i32 %i.ans, -2                 ; 2 uses
  %i.aos = sext i32 %i.jy to i64
  %i.aot = sext i32 %i.anm to i64
  %i.aou = add nsw i64 %i.aot, %i.aos
  %i.aov = sext i32 %i.iw to i64
  %invariant.op3656.i = add nsw i64 %i.aop, -7
  %i.aow = sext i32 %i.ant to i64                 ; 3 uses
  %i.aox = and i32 %i.ans, -8
  br label %_ZN4ncnn3MatD2Ev.exit946.i

_ZN4ncnn3MatD2Ev.exit957.i:                       ; preds = %._crit_edge2965.i, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i
  %i.aoy = phi i32 [ %i.kg, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %i.bhs, %._crit_edge2965.i ]
  %i.aoz = phi i32 [ %i.kg, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %i.bht, %._crit_edge2965.i ]
  %i.apa = phi i32 [ %i.kg, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %i.bhu, %._crit_edge2965.i ]
  %i.apb = phi i32 [ %i.kg, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %i.bhv, %._crit_edge2965.i ]
  %indvars.iv3410.i = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %indvars.iv.next3411.i, %._crit_edge2965.i ] ; 2 uses
  %i.apc = shl nuw nsw i64 %indvars.iv3410.i, 1
  %i.apd = add nsw i64 %i.apc, %i.lf              ; 4 uses
  %.reass.i = mul i64 %i.apd, %factor.op.mul.i
  %i.ape = getelementptr inbounds nuw i8, ptr %i.kk, i64 %.reass.i
  %i.apf = add nsw i64 %i.apd, 1
  %.reass2970.i = mul i64 %i.apf, %factor.op.mul.i
  %i.apg = getelementptr inbounds nuw i8, ptr %i.kk, i64 %.reass2970.i
  %i.aph = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not903.i = icmp eq ptr %i.aph, null
  %i.api = getelementptr inbounds [4 x i8], ptr %i.aph, i64 %i.apd
  %i.apj = trunc nsw i64 %i.apd to i32            ; 3 uses
  %i.apk = sdiv i32 %i.apj, 8
  %i.apl = srem i32 %i.apj, 8
  %.lhs.trunc2410.i = trunc nsw i32 %i.apl to i8
  %i.apm = sdiv i8 %.lhs.trunc2410.i, 4
  %.sext2411.i = sext i8 %i.apm to i32
  %i.apn = add nsw i32 %i.apk, %.sext2411.i
  %i.apo = srem i32 %i.apj, 4
  %.lhs.trunc2412.i = trunc nsw i32 %i.apo to i8
  %i.app = sdiv i8 %.lhs.trunc2412.i, 2
  %.sext2413.i = sext i8 %i.app to i32
  %i.apq = add nsw i32 %i.apn, %.sext2413.i
  %i.apr = sext i32 %i.apq to i64
  %i.aps = load i32, ptr %i.g, align 4
  %.reass2974.i = mul i64 %factor.op.mul2973.i, %i.apr
  %i.apt = getelementptr i8, ptr %i.kt, i64 %.reass2974.i ; 3 uses
  br label %.preheader2499.i

.preheader2499.i:                                 ; preds = %._crit_edge2959.i, %_ZN4ncnn3MatD2Ev.exit957.i
  %i.apu = phi i32 [ %i.aoy, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bhs, %._crit_edge2959.i ]
  %i.apv = phi i32 [ %i.aoz, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bht, %._crit_edge2959.i ]
  %i.apw = phi i32 [ %i.apa, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bhu, %._crit_edge2959.i ]
  %i.apx = phi i32 [ %i.apb, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bhv, %._crit_edge2959.i ]
  %.08042964.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %.neg2450.i, %._crit_edge2959.i ]
  %.08052963.i = phi ptr [ %i.apg, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bkk, %._crit_edge2959.i ]
  %.08072962.i = phi ptr [ %i.ape, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.bkj, %._crit_edge2959.i ]
  %i.apy = load i32, ptr %i.b, align 4            ; 2 uses
  %i.apz = icmp sgt i32 %i.apy, 0                 ; 4 uses
  %.neg2450.i = add nuw nsw i32 %.08042964.i, 1   ; 6 uses
  %i.aqa = load i32, ptr %i.k, align 4            ; 4 uses
  %i.aqb = shl i32 %i.aqa, 4
  %i.aqc = sext i32 %i.aqb to i64                 ; 2 uses
  %i.aqd = shl i32 %i.aqa, 3
  %i.aqe = sext i32 %i.aqd to i64                 ; 3 uses
  %i.aqf = shl i32 %i.aqa, 2
  %i.aqg = sext i32 %i.aqf to i64                 ; 3 uses
  %i.aqh = shl nsw i32 %i.aqa, 1
  %i.aqi = sext i32 %i.aqh to i64
  %i.aqj = mul nsw i64 %i.aqc, %i.kz
  %scevgep3333.i = getelementptr i8, ptr %i.apt, i64 %i.aqj
  %wide.trip.count3348.i = zext nneg i32 %i.apy to i64 ; 5 uses
  br label %bb.cd

._crit_edge2965.i:                                ; preds = %._crit_edge2959.i
  %indvars.iv.next3411.i = add nuw nsw i64 %indvars.iv3410.i, 1 ; 2 uses
  %exitcond3414.not.i = icmp eq i64 %indvars.iv.next3411.i, %wide.trip.count3413.i
  br i1 %exitcond3414.not.i, label %._crit_edge2967.split.i, label %_ZN4ncnn3MatD2Ev.exit957.i, !llvm.loop !361

._crit_edge2959.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i
  %exitcond3409.not.i = icmp eq i32 %.neg2450.i, %i.kj
  br i1 %exitcond3409.not.i, label %._crit_edge2965.i, label %.preheader2499.i, !llvm.loop !362

bb.cd:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, %.preheader2499.i
  %i.aqk = phi i32 [ %i.apu, %.preheader2499.i ], [ %i.bhs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 4 uses
  %i.aql = phi i32 [ %i.apv, %.preheader2499.i ], [ %i.bht, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 7 uses
  %i.aqm = phi i32 [ %i.apw, %.preheader2499.i ], [ %i.bhu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 3 uses
  %i.aqn = phi i32 [ %i.apx, %.preheader2499.i ], [ %i.bhv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 3 uses
  %.08032958.i = phi i32 [ 0, %.preheader2499.i ], [ %i.bkl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 5 uses
  %.18062957.i = phi ptr [ %.08052963.i, %.preheader2499.i ], [ %i.bkk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 2 uses
  %.18082956.i = phi ptr [ %.08072962.i, %.preheader2499.i ], [ %i.bkj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 2 uses
  br i1 %.not903.i, label %_ZN4ncnn3MatD2Ev.exit955.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.aqo = load <2 x float>, ptr %i.api, align 4, !tbaa !41
  br label %_ZN4ncnn3MatD2Ev.exit955.i

_ZN4ncnn3MatD2Ev.exit955.i:                       ; preds = %bb.ce, %bb.cd
  %i.aqp = phi <2 x float> [ %i.aqo, %bb.ce ], [ zeroinitializer, %bb.cd ]
  br i1 %i.kp, label %.preheader2497.lr.ph.i, label %._crit_edge2771.i

.preheader2497.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit955.i
  %i.aqq = load i32, ptr %i.d, align 4
end_hunk_0
begin_hunk_1_@_ZN4ncnn21Deconvolution_x86_avx21create_pipeline_bf16sERKNS_6OptionE:bb.a
  %i.bbk = load ptr, ptr %i.q, align 8, !tbaa !19 ; 3 uses
  %.not3.i696.i = icmp eq ptr %i.bbk, null
  %i.bbl = load ptr, ptr %2, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i696.i, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.bbm = load ptr, ptr %i.bbk, align 8, !tbaa !12
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.bbm, i64 24
  %i.bbo = load ptr, ptr %i.bbn, align 8
  invoke void %i.bbo(ptr noundef nonnull align 8 dereferenceable(8) %i.bbk, ptr noundef %i.bbl)
          to label %_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit unwind label %bb.as, !inline_history !515

bb.aq:                                            ; preds = %bb.ao
  %.not.i710.i = icmp eq ptr %i.bbl, null
  br i1 %.not.i710.i, label %_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @free(ptr noundef nonnull %i.bbl) #10
  br label %_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit

bb.as:                                            ; preds = %bb.ap
  %i.bbp = landingpad { ptr, i32 }
          catch ptr null
  %i.bbq = extractvalue { ptr, i32 } %i.bbp, 0
  call void @__clang_call_terminate(ptr %i.bbq) #19
  unreachable

bb.at:                                            ; preds = %bb.f
  %i.bbr = atomicrmw add ptr %i.cq, i32 -1 acq_rel, align 4
  %i.bbs = icmp eq i32 %i.bbr, 1
  br i1 %i.bbs, label %bb.au, label %_ZN4ncnn3MatD2Ev.exit592.i

bb.au:                                            ; preds = %bb.at
  %i.bbt = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bbu = load ptr, ptr %i.bbt, align 8, !tbaa !19 ; 3 uses
  %.not3.i700.i = icmp eq ptr %i.bbu, null
  %i.bbv = load ptr, ptr %3, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i700.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.bbw = load ptr, ptr %i.bbu, align 8, !tbaa !12
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbw, i64 24
  %i.bby = load ptr, ptr %i.bbx, align 8
  invoke void %i.bby(ptr noundef nonnull align 8 dereferenceable(8) %i.bbu, ptr noundef %i.bbv)
          to label %_ZN4ncnn3MatD2Ev.exit592.i unwind label %bb.ay, !inline_history !515

bb.aw:                                            ; preds = %bb.au
  %.not.i708.i = icmp eq ptr %i.bbv, null
  br i1 %.not.i708.i, label %_ZN4ncnn3MatD2Ev.exit592.i, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  call void @free(ptr noundef nonnull %i.bbv) #10
  br label %_ZN4ncnn3MatD2Ev.exit592.i

bb.ay:                                            ; preds = %bb.av
  %i.bbz = landingpad { ptr, i32 }
          catch ptr null
  %i.bca = extractvalue { ptr, i32 } %i.bbz, 0
  call void @__clang_call_terminate(ptr %i.bca) #19
  unreachable

_ZN4ncnn3MatD2Ev.exit592.i:                       ; preds = %bb.f, %bb.at, %bb.av, %bb.aw, %bb.ax, %bb.e
  %.pn586.pn.pn.pn.pn.i = phi { ptr, i32 } [ %i.cn, %bb.e ], [ %i.co, %bb.ax ], [ %i.co, %bb.aw ], [ %i.co, %bb.av ], [ %i.co, %bb.at ], [ %i.co, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  %i.bcb = load ptr, ptr %i.p, align 8, !tbaa !18 ; 2 uses
  %.not.i703.i = icmp eq ptr %i.bcb, null
  br i1 %.not.i703.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.az

bb.az:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit592.i
  %i.bcc = atomicrmw add ptr %i.bcb, i32 -1 acq_rel, align 4
  %i.bcd = icmp eq i32 %i.bcc, 1
  br i1 %i.bcd, label %bb.ba, label %_ZN4ncnn3MatD2Ev.exit.i

bb.ba:                                            ; preds = %bb.az
  %i.bce = load ptr, ptr %i.q, align 8, !tbaa !19 ; 3 uses
  %.not3.i704.i = icmp eq ptr %i.bce, null
  %i.bcf = load ptr, ptr %2, align 8, !tbaa !20   ; 3 uses
  br i1 %.not3.i704.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.bcg = load ptr, ptr %i.bce, align 8, !tbaa !12
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bcg, i64 24
  %i.bci = load ptr, ptr %i.bch, align 8
  invoke void %i.bci(ptr noundef nonnull align 8 dereferenceable(8) %i.bce, ptr noundef %i.bcf)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.be, !inline_history !515

bb.bc:                                            ; preds = %bb.ba
  %.not.i707.i = icmp eq ptr %i.bcf, null
  br i1 %.not.i707.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef nonnull %i.bcf) #10
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.be:                                            ; preds = %bb.bb
  %i.bcj = landingpad { ptr, i32 }
          catch ptr null
  %i.bck = extractvalue { ptr, i32 } %i.bcj, 0
  call void @__clang_call_terminate(ptr %i.bck) #19
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.bd, %bb.bc, %bb.bb, %bb.az, %_ZN4ncnn3MatD2Ev.exit592.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  resume { ptr, i32 } %.pn586.pn.pn.pn.pn.i

_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit594.i, %bb.an, %bb.ap, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  %i.bcl = load i8, ptr %1, align 8, !tbaa !66, !range !47, !noundef !48
  %i.bcm = trunc nuw i8 %i.bcl to i1
  br i1 %i.bcm, label %bb.bf, label %bb.bl

bb.bf:                                            ; preds = %_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit
  %i.bcn = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bco = load ptr, ptr %i.bcn, align 8, !tbaa !18 ; 2 uses
  %.not.i = icmp eq ptr %i.bco, null
  br i1 %.not.i, label %_ZN4ncnn3Mat7releaseEv.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.bcp = atomicrmw add ptr %i.bco, i32 -1 acq_rel, align 4
  %i.bcq = icmp eq i32 %i.bcp, 1
  br i1 %i.bcq, label %bb.bh, label %_ZN4ncnn3Mat7releaseEv.exit

bb.bh:                                            ; preds = %bb.bg
  %i.bcr = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !19 ; 3 uses
  %.not3.i = icmp eq ptr %i.bcs, null
  %i.bct = load ptr, ptr %i.l, align 8, !tbaa !20 ; 3 uses
  br i1 %.not3.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.bcu = load ptr, ptr %i.bcs, align 8, !tbaa !12
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcu, i64 24
  %i.bcw = load ptr, ptr %i.bcv, align 8
  call void %i.bcw(ptr noundef nonnull align 8 dereferenceable(8) %i.bcs, ptr noundef %i.bct), !inline_history !0
  br label %_ZN4ncnn3Mat7releaseEv.exit

bb.bj:                                            ; preds = %bb.bh
  %.not.i3 = icmp eq ptr %i.bct, null
  br i1 %.not.i3, label %_ZN4ncnn3Mat7releaseEv.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @free(ptr noundef nonnull %i.bct) #10
  br label %_ZN4ncnn3Mat7releaseEv.exit

_ZN4ncnn3Mat7releaseEv.exit:                      ; preds = %bb.bk, %bb.bj, %bb.bf, %bb.bg, %bb.bi
  %i.bcx = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bcy = getelementptr inbounds nuw i8, ptr %0, i64 424
  store i64 0, ptr %i.bcy, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.l, i8 0, i64 28, i1 false), !tbaa !22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.bcx, i8 0, i64 20, i1 false), !tbaa !23
  br label %bb.bl

bb.bl:                                            ; preds = %_ZN4ncnn3Mat7releaseEv.exit, %_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii.exit
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

declare noundef ptr @_ZN4ncnn16create_layer_cpuEi(i32 noundef) local_unnamed_addr #1

declare void @_ZN4ncnn9ParamDictC1Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #1

declare void @_ZN4ncnn9ParamDict3setEii(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN4ncnn3Mat6createEiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

declare void @_ZN4ncnn20ModelBinFromMatArrayC1EPKNS_3MatE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN4ncnn20ModelBinFromMatArrayD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

declare void @_ZN4ncnn9ParamDict3setEif(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, float noundef nofpclass(nan inf)) local_unnamed_addr #1

declare void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn21Deconvolution_x86_avx13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(592) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 16 uses
  %i.d = alloca i32, align 4                      ; 16 uses
  %i.e = alloca i32, align 4                      ; 16 uses
  %i.f = alloca i32, align 4                      ; 16 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 16 uses
  %i.j = alloca i32, align 4                      ; 16 uses
  %i.k = alloca i32, align 4                      ; 7 uses
  %i.l = alloca ptr, align 8                      ; 7 uses
  %i.m = alloca i32, align 4                      ; 6 uses
  %i.n = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.ncnn::Mat", align 16        ; 24 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 11 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 228
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.w = load i32, ptr %i.v, align 4, !tbaa !78
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.y = load <2 x i32>, ptr %i.o, align 4, !tbaa !23
  %i.z = load <2 x i32>, ptr %i.r, align 4, !tbaa !23
  %i.aa = shufflevector <2 x i32> %i.z, <2 x i32> %i.y, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ab = add nsw <4 x i32> %i.aa, splat (i32 -1)
  %i.ac = load <4 x i32>, ptr %i.q, align 4, !tbaa !23
  %i.ad = mul nsw <4 x i32> %i.ab, %i.ac          ; 4 uses
  %i.ae = extractelement <4 x i32> %i.ad, i64 0
  %i.af = add nsw i32 %i.ae, 1
  %i.ag = extractelement <4 x i32> %i.ad, i64 1
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = extractelement <4 x i32> %i.ad, i64 2
  %i.aj = add nsw i32 %i.af, %i.ai
  %i.ak = add nsw i32 %i.aj, %i.w
  %i.al = extractelement <4 x i32> %i.ad, i64 3
  %i.am = add nsw i32 %i.ah, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !79
  %i.ap = add nsw i32 %i.am, %i.ao
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 39
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !53, !range !47, !noundef !48
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.au = load i32, ptr %i.at, align 8, !tbaa !52 ; 3 uses
  br i1 %i.as, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.av = and i32 %i.au, 7
  %i.aw = icmp eq i32 %i.av, 0
  %i.ax = and i32 %i.au, 3
  %i.ay = icmp eq i32 %i.ax, 0
  %i.az = select i1 %i.ay, i32 4, i32 1
  %i.ba = select i1 %i.aw, i32 8, i32 %i.az
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %.031 = phi i32 [ %i.ba, %bb.b ], [ 1, %bb.a ]  ; 3 uses
  %i.bb = shl nuw nsw i32 %.031, 1
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = sdiv i32 %i.au, %.031
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #10
  %i.be = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 5 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 7 uses
  store i64 0, ptr %i.bm, align 16, !tbaa !21
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 236
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %4, i8 0, i64 28, i1 false), !tbaa !22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.bh, i8 0, i64 28, i1 false), !tbaa !22
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !74
  %i.bp = icmp sgt i32 %i.bo, 0
  br i1 %i.bp, label %.thread.invoke, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !75
  %i.bs = icmp sgt i32 %i.br, 0
  br i1 %i.bs, label %.thread.invoke, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !76
  %i.bv = icmp sgt i32 %i.bu, 0
  br i1 %i.bv, label %.thread.invoke, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !77
  %i.by = icmp sgt i32 %i.bx, 0
  br i1 %i.by, label %.thread.invoke, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 260
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !80
  %i.cb = icmp sgt i32 %i.ca, 0
  br i1 %i.cb, label %bb.g, label %bb.o

bb.g:                                             ; preds = %bb.f
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !81
  %i.ce = icmp sgt i32 %i.cd, 0
  br i1 %i.ce, label %.thread.invoke, label %bb.o

bb.h:                                             ; preds = %.thread.invoke, %bb.s, %.loopexit
  %i.cf = landingpad { ptr, i32 }
          cleanup
  %i.cg = load ptr, ptr %i.be, align 8, !tbaa !18 ; 2 uses
  %.not.i = icmp eq ptr %i.cg, null
  br i1 %.not.i, label %_ZN4ncnn3MatD2Ev.exit32, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ch = atomicrmw add ptr %i.cg, i32 -1 acq_rel, align 4
  %i.ci = icmp eq i32 %i.ch, 1
  br i1 %i.ci, label %bb.j, label %_ZN4ncnn3MatD2Ev.exit32

bb.j:                                             ; preds = %bb.i
  %i.cj = load ptr, ptr %i.bh, align 16, !tbaa !19 ; 3 uses
  %.not3.i = icmp eq ptr %i.cj, null
  %i.ck = load ptr, ptr %4, align 16, !tbaa !20   ; 3 uses
  br i1 %.not3.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cl = load ptr, ptr %i.cj, align 8, !tbaa !12
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load ptr, ptr %i.cm, align 8
  invoke void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.cj, ptr noundef %i.ck)
          to label %_ZN4ncnn3MatD2Ev.exit32 unwind label %bb.n, !inline_history !0

bb.l:                                             ; preds = %bb.j
  %.not.i38 = icmp eq ptr %i.ck, null
  br i1 %.not.i38, label %_ZN4ncnn3MatD2Ev.exit32, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.ck) #10
  br label %_ZN4ncnn3MatD2Ev.exit32

bb.n:                                             ; preds = %bb.k
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #19
  unreachable

_ZN4ncnn3MatD2Ev.exit32:                          ; preds = %bb.i, %bb.h, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #10
  resume { ptr, i32 } %i.cf

bb.o:                                             ; preds = %bb.g, %bb.f
  %i.cq = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !18 ; 2 uses
  %.not.i40 = icmp eq ptr %i.cr, null
  br i1 %.not.i40, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cs = atomicrmw add ptr %i.cr, i32 1 acq_rel, align 4 ; 0 uses
  %.pre241 = load ptr, ptr %i.be, align 8, !tbaa !18 ; 2 uses
  %.not.i.i = icmp eq ptr %.pre241, null
  br i1 %.not.i.i, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ct = atomicrmw add ptr %.pre241, i32 -1 acq_rel, align 4
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %bb.r, label %.thread

bb.r:                                             ; preds = %bb.q
  %i.cv = load ptr, ptr %i.bh, align 16, !tbaa !19 ; 3 uses
  %.not3.i.i = icmp eq ptr %i.cv, null
  %i.cw = load ptr, ptr %4, align 16, !tbaa !20   ; 3 uses
  br i1 %.not3.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cx = load ptr, ptr %i.cv, align 8, !tbaa !12
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24
  %i.cz = load ptr, ptr %i.cy, align 8
  invoke void %i.cz(ptr noundef nonnull align 8 dereferenceable(8) %i.cv, ptr noundef %i.cw)
          to label %.thread unwind label %bb.h, !inline_history !1

bb.t:                                             ; preds = %bb.r
  %.not.i18.i = icmp eq ptr %i.cw, null
  br i1 %.not.i18.i, label %.thread, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void @free(ptr noundef nonnull %i.cw) #10
  br label %.thread

.thread:                                          ; preds = %bb.o, %bb.q, %bb.p, %bb.s, %bb.u, %bb.t
  %i.da = load <2 x ptr>, ptr %2, align 8, !tbaa !60
  store <2 x ptr> %i.da, ptr %4, align 16, !tbaa !60
  %i.db = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !57
  store i64 %i.dc, ptr %i.bf, align 16, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !61
  store i32 %i.de, ptr %i.bg, align 8, !tbaa !61
  %i.df = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !19
  store ptr %i.dg, ptr %i.bh, align 16, !tbaa !19
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.di = load <4 x i32>, ptr %i.dh, align 8, !tbaa !23
  store <4 x i32> %i.di, ptr %i.bi, align 8, !tbaa !23
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !62
  store i32 %i.dk, ptr %i.bl, align 8, !tbaa !62
end_hunk_1
begin_hunk_2_@_ZNK4ncnn21Deconvolution_x86_avx13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.eh = call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store i32 %i.dy, ptr %i.a, align 4, !tbaa !23
  store i32 %i.dz, ptr %i.b, align 4, !tbaa !23
  store i32 %i.ea, ptr %i.c, align 4, !tbaa !23
  store i32 %i.eb, ptr %i.d, align 4, !tbaa !23
  store i32 %i.ec, ptr %i.e, align 4, !tbaa !23
  store i32 %i.ed, ptr %i.f, align 4, !tbaa !23
  store i32 %i.ef, ptr %i.g, align 4, !tbaa !23
  %i.ei = load i32, ptr %i.bg, align 8, !tbaa !61 ; 2 uses
  %i.ej = load i32, ptr %i.bl, align 8, !tbaa !62
  %i.ek = mul nsw i32 %i.ej, %i.ei                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  %i.el = load i64, ptr %i.bm, align 16, !tbaa !21
  %i.em = sext i32 %i.ei to i64
  %i.en = mul i64 %i.el, %i.em
  store i64 %i.en, ptr %i.h, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #10
  %i.eo = add nsw i32 %i.dy, -1
  %i.ep = mul nsw i32 %i.ea, %i.eo
  %i.eq = add nsw i32 %i.ep, 1
  store i32 %i.eq, ptr %i.i, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #10
  %i.er = add nsw i32 %i.dz, -1
  %i.es = mul nsw i32 %i.eb, %i.er
  %i.et = add nsw i32 %i.es, 1
  store i32 %i.et, ptr %i.j, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #10
  %i.eu = mul nsw i32 %i.dz, %i.dy
  store i32 %i.eu, ptr %i.k, align 4, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #10
  %i.ev = load ptr, ptr %i.dx, align 8, !tbaa !20
  store ptr %i.ev, ptr %i.l, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #10
  store i32 0, ptr %i.n, align 4, !tbaa !23
  %i.ew = sdiv i32 %i.ek, 8
  store i32 %i.ew, ptr %i.m, align 4, !tbaa !23
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !83
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.eh, i32 %i.ey)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 18, ptr nonnull @_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.m, ptr nonnull %i.n, ptr nonnull align 8 dereferenceable(72) %1, ptr nonnull align 8 dereferenceable(72) %4, ptr nonnull %i.l, ptr nonnull align 8 dereferenceable(72) %i.dw, ptr nonnull %i.b, ptr nonnull %i.d, ptr nonnull %i.j, ptr nonnull %i.f, ptr nonnull %i.a, ptr nonnull %i.c, ptr nonnull %i.i, ptr nonnull %i.e, ptr nonnull %i.k, ptr nonnull %i.g, ptr nonnull align 8 dereferenceable(72) %i.eg, ptr nonnull %i.h)
  %i.ez = load i32, ptr %i.m, align 4, !tbaa !23
  %i.fa = shl nsw i32 %i.ez, 3
  %i.fb = load i32, ptr %i.n, align 4, !tbaa !23
  %i.fc = add nsw i32 %i.fb, %i.fa                ; 3 uses
  %i.fd = sub nsw i32 %i.ek, %i.fc                ; 2 uses
  %i.fe = sdiv i32 %i.fd, 4                       ; 2 uses
  %i.ff = icmp sgt i32 %i.fd, 3
  br i1 %i.ff, label %_ZN4ncnn3MatD2Ev.exit978.lr.ph.i, label %._crit_edge2810.i

_ZN4ncnn3MatD2Ev.exit978.lr.ph.i:                 ; preds = %bb.w
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.fk = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.fl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.fm = load i32, ptr %i.bk, align 16, !tbaa !67
  %i.fn = icmp sgt i32 %i.fm, 0
  br i1 %i.fn, label %_ZN4ncnn3MatD2Ev.exit978.preheader.i, label %._crit_edge2810.i

_ZN4ncnn3MatD2Ev.exit978.preheader.i:             ; preds = %_ZN4ncnn3MatD2Ev.exit978.lr.ph.i
  %i.fo = sext i32 %i.fc to i64
  %wide.trip.count3400.i = zext nneg i32 %i.fe to i64
  br label %_ZN4ncnn3MatD2Ev.exit978.i

._crit_edge2810.i:                                ; preds = %._crit_edge2808.split.i, %_ZN4ncnn3MatD2Ev.exit978.lr.ph.i, %bb.w
  %i.fp = shl nsw i32 %i.fe, 2
  %i.fq = add nsw i32 %i.fp, %i.fc                ; 5 uses
  store i32 %i.fq, ptr %i.n, align 4, !tbaa !23
  %i.fr = sub nsw i32 %i.ek, %i.fq                ; 2 uses
  %i.fs = sdiv i32 %i.fr, 2                       ; 3 uses
  store i32 %i.fs, ptr %i.m, align 4, !tbaa !23
  %i.ft = icmp sgt i32 %i.fr, 1
  br i1 %i.ft, label %_ZN4ncnn3MatD2Ev.exit957.lr.ph.i, label %._crit_edge3037.split.i

_ZN4ncnn3MatD2Ev.exit957.lr.ph.i:                 ; preds = %._crit_edge2810.i
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !61
  %.fr2887.i = freeze i32 %i.fv                   ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !62
  %i.fy = mul i32 %i.fx, %.fr2887.i               ; 12 uses
  %i.fz = load i32, ptr %i.o, align 4, !tbaa !56  ; 6 uses
  %i.ga = load i32, ptr %i.p, align 8, !tbaa !67  ; 5 uses
  %i.gb = load i32, ptr %i.bj, align 4, !tbaa !56 ; 2 uses
  %i.gc = load i32, ptr %i.bk, align 16, !tbaa !67 ; 2 uses
  %i.gd = load ptr, ptr %4, align 16, !tbaa !20, !noalias !621 ; 2 uses
  %i.ge = load i64, ptr %i.bm, align 16, !tbaa !21, !noalias !621
  %i.gf = load i64, ptr %i.bf, align 16, !tbaa !57, !noalias !621
  %factor.op.mul.i = mul i64 %i.gf, %i.ge         ; 2 uses
  %i.gg = icmp slt i32 %i.gc, 1
  %i.gh = icmp slt i32 %i.gb, 1
  %i.gi = icmp sgt i32 %i.fy, 7
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %brmerge.i = select i1 %i.gg, i1 true, i1 %i.gh
  br i1 %brmerge.i, label %._crit_edge3037.split.i, label %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit957.lr.ph.i
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.gn = load ptr, ptr %i.dw, align 8, !tbaa !20, !noalias !622
  %i.go = load i64, ptr %i.gm, align 8, !tbaa !21, !noalias !622
  %i.gp = load i64, ptr %i.gl, align 8, !tbaa !57, !noalias !622
  %factor.op.mul3043.i = mul i64 %i.gp, %i.go
  %i.gq = add i32 %i.fy, -8                       ; 2 uses
  %i.gr = lshr i32 %i.gq, 2
  %i.gs = and i32 %i.gr, 1073741822
  %narrow3639.i.a = add nuw nsw i32 %i.gs, 2
  %i.gt = zext nneg i32 %narrow3639.i.a to i64
  %i.gu = and i32 %i.gq, -8
  %i.gv = add nuw i32 %i.gu, 8
  %i.gw = sext i32 %i.fy to i64
  %i.gx = add nsw i32 %i.fy, -4                   ; 2 uses
  %i.gy = add nsw i32 %i.fy, -2                   ; 2 uses
  %i.gz = sext i32 %i.fq to i64
  %wide.trip.count3483.i = zext nneg i32 %i.fs to i64
  %invariant.op3697.i.a = add nsw i64 %i.gw, -7
  %i.ha = sext i32 %i.fz to i64                   ; 5 uses
  %i.hb = and i32 %i.fy, -8
  br label %_ZN4ncnn3MatD2Ev.exit957.i

_ZN4ncnn3MatD2Ev.exit978.i:                       ; preds = %._crit_edge2808.split.i, %_ZN4ncnn3MatD2Ev.exit978.preheader.i
  %indvars.iv3397.i = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit978.preheader.i ], [ %indvars.iv.next3398.i, %._crit_edge2808.split.i ] ; 2 uses
  %i.hc = load i32, ptr %i.fg, align 8, !tbaa !61
  %.fr2670.i = freeze i32 %i.hc                   ; 3 uses
  %i.hd = load i32, ptr %i.fh, align 8, !tbaa !62
  %i.he = mul i32 %i.hd, %.fr2670.i               ; 11 uses
  %i.hf = load i32, ptr %i.o, align 4, !tbaa !56  ; 5 uses
  %i.hg = load i32, ptr %i.p, align 8, !tbaa !67  ; 5 uses
  %i.hh = load i32, ptr %i.bj, align 4, !tbaa !56 ; 2 uses
  %i.hi = load i32, ptr %i.bk, align 16, !tbaa !67 ; 2 uses
  %i.hj = load i32, ptr %i.bg, align 8, !tbaa !61 ; 2 uses
  %i.hk = icmp sgt i32 %i.hi, 0
  br i1 %i.hk, label %.preheader2585.lr.ph.i, label %._crit_edge2808.split.i

.preheader2585.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit978.i
  %i.hl = shl nuw nsw i64 %indvars.iv3397.i, 2
  %i.hm = add nsw i64 %i.hl, %i.fo                ; 2 uses
  %i.hn = trunc nsw i64 %i.hm to i32              ; 3 uses
  %i.ho = icmp sgt i32 %i.hh, 0
  %i.hp = sdiv i32 %i.hn, 8
  %i.hq = srem i32 %i.hn, 8
  %.lhs.trunc.i = trunc nsw i32 %i.hq to i8
  %i.hr = sdiv i8 %.lhs.trunc.i, 4
  %.sext.i = sext i8 %i.hr to i32
  %i.hs = add nsw i32 %i.hp, %.sext.i
  %i.ht = sext i32 %i.hs to i64
  %i.hu = icmp sgt i32 %i.he, 7
  %i.hv = load i32, ptr %i.g, align 4
  br i1 %i.ho, label %.preheader2585.preheader.i, label %._crit_edge2808.split.i

.preheader2585.preheader.i:                       ; preds = %.preheader2585.lr.ph.i
  %i.hw = load ptr, ptr %4, align 16, !tbaa !20, !noalias !623
  %i.hx = load i64, ptr %i.bm, align 16, !tbaa !21, !noalias !623
  %i.hy = sdiv i32 %i.hn, %i.hj
  %i.hz = sext i32 %i.hy to i64
  %i.ia = mul i64 %i.hx, %i.hz
  %i.ib = load i64, ptr %i.bf, align 16, !tbaa !57, !noalias !623
  %i.ic = mul i64 %i.ia, %i.ib
  %i.id = getelementptr inbounds nuw i8, ptr %i.hw, i64 %i.ic
  %i.ie = add i32 %i.he, -8                       ; 2 uses
  %i.if = lshr i32 %i.ie, 2
  %i.ig = and i32 %i.if, 1073741822
  %narrow.i = add nuw nsw i32 %i.ig, 2
  %i.ih = zext nneg i32 %narrow.i to i64
  %i.ii = and i32 %i.ie, -8
  %i.ij = add i32 %i.ii, 8                        ; 2 uses
  %i.ik = sext i32 %i.he to i64
  %i.il = add nsw i32 %i.he, -4                   ; 2 uses
  %i.im = add nsw i32 %i.he, -2                   ; 2 uses
  %invariant.op3696.i = add nsw i64 %i.ik, -7
  br label %.preheader2585.i

.preheader2585.i:                                 ; preds = %._crit_edge.i, %.preheader2585.preheader.i
  %.07392807.i = phi ptr [ %.3742.i, %._crit_edge.i ], [ %i.id, %.preheader2585.preheader.i ]
  %.07462806.i = phi i32 [ %.neg2539.i, %._crit_edge.i ], [ 0, %.preheader2585.preheader.i ]
  %i.in = load i32, ptr %i.b, align 4             ; 2 uses
  %i.io = icmp sgt i32 %i.in, 0                   ; 4 uses
  %.neg2539.i = add nuw nsw i32 %.07462806.i, 1   ; 6 uses
  %i.ip = load i32, ptr %i.k, align 4             ; 4 uses
  %i.iq = shl i32 %i.ip, 5
  %i.ir = sext i32 %i.iq to i64                   ; 2 uses
  %i.is = shl i32 %i.ip, 4
  %i.it = sext i32 %i.is to i64                   ; 3 uses
  %i.iu = shl i32 %i.ip, 3
  %i.iv = sext i32 %i.iu to i64                   ; 3 uses
  %i.iw = shl nsw i32 %i.ip, 2
  %i.ix = sext i32 %i.iw to i64
  %i.iy = mul nsw i64 %i.ir, %i.ih
  %wide.trip.count3342.i = zext nneg i32 %i.in to i64 ; 5 uses
  br label %bb.x

._crit_edge2808.split.i:                          ; preds = %._crit_edge.i, %.preheader2585.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit978.i
  %indvars.iv.next3398.i = add nuw nsw i64 %indvars.iv3397.i, 1 ; 2 uses
  %exitcond3401.not.i = icmp eq i64 %indvars.iv.next3398.i, %wide.trip.count3400.i
  br i1 %exitcond3401.not.i, label %._crit_edge2810.i, label %_ZN4ncnn3MatD2Ev.exit978.i, !llvm.loop !528

._crit_edge.i:                                    ; preds = %bb.bb
  %exitcond3396.not.i = icmp eq i32 %.neg2539.i, %i.hi
  br i1 %exitcond3396.not.i, label %._crit_edge2808.split.i, label %.preheader2585.i, !llvm.loop !529

bb.x:                                             ; preds = %bb.bb, %.preheader2585.i
  %.17402805.i = phi ptr [ %.07392807.i, %.preheader2585.i ], [ %.3742.i, %bb.bb ] ; 8 uses
  %.07482804.i = phi i32 [ 0, %.preheader2585.i ], [ %i.aoz, %bb.bb ] ; 5 uses
  %5 = load ptr, ptr %i.l, align 8, !tbaa !86     ; 2 uses
  %.not920.i = icmp eq ptr %5, null
  br i1 %.not920.i, label %_ZN4ncnn3MatD2Ev.exit977.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.iz = getelementptr inbounds [4 x i8], ptr %5, i64 %i.hm
  %i.ja = load <4 x float>, ptr %i.iz, align 1, !tbaa !22
  br label %_ZN4ncnn3MatD2Ev.exit977.i

_ZN4ncnn3MatD2Ev.exit977.i:                       ; preds = %bb.y, %bb.x
  %.02382.i = phi nsz <4 x float> [ zeroinitializer, %bb.x ], [ %i.ja, %bb.y ] ; 3 uses
  %i.jb = load ptr, ptr %i.dw, align 8, !tbaa !20, !noalias !624 ; 2 uses
  %i.jc = load i64, ptr %i.fi, align 8, !tbaa !21, !noalias !624
  %i.jd = mul i64 %i.jc, %i.ht
  %i.je = load i64, ptr %i.fj, align 8, !tbaa !57, !noalias !624
  %i.jf = mul i64 %i.jd, %i.je                    ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jb, i64 %i.jf ; 2 uses
  br i1 %i.hu, label %.preheader2581.lr.ph.i, label %.preheader2584.i

.preheader2581.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit977.i
  %i.jh = load i32, ptr %i.j, align 4
  %invariant.op2605.i = sub i32 %.neg2539.i, %i.jh
  %i.ji = load i32, ptr %i.f, align 4             ; 2 uses
  %i.jj = load i32, ptr %i.a, align 4
  %.fr3238.i.a = freeze i32 %i.jj                 ; 2 uses
  %i.jk = icmp sgt i32 %.fr3238.i.a, 0
  %i.jl = load i32, ptr %i.i, align 4
  %.neg2541.i = add nuw nsw i32 %.07482804.i, 1
  %invariant.op.i = sub i32 %.neg2541.i, %i.jl
  %i.jm = load i32, ptr %i.e, align 4             ; 2 uses
  br i1 %i.io, label %.preheader2581.us.preheader.i, label %.preheader2581.preheader.i

.preheader2581.preheader.i:                       ; preds = %.preheader2581.lr.ph.i
  %scevgep.i = getelementptr i8, ptr %i.jb, i64 %i.iy
  %scevgep3337.i = getelementptr i8, ptr %scevgep.i, i64 %i.jf
  br label %.preheader2584.i

.preheader2581.us.preheader.i:                    ; preds = %.preheader2581.lr.ph.i
  %i.jn = load i32, ptr %i.c, align 4
  %i.jo = load i32, ptr %i.d, align 4
  %i.jp = zext i32 %.fr3238.i.a to i64            ; 2 uses
  br label %.preheader2581.us.i

.preheader2581.us.i:                              ; preds = %._crit_edge.us.i, %.preheader2581.us.preheader.i
  %indvars.iv3344.i = phi i64 [ 0, %.preheader2581.us.preheader.i ], [ %indvars.iv.next3345.i, %._crit_edge.us.i ] ; 11 uses
  %.07512615.us.i = phi ptr [ %i.jg, %.preheader2581.us.preheader.i ], [ %i.uu, %._crit_edge.us.i ] ; 2 uses
  %.123832613.us.i = phi <4 x float> [ %.02382.i, %.preheader2581.us.preheader.i ], [ %.us-phi2609.us.i, %._crit_edge.us.i ] ; 2 uses
  %.023992612.us.i = phi <4 x float> [ zeroinitializer, %.preheader2581.us.preheader.i ], [ %.us-phi2608.us.i.a, %._crit_edge.us.i ] ; 2 uses
  %.024142611.us.i = phi <4 x float> [ zeroinitializer, %.preheader2581.us.preheader.i ], [ %.us-phi2607.us.i.a, %._crit_edge.us.i ] ; 2 uses
  %.024242610.us.i = phi <4 x float> [ zeroinitializer, %.preheader2581.us.preheader.i ], [ %.us-phi.us.i, %._crit_edge.us.i ] ; 2 uses
  %i.jq = or disjoint i64 %indvars.iv3344.i, 7
  %i.jr = or disjoint i64 %indvars.iv3344.i, 1
  %i.js = or disjoint i64 %indvars.iv3344.i, 2
  %i.jt = or disjoint i64 %indvars.iv3344.i, 3
  %i.ju = or disjoint i64 %indvars.iv3344.i, 4
  %i.jv = or disjoint i64 %indvars.iv3344.i, 5
  %i.jw = or disjoint i64 %indvars.iv3344.i, 6
  %i.jx = lshr exact i64 %indvars.iv3344.i, 2     ; 2 uses
  %i.jy = or disjoint i64 %i.jx, 1
  %i.jz = lshr exact i64 %indvars.iv3344.i, 3
  br i1 %i.jk, label %.lr.ph2600.split.us.us.i, label %._crit_edge.us.i

.lr.ph2600.split.us.us.i:                         ; preds = %.preheader2581.us.i, %..loopexit2577_crit_edge.us.us.i
  %indvars.iv3339.i = phi i64 [ %indvars.iv.next3340.i, %..loopexit2577_crit_edge.us.us.i ], [ 0, %.preheader2581.us.i ] ; 3 uses
  %.223842598.us.us.i = phi <4 x float> [ %.5.us.us.i, %..loopexit2577_crit_edge.us.us.i ], [ %.123832613.us.i, %.preheader2581.us.i ] ; 3 uses
  %.124002597.us.us.i = phi <4 x float> [ %.42403.us.us.i, %..loopexit2577_crit_edge.us.us.i ], [ %.023992612.us.i, %.preheader2581.us.i ] ; 3 uses
  %.124152596.us.us.i = phi <4 x float> [ %.42418.us.us.i, %..loopexit2577_crit_edge.us.us.i ], [ %.024142611.us.i, %.preheader2581.us.i ] ; 3 uses
  %.124252595.us.us.i = phi <4 x float> [ %.42428.us.us.i, %..loopexit2577_crit_edge.us.us.i ], [ %.024242610.us.i, %.preheader2581.us.i ] ; 3 uses
  %i.ka = trunc i64 %indvars.iv3339.i to i32
  %i.kb = mul i32 %i.jo, %i.ka
  %.reass2606.us.us.i = add i32 %i.kb, %invariant.op2605.i ; 3 uses
  %i.kc = icmp slt i32 %.reass2606.us.us.i, 0
  br i1 %i.kc, label %..loopexit2577_crit_edge.us.us.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph2600.split.us.us.i
  %i.kd = srem i32 %.reass2606.us.us.i, %i.ji
  %i.ke = sdiv exact i32 %.reass2606.us.us.i, %i.ji ; 2 uses
  %.not934.us.us.i = icmp eq i32 %i.kd, 0
  %.not935.us.us.i = icmp slt i32 %i.ke, %i.hg
  %or.cond = select i1 %.not934.us.us.i, i1 %.not935.us.us.i, i1 false
  br i1 %or.cond, label %.preheader2576.us.us.i, label %..loopexit2577_crit_edge.us.us.i

.preheader2576.us.us.i:                           ; preds = %bb.z
  %i.kf = mul nuw nsw i64 %indvars.iv3339.i, %i.jp
  %i.kg = sext i32 %i.ke to i64                   ; 3 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ad, %.preheader2576.us.us.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.ad ], [ 0, %.preheader2576.us.us.i ] ; 3 uses
  %.323852590.us.us.i = phi <4 x float> [ %.42386.us.us.i, %bb.ad ], [ %.223842598.us.us.i, %.preheader2576.us.us.i ] ; 4 uses
  %.224012589.us.us.i = phi <4 x float> [ %.32402.us.us.i, %bb.ad ], [ %.124002597.us.us.i, %.preheader2576.us.us.i ] ; 4 uses
  %.224162588.us.us.i = phi <4 x float> [ %.32417.us.us.i, %bb.ad ], [ %.124152596.us.us.i, %.preheader2576.us.us.i ] ; 4 uses
  %.224262587.us.us.i = phi <4 x float> [ %.32427.us.us.i, %bb.ad ], [ %.124252595.us.us.i, %.preheader2576.us.us.i ] ; 4 uses
  %i.kh = trunc i64 %indvars.iv.i to i32
  %i.ki = mul i32 %i.jn, %i.kh
  %.reass.us.us.i = add i32 %invariant.op.i, %i.ki ; 3 uses
  %i.kj = icmp slt i32 %.reass.us.us.i, 0
  br i1 %i.kj, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.kk = srem i32 %.reass.us.us.i, %i.jm
  %i.kl = sdiv exact i32 %.reass.us.us.i, %i.jm   ; 4 uses
  %.not936.us.us.i = icmp eq i32 %i.kk, 0
  %.not937.us.us.i = icmp slt i32 %i.kl, %i.hf
  %or.cond539 = select i1 %.not936.us.us.i, i1 %.not937.us.us.i, i1 false
  br i1 %or.cond539, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.km = add nuw nsw i64 %indvars.iv.i, %i.kf
  %i.kn = shl i64 %i.km, 5
  %i.ko = and i64 %i.kn, 4294967264
  %i.kp = getelementptr inbounds nuw [2 x i8], ptr %.07512615.us.i, i64 %i.ko ; 8 uses
  switch i32 %.fr2670.i, label %bb.ad [
    i32 8, label %_ZN4ncnn3MatD2Ev.exit976.us.us.i
    i32 4, label %_ZN4ncnn3MatD2Ev.exit975.us.us.i
    i32 1, label %_ZN4ncnn3MatD2Ev.exit973.us.us.i
  ]

_ZN4ncnn3MatD2Ev.exit973.us.us.i:                 ; preds = %bb.ac
  %i.kq = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !625
  %i.kr = load ptr, ptr %1, align 8, !tbaa !20, !noalias !625 ; 8 uses
  %i.ks = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !625
  %i.kt = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !625 ; 2 uses
  %i.ku = mul i64 %i.kt, %i.ks                    ; 8 uses
  %i.kv = mul i64 %i.ku, %indvars.iv3344.i
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.kv
  %i.kx = sext i32 %i.kq to i64
  %i.ky = mul nsw i64 %i.kx, %i.kg
  %i.kz = mul i64 %i.ky, %i.kt                    ; 8 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.kz
  %i.lb = sext i32 %i.kl to i64                   ; 8 uses
  %i.lc = getelementptr inbounds [2 x i8], ptr %i.la, i64 %i.lb
  %i.ld = load i16, ptr %i.lc, align 2, !tbaa !89
  %i.le = zext i16 %i.ld to i32
  %i.lf = shl nuw i32 %i.le, 16
  %i.lg = insertelement <4 x i32> poison, i32 %i.lf, i64 0
  %i.lh = bitcast <4 x i32> %i.lg to <4 x float>
  %i.li = shufflevector <4 x float> %i.lh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lj = mul i64 %i.ku, %i.jr
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.lj
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 %i.kz
  %i.lm = getelementptr inbounds [2 x i8], ptr %i.ll, i64 %i.lb
  %i.ln = load i16, ptr %i.lm, align 2, !tbaa !89
  %i.lo = zext i16 %i.ln to i32
  %i.lp = shl nuw i32 %i.lo, 16
  %i.lq = insertelement <4 x i32> poison, i32 %i.lp, i64 0
  %i.lr = bitcast <4 x i32> %i.lq to <4 x float>
  %i.ls = shufflevector <4 x float> %i.lr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.lt = mul i64 %i.ku, %i.js
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.lt
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 %i.kz
  %i.lw = getelementptr inbounds [2 x i8], ptr %i.lv, i64 %i.lb
  %i.lx = load i16, ptr %i.lw, align 2, !tbaa !89
  %i.ly = zext i16 %i.lx to i32
  %i.lz = shl nuw i32 %i.ly, 16
  %i.ma = insertelement <4 x i32> poison, i32 %i.lz, i64 0
  %i.mb = bitcast <4 x i32> %i.ma to <4 x float>
  %i.mc = shufflevector <4 x float> %i.mb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.md = mul i64 %i.ku, %i.jt
  %i.me = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.md
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.kz
  %i.mg = getelementptr inbounds [2 x i8], ptr %i.mf, i64 %i.lb
  %i.mh = load i16, ptr %i.mg, align 2, !tbaa !89
  %i.mi = zext i16 %i.mh to i32
  %i.mj = shl nuw i32 %i.mi, 16
  %i.mk = insertelement <4 x i32> poison, i32 %i.mj, i64 0
  %i.ml = bitcast <4 x i32> %i.mk to <4 x float>
  %i.mm = shufflevector <4 x float> %i.ml, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mn = mul i64 %i.ku, %i.ju
  %i.mo = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.mn
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.kz
  %i.mq = getelementptr inbounds [2 x i8], ptr %i.mp, i64 %i.lb
  %i.mr = load i16, ptr %i.mq, align 2, !tbaa !89
  %i.ms = zext i16 %i.mr to i32
  %i.mt = shl nuw i32 %i.ms, 16
  %i.mu = insertelement <4 x i32> poison, i32 %i.mt, i64 0
  %i.mv = bitcast <4 x i32> %i.mu to <4 x float>
  %i.mw = shufflevector <4 x float> %i.mv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mx = mul i64 %i.ku, %i.jv
  %i.my = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.mx
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.kz
  %i.na = getelementptr inbounds [2 x i8], ptr %i.mz, i64 %i.lb
  %i.nb = load i16, ptr %i.na, align 2, !tbaa !89
  %i.nc = zext i16 %i.nb to i32
  %i.nd = shl nuw i32 %i.nc, 16
  %i.ne = insertelement <4 x i32> poison, i32 %i.nd, i64 0
  %i.nf = bitcast <4 x i32> %i.ne to <4 x float>
  %i.ng = shufflevector <4 x float> %i.nf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nh = mul i64 %i.ku, %i.jw
  %i.ni = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.nh
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 %i.kz
  %i.nk = getelementptr inbounds [2 x i8], ptr %i.nj, i64 %i.lb
  %i.nl = load i16, ptr %i.nk, align 2, !tbaa !89
  %i.nm = zext i16 %i.nl to i32
  %i.nn = shl nuw i32 %i.nm, 16
  %i.no = insertelement <4 x i32> poison, i32 %i.nn, i64 0
  %i.np = bitcast <4 x i32> %i.no to <4 x float>
  %i.nq = shufflevector <4 x float> %i.np, <4 x float> poison, <4 x i32> zeroinitializer
  %i.nr = mul i64 %i.ku, %i.jq
  %i.ns = getelementptr inbounds nuw i8, ptr %i.kr, i64 %i.nr
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ns, i64 %i.kz
  %i.nu = getelementptr inbounds [2 x i8], ptr %i.nt, i64 %i.lb
  br label %.sink.split.i

_ZN4ncnn3MatD2Ev.exit975.us.us.i:                 ; preds = %bb.ac
  %i.nv = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !626
  %i.nw = load ptr, ptr %1, align 8, !tbaa !20, !noalias !626 ; 2 uses
  %i.nx = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !626
  %i.ny = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !626 ; 2 uses
  %i.nz = mul i64 %i.ny, %i.nx                    ; 2 uses
  %i.oa = mul i64 %i.nz, %i.jx
  %i.ob = getelementptr inbounds nuw i8, ptr %i.nw, i64 %i.oa
  %i.oc = sext i32 %i.nv to i64
  %i.od = mul nsw i64 %i.oc, %i.kg
  %i.oe = mul i64 %i.od, %i.ny                    ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %i.ob, i64 %i.oe
  %i.og = shl nsw i32 %i.kl, 2
  %i.oh = sext i32 %i.og to i64                   ; 2 uses
  %i.oi = getelementptr inbounds [2 x i8], ptr %i.of, i64 %i.oh ; 4 uses
  %i.oj = mul i64 %i.nz, %i.jy
  %i.ok = getelementptr inbounds nuw i8, ptr %i.nw, i64 %i.oj
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 %i.oe
  %i.om = getelementptr inbounds [2 x i8], ptr %i.ol, i64 %i.oh ; 4 uses
  %i.on = load i16, ptr %i.oi, align 2, !tbaa !89
  %i.oo = zext i16 %i.on to i32
  %i.op = shl nuw i32 %i.oo, 16
  %i.oq = insertelement <4 x i32> poison, i32 %i.op, i64 0
  %i.or = bitcast <4 x i32> %i.oq to <4 x float>
end_hunk_2
begin_hunk_3_@_ZNK4ncnn21Deconvolution_x86_avx13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.pp = zext i16 %i.po to i32
  %i.pq = shl nuw i32 %i.pp, 16
  %i.pr = insertelement <4 x i32> poison, i32 %i.pq, i64 0
  %i.ps = bitcast <4 x i32> %i.pr to <4 x float>
  %i.pt = shufflevector <4 x float> %i.ps, <4 x float> poison, <4 x i32> zeroinitializer
  %i.pu = getelementptr inbounds nuw i8, ptr %i.om, i64 2
  %i.pv = load i16, ptr %i.pu, align 2, !tbaa !89
  %i.pw = zext i16 %i.pv to i32
  %i.px = shl nuw i32 %i.pw, 16
  %i.py = insertelement <4 x i32> poison, i32 %i.px, i64 0
  %i.pz = bitcast <4 x i32> %i.py to <4 x float>
  %i.qa = shufflevector <4 x float> %i.pz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qb = getelementptr inbounds nuw i8, ptr %i.om, i64 4
  %i.qc = load i16, ptr %i.qb, align 2, !tbaa !89
  %i.qd = zext i16 %i.qc to i32
  %i.qe = shl nuw i32 %i.qd, 16
  %i.qf = insertelement <4 x i32> poison, i32 %i.qe, i64 0
  %i.qg = bitcast <4 x i32> %i.qf to <4 x float>
  %i.qh = shufflevector <4 x float> %i.qg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.qi = getelementptr inbounds nuw i8, ptr %i.om, i64 6
  br label %.sink.split.i

_ZN4ncnn3MatD2Ev.exit976.us.us.i:                 ; preds = %bb.ac
  %i.qj = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !627
  %i.qk = load ptr, ptr %1, align 8, !tbaa !20, !noalias !627
  %i.ql = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !627
  %i.qm = mul i64 %i.ql, %i.jz
  %i.qn = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !627 ; 2 uses
  %i.qo = mul i64 %i.qm, %i.qn
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qk, i64 %i.qo
  %i.qq = sext i32 %i.qj to i64
  %i.qr = mul nsw i64 %i.qq, %i.kg
  %i.qs = mul i64 %i.qr, %i.qn
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qp, i64 %i.qs
  %i.qu = shl nsw i32 %i.kl, 3
  %i.qv = sext i32 %i.qu to i64
  %i.qw = getelementptr inbounds [2 x i8], ptr %i.qt, i64 %i.qv ; 5 uses
  %i.qx = load i16, ptr %i.qw, align 2, !tbaa !89
  %i.qy = zext i16 %i.qx to i32
  %i.qz = shl nuw i32 %i.qy, 16
  %i.ra = insertelement <4 x i32> poison, i32 %i.qz, i64 0
  %i.rb = bitcast <4 x i32> %i.ra to <4 x float>
  %i.rc = shufflevector <4 x float> %i.rb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qw, i64 2
  %i.re = load i16, ptr %i.rd, align 2, !tbaa !89
  %i.rf = zext i16 %i.re to i32
  %i.rg = shl nuw i32 %i.rf, 16
  %i.rh = insertelement <4 x i32> poison, i32 %i.rg, i64 0
  %i.ri = bitcast <4 x i32> %i.rh to <4 x float>
  %i.rj = shufflevector <4 x float> %i.ri, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rk = getelementptr inbounds nuw i8, ptr %i.qw, i64 4
  %i.rl = load i16, ptr %i.rk, align 2, !tbaa !89
  %i.rm = zext i16 %i.rl to i32
  %i.rn = shl nuw i32 %i.rm, 16
  %i.ro = insertelement <4 x i32> poison, i32 %i.rn, i64 0
  %i.rp = bitcast <4 x i32> %i.ro to <4 x float>
  %i.rq = shufflevector <4 x float> %i.rp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rr = getelementptr inbounds nuw i8, ptr %i.qw, i64 6
  %i.rs = load <4 x i16>, ptr %i.rr, align 2, !tbaa !89
  %i.rt = zext <4 x i16> %i.rs to <4 x i32>
  %i.ru = shl nuw <4 x i32> %i.rt, splat (i32 16) ; 4 uses
  %i.rv = bitcast <4 x i32> %i.ru to <4 x float>
  %i.rw = shufflevector <4 x float> %i.rv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.rx = bitcast <4 x i32> %i.ru to <4 x float>
  %i.ry = shufflevector <4 x float> %i.rx, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.rz = bitcast <4 x i32> %i.ru to <4 x float>
  %i.sa = shufflevector <4 x float> %i.rz, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.sb = bitcast <4 x i32> %i.ru to <4 x float>
  %i.sc = shufflevector <4 x float> %i.sb, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.sd = getelementptr inbounds nuw i8, ptr %i.qw, i64 14
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_ZN4ncnn3MatD2Ev.exit976.us.us.i, %_ZN4ncnn3MatD2Ev.exit975.us.us.i, %_ZN4ncnn3MatD2Ev.exit973.us.us.i
  %.sink3768.in.i = phi ptr [ %i.sd, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.qi, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.nu, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3758.i = phi <4 x float> [ %i.rc, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.os, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.li, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3750.i = phi <4 x float> [ %i.rj, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.oz, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.ls, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3742.i = phi <4 x float> [ %i.rq, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.pg, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.mc, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink.i = phi <4 x float> [ %i.rw, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.pn, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.mm, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3727.i = phi <4 x float> [ %i.ry, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.pt, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.mw, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3718.i = phi <4 x float> [ %i.sa, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.qa, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.ng, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3709.i = phi <4 x float> [ %i.sc, %_ZN4ncnn3MatD2Ev.exit976.us.us.i ], [ %i.qh, %_ZN4ncnn3MatD2Ev.exit975.us.us.i ], [ %i.nq, %_ZN4ncnn3MatD2Ev.exit973.us.us.i ]
  %.sink3768.i = load i16, ptr %.sink3768.in.i, align 2, !tbaa !89
  %i.se = zext i16 %.sink3768.i to i32
  %i.sf = shl nuw i32 %i.se, 16
  %i.sg = insertelement <4 x i32> poison, i32 %i.sf, i64 0
  %i.sh = bitcast <4 x i32> %i.sg to <4 x float>
  %i.si = shufflevector <4 x float> %i.sh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.sj = load i64, ptr %i.kp, align 1, !tbaa !22
  %i.sk = insertelement <2 x i64> poison, i64 %i.sj, i64 0
  %i.sl = bitcast <2 x i64> %i.sk to <8 x i16>
  %i.sm = shufflevector <8 x i16> %i.sl, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.sn = bitcast <8 x i16> %i.sm to <4 x float>
  %i.so = fmul fast <4 x float> %.sink3758.i, %i.sn
  %i.sp = fadd fast <4 x float> %i.so, %.323852590.us.us.i
  %i.sq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8
  %i.sr = load i64, ptr %i.sq, align 1, !tbaa !22
  %i.ss = insertelement <2 x i64> poison, i64 %i.sr, i64 0
  %i.st = bitcast <2 x i64> %i.ss to <8 x i16>
  %i.su = shufflevector <8 x i16> %i.st, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.sv = bitcast <8 x i16> %i.su to <4 x float>
  %i.sw = fmul fast <4 x float> %.sink3750.i, %i.sv
  %i.sx = fadd fast <4 x float> %i.sw, %.224012589.us.us.i
  %i.sy = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.sz = load i64, ptr %i.sy, align 1, !tbaa !22
  %i.ta = insertelement <2 x i64> poison, i64 %i.sz, i64 0
  %i.tb = bitcast <2 x i64> %i.ta to <8 x i16>
  %i.tc = shufflevector <8 x i16> %i.tb, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.td = bitcast <8 x i16> %i.tc to <4 x float>
  %i.te = fmul fast <4 x float> %.sink3742.i, %i.td
  %i.tf = fadd fast <4 x float> %i.te, %.224162588.us.us.i
  %i.tg = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.th = load i64, ptr %i.tg, align 1, !tbaa !22
  %i.ti = insertelement <2 x i64> poison, i64 %i.th, i64 0
  %i.tj = bitcast <2 x i64> %i.ti to <8 x i16>
  %i.tk = shufflevector <8 x i16> %i.tj, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.tl = bitcast <8 x i16> %i.tk to <4 x float>
  %i.tm = fmul fast <4 x float> %.sink.i, %i.tl
  %i.tn = fadd fast <4 x float> %i.tm, %.224262587.us.us.i
  %i.to = getelementptr inbounds nuw i8, ptr %i.kp, i64 32
  %i.tp = load i64, ptr %i.to, align 1, !tbaa !22
  %i.tq = insertelement <2 x i64> poison, i64 %i.tp, i64 0
  %i.tr = bitcast <2 x i64> %i.tq to <8 x i16>
  %i.ts = shufflevector <8 x i16> %i.tr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.tt = bitcast <8 x i16> %i.ts to <4 x float>
  %i.tu = fmul fast <4 x float> %.sink3727.i, %i.tt
  %i.tv = fadd fast <4 x float> %i.sp, %i.tu
  %i.tw = getelementptr inbounds nuw i8, ptr %i.kp, i64 40
  %i.tx = load i64, ptr %i.tw, align 1, !tbaa !22
  %i.ty = insertelement <2 x i64> poison, i64 %i.tx, i64 0
  %i.tz = bitcast <2 x i64> %i.ty to <8 x i16>
  %i.ua = shufflevector <8 x i16> %i.tz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ub = bitcast <8 x i16> %i.ua to <4 x float>
  %i.uc = fmul fast <4 x float> %.sink3718.i, %i.ub
  %i.ud = fadd fast <4 x float> %i.sx, %i.uc
  %i.ue = getelementptr inbounds nuw i8, ptr %i.kp, i64 48
  %i.uf = load i64, ptr %i.ue, align 1, !tbaa !22
  %i.ug = insertelement <2 x i64> poison, i64 %i.uf, i64 0
  %i.uh = bitcast <2 x i64> %i.ug to <8 x i16>
  %i.ui = shufflevector <8 x i16> %i.uh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.uj = bitcast <8 x i16> %i.ui to <4 x float>
  %i.uk = fmul fast <4 x float> %.sink3709.i, %i.uj
  %i.ul = fadd fast <4 x float> %i.tf, %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.kp, i64 56
  %i.un = load i64, ptr %i.um, align 1, !tbaa !22
  %i.uo = insertelement <2 x i64> poison, i64 %i.un, i64 0
  %i.up = bitcast <2 x i64> %i.uo to <8 x i16>
  %i.uq = shufflevector <8 x i16> %i.up, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ur = bitcast <8 x i16> %i.uq to <4 x float>
  %i.us = fmul fast <4 x float> %i.si, %i.ur
  %i.ut = fadd fast <4 x float> %i.tn, %i.us
  br label %bb.ad

bb.ad:                                            ; preds = %.sink.split.i, %bb.ac, %bb.ab, %bb.aa
  %.32427.us.us.i = phi nsz <4 x float> [ %.224262587.us.us.i, %bb.aa ], [ %.224262587.us.us.i, %bb.ac ], [ %.224262587.us.us.i, %bb.ab ], [ %i.ut, %.sink.split.i ] ; 2 uses
  %.32417.us.us.i = phi nsz <4 x float> [ %.224162588.us.us.i, %bb.aa ], [ %.224162588.us.us.i, %bb.ac ], [ %.224162588.us.us.i, %bb.ab ], [ %i.ul, %.sink.split.i ] ; 2 uses
  %.32402.us.us.i = phi nsz <4 x float> [ %.224012589.us.us.i, %bb.aa ], [ %.224012589.us.us.i, %bb.ac ], [ %.224012589.us.us.i, %bb.ab ], [ %i.ud, %.sink.split.i ] ; 2 uses
  %.42386.us.us.i = phi nsz <4 x float> [ %.323852590.us.us.i, %bb.aa ], [ %.323852590.us.us.i, %bb.ac ], [ %.323852590.us.us.i, %bb.ab ], [ %i.tv, %.sink.split.i ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.jp
  br i1 %exitcond.not.i, label %..loopexit2577_crit_edge.us.us.i, label %bb.aa, !llvm.loop !538

..loopexit2577_crit_edge.us.us.i:                 ; preds = %bb.ad, %bb.z, %.lr.ph2600.split.us.us.i
  %.42428.us.us.i = phi nsz <4 x float> [ %.124252595.us.us.i, %.lr.ph2600.split.us.us.i ], [ %.124252595.us.us.i, %bb.z ], [ %.32427.us.us.i, %bb.ad ] ; 2 uses
  %.42418.us.us.i = phi nsz <4 x float> [ %.124152596.us.us.i, %.lr.ph2600.split.us.us.i ], [ %.124152596.us.us.i, %bb.z ], [ %.32417.us.us.i, %bb.ad ] ; 2 uses
  %.42403.us.us.i = phi nsz <4 x float> [ %.124002597.us.us.i, %.lr.ph2600.split.us.us.i ], [ %.124002597.us.us.i, %bb.z ], [ %.32402.us.us.i, %bb.ad ] ; 2 uses
  %.5.us.us.i = phi nsz <4 x float> [ %.223842598.us.us.i, %.lr.ph2600.split.us.us.i ], [ %.223842598.us.us.i, %bb.z ], [ %.42386.us.us.i, %bb.ad ] ; 2 uses
  %indvars.iv.next3340.i = add nuw nsw i64 %indvars.iv3339.i, 1 ; 2 uses
  %exitcond3343.not.i = icmp eq i64 %indvars.iv.next3340.i, %wide.trip.count3342.i
  br i1 %exitcond3343.not.i, label %._crit_edge.us.i, label %.lr.ph2600.split.us.us.i, !llvm.loop !539

._crit_edge.us.i:                                 ; preds = %..loopexit2577_crit_edge.us.us.i, %.preheader2581.us.i
  %.us-phi.us.i = phi <4 x float> [ %.024242610.us.i, %.preheader2581.us.i ], [ %.42428.us.us.i, %..loopexit2577_crit_edge.us.us.i ] ; 2 uses
  %.us-phi2607.us.i.a = phi <4 x float> [ %.024142611.us.i, %.preheader2581.us.i ], [ %.42418.us.us.i, %..loopexit2577_crit_edge.us.us.i ] ; 2 uses
  %.us-phi2608.us.i.a = phi <4 x float> [ %.023992612.us.i, %.preheader2581.us.i ], [ %.42403.us.us.i, %..loopexit2577_crit_edge.us.us.i ] ; 2 uses
  %.us-phi2609.us.i = phi <4 x float> [ %.123832613.us.i, %.preheader2581.us.i ], [ %.5.us.us.i, %..loopexit2577_crit_edge.us.us.i ] ; 2 uses
  %i.uu = getelementptr inbounds [2 x i8], ptr %.07512615.us.i, i64 %i.ir ; 2 uses
  %indvars.iv.next3345.i = add nuw nsw i64 %indvars.iv3344.i, 8 ; 2 uses
  %i.uv = icmp slt i64 %indvars.iv.next3345.i, %invariant.op3696.i
  br i1 %i.uv, label %.preheader2581.us.i, label %.preheader2584.i, !llvm.loop !540

.preheader2584.i:                                 ; preds = %._crit_edge.us.i, %.preheader2581.preheader.i, %_ZN4ncnn3MatD2Ev.exit977.i
  %.02424.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit977.i ], [ zeroinitializer, %.preheader2581.preheader.i ], [ %.us-phi.us.i, %._crit_edge.us.i ] ; 4 uses
  %.02414.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit977.i ], [ zeroinitializer, %.preheader2581.preheader.i ], [ %.us-phi2607.us.i.a, %._crit_edge.us.i ] ; 4 uses
  %.02399.lcssa.i = phi <4 x float> [ zeroinitializer, %_ZN4ncnn3MatD2Ev.exit977.i ], [ zeroinitializer, %.preheader2581.preheader.i ], [ %.us-phi2608.us.i.a, %._crit_edge.us.i ] ; 4 uses
  %.12383.lcssa.i = phi <4 x float> [ %.02382.i, %_ZN4ncnn3MatD2Ev.exit977.i ], [ %.02382.i, %.preheader2581.preheader.i ], [ %.us-phi2609.us.i, %._crit_edge.us.i ] ; 4 uses
  %.0756.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit977.i ], [ %i.ij, %.preheader2581.preheader.i ], [ %i.ij, %._crit_edge.us.i ] ; 7 uses
  %.0751.lcssa.i = phi ptr [ %i.jg, %_ZN4ncnn3MatD2Ev.exit977.i ], [ %scevgep3337.i, %.preheader2581.preheader.i ], [ %i.uu, %._crit_edge.us.i ] ; 4 uses
  %i.uw = or disjoint i32 %.0756.lcssa.i, 3       ; 2 uses
  %i.ux = icmp slt i32 %i.uw, %i.he
  br i1 %i.ux, label %.preheader2580.lr.ph.i, label %.preheader2583.i

.preheader2580.lr.ph.i:                           ; preds = %.preheader2584.i
  %i.uy = load i32, ptr %i.d, align 4             ; 2 uses
  %i.uz = load i32, ptr %i.j, align 4
  %invariant.op2681.i = sub i32 %.neg2539.i, %i.uz ; 2 uses
  %i.va = load i32, ptr %i.f, align 4             ; 4 uses
  %i.vb = load i32, ptr %i.a, align 4
  %.fr.i = freeze i32 %i.vb                       ; 2 uses
  %i.vc = load i32, ptr %i.c, align 4             ; 2 uses
  %i.vd = load i32, ptr %i.i, align 4
  %.neg2537.i = add nuw nsw i32 %.07482804.i, 1
  %invariant.op2645.i = sub i32 %.neg2537.i, %i.vd ; 2 uses
  %i.ve = load i32, ptr %i.e, align 4             ; 4 uses
  br i1 %i.io, label %.preheader2580.lr.ph.split.us.i, label %.preheader2580.preheader.i

.preheader2580.preheader.i:                       ; preds = %.preheader2580.lr.ph.i
  %i.vf = sub i32 %i.il, %.0756.lcssa.i           ; 2 uses
  %i.vg = lshr i32 %i.vf, 1
  %i.vh = and i32 %i.vg, 2147483646
  %narrow3637.i.a = add nuw i32 %i.vh, 2
  %i.vi = zext i32 %narrow3637.i.a to i64
  %i.vj = mul nsw i64 %i.vi, %i.it
  %scevgep3347.i.a = getelementptr i8, ptr %.0751.lcssa.i, i64 %i.vj
  %i.vk = add nsw i32 %.0756.lcssa.i, 4
  %i.vl = and i32 %i.vf, -4
  %i.vm = add i32 %i.vk, %i.vl
  br label %.preheader2583.i

.preheader2580.lr.ph.split.us.i:                  ; preds = %.preheader2580.lr.ph.i
  %i.vn = icmp sgt i32 %.fr.i, 0
  br i1 %i.vn, label %.preheader2580.us.us.preheader.i, label %.preheader2580.us.preheader.i

.preheader2580.us.preheader.i:                    ; preds = %.preheader2580.lr.ph.split.us.i
  %i.vo = sub i32 %i.il, %.0756.lcssa.i           ; 2 uses
  %i.vp = lshr i32 %i.vo, 1
  %i.vq = and i32 %i.vp, 2147483646
  %narrow3638.i = add nuw i32 %i.vq, 2
  %i.vr = zext i32 %narrow3638.i to i64
  %i.vs = mul nsw i64 %i.vr, %i.it
  %scevgep3348.i = getelementptr i8, ptr %.0751.lcssa.i, i64 %i.vs
  %i.vt = add nsw i32 %.0756.lcssa.i, 4
  %i.vu = and i32 %i.vo, -4
  %i.vv = add i32 %i.vt, %i.vu
  br label %.preheader2583.i

.preheader2580.us.us.preheader.i:                 ; preds = %.preheader2580.lr.ph.split.us.i
  %i.vw = zext nneg i32 %.fr.i to i64             ; 4 uses
  %i.vx = zext i32 %.0756.lcssa.i to i64
  %i.vy = zext nneg i32 %i.uw to i64
  br label %.preheader2580.us.us.i

.preheader2580.us.us.i:                           ; preds = %._crit_edge.split.us.us2717.us.i, %.preheader2580.us.us.preheader.i
  %indvars.iv3364.i = phi i64 [ %i.vx, %.preheader2580.us.us.preheader.i ], [ %indvars.iv.next3365.i, %._crit_edge.split.us.us2717.us.i ] ; 5 uses
  %i.vz = phi i64 [ %i.vy, %.preheader2580.us.us.preheader.i ], [ %i.acq, %._crit_edge.split.us.us2717.us.i ]
  %.17522702.us.us.i = phi ptr [ %.0751.lcssa.i, %.preheader2580.us.us.preheader.i ], [ %i.acp, %._crit_edge.split.us.us2717.us.i ] ; 3 uses
  %.623872700.us.us.i = phi <4 x float> [ %.12383.lcssa.i, %.preheader2580.us.us.preheader.i ], [ %.us-phi111, %._crit_edge.split.us.us2717.us.i ] ; 3 uses
  %.524042699.us.us.i = phi <4 x float> [ %.02399.lcssa.i, %.preheader2580.us.us.preheader.i ], [ %.us-phi110, %._crit_edge.split.us.us2717.us.i ] ; 3 uses
  %.524192698.us.us.i = phi <4 x float> [ %.02414.lcssa.i, %.preheader2580.us.us.preheader.i ], [ %.us-phi109, %._crit_edge.split.us.us2717.us.i ] ; 3 uses
  %.524292697.us.us.i = phi <4 x float> [ %.02424.lcssa.i, %.preheader2580.us.us.preheader.i ], [ %.us-phi, %._crit_edge.split.us.us2717.us.i ] ; 3 uses
  %i.wa = add nuw nsw i64 %indvars.iv3364.i, 1
  %i.wb = add nuw nsw i64 %indvars.iv3364.i, 2
  %i.wc = lshr exact i64 %indvars.iv3364.i, 2
  switch i32 %.fr2670.i, label %._crit_edge.split.us.us2717.us.i [
    i32 4, label %.preheader2580.us.us.i.split.us
    i32 1, label %.preheader2580.us.us.i.split.us112
  ]

.preheader2580.us.us.i.split.us:                  ; preds = %.preheader2580.us.us.i, %..loopexit2575_crit_edge.us.us.us.i.us
  %indvars.iv3359.i.us = phi i64 [ %indvars.iv.next3360.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ 0, %.preheader2580.us.us.i ] ; 3 uses
  %.72674.us.us.us.i.us = phi <4 x float> [ %.102390.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.623872700.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624052673.us.us.us.i.us = phi <4 x float> [ %.92408.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524042699.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624202672.us.us.us.i.us = phi <4 x float> [ %.92423.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524192698.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624302671.us.us.us.i.us = phi <4 x float> [ %.92433.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524292697.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %i.wd = trunc i64 %indvars.iv3359.i.us to i32
  %i.we = mul i32 %i.uy, %i.wd
  %.reass2682.us.us.us.i.us = add i32 %i.we, %invariant.op2681.i ; 3 uses
  %i.wf = icmp slt i32 %.reass2682.us.us.us.i.us, 0
  br i1 %i.wf, label %..loopexit2575_crit_edge.us.us.us.i.us, label %bb.ae

bb.ae:                                            ; preds = %.preheader2580.us.us.i.split.us
  %i.wg = srem i32 %.reass2682.us.us.us.i.us, %i.va
  %i.wh = sdiv exact i32 %.reass2682.us.us.us.i.us, %i.va ; 2 uses
  %.not930.us.us.us.i.us = icmp eq i32 %i.wg, 0
  %.not931.us.us.us.i.us = icmp slt i32 %i.wh, %i.hg
  %or.cond540 = select i1 %.not930.us.us.us.i.us, i1 %.not931.us.us.us.i.us, i1 false
  br i1 %or.cond540, label %.preheader2574.us.us.us.i.us, label %..loopexit2575_crit_edge.us.us.us.i.us

.preheader2574.us.us.us.i.us:                     ; preds = %bb.ae
  %i.wi = mul nuw nsw i64 %indvars.iv3359.i.us, %i.vw
  %i.wj = sext i32 %i.wh to i64
  br label %.lr.ph.split.us.us.us.us.i.us

.lr.ph.split.us.us.us.us.i.us:                    ; preds = %.preheader2574.us.us.us.i.us, %bb.ag
  %indvars.iv3354.i.us = phi i64 [ %indvars.iv.next3355.i.us, %bb.ag ], [ 0, %.preheader2574.us.us.us.i.us ] ; 3 uses
  %.823882639.us.us.us.us.i.us = phi <4 x float> [ %.92389.us.us.us.us.i.us, %bb.ag ], [ %.72674.us.us.us.i.us, %.preheader2574.us.us.us.i.us ] ; 3 uses
  %.724062638.us.us.us.us.i.us = phi <4 x float> [ %.82407.us.us.us.us.i.us, %bb.ag ], [ %.624052673.us.us.us.i.us, %.preheader2574.us.us.us.i.us ] ; 3 uses
  %.724212637.us.us.us.us.i.us = phi <4 x float> [ %.82422.us.us.us.us.i.us, %bb.ag ], [ %.624202672.us.us.us.i.us, %.preheader2574.us.us.us.i.us ] ; 3 uses
  %.724312636.us.us.us.us.i.us = phi <4 x float> [ %.82432.us.us.us.us.i.us, %bb.ag ], [ %.624302671.us.us.us.i.us, %.preheader2574.us.us.us.i.us ] ; 3 uses
  %i.wk = trunc i64 %indvars.iv3354.i.us to i32
  %i.wl = mul i32 %i.vc, %i.wk
  %.reass.us.us2683.us.us.i.us = add i32 %i.wl, %invariant.op2645.i ; 3 uses
  %i.wm = icmp slt i32 %.reass.us.us2683.us.us.i.us, 0
  br i1 %i.wm, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.split.us.us.us.us.i.us
  %i.wn = srem i32 %.reass.us.us2683.us.us.i.us, %i.ve
  %i.wo = sdiv exact i32 %.reass.us.us2683.us.us.i.us, %i.ve ; 2 uses
  %.not932.us.us.us.us.i.us = icmp eq i32 %i.wn, 0
  %.not933.us.us.us.us.i.us = icmp slt i32 %i.wo, %i.hf
  %or.cond541 = select i1 %.not932.us.us.us.us.i.us, i1 %.not933.us.us.us.us.i.us, i1 false
  br i1 %or.cond541, label %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us, label %bb.ag

_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us:        ; preds = %bb.af
  %i.wp = add nuw nsw i64 %indvars.iv3354.i.us, %i.wi
  %i.wq = shl i64 %i.wp, 4
  %i.wr = and i64 %i.wq, 4294967280
  %i.ws = getelementptr inbounds nuw [2 x i8], ptr %.17522702.us.us.i, i64 %i.wr ; 4 uses
  %i.wt = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !628
  %i.wu = load ptr, ptr %1, align 8, !tbaa !20, !noalias !628
  %i.wv = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !628
  %i.ww = mul i64 %i.wv, %i.wc
  %i.wx = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !628 ; 2 uses
  %i.wy = mul i64 %i.ww, %i.wx
  %i.wz = getelementptr inbounds nuw i8, ptr %i.wu, i64 %i.wy
  %i.xa = sext i32 %i.wt to i64
  %i.xb = mul nsw i64 %i.xa, %i.wj
  %i.xc = mul i64 %i.xb, %i.wx
  %i.xd = getelementptr inbounds nuw i8, ptr %i.wz, i64 %i.xc
  %i.xe = shl nsw i32 %i.wo, 2
  %i.xf = sext i32 %i.xe to i64
  %i.xg = getelementptr inbounds [2 x i8], ptr %i.xd, i64 %i.xf
  %i.xh = load <4 x i16>, ptr %i.xg, align 2, !tbaa !89
  %i.xi = zext <4 x i16> %i.xh to <4 x i32>
  %i.xj = shl nuw <4 x i32> %i.xi, splat (i32 16) ; 4 uses
  %i.xk = bitcast <4 x i32> %i.xj to <4 x float>
  %i.xl = shufflevector <4 x float> %i.xk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xm = bitcast <4 x i32> %i.xj to <4 x float>
  %i.xn = shufflevector <4 x float> %i.xm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.xo = bitcast <4 x i32> %i.xj to <4 x float>
  %i.xp = shufflevector <4 x float> %i.xo, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.xq = bitcast <4 x i32> %i.xj to <4 x float>
  %i.xr = shufflevector <4 x float> %i.xq, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.xs = load i64, ptr %i.ws, align 1, !tbaa !22
  %i.xt = insertelement <2 x i64> poison, i64 %i.xs, i64 0
  %i.xu = bitcast <2 x i64> %i.xt to <8 x i16>
  %i.xv = shufflevector <8 x i16> %i.xu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.xw = bitcast <8 x i16> %i.xv to <4 x float>
  %i.xx = fmul fast <4 x float> %i.xl, %i.xw
  %i.xy = fadd fast <4 x float> %i.xx, %.823882639.us.us.us.us.i.us
  %i.xz = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  %i.ya = load i64, ptr %i.xz, align 1, !tbaa !22
  %i.yb = insertelement <2 x i64> poison, i64 %i.ya, i64 0
  %i.yc = bitcast <2 x i64> %i.yb to <8 x i16>
  %i.yd = shufflevector <8 x i16> %i.yc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ye = bitcast <8 x i16> %i.yd to <4 x float>
  %i.yf = fmul fast <4 x float> %i.xn, %i.ye
  %i.yg = fadd fast <4 x float> %i.yf, %.724062638.us.us.us.us.i.us
  %i.yh = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %i.yi = load i64, ptr %i.yh, align 1, !tbaa !22
  %i.yj = insertelement <2 x i64> poison, i64 %i.yi, i64 0
  %i.yk = bitcast <2 x i64> %i.yj to <8 x i16>
  %i.yl = shufflevector <8 x i16> %i.yk, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ym = bitcast <8 x i16> %i.yl to <4 x float>
  %i.yn = fmul fast <4 x float> %i.xp, %i.ym
  %i.yo = fadd fast <4 x float> %i.yn, %.724212637.us.us.us.us.i.us
  %i.yp = getelementptr inbounds nuw i8, ptr %i.ws, i64 24
  %i.yq = load i64, ptr %i.yp, align 1, !tbaa !22
  %i.yr = insertelement <2 x i64> poison, i64 %i.yq, i64 0
  %i.ys = bitcast <2 x i64> %i.yr to <8 x i16>
  %i.yt = shufflevector <8 x i16> %i.ys, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.yu = bitcast <8 x i16> %i.yt to <4 x float>
  %i.yv = fmul fast <4 x float> %i.xr, %i.yu
  %i.yw = fadd fast <4 x float> %i.yv, %.724312636.us.us.us.us.i.us
  br label %bb.ag

bb.ag:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us, %bb.af, %.lr.ph.split.us.us.us.us.i.us
  %.82432.us.us.us.us.i.us = phi nsz <4 x float> [ %.724312636.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us.i.us ], [ %.724312636.us.us.us.us.i.us, %bb.af ], [ %i.yw, %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us ] ; 2 uses
  %.82422.us.us.us.us.i.us = phi nsz <4 x float> [ %.724212637.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us.i.us ], [ %.724212637.us.us.us.us.i.us, %bb.af ], [ %i.yo, %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us ] ; 2 uses
  %.82407.us.us.us.us.i.us = phi nsz <4 x float> [ %.724062638.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us.i.us ], [ %.724062638.us.us.us.us.i.us, %bb.af ], [ %i.yg, %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us ] ; 2 uses
  %.92389.us.us.us.us.i.us = phi nsz <4 x float> [ %.823882639.us.us.us.us.i.us, %.lr.ph.split.us.us.us.us.i.us ], [ %.823882639.us.us.us.us.i.us, %bb.af ], [ %i.xy, %_ZN4ncnn3MatD2Ev.exit965.us.us.us.us.i.us ] ; 2 uses
  %indvars.iv.next3355.i.us = add nuw nsw i64 %indvars.iv3354.i.us, 1 ; 2 uses
  %exitcond3358.not.i.us = icmp eq i64 %indvars.iv.next3355.i.us, %i.vw
  br i1 %exitcond3358.not.i.us, label %..loopexit2575_crit_edge.us.us.us.i.us, label %.lr.ph.split.us.us.us.us.i.us, !llvm.loop !543

..loopexit2575_crit_edge.us.us.us.i.us:           ; preds = %bb.ag, %bb.ae, %.preheader2580.us.us.i.split.us
  %.92433.us.us.us.i.us = phi nsz <4 x float> [ %.624302671.us.us.us.i.us, %.preheader2580.us.us.i.split.us ], [ %.624302671.us.us.us.i.us, %bb.ae ], [ %.82432.us.us.us.us.i.us, %bb.ag ] ; 2 uses
  %.92423.us.us.us.i.us = phi nsz <4 x float> [ %.624202672.us.us.us.i.us, %.preheader2580.us.us.i.split.us ], [ %.624202672.us.us.us.i.us, %bb.ae ], [ %.82422.us.us.us.us.i.us, %bb.ag ] ; 2 uses
  %.92408.us.us.us.i.us = phi nsz <4 x float> [ %.624052673.us.us.us.i.us, %.preheader2580.us.us.i.split.us ], [ %.624052673.us.us.us.i.us, %bb.ae ], [ %.82407.us.us.us.us.i.us, %bb.ag ] ; 2 uses
  %.102390.us.us.us.i.us = phi nsz <4 x float> [ %.72674.us.us.us.i.us, %.preheader2580.us.us.i.split.us ], [ %.72674.us.us.us.i.us, %bb.ae ], [ %.92389.us.us.us.us.i.us, %bb.ag ] ; 2 uses
  %indvars.iv.next3360.i.us = add nuw nsw i64 %indvars.iv3359.i.us, 1 ; 2 uses
  %exitcond3363.not.i.us = icmp eq i64 %indvars.iv.next3360.i.us, %wide.trip.count3342.i
  br i1 %exitcond3363.not.i.us, label %._crit_edge.split.us.us2717.us.i, label %.preheader2580.us.us.i.split.us, !llvm.loop !544

.preheader2580.us.us.i.split.us112:               ; preds = %.preheader2580.us.us.i, %..loopexit2575_crit_edge.us.us.us.i.us122
  %indvars.iv3359.i.us113 = phi i64 [ %indvars.iv.next3360.i.us127, %..loopexit2575_crit_edge.us.us.us.i.us122 ], [ 0, %.preheader2580.us.us.i ] ; 3 uses
  %.72674.us.us.us.i.us114 = phi <4 x float> [ %.102390.us.us.us.i.us126, %..loopexit2575_crit_edge.us.us.us.i.us122 ], [ %.623872700.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624052673.us.us.us.i.us115 = phi <4 x float> [ %.92408.us.us.us.i.us125, %..loopexit2575_crit_edge.us.us.us.i.us122 ], [ %.524042699.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624202672.us.us.us.i.us116 = phi <4 x float> [ %.92423.us.us.us.i.us124, %..loopexit2575_crit_edge.us.us.us.i.us122 ], [ %.524192698.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %.624302671.us.us.us.i.us117 = phi <4 x float> [ %.92433.us.us.us.i.us123, %..loopexit2575_crit_edge.us.us.us.i.us122 ], [ %.524292697.us.us.i, %.preheader2580.us.us.i ] ; 3 uses
  %i.yx = trunc i64 %indvars.iv3359.i.us113 to i32
  %i.yy = mul i32 %i.uy, %i.yx
  %.reass2682.us.us.us.i.us118 = add i32 %i.yy, %invariant.op2681.i ; 3 uses
  %i.yz = icmp slt i32 %.reass2682.us.us.us.i.us118, 0
  br i1 %i.yz, label %..loopexit2575_crit_edge.us.us.us.i.us122, label %bb.ah

bb.ah:                                            ; preds = %.preheader2580.us.us.i.split.us112
  %i.za = srem i32 %.reass2682.us.us.us.i.us118, %i.va
  %i.zb = sdiv exact i32 %.reass2682.us.us.us.i.us118, %i.va ; 2 uses
  %.not930.us.us.us.i.us119 = icmp eq i32 %i.za, 0
  %.not931.us.us.us.i.us120 = icmp slt i32 %i.zb, %i.hg
  %or.cond542 = select i1 %.not930.us.us.us.i.us119, i1 %.not931.us.us.us.i.us120, i1 false
  br i1 %or.cond542, label %.preheader2574.us.us.us.i.us121, label %..loopexit2575_crit_edge.us.us.us.i.us122

.preheader2574.us.us.us.i.us121:                  ; preds = %bb.ah
  %i.zc = mul nuw nsw i64 %indvars.iv3359.i.us113, %i.vw
  %i.zd = sext i32 %i.zb to i64
  br label %.lr.ph.split.us2649.us.us.us.i.us

.lr.ph.split.us2649.us.us.us.i.us:                ; preds = %.preheader2574.us.us.us.i.us121, %bb.aj
  %indvars.iv3349.i.us = phi i64 [ %indvars.iv.next3350.i.us, %bb.aj ], [ 0, %.preheader2574.us.us.us.i.us121 ] ; 3 uses
  %.823882639.us2651.us.us.us.i.us = phi <4 x float> [ %.92389.us2661.us.us.us.i.us, %bb.aj ], [ %.72674.us.us.us.i.us114, %.preheader2574.us.us.us.i.us121 ] ; 3 uses
  %.724062638.us2652.us.us.us.i.us = phi <4 x float> [ %.82407.us2660.us.us.us.i.us, %bb.aj ], [ %.624052673.us.us.us.i.us115, %.preheader2574.us.us.us.i.us121 ] ; 3 uses
  %.724212637.us2653.us.us.us.i.us = phi <4 x float> [ %.82422.us2659.us.us.us.i.us, %bb.aj ], [ %.624202672.us.us.us.i.us116, %.preheader2574.us.us.us.i.us121 ] ; 3 uses
  %.724312636.us2654.us.us.us.i.us = phi <4 x float> [ %.82432.us2658.us.us.us.i.us, %bb.aj ], [ %.624302671.us.us.us.i.us117, %.preheader2574.us.us.us.i.us121 ] ; 3 uses
  %i.ze = trunc i64 %indvars.iv3349.i.us to i32
  %i.zf = mul i32 %i.vc, %i.ze
  %.reass.us2655.us.us.us.i.us = add i32 %i.zf, %invariant.op2645.i ; 3 uses
  %i.zg = icmp slt i32 %.reass.us2655.us.us.us.i.us, 0
  br i1 %i.zg, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %.lr.ph.split.us2649.us.us.us.i.us
  %i.zh = srem i32 %.reass.us2655.us.us.us.i.us, %i.ve
  %i.zi = sdiv exact i32 %.reass.us2655.us.us.us.i.us, %i.ve ; 2 uses
  %.not932.us2656.us.us.us.i.us = icmp eq i32 %i.zh, 0
  %.not933.us2657.us.us.us.i.us = icmp slt i32 %i.zi, %i.hf
  %or.cond543 = select i1 %.not932.us2656.us.us.us.i.us, i1 %.not933.us2657.us.us.us.i.us, i1 false
  br i1 %or.cond543, label %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us, label %bb.aj

_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us:        ; preds = %bb.ai
  %i.zj = add nuw nsw i64 %indvars.iv3349.i.us, %i.zc
  %i.zk = shl i64 %i.zj, 4
  %i.zl = and i64 %i.zk, 4294967280
  %i.zm = getelementptr inbounds nuw [2 x i8], ptr %.17522702.us.us.i, i64 %i.zl ; 4 uses
  %i.zn = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !629
  %i.zo = load ptr, ptr %1, align 8, !tbaa !20, !noalias !629 ; 4 uses
  %i.zp = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !629
  %i.zq = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !629 ; 2 uses
  %i.zr = mul i64 %i.zq, %i.zp                    ; 4 uses
  %i.zs = mul i64 %i.zr, %indvars.iv3364.i
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.zs
  %i.zu = sext i32 %i.zn to i64
  %i.zv = mul nsw i64 %i.zu, %i.zd
  %i.zw = mul i64 %i.zv, %i.zq                    ; 4 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zt, i64 %i.zw
  %i.zy = sext i32 %i.zi to i64                   ; 4 uses
  %i.zz = getelementptr inbounds [2 x i8], ptr %i.zx, i64 %i.zy
  %i.aaa = load i16, ptr %i.zz, align 2, !tbaa !89
  %i.aab = zext i16 %i.aaa to i32
  %i.aac = shl nuw i32 %i.aab, 16
  %i.aad = insertelement <4 x i32> poison, i32 %i.aac, i64 0
  %i.aae = bitcast <4 x i32> %i.aad to <4 x float>
  %i.aaf = shufflevector <4 x float> %i.aae, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aag = mul i64 %i.zr, %i.wa
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.aag
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 %i.zw
  %i.aaj = getelementptr inbounds [2 x i8], ptr %i.aai, i64 %i.zy
  %i.aak = load i16, ptr %i.aaj, align 2, !tbaa !89
  %i.aal = zext i16 %i.aak to i32
  %i.aam = shl nuw i32 %i.aal, 16
  %i.aan = insertelement <4 x i32> poison, i32 %i.aam, i64 0
  %i.aao = bitcast <4 x i32> %i.aan to <4 x float>
  %i.aap = shufflevector <4 x float> %i.aao, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aaq = mul i64 %i.zr, %i.wb
  %i.aar = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.aaq
  %i.aas = getelementptr inbounds nuw i8, ptr %i.aar, i64 %i.zw
  %i.aat = getelementptr inbounds [2 x i8], ptr %i.aas, i64 %i.zy
  %i.aau = load i16, ptr %i.aat, align 2, !tbaa !89
  %i.aav = zext i16 %i.aau to i32
  %i.aaw = shl nuw i32 %i.aav, 16
  %i.aax = insertelement <4 x i32> poison, i32 %i.aaw, i64 0
  %i.aay = bitcast <4 x i32> %i.aax to <4 x float>
  %i.aaz = shufflevector <4 x float> %i.aay, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aba = mul i64 %i.zr, %i.vz
  %i.abb = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.aba
  %i.abc = getelementptr inbounds nuw i8, ptr %i.abb, i64 %i.zw
  %i.abd = getelementptr inbounds [2 x i8], ptr %i.abc, i64 %i.zy
  %i.abe = load i16, ptr %i.abd, align 2, !tbaa !89
  %i.abf = zext i16 %i.abe to i32
  %i.abg = shl nuw i32 %i.abf, 16
  %i.abh = insertelement <4 x i32> poison, i32 %i.abg, i64 0
  %i.abi = bitcast <4 x i32> %i.abh to <4 x float>
  %i.abj = shufflevector <4 x float> %i.abi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.abk = load i64, ptr %i.zm, align 1, !tbaa !22
  %i.abl = insertelement <2 x i64> poison, i64 %i.abk, i64 0
  %i.abm = bitcast <2 x i64> %i.abl to <8 x i16>
  %i.abn = shufflevector <8 x i16> %i.abm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.abo = bitcast <8 x i16> %i.abn to <4 x float>
  %i.abp = fmul fast <4 x float> %i.aaf, %i.abo
  %i.abq = fadd fast <4 x float> %i.abp, %.823882639.us2651.us.us.us.i.us
  %i.abr = getelementptr inbounds nuw i8, ptr %i.zm, i64 8
  %i.abs = load i64, ptr %i.abr, align 1, !tbaa !22
  %i.abt = insertelement <2 x i64> poison, i64 %i.abs, i64 0
  %i.abu = bitcast <2 x i64> %i.abt to <8 x i16>
  %i.abv = shufflevector <8 x i16> %i.abu, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.abw = bitcast <8 x i16> %i.abv to <4 x float>
  %i.abx = fmul fast <4 x float> %i.aap, %i.abw
  %i.aby = fadd fast <4 x float> %i.abx, %.724062638.us2652.us.us.us.i.us
  %i.abz = getelementptr inbounds nuw i8, ptr %i.zm, i64 16
  %i.aca = load i64, ptr %i.abz, align 1, !tbaa !22
  %i.acb = insertelement <2 x i64> poison, i64 %i.aca, i64 0
  %i.acc = bitcast <2 x i64> %i.acb to <8 x i16>
  %i.acd = shufflevector <8 x i16> %i.acc, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ace = bitcast <8 x i16> %i.acd to <4 x float>
  %i.acf = fmul fast <4 x float> %i.aaz, %i.ace
  %i.acg = fadd fast <4 x float> %i.acf, %.724212637.us2653.us.us.us.i.us
  %i.ach = getelementptr inbounds nuw i8, ptr %i.zm, i64 24
  %i.aci = load i64, ptr %i.ach, align 1, !tbaa !22
  %i.acj = insertelement <2 x i64> poison, i64 %i.aci, i64 0
  %i.ack = bitcast <2 x i64> %i.acj to <8 x i16>
  %i.acl = shufflevector <8 x i16> %i.ack, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.acm = bitcast <8 x i16> %i.acl to <4 x float>
  %i.acn = fmul fast <4 x float> %i.abj, %i.acm
  %i.aco = fadd fast <4 x float> %i.acn, %.724312636.us2654.us.us.us.i.us
  br label %bb.aj

bb.aj:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us, %bb.ai, %.lr.ph.split.us2649.us.us.us.i.us
  %.82432.us2658.us.us.us.i.us = phi nsz <4 x float> [ %.724312636.us2654.us.us.us.i.us, %.lr.ph.split.us2649.us.us.us.i.us ], [ %i.aco, %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us ], [ %.724312636.us2654.us.us.us.i.us, %bb.ai ] ; 2 uses
  %.82422.us2659.us.us.us.i.us = phi nsz <4 x float> [ %.724212637.us2653.us.us.us.i.us, %.lr.ph.split.us2649.us.us.us.i.us ], [ %i.acg, %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us ], [ %.724212637.us2653.us.us.us.i.us, %bb.ai ] ; 2 uses
  %.82407.us2660.us.us.us.i.us = phi nsz <4 x float> [ %.724062638.us2652.us.us.us.i.us, %.lr.ph.split.us2649.us.us.us.i.us ], [ %i.aby, %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us ], [ %.724062638.us2652.us.us.us.i.us, %bb.ai ] ; 2 uses
  %.92389.us2661.us.us.us.i.us = phi nsz <4 x float> [ %.823882639.us2651.us.us.us.i.us, %.lr.ph.split.us2649.us.us.us.i.us ], [ %i.abq, %_ZN4ncnn3MatD2Ev.exit964.us.us.us.us.i.us ], [ %.823882639.us2651.us.us.us.i.us, %bb.ai ] ; 2 uses
  %indvars.iv.next3350.i.us = add nuw nsw i64 %indvars.iv3349.i.us, 1 ; 2 uses
  %exitcond3353.not.i.us = icmp eq i64 %indvars.iv.next3350.i.us, %i.vw
  br i1 %exitcond3353.not.i.us, label %..loopexit2575_crit_edge.us.us.us.i.us122, label %.lr.ph.split.us2649.us.us.us.i.us, !llvm.loop !543

..loopexit2575_crit_edge.us.us.us.i.us122:        ; preds = %bb.aj, %bb.ah, %.preheader2580.us.us.i.split.us112
  %.92433.us.us.us.i.us123 = phi nsz <4 x float> [ %.624302671.us.us.us.i.us117, %.preheader2580.us.us.i.split.us112 ], [ %.624302671.us.us.us.i.us117, %bb.ah ], [ %.82432.us2658.us.us.us.i.us, %bb.aj ] ; 2 uses
  %.92423.us.us.us.i.us124 = phi nsz <4 x float> [ %.624202672.us.us.us.i.us116, %.preheader2580.us.us.i.split.us112 ], [ %.624202672.us.us.us.i.us116, %bb.ah ], [ %.82422.us2659.us.us.us.i.us, %bb.aj ] ; 2 uses
  %.92408.us.us.us.i.us125 = phi nsz <4 x float> [ %.624052673.us.us.us.i.us115, %.preheader2580.us.us.i.split.us112 ], [ %.624052673.us.us.us.i.us115, %bb.ah ], [ %.82407.us2660.us.us.us.i.us, %bb.aj ] ; 2 uses
  %.102390.us.us.us.i.us126 = phi nsz <4 x float> [ %.72674.us.us.us.i.us114, %.preheader2580.us.us.i.split.us112 ], [ %.72674.us.us.us.i.us114, %bb.ah ], [ %.92389.us2661.us.us.us.i.us, %bb.aj ] ; 2 uses
  %indvars.iv.next3360.i.us127 = add nuw nsw i64 %indvars.iv3359.i.us113, 1 ; 2 uses
  %exitcond3363.not.i.us128 = icmp eq i64 %indvars.iv.next3360.i.us127, %wide.trip.count3342.i
  br i1 %exitcond3363.not.i.us128, label %._crit_edge.split.us.us2717.us.i, label %.preheader2580.us.us.i.split.us112, !llvm.loop !544

._crit_edge.split.us.us2717.us.i:                 ; preds = %..loopexit2575_crit_edge.us.us.us.i.us122, %..loopexit2575_crit_edge.us.us.us.i.us, %.preheader2580.us.us.i
  %.us-phi = phi <4 x float> [ %.92433.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524292697.us.us.i, %.preheader2580.us.us.i ], [ %.92433.us.us.us.i.us123, %..loopexit2575_crit_edge.us.us.us.i.us122 ] ; 2 uses
  %.us-phi109 = phi <4 x float> [ %.92423.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524192698.us.us.i, %.preheader2580.us.us.i ], [ %.92423.us.us.us.i.us124, %..loopexit2575_crit_edge.us.us.us.i.us122 ] ; 2 uses
  %.us-phi110 = phi <4 x float> [ %.92408.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.524042699.us.us.i, %.preheader2580.us.us.i ], [ %.92408.us.us.us.i.us125, %..loopexit2575_crit_edge.us.us.us.i.us122 ] ; 2 uses
  %.us-phi111 = phi <4 x float> [ %.102390.us.us.us.i.us, %..loopexit2575_crit_edge.us.us.us.i.us ], [ %.623872700.us.us.i, %.preheader2580.us.us.i ], [ %.102390.us.us.us.i.us126, %..loopexit2575_crit_edge.us.us.us.i.us122 ] ; 2 uses
  %i.acp = getelementptr inbounds [2 x i8], ptr %.17522702.us.us.i, i64 %i.it ; 2 uses
  %indvars.iv.next3365.i = add nuw nsw i64 %indvars.iv3364.i, 4 ; 3 uses
  %i.acq = or disjoint i64 %indvars.iv.next3365.i, 3 ; 2 uses
  %i.acr = trunc nuw i64 %i.acq to i32
  %i.acs = icmp sgt i32 %i.he, %i.acr
  br i1 %i.acs, label %.preheader2580.us.us.i, label %.preheader2583.loopexit.i, !llvm.loop !547

.preheader2583.loopexit.i:                        ; preds = %._crit_edge.split.us.us2717.us.i
  %i.act = trunc nuw i64 %indvars.iv.next3365.i to i32
  br label %.preheader2583.i

.preheader2583.i:                                 ; preds = %.preheader2583.loopexit.i, %.preheader2580.us.preheader.i, %.preheader2580.preheader.i, %.preheader2584.i
  %.52429.lcssa.i = phi <4 x float> [ %.02424.lcssa.i, %.preheader2584.i ], [ %.us-phi, %.preheader2583.loopexit.i ], [ %.02424.lcssa.i, %.preheader2580.us.preheader.i ], [ %.02424.lcssa.i, %.preheader2580.preheader.i ]
  %.52419.lcssa.i = phi <4 x float> [ %.02414.lcssa.i, %.preheader2584.i ], [ %.us-phi109, %.preheader2583.loopexit.i ], [ %.02414.lcssa.i, %.preheader2580.us.preheader.i ], [ %.02414.lcssa.i, %.preheader2580.preheader.i ]
  %.52404.lcssa.i = phi <4 x float> [ %.02399.lcssa.i, %.preheader2584.i ], [ %.us-phi110, %.preheader2583.loopexit.i ], [ %.02399.lcssa.i, %.preheader2580.us.preheader.i ], [ %.02399.lcssa.i, %.preheader2580.preheader.i ] ; 4 uses
  %.62387.lcssa.i = phi <4 x float> [ %.12383.lcssa.i, %.preheader2584.i ], [ %.us-phi111, %.preheader2583.loopexit.i ], [ %.12383.lcssa.i, %.preheader2580.us.preheader.i ], [ %.12383.lcssa.i, %.preheader2580.preheader.i ] ; 4 uses
  %.1757.lcssa.i = phi i32 [ %.0756.lcssa.i, %.preheader2584.i ], [ %i.act, %.preheader2583.loopexit.i ], [ %i.vv, %.preheader2580.us.preheader.i ], [ %i.vm, %.preheader2580.preheader.i ] ; 7 uses
  %.1752.lcssa.i = phi ptr [ %.0751.lcssa.i, %.preheader2584.i ], [ %i.acp, %.preheader2583.loopexit.i ], [ %scevgep3348.i, %.preheader2580.us.preheader.i ], [ %scevgep3347.i.a, %.preheader2580.preheader.i ] ; 4 uses
  %i.acu = or disjoint i32 %.1757.lcssa.i, 1      ; 2 uses
  %i.acv = icmp slt i32 %i.acu, %i.he
  br i1 %i.acv, label %.preheader2579.lr.ph.i, label %.preheader2582.i

.preheader2579.lr.ph.i:                           ; preds = %.preheader2583.i
  %i.acw = load i32, ptr %i.d, align 4
  %i.acx = load i32, ptr %i.j, align 4
  %invariant.op2742.i = sub i32 %.neg2539.i, %i.acx
  %i.acy = load i32, ptr %i.f, align 4            ; 2 uses
  %i.acz = load i32, ptr %i.a, align 4
  %.fr3239.i.a = freeze i32 %i.acz                ; 2 uses
  %i.ada = load i32, ptr %i.c, align 4
  %i.adb = load i32, ptr %i.i, align 4
  %.neg2533.i = add nuw nsw i32 %.07482804.i, 1
  %invariant.op2735.i = sub i32 %.neg2533.i, %i.adb
  %i.adc = load i32, ptr %i.e, align 4            ; 2 uses
  br i1 %i.io, label %.preheader2579.lr.ph.split.us.i, label %.preheader2579.preheader.i

.preheader2579.preheader.i:                       ; preds = %.preheader2579.lr.ph.i
  %i.add = sub i32 %i.im, %.1757.lcssa.i
  %i.ade = and i32 %i.add, -2                     ; 2 uses
  %i.adf = zext i32 %i.ade to i64
  %i.adg = add nuw nsw i64 %i.adf, 2
  %i.adh = mul nsw i64 %i.adg, %i.iv
  %scevgep3367.i.a = getelementptr i8, ptr %.1752.lcssa.i, i64 %i.adh
  %i.adi = add nsw i32 %.1757.lcssa.i, 2
  %i.adj = add i32 %i.adi, %i.ade
  br label %.preheader2582.i

.preheader2579.lr.ph.split.us.i:                  ; preds = %.preheader2579.lr.ph.i
  %i.adk = icmp sgt i32 %.fr3239.i.a, 0
  br i1 %i.adk, label %.preheader2579.us.us.preheader.i, label %.preheader2579.us.preheader.i

.preheader2579.us.preheader.i:                    ; preds = %.preheader2579.lr.ph.split.us.i
  %i.adl = sub i32 %i.im, %.1757.lcssa.i
  %i.adm = and i32 %i.adl, -2                     ; 2 uses
  %i.adn = zext i32 %i.adm to i64
  %i.ado = add nuw nsw i64 %i.adn, 2
  %i.adp = mul nsw i64 %i.ado, %i.iv
  %scevgep3368.i = getelementptr i8, ptr %.1752.lcssa.i, i64 %i.adp
  %i.adq = add nsw i32 %.1757.lcssa.i, 2
  %i.adr = add i32 %i.adq, %i.adm
  br label %.preheader2582.i

.preheader2579.us.us.preheader.i:                 ; preds = %.preheader2579.lr.ph.split.us.i
  %i.ads = zext nneg i32 %.fr3239.i.a to i64      ; 2 uses
  %i.adt = zext i32 %.1757.lcssa.i to i64
  %i.adu = zext nneg i32 %i.acu to i64
  br label %.preheader2579.us.us.i

.preheader2579.us.us.i:                           ; preds = %._crit_edge.split.us.us2764.us.i, %.preheader2579.us.us.preheader.i
  %indvars.iv3379.i = phi i64 [ %i.adt, %.preheader2579.us.us.preheader.i ], [ %indvars.iv.next3380.i, %._crit_edge.split.us.us2764.us.i ] ; 2 uses
  %i.adv = phi i64 [ %i.adu, %.preheader2579.us.us.preheader.i ], [ %i.agf, %._crit_edge.split.us.us2764.us.i ]
  %.27532750.us.us.i = phi ptr [ %.1752.lcssa.i, %.preheader2579.us.us.preheader.i ], [ %i.age, %._crit_edge.split.us.us2764.us.i ] ; 2 uses
  %.1123912748.us.us.i = phi <4 x float> [ %.62387.lcssa.i, %.preheader2579.us.us.preheader.i ], [ %.152393.us.us.us.i, %._crit_edge.split.us.us2764.us.i ]
  %.1024092747.us.us.i = phi <4 x float> [ %.52404.lcssa.i, %.preheader2579.us.us.preheader.i ], [ %.142413.us.us.us.i, %._crit_edge.split.us.us2764.us.i ]
  br label %bb.ak

bb.ak:                                            ; preds = %..loopexit2573_crit_edge.us.us.us.i, %.preheader2579.us.us.i
  %indvars.iv3374.i = phi i64 [ %indvars.iv.next3375.i, %..loopexit2573_crit_edge.us.us.us.i ], [ 0, %.preheader2579.us.us.i ] ; 3 uses
  %.122737.us.us.us.i = phi <4 x float> [ %.152393.us.us.us.i, %..loopexit2573_crit_edge.us.us.us.i ], [ %.1123912748.us.us.i, %.preheader2579.us.us.i ] ; 3 uses
  %.1124102736.us.us.us.i = phi <4 x float> [ %.142413.us.us.us.i, %..loopexit2573_crit_edge.us.us.us.i ], [ %.1024092747.us.us.i, %.preheader2579.us.us.i ] ; 3 uses
  %i.adw = trunc i64 %indvars.iv3374.i to i32
  %i.adx = mul i32 %i.acw, %i.adw
  %.reass2743.us.us.us.i = add i32 %i.adx, %invariant.op2742.i ; 3 uses
  %i.ady = icmp slt i32 %.reass2743.us.us.us.i, 0
  br i1 %i.ady, label %..loopexit2573_crit_edge.us.us.us.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.adz = srem i32 %.reass2743.us.us.us.i, %i.acy
  %i.aea = sdiv exact i32 %.reass2743.us.us.us.i, %i.acy ; 2 uses
  %.not926.us.us.us.i = icmp eq i32 %i.adz, 0
  %.not927.us.us.us.i = icmp slt i32 %i.aea, %i.hg
  %or.cond544 = select i1 %.not926.us.us.us.i, i1 %.not927.us.us.us.i, i1 false
  br i1 %or.cond544, label %.preheader2572.us.us.us.i, label %..loopexit2573_crit_edge.us.us.us.i

.preheader2572.us.us.us.i:                        ; preds = %bb.al
  %i.aeb = mul nuw nsw i64 %indvars.iv3374.i, %i.ads
  %i.aec = sext i32 %i.aea to i64
  br label %bb.am

bb.am:                                            ; preds = %bb.ao, %.preheader2572.us.us.us.i
  %indvars.iv3369.i = phi i64 [ %indvars.iv.next3370.i, %bb.ao ], [ 0, %.preheader2572.us.us.us.i ] ; 3 uses
  %.1323922731.us.us.us.i = phi <4 x float> [ %.14.us.us.us.i, %bb.ao ], [ %.122737.us.us.us.i, %.preheader2572.us.us.us.i ] ; 3 uses
  %.1224112730.us.us.us.i = phi <4 x float> [ %.132412.us.us.us.i, %bb.ao ], [ %.1124102736.us.us.us.i, %.preheader2572.us.us.us.i ] ; 3 uses
  %i.aed = trunc i64 %indvars.iv3369.i to i32
  %i.aee = mul i32 %i.ada, %i.aed
  %.reass.us.us2763.us.i = add i32 %invariant.op2735.i, %i.aee ; 3 uses
  %i.aef = icmp slt i32 %.reass.us.us2763.us.i, 0
  br i1 %i.aef, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.aeg = srem i32 %.reass.us.us2763.us.i, %i.adc
  %i.aeh = sdiv exact i32 %.reass.us.us2763.us.i, %i.adc ; 2 uses
  %.not928.us.us.us.i = icmp eq i32 %i.aeg, 0
  %.not929.us.us.us.i = icmp slt i32 %i.aeh, %i.hf
  %or.cond545 = select i1 %.not928.us.us.us.i, i1 %.not929.us.us.us.i, i1 false
  br i1 %or.cond545, label %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i, label %bb.ao

_ZN4ncnn3MatD2Ev.exit960.us.us.us.i:              ; preds = %bb.an
  %i.aei = add nuw nsw i64 %indvars.iv3369.i, %i.aeb
  %i.aej = shl i64 %i.aei, 3
  %i.aek = and i64 %i.aej, 4294967288
  %i.ael = getelementptr inbounds nuw [2 x i8], ptr %.27532750.us.us.i, i64 %i.aek ; 2 uses
  %i.aem = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !630
  %i.aen = load ptr, ptr %1, align 8, !tbaa !20, !noalias !630 ; 2 uses
  %i.aeo = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !630
  %i.aep = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !630 ; 2 uses
  %i.aeq = mul i64 %i.aep, %i.aeo                 ; 2 uses
  %i.aer = mul i64 %i.aeq, %indvars.iv3379.i
  %i.aes = getelementptr inbounds nuw i8, ptr %i.aen, i64 %i.aer
  %i.aet = sext i32 %i.aem to i64
  %i.aeu = mul nsw i64 %i.aet, %i.aec
  %i.aev = mul i64 %i.aeu, %i.aep                 ; 2 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aes, i64 %i.aev
  %i.aex = sext i32 %i.aeh to i64                 ; 2 uses
  %i.aey = getelementptr inbounds [2 x i8], ptr %i.aew, i64 %i.aex
  %i.aez = mul i64 %i.aeq, %i.adv
  %i.afa = getelementptr inbounds nuw i8, ptr %i.aen, i64 %i.aez
  %i.afb = getelementptr inbounds nuw i8, ptr %i.afa, i64 %i.aev
  %i.afc = getelementptr inbounds [2 x i8], ptr %i.afb, i64 %i.aex
  %i.afd = load i16, ptr %i.aey, align 2, !tbaa !89
  %i.afe = zext i16 %i.afd to i32
  %i.aff = shl nuw i32 %i.afe, 16
  %i.afg = insertelement <4 x i32> poison, i32 %i.aff, i64 0
  %i.afh = bitcast <4 x i32> %i.afg to <4 x float>
  %i.afi = shufflevector <4 x float> %i.afh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afj = load i16, ptr %i.afc, align 2, !tbaa !89
  %i.afk = zext i16 %i.afj to i32
  %i.afl = shl nuw i32 %i.afk, 16
  %i.afm = insertelement <4 x i32> poison, i32 %i.afl, i64 0
  %i.afn = bitcast <4 x i32> %i.afm to <4 x float>
  %i.afo = shufflevector <4 x float> %i.afn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afp = load i64, ptr %i.ael, align 1, !tbaa !22
  %i.afq = insertelement <2 x i64> poison, i64 %i.afp, i64 0
  %i.afr = bitcast <2 x i64> %i.afq to <8 x i16>
  %i.afs = shufflevector <8 x i16> %i.afr, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aft = bitcast <8 x i16> %i.afs to <4 x float>
  %i.afu = fmul fast <4 x float> %i.afi, %i.aft
  %i.afv = fadd fast <4 x float> %i.afu, %.1323922731.us.us.us.i
  %i.afw = getelementptr inbounds nuw i8, ptr %i.ael, i64 8
  %i.afx = load i64, ptr %i.afw, align 1, !tbaa !22
  %i.afy = insertelement <2 x i64> poison, i64 %i.afx, i64 0
  %i.afz = bitcast <2 x i64> %i.afy to <8 x i16>
  %i.aga = shufflevector <8 x i16> %i.afz, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.agb = bitcast <8 x i16> %i.aga to <4 x float>
  %i.agc = fmul fast <4 x float> %i.afo, %i.agb
  %i.agd = fadd fast <4 x float> %i.agc, %.1224112730.us.us.us.i
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i, %bb.an, %bb.am
  %.132412.us.us.us.i = phi nsz <4 x float> [ %.1224112730.us.us.us.i, %bb.am ], [ %i.agd, %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i ], [ %.1224112730.us.us.us.i, %bb.an ] ; 2 uses
  %.14.us.us.us.i = phi nsz <4 x float> [ %.1323922731.us.us.us.i, %bb.am ], [ %i.afv, %_ZN4ncnn3MatD2Ev.exit960.us.us.us.i ], [ %.1323922731.us.us.us.i, %bb.an ] ; 2 uses
  %indvars.iv.next3370.i = add nuw nsw i64 %indvars.iv3369.i, 1 ; 2 uses
  %exitcond3373.not.i = icmp eq i64 %indvars.iv.next3370.i, %i.ads
  br i1 %exitcond3373.not.i, label %..loopexit2573_crit_edge.us.us.us.i, label %bb.am, !llvm.loop !550

..loopexit2573_crit_edge.us.us.us.i:              ; preds = %bb.ao, %bb.al, %bb.ak
  %.142413.us.us.us.i = phi nsz <4 x float> [ %.1124102736.us.us.us.i, %bb.ak ], [ %.1124102736.us.us.us.i, %bb.al ], [ %.132412.us.us.us.i, %bb.ao ] ; 3 uses
  %.152393.us.us.us.i = phi nsz <4 x float> [ %.122737.us.us.us.i, %bb.ak ], [ %.122737.us.us.us.i, %bb.al ], [ %.14.us.us.us.i, %bb.ao ] ; 3 uses
  %indvars.iv.next3375.i = add nuw nsw i64 %indvars.iv3374.i, 1 ; 2 uses
  %exitcond3378.not.i = icmp eq i64 %indvars.iv.next3375.i, %wide.trip.count3342.i
  br i1 %exitcond3378.not.i, label %._crit_edge.split.us.us2764.us.i, label %bb.ak, !llvm.loop !551

._crit_edge.split.us.us2764.us.i:                 ; preds = %..loopexit2573_crit_edge.us.us.us.i
  %i.age = getelementptr inbounds [2 x i8], ptr %.27532750.us.us.i, i64 %i.iv ; 2 uses
  %indvars.iv.next3380.i = add nuw nsw i64 %indvars.iv3379.i, 2 ; 3 uses
  %i.agf = or disjoint i64 %indvars.iv.next3380.i, 1 ; 2 uses
  %i.agg = trunc nuw i64 %i.agf to i32
  %i.agh = icmp sgt i32 %i.he, %i.agg
  br i1 %i.agh, label %.preheader2579.us.us.i, label %.preheader2582.loopexit.i, !llvm.loop !552

.preheader2582.loopexit.i:                        ; preds = %._crit_edge.split.us.us2764.us.i
  %i.agi = trunc nuw i64 %indvars.iv.next3380.i to i32
  br label %.preheader2582.i

.preheader2582.i:                                 ; preds = %.preheader2582.loopexit.i, %.preheader2579.us.preheader.i, %.preheader2579.preheader.i, %.preheader2583.i
  %.102409.lcssa.i = phi <4 x float> [ %.52404.lcssa.i, %.preheader2583.i ], [ %.142413.us.us.us.i, %.preheader2582.loopexit.i ], [ %.52404.lcssa.i, %.preheader2579.us.preheader.i ], [ %.52404.lcssa.i, %.preheader2579.preheader.i ]
  %.112391.lcssa.i = phi <4 x float> [ %.62387.lcssa.i, %.preheader2583.i ], [ %.152393.us.us.us.i, %.preheader2582.loopexit.i ], [ %.62387.lcssa.i, %.preheader2579.us.preheader.i ], [ %.62387.lcssa.i, %.preheader2579.preheader.i ] ; 3 uses
  %.2758.lcssa.i = phi i32 [ %.1757.lcssa.i, %.preheader2583.i ], [ %i.agi, %.preheader2582.loopexit.i ], [ %i.adr, %.preheader2579.us.preheader.i ], [ %i.adj, %.preheader2579.preheader.i ] ; 2 uses
  %.2753.lcssa.i = phi ptr [ %.1752.lcssa.i, %.preheader2583.i ], [ %i.age, %.preheader2582.loopexit.i ], [ %scevgep3368.i, %.preheader2579.us.preheader.i ], [ %scevgep3367.i.a, %.preheader2579.preheader.i ]
  %i.agj = icmp slt i32 %.2758.lcssa.i, %i.he
  br i1 %i.agj, label %.preheader2578.lr.ph.i, label %._crit_edge2790.i

.preheader2578.lr.ph.i:                           ; preds = %.preheader2582.i
  %i.agk = load i32, ptr %i.d, align 4
  %i.agl = load i32, ptr %i.j, align 4
  %invariant.op2782.i = sub i32 %.neg2539.i, %i.agl
  %i.agm = load i32, ptr %i.f, align 4            ; 2 uses
  %i.agn = load i32, ptr %i.a, align 4
  %.fr3240.i.a = freeze i32 %i.agn                ; 2 uses
  %i.ago = load i32, ptr %i.c, align 4
  %i.agp = load i32, ptr %i.i, align 4
  %.neg2529.i = add nuw nsw i32 %.07482804.i, 1
  %invariant.op2777.i = sub i32 %.neg2529.i, %i.agp
  %i.agq = load i32, ptr %i.e, align 4            ; 2 uses
  %i.agr = icmp sgt i32 %.fr3240.i.a, 0
  %or.cond.i = and i1 %i.io, %i.agr
  br i1 %or.cond.i, label %.preheader2578.us.us.preheader.i, label %._crit_edge2790.i

.preheader2578.us.us.preheader.i:                 ; preds = %.preheader2578.lr.ph.i
  %i.ags = zext nneg i32 %.fr3240.i.a to i64      ; 2 uses
  %i.agt = zext i32 %.2758.lcssa.i to i64
  br label %.preheader2578.us.us.i

.preheader2578.us.us.i:                           ; preds = %._crit_edge.split.us.us2800.us.i, %.preheader2578.us.us.preheader.i
  %indvars.iv3392.i = phi i64 [ %i.agt, %.preheader2578.us.us.preheader.i ], [ %indvars.iv.next3393.i, %._crit_edge.split.us.us2800.us.i ] ; 2 uses
  %.37542788.us.us.i = phi ptr [ %.2753.lcssa.i, %.preheader2578.us.us.preheader.i ], [ %i.aik, %._crit_edge.split.us.us2800.us.i ] ; 2 uses
  %.162786.us.us.i = phi <4 x float> [ %.112391.lcssa.i, %.preheader2578.us.us.preheader.i ], [ %.20.us.us.us.i, %._crit_edge.split.us.us2800.us.i ]
  br label %bb.ap

bb.ap:                                            ; preds = %..loopexit2571_crit_edge.us.us.us.i, %.preheader2578.us.us.i
  %indvars.iv3387.i = phi i64 [ %indvars.iv.next3388.i, %..loopexit2571_crit_edge.us.us.us.i ], [ 0, %.preheader2578.us.us.i ] ; 3 uses
  %.172778.us.us.us.i = phi <4 x float> [ %.20.us.us.us.i, %..loopexit2571_crit_edge.us.us.us.i ], [ %.162786.us.us.i, %.preheader2578.us.us.i ] ; 3 uses
  %i.agu = trunc i64 %indvars.iv3387.i to i32
  %i.agv = mul i32 %i.agk, %i.agu
  %.reass2783.us.us.us.i = add i32 %i.agv, %invariant.op2782.i ; 3 uses
  %i.agw = icmp slt i32 %.reass2783.us.us.us.i, 0
  br i1 %i.agw, label %..loopexit2571_crit_edge.us.us.us.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.agx = srem i32 %.reass2783.us.us.us.i, %i.agm
  %i.agy = sdiv exact i32 %.reass2783.us.us.us.i, %i.agm ; 2 uses
  %.not922.us.us.us.i = icmp eq i32 %i.agx, 0
  %.not923.us.us.us.i = icmp slt i32 %i.agy, %i.hg
  %or.cond546 = select i1 %.not922.us.us.us.i, i1 %.not923.us.us.us.i, i1 false
  br i1 %or.cond546, label %.preheader2570.us.us.us.i, label %..loopexit2571_crit_edge.us.us.us.i

.preheader2570.us.us.us.i:                        ; preds = %bb.aq
  %i.agz = mul nuw nsw i64 %indvars.iv3387.i, %i.ags
  %i.aha = sext i32 %i.agy to i64
  br label %bb.ar

bb.ar:                                            ; preds = %bb.at, %.preheader2570.us.us.us.i
  %indvars.iv3382.i = phi i64 [ %indvars.iv.next3383.i, %bb.at ], [ 0, %.preheader2570.us.us.us.i ] ; 3 uses
  %.182774.us.us.us.i = phi <4 x float> [ %.19.us.us.us.i, %bb.at ], [ %.172778.us.us.us.i, %.preheader2570.us.us.us.i ] ; 3 uses
  %i.ahb = trunc i64 %indvars.iv3382.i to i32
  %i.ahc = mul i32 %i.ago, %i.ahb
  %.reass.us.us2799.us.i = add i32 %invariant.op2777.i, %i.ahc ; 3 uses
  %i.ahd = icmp slt i32 %.reass.us.us2799.us.i, 0
  br i1 %i.ahd, label %bb.at, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.ahe = srem i32 %.reass.us.us2799.us.i, %i.agq
  %i.ahf = sdiv exact i32 %.reass.us.us2799.us.i, %i.agq ; 2 uses
  %.not924.us.us.us.i = icmp eq i32 %i.ahe, 0
  %.not925.us.us.us.i = icmp slt i32 %i.ahf, %i.hf
  %or.cond547 = select i1 %.not924.us.us.us.i, i1 %.not925.us.us.us.i, i1 false
  br i1 %or.cond547, label %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i, label %bb.at

_ZN4ncnn3MatD2Ev.exit958.us.us.us.i:              ; preds = %bb.as
  %i.ahg = add nuw nsw i64 %indvars.iv3382.i, %i.agz
  %i.ahh = shl i64 %i.ahg, 2
  %i.ahi = and i64 %i.ahh, 4294967292
  %i.ahj = getelementptr inbounds nuw [2 x i8], ptr %.37542788.us.us.i, i64 %i.ahi
  %i.ahk = load i32, ptr %i.o, align 4, !tbaa !56, !noalias !631
  %i.ahl = load ptr, ptr %1, align 8, !tbaa !20, !noalias !631
  %i.ahm = load i64, ptr %i.fk, align 8, !tbaa !21, !noalias !631
  %i.ahn = mul i64 %i.ahm, %indvars.iv3392.i
  %i.aho = load i64, ptr %i.fl, align 8, !tbaa !57, !noalias !631 ; 2 uses
  %i.ahp = mul i64 %i.ahn, %i.aho
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahl, i64 %i.ahp
  %i.ahr = sext i32 %i.ahk to i64
  %i.ahs = mul nsw i64 %i.ahr, %i.aha
  %i.aht = mul i64 %i.ahs, %i.aho
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.ahq, i64 %i.aht
  %i.ahv = sext i32 %i.ahf to i64
  %i.ahw = getelementptr inbounds [2 x i8], ptr %i.ahu, i64 %i.ahv
  %i.ahx = load i16, ptr %i.ahw, align 2, !tbaa !89
  %i.ahy = zext i16 %i.ahx to i32
  %i.ahz = shl nuw i32 %i.ahy, 16
  %i.aia = insertelement <4 x i32> poison, i32 %i.ahz, i64 0
  %i.aib = bitcast <4 x i32> %i.aia to <4 x float>
  %i.aic = shufflevector <4 x float> %i.aib, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aid = load i64, ptr %i.ahj, align 1, !tbaa !22
  %i.aie = insertelement <2 x i64> poison, i64 %i.aid, i64 0
  %i.aif = bitcast <2 x i64> %i.aie to <8 x i16>
  %i.aig = shufflevector <8 x i16> %i.aif, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aih = bitcast <8 x i16> %i.aig to <4 x float>
  %i.aii = fmul fast <4 x float> %i.aic, %i.aih
  %i.aij = fadd fast <4 x float> %i.aii, %.182774.us.us.us.i
  br label %bb.at

bb.at:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i, %bb.as, %bb.ar
  %.19.us.us.us.i = phi nsz <4 x float> [ %.182774.us.us.us.i, %bb.ar ], [ %i.aij, %_ZN4ncnn3MatD2Ev.exit958.us.us.us.i ], [ %.182774.us.us.us.i, %bb.as ] ; 2 uses
  %indvars.iv.next3383.i = add nuw nsw i64 %indvars.iv3382.i, 1 ; 2 uses
  %exitcond3386.not.i = icmp eq i64 %indvars.iv.next3383.i, %i.ags
  br i1 %exitcond3386.not.i, label %..loopexit2571_crit_edge.us.us.us.i, label %bb.ar, !llvm.loop !555

..loopexit2571_crit_edge.us.us.us.i:              ; preds = %bb.at, %bb.aq, %bb.ap
  %.20.us.us.us.i = phi nsz <4 x float> [ %.172778.us.us.us.i, %bb.ap ], [ %.172778.us.us.us.i, %bb.aq ], [ %.19.us.us.us.i, %bb.at ] ; 3 uses
  %indvars.iv.next3388.i = add nuw nsw i64 %indvars.iv3387.i, 1 ; 2 uses
  %exitcond3391.not.i = icmp eq i64 %indvars.iv.next3388.i, %wide.trip.count3342.i
  br i1 %exitcond3391.not.i, label %._crit_edge.split.us.us2800.us.i, label %bb.ap, !llvm.loop !556

._crit_edge.split.us.us2800.us.i:                 ; preds = %..loopexit2571_crit_edge.us.us.us.i
  %i.aik = getelementptr inbounds [2 x i8], ptr %.37542788.us.us.i, i64 %i.ix
  %indvars.iv.next3393.i = add nuw nsw i64 %indvars.iv3392.i, 1 ; 2 uses
  %i.ail = trunc nuw i64 %indvars.iv.next3393.i to i32
  %i.aim = icmp sgt i32 %i.he, %i.ail
  br i1 %i.aim, label %.preheader2578.us.us.i, label %._crit_edge2790.i, !llvm.loop !557

._crit_edge2790.i:                                ; preds = %._crit_edge.split.us.us2800.us.i, %.preheader2578.lr.ph.i, %.preheader2582.i
  %.16.lcssa.i = phi <4 x float> [ %.112391.lcssa.i, %.preheader2582.i ], [ %.112391.lcssa.i, %.preheader2578.lr.ph.i ], [ %.20.us.us.us.i, %._crit_edge.split.us.us2800.us.i ]
  %i.ain = fadd fast <4 x float> %.52419.lcssa.i, %.52429.lcssa.i
  %i.aio = fadd fast <4 x float> %i.ain, %.102409.lcssa.i
  %i.aip = fadd fast <4 x float> %i.aio, %.16.lcssa.i ; 10 uses
  switch i32 %i.hv, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i [
    i32 1, label %bb.au
    i32 2, label %bb.av
    i32 3, label %bb.aw
    i32 4, label %bb.ax
    i32 5, label %bb.ay
    i32 6, label %bb.az
  ]

bb.au:                                            ; preds = %._crit_edge2790.i
  %i.aiq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aip, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.av:                                            ; preds = %._crit_edge2790.i
  %i.air = load ptr, ptr %i.eg, align 8, !tbaa !20
  %i.ais = load float, ptr %i.air, align 4, !tbaa !41
  %i.ait = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.aip)
  %i.aiu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.aip)
  %i.aiv = insertelement <4 x float> poison, float %i.ais, i64 0
  %i.aiw = shufflevector <4 x float> %i.aiv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aix = fmul fast <4 x float> %i.aiw, %i.aiu
  %i.aiy = fadd fast <4 x float> %i.aix, %i.ait
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.aw:                                            ; preds = %._crit_edge2790.i
  %i.aiz = load ptr, ptr %i.eg, align 8, !tbaa !20 ; 2 uses
  %i.aja = load float, ptr %i.aiz, align 4, !tbaa !41
  %i.ajb = insertelement <4 x float> poison, float %i.aja, i64 0
  %i.ajc = shufflevector <4 x float> %i.ajb, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.aiz, i64 4
  %i.aje = load float, ptr %i.ajd, align 4, !tbaa !41
  %i.ajf = insertelement <4 x float> poison, float %i.aje, i64 0
  %i.ajg = shufflevector <4 x float> %i.ajf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ajh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aip, <4 x float> nofpclass(nan inf) %i.ajc)
  %i.aji = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ajh, <4 x float> nofpclass(nan inf) %i.ajg)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.ax:                                            ; preds = %._crit_edge2790.i
  %i.ajj = fneg fast <4 x float> %i.aip
  %i.ajk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ajj, <4 x float> splat (float f0x42B0C0A5))
  %i.ajl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajk, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ajm = fmul fast <4 x float> %i.ajl, splat (float f0x3FB8AA3B)
  %i.ajn = fadd fast <4 x float> %i.ajm, splat (float 5.000000e-01) ; 2 uses
  %i.ajo = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ajn)
  %i.ajp = sitofp fast <4 x i32> %i.ajo to <4 x float> ; 2 uses
  %6 = fcmp fast olt <4 x float> %i.ajn, %i.ajp
  %7 = select <4 x i1> %6, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %8 = fsub fast <4 x float> %i.ajp, %7           ; 2 uses
  %i.ajq = fmul fast <4 x float> %8, splat (float f0x3F317218)
  %i.ajr = fsub fast <4 x float> %i.ajl, %i.ajq   ; 8 uses
  %i.ajs = fmul fast <4 x float> %i.ajr, %i.ajr
  %i.ajt = fmul fast <4 x float> %i.ajr, splat (float f0x39506967)
  %i.aju = fadd fast <4 x float> %i.ajt, splat (float f0x3AB743CE)
  %i.ajv = fmul fast <4 x float> %i.aju, %i.ajr
  %i.ajw = fadd fast <4 x float> %i.ajv, splat (float f0x3C088908)
  %i.ajx = fmul fast <4 x float> %i.ajw, %i.ajr
  %i.ajy = fadd fast <4 x float> %i.ajx, splat (float f0x3D2AA9C1)
  %i.ajz = fmul fast <4 x float> %i.ajy, %i.ajr
  %i.aka = fadd fast <4 x float> %i.ajz, splat (float f0x3E2AAAAA)
  %i.akb = fmul fast <4 x float> %i.aka, %i.ajr
  %i.akc = fadd fast <4 x float> %i.akb, splat (float 5.000000e-01)
  %i.akd = fmul fast <4 x float> %i.ajs, %i.akc
  %i.ake = fadd fast <4 x float> %i.ajr, splat (float 1.000000e+00)
  %i.akf = fadd fast <4 x float> %i.ake, %i.akd
  %i.akg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %8)
  %i.akh = shl <4 x i32> %i.akg, splat (i32 23)
  %i.aki = add <4 x i32> %i.akh, splat (i32 1065353216)
  %i.akj = bitcast <4 x i32> %i.aki to <4 x float>
  %i.akk = fmul fast <4 x float> %i.akf, %i.akj
  %i.akl = fadd fast <4 x float> %i.akk, splat (float 1.000000e+00)
  %i.akm = fdiv fast <4 x float> splat (float 1.000000e+00), %i.akl
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.ay:                                            ; preds = %._crit_edge2790.i
  %i.akn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aip, <4 x float> splat (float f0x42B0C0A5))
  %i.ako = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.akn, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.akp = fmul fast <4 x float> %i.ako, splat (float f0x3FB8AA3B)
  %i.akq = fadd fast <4 x float> %i.akp, splat (float 5.000000e-01) ; 2 uses
  %i.akr = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.akq)
  %i.aks = sitofp fast <4 x i32> %i.akr to <4 x float> ; 2 uses
  %9 = fcmp fast olt <4 x float> %i.akq, %i.aks
  %10 = select <4 x i1> %9, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %11 = fsub fast <4 x float> %i.aks, %10         ; 2 uses
  %i.akt = fmul fast <4 x float> %11, splat (float f0x3F317218)
  %i.aku = fsub fast <4 x float> %i.ako, %i.akt   ; 8 uses
  %i.akv = fmul fast <4 x float> %i.aku, %i.aku
  %i.akw = fmul fast <4 x float> %i.aku, splat (float f0x39506967)
  %i.akx = fadd fast <4 x float> %i.akw, splat (float f0x3AB743CE)
  %i.aky = fmul fast <4 x float> %i.akx, %i.aku
  %i.akz = fadd fast <4 x float> %i.aky, splat (float f0x3C088908)
  %i.ala = fmul fast <4 x float> %i.akz, %i.aku
  %i.alb = fadd fast <4 x float> %i.ala, splat (float f0x3D2AA9C1)
  %i.alc = fmul fast <4 x float> %i.alb, %i.aku
  %i.ald = fadd fast <4 x float> %i.alc, splat (float f0x3E2AAAAA)
  %i.ale = fmul fast <4 x float> %i.ald, %i.aku
  %i.alf = fadd fast <4 x float> %i.ale, splat (float 5.000000e-01)
  %i.alg = fmul fast <4 x float> %i.akv, %i.alf
  %i.alh = fadd fast <4 x float> %i.aku, splat (float 1.000000e+00)
  %i.ali = fadd fast <4 x float> %i.alh, %i.alg
  %i.alj = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %11)
  %i.alk = shl <4 x i32> %i.alj, splat (i32 23)
  %i.all = add <4 x i32> %i.alk, splat (i32 1065353216)
  %i.alm = bitcast <4 x i32> %i.all to <4 x float>
  %i.aln = fmul fast <4 x float> %i.ali, %i.alm
  %i.alo = fadd fast <4 x float> %i.aln, splat (float 1.000000e+00) ; 2 uses
  %12 = fcmp fast ole <4 x float> %i.alo, zeroinitializer
  %i.alp = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.alo, <4 x float> splat (float f0x00800000))
  %i.alq = bitcast <4 x float> %i.alp to <4 x i32> ; 2 uses
  %i.alr = lshr <4 x i32> %i.alq, splat (i32 23)
  %i.als = and <4 x i32> %i.alq, splat (i32 8388607)
  %i.alt = or disjoint <4 x i32> %i.als, splat (i32 1056964608)
  %i.alu = bitcast <4 x i32> %i.alt to <4 x float> ; 3 uses
  %i.alv = add nsw <4 x i32> %i.alr, splat (i32 -127)
  %i.alw = sitofp fast <4 x i32> %i.alv to <4 x float> ; 2 uses
  %i.alx = fadd fast <4 x float> %i.alw, splat (float 1.000000e+00)
  %13 = fcmp fast olt <4 x float> %i.alu, splat (float f0x3F3504F3) ; 2 uses
  %14 = select <4 x i1> %13, <4 x float> %i.alu, <4 x float> zeroinitializer
  %15 = fadd fast <4 x float> %i.alu, splat (float -1.000000e+00)
  %16 = select fast <4 x i1> %13, <4 x float> %i.alw, <4 x float> %i.alx
  %i.aly = fadd fast <4 x float> %15, %14         ; 12 uses
  %17 = fmul fast <4 x float> %i.aly, %i.aly
  %i.alz = fmul fast <4 x float> %i.aly, splat (float f0x3D9021BB)
  %i.ama = fadd fast <4 x float> %i.alz, splat (float f0xBDEBD1B8)
  %i.amb = fmul fast <4 x float> %i.ama, %i.aly
  %i.amc = fadd fast <4 x float> %i.amb, splat (float f0x3DEF251A)
  %i.amd = fmul fast <4 x float> %i.amc, %i.aly
  %i.ame = fadd fast <4 x float> %i.amd, splat (float f0xBDFE5D4F)
  %i.amf = fmul fast <4 x float> %i.ame, %i.aly
  %i.amg = fadd fast <4 x float> %i.amf, splat (float f0x3E11E9BF)
  %i.amh = fmul fast <4 x float> %i.amg, %i.aly
  %i.ami = fadd fast <4 x float> %i.amh, splat (float f0xBE2AAE50)
  %i.amj = fmul fast <4 x float> %i.ami, %i.aly
  %i.amk = fadd fast <4 x float> %i.amj, splat (float f0x3E4CCEAC)
  %i.aml = fmul fast <4 x float> %i.amk, %i.aly
  %i.amm = fadd fast <4 x float> %i.aml, splat (float f0xBE7FFFFC)
  %i.amn = fmul fast <4 x float> %i.amm, %i.aly
  %18 = fadd fast <4 x float> %i.amn, splat (float f0x3EAAAAAA)
  %i.amo = fmul fast <4 x float> %18, %i.aly
  %reass.mul.i = fmul fast <4 x float> %16, splat (float f0x3F317218)
  %reass.add2524.i = fadd fast <4 x float> %i.amo, splat (float -5.000000e-01)
  %reass.mul2525.i = fmul fast <4 x float> %17, %reass.add2524.i
  %i.amp = fadd fast <4 x float> %reass.mul.i, %i.aly
  %i.amq = fadd fast <4 x float> %i.amp, %reass.mul2525.i
  %.neg.i = fmul fast <4 x float> %i.amq, splat (float -2.000000e+00)
  %19 = select fast <4 x i1> %12, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg.i
  %i.amr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %19, <4 x float> splat (float f0x42B0C0A5))
  %i.ams = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.amr, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.amt = fmul fast <4 x float> %i.ams, splat (float f0x3FB8AA3B)
  %i.amu = fadd fast <4 x float> %i.amt, splat (float 5.000000e-01) ; 2 uses
  %i.amv = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.amu)
  %i.amw = sitofp fast <4 x i32> %i.amv to <4 x float> ; 2 uses
  %20 = fcmp fast olt <4 x float> %i.amu, %i.amw
  %21 = select <4 x i1> %20, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %22 = fsub fast <4 x float> %i.amw, %21         ; 2 uses
  %i.amx = fmul fast <4 x float> %22, splat (float f0x3F317218)
  %i.amy = fsub fast <4 x float> %i.ams, %i.amx   ; 8 uses
  %i.amz = fmul fast <4 x float> %i.amy, %i.amy
  %i.ana = fmul fast <4 x float> %i.amy, splat (float f0x39506967)
  %i.anb = fadd fast <4 x float> %i.ana, splat (float f0x3AB743CE)
  %i.anc = fmul fast <4 x float> %i.anb, %i.amy
  %i.and = fadd fast <4 x float> %i.anc, splat (float f0x3C088908)
  %i.ane = fmul fast <4 x float> %i.and, %i.amy
  %i.anf = fadd fast <4 x float> %i.ane, splat (float f0x3D2AA9C1)
  %i.ang = fmul fast <4 x float> %i.anf, %i.amy
  %i.anh = fadd fast <4 x float> %i.ang, splat (float f0x3E2AAAAA)
  %i.ani = fmul fast <4 x float> %i.anh, %i.amy
  %i.anj = fadd fast <4 x float> %i.ani, splat (float 5.000000e-01)
  %i.ank = fmul fast <4 x float> %i.amz, %i.anj
  %i.anl = fadd fast <4 x float> %i.amy, splat (float 1.000000e+00)
  %i.anm = fadd fast <4 x float> %i.anl, %i.ank
  %i.ann = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %22)
  %i.ano = shl <4 x i32> %i.ann, splat (i32 23)
  %i.anp = add <4 x i32> %i.ano, splat (i32 1065353216)
  %i.anq = bitcast <4 x i32> %i.anp to <4 x float>
  %i.anr = fmul fast <4 x float> %i.anm, %i.anq
  %i.ans = fadd fast <4 x float> %i.anr, splat (float 1.000000e+00)
  %i.ant = fdiv fast <4 x float> splat (float 2.000000e+00), %i.ans
  %i.anu = fadd fast <4 x float> %i.ant, splat (float -1.000000e+00)
  %i.anv = fmul fast <4 x float> %i.anu, %i.aip
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.az:                                            ; preds = %._crit_edge2790.i
  %i.anw = load ptr, ptr %i.eg, align 8, !tbaa !20 ; 2 uses
  %i.anx = load float, ptr %i.anw, align 4, !tbaa !41
  %i.any = insertelement <4 x float> poison, float %i.anx, i64 0
  %i.anz = shufflevector <4 x float> %i.any, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.anw, i64 4
  %i.aob = load float, ptr %i.aoa, align 4, !tbaa !41
  %i.aoc = insertelement <4 x float> poison, float %i.aob, i64 0
  %i.aod = shufflevector <4 x float> %i.aoc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aoe = fmul fast <4 x float> %i.anz, %i.aip
  %i.aof = fadd fast <4 x float> %i.aoe, %i.aod
  %i.aog = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aof, <4 x float> zeroinitializer)
  %i.aoh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aog, <4 x float> splat (float 1.000000e+00))
  %i.aoi = fmul fast <4 x float> %i.aoh, %i.aip
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i:    ; preds = %bb.az, %bb.ay, %bb.ax, %bb.aw, %bb.av, %bb.au, %._crit_edge2790.i
  %.0.i.i = phi nsz <4 x float> [ %i.aoi, %bb.az ], [ %i.aiq, %bb.au ], [ %i.aiy, %bb.av ], [ %i.aji, %bb.aw ], [ %i.akm, %bb.ax ], [ %i.anv, %bb.ay ], [ %i.aip, %._crit_edge2790.i ] ; 2 uses
  switch i32 %i.hj, label %bb.bb [
    i32 4, label %.thread.i
    i32 1, label %bb.ba
  ]

.thread.i:                                        ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %i.aoj = bitcast <4 x float> %.0.i.i to <4 x i32>
  %i.aok = lshr <4 x i32> %i.aoj, splat (i32 16)
  %i.aol = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.aok, <4 x i32> poison)
  %i.aom = bitcast <8 x i16> %i.aol to <2 x i64>
  %i.aon = extractelement <2 x i64> %i.aom, i64 0
  store i64 %i.aon, ptr %.17402805.i, align 1, !tbaa !22
  %i.aoo = getelementptr inbounds nuw i8, ptr %.17402805.i, i64 8
  br label %bb.bb

bb.ba:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %i.aop = bitcast <4 x float> %.0.i.i to <8 x i16> ; 4 uses
  %i.aoq = extractelement <8 x i16> %i.aop, i64 1
  store i16 %i.aoq, ptr %.17402805.i, align 2, !tbaa !89
  %i.aor = extractelement <8 x i16> %i.aop, i64 3
  %i.aos = load i64, ptr %i.h, align 8, !tbaa !84 ; 3 uses
  %i.aot = getelementptr inbounds nuw [2 x i8], ptr %.17402805.i, i64 %i.aos
  store i16 %i.aor, ptr %i.aot, align 2, !tbaa !89
  %i.aou = extractelement <8 x i16> %i.aop, i64 5
  %.idx.i = shl i64 %i.aos, 2
  %i.aov = getelementptr inbounds nuw i8, ptr %.17402805.i, i64 %.idx.i
  store i16 %i.aou, ptr %i.aov, align 2, !tbaa !89
  %i.aow = extractelement <8 x i16> %i.aop, i64 7
  %.idx921.i = mul i64 %i.aos, 6
  %i.aox = getelementptr inbounds nuw i8, ptr %.17402805.i, i64 %.idx921.i
  store i16 %i.aow, ptr %i.aox, align 2, !tbaa !89
  %i.aoy = getelementptr inbounds nuw i8, ptr %.17402805.i, i64 2
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %.thread.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.3742.i = phi ptr [ %i.aoy, %bb.ba ], [ %.17402805.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i ], [ %i.aoo, %.thread.i ] ; 2 uses
  %i.aoz = add nuw nsw i32 %.07482804.i, 1        ; 2 uses
  %exitcond3395.not.i = icmp eq i32 %i.aoz, %i.hh
  br i1 %exitcond3395.not.i, label %._crit_edge.i, label %bb.x, !llvm.loop !558

._crit_edge3037.split.i:                          ; preds = %._crit_edge3035.i, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.i, %._crit_edge2810.i
  %i.apa = shl nsw i32 %i.fs, 1                   ; 2 uses
  %i.apb = add nsw i32 %i.apa, %i.fq
  %i.apc = icmp slt i32 %i.apb, %i.ek
  br i1 %i.apc, label %_ZN4ncnn3MatD2Ev.exit946.lr.ph.i, label %.loopexit

_ZN4ncnn3MatD2Ev.exit946.lr.ph.i:                 ; preds = %._crit_edge3037.split.i
  %i.apd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ape = load i32, ptr %i.apd, align 8, !tbaa !61
  %.fr3107.i = freeze i32 %i.ape                  ; 3 uses
  %i.apf = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.apg = load i32, ptr %i.apf, align 8, !tbaa !62
  %i.aph = mul i32 %i.apg, %.fr3107.i             ; 12 uses
  %i.api = load i32, ptr %i.o, align 4, !tbaa !56 ; 22 uses
  %i.apj = load i32, ptr %i.p, align 8, !tbaa !67 ; 5 uses
  %i.apk = load i32, ptr %i.bj, align 4, !tbaa !56 ; 2 uses
  %i.apl = load i32, ptr %i.bk, align 16, !tbaa !67 ; 2 uses
  %i.apm = load ptr, ptr %4, align 16, !tbaa !20, !noalias !632
  %i.apn = load i64, ptr %i.bm, align 16, !tbaa !21, !noalias !632
  %i.apo = load i64, ptr %i.bf, align 16, !tbaa !57, !noalias !632
  %factor.op.mul3228.i = mul i64 %i.apo, %i.apn
  %i.app = icmp slt i32 %i.apl, 1
  %i.apq = icmp slt i32 %i.apk, 1
  %i.apr = icmp sgt i32 %i.aph, 7
  %i.aps = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 7 uses
  %i.apt = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %brmerge3237.i = select i1 %i.app, i1 true, i1 %i.apq
  br i1 %brmerge3237.i, label %.loopexit, label %_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit946.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit946.lr.ph.i
  %i.apu = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.apv = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.apw = load ptr, ptr %i.dw, align 8, !tbaa !20, !noalias !633
  %i.apx = load i64, ptr %i.apv, align 8, !tbaa !21, !noalias !633
  %i.apy = load i64, ptr %i.apu, align 8, !tbaa !57, !noalias !633
  %factor.op.mul3231.i = mul i64 %i.apy, %i.apx
  %i.apz = add i32 %i.aph, -8                     ; 2 uses
  %i.aqa = lshr i32 %i.apz, 2
  %i.aqb = and i32 %i.aqa, 1073741822
  %narrow3643.i.a = add nuw nsw i32 %i.aqb, 2
  %i.aqc = zext nneg i32 %narrow3643.i.a to i64
  %i.aqd = and i32 %i.apz, -8
  %i.aqe = add nuw i32 %i.aqd, 8
  %i.aqf = sext i32 %i.aph to i64
  %i.aqg = add nsw i32 %i.aph, -4                 ; 2 uses
  %i.aqh = add nsw i32 %i.aph, -2                 ; 2 uses
  %i.aqi = sext i32 %i.fq to i64
  %i.aqj = sext i32 %i.apa to i64
  %i.aqk = add nsw i64 %i.aqj, %i.aqi
  %i.aql = sext i32 %i.ek to i64
  %invariant.op3698.i = add nsw i64 %i.aqf, -7
  %i.aqm = sext i32 %i.api to i64                 ; 3 uses
  %i.aqn = and i32 %i.aph, -8
  br label %_ZN4ncnn3MatD2Ev.exit946.i

_ZN4ncnn3MatD2Ev.exit957.i:                       ; preds = %._crit_edge3035.i, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i
  %indvars.iv3480.i = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit957.lr.ph.split.split.i ], [ %indvars.iv.next3481.i, %._crit_edge3035.i ] ; 2 uses
  %i.aqo = shl nuw nsw i64 %indvars.iv3480.i, 1
  %i.aqp = add nsw i64 %i.aqo, %i.gz              ; 4 uses
  %.reass.i = mul i64 %i.aqp, %factor.op.mul.i
  %i.aqq = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.reass.i
  %i.aqr = add nsw i64 %i.aqp, 1
  %.reass3040.i = mul i64 %i.aqr, %factor.op.mul.i
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.gd, i64 %.reass3040.i
  %i.aqt = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not903.i = icmp eq ptr %i.aqt, null
  %i.aqu = getelementptr inbounds [4 x i8], ptr %i.aqt, i64 %i.aqp
  %i.aqv = trunc nsw i64 %i.aqp to i32            ; 3 uses
  %i.aqw = sdiv i32 %i.aqv, 8
  %i.aqx = srem i32 %i.aqv, 8
  %.lhs.trunc2480.i = trunc nsw i32 %i.aqx to i8
  %i.aqy = sdiv i8 %.lhs.trunc2480.i, 4
  %.sext2481.i = sext i8 %i.aqy to i32
  %i.aqz = add nsw i32 %i.aqw, %.sext2481.i
  %i.ara = srem i32 %i.aqv, 4
  %.lhs.trunc2482.i = trunc nsw i32 %i.ara to i8
  %i.arb = sdiv i8 %.lhs.trunc2482.i, 2
  %.sext2483.i = sext i8 %i.arb to i32
  %i.arc = add nsw i32 %i.aqz, %.sext2483.i
  %i.ard = sext i32 %i.arc to i64
  %i.are = load i32, ptr %i.g, align 4
  %.reass3044.i = mul i64 %factor.op.mul3043.i, %i.ard
  %i.arf = getelementptr i8, ptr %i.gn, i64 %.reass3044.i ; 3 uses
  br label %.preheader2569.i

.preheader2569.i:                                 ; preds = %._crit_edge3029.i, %_ZN4ncnn3MatD2Ev.exit957.i
  %.08043034.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %.neg2520.i, %._crit_edge3029.i ]
  %.08053033.i = phi ptr [ %i.aqs, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.blr, %._crit_edge3029.i ]
  %.08073032.i = phi ptr [ %i.aqq, %_ZN4ncnn3MatD2Ev.exit957.i ], [ %i.blq, %._crit_edge3029.i ]
  %i.arg = load i32, ptr %i.b, align 4            ; 2 uses
  %i.arh = icmp sgt i32 %i.arg, 0                 ; 4 uses
  %.neg2520.i = add nuw nsw i32 %.08043034.i, 1   ; 6 uses
  %i.ari = load i32, ptr %i.k, align 4            ; 4 uses
  %i.arj = shl i32 %i.ari, 4
  %i.ark = sext i32 %i.arj to i64                 ; 2 uses
  %i.arl = shl i32 %i.ari, 3
  %i.arm = sext i32 %i.arl to i64                 ; 3 uses
  %i.arn = shl i32 %i.ari, 2
  %i.aro = sext i32 %i.arn to i64                 ; 3 uses
  %i.arp = shl nsw i32 %i.ari, 1
  %i.arq = sext i32 %i.arp to i64
  %i.arr = mul nsw i64 %i.ark, %i.gt
  %scevgep3403.i = getelementptr i8, ptr %i.arf, i64 %i.arr
  %wide.trip.count3418.i = zext nneg i32 %i.arg to i64 ; 5 uses
  br label %bb.bc

._crit_edge3035.i:                                ; preds = %._crit_edge3029.i
  %indvars.iv.next3481.i = add nuw nsw i64 %indvars.iv3480.i, 1 ; 2 uses
  %exitcond3484.not.i = icmp eq i64 %indvars.iv.next3481.i, %wide.trip.count3483.i
  br i1 %exitcond3484.not.i, label %._crit_edge3037.split.i, label %_ZN4ncnn3MatD2Ev.exit957.i, !llvm.loop !563

._crit_edge3029.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i
  %exitcond3479.not.i = icmp eq i32 %.neg2520.i, %i.gc
  br i1 %exitcond3479.not.i, label %._crit_edge3035.i, label %.preheader2569.i, !llvm.loop !564

bb.bc:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i, %.preheader2569.i
  %.08033028.i = phi i32 [ 0, %.preheader2569.i ], [ %i.bls, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 5 uses
  %.18063027.i = phi ptr [ %.08053033.i, %.preheader2569.i ], [ %i.blr, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 2 uses
  %.18083026.i = phi ptr [ %.08073032.i, %.preheader2569.i ], [ %i.blq, %_ZL13activation_ssfiRKN4ncnn3MatE.exit1266.i ] ; 2 uses
  br i1 %.not903.i, label %_ZN4ncnn3MatD2Ev.exit955.i, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.ars = load <2 x float>, ptr %i.aqu, align 4, !tbaa !41
  br label %_ZN4ncnn3MatD2Ev.exit955.i

_ZN4ncnn3MatD2Ev.exit955.i:                       ; preds = %bb.bd, %bb.bc
  %i.art = phi <2 x float> [ %i.ars, %bb.bd ], [ zeroinitializer, %bb.bc ]
  br i1 %i.gi, label %.preheader2567.lr.ph.i, label %._crit_edge2841.i

.preheader2567.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit955.i
  %i.aru = load i32, ptr %i.d, align 4
  %i.arv = load i32, ptr %i.j, align 4
  %invariant.op2830.i = sub i32 %.neg2520.i, %i.arv
  %i.arw = load i32, ptr %i.f, align 4            ; 2 uses
  %i.arx = load i32, ptr %i.a, align 4
  %.fr3241.i.a = freeze i32 %i.arx                ; 2 uses
  %i.ary = load i32, ptr %i.c, align 4
  %i.arz = load i32, ptr %i.i, align 4
  %.neg2522.i = add nuw nsw i32 %.08033028.i, 1
  %invariant.op2821.i = sub i32 %.neg2522.i, %i.arz
  %i.asa = load i32, ptr %i.e, align 4            ; 2 uses
  %i.asb = icmp sgt i32 %.fr3241.i.a, 0
  %or.cond3769.i.a = and i1 %i.arh, %i.asb
  br i1 %or.cond3769.i.a, label %.preheader2567.us.us.preheader.i, label %._crit_edge2841.i

.preheader2567.us.us.preheader.i:                 ; preds = %.preheader2567.lr.ph.i
  %i.asc = zext nneg i32 %.fr3241.i.a to i64      ; 2 uses
  br label %.preheader2567.us.us.i

.preheader2567.us.us.i:                           ; preds = %._crit_edge2827.split.us.us.us.i, %.preheader2567.us.us.preheader.i
  %indvars.iv3420.i = phi i64 [ 0, %.preheader2567.us.us.preheader.i ], [ %indvars.iv.next3421.i, %._crit_edge2827.split.us.us.us.i ] ; 11 uses
  %.07672837.us.us.i = phi ptr [ %i.arf, %.preheader2567.us.us.preheader.i ], [ %i.axp, %._crit_edge2827.split.us.us.us.i ] ; 2 uses
  %.024492836.us.us.i = phi <8 x float> [ zeroinitializer, %.preheader2567.us.us.preheader.i ], [ %.42453.us.us.us.i, %._crit_edge2827.split.us.us.us.i ]
  %.024542835.us.us.i = phi <8 x float> [ zeroinitializer, %.preheader2567.us.us.preheader.i ], [ %.42458.us.us.us.i, %._crit_edge2827.split.us.us.us.i ]
  %i.asd = lshr exact i64 %indvars.iv3420.i, 2    ; 2 uses
  %i.ase = or disjoint i64 %i.asd, 1
  %i.asf = lshr exact i64 %indvars.iv3420.i, 3
  %i.asg = or disjoint i64 %indvars.iv3420.i, 1
  %i.ash = or disjoint i64 %indvars.iv3420.i, 2
  %i.asi = or disjoint i64 %indvars.iv3420.i, 3
  %i.asj = or disjoint i64 %indvars.iv3420.i, 4
  %i.ask = or disjoint i64 %indvars.iv3420.i, 5
  %i.asl = or disjoint i64 %indvars.iv3420.i, 6
  %i.asm = or disjoint i64 %indvars.iv3420.i, 7
  br label %bb.be

bb.be:                                            ; preds = %..loopexit2563_crit_edge.us.us.us.i, %.preheader2567.us.us.i
  %indvars.iv3415.i = phi i64 [ %indvars.iv.next3416.i, %..loopexit2563_crit_edge.us.us.us.i ], [ 0, %.preheader2567.us.us.i ] ; 3 uses
  %.124502824.us.us.us.i = phi <8 x float> [ %.42453.us.us.us.i, %..loopexit2563_crit_edge.us.us.us.i ], [ %.024492836.us.us.i, %.preheader2567.us.us.i ] ; 3 uses
  %.124552823.us.us.us.i = phi <8 x float> [ %.42458.us.us.us.i, %..loopexit2563_crit_edge.us.us.us.i ], [ %.024542835.us.us.i, %.preheader2567.us.us.i ] ; 3 uses
  %i.asn = trunc i64 %indvars.iv3415.i to i32
  %i.aso = mul i32 %i.aru, %i.asn
  %.reass2831.us.us.us.i = add i32 %i.aso, %invariant.op2830.i ; 3 uses
  %i.asp = icmp slt i32 %.reass2831.us.us.us.i, 0
  br i1 %i.asp, label %..loopexit2563_crit_edge.us.us.us.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.asq = srem i32 %.reass2831.us.us.us.i, %i.arw
  %i.asr = sdiv exact i32 %.reass2831.us.us.us.i, %i.arw ; 2 uses
  %.not916.us.us.us.i = icmp eq i32 %i.asq, 0
  %.not917.us.us.us.i = icmp slt i32 %i.asr, %i.ga
  %or.cond548 = select i1 %.not916.us.us.us.i, i1 %.not917.us.us.us.i, i1 false
  br i1 %or.cond548, label %.preheader2562.us.us.us.i, label %..loopexit2563_crit_edge.us.us.us.i

.preheader2562.us.us.us.i:                        ; preds = %bb.bf
  %i.ass = mul nuw nsw i64 %indvars.iv3415.i, %i.asc
  %i.ast = sext i32 %i.asr to i64
  %i.asu = mul nsw i64 %i.ast, %i.ha              ; 3 uses
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bj, %.preheader2562.us.us.us.i
  %indvars.iv3410.i = phi i64 [ %indvars.iv.next3411.i, %bb.bj ], [ 0, %.preheader2562.us.us.us.i ] ; 3 uses
  %.224512817.us.us.us.i = phi <8 x float> [ %.32452.us.us.us.i, %bb.bj ], [ %.124502824.us.us.us.i, %.preheader2562.us.us.us.i ] ; 6 uses
  %.224562816.us.us.us.i = phi <8 x float> [ %.32457.us.us.us.i, %bb.bj ], [ %.124552823.us.us.us.i, %.preheader2562.us.us.us.i ] ; 6 uses
  %i.asv = trunc i64 %indvars.iv3410.i to i32
  %i.asw = mul i32 %i.ary, %i.asv
  %.reass2822.us.us.us.i = add i32 %invariant.op2821.i, %i.asw ; 3 uses
end_hunk_3
