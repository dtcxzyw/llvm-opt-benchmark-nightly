Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_avx512bf16?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 50
begin_hunk_0_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE:bb.a
  %i.fds = sdiv exact i32 %.reass7700.us.us, %i.fcq ; 2 uses
  %.not2117.us.us = icmp eq i32 %i.fdr, 0
  %.not2118.us.us = icmp slt i32 %i.fds, %i.bma
  %or.cond8999 = select i1 %.not2117.us.us, i1 %.not2118.us.us, i1 false
  br i1 %or.cond8999, label %_ZN4ncnn3MatD2Ev.exit2220.us.us, label %.loopexit6877.us.us

_ZN4ncnn3MatD2Ev.exit2220.us.us:                  ; preds = %bb.ch
  %i.fdt = add nuw nsw i64 %i.fdl, %indvars.iv8411
  %i.fdu = shl i64 %i.fdt, 2
  %i.fdv = and i64 %i.fdu, 4294967292
  %i.fdw = getelementptr inbounds nuw [2 x i8], ptr %.318977716.us, i64 %i.fdv
  %i.fdx = load i32, ptr %i.blz, align 4, !tbaa !22, !noalias !257
  %i.fdy = load ptr, ptr %0, align 8, !tbaa !19, !noalias !257
  %i.fdz = load i64, ptr %i.bmr, align 8, !tbaa !17, !noalias !257
  %i.fea = load i64, ptr %i.bms, align 8, !tbaa !24, !noalias !257 ; 2 uses
  %factor.op.mul.us.us7731 = mul i64 %i.fdz, %i.fea ; 2 uses
  %i.feb = sext i32 %i.fdx to i64
  %i.fec = mul nsw i64 %i.feb, %i.fdm
  %i.fed = mul i64 %i.fec, %i.fea
  %invariant.gep.us.us7732 = getelementptr i8, ptr %i.fdy, i64 %i.fed
  %i.fee = sext i32 %i.fds to i64
  %invariant.gep7689.us.us = getelementptr [2 x i8], ptr %invariant.gep.us.us7732, i64 %i.fee ; 2 uses
  %.reass.us7710.us = mul i64 %factor.op.mul.us.us7731, %indvars.iv8421
  %gep7690.us.us = getelementptr i8, ptr %invariant.gep7689.us.us, i64 %.reass.us7710.us
  %i.fef = load i16, ptr %gep7690.us.us, align 2, !tbaa !28
  %.reass.us7710.us.1 = mul i64 %factor.op.mul.us.us7731, %i.fde
  %gep7690.us.us.1 = getelementptr i8, ptr %invariant.gep7689.us.us, i64 %.reass.us7710.us.1
  %i.feg = load i16, ptr %gep7690.us.us.1, align 2, !tbaa !28
  %i.feh = zext i16 %i.fef to i32
  %i.fei = shl nuw i32 %i.feh, 16
  %i.fej = load <4 x i16>, ptr %i.fdw, align 2, !tbaa !28
  %i.fek = freeze <4 x i16> %i.fej
  %i.fel = bitcast <4 x i16> %i.fek to <2 x i32>  ; 2 uses
  %i.fem = and <2 x i32> %i.fel, splat (i32 -65536)
  %i.fen = shl <2 x i32> %i.fel, splat (i32 16)
  %i.feo = bitcast <2 x i32> %i.fen to <2 x float>
  %i.fep = insertelement <2 x i32> poison, i32 %i.fei, i64 0
  %i.feq = bitcast <2 x i32> %i.fep to <2 x float>
  %i.fer = shufflevector <2 x float> %i.feq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fes = fmul fast <2 x float> %i.fer, %i.feo
  %i.fet = fadd fast <2 x float> %i.fes, %i.fdn
  %i.feu = zext i16 %i.feg to i32
  %i.fev = shl nuw i32 %i.feu, 16
  %i.few = bitcast <2 x i32> %i.fem to <2 x float>
  %i.fex = insertelement <2 x i32> poison, i32 %i.fev, i64 0
  %i.fey = bitcast <2 x i32> %i.fex to <2 x float>
  %i.fez = shufflevector <2 x float> %i.fey, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ffa = fmul fast <2 x float> %i.fez, %i.few
  %i.ffb = fadd fast <2 x float> %i.ffa, %i.fet
  br label %.loopexit6877.us.us

.loopexit6877.us.us:                              ; preds = %_ZN4ncnn3MatD2Ev.exit2220.us.us, %bb.ch, %bb.cg
  %i.ffc = phi <2 x float> [ %i.fdn, %bb.cg ], [ %i.fdn, %bb.ch ], [ %i.ffb, %_ZN4ncnn3MatD2Ev.exit2220.us.us ] ; 2 uses
  %indvars.iv.next8412 = add nuw nsw i64 %indvars.iv8411, 1 ; 2 uses
  %exitcond8415.not = icmp eq i64 %indvars.iv.next8412, %i.fdb
  br i1 %exitcond8415.not, label %..loopexit6881_crit_edge.us.us, label %bb.cg, !llvm.loop !164

..loopexit6881_crit_edge.us.us:                   ; preds = %.loopexit6877.us.us, %bb.cf, %.lr.ph7704.split.us.us
  %i.ffd = phi <2 x float> [ %i.fdf, %.lr.ph7704.split.us.us ], [ %i.fdf, %bb.cf ], [ %i.ffc, %.loopexit6877.us.us ] ; 2 uses
  %indvars.iv.next8417 = add nuw nsw i64 %indvars.iv8416, 1 ; 2 uses
  %exitcond8420.not = icmp eq i64 %indvars.iv.next8417, %wide.trip.count8419
  br i1 %exitcond8420.not, label %._crit_edge7705.us, label %.lr.ph7704.split.us.us, !llvm.loop !165

._crit_edge7705.us:                               ; preds = %..loopexit6881_crit_edge.us.us, %.preheader6889.us
  %i.ffe = phi <2 x float> [ %i.fdd, %.preheader6889.us ], [ %i.ffd, %..loopexit6881_crit_edge.us.us ] ; 2 uses
  %i.fff = getelementptr inbounds [2 x i8], ptr %.318977716.us, i64 %i.ejd ; 2 uses
  %indvars.iv.next8422 = add nuw nsw i64 %indvars.iv8421, 2 ; 3 uses
  %i.ffg = trunc i64 %indvars.iv.next8422 to i32
  %i.ffh = or i32 %i.ffg, 1
  %i.ffi = icmp slt i32 %i.ffh, %i.bly
  br i1 %i.ffi, label %.preheader6889.us, label %.preheader6893.loopexit, !llvm.loop !166

