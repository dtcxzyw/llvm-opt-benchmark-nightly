Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_avx512?download=true
inline.NumInlined: 20
inline.NumDeleted: 6
loop-unroll.NumCompletelyUnrolled: 96
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZN4ncnnL20deconvolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE:bb.a
  %i.cvw = insertelement <4 x float> poison, float %i.cvv, i64 0
  %i.cvx = shufflevector <4 x float> %i.cvw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cvy = load <4 x float>, ptr %i.cuz, align 16, !tbaa !22
  %i.cvz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cvu, <4 x float> nofpclass(nan inf) %i.cvy, <4 x float> nofpclass(nan inf) %.2162746973.us.us.us)
  %i.cwa = getelementptr inbounds nuw i8, ptr %i.cuz, i64 16
  %i.cwb = load <4 x float>, ptr %i.cwa, align 16, !tbaa !22
  %i.cwc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cvx, <4 x float> nofpclass(nan inf) %i.cwb, <4 x float> nofpclass(nan inf) %.2062506974.us.us.us)
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2189.us.us.us, %bb.ba, %bb.az
  %.226275.us.us.us = phi nsz <4 x float> [ %.2162746973.us.us.us, %bb.az ], [ %i.cvz, %_ZN4ncnn3MatD2Ev.exit2189.us.us.us ], [ %.2162746973.us.us.us, %bb.ba ] ; 2 uses
  %.216251.us.us.us = phi nsz <4 x float> [ %.2062506974.us.us.us, %bb.az ], [ %i.cwc, %_ZN4ncnn3MatD2Ev.exit2189.us.us.us ], [ %.2062506974.us.us.us, %bb.ba ] ; 2 uses
  %indvars.iv.next7854 = add nuw nsw i64 %indvars.iv7853, 1 ; 2 uses
  %exitcond7857.not = icmp eq i64 %indvars.iv.next7854, %i.cug
  br i1 %exitcond7857.not, label %..loopexit6438_crit_edge.us.us.us, label %bb.az, !llvm.loop !1369

..loopexit6438_crit_edge.us.us.us:                ; preds = %bb.bb, %bb.ay, %bb.ax
  %.236276.us.us.us = phi nsz <4 x float> [ %.2062736979.us.us.us, %bb.ax ], [ %.2062736979.us.us.us, %bb.ay ], [ %.226275.us.us.us, %bb.bb ] ; 3 uses
  %.226252.us.us.us = phi nsz <4 x float> [ %.1962496980.us.us.us, %bb.ax ], [ %.1962496980.us.us.us, %bb.ay ], [ %.216251.us.us.us, %bb.bb ] ; 3 uses
  %indvars.iv.next7859 = add nuw nsw i64 %indvars.iv7858, 1 ; 2 uses
  %exitcond7862.not = icmp eq i64 %indvars.iv.next7859, %wide.trip.count7861
  br i1 %exitcond7862.not, label %._crit_edge6983.split.us.us.us, label %bb.ax, !llvm.loop !1370

._crit_edge6983.split.us.us.us:                   ; preds = %..loopexit6438_crit_edge.us.us.us
  %i.cwd = getelementptr inbounds [4 x i8], ptr %.319326994.us.us, i64 %i.bgd ; 2 uses
  %indvars.iv.next7864 = add nuw nsw i64 %indvars.iv7863, 2 ; 3 uses
  %i.cwe = or disjoint i64 %indvars.iv.next7864, 1 ; 2 uses
  %i.cwf = trunc nuw i64 %i.cwe to i32
  %i.cwg = icmp sgt i32 %i.bdv, %i.cwf
  br i1 %i.cwg, label %.preheader6446.us.us, label %.preheader6450.loopexit, !llvm.loop !1371

.preheader6450.loopexit:                          ; preds = %._crit_edge6983.split.us.us.us
  %i.cwh = trunc nuw i64 %indvars.iv.next7864 to i32
  br label %.preheader6450

.preheader6450:                                   ; preds = %.preheader6446.preheader, %.preheader6446.us.preheader, %.preheader6450.loopexit, %.preheader6451
  %.196272.lcssa = phi <4 x float> [ %.146267.lcssa, %.preheader6451 ], [ %.236276.us.us.us, %.preheader6450.loopexit ], [ %.146267.lcssa, %.preheader6446.us.preheader ], [ %.146267.lcssa, %.preheader6446.preheader ] ; 3 uses
  %.186248.lcssa = phi <4 x float> [ %.136243.lcssa, %.preheader6451 ], [ %.226252.us.us.us, %.preheader6450.loopexit ], [ %.136243.lcssa, %.preheader6446.us.preheader ], [ %.136243.lcssa, %.preheader6446.preheader ]
  %.31937.lcssa = phi i32 [ %.21936.lcssa, %.preheader6451 ], [ %i.cwh, %.preheader6450.loopexit ], [ %i.cuf, %.preheader6446.us.preheader ], [ %i.ctv, %.preheader6446.preheader ] ; 2 uses
  %.31932.lcssa = phi ptr [ %.21931.lcssa, %.preheader6451 ], [ %i.cwd, %.preheader6450.loopexit ], [ %scevgep7852, %.preheader6446.us.preheader ], [ %scevgep7851.a, %.preheader6446.preheader ]
  %i.cwi = icmp slt i32 %.31937.lcssa, %i.bdv
  br i1 %i.cwi, label %.preheader6445.lr.ph, label %._crit_edge7033

.preheader6445.lr.ph:                             ; preds = %.preheader6450
  %i.cwj = load i32, ptr %i.d, align 4
  %i.cwk = load i32, ptr %i.j, align 4
  %invariant.op7025 = sub i32 %.neg6378, %i.cwk
  %i.cwl = load i32, ptr %i.f, align 4            ; 2 uses
  %i.cwm = load i32, ptr %i.a, align 4
  %.fr7581 = freeze i32 %i.cwm                    ; 2 uses
  %i.cwn = load i32, ptr %i.c, align 4
  %i.cwo = load i32, ptr %i.i, align 4
  %.neg6364 = add nuw nsw i32 %.019287045, 1
  %invariant.op7019 = sub i32 %.neg6364, %i.cwo
  %i.cwp = load i32, ptr %i.e, align 4            ; 2 uses
  %i.cwq = icmp sgt i32 %.fr7581, 0
  %or.cond8557 = and i1 %i.bfu, %i.cwq
  br i1 %or.cond8557, label %.preheader6445.us.us.preheader, label %._crit_edge7033

.preheader6445.us.us.preheader:                   ; preds = %.preheader6445.lr.ph
  %i.cwr = zext nneg i32 %.fr7581 to i64          ; 2 uses
  %i.cws = zext i32 %.31937.lcssa to i64
  br label %.preheader6445.us.us

.preheader6445.us.us:                             ; preds = %.preheader6445.us.us.preheader, %._crit_edge7023.split.us.us.us
  %indvars.iv7876 = phi i64 [ %i.cws, %.preheader6445.us.us.preheader ], [ %indvars.iv.next7877, %._crit_edge7023.split.us.us.us ] ; 2 uses
  %.419337031.us.us = phi ptr [ %.31932.lcssa, %.preheader6445.us.us.preheader ], [ %i.cyb, %._crit_edge7023.split.us.us.us ] ; 2 uses
  %.2462777029.us.us = phi <4 x float> [ %.196272.lcssa, %.preheader6445.us.us.preheader ], [ %.286281.us.us.us, %._crit_edge7023.split.us.us.us ]
  br label %bb.bc

bb.bc:                                            ; preds = %..loopexit6436_crit_edge.us.us.us, %.preheader6445.us.us
  %indvars.iv7871 = phi i64 [ %indvars.iv.next7872, %..loopexit6436_crit_edge.us.us.us ], [ 0, %.preheader6445.us.us ] ; 3 uses
  %.2562787020.us.us.us = phi <4 x float> [ %.286281.us.us.us, %..loopexit6436_crit_edge.us.us.us ], [ %.2462777029.us.us, %.preheader6445.us.us ] ; 3 uses
  %i.cwt = trunc i64 %indvars.iv7871 to i32
  %i.cwu = mul i32 %i.cwj, %i.cwt
  %.reass7026.us.us.us = add i32 %i.cwu, %invariant.op7025 ; 3 uses
  %i.cwv = icmp slt i32 %.reass7026.us.us.us, 0
  br i1 %i.cwv, label %..loopexit6436_crit_edge.us.us.us, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.cww = srem i32 %.reass7026.us.us.us, %i.cwl
  %i.cwx = sdiv exact i32 %.reass7026.us.us.us, %i.cwl ; 2 uses
  %.not2101.us.us.us = icmp eq i32 %i.cww, 0
  %.not2102.us.us.us = icmp slt i32 %i.cwx, %i.bdx
  %or.cond9299.a = select i1 %.not2101.us.us.us, i1 %.not2102.us.us.us, i1 false
  br i1 %or.cond9299.a, label %.preheader6435.us.us.us, label %..loopexit6436_crit_edge.us.us.us