.preheader6893.loopexit:                          ; preds = %._crit_edge7705.us
  %i.ffj = trunc nuw i64 %indvars.iv.next8422 to i32
  br label %.preheader6893

.preheader6893:                                   ; preds = %.preheader6889.preheader, %.preheader6893.loopexit, %._crit_edge7668
  %.31897.lcssa = phi ptr [ %.21896.lcssa, %._crit_edge7668 ], [ %i.fff, %.preheader6893.loopexit ], [ %scevgep8407, %.preheader6889.preheader ]
  %.31892.lcssa = phi i32 [ %.21891.lcssa, %._crit_edge7668 ], [ %i.ffj, %.preheader6893.loopexit ], [ %i.fcy, %.preheader6889.preheader ] ; 2 uses
  %i.ffk = phi <2 x float> [ %i.fci, %._crit_edge7668 ], [ %i.ffe, %.preheader6893.loopexit ], [ %i.fci, %.preheader6889.preheader ] ; 3 uses
  %i.ffl = icmp slt i32 %.31892.lcssa, %i.bly
  br i1 %i.ffl, label %.preheader6888.lr.ph, label %._crit_edge7761

.preheader6888.lr.ph:                             ; preds = %.preheader6893
  %i.ffm = load i32, ptr %i.d, align 4
  %i.ffn = load i32, ptr %i.j, align 4
  %invariant.op7750 = sub i32 %.neg6818, %i.ffn
  %i.ffo = load i32, ptr %i.f, align 4            ; 2 uses
  %i.ffp = load i32, ptr %i.a, align 4
  %.fr8048 = freeze i32 %i.ffp                    ; 2 uses
  %i.ffq = load i32, ptr %i.c, align 4
  %i.ffr = load i32, ptr %i.i, align 4
  %.neg6804 = add nuw nsw i32 %.019317777, 1
  %invariant.op7742 = sub i32 %.neg6804, %i.ffr
  %i.ffs = load i32, ptr %i.e, align 4            ; 2 uses
  %i.fft = icmp sgt i32 %.fr8048, 0
  %or.cond8888 = and i1 %i.eiu, %i.fft
  br i1 %or.cond8888, label %.preheader6888.us.us.preheader, label %._crit_edge7761

.preheader6888.us.us.preheader:                   ; preds = %.preheader6888.lr.ph
  %i.ffu = zext nneg i32 %.fr8048 to i64          ; 2 uses
  %i.ffv = zext i32 %.31892.lcssa to i64
  br label %.preheader6888.us.us

.preheader6888.us.us:                             ; preds = %.preheader6888.us.us.preheader, %._crit_edge7747.split.us.us.us
  %indvars.iv8434 = phi i64 [ %i.ffv, %.preheader6888.us.us.preheader ], [ %indvars.iv.next8435, %._crit_edge7747.split.us.us.us ] ; 2 uses
  %.418987758.us.us = phi ptr [ %.31897.lcssa, %.preheader6888.us.us.preheader ], [ %i.fho, %._crit_edge7747.split.us.us.us ] ; 2 uses
  %i.ffw = phi <2 x float> [ %i.ffk, %.preheader6888.us.us.preheader ], [ %i.fhn, %._crit_edge7747.split.us.us.us ]
  br label %bb.ci

bb.ci:                                            ; preds = %..loopexit6879_crit_edge.us.us.us, %.preheader6888.us.us
  %indvars.iv8429 = phi i64 [ %indvars.iv.next8430, %..loopexit6879_crit_edge.us.us.us ], [ 0, %.preheader6888.us.us ] ; 3 uses
  %i.ffx = phi <2 x float> [ %i.fhn, %..loopexit6879_crit_edge.us.us.us ], [ %i.ffw, %.preheader6888.us.us ] ; 3 uses
  %i.ffy = trunc i64 %indvars.iv8429 to i32
  %i.ffz = mul i32 %i.ffm, %i.ffy
  %.reass7751.us.us.us = add i32 %i.ffz, %invariant.op7750 ; 3 uses
  %i.fga = icmp slt i32 %.reass7751.us.us.us, 0
  br i1 %i.fga, label %..loopexit6879_crit_edge.us.us.us, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.fgb = srem i32 %.reass7751.us.us.us, %i.ffo
  %i.fgc = sdiv exact i32 %.reass7751.us.us.us, %i.ffo ; 2 uses
  %.not2111.us.us.us = icmp eq i32 %i.fgb, 0
  %.not2112.us.us.us = icmp slt i32 %i.fgc, %i.bmc
  %or.cond9000 = select i1 %.not2111.us.us.us, i1 %.not2112.us.us.us, i1 false
  br i1 %or.cond9000, label %.preheader6878.us.us.us, label %..loopexit6879_crit_edge.us.us.us

.preheader6878.us.us.us:                          ; preds = %bb.cj
  %i.fgd = mul nuw nsw i64 %indvars.iv8429, %i.ffu
  %i.fge = sext i32 %i.fgc to i64
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cm, %.preheader6878.us.us.us
  %indvars.iv8424 = phi i64 [ %indvars.iv.next8425, %bb.cm ], [ 0, %.preheader6878.us.us.us ] ; 3 uses
  %i.fgf = phi <2 x float> [ %i.fhm, %bb.cm ], [ %i.ffx, %.preheader6878.us.us.us ] ; 3 uses
  %i.fgg = trunc i64 %indvars.iv8424 to i32
  %i.fgh = mul i32 %i.ffq, %i.fgg
  %.reass.us7752.us.us = add i32 %i.fgh, %invariant.op7742 ; 3 uses
  %i.fgi = icmp slt i32 %.reass.us7752.us.us, 0
  br i1 %i.fgi, label %bb.cm, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.fgj = srem i32 %.reass.us7752.us.us, %i.ffs
  %i.fgk = sdiv exact i32 %.reass.us7752.us.us, %i.ffs ; 2 uses
  %.not2113.us.us.us = icmp eq i32 %i.fgj, 0
  %.not2114.us.us.us = icmp slt i32 %i.fgk, %i.bma
  %or.cond9001 = select i1 %.not2113.us.us.us, i1 %.not2114.us.us.us, i1 false
  br i1 %or.cond9001, label %_ZN4ncnn3MatD2Ev.exit2219.us.us.us, label %bb.cm

_ZN4ncnn3MatD2Ev.exit2219.us.us.us:               ; preds = %bb.cl
  %i.fgl = add nuw nsw i64 %i.fgd, %indvars.iv8424
  %.idx8746 = shl nuw nsw i64 %i.fgl, 2
  %i.fgm = getelementptr inbounds nuw i8, ptr %.418987758.us.us, i64 %.idx8746
  %i.fgn = load i32, ptr %i.blz, align 4, !tbaa !22, !noalias !258
  %i.fgo = load ptr, ptr %0, align 8, !tbaa !19, !noalias !258
  %i.fgp = load i64, ptr %i.bmr, align 8, !tbaa !17, !noalias !258
  %i.fgq = mul i64 %i.fgp, %indvars.iv8434
  %i.fgr = load i64, ptr %i.bms, align 8, !tbaa !24, !noalias !258 ; 2 uses
  %i.fgs = mul i64 %i.fgq, %i.fgr
  %i.fgt = getelementptr inbounds nuw i8, ptr %i.fgo, i64 %i.fgs
  %i.fgu = sext i32 %i.fgn to i64
  %i.fgv = mul nsw i64 %i.fgu, %i.fge
  %i.fgw = mul i64 %i.fgv, %i.fgr
  %i.fgx = getelementptr inbounds nuw i8, ptr %i.fgt, i64 %i.fgw
  %i.fgy = sext i32 %i.fgk to i64
  %i.fgz = getelementptr inbounds [2 x i8], ptr %i.fgx, i64 %i.fgy
  %i.fha = load i16, ptr %i.fgz, align 2, !tbaa !28
  %i.fhb = zext i16 %i.fha to i32
  %i.fhc = shl nuw i32 %i.fhb, 16
  %i.fhd = load <2 x i16>, ptr %i.fgm, align 2, !tbaa !28
  %i.fhe = zext <2 x i16> %i.fhd to <2 x i32>
  %i.fhf = shl nuw <2 x i32> %i.fhe, splat (i32 16)
  %i.fhg = bitcast <2 x i32> %i.fhf to <2 x float>
  %i.fhh = insertelement <2 x i32> poison, i32 %i.fhc, i64 0
  %i.fhi = bitcast <2 x i32> %i.fhh to <2 x float>
  %i.fhj = shufflevector <2 x float> %i.fhi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fhk = fmul fast <2 x float> %i.fhj, %i.fhg
  %i.fhl = fadd fast <2 x float> %i.fhk, %i.fgf
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2219.us.us.us, %bb.cl, %bb.ck
  %i.fhm = phi <2 x float> [ %i.fgf, %bb.ck ], [ %i.fgf, %bb.cl ], [ %i.fhl, %_ZN4ncnn3MatD2Ev.exit2219.us.us.us ] ; 2 uses
  %indvars.iv.next8425 = add nuw nsw i64 %indvars.iv8424, 1 ; 2 uses
  %exitcond8428.not = icmp eq i64 %indvars.iv.next8425, %i.ffu
  br i1 %exitcond8428.not, label %..loopexit6879_crit_edge.us.us.us, label %bb.ck, !llvm.loop !169

..loopexit6879_crit_edge.us.us.us:                ; preds = %bb.cm, %bb.cj, %bb.ci
  %i.fhn = phi <2 x float> [ %i.ffx, %bb.ci ], [ %i.ffx, %bb.cj ], [ %i.fhm, %bb.cm ] ; 3 uses
  %indvars.iv.next8430 = add nuw nsw i64 %indvars.iv8429, 1 ; 2 uses
  %exitcond8433.not = icmp eq i64 %indvars.iv.next8430, %wide.trip.count8432
  br i1 %exitcond8433.not, label %._crit_edge7747.split.us.us.us, label %bb.ci, !llvm.loop !170

._crit_edge7747.split.us.us.us:                   ; preds = %..loopexit6879_crit_edge.us.us.us
  %i.fho = getelementptr inbounds [2 x i8], ptr %.418987758.us.us, i64 %i.ejf
  %indvars.iv.next8435 = add nuw nsw i64 %indvars.iv8434, 1 ; 2 uses
  %i.fhp = trunc nuw i64 %indvars.iv.next8435 to i32
  %i.fhq = icmp sgt i32 %i.bly, %i.fhp
  br i1 %i.fhq, label %.preheader6888.us.us, label %._crit_edge7761, !llvm.loop !171