.preheader6435.us.us.us:                          ; preds = %bb.bd
  %i.cwy = mul nuw nsw i64 %indvars.iv7871, %i.cwr
  %i.cwz = sext i32 %i.cwx to i64
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %.preheader6435.us.us.us
  %indvars.iv7866 = phi i64 [ %indvars.iv.next7867, %bb.bg ], [ 0, %.preheader6435.us.us.us ] ; 3 uses
  %.2662797016.us.us.us = phi <4 x float> [ %.276280.us.us.us, %bb.bg ], [ %.2562787020.us.us.us, %.preheader6435.us.us.us ] ; 3 uses
  %i.cxa = trunc i64 %indvars.iv7866 to i32
  %i.cxb = mul i32 %i.cwn, %i.cxa
  %.reass.us.us7042.us = add i32 %i.cxb, %invariant.op7019 ; 3 uses
  %i.cxc = icmp slt i32 %.reass.us.us7042.us, 0
  br i1 %i.cxc, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.cxd = srem i32 %.reass.us.us7042.us, %i.cwp
  %i.cxe = sdiv exact i32 %.reass.us.us7042.us, %i.cwp ; 2 uses
  %.not2103.us.us.us = icmp eq i32 %i.cxd, 0
  %.not2104.us.us.us = icmp slt i32 %i.cxe, %i.bdw
  %or.cond9300.a = select i1 %.not2103.us.us.us, i1 %.not2104.us.us.us, i1 false
  br i1 %or.cond9300.a, label %_ZN4ncnn3MatD2Ev.exit2187.us.us.us, label %bb.bg

_ZN4ncnn3MatD2Ev.exit2187.us.us.us:               ; preds = %bb.bf
  %i.cxf = add nuw nsw i64 %i.cwy, %indvars.iv7866
  %i.cxg = shl i64 %i.cxf, 2
  %i.cxh = and i64 %i.cxg, 4294967292
  %i.cxi = getelementptr inbounds nuw [4 x i8], ptr %.419337031.us.us, i64 %i.cxh
  %i.cxj = load i32, ptr %i.bg, align 4, !tbaa !57, !noalias !1491
  %i.cxk = load ptr, ptr %0, align 8, !tbaa !20, !noalias !1491
  %i.cxl = load i64, ptr %i.bn, align 8, !tbaa !21, !noalias !1491
  %i.cxm = mul i64 %i.cxl, %indvars.iv7876
  %i.cxn = load i64, ptr %i.bo, align 8, !tbaa !58, !noalias !1491 ; 2 uses
  %i.cxo = mul i64 %i.cxm, %i.cxn
  %i.cxp = getelementptr inbounds nuw i8, ptr %i.cxk, i64 %i.cxo
  %i.cxq = sext i32 %i.cxj to i64
  %i.cxr = mul nsw i64 %i.cxq, %i.cwz
  %i.cxs = mul i64 %i.cxr, %i.cxn
  %i.cxt = getelementptr inbounds nuw i8, ptr %i.cxp, i64 %i.cxs
  %i.cxu = sext i32 %i.cxe to i64
  %i.cxv = getelementptr inbounds [4 x i8], ptr %i.cxt, i64 %i.cxu
  %i.cxw = load float, ptr %i.cxv, align 4, !tbaa !41
  %i.cxx = insertelement <4 x float> poison, float %i.cxw, i64 0
  %i.cxy = shufflevector <4 x float> %i.cxx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cxz = load <4 x float>, ptr %i.cxi, align 16, !tbaa !22
  %i.cya = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.cxy, <4 x float> nofpclass(nan inf) %i.cxz, <4 x float> nofpclass(nan inf) %.2662797016.us.us.us)
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2187.us.us.us, %bb.bf, %bb.be
  %.276280.us.us.us = phi nsz <4 x float> [ %.2662797016.us.us.us, %bb.be ], [ %i.cya, %_ZN4ncnn3MatD2Ev.exit2187.us.us.us ], [ %.2662797016.us.us.us, %bb.bf ] ; 2 uses
  %indvars.iv.next7867 = add nuw nsw i64 %indvars.iv7866, 1 ; 2 uses
  %exitcond7870.not = icmp eq i64 %indvars.iv.next7867, %i.cwr
  br i1 %exitcond7870.not, label %..loopexit6436_crit_edge.us.us.us, label %bb.be, !llvm.loop !1374

..loopexit6436_crit_edge.us.us.us:                ; preds = %bb.bg, %bb.bd, %bb.bc
  %.286281.us.us.us = phi nsz <4 x float> [ %.2562787020.us.us.us, %bb.bc ], [ %.2562787020.us.us.us, %bb.bd ], [ %.276280.us.us.us, %bb.bg ] ; 3 uses
  %indvars.iv.next7872 = add nuw nsw i64 %indvars.iv7871, 1 ; 2 uses
  %exitcond7875.not = icmp eq i64 %indvars.iv.next7872, %wide.trip.count7874
  br i1 %exitcond7875.not, label %._crit_edge7023.split.us.us.us, label %bb.bc, !llvm.loop !1375

._crit_edge7023.split.us.us.us:                   ; preds = %..loopexit6436_crit_edge.us.us.us
  %i.cyb = getelementptr inbounds [4 x i8], ptr %.419337031.us.us, i64 %i.bgf
  %indvars.iv.next7877 = add nuw nsw i64 %indvars.iv7876, 1 ; 2 uses
  %i.cyc = trunc nuw i64 %indvars.iv.next7877 to i32
  %i.cyd = icmp sgt i32 %i.bdv, %i.cyc
  br i1 %i.cyd, label %.preheader6445.us.us, label %._crit_edge7033, !llvm.loop !1376

._crit_edge7033:                                  ; preds = %._crit_edge7023.split.us.us.us, %.preheader6445.lr.ph, %.preheader6450
  %.246277.lcssa = phi <4 x float> [ %.196272.lcssa, %.preheader6450 ], [ %.196272.lcssa, %.preheader6445.lr.ph ], [ %.286281.us.us.us, %._crit_edge7023.split.us.us.us ]
  %i.cye = fadd fast <4 x float> %.136207.lcssa, %.136225.lcssa
  %i.cyf = fadd fast <4 x float> %i.cye, %.186248.lcssa
  %i.cyg = fadd fast <4 x float> %i.cyf, %.246277.lcssa ; 10 uses
  switch i32 %i.bey, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.bh
    i32 2, label %bb.bi
    i32 3, label %bb.bj
    i32 4, label %bb.bk
    i32 5, label %bb.bl
    i32 6, label %bb.bm
  ]

bb.bh:                                            ; preds = %._crit_edge7033
  %i.cyh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cyg, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bi:                                            ; preds = %._crit_edge7033
  %i.cyi = load ptr, ptr %11, align 8, !tbaa !20
  %i.cyj = load float, ptr %i.cyi, align 4, !tbaa !41
  %i.cyk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.cyg)
  %i.cyl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.cyg)
  %i.cym = insertelement <4 x float> poison, float %i.cyj, i64 0
  %i.cyn = shufflevector <4 x float> %i.cym, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cyo = fmul fast <4 x float> %i.cyn, %i.cyl
  %i.cyp = fadd fast <4 x float> %i.cyo, %i.cyk
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bj:                                            ; preds = %._crit_edge7033
  %i.cyq = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.cyr = load float, ptr %i.cyq, align 4, !tbaa !41
  %i.cys = insertelement <4 x float> poison, float %i.cyr, i64 0
  %i.cyt = shufflevector <4 x float> %i.cys, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cyu = getelementptr inbounds nuw i8, ptr %i.cyq, i64 4
  %i.cyv = load float, ptr %i.cyu, align 4, !tbaa !41
  %i.cyw = insertelement <4 x float> poison, float %i.cyv, i64 0
  %i.cyx = shufflevector <4 x float> %i.cyw, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cyy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.cyg, <4 x float> nofpclass(nan inf) %i.cyt)
  %i.cyz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cyy, <4 x float> nofpclass(nan inf) %i.cyx)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bk:                                            ; preds = %._crit_edge7033
  %i.cza = fneg fast <4 x float> %i.cyg
  %i.czb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cza, <4 x float> splat (float f0x42B0C0A5))
  %i.czc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.czb, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.czd = fmul fast <4 x float> %i.czc, splat (float f0x3FB8AA3B)
  %i.cze = fadd fast <4 x float> %i.czd, splat (float 5.000000e-01) ; 2 uses
  %i.czf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.cze)
  %i.czg = sitofp fast <4 x i32> %i.czf to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.cze, %i.czg
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.czg, %14         ; 2 uses
  %i.czh = fneg fast <4 x float> %15              ; 2 uses
  %i.czi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.czh, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.czc)
  %i.czj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.czh, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.czi) ; 8 uses
  %i.czk = fmul fast <4 x float> %i.czj, %i.czj
  %i.czl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czj, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.czm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czl, <4 x float> nofpclass(nan inf) %i.czj, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.czn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czm, <4 x float> nofpclass(nan inf) %i.czj, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.czo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czn, <4 x float> nofpclass(nan inf) %i.czj, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.czp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czo, <4 x float> nofpclass(nan inf) %i.czj, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.czq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.czp, <4 x float> nofpclass(nan inf) %i.czk, <4 x float> nofpclass(nan inf) %i.czj)
  %i.czr = fadd fast <4 x float> %i.czq, splat (float 1.000000e+00)
  %i.czs = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.czt = shl <4 x i32> %i.czs, splat (i32 23)
  %i.czu = add <4 x i32> %i.czt, splat (i32 1065353216)
  %i.czv = bitcast <4 x i32> %i.czu to <4 x float>
  %i.czw = fmul fast <4 x float> %i.czr, %i.czv
  %i.czx = fadd fast <4 x float> %i.czw, splat (float 1.000000e+00)
  %i.czy = fdiv fast <4 x float> splat (float 1.000000e+00), %i.czx
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bl:                                            ; preds = %._crit_edge7033
  %i.czz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.cyg, <4 x float> splat (float f0x42B0C0A5))
  %i.daa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.czz, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dab = fmul fast <4 x float> %i.daa, splat (float f0x3FB8AA3B)
  %i.dac = fadd fast <4 x float> %i.dab, splat (float 5.000000e-01) ; 2 uses
  %i.dad = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dac)
  %i.dae = sitofp fast <4 x i32> %i.dad to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.dac, %i.dae
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.dae, %17         ; 2 uses
  %i.daf = fneg fast <4 x float> %18              ; 2 uses
  %i.dag = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.daf, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.daa)
  %i.dah = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.daf, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dag) ; 8 uses
  %i.dai = fmul fast <4 x float> %i.dah, %i.dah
  %i.daj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dah, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.dak = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.daj, <4 x float> nofpclass(nan inf) %i.dah, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.dal = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dak, <4 x float> nofpclass(nan inf) %i.dah, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.dam = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dal, <4 x float> nofpclass(nan inf) %i.dah, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.dan = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dam, <4 x float> nofpclass(nan inf) %i.dah, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.dao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dan, <4 x float> nofpclass(nan inf) %i.dai, <4 x float> nofpclass(nan inf) %i.dah)
  %i.dap = fadd fast <4 x float> %i.dao, splat (float 1.000000e+00)
  %i.daq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.dar = shl <4 x i32> %i.daq, splat (i32 23)
  %i.das = add <4 x i32> %i.dar, splat (i32 1065353216)
  %i.dat = bitcast <4 x i32> %i.das to <4 x float>
  %i.dau = fmul fast <4 x float> %i.dap, %i.dat
  %i.dav = fadd fast <4 x float> %i.dau, splat (float 1.000000e+00) ; 2 uses
  %19 = fcmp fast ole <4 x float> %i.dav, zeroinitializer
  %i.daw = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.dav, <4 x float> splat (float f0x00800000))
  %i.dax = bitcast <4 x float> %i.daw to <4 x i32> ; 2 uses
  %i.day = lshr <4 x i32> %i.dax, splat (i32 23)
  %i.daz = and <4 x i32> %i.dax, splat (i32 8388607)
  %i.dba = or disjoint <4 x i32> %i.daz, splat (i32 1056964608)
  %i.dbb = bitcast <4 x i32> %i.dba to <4 x float> ; 3 uses
  %i.dbc = add nsw <4 x i32> %i.day, splat (i32 -127)
  %i.dbd = sitofp fast <4 x i32> %i.dbc to <4 x float> ; 2 uses
  %20 = fadd fast <4 x float> %i.dbd, splat (float 1.000000e+00)
  %21 = fcmp fast olt <4 x float> %i.dbb, splat (float f0x3F3504F3) ; 2 uses
  %22 = select <4 x i1> %21, <4 x float> %i.dbb, <4 x float> zeroinitializer
  %i.dbe = fadd fast <4 x float> %i.dbb, splat (float -1.000000e+00)
  %23 = select fast <4 x i1> %21, <4 x float> %i.dbd, <4 x float> %20 ; 2 uses
  %i.dbf = fadd fast <4 x float> %i.dbe, %22      ; 12 uses
  %i.dbg = fmul fast <4 x float> %i.dbf, %i.dbf   ; 2 uses
  %i.dbh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> nofpclass(nan inf) splat (float f0xBDEBD1B8))
  %i.dbi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbh, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0x3DEF251A))
  %i.dbj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbi, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0xBDFE5D4F))
  %i.dbk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbj, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0x3E11E9BF))
  %i.dbl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbk, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0xBE2AAE50))
  %i.dbm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbl, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0x3E4CCEAC))
  %i.dbn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbm, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0xBE7FFFFC))
  %i.dbo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dbn, <4 x float> nofpclass(nan inf) %i.dbf, <4 x float> nofpclass(nan inf) splat (float f0x3EAAAAAA))
  %i.dbp = fmul fast <4 x float> %i.dbg, %i.dbf
  %i.dbq = fmul fast <4 x float> %i.dbp, %i.dbo
  %i.dbr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dbq)
  %i.dbs = fneg fast <4 x float> %i.dbg
  %i.dbt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dbs, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.dbr)
  %i.dbu = fadd fast <4 x float> %i.dbt, %i.dbf
  %i.dbv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.dbu)
  %.neg = fmul fast <4 x float> %i.dbv, splat (float -2.000000e+00)
  %24 = select fast <4 x i1> %19, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.dbw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %i.dbx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dbw, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.dby = fmul fast <4 x float> %i.dbx, splat (float f0x3FB8AA3B)
  %i.dbz = fadd fast <4 x float> %i.dby, splat (float 5.000000e-01) ; 2 uses
  %i.dca = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.dbz)
  %i.dcb = sitofp fast <4 x i32> %i.dca to <4 x float> ; 2 uses
  %25 = fcmp fast olt <4 x float> %i.dbz, %i.dcb
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %i.dcb, %26         ; 2 uses
  %i.dcc = fneg fast <4 x float> %27              ; 2 uses
  %i.dcd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dcc, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.dbx)
  %i.dce = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.dcc, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.dcd) ; 8 uses
  %i.dcf = fmul fast <4 x float> %i.dce, %i.dce
  %i.dcg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dce, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.dch = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dcg, <4 x float> nofpclass(nan inf) %i.dce, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.dci = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dch, <4 x float> nofpclass(nan inf) %i.dce, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.dcj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dci, <4 x float> nofpclass(nan inf) %i.dce, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.dck = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dcj, <4 x float> nofpclass(nan inf) %i.dce, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.dcl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dck, <4 x float> nofpclass(nan inf) %i.dcf, <4 x float> nofpclass(nan inf) %i.dce)
  %i.dcm = fadd fast <4 x float> %i.dcl, splat (float 1.000000e+00)
  %i.dcn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %i.dco = shl <4 x i32> %i.dcn, splat (i32 23)
  %i.dcp = add <4 x i32> %i.dco, splat (i32 1065353216)
  %i.dcq = bitcast <4 x i32> %i.dcp to <4 x float>
  %i.dcr = fmul fast <4 x float> %i.dcm, %i.dcq
  %i.dcs = fadd fast <4 x float> %i.dcr, splat (float 1.000000e+00)
  %i.dct = fdiv fast <4 x float> splat (float 2.000000e+00), %i.dcs
  %i.dcu = fadd fast <4 x float> %i.dct, splat (float -1.000000e+00)
  %i.dcv = fmul fast <4 x float> %i.dcu, %i.cyg
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bm:                                            ; preds = %._crit_edge7033
  %i.dcw = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.dcx = load float, ptr %i.dcw, align 4, !tbaa !41
  %i.dcy = insertelement <4 x float> poison, float %i.dcx, i64 0
  %i.dcz = shufflevector <4 x float> %i.dcy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dda = getelementptr inbounds nuw i8, ptr %i.dcw, i64 4
  %i.ddb = load float, ptr %i.dda, align 4, !tbaa !41
  %i.ddc = insertelement <4 x float> poison, float %i.ddb, i64 0
  %i.ddd = shufflevector <4 x float> %i.ddc, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dde = fmul fast <4 x float> %i.dcz, %i.cyg
  %i.ddf = fadd fast <4 x float> %i.dde, %i.ddd
  %i.ddg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ddf, <4 x float> zeroinitializer)
  %i.ddh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ddg, <4 x float> splat (float 1.000000e+00))
  %i.ddi = fmul fast <4 x float> %i.ddh, %i.cyg
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %._crit_edge7033, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm
  %.0.i3143 = phi nsz <4 x float> [ %i.ddi, %bb.bm ], [ %i.cyh, %bb.bh ], [ %i.cyp, %bb.bi ], [ %i.cyz, %bb.bj ], [ %i.czy, %bb.bk ], [ %i.dcv, %bb.bl ], [ %i.cyg, %._crit_edge7033 ] ; 5 uses
  switch i32 %i.bea, label %bb.bo [
    i32 4, label %.thread6285
    i32 1, label %bb.bn
  ]

.thread6285:                                      ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  store <4 x float> %.0.i3143, ptr %.119247046, align 1, !tbaa !22
  %i.ddj = getelementptr inbounds nuw i8, ptr %.119247046, i64 16
  br label %bb.bo

bb.bn:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %.sroa.03874.0.vec.extract = extractelement <4 x float> %.0.i3143, i64 0
  store float %.sroa.03874.0.vec.extract, ptr %.119247046, align 4, !tbaa !41
  %.sroa.03874.4.vec.extract = extractelement <4 x float> %.0.i3143, i64 1
  %i.ddk = getelementptr inbounds nuw [4 x i8], ptr %.119247046, i64 %i.bgg
  store float %.sroa.03874.4.vec.extract, ptr %i.ddk, align 4, !tbaa !41
  %.sroa.03874.8.vec.extract = extractelement <4 x float> %.0.i3143, i64 2
  %i.ddl = getelementptr inbounds nuw i8, ptr %.119247046, i64 %.idx
  store float %.sroa.03874.8.vec.extract, ptr %i.ddl, align 4, !tbaa !41
  %.sroa.03874.12.vec.extract = extractelement <4 x float> %.0.i3143, i64 3
  %i.ddm = getelementptr inbounds nuw i8, ptr %.119247046, i64 %.idx2100
  store float %.sroa.03874.12.vec.extract, ptr %i.ddm, align 4, !tbaa !41
  %i.ddn = getelementptr inbounds nuw i8, ptr %.119247046, i64 4
  br label %bb.bo

bb.bo:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread6285, %bb.bn
  %.31926 = phi ptr [ %i.ddn, %bb.bn ], [ %.119247046, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.ddj, %.thread6285 ] ; 2 uses
  %i.ddo = add nuw nsw i32 %.019287045, 1         ; 2 uses
  %exitcond7879.not = icmp eq i32 %i.ddo, %i.bdy
  br i1 %exitcond7879.not, label %._crit_edge7047, label %bb.ai, !llvm.loop !1377