._crit_edge7761:                                  ; preds = %._crit_edge7747.split.us.us.us, %.preheader6888.lr.ph, %.preheader6893
  %i.fhr = phi <2 x float> [ %i.ffk, %.preheader6893 ], [ %i.ffk, %.preheader6888.lr.ph ], [ %i.fhn, %._crit_edge7747.split.us.us.us ] ; 13 uses
  switch i32 %i.eir, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462 [
    i32 1, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755
    i32 2, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758
    i32 3, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752
    i32 4, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6761
    i32 5, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6764
    i32 6, label %bb.cn
  ]

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755: ; preds = %._crit_edge7761
  %i.fhs = call fast <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.fhr, <2 x float> zeroinitializer)
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758: ; preds = %._crit_edge7761
  %i.fht = load ptr, ptr %11, align 8, !tbaa !19
  %i.fhu = load float, ptr %i.fht, align 4, !tbaa !30
  %i.fhv = fcmp fast ogt <2 x float> %i.fhr, zeroinitializer
  %i.fhw = insertelement <2 x float> poison, float %i.fhu, i64 0
  %i.fhx = shufflevector <2 x float> %i.fhw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fhy = select <2 x i1> %i.fhv, <2 x float> splat (float 1.000000e+00), <2 x float> %i.fhx
  %i.fhz = fmul fast <2 x float> %i.fhy, %i.fhr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752: ; preds = %._crit_edge7761
  %i.fia = load ptr, ptr %11, align 8, !tbaa !19  ; 2 uses
  %i.fib = load float, ptr %i.fia, align 4, !tbaa !30 ; 2 uses
  %i.fic = getelementptr inbounds nuw i8, ptr %i.fia, i64 4
  %i.fid = load float, ptr %i.fic, align 4, !tbaa !30 ; 3 uses
  %i.fie = extractelement <2 x float> %i.fhr, i64 0
  %spec.select = call nnan ninf nsz float @llvm.maxnum.f32(float %i.fie, float %i.fib) ; 2 uses
  %i.fif = fcmp fast ogt float %spec.select, %i.fid
  %.165306754 = select i1 %i.fif, float %i.fid, float %spec.select
  %i.fig = extractelement <2 x float> %i.fhr, i64 1
  %.06531 = call nnan ninf nsz float @llvm.maxnum.f32(float %i.fig, float %i.fib)
  %spec.select6779 = call nnan ninf nsz float @llvm.minnum.f32(float %.06531, float %i.fid)
  %i.fih = insertelement <2 x float> poison, float %.165306754, i64 0
  %i.fii = insertelement <2 x float> %i.fih, float %spec.select6779, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6761: ; preds = %._crit_edge7761
  %i.fij = call nnan ninf nsz <2 x float> @llvm.minnum.v2f32(<2 x float> %i.fhr, <2 x float> splat (float f0x42B0C0A5))
  %i.fik = call nnan ninf nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %i.fij, <2 x float> splat (float f0xC2B0C0A5))
  %i.fil = fneg fast <2 x float> %i.fik
  %i.fim = call fast <2 x float> @llvm.exp.v2f32(<2 x float> %i.fil)
  %i.fin = fadd fast <2 x float> %i.fim, splat (float 1.000000e+00)
  %i.fio = fdiv fast <2 x float> splat (float 1.000000e+00), %i.fin
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6764: ; preds = %._crit_edge7761
  %13 = extractelement <2 x float> %i.fhr, i64 0
  %14 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %13)
  %15 = extractelement <2 x float> %i.fhr, i64 1
  %16 = call fast float @llvm.exp.f32(float nofpclass(nan inf) %15)
  %17 = fadd fast float %14, 1.000000e+00
  %18 = call fast float @llvm.log.f32(float %17)
  %19 = call fast float @llvm.tanh.f32(float %18)
  %20 = fadd fast float %16, 1.000000e+00
  %21 = call fast float @llvm.log.f32(float %20)
  %22 = call fast float @llvm.tanh.f32(float %21)
  %23 = insertelement <2 x float> poison, float %19, i64 0
  %24 = insertelement <2 x float> %23, float %22, i64 1
  %i.fip = fmul fast <2 x float> %24, %i.fhr
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

bb.cn:                                            ; preds = %._crit_edge7761
  %i.fiq = load ptr, ptr %11, align 8, !tbaa !19  ; 2 uses
  %i.fir = load float, ptr %i.fiq, align 4, !tbaa !30 ; 5 uses
  %i.fis = getelementptr inbounds nuw i8, ptr %i.fiq, i64 4
  %i.fit = load float, ptr %i.fis, align 4, !tbaa !30 ; 3 uses
  %i.fiu = fneg fast float %i.fit
  %i.fiv = fdiv fast float %i.fiu, %i.fir         ; 4 uses
  %i.fiw = extractelement <2 x float> %i.fhr, i64 0 ; 5 uses
  %i.fix = fcmp fast olt float %i.fiw, %i.fiv
  br i1 %i.fix, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.fiy = fdiv fast float 1.000000e+00, %i.fir
  %i.fiz = fadd fast float %i.fiv, %i.fiy
  %i.fja = fcmp fast ogt float %i.fiw, %i.fiz
  br i1 %i.fja, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.fjb = fmul fast float %i.fir, %i.fiw
  %i.fjc = fadd fast float %i.fjb, %i.fit
  %i.fjd = fmul fast float %i.fjc, %i.fiw
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread

_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread: ; preds = %bb.cp, %bb.co, %bb.cn
  %.165306748 = phi float [ %i.fjd, %bb.cp ], [ 0.000000e+00, %bb.cn ], [ %i.fiw, %bb.co ] ; 2 uses
  %i.fje = extractelement <2 x float> %i.fhr, i64 1 ; 4 uses
  %i.fjf = fcmp fast olt float %i.fje, %i.fiv
  %i.fjg = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.165306748, i64 0 ; 2 uses
  br i1 %i.fjf, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462, label %bb.cq

bb.cq:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread
  %i.fjh = fdiv fast float 1.000000e+00, %i.fir
  %i.fji = fadd fast float %i.fiv, %i.fjh
  %i.fjj = fcmp fast ogt float %i.fje, %i.fji
  %i.fjk = insertelement <2 x float> %i.fhr, float %.165306748, i64 0
  br i1 %i.fjj, label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.fjl = fmul fast float %i.fir, %i.fje
  %i.fjm = fadd fast float %i.fjl, %i.fit
  %i.fjn = fmul fast float %i.fjm, %i.fje
  %i.fjo = insertelement <2 x float> %i.fjg, float %i.fjn, i64 1
  br label %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462

_ZL13activation_ssfiRKN4ncnn3MatE.exit2462:       ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752, %._crit_edge7761, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6761, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6764, %bb.cq, %bb.cr
  %i.fjp = phi <2 x float> [ %i.fjg, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread ], [ %i.fhs, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6755 ], [ %i.fhz, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6758 ], [ %i.fhr, %._crit_edge7761 ], [ %i.fii, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6752 ], [ %i.fio, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6761 ], [ %i.fip, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2463.thread6764 ], [ %i.fjo, %bb.cr ], [ %i.fjk, %bb.cq ]
  %i.fjq = bitcast <2 x float> %i.fjp to <2 x i32>
  %i.fjr = lshr <2 x i32> %i.fjq, splat (i32 16)
  %i.fjs = trunc nuw <2 x i32> %i.fjr to <2 x i16> ; 2 uses
  %i.fjt = extractelement <2 x i16> %i.fjs, i64 0
  store i16 %i.fjt, ptr %.119367775, align 2, !tbaa !28
  %i.fju = extractelement <2 x i16> %i.fjs, i64 1
  store i16 %i.fju, ptr %.119347776, align 2, !tbaa !28
  %i.fjv = getelementptr inbounds nuw i8, ptr %.119367775, i64 2 ; 2 uses
  %i.fjw = getelementptr inbounds nuw i8, ptr %.119347776, i64 2 ; 2 uses
  %i.fjx = add nuw nsw i32 %.019317777, 1         ; 2 uses
  %exitcond8437.not = icmp eq i32 %i.fjx, %i.bme
  br i1 %exitcond8437.not, label %._crit_edge7778, label %bb.bp, !llvm.loop !172

._crit_edge8018.split:                            ; preds = %._crit_edge8016, %_ZN4ncnn3MatD2Ev.exit2218.lr.ph, %._crit_edge7786.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #4
  ret void