._crit_edge7326.split:                            ; preds = %._crit_edge7324, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph, %._crit_edge7053
  %i.ddp = shl nsw i32 %i.bbz, 1
  %i.ddq = add nsw i32 %i.ddp, %i.bbx             ; 2 uses
  %i.ddr = icmp slt i32 %i.ddq, %i.s
  br i1 %i.ddr, label %_ZN4ncnn3MatD2Ev.exit2167.lr.ph, label %._crit_edge7558.split

_ZN4ncnn3MatD2Ev.exit2167.lr.ph:                  ; preds = %._crit_edge7326.split
  %i.dds = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ddt = load i32, ptr %i.dds, align 8, !tbaa !64
  %.fr7590.a = freeze i32 %i.ddt                  ; 8 uses
  %i.ddu = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ddv = load i32, ptr %i.ddu, align 8, !tbaa !65
  %i.ddw = mul i32 %i.ddv, %.fr7590.a             ; 14 uses
  %i.ddx = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ddy = load i32, ptr %i.ddx, align 4, !tbaa !57 ; 35 uses
  %i.ddz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dea = load i32, ptr %i.ddz, align 8, !tbaa !68 ; 5 uses
  %i.deb = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.dec = load i32, ptr %i.deb, align 4, !tbaa !57 ; 2 uses
  %i.ded = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.dee = load i32, ptr %i.ded, align 8, !tbaa !68 ; 2 uses
  %i.def = load ptr, ptr %1, align 8, !tbaa !20, !noalias !1492
  %i.deg = load i64, ptr %i.t, align 8, !tbaa !21, !noalias !1492
  %i.deh = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.dei = load i64, ptr %i.deh, align 8, !tbaa !58, !noalias !1492
  %factor.op.mul7559 = mul i64 %i.deg, %i.dei
  %i.dej = icmp slt i32 %i.dee, 1
  %i.dek = icmp slt i32 %i.dec, 1
  %i.del = icmp sgt i32 %i.ddw, 15
  %i.dem = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.fr7590.a)
  %i.den = icmp eq i32 %i.dem, 1
  %i.deo = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.fr7590.a, i1 true)
  %i.dep = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 11 uses
  %i.deq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.der = icmp eq i32 %.fr7590.a, 1
  %brmerge7568 = select i1 %i.dej, i1 true, i1 %i.dek
  br i1 %brmerge7568, label %._crit_edge7558.split, label %_ZN4ncnn3MatD2Ev.exit2167.lr.ph.split.split

_ZN4ncnn3MatD2Ev.exit2167.lr.ph.split.split:      ; preds = %_ZN4ncnn3MatD2Ev.exit2167.lr.ph
  %i.des = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.det = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.deu = load ptr, ptr %2, align 8, !tbaa !20, !noalias !1493
  %i.dev = load i64, ptr %i.det, align 8, !tbaa !21, !noalias !1493
  %i.dew = load i64, ptr %i.des, align 8, !tbaa !58, !noalias !1493
  %factor.op.mul7562 = mul i64 %i.dev, %i.dew
  %i.dex = add i32 %i.ddw, -16                    ; 2 uses
  %i.dey = lshr i32 %i.dex, 2
  %i.dez = and i32 %i.dey, 1073741820
  %narrow8263.a = add nuw nsw i32 %i.dez, 4
  %i.dfa = zext nneg i32 %narrow8263.a to i64
  %i.dfb = and i32 %i.dex, -16
  %i.dfc = add nuw i32 %i.dfb, 16
  %i.dfd = sext i32 %i.ddw to i64
  %i.dfe = add i32 %i.ddw, -8
  %i.dff = add i32 %i.ddw, -4                     ; 2 uses
  %i.dfg = add i32 %i.ddw, -2
  %i.dfh = sext i32 %i.ddq to i64
  %wide.trip.count8080 = sext i32 %i.s to i64
  %invariant.op8499 = add nsw i64 %i.dfd, -15
  %i.dfi = sext i32 %i.ddy to i64
  %i.dfj = sext i32 %i.ddy to i64
  br label %_ZN4ncnn3MatD2Ev.exit2167

_ZN4ncnn3MatD2Ev.exit2186:                        ; preds = %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split, %._crit_edge7324
  %i.dfk = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekk, %._crit_edge7324 ]
  %i.dfl = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekl, %._crit_edge7324 ]
  %i.dfm = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekm, %._crit_edge7324 ]
  %i.dfn = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekn, %._crit_edge7324 ]
  %i.dfo = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.eko, %._crit_edge7324 ]
  %i.dfp = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekp, %._crit_edge7324 ]
  %i.dfq = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekq, %._crit_edge7324 ]
  %i.dfr = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.ekr, %._crit_edge7324 ]
  %i.dfs = phi i32 [ %i.bch, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %i.eks, %._crit_edge7324 ]
  %indvars.iv7979 = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit2186.lr.ph.split.split ], [ %indvars.iv.next7980, %._crit_edge7324 ] ; 2 uses
  %i.dft = shl nuw nsw i64 %indvars.iv7979, 1
  %i.dfu = add nsw i64 %i.dft, %i.bdq             ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.dfu
  %i.dfv = getelementptr inbounds nuw i8, ptr %i.bco, i64 %.reass
  %i.dfw = or disjoint i64 %i.dfu, 1
  %.reass7329 = mul i64 %factor.op.mul, %i.dfw
  %i.dfx = getelementptr inbounds nuw i8, ptr %i.bco, i64 %.reass7329
  %i.dfy = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not2078 = icmp eq ptr %i.dfy, null
  %i.dfz = getelementptr inbounds [4 x i8], ptr %i.dfy, i64 %i.dfu
  %i.dga = trunc nsw i64 %i.dfu to i32            ; 3 uses
  %i.dgb = sdiv i32 %i.dga, 16
  %i.dgc = srem i32 %i.dga, 16
  %.lhs.trunc6307 = trunc nsw i32 %i.dgc to i8
  %i.dgd = sdiv i8 %.lhs.trunc6307, 8
  %.sext6308 = sext i8 %i.dgd to i32
  %i.dge = insertelement <2 x i32> poison, i32 %i.dga, i64 0
  %i.dgf = shufflevector <2 x i32> %i.dge, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.dgg = srem <2 x i32> %i.dgf, <i32 8, i32 4>  ; 2 uses
  %i.dgh = bitcast <2 x i32> %i.dgg to <8 x i8>
  %.lhs.trunc6309 = extractelement <8 x i8> %i.dgh, i64 0
  %i.dgi = sdiv i8 %.lhs.trunc6309, 4
  %.sext6310 = sext i8 %i.dgi to i32
  %i.dgj = extractelement <2 x i32> %i.dgg, i64 1
  %i.dgk = ashr exact i32 %i.dgj, 1
  %i.dgl = add nsw i32 %i.dgk, %i.dgb
  %i.dgm = add nsw i32 %i.dgl, %.sext6308
  %i.dgn = add nsw i32 %i.dgm, %.sext6310
  %i.dgo = sext i32 %i.dgn to i64
  %i.dgp = load i32, ptr %i.g, align 4
  %.reass7333 = mul i64 %factor.op.mul7332, %i.dgo
  %i.dgq = getelementptr i8, ptr %i.bdd, i64 %.reass7333 ; 3 uses
  br label %.preheader6434

.preheader6434:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit2186, %._crit_edge7318
  %i.dgr = phi i32 [ %i.dfk, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekk, %._crit_edge7318 ]
  %i.dgs = phi i32 [ %i.dfl, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekl, %._crit_edge7318 ]
  %i.dgt = phi i32 [ %i.dfm, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekm, %._crit_edge7318 ]
  %i.dgu = phi i32 [ %i.dfn, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekn, %._crit_edge7318 ]
  %i.dgv = phi i32 [ %i.dfo, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.eko, %._crit_edge7318 ]
  %i.dgw = phi i32 [ %i.dfp, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekp, %._crit_edge7318 ]
  %i.dgx = phi i32 [ %i.dfq, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekq, %._crit_edge7318 ]
  %i.dgy = phi i32 [ %i.dfr, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.ekr, %._crit_edge7318 ]
  %i.dgz = phi i32 [ %i.dfs, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.eks, %._crit_edge7318 ]
  %.019047323 = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %.neg6358, %._crit_edge7318 ]
  %.019057322 = phi ptr [ %i.dfx, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.enh, %._crit_edge7318 ]
  %.019077321 = phi ptr [ %i.dfv, %_ZN4ncnn3MatD2Ev.exit2186 ], [ %i.eng, %._crit_edge7318 ]
  %i.dha = load i32, ptr %i.b, align 4            ; 6 uses
  %i.dhb = icmp sgt i32 %i.dha, 0                 ; 5 uses
  %.neg6358 = add nuw nsw i32 %.019047323, 1      ; 7 uses
  %i.dhc = load i32, ptr %i.k, align 4            ; 5 uses
  %i.dhd = shl i32 %i.dhc, 5
  %i.dhe = sext i32 %i.dhd to i64                 ; 2 uses
  %i.dhf = shl i32 %i.dhc, 4
  %i.dhg = sext i32 %i.dhf to i64                 ; 2 uses
  %i.dhh = shl i32 %i.dhc, 3
  %i.dhi = sext i32 %i.dhh to i64                 ; 3 uses
  %i.dhj = shl i32 %i.dhc, 2
  %i.dhk = sext i32 %i.dhj to i64                 ; 2 uses
  %i.dhl = shl nsw i32 %i.dhc, 1
  %i.dhm = sext i32 %i.dhl to i64
  %i.dhn = mul nsw i64 %i.bdj, %i.dhe
  %scevgep7887 = getelementptr i8, ptr %i.dgq, i64 %i.dhn
  %wide.trip.count7900 = zext nneg i32 %i.dha to i64
  %wide.trip.count7918 = zext nneg i32 %i.dha to i64
  %wide.trip.count7942 = zext nneg i32 %i.dha to i64
  %wide.trip.count7959 = zext nneg i32 %i.dha to i64
end_hunk_0
begin_hunk_1_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE:bb.a
  br label %bb.bd

bb.bd:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2243.us.us.us, %bb.bc, %bb.bb
  %.226870.us.us.us = phi nsz <4 x float> [ %.2168697569.us.us.us, %bb.bb ], [ %i.ehb, %_ZN4ncnn3MatD2Ev.exit2243.us.us.us ], [ %.2168697569.us.us.us, %bb.bc ] ; 2 uses
  %.216846.us.us.us = phi nsz <4 x float> [ %.2068457570.us.us.us, %bb.bb ], [ %i.ehi, %_ZN4ncnn3MatD2Ev.exit2243.us.us.us ], [ %.2068457570.us.us.us, %bb.bc ] ; 2 uses
  %indvars.iv.next8450 = add nuw nsw i64 %indvars.iv8449, 1 ; 2 uses
  %exitcond8453.not = icmp eq i64 %indvars.iv.next8450, %i.eey
  br i1 %exitcond8453.not, label %..loopexit7034_crit_edge.us.us.us, label %bb.bb, !llvm.loop !1765

..loopexit7034_crit_edge.us.us.us:                ; preds = %bb.bd, %bb.ba, %bb.az
  %.236871.us.us.us = phi nsz <4 x float> [ %.2068687575.us.us.us, %bb.az ], [ %.2068687575.us.us.us, %bb.ba ], [ %.226870.us.us.us, %bb.bd ] ; 3 uses
  %.226847.us.us.us = phi nsz <4 x float> [ %.1968447576.us.us.us, %bb.az ], [ %.1968447576.us.us.us, %bb.ba ], [ %.216846.us.us.us, %bb.bd ] ; 3 uses
  %indvars.iv.next8455 = add nuw nsw i64 %indvars.iv8454, 1 ; 2 uses
  %exitcond8458.not = icmp eq i64 %indvars.iv.next8455, %wide.trip.count8457
  br i1 %exitcond8458.not, label %._crit_edge7579.split.us.us.us, label %bb.az, !llvm.loop !1766

._crit_edge7579.split.us.us.us:                   ; preds = %..loopexit7034_crit_edge.us.us.us
  %i.ehj = getelementptr inbounds [2 x i8], ptr %.319707590.us.us, i64 %i.bzq ; 2 uses
  %indvars.iv.next8460 = add nuw nsw i64 %indvars.iv8459, 2 ; 3 uses
  %i.ehk = or disjoint i64 %indvars.iv.next8460, 1 ; 2 uses
  %i.ehl = trunc nuw i64 %i.ehk to i32
  %i.ehm = icmp sgt i32 %i.bxk, %i.ehl
  br i1 %i.ehm, label %.preheader7042.us.us, label %.preheader7046.loopexit, !llvm.loop !1767

.preheader7046.loopexit:                          ; preds = %._crit_edge7579.split.us.us.us
  %i.ehn = trunc nuw i64 %indvars.iv.next8460 to i32
  br label %.preheader7046

.preheader7046:                                   ; preds = %.preheader7042.preheader, %.preheader7042.us.preheader, %.preheader7046.loopexit, %.preheader7047
  %.196867.lcssa = phi <4 x float> [ %.146862.lcssa, %.preheader7047 ], [ %.236871.us.us.us, %.preheader7046.loopexit ], [ %.146862.lcssa, %.preheader7042.us.preheader ], [ %.146862.lcssa, %.preheader7042.preheader ] ; 3 uses
  %.186843.lcssa = phi <4 x float> [ %.136838.lcssa, %.preheader7047 ], [ %.226847.us.us.us, %.preheader7046.loopexit ], [ %.136838.lcssa, %.preheader7042.us.preheader ], [ %.136838.lcssa, %.preheader7042.preheader ]
  %.31975.lcssa = phi i32 [ %.21974.lcssa, %.preheader7047 ], [ %i.ehn, %.preheader7046.loopexit ], [ %i.eex, %.preheader7042.us.preheader ], [ %i.eeo, %.preheader7042.preheader ] ; 2 uses
  %.31970.lcssa = phi ptr [ %.21969.lcssa, %.preheader7047 ], [ %i.ehj, %.preheader7046.loopexit ], [ %scevgep8448, %.preheader7042.us.preheader ], [ %scevgep8447.a, %.preheader7042.preheader ]
  %i.eho = icmp slt i32 %.31975.lcssa, %i.bxk
  br i1 %i.eho, label %.preheader7041.lr.ph, label %._crit_edge7629

.preheader7041.lr.ph:                             ; preds = %.preheader7046
  %i.ehp = load i32, ptr %i.d, align 4
  %i.ehq = load i32, ptr %i.j, align 4
  %invariant.op7621 = sub i32 %.neg6974, %i.ehq
  %i.ehr = load i32, ptr %i.f, align 4            ; 2 uses
  %i.ehs = load i32, ptr %i.a, align 4
  %.fr8177 = freeze i32 %i.ehs                    ; 2 uses
  %i.eht = load i32, ptr %i.c, align 4
  %i.ehu = load i32, ptr %i.i, align 4
  %.neg6960 = add nuw nsw i32 %.019667641, 1
  %invariant.op7615 = sub i32 %.neg6960, %i.ehu
  %i.ehv = load i32, ptr %i.e, align 4            ; 2 uses
  %i.ehw = icmp sgt i32 %.fr8177, 0
  %or.cond9217 = and i1 %i.bzh, %i.ehw
  br i1 %or.cond9217, label %.preheader7041.us.us.preheader, label %._crit_edge7629

.preheader7041.us.us.preheader:                   ; preds = %.preheader7041.lr.ph
  %i.ehx = zext nneg i32 %.fr8177 to i64          ; 2 uses
  %i.ehy = zext i32 %.31975.lcssa to i64
  br label %.preheader7041.us.us

.preheader7041.us.us:                             ; preds = %.preheader7041.us.us.preheader, %._crit_edge7619.split.us.us.us
  %indvars.iv8472 = phi i64 [ %i.ehy, %.preheader7041.us.us.preheader ], [ %indvars.iv.next8473, %._crit_edge7619.split.us.us.us ] ; 2 uses
  %.419717627.us.us = phi ptr [ %.31970.lcssa, %.preheader7041.us.us.preheader ], [ %i.ejo, %._crit_edge7619.split.us.us.us ] ; 2 uses
  %.2468727625.us.us = phi <4 x float> [ %.196867.lcssa, %.preheader7041.us.us.preheader ], [ %.286876.us.us.us, %._crit_edge7619.split.us.us.us ]
  br label %bb.be

bb.be:                                            ; preds = %..loopexit7032_crit_edge.us.us.us, %.preheader7041.us.us
  %indvars.iv8467 = phi i64 [ %indvars.iv.next8468, %..loopexit7032_crit_edge.us.us.us ], [ 0, %.preheader7041.us.us ] ; 3 uses
  %.2568737616.us.us.us = phi <4 x float> [ %.286876.us.us.us, %..loopexit7032_crit_edge.us.us.us ], [ %.2468727625.us.us, %.preheader7041.us.us ] ; 3 uses
  %i.ehz = trunc i64 %indvars.iv8467 to i32
  %i.eia = mul i32 %i.ehp, %i.ehz
  %.reass7622.us.us.us = add i32 %i.eia, %invariant.op7621 ; 3 uses
  %i.eib = icmp slt i32 %.reass7622.us.us.us, 0
  br i1 %i.eib, label %..loopexit7032_crit_edge.us.us.us, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eic = srem i32 %.reass7622.us.us.us, %i.ehr
  %i.eid = sdiv exact i32 %.reass7622.us.us.us, %i.ehr ; 2 uses
  %.not2140.us.us.us = icmp eq i32 %i.eic, 0
  %.not2141.us.us.us = icmp slt i32 %i.eid, %i.bxm
  %or.cond9353.a = select i1 %.not2140.us.us.us, i1 %.not2141.us.us.us, i1 false
  br i1 %or.cond9353.a, label %.preheader7031.us.us.us, label %..loopexit7032_crit_edge.us.us.us

.preheader7031.us.us.us:                          ; preds = %bb.bf
  %i.eie = mul nuw nsw i64 %indvars.iv8467, %i.ehx
  %i.eif = sext i32 %i.eid to i64
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bi, %.preheader7031.us.us.us
  %indvars.iv8462 = phi i64 [ %indvars.iv.next8463, %bb.bi ], [ 0, %.preheader7031.us.us.us ] ; 3 uses
  %.2668747612.us.us.us = phi <4 x float> [ %.276875.us.us.us, %bb.bi ], [ %.2568737616.us.us.us, %.preheader7031.us.us.us ] ; 3 uses
  %i.eig = trunc i64 %indvars.iv8462 to i32
  %i.eih = mul i32 %i.eht, %i.eig
  %.reass.us.us7638.us = add i32 %i.eih, %invariant.op7615 ; 3 uses
  %i.eii = icmp slt i32 %.reass.us.us7638.us, 0
  br i1 %i.eii, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eij = srem i32 %.reass.us.us7638.us, %i.ehv
  %i.eik = sdiv exact i32 %.reass.us.us7638.us, %i.ehv ; 2 uses
  %.not2142.us.us.us = icmp eq i32 %i.eij, 0
  %.not2143.us.us.us = icmp slt i32 %i.eik, %i.bxl
  %or.cond9354.a = select i1 %.not2142.us.us.us, i1 %.not2143.us.us.us, i1 false
  br i1 %or.cond9354.a, label %_ZN4ncnn3MatD2Ev.exit2241.us.us.us, label %bb.bi