_ZN4ncnn3MatD2Ev.exit2218:                        ; preds = %_ZN4ncnn3MatD2Ev.exit2218.lr.ph.split.split, %._crit_edge8016
  %indvars.iv8537 = phi i64 [ %i.ehu, %_ZN4ncnn3MatD2Ev.exit2218.lr.ph.split.split ], [ %indvars.iv.next8538, %._crit_edge8016 ] ; 4 uses
  %.reass8020 = mul i64 %factor.op.mul8019, %indvars.iv8537
  %i.fjy = getelementptr inbounds nuw i8, ptr %i.egs, i64 %.reass8020
  %i.fjz = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not = icmp eq ptr %i.fjz, null
  %i.fka = getelementptr inbounds [4 x i8], ptr %i.fjz, i64 %indvars.iv8537
  %i.fkb = trunc nsw i64 %indvars.iv8537 to i32   ; 2 uses
  %i.fkc = insertelement <4 x i32> poison, i32 %i.fkb, i64 0
  %i.fkd = shufflevector <4 x i32> %i.fkc, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fke = srem <4 x i32> %i.fkd, <i32 16, i32 8, i32 4, i32 2> ; 4 uses
  %i.fkf = bitcast <4 x i32> %i.fke to <16 x i8>
  %.lhs.trunc6771 = extractelement <16 x i8> %i.fkf, i64 0
  %i.fkg = sdiv i8 %.lhs.trunc6771, 8
  %.sext6772 = sext i8 %i.fkg to i32
  %i.fkh = bitcast <4 x i32> %i.fke to <16 x i8>
  %.lhs.trunc6773 = extractelement <16 x i8> %i.fkh, i64 4
  %i.fki = sdiv i8 %.lhs.trunc6773, 4
  %.sext6774 = sext i8 %i.fki to i32
  %i.fkj = bitcast <4 x i32> %i.fke to <16 x i8>
  %.lhs.trunc6775 = extractelement <16 x i8> %i.fkj, i64 8
  %i.fkk = sdiv i8 %.lhs.trunc6775, 2
  %.sext6776 = sext i8 %i.fkk to i32
  %i.fkl = extractelement <4 x i32> %i.fke, i64 3
  %i.fkm = sdiv i32 %i.fkb, 16
  %i.fkn = add nsw i32 %i.fkl, %i.fkm
  %i.fko = add nsw i32 %i.fkn, %.sext6772
  %i.fkp = add nsw i32 %i.fko, %.sext6774
  %i.fkq = add nsw i32 %i.fkp, %.sext6776
  %i.fkr = sext i32 %i.fkq to i64
  %i.fks = load i32, ptr %i.g, align 4
  %.reass8023 = mul i64 %factor.op.mul8022, %i.fkr
  %i.fkt = getelementptr i8, ptr %i.ehh, i64 %.reass8023 ; 3 uses
  br label %.preheader6876

.preheader6876:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit2218, %._crit_edge8012
  %.018698015 = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit2218 ], [ %.neg6798, %._crit_edge8012 ]
  %.018708014 = phi ptr [ %i.fjy, %_ZN4ncnn3MatD2Ev.exit2218 ], [ %i.giu, %._crit_edge8012 ]
  %i.fku = load i32, ptr %i.b, align 4            ; 6 uses
  %i.fkv = icmp sgt i32 %i.fku, 0                 ; 5 uses
  %.neg6798 = add nuw nsw i32 %.018698015, 1      ; 7 uses
  %i.fkw = load i32, ptr %i.k, align 4            ; 5 uses
  %i.fkx = shl i32 %i.fkw, 4
  %i.fky = sext i32 %i.fkx to i64                 ; 2 uses
  %i.fkz = shl i32 %i.fkw, 3
  %i.fla = sext i32 %i.fkz to i64                 ; 2 uses
  %i.flb = shl i32 %i.fkw, 2
  %i.flc = sext i32 %i.flb to i64                 ; 3 uses
  %i.fld = shl i32 %i.fkw, 1
  %i.fle = sext i32 %i.fld to i64                 ; 2 uses
  %i.flf = sext i32 %i.fkw to i64
  %i.flg = mul nsw i64 %i.ehn, %i.fky
  %scevgep8445 = getelementptr i8, ptr %i.fkt, i64 %i.flg
  %wide.trip.count8458 = zext nneg i32 %i.fku to i64
  %wide.trip.count8476 = zext nneg i32 %i.fku to i64
  %wide.trip.count8500 = zext nneg i32 %i.fku to i64
  %wide.trip.count8517 = zext nneg i32 %i.fku to i64
  %wide.trip.count8530 = zext nneg i32 %i.fku to i64
  br label %bb.cs

._crit_edge8016:                                  ; preds = %._crit_edge8012
  %indvars.iv.next8538 = add nsw i64 %indvars.iv8537, 1 ; 2 uses
  %exitcond8541.not = icmp eq i64 %indvars.iv.next8538, %wide.trip.count8540
  br i1 %exitcond8541.not, label %._crit_edge8018.split, label %_ZN4ncnn3MatD2Ev.exit2218, !llvm.loop !173

._crit_edge8012:                                  ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %exitcond8536.not = icmp eq i32 %.neg6798, %i.egr
  br i1 %exitcond8536.not, label %._crit_edge8016, label %.preheader6876, !llvm.loop !174

bb.cs:                                            ; preds = %.preheader6876, %_ZL13activation_ssfiRKN4ncnn3MatE.exit
  %.018688011 = phi i32 [ 0, %.preheader6876 ], [ %i.giv, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 6 uses
  %.118718010 = phi ptr [ %.018708014, %.preheader6876 ], [ %i.giu, %_ZL13activation_ssfiRKN4ncnn3MatE.exit ] ; 2 uses
  br i1 %.not, label %_ZN4ncnn3MatD2Ev.exit2217, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.flh = load float, ptr %i.fka, align 4, !tbaa !30
  br label %_ZN4ncnn3MatD2Ev.exit2217

_ZN4ncnn3MatD2Ev.exit2217:                        ; preds = %bb.ct, %bb.cs
  %.01853 = phi nsz float [ %i.flh, %bb.ct ], [ 0.000000e+00, %bb.cs ]
  br i1 %i.egy, label %.preheader6874.lr.ph, label %._crit_edge7827

.preheader6874.lr.ph:                             ; preds = %_ZN4ncnn3MatD2Ev.exit2217
  %i.fli = load i32, ptr %i.j, align 4
  %invariant.op7811 = sub i32 %.neg6798, %i.fli
  %i.flj = load i32, ptr %i.f, align 4            ; 2 uses
  %i.flk = load i32, ptr %i.a, align 4
  %.fr8051 = freeze i32 %i.flk                    ; 2 uses
  %i.fll = icmp sgt i32 %.fr8051, 0
  %i.flm = load i32, ptr %i.i, align 4
  %.neg6800 = add nuw nsw i32 %.018688011, 1
  %invariant.op7802 = sub i32 %.neg6800, %i.flm
  %i.fln = load i32, ptr %i.e, align 4            ; 2 uses
  br i1 %i.fkv, label %.preheader6874.us.preheader, label %._crit_edge7827

.preheader6874.us.preheader:                      ; preds = %.preheader6874.lr.ph
  %i.flo = load i32, ptr %i.c, align 4
  %i.flp = load i32, ptr %i.d, align 4
  %i.flq = zext i32 %.fr8051 to i64               ; 2 uses
  br label %.preheader6874.us

.preheader6874.us:                                ; preds = %.preheader6874.us.preheader, %._crit_edge7809.us
  %indvars.iv8460 = phi i64 [ 0, %.preheader6874.us.preheader ], [ %indvars.iv.next8461, %._crit_edge7809.us ] ; 20 uses
  %.018487823.us = phi ptr [ %i.fkt, %.preheader6874.us.preheader ], [ %i.fss, %._crit_edge7809.us ] ; 2 uses
  %.066107822.us = phi <16 x float> [ zeroinitializer, %.preheader6874.us.preheader ], [ %.us-phi7820.us, %._crit_edge7809.us ] ; 2 uses
  %i.flr = lshr exact i64 %indvars.iv8460, 4
  %i.fls = lshr exact i64 %indvars.iv8460, 3      ; 3 uses
  %i.flt = or disjoint i64 %i.fls, 1              ; 2 uses
  %i.flu = lshr exact i64 %indvars.iv8460, 2      ; 4 uses
  %i.flv = or disjoint i64 %i.flu, 1
  %i.flw = or disjoint i64 %i.flu, 2
  %i.flx = or disjoint i64 %i.flu, 3
  br i1 %i.fll, label %.lr.ph7808.split.us.us.preheader, label %._crit_edge7809.us

.lr.ph7808.split.us.us.preheader:                 ; preds = %.preheader6874.us
  %i.fly = or disjoint i64 %indvars.iv8460, 1
  %i.flz = or disjoint i64 %indvars.iv8460, 2
  %i.fma = or disjoint i64 %indvars.iv8460, 3
  %i.fmb = or disjoint i64 %indvars.iv8460, 4
  %i.fmc = or disjoint i64 %indvars.iv8460, 5
  %i.fmd = or disjoint i64 %indvars.iv8460, 6
  %i.fme = or disjoint i64 %indvars.iv8460, 7
  %i.fmf = or disjoint i64 %indvars.iv8460, 8
  %i.fmg = or disjoint i64 %indvars.iv8460, 9
  %i.fmh = or disjoint i64 %indvars.iv8460, 10
  %i.fmi = or disjoint i64 %indvars.iv8460, 11
  %i.fmj = or disjoint i64 %indvars.iv8460, 12
  %i.fmk = or disjoint i64 %indvars.iv8460, 13
  %i.fml = or disjoint i64 %indvars.iv8460, 14
  %i.fmm = or disjoint i64 %indvars.iv8460, 15
end_hunk_0
begin_hunk_1_@_ZN4ncnnL43deconvolution_transform_kernel_packed_bf16sERKNS_3MatERS0_iiii:bb.a

bb.az:                                            ; preds = %._crit_edge2338
  %i.dnl = atomicrmw add ptr %i.dnk, i32 -1 acq_rel, align 4
  %i.dnm = icmp eq i32 %i.dnl, 1
  br i1 %i.dnm, label %bb.ba, label %_ZN4ncnn3MatD2Ev.exit986

bb.ba:                                            ; preds = %bb.az
  %i.dnn = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.dno = load ptr, ptr %i.dnn, align 8, !tbaa !440 ; 3 uses
  %.not3.i1135 = icmp eq ptr %i.dno, null
  %i.dnp = load ptr, ptr %7, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i1135, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dnq = load ptr, ptr %i.dno, align 8, !tbaa !442
  %i.dnr = getelementptr inbounds nuw i8, ptr %i.dnq, i64 24
  %i.dns = load ptr, ptr %i.dnr, align 8
  invoke void %i.dns(ptr noundef nonnull align 8 dereferenceable(8) %i.dno, ptr noundef %i.dnp)
          to label %_ZN4ncnn3MatD2Ev.exit986 unwind label %bb.be, !inline_history !426

bb.bc:                                            ; preds = %bb.ba
  %.not.i1155 = icmp eq ptr %i.dnp, null
  br i1 %.not.i1155, label %_ZN4ncnn3MatD2Ev.exit986, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  call void @free(ptr noundef nonnull %i.dnp) #4
  br label %_ZN4ncnn3MatD2Ev.exit986

bb.be:                                            ; preds = %bb.bb
  %i.dnt = landingpad { ptr, i32 }
          catch ptr null
  %i.dnu = extractvalue { ptr, i32 } %i.dnt, 0
  call void @__clang_call_terminate(ptr %i.dnu) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit986:                         ; preds = %bb.az, %._crit_edge2338, %bb.bb, %bb.bc, %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  %i.dnv = load ptr, ptr %i.d, align 8, !tbaa !433 ; 2 uses
  %.not.i1138 = icmp eq ptr %i.dnv, null
  br i1 %.not.i1138, label %_ZN4ncnn3MatD2Ev.exit985, label %bb.bf

bb.bf:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit986
  %i.dnw = atomicrmw add ptr %i.dnv, i32 -1 acq_rel, align 4
  %i.dnx = icmp eq i32 %i.dnw, 1
  br i1 %i.dnx, label %bb.bg, label %_ZN4ncnn3MatD2Ev.exit985

bb.bg:                                            ; preds = %bb.bf
  %i.dny = load ptr, ptr %i.e, align 8, !tbaa !440 ; 3 uses
  %.not3.i1139 = icmp eq ptr %i.dny, null
  %i.dnz = load ptr, ptr %6, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i1139, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.doa = load ptr, ptr %i.dny, align 8, !tbaa !442
  %i.dob = getelementptr inbounds nuw i8, ptr %i.doa, i64 24
  %i.doc = load ptr, ptr %i.dob, align 8
  invoke void %i.doc(ptr noundef nonnull align 8 dereferenceable(8) %i.dny, ptr noundef %i.dnz)
          to label %_ZN4ncnn3MatD2Ev.exit985 unwind label %bb.bk, !inline_history !426

bb.bi:                                            ; preds = %bb.bg
  %.not.i1153 = icmp eq ptr %i.dnz, null
  br i1 %.not.i1153, label %_ZN4ncnn3MatD2Ev.exit985, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @free(ptr noundef nonnull %i.dnz) #4
  br label %_ZN4ncnn3MatD2Ev.exit985

bb.bk:                                            ; preds = %bb.bh
  %i.dod = landingpad { ptr, i32 }
          catch ptr null
  %i.doe = extractvalue { ptr, i32 } %i.dod, 0
  call void @__clang_call_terminate(ptr %i.doe) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit985:                         ; preds = %bb.bf, %_ZN4ncnn3MatD2Ev.exit986, %bb.bh, %bb.bi, %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  ret void

bb.bl:                                            ; preds = %bb.f
  %i.dof = atomicrmw add ptr %i.cc, i32 -1 acq_rel, align 4
  %i.dog = icmp eq i32 %i.dof, 1
  br i1 %i.dog, label %bb.bm, label %_ZN4ncnn3MatD2Ev.exit984

bb.bm:                                            ; preds = %bb.bl
  %i.doh = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.doi = load ptr, ptr %i.doh, align 8, !tbaa !440 ; 3 uses
  %.not3.i1143 = icmp eq ptr %i.doi, null
  %i.doj = load ptr, ptr %7, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i1143, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.dok = load ptr, ptr %i.doi, align 8, !tbaa !442
  %i.dol = getelementptr inbounds nuw i8, ptr %i.dok, i64 24
  %i.dom = load ptr, ptr %i.dol, align 8
  invoke void %i.dom(ptr noundef nonnull align 8 dereferenceable(8) %i.doi, ptr noundef %i.doj)
          to label %_ZN4ncnn3MatD2Ev.exit984 unwind label %bb.bq, !inline_history !426

bb.bo:                                            ; preds = %bb.bm
  %.not.i1151 = icmp eq ptr %i.doj, null
  br i1 %.not.i1151, label %_ZN4ncnn3MatD2Ev.exit984, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @free(ptr noundef nonnull %i.doj) #4
  br label %_ZN4ncnn3MatD2Ev.exit984

bb.bq:                                            ; preds = %bb.bn
  %i.don = landingpad { ptr, i32 }
          catch ptr null
  %i.doo = extractvalue { ptr, i32 } %i.don, 0
  call void @__clang_call_terminate(ptr %i.doo) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit984:                         ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.f, %bb.bl, %bb.e
  %.pn920.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.e ], [ %i.ca, %bb.bl ], [ %i.ca, %bb.f ], [ %i.ca, %bb.bn ], [ %i.ca, %bb.bo ], [ %i.ca, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #4
  %i.dop = load ptr, ptr %i.d, align 8, !tbaa !433 ; 2 uses
  %.not.i1146 = icmp eq ptr %i.dop, null
  br i1 %.not.i1146, label %_ZN4ncnn3MatD2Ev.exit, label %bb.br

bb.br:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit984
  %i.doq = atomicrmw add ptr %i.dop, i32 -1 acq_rel, align 4
  %i.dor = icmp eq i32 %i.doq, 1
  br i1 %i.dor, label %bb.bs, label %_ZN4ncnn3MatD2Ev.exit

bb.bs:                                            ; preds = %bb.br
  %i.dos = load ptr, ptr %i.e, align 8, !tbaa !440 ; 3 uses
  %.not3.i1147 = icmp eq ptr %i.dos, null
  %i.dot = load ptr, ptr %6, align 8, !tbaa !19   ; 3 uses
  br i1 %.not3.i1147, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.dou = load ptr, ptr %i.dos, align 8, !tbaa !442
  %i.dov = getelementptr inbounds nuw i8, ptr %i.dou, i64 24
  %i.dow = load ptr, ptr %i.dov, align 8
  invoke void %i.dow(ptr noundef nonnull align 8 dereferenceable(8) %i.dos, ptr noundef %i.dot)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.bw, !inline_history !426

bb.bu:                                            ; preds = %bb.bs
  %.not.i1150 = icmp eq ptr %i.dot, null
  br i1 %.not.i1150, label %_ZN4ncnn3MatD2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @free(ptr noundef nonnull %i.dot) #4
  br label %_ZN4ncnn3MatD2Ev.exit

bb.bw:                                            ; preds = %bb.bt
  %i.dox = landingpad { ptr, i32 }
          catch ptr null
  %i.doy = extractvalue { ptr, i32 } %i.dox, 0
  call void @__clang_call_terminate(ptr %i.doy) #16
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.br, %_ZN4ncnn3MatD2Ev.exit984, %bb.bt, %bb.bu, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #4
  resume { ptr, i32 } %.pn920.pn.pn.pn.pn
}