_ZN4ncnn3MatD2Ev.exit2241.us.us.us:               ; preds = %bb.bh
  %i.eil = add nuw nsw i64 %i.eie, %indvars.iv8462
  %i.eim = shl i64 %i.eil, 2
  %i.ein = and i64 %i.eim, 4294967292
  %i.eio = getelementptr inbounds nuw [2 x i8], ptr %.419717627.us.us, i64 %i.ein
  %i.eip = load i32, ptr %i.bh, align 4, !tbaa !57, !noalias !1887
  %i.eiq = load ptr, ptr %0, align 8, !tbaa !20, !noalias !1887
  %i.eir = load i64, ptr %i.bo, align 8, !tbaa !21, !noalias !1887
  %i.eis = mul i64 %i.eir, %indvars.iv8472
  %i.eit = load i64, ptr %i.bp, align 8, !tbaa !58, !noalias !1887 ; 2 uses
  %i.eiu = mul i64 %i.eis, %i.eit
  %i.eiv = getelementptr inbounds nuw i8, ptr %i.eiq, i64 %i.eiu
  %i.eiw = sext i32 %i.eip to i64
  %i.eix = mul nsw i64 %i.eiw, %i.eif
  %i.eiy = mul i64 %i.eix, %i.eit
  %i.eiz = getelementptr inbounds nuw i8, ptr %i.eiv, i64 %i.eiy
  %i.eja = sext i32 %i.eik to i64
  %i.ejb = getelementptr inbounds [2 x i8], ptr %i.eiz, i64 %i.eja
  %i.ejc = load i16, ptr %i.ejb, align 2, !tbaa !92
  %i.ejd = zext i16 %i.ejc to i32
  %i.eje = shl nuw i32 %i.ejd, 16
  %i.ejf = insertelement <4 x i32> poison, i32 %i.eje, i64 0
  %i.ejg = bitcast <4 x i32> %i.ejf to <4 x float>
  %i.ejh = shufflevector <4 x float> %i.ejg, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eji = load i64, ptr %i.eio, align 1, !tbaa !22
  %i.ejj = insertelement <2 x i64> poison, i64 %i.eji, i64 0
  %i.ejk = bitcast <2 x i64> %i.ejj to <8 x i16>
  %i.ejl = shufflevector <8 x i16> %i.ejk, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.ejm = bitcast <8 x i16> %i.ejl to <4 x float>
  %i.ejn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ejh, <4 x float> nofpclass(nan inf) %i.ejm, <4 x float> nofpclass(nan inf) %.2668747612.us.us.us)
  br label %bb.bi

bb.bi:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2241.us.us.us, %bb.bh, %bb.bg
  %.276875.us.us.us = phi nsz <4 x float> [ %.2668747612.us.us.us, %bb.bg ], [ %i.ejn, %_ZN4ncnn3MatD2Ev.exit2241.us.us.us ], [ %.2668747612.us.us.us, %bb.bh ] ; 2 uses
  %indvars.iv.next8463 = add nuw nsw i64 %indvars.iv8462, 1 ; 2 uses
  %exitcond8466.not = icmp eq i64 %indvars.iv.next8463, %i.ehx
  br i1 %exitcond8466.not, label %..loopexit7032_crit_edge.us.us.us, label %bb.bg, !llvm.loop !1770

..loopexit7032_crit_edge.us.us.us:                ; preds = %bb.bi, %bb.bf, %bb.be
  %.286876.us.us.us = phi nsz <4 x float> [ %.2568737616.us.us.us, %bb.be ], [ %.2568737616.us.us.us, %bb.bf ], [ %.276875.us.us.us, %bb.bi ] ; 3 uses
  %indvars.iv.next8468 = add nuw nsw i64 %indvars.iv8467, 1 ; 2 uses
  %exitcond8471.not = icmp eq i64 %indvars.iv.next8468, %wide.trip.count8470
  br i1 %exitcond8471.not, label %._crit_edge7619.split.us.us.us, label %bb.be, !llvm.loop !1771

._crit_edge7619.split.us.us.us:                   ; preds = %..loopexit7032_crit_edge.us.us.us
  %i.ejo = getelementptr inbounds [2 x i8], ptr %.419717627.us.us, i64 %i.bzs
  %indvars.iv.next8473 = add nuw nsw i64 %indvars.iv8472, 1 ; 2 uses
  %i.ejp = trunc nuw i64 %indvars.iv.next8473 to i32
  %i.ejq = icmp sgt i32 %i.bxk, %i.ejp
  br i1 %i.ejq, label %.preheader7041.us.us, label %._crit_edge7629, !llvm.loop !1772

._crit_edge7629:                                  ; preds = %._crit_edge7619.split.us.us.us, %.preheader7041.lr.ph, %.preheader7046
  %.246872.lcssa = phi <4 x float> [ %.196867.lcssa, %.preheader7046 ], [ %.196867.lcssa, %.preheader7041.lr.ph ], [ %.286876.us.us.us, %._crit_edge7619.split.us.us.us ]
  %i.ejr = fadd fast <4 x float> %.136802.lcssa, %.136820.lcssa
  %i.ejs = fadd fast <4 x float> %i.ejr, %.186843.lcssa
  %i.ejt = fadd fast <4 x float> %i.ejs, %.246872.lcssa ; 10 uses
  switch i32 %i.byl, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.bj
    i32 2, label %bb.bk
    i32 3, label %bb.bl
    i32 4, label %bb.bm
    i32 5, label %bb.bn
    i32 6, label %bb.bo
  ]