declare void @_ZNK4ncnn3Mat7reshapeEiiiPNS_9AllocatorE(ptr dead_on_unwind writable sret(%"class.ncnn::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #12

declare void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i32 noundef, i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #12

declare void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72), i32 noundef, i64 noundef, ptr noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x float> @llvm.maxnum.v16f32(<16 x float>, <16 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.maxnum.v4f32(<4 x float>, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.maxnum.v8f32(<8 x float>, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v4f32(float, <4 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.maxnum.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.minnum.v2f32(<2 x float>, <2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.exp.v2f32(<2 x float>) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v8f32(float, <8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <16 x i32> @llvm.masked.gather.v16i32.v16p0(<16 x ptr>, <16 x i1>, <16 x i32>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <8 x i32> @llvm.masked.gather.v8i32.v8p0(<8 x ptr>, <8 x i1>, <8 x i32>) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x i32> @llvm.masked.gather.v4i32.v4p0(<4 x ptr>, <4 x i1>, <4 x i32>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { alwaysinline norecurse nounwind uwtable "min-legal-vector-width"="512" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #4 = { nounwind }
attributes #5 = { noinline noreturn nounwind uwtable "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #12 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "reciprocal-estimates"="none" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+avx,+avx2,+avx512bf16,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+cmov,+crc32,+cx8,+f16c,+fma,+fxsr,+mmx,+popcnt,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 7, !"openmp", i32 51}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"p1 int", !10, i64 0}
!12 = !{!"long", !5, i64 0}
!13 = !{!"p1 _ZTSN4ncnn9AllocatorE", !10, i64 0}
!14 = !{!"_ZTSN4ncnn3MatE", !10, i64 0, !11, i64 8, !12, i64 16, !6, i64 24, !13, i64 32, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !12, i64 64}
!15 = !{!14, !6, i64 24}
!16 = !{!14, !6, i64 56}
!17 = !{!14, !12, i64 64}
!18 = !{!12, !12, i64 0}
!19 = !{!14, !10, i64 0}
!20 = !{!"p1 float", !10, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!14, !6, i64 44}
!23 = !{!14, !6, i64 48}
!24 = !{!14, !12, i64 16}
!25 = !{!"llvm.loop.mustprogress"}
!26 = !{!5, !5, i64 0}
!27 = !{!"short", !5, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{!"float", !5, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{i64 2, i64 -1, i64 -1, i1 true}
!32 = !{!31}
!33 = distinct !{!33, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!34 = distinct !{!34, !33, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!35 = distinct !{!35, !25}
!36 = distinct !{!36, !25}
!37 = distinct !{!37, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!38 = distinct !{!38, !37, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!39 = distinct !{!39, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!40 = distinct !{!40, !39, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!42 = distinct !{!42, !41, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!44 = distinct !{!44, !43, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!45 = distinct !{!45, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!46 = distinct !{!46, !45, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!47 = distinct !{!47, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!48 = distinct !{!48, !47, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!49 = distinct !{!49, !25}
!50 = distinct !{!50, !25}
!51 = distinct !{!51, !25}
!52 = distinct !{!52, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!53 = distinct !{!53, !52, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!55 = distinct !{!55, !54, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!56 = distinct !{!56, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!57 = distinct !{!57, !56, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!58 = distinct !{!58, !25}
!59 = distinct !{!59, !25}
!60 = distinct !{!60, !25}
!61 = distinct !{!61, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!62 = distinct !{!62, !61, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!63 = distinct !{!63, !25}
!64 = distinct !{!64, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!65 = distinct !{!65, !64, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!66 = distinct !{!66, !25}
!67 = distinct !{!67, !25}
!68 = distinct !{!68, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!69 = distinct !{!69, !68, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!70 = distinct !{!70, !25}
!71 = distinct !{!71, !25}
!72 = distinct !{!72, !25}
!73 = distinct !{!73, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!74 = distinct !{!74, !73, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!75 = distinct !{!75, !25}
!76 = distinct !{!76, !25}
!77 = distinct !{!77, !25}
!78 = distinct !{!78, !25}
!79 = distinct !{!79, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!80 = distinct !{!80, !79, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!82 = distinct !{!82, !81, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!83 = distinct !{!83, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!84 = distinct !{!84, !83, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!85 = distinct !{!85, !25}
!86 = distinct !{!86, !25}
!87 = distinct !{!87, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!88 = distinct !{!88, !87, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!89 = distinct !{!89, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!90 = distinct !{!90, !89, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!91 = distinct !{!91, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!92 = distinct !{!92, !91, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!93 = distinct !{!93, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!94 = distinct !{!94, !93, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!95 = distinct !{!95, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!96 = distinct !{!96, !95, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!97 = distinct !{!97, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!98 = distinct !{!98, !97, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!99 = distinct !{!99, !25}
!100 = distinct !{!100, !25}
!101 = distinct !{!101, !25}
!102 = distinct !{!102, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!103 = distinct !{!103, !102, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!105 = distinct !{!105, !104, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!107 = distinct !{!107, !106, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!108 = distinct !{!108, !25}
!109 = distinct !{!109, !25}
!110 = distinct !{!110, !25}
!111 = distinct !{!111, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!112 = distinct !{!112, !111, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!113 = distinct !{!113, !25}
!114 = distinct !{!114, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!115 = distinct !{!115, !114, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!116 = distinct !{!116, !25}
!117 = distinct !{!117, !25}
!118 = distinct !{!118, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!119 = distinct !{!119, !118, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!120 = distinct !{!120, !25}
!121 = distinct !{!121, !25}
!122 = distinct !{!122, !25}
!123 = distinct !{!123, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!124 = distinct !{!124, !123, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!125 = distinct !{!125, !25}
!126 = distinct !{!126, !25}
!127 = distinct !{!127, !25}
!128 = distinct !{!128, !25}
!129 = distinct !{!129, i1 true, !"_ZN4ncnn3Mat7channelEi"}
!130 = distinct !{!130, !129, !"_ZN4ncnn3Mat7channelEi: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!132 = distinct !{!132, !131, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!133 = distinct !{!133, !25}
!134 = distinct !{!134, !25}
!135 = distinct !{!135, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!136 = distinct !{!136, !135, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!137 = distinct !{!137, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!138 = distinct !{!138, !137, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!140 = distinct !{!140, !139, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!141 = distinct !{!141, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!142 = distinct !{!142, !141, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!143 = distinct !{!143, !25}
!144 = distinct !{!144, !25}
!145 = distinct !{!145, !25}
!146 = distinct !{!146, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!147 = distinct !{!147, !146, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!148 = distinct !{!148, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!149 = distinct !{!149, !148, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!150 = distinct !{!150, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!151 = distinct !{!151, !150, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!152 = distinct !{!152, !25}
!153 = distinct !{!153, !25}
!154 = distinct !{!154, !25}
!155 = distinct !{!155, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!156 = distinct !{!156, !155, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!157 = distinct !{!157, !25}
!158 = distinct !{!158, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!159 = distinct !{!159, !158, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!160 = distinct !{!160, !25}
!161 = distinct !{!161, !25}
!162 = distinct !{!162, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!163 = distinct !{!163, !162, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!164 = distinct !{!164, !25}
!165 = distinct !{!165, !25}
!166 = distinct !{!166, !25}
!167 = distinct !{!167, i1 true, !"_ZNK4ncnn3Mat7channelEi"}
!168 = distinct !{!168, !167, !"_ZNK4ncnn3Mat7channelEi: argument 0"}
!169 = distinct !{!169, !25}
!170 = distinct !{!170, !25}
!171 = distinct !{!171, !25}
!172 = distinct !{!172, !25}
!173 = distinct !{!173, !25}
!174 = distinct !{!174, !25}
end_hunk_1