bb.bj:                                            ; preds = %._crit_edge7629
  %i.eju = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ejt, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bk:                                            ; preds = %._crit_edge7629
  %i.ejv = load ptr, ptr %11, align 8, !tbaa !20
  %i.ejw = load float, ptr %i.ejv, align 4, !tbaa !41
  %i.ejx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ejt)
  %i.ejy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.ejt)
  %i.ejz = insertelement <4 x float> poison, float %i.ejw, i64 0
  %i.eka = shufflevector <4 x float> %i.ejz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ekb = fmul fast <4 x float> %i.eka, %i.ejy
  %i.ekc = fadd fast <4 x float> %i.ekb, %i.ejx
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bl:                                            ; preds = %._crit_edge7629
  %i.ekd = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.eke = load float, ptr %i.ekd, align 4, !tbaa !41
  %i.ekf = insertelement <4 x float> poison, float %i.eke, i64 0
  %i.ekg = shufflevector <4 x float> %i.ekf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ekh = getelementptr inbounds nuw i8, ptr %i.ekd, i64 4
  %i.eki = load float, ptr %i.ekh, align 4, !tbaa !41
  %i.ekj = insertelement <4 x float> poison, float %i.eki, i64 0
  %i.ekk = shufflevector <4 x float> %i.ekj, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ekl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ejt, <4 x float> nofpclass(nan inf) %i.ekg)
  %i.ekm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ekl, <4 x float> nofpclass(nan inf) %i.ekk)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bm:                                            ; preds = %._crit_edge7629
  %i.ekn = fneg fast <4 x float> %i.ejt
  %i.eko = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ekn, <4 x float> splat (float f0x42B0C0A5))
  %i.ekp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eko, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ekq = fmul fast <4 x float> %i.ekp, splat (float f0x3FB8AA3B)
  %i.ekr = fadd fast <4 x float> %i.ekq, splat (float 5.000000e-01) ; 2 uses
  %i.eks = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ekr)
  %i.ekt = sitofp fast <4 x i32> %i.eks to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.ekr, %i.ekt
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.ekt, %14         ; 2 uses
  %i.eku = fneg fast <4 x float> %15              ; 2 uses
  %i.ekv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.eku, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ekp)
  %i.ekw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.eku, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ekv) ; 8 uses
  %i.ekx = fmul fast <4 x float> %i.ekw, %i.ekw
  %i.eky = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ekw, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.ekz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eky, <4 x float> nofpclass(nan inf) %i.ekw, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.ela = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ekz, <4 x float> nofpclass(nan inf) %i.ekw, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.elb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ela, <4 x float> nofpclass(nan inf) %i.ekw, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.elc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elb, <4 x float> nofpclass(nan inf) %i.ekw, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.eld = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elc, <4 x float> nofpclass(nan inf) %i.ekx, <4 x float> nofpclass(nan inf) %i.ekw)
  %i.ele = fadd fast <4 x float> %i.eld, splat (float 1.000000e+00)
  %i.elf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.elg = shl <4 x i32> %i.elf, splat (i32 23)
  %i.elh = add <4 x i32> %i.elg, splat (i32 1065353216)
  %i.eli = bitcast <4 x i32> %i.elh to <4 x float>
  %i.elj = fmul fast <4 x float> %i.ele, %i.eli
  %i.elk = fadd fast <4 x float> %i.elj, splat (float 1.000000e+00)
  %i.ell = fdiv fast <4 x float> splat (float 1.000000e+00), %i.elk
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bn:                                            ; preds = %._crit_edge7629
  %i.elm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ejt, <4 x float> splat (float f0x42B0C0A5))
  %i.eln = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.elm, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.elo = fmul fast <4 x float> %i.eln, splat (float f0x3FB8AA3B)
  %i.elp = fadd fast <4 x float> %i.elo, splat (float 5.000000e-01) ; 2 uses
  %i.elq = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.elp)
  %i.elr = sitofp fast <4 x i32> %i.elq to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.elp, %i.elr
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.elr, %17         ; 2 uses
  %i.els = fneg fast <4 x float> %18              ; 2 uses
  %i.elt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.els, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.eln)
  %i.elu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.els, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.elt) ; 8 uses
  %i.elv = fmul fast <4 x float> %i.elu, %i.elu
  %i.elw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elu, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.elx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elw, <4 x float> nofpclass(nan inf) %i.elu, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.ely = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elx, <4 x float> nofpclass(nan inf) %i.elu, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.elz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ely, <4 x float> nofpclass(nan inf) %i.elu, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.ema = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.elz, <4 x float> nofpclass(nan inf) %i.elu, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.emb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ema, <4 x float> nofpclass(nan inf) %i.elv, <4 x float> nofpclass(nan inf) %i.elu)
  %i.emc = fadd fast <4 x float> %i.emb, splat (float 1.000000e+00)
  %i.emd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.eme = shl <4 x i32> %i.emd, splat (i32 23)
  %i.emf = add <4 x i32> %i.eme, splat (i32 1065353216)
  %i.emg = bitcast <4 x i32> %i.emf to <4 x float>
  %i.emh = fmul fast <4 x float> %i.emc, %i.emg
  %i.emi = fadd fast <4 x float> %i.emh, splat (float 1.000000e+00) ; 2 uses
  %19 = fcmp fast ole <4 x float> %i.emi, zeroinitializer
  %i.emj = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.emi, <4 x float> splat (float f0x00800000))
  %i.emk = bitcast <4 x float> %i.emj to <4 x i32> ; 2 uses
  %i.eml = lshr <4 x i32> %i.emk, splat (i32 23)
  %i.emm = and <4 x i32> %i.emk, splat (i32 8388607)
  %i.emn = or disjoint <4 x i32> %i.emm, splat (i32 1056964608)
  %i.emo = bitcast <4 x i32> %i.emn to <4 x float> ; 3 uses
  %i.emp = add nsw <4 x i32> %i.eml, splat (i32 -127)
  %i.emq = sitofp fast <4 x i32> %i.emp to <4 x float> ; 2 uses
  %20 = fadd fast <4 x float> %i.emq, splat (float 1.000000e+00)
  %21 = fcmp fast olt <4 x float> %i.emo, splat (float f0x3F3504F3) ; 2 uses
  %22 = select <4 x i1> %21, <4 x float> %i.emo, <4 x float> zeroinitializer
  %i.emr = fadd fast <4 x float> %i.emo, splat (float -1.000000e+00)
  %23 = select fast <4 x i1> %21, <4 x float> %i.emq, <4 x float> %20 ; 2 uses
  %i.ems = fadd fast <4 x float> %i.emr, %22      ; 12 uses
  %i.emt = fmul fast <4 x float> %i.ems, %i.ems   ; 2 uses
  %i.emu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> nofpclass(nan inf) splat (float f0xBDEBD1B8))
  %i.emv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emu, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0x3DEF251A))
  %i.emw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emv, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0xBDFE5D4F))
  %i.emx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emw, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0x3E11E9BF))
  %i.emy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emx, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0xBE2AAE50))
  %i.emz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emy, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0x3E4CCEAC))
  %i.ena = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.emz, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0xBE7FFFFC))
  %i.enb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ena, <4 x float> nofpclass(nan inf) %i.ems, <4 x float> nofpclass(nan inf) splat (float f0x3EAAAAAA))
  %i.enc = fmul fast <4 x float> %i.emt, %i.ems
  %i.end = fmul fast <4 x float> %i.enc, %i.enb
  %i.ene = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.end)
  %i.enf = fneg fast <4 x float> %i.emt
  %i.eng = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.enf, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.ene)
  %i.enh = fadd fast <4 x float> %i.eng, %i.ems
  %i.eni = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.enh)
  %.neg = fmul fast <4 x float> %i.eni, splat (float -2.000000e+00)
  %24 = select fast <4 x i1> %19, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.enj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %i.enk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.enj, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.enl = fmul fast <4 x float> %i.enk, splat (float f0x3FB8AA3B)
  %i.enm = fadd fast <4 x float> %i.enl, splat (float 5.000000e-01) ; 2 uses
  %i.enn = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.enm)
  %i.eno = sitofp fast <4 x i32> %i.enn to <4 x float> ; 2 uses
  %25 = fcmp fast olt <4 x float> %i.enm, %i.eno
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %i.eno, %26         ; 2 uses
  %i.enp = fneg fast <4 x float> %27              ; 2 uses
  %i.enq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.enp, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.enk)
  %i.enr = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.enp, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.enq) ; 8 uses
  %i.ens = fmul fast <4 x float> %i.enr, %i.enr
  %i.ent = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.enr, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.enu = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ent, <4 x float> nofpclass(nan inf) %i.enr, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.env = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.enu, <4 x float> nofpclass(nan inf) %i.enr, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.enw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.env, <4 x float> nofpclass(nan inf) %i.enr, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.enx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.enw, <4 x float> nofpclass(nan inf) %i.enr, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.eny = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.enx, <4 x float> nofpclass(nan inf) %i.ens, <4 x float> nofpclass(nan inf) %i.enr)
  %i.enz = fadd fast <4 x float> %i.eny, splat (float 1.000000e+00)
  %i.eoa = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %i.eob = shl <4 x i32> %i.eoa, splat (i32 23)
  %i.eoc = add <4 x i32> %i.eob, splat (i32 1065353216)
  %i.eod = bitcast <4 x i32> %i.eoc to <4 x float>
  %i.eoe = fmul fast <4 x float> %i.enz, %i.eod
  %i.eof = fadd fast <4 x float> %i.eoe, splat (float 1.000000e+00)
  %i.eog = fdiv fast <4 x float> splat (float 2.000000e+00), %i.eof
  %i.eoh = fadd fast <4 x float> %i.eog, splat (float -1.000000e+00)
  %i.eoi = fmul fast <4 x float> %i.eoh, %i.ejt
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bo:                                            ; preds = %._crit_edge7629
  %i.eoj = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.eok = load float, ptr %i.eoj, align 4, !tbaa !41
  %i.eol = insertelement <4 x float> poison, float %i.eok, i64 0
  %i.eom = shufflevector <4 x float> %i.eol, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eon = getelementptr inbounds nuw i8, ptr %i.eoj, i64 4
  %i.eoo = load float, ptr %i.eon, align 4, !tbaa !41
  %i.eop = insertelement <4 x float> poison, float %i.eoo, i64 0
  %i.eoq = shufflevector <4 x float> %i.eop, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eor = fmul fast <4 x float> %i.eom, %i.ejt
  %i.eos = fadd fast <4 x float> %i.eor, %i.eoq
  %i.eot = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eos, <4 x float> zeroinitializer)
  %i.eou = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eot, <4 x float> splat (float 1.000000e+00))
  %i.eov = fmul fast <4 x float> %i.eou, %i.ejt
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %._crit_edge7629, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bn, %bb.bo
  %.0.i3309 = phi nsz <4 x float> [ %i.eov, %bb.bo ], [ %i.eju, %bb.bj ], [ %i.ekc, %bb.bk ], [ %i.ekm, %bb.bl ], [ %i.ell, %bb.bm ], [ %i.eoi, %bb.bn ], [ %i.ejt, %._crit_edge7629 ] ; 2 uses
  switch i32 %i.bxp, label %bb.bq [
    i32 4, label %.thread6880
    i32 1, label %bb.bp
  ]

.thread6880:                                      ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.eow = bitcast <4 x float> %.0.i3309 to <4 x i32>
  %i.eox = lshr <4 x i32> %i.eow, splat (i32 16)
  %i.eoy = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.eox, <4 x i32> poison)
  %i.eoz = bitcast <8 x i16> %i.eoy to <2 x i64>
  %i.epa = extractelement <2 x i64> %i.eoz, i64 0
  store i64 %i.epa, ptr %.119627642, align 1, !tbaa !22
  %i.epb = getelementptr inbounds nuw i8, ptr %.119627642, i64 8
  br label %bb.bq

bb.bp:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.epc = bitcast <4 x float> %.0.i3309 to <8 x i16> ; 4 uses
  %i.epd = extractelement <8 x i16> %i.epc, i64 1
  store i16 %i.epd, ptr %.119627642, align 2, !tbaa !92
  %i.epe = extractelement <8 x i16> %i.epc, i64 3
  %i.epf = load i64, ptr %i.h, align 8, !tbaa !88 ; 3 uses
  %i.epg = getelementptr inbounds nuw [2 x i8], ptr %.119627642, i64 %i.epf
  store i16 %i.epe, ptr %i.epg, align 2, !tbaa !92
  %i.eph = extractelement <8 x i16> %i.epc, i64 5
  %.idx = shl i64 %i.epf, 2
  %i.epi = getelementptr inbounds nuw i8, ptr %.119627642, i64 %.idx
  store i16 %i.eph, ptr %i.epi, align 2, !tbaa !92
  %i.epj = extractelement <8 x i16> %i.epc, i64 7
  %.idx2139 = mul i64 %i.epf, 6
  %i.epk = getelementptr inbounds nuw i8, ptr %.119627642, i64 %.idx2139
  store i16 %i.epj, ptr %i.epk, align 2, !tbaa !92
  %i.epl = getelementptr inbounds nuw i8, ptr %.119627642, i64 2
  br label %bb.bq

bb.bq:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread6880, %bb.bp
  %.31964 = phi ptr [ %i.epl, %bb.bp ], [ %.119627642, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.epb, %.thread6880 ] ; 2 uses
  %i.epm = add nuw nsw i32 %.019667641, 1         ; 2 uses
  %exitcond8475.not = icmp eq i32 %i.epm, %i.bxn
  br i1 %exitcond8475.not, label %._crit_edge7643, label %bb.ak, !llvm.loop !1773

._crit_edge7922.split:                            ; preds = %._crit_edge7920, %_ZN4ncnn3MatD2Ev.exit2240.lr.ph, %._crit_edge7649
  %i.epn = shl nsw i32 %i.bvq, 1
  %i.epo = add nsw i32 %i.epn, %i.bvo             ; 2 uses
  %i.epp = icmp slt i32 %i.epo, %i.t
  br i1 %i.epp, label %_ZN4ncnn3MatD2Ev.exit2221.lr.ph, label %._crit_edge8154.split

_ZN4ncnn3MatD2Ev.exit2221.lr.ph:                  ; preds = %._crit_edge7922.split
  %i.epq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.epr = load i32, ptr %i.epq, align 8, !tbaa !64
  %.fr8186.a = freeze i32 %i.epr                  ; 8 uses
  %i.eps = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ept = load i32, ptr %i.eps, align 8, !tbaa !65
  %i.epu = mul i32 %i.ept, %.fr8186.a             ; 14 uses
  %i.epv = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 12 uses
  %i.epw = load i32, ptr %i.epv, align 4, !tbaa !57 ; 6 uses
  %i.epx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.epy = load i32, ptr %i.epx, align 8, !tbaa !68 ; 5 uses
  %i.epz = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.eqa = load i32, ptr %i.epz, align 4, !tbaa !57 ; 2 uses
  %i.eqb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.eqc = load i32, ptr %i.eqb, align 8, !tbaa !68 ; 2 uses
  %i.eqd = load ptr, ptr %1, align 8, !tbaa !20, !noalias !1888
  %i.eqe = load i64, ptr %i.u, align 8, !tbaa !21, !noalias !1888
  %i.eqf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.eqg = load i64, ptr %i.eqf, align 8, !tbaa !58, !noalias !1888
  %factor.op.mul8155 = mul i64 %i.eqe, %i.eqg
  %i.eqh = icmp slt i32 %i.eqc, 1
  %i.eqi = icmp slt i32 %i.eqa, 1
  %i.eqj = icmp sgt i32 %i.epu, 15
  %i.eqk = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.fr8186.a)
  %i.eql = icmp eq i32 %i.eqk, 1
  %i.eqm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.fr8186.a, i1 true)
  %i.eqn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 11 uses
  %i.eqo = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.eqp = icmp eq i32 %.fr8186.a, 1
  %brmerge8164 = select i1 %i.eqh, i1 true, i1 %i.eqi
  br i1 %brmerge8164, label %._crit_edge8154.split, label %_ZN4ncnn3MatD2Ev.exit2221.lr.ph.split.split

_ZN4ncnn3MatD2Ev.exit2221.lr.ph.split.split:      ; preds = %_ZN4ncnn3MatD2Ev.exit2221.lr.ph
  %i.eqq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.eqr = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.eqs = load ptr, ptr %2, align 8, !tbaa !20, !noalias !1889
  %i.eqt = load i64, ptr %i.eqr, align 8, !tbaa !21, !noalias !1889
  %i.equ = load i64, ptr %i.eqq, align 8, !tbaa !58, !noalias !1889
  %factor.op.mul8158 = mul i64 %i.eqt, %i.equ
  %i.eqv = add i32 %i.epu, -16                    ; 2 uses
  %i.eqw = lshr i32 %i.eqv, 3
  %i.eqx = and i32 %i.eqw, 536870910
  %narrow9015.a = add nuw nsw i32 %i.eqx, 2
  %i.eqy = zext nneg i32 %narrow9015.a to i64
  %i.eqz = and i32 %i.eqv, -16
  %i.era = add nuw i32 %i.eqz, 16
  %i.erb = sext i32 %i.epu to i64
  %i.erc = add i32 %i.epu, -8
  %i.erd = add i32 %i.epu, -4                     ; 2 uses
  %i.ere = add i32 %i.epu, -2
  %i.erf = sext i32 %i.epo to i64
  %wide.trip.count8676 = sext i32 %i.t to i64
  %invariant.op9045 = add nsw i64 %i.erb, -15
  br label %_ZN4ncnn3MatD2Ev.exit2221

_ZN4ncnn3MatD2Ev.exit2240:                        ; preds = %_ZN4ncnn3MatD2Ev.exit2240.lr.ph.split.split, %._crit_edge7920
  %indvars.iv8575 = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit2240.lr.ph.split.split ], [ %indvars.iv.next8576, %._crit_edge7920 ] ; 2 uses
  %i.erg = shl nuw nsw i64 %indvars.iv8575, 1
  %i.erh = add nsw i64 %i.erg, %i.bxh             ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.erh
  %i.eri = getelementptr inbounds nuw i8, ptr %i.bwf, i64 %.reass
  %i.erj = or disjoint i64 %i.erh, 1
  %.reass7925 = mul i64 %factor.op.mul, %i.erj
  %i.erk = getelementptr inbounds nuw i8, ptr %i.bwf, i64 %.reass7925
  %i.erl = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not2117 = icmp eq ptr %i.erl, null
  %i.erm = getelementptr inbounds [4 x i8], ptr %i.erl, i64 %i.erh
  %i.ern = trunc nsw i64 %i.erh to i32            ; 3 uses
  %i.ero = sdiv i32 %i.ern, 16
  %i.erp = srem i32 %i.ern, 16
  %.lhs.trunc6902 = trunc nsw i32 %i.erp to i8
  %i.erq = sdiv i8 %.lhs.trunc6902, 8
  %.sext6903 = sext i8 %i.erq to i32
  %i.err = insertelement <2 x i32> poison, i32 %i.ern, i64 0
  %i.ers = shufflevector <2 x i32> %i.err, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ert = srem <2 x i32> %i.ers, <i32 8, i32 4>  ; 2 uses
  %i.eru = bitcast <2 x i32> %i.ert to <8 x i8>
  %.lhs.trunc6904 = extractelement <8 x i8> %i.eru, i64 0
  %i.erv = sdiv i8 %.lhs.trunc6904, 4
  %.sext6905 = sext i8 %i.erv to i32
  %i.erw = extractelement <2 x i32> %i.ert, i64 1
  %i.erx = ashr exact i32 %i.erw, 1
  %i.ery = add nsw i32 %i.erx, %i.ero
  %i.erz = add nsw i32 %i.ery, %.sext6903
  %i.esa = add nsw i32 %i.erz, %.sext6905
  %i.esb = sext i32 %i.esa to i64
  %i.esc = load i32, ptr %i.g, align 4
  %.reass7929 = mul i64 %factor.op.mul7928, %i.esb
  %i.esd = getelementptr i8, ptr %i.bwu, i64 %.reass7929 ; 3 uses
  br label %.preheader7030

.preheader7030:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit2240, %._crit_edge7914
  %.019387919 = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit2240 ], [ %.neg6954, %._crit_edge7914 ]
  %.019397918 = phi ptr [ %i.erk, %_ZN4ncnn3MatD2Ev.exit2240 ], [ %i.fwc, %._crit_edge7914 ]
  %.019417917 = phi ptr [ %i.eri, %_ZN4ncnn3MatD2Ev.exit2240 ], [ %i.fwb, %._crit_edge7914 ]
  %i.ese = load i32, ptr %i.b, align 4            ; 6 uses
  %i.esf = icmp sgt i32 %i.ese, 0                 ; 5 uses
  %.neg6954 = add nuw nsw i32 %.019387919, 1      ; 7 uses
  %i.esg = load i32, ptr %i.k, align 4            ; 5 uses
  %i.esh = shl i32 %i.esg, 5
  %i.esi = sext i32 %i.esh to i64                 ; 2 uses
  %i.esj = shl i32 %i.esg, 4
  %i.esk = sext i32 %i.esj to i64                 ; 2 uses
  %i.esl = shl i32 %i.esg, 3
  %i.esm = sext i32 %i.esl to i64                 ; 3 uses
  %i.esn = shl i32 %i.esg, 2
  %i.eso = sext i32 %i.esn to i64                 ; 2 uses
  %i.esp = shl nsw i32 %i.esg, 1
  %i.esq = sext i32 %i.esp to i64
  %i.esr = mul nsw i64 %i.bxa, %i.esi
  %scevgep8483 = getelementptr i8, ptr %i.esd, i64 %i.esr
  %wide.trip.count8496 = zext nneg i32 %i.ese to i64
  %wide.trip.count8514 = zext nneg i32 %i.ese to i64
  %wide.trip.count8538 = zext nneg i32 %i.ese to i64
  %wide.trip.count8555 = zext nneg i32 %i.ese to i64
  %wide.trip.count8568 = zext nneg i32 %i.ese to i64
  br label %bb.br

._crit_edge7920:                                  ; preds = %._crit_edge7914
  %indvars.iv.next8576 = add nuw nsw i64 %indvars.iv8575, 1 ; 2 uses
  %exitcond8579.not = icmp eq i64 %indvars.iv.next8576, %wide.trip.count8578
  br i1 %exitcond8579.not, label %._crit_edge7922.split, label %_ZN4ncnn3MatD2Ev.exit2240, !llvm.loop !1778

._crit_edge7914:                                  ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit3310
  %exitcond8574.not = icmp eq i32 %.neg6954, %i.bwe
  br i1 %exitcond8574.not, label %._crit_edge7920, label %.preheader7030, !llvm.loop !1779
end_hunk_1
