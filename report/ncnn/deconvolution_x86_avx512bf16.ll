Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/deconvolution_x86_avx512bf16?download=true
inline.NumInlined: 6
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZN4ncnnL26deconvolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE:bb.a
  br label %bb.bb

bb.bb:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2240.us.us.us, %bb.ba, %bb.az
  %.226735.us.us.us = phi nsz <4 x float> [ %.2167347433.us.us.us, %bb.az ], [ %i.dxd, %_ZN4ncnn3MatD2Ev.exit2240.us.us.us ], [ %.2167347433.us.us.us, %bb.ba ] ; 2 uses
  %.216711.us.us.us = phi nsz <4 x float> [ %.2067107434.us.us.us, %bb.az ], [ %i.dxk, %_ZN4ncnn3MatD2Ev.exit2240.us.us.us ], [ %.2067107434.us.us.us, %bb.ba ] ; 2 uses
  %indvars.iv.next8314 = add nuw nsw i64 %indvars.iv8313, 1 ; 2 uses
  %exitcond8317.not = icmp eq i64 %indvars.iv.next8314, %i.dva
  br i1 %exitcond8317.not, label %..loopexit6898_crit_edge.us.us.us, label %bb.az, !llvm.loop !120

..loopexit6898_crit_edge.us.us.us:                ; preds = %bb.bb, %bb.ay, %bb.ax
  %.236736.us.us.us = phi nsz <4 x float> [ %.2067337439.us.us.us, %bb.ax ], [ %.2067337439.us.us.us, %bb.ay ], [ %.226735.us.us.us, %bb.bb ] ; 3 uses
  %.226712.us.us.us = phi nsz <4 x float> [ %.1967097440.us.us.us, %bb.ax ], [ %.1967097440.us.us.us, %bb.ay ], [ %.216711.us.us.us, %bb.bb ] ; 3 uses
  %indvars.iv.next8319 = add nuw nsw i64 %indvars.iv8318, 1 ; 2 uses
  %exitcond8322.not = icmp eq i64 %indvars.iv.next8319, %wide.trip.count8321
  br i1 %exitcond8322.not, label %._crit_edge7443.split.us.us.us, label %bb.ax, !llvm.loop !121

._crit_edge7443.split.us.us.us:                   ; preds = %..loopexit6898_crit_edge.us.us.us
  %i.dxl = getelementptr inbounds [2 x i8], ptr %.319647454.us.us, i64 %i.bps ; 2 uses
  %indvars.iv.next8324 = add nuw nsw i64 %indvars.iv8323, 2 ; 3 uses
  %i.dxm = or disjoint i64 %indvars.iv.next8324, 1 ; 2 uses
  %i.dxn = trunc nuw i64 %i.dxm to i32
  %i.dxo = icmp sgt i32 %i.bnm, %i.dxn
  br i1 %i.dxo, label %.preheader6906.us.us, label %.preheader6910.loopexit, !llvm.loop !122

.preheader6910.loopexit:                          ; preds = %._crit_edge7443.split.us.us.us
  %i.dxp = trunc nuw i64 %indvars.iv.next8324 to i32
  br label %.preheader6910

.preheader6910:                                   ; preds = %.preheader6906.preheader, %.preheader6906.us.preheader, %.preheader6910.loopexit, %.preheader6911
  %.196732.lcssa = phi <4 x float> [ %.146727.lcssa, %.preheader6911 ], [ %.236736.us.us.us, %.preheader6910.loopexit ], [ %.146727.lcssa, %.preheader6906.us.preheader ], [ %.146727.lcssa, %.preheader6906.preheader ] ; 3 uses
  %.186708.lcssa = phi <4 x float> [ %.136703.lcssa, %.preheader6911 ], [ %.226712.us.us.us, %.preheader6910.loopexit ], [ %.136703.lcssa, %.preheader6906.us.preheader ], [ %.136703.lcssa, %.preheader6906.preheader ]
  %.31969.lcssa = phi i32 [ %.21968.lcssa, %.preheader6911 ], [ %i.dxp, %.preheader6910.loopexit ], [ %i.duz, %.preheader6906.us.preheader ], [ %i.duq, %.preheader6906.preheader ] ; 2 uses
  %.31964.lcssa = phi ptr [ %.21963.lcssa, %.preheader6911 ], [ %i.dxl, %.preheader6910.loopexit ], [ %scevgep8312, %.preheader6906.us.preheader ], [ %scevgep8311.a, %.preheader6906.preheader ]
  %i.dxq = icmp slt i32 %.31969.lcssa, %i.bnm
  br i1 %i.dxq, label %.preheader6905.lr.ph, label %._crit_edge7493

.preheader6905.lr.ph:                             ; preds = %.preheader6910
  %i.dxr = load i32, ptr %i.d, align 4
  %i.dxs = load i32, ptr %i.j, align 4
  %invariant.op7485 = sub i32 %.neg6838, %i.dxs
  %i.dxt = load i32, ptr %i.f, align 4            ; 2 uses
  %i.dxu = load i32, ptr %i.a, align 4
  %.fr8041 = freeze i32 %i.dxu                    ; 2 uses
  %i.dxv = load i32, ptr %i.c, align 4
  %i.dxw = load i32, ptr %i.i, align 4
  %.neg6824 = add nuw nsw i32 %.019607505, 1
  %invariant.op7479 = sub i32 %.neg6824, %i.dxw
  %i.dxx = load i32, ptr %i.e, align 4            ; 2 uses
  %i.dxy = icmp sgt i32 %.fr8041, 0
  %or.cond8880 = and i1 %i.bpj, %i.dxy
  br i1 %or.cond8880, label %.preheader6905.us.us.preheader, label %._crit_edge7493

.preheader6905.us.us.preheader:                   ; preds = %.preheader6905.lr.ph
  %i.dxz = zext nneg i32 %.fr8041 to i64          ; 2 uses
  %i.dya = zext i32 %.31969.lcssa to i64
  br label %.preheader6905.us.us

.preheader6905.us.us:                             ; preds = %.preheader6905.us.us.preheader, %._crit_edge7483.split.us.us.us
  %indvars.iv8336 = phi i64 [ %i.dya, %.preheader6905.us.us.preheader ], [ %indvars.iv.next8337, %._crit_edge7483.split.us.us.us ] ; 2 uses
  %.419657491.us.us = phi ptr [ %.31964.lcssa, %.preheader6905.us.us.preheader ], [ %i.dzq, %._crit_edge7483.split.us.us.us ] ; 2 uses
  %.2467377489.us.us = phi <4 x float> [ %.196732.lcssa, %.preheader6905.us.us.preheader ], [ %.286741.us.us.us, %._crit_edge7483.split.us.us.us ]
  br label %bb.bc

bb.bc:                                            ; preds = %..loopexit6896_crit_edge.us.us.us, %.preheader6905.us.us
  %indvars.iv8331 = phi i64 [ %indvars.iv.next8332, %..loopexit6896_crit_edge.us.us.us ], [ 0, %.preheader6905.us.us ] ; 3 uses
  %.2567387480.us.us.us = phi <4 x float> [ %.286741.us.us.us, %..loopexit6896_crit_edge.us.us.us ], [ %.2467377489.us.us, %.preheader6905.us.us ] ; 3 uses
  %i.dyb = trunc i64 %indvars.iv8331 to i32
  %i.dyc = mul i32 %i.dxr, %i.dyb
  %.reass7486.us.us.us = add i32 %i.dyc, %invariant.op7485 ; 3 uses
  %i.dyd = icmp slt i32 %.reass7486.us.us.us, 0
  br i1 %i.dyd, label %..loopexit6896_crit_edge.us.us.us, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dye = srem i32 %.reass7486.us.us.us, %i.dxt
  %i.dyf = sdiv exact i32 %.reass7486.us.us.us, %i.dxt ; 2 uses
  %.not2133.us.us.us = icmp eq i32 %i.dye, 0
  %.not2134.us.us.us = icmp slt i32 %i.dyf, %i.bno
  %or.cond8989.a = select i1 %.not2133.us.us.us, i1 %.not2134.us.us.us, i1 false
  br i1 %or.cond8989.a, label %.preheader6895.us.us.us, label %..loopexit6896_crit_edge.us.us.us

.preheader6895.us.us.us:                          ; preds = %bb.bd
  %i.dyg = mul nuw nsw i64 %indvars.iv8331, %i.dxz
  %i.dyh = sext i32 %i.dyf to i64
  br label %bb.be

bb.be:                                            ; preds = %bb.bg, %.preheader6895.us.us.us
  %indvars.iv8326 = phi i64 [ %indvars.iv.next8327, %bb.bg ], [ 0, %.preheader6895.us.us.us ] ; 3 uses
  %.2667397476.us.us.us = phi <4 x float> [ %.276740.us.us.us, %bb.bg ], [ %.2567387480.us.us.us, %.preheader6895.us.us.us ] ; 3 uses
  %i.dyi = trunc i64 %indvars.iv8326 to i32
  %i.dyj = mul i32 %i.dxv, %i.dyi
  %.reass.us.us7502.us = add i32 %i.dyj, %invariant.op7479 ; 3 uses
  %i.dyk = icmp slt i32 %.reass.us.us7502.us, 0
  br i1 %i.dyk, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.dyl = srem i32 %.reass.us.us7502.us, %i.dxx
  %i.dym = sdiv exact i32 %.reass.us.us7502.us, %i.dxx ; 2 uses
  %.not2135.us.us.us = icmp eq i32 %i.dyl, 0
  %.not2136.us.us.us = icmp slt i32 %i.dym, %i.bnn
  %or.cond8990.a = select i1 %.not2135.us.us.us, i1 %.not2136.us.us.us, i1 false
  br i1 %or.cond8990.a, label %_ZN4ncnn3MatD2Ev.exit2238.us.us.us, label %bb.bg

_ZN4ncnn3MatD2Ev.exit2238.us.us.us:               ; preds = %bb.bf
  %i.dyn = add nuw nsw i64 %i.dyg, %indvars.iv8326
  %i.dyo = shl i64 %i.dyn, 2
  %i.dyp = and i64 %i.dyo, 4294967292
  %i.dyq = getelementptr inbounds nuw [2 x i8], ptr %.419657491.us.us, i64 %i.dyp
  %i.dyr = load i32, ptr %i.bg, align 4, !tbaa !22, !noalias !245
  %i.dys = load ptr, ptr %0, align 8, !tbaa !19, !noalias !245
  %i.dyt = load i64, ptr %i.bn, align 8, !tbaa !17, !noalias !245
  %i.dyu = mul i64 %i.dyt, %indvars.iv8336
  %i.dyv = load i64, ptr %i.bo, align 8, !tbaa !24, !noalias !245 ; 2 uses
  %i.dyw = mul i64 %i.dyu, %i.dyv
  %i.dyx = getelementptr inbounds nuw i8, ptr %i.dys, i64 %i.dyw
  %i.dyy = sext i32 %i.dyr to i64
  %i.dyz = mul nsw i64 %i.dyy, %i.dyh
  %i.dza = mul i64 %i.dyz, %i.dyv
  %i.dzb = getelementptr inbounds nuw i8, ptr %i.dyx, i64 %i.dza
  %i.dzc = sext i32 %i.dym to i64
  %i.dzd = getelementptr inbounds [2 x i8], ptr %i.dzb, i64 %i.dzc
  %i.dze = load i16, ptr %i.dzd, align 2, !tbaa !28
  %i.dzf = zext i16 %i.dze to i32
  %i.dzg = shl nuw i32 %i.dzf, 16
  %i.dzh = insertelement <4 x i32> poison, i32 %i.dzg, i64 0
  %i.dzi = bitcast <4 x i32> %i.dzh to <4 x float>
  %i.dzj = shufflevector <4 x float> %i.dzi, <4 x float> poison, <4 x i32> zeroinitializer
  %i.dzk = load i64, ptr %i.dyq, align 1, !tbaa !26
  %i.dzl = insertelement <2 x i64> poison, i64 %i.dzk, i64 0
  %i.dzm = bitcast <2 x i64> %i.dzl to <8 x i16>
  %i.dzn = shufflevector <8 x i16> %i.dzm, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.dzo = bitcast <8 x i16> %i.dzn to <4 x float>
  %i.dzp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.dzj, <4 x float> nofpclass(nan inf) %i.dzo, <4 x float> nofpclass(nan inf) %.2667397476.us.us.us)
  br label %bb.bg

bb.bg:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit2238.us.us.us, %bb.bf, %bb.be
  %.276740.us.us.us = phi nsz <4 x float> [ %.2667397476.us.us.us, %bb.be ], [ %i.dzp, %_ZN4ncnn3MatD2Ev.exit2238.us.us.us ], [ %.2667397476.us.us.us, %bb.bf ] ; 2 uses
  %indvars.iv.next8327 = add nuw nsw i64 %indvars.iv8326, 1 ; 2 uses
  %exitcond8330.not = icmp eq i64 %indvars.iv.next8327, %i.dxz
  br i1 %exitcond8330.not, label %..loopexit6896_crit_edge.us.us.us, label %bb.be, !llvm.loop !125

..loopexit6896_crit_edge.us.us.us:                ; preds = %bb.bg, %bb.bd, %bb.bc
  %.286741.us.us.us = phi nsz <4 x float> [ %.2567387480.us.us.us, %bb.bc ], [ %.2567387480.us.us.us, %bb.bd ], [ %.276740.us.us.us, %bb.bg ] ; 3 uses
  %indvars.iv.next8332 = add nuw nsw i64 %indvars.iv8331, 1 ; 2 uses
  %exitcond8335.not = icmp eq i64 %indvars.iv.next8332, %wide.trip.count8334
  br i1 %exitcond8335.not, label %._crit_edge7483.split.us.us.us, label %bb.bc, !llvm.loop !126

._crit_edge7483.split.us.us.us:                   ; preds = %..loopexit6896_crit_edge.us.us.us
  %i.dzq = getelementptr inbounds [2 x i8], ptr %.419657491.us.us, i64 %i.bpu
  %indvars.iv.next8337 = add nuw nsw i64 %indvars.iv8336, 1 ; 2 uses
  %i.dzr = trunc nuw i64 %indvars.iv.next8337 to i32
  %i.dzs = icmp sgt i32 %i.bnm, %i.dzr
  br i1 %i.dzs, label %.preheader6905.us.us, label %._crit_edge7493, !llvm.loop !127

._crit_edge7493:                                  ; preds = %._crit_edge7483.split.us.us.us, %.preheader6905.lr.ph, %.preheader6910
  %.246737.lcssa = phi <4 x float> [ %.196732.lcssa, %.preheader6910 ], [ %.196732.lcssa, %.preheader6905.lr.ph ], [ %.286741.us.us.us, %._crit_edge7483.split.us.us.us ]
  %i.dzt = fadd fast <4 x float> %.136667.lcssa, %.136685.lcssa
  %i.dzu = fadd fast <4 x float> %i.dzt, %.186708.lcssa
  %i.dzv = fadd fast <4 x float> %i.dzu, %.246737.lcssa ; 10 uses
  switch i32 %i.bon, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit [
    i32 1, label %bb.bh
    i32 2, label %bb.bi
    i32 3, label %bb.bj
    i32 4, label %bb.bk
    i32 5, label %bb.bl
    i32 6, label %bb.bm
  ]

bb.bh:                                            ; preds = %._crit_edge7493
  %i.dzw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dzv, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bi:                                            ; preds = %._crit_edge7493
  %i.dzx = load ptr, ptr %11, align 8, !tbaa !19
  %i.dzy = load float, ptr %i.dzx, align 4, !tbaa !30
  %i.dzz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.dzv)
  %i.eaa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.dzv)
  %i.eab = insertelement <4 x float> poison, float %i.dzy, i64 0
  %i.eac = shufflevector <4 x float> %i.eab, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ead = fmul fast <4 x float> %i.eac, %i.eaa
  %i.eae = fadd fast <4 x float> %i.ead, %i.dzz
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bj:                                            ; preds = %._crit_edge7493
  %i.eaf = load ptr, ptr %11, align 8, !tbaa !19  ; 2 uses
  %i.eag = load float, ptr %i.eaf, align 4, !tbaa !30
  %i.eah = insertelement <4 x float> poison, float %i.eag, i64 0
  %i.eai = shufflevector <4 x float> %i.eah, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eaj = getelementptr inbounds nuw i8, ptr %i.eaf, i64 4
  %i.eak = load float, ptr %i.eaj, align 4, !tbaa !30
  %i.eal = insertelement <4 x float> poison, float %i.eak, i64 0
  %i.eam = shufflevector <4 x float> %i.eal, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ean = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.dzv, <4 x float> nofpclass(nan inf) %i.eai)
  %i.eao = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.ean, <4 x float> nofpclass(nan inf) %i.eam)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bk:                                            ; preds = %._crit_edge7493
  %i.eap = fneg fast <4 x float> %i.dzv
  %i.eaq = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eap, <4 x float> splat (float f0x42B0C0A5))
  %i.ear = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eaq, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.eas = fmul fast <4 x float> %i.ear, splat (float f0x3FB8AA3B)
  %i.eat = fadd fast <4 x float> %i.eas, splat (float 5.000000e-01) ; 2 uses
  %i.eau = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.eat)
  %i.eav = sitofp fast <4 x i32> %i.eau to <4 x float> ; 2 uses
  %13 = fcmp fast olt <4 x float> %i.eat, %i.eav
  %14 = select <4 x i1> %13, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %15 = fsub fast <4 x float> %i.eav, %14         ; 2 uses
  %i.eaw = fneg fast <4 x float> %15              ; 2 uses
  %i.eax = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.eaw, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ear)
  %i.eay = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.eaw, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.eax) ; 8 uses
  %i.eaz = fmul fast <4 x float> %i.eay, %i.eay
  %i.eba = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eay, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.ebb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eba, <4 x float> nofpclass(nan inf) %i.eay, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.ebc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebb, <4 x float> nofpclass(nan inf) %i.eay, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.ebd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebc, <4 x float> nofpclass(nan inf) %i.eay, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.ebe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebd, <4 x float> nofpclass(nan inf) %i.eay, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.ebf = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebe, <4 x float> nofpclass(nan inf) %i.eaz, <4 x float> nofpclass(nan inf) %i.eay)
  %i.ebg = fadd fast <4 x float> %i.ebf, splat (float 1.000000e+00)
  %i.ebh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %15)
  %i.ebi = shl <4 x i32> %i.ebh, splat (i32 23)
  %i.ebj = add <4 x i32> %i.ebi, splat (i32 1065353216)
  %i.ebk = bitcast <4 x i32> %i.ebj to <4 x float>
  %i.ebl = fmul fast <4 x float> %i.ebg, %i.ebk
  %i.ebm = fadd fast <4 x float> %i.ebl, splat (float 1.000000e+00)
  %i.ebn = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ebm
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bl:                                            ; preds = %._crit_edge7493
  %i.ebo = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.dzv, <4 x float> splat (float f0x42B0C0A5))
  %i.ebp = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ebo, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ebq = fmul fast <4 x float> %i.ebp, splat (float f0x3FB8AA3B)
  %i.ebr = fadd fast <4 x float> %i.ebq, splat (float 5.000000e-01) ; 2 uses
  %i.ebs = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ebr)
  %i.ebt = sitofp fast <4 x i32> %i.ebs to <4 x float> ; 2 uses
  %16 = fcmp fast olt <4 x float> %i.ebr, %i.ebt
  %17 = select <4 x i1> %16, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %18 = fsub fast <4 x float> %i.ebt, %17         ; 2 uses
  %i.ebu = fneg fast <4 x float> %18              ; 2 uses
  %i.ebv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ebu, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.ebp)
  %i.ebw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.ebu, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.ebv) ; 8 uses
  %i.ebx = fmul fast <4 x float> %i.ebw, %i.ebw
  %i.eby = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebw, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.ebz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eby, <4 x float> nofpclass(nan inf) %i.ebw, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.eca = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ebz, <4 x float> nofpclass(nan inf) %i.ebw, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.ecb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eca, <4 x float> nofpclass(nan inf) %i.ebw, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.ecc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecb, <4 x float> nofpclass(nan inf) %i.ebw, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.ecd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecc, <4 x float> nofpclass(nan inf) %i.ebx, <4 x float> nofpclass(nan inf) %i.ebw)
  %i.ece = fadd fast <4 x float> %i.ecd, splat (float 1.000000e+00)
  %i.ecf = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %18)
  %i.ecg = shl <4 x i32> %i.ecf, splat (i32 23)
  %i.ech = add <4 x i32> %i.ecg, splat (i32 1065353216)
  %i.eci = bitcast <4 x i32> %i.ech to <4 x float>
  %i.ecj = fmul fast <4 x float> %i.ece, %i.eci
  %i.eck = fadd fast <4 x float> %i.ecj, splat (float 1.000000e+00) ; 2 uses
  %19 = fcmp fast ole <4 x float> %i.eck, zeroinitializer
  %i.ecl = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.eck, <4 x float> splat (float f0x00800000))
  %i.ecm = bitcast <4 x float> %i.ecl to <4 x i32> ; 2 uses
  %i.ecn = lshr <4 x i32> %i.ecm, splat (i32 23)
  %i.eco = and <4 x i32> %i.ecm, splat (i32 8388607)
  %i.ecp = or disjoint <4 x i32> %i.eco, splat (i32 1056964608)
  %i.ecq = bitcast <4 x i32> %i.ecp to <4 x float> ; 3 uses
  %i.ecr = add nsw <4 x i32> %i.ecn, splat (i32 -127)
  %i.ecs = sitofp fast <4 x i32> %i.ecr to <4 x float> ; 2 uses
  %20 = fadd fast <4 x float> %i.ecs, splat (float 1.000000e+00)
  %21 = fcmp fast olt <4 x float> %i.ecq, splat (float f0x3F3504F3) ; 2 uses
  %22 = select <4 x i1> %21, <4 x float> %i.ecq, <4 x float> zeroinitializer
  %i.ect = fadd fast <4 x float> %i.ecq, splat (float -1.000000e+00)
  %23 = select fast <4 x i1> %21, <4 x float> %i.ecs, <4 x float> %20 ; 2 uses
  %i.ecu = fadd fast <4 x float> %i.ect, %22      ; 12 uses
  %i.ecv = fmul fast <4 x float> %i.ecu, %i.ecu   ; 2 uses
  %i.ecw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0x3D9021BB), <4 x float> nofpclass(nan inf) splat (float f0xBDEBD1B8))
  %i.ecx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecw, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0x3DEF251A))
  %i.ecy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecx, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0xBDFE5D4F))
  %i.ecz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecy, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0x3E11E9BF))
  %i.eda = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.ecz, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0xBE2AAE50))
  %i.edb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.eda, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0x3E4CCEAC))
  %i.edc = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edb, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0xBE7FFFFC))
  %i.edd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edc, <4 x float> nofpclass(nan inf) %i.ecu, <4 x float> nofpclass(nan inf) splat (float f0x3EAAAAAA))
  %i.ede = fmul fast <4 x float> %i.ecv, %i.ecu
  %i.edf = fmul fast <4 x float> %i.ede, %i.edd
  %i.edg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.edf)
  %i.edh = fneg fast <4 x float> %i.ecv
  %i.edi = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.edh, <4 x float> splat (float 5.000000e-01), <4 x float> nofpclass(nan inf) %i.edg)
  %i.edj = fadd fast <4 x float> %i.edi, %i.ecu
  %i.edk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %23, <4 x float> nofpclass(nan inf) splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.edj)
  %.neg = fmul fast <4 x float> %i.edk, splat (float -2.000000e+00)
  %24 = select fast <4 x i1> %19, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg
  %i.edl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %24, <4 x float> splat (float f0x42B0C0A5))
  %i.edm = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.edl, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.edn = fmul fast <4 x float> %i.edm, splat (float f0x3FB8AA3B)
  %i.edo = fadd fast <4 x float> %i.edn, splat (float 5.000000e-01) ; 2 uses
  %i.edp = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.edo)
  %i.edq = sitofp fast <4 x i32> %i.edp to <4 x float> ; 2 uses
  %25 = fcmp fast olt <4 x float> %i.edo, %i.edq
  %26 = select <4 x i1> %25, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %27 = fsub fast <4 x float> %i.edq, %26         ; 2 uses
  %i.edr = fneg fast <4 x float> %27              ; 2 uses
  %i.eds = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.edr, <4 x float> splat (float f0x3F318000), <4 x float> nofpclass(nan inf) %i.edm)
  %i.edt = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> %i.edr, <4 x float> splat (float f0xB95E8083), <4 x float> nofpclass(nan inf) %i.eds) ; 8 uses
  %i.edu = fmul fast <4 x float> %i.edt, %i.edt
  %i.edv = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edt, <4 x float> nofpclass(nan inf) splat (float f0x39506967), <4 x float> nofpclass(nan inf) splat (float f0x3AB743CE))
  %i.edw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edv, <4 x float> nofpclass(nan inf) %i.edt, <4 x float> nofpclass(nan inf) splat (float f0x3C088908))
  %i.edx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edw, <4 x float> nofpclass(nan inf) %i.edt, <4 x float> nofpclass(nan inf) splat (float f0x3D2AA9C1))
  %i.edy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edx, <4 x float> nofpclass(nan inf) %i.edt, <4 x float> nofpclass(nan inf) splat (float f0x3E2AAAAA))
  %i.edz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edy, <4 x float> nofpclass(nan inf) %i.edt, <4 x float> nofpclass(nan inf) splat (float 5.000000e-01))
  %i.eea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.edz, <4 x float> nofpclass(nan inf) %i.edu, <4 x float> nofpclass(nan inf) %i.edt)
  %i.eeb = fadd fast <4 x float> %i.eea, splat (float 1.000000e+00)
  %i.eec = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %27)
  %i.eed = shl <4 x i32> %i.eec, splat (i32 23)
  %i.eee = add <4 x i32> %i.eed, splat (i32 1065353216)
  %i.eef = bitcast <4 x i32> %i.eee to <4 x float>
  %i.eeg = fmul fast <4 x float> %i.eeb, %i.eef
  %i.eeh = fadd fast <4 x float> %i.eeg, splat (float 1.000000e+00)
  %i.eei = fdiv fast <4 x float> splat (float 2.000000e+00), %i.eeh
  %i.eej = fadd fast <4 x float> %i.eei, splat (float -1.000000e+00)
  %i.eek = fmul fast <4 x float> %i.eej, %i.dzv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

bb.bm:                                            ; preds = %._crit_edge7493
  %i.eel = load ptr, ptr %11, align 8, !tbaa !19  ; 2 uses
  %i.eem = load float, ptr %i.eel, align 4, !tbaa !30
  %i.een = insertelement <4 x float> poison, float %i.eem, i64 0
  %i.eeo = shufflevector <4 x float> %i.een, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eep = getelementptr inbounds nuw i8, ptr %i.eel, i64 4
  %i.eeq = load float, ptr %i.eep, align 4, !tbaa !30
  %i.eer = insertelement <4 x float> poison, float %i.eeq, i64 0
  %i.ees = shufflevector <4 x float> %i.eer, <4 x float> poison, <4 x i32> zeroinitializer
  %i.eet = fmul fast <4 x float> %i.eeo, %i.dzv
  %i.eeu = fadd fast <4 x float> %i.eet, %i.ees
  %i.eev = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.eeu, <4 x float> zeroinitializer)
  %i.eew = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.eev, <4 x float> splat (float 1.000000e+00))
  %i.eex = fmul fast <4 x float> %i.eew, %i.dzv
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit:      ; preds = %._crit_edge7493, %bb.bh, %bb.bi, %bb.bj, %bb.bk, %bb.bl, %bb.bm
  %.0.i2461 = phi nsz <4 x float> [ %i.eex, %bb.bm ], [ %i.dzw, %bb.bh ], [ %i.eae, %bb.bi ], [ %i.eao, %bb.bj ], [ %i.ebn, %bb.bk ], [ %i.eek, %bb.bl ], [ %i.dzv, %._crit_edge7493 ] ; 2 uses
  switch i32 %i.bnr, label %bb.bo [
    i32 4, label %.thread6745
    i32 1, label %bb.bn
  ]

.thread6745:                                      ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.eey = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16128(<4 x float> %.0.i2461)
  %i.eez = bitcast <8 x bfloat> %i.eey to <2 x i64>
  %i.efa = extractelement <2 x i64> %i.eez, i64 0
  store i64 %i.efa, ptr %.119567506, align 1, !tbaa !26
  %i.efb = getelementptr inbounds nuw i8, ptr %.119567506, i64 8
  br label %bb.bo

bb.bn:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit
  %i.efc = bitcast <4 x float> %.0.i2461 to <8 x i16> ; 4 uses
  %i.efd = extractelement <8 x i16> %i.efc, i64 1
  store i16 %i.efd, ptr %.119567506, align 2, !tbaa !28
  %i.efe = extractelement <8 x i16> %i.efc, i64 3
  %i.eff = load i64, ptr %i.h, align 8, !tbaa !18 ; 3 uses
  %i.efg = getelementptr inbounds nuw [2 x i8], ptr %.119567506, i64 %i.eff
  store i16 %i.efe, ptr %i.efg, align 2, !tbaa !28
  %i.efh = extractelement <8 x i16> %i.efc, i64 5
  %.idx = shl i64 %i.eff, 2
  %i.efi = getelementptr inbounds nuw i8, ptr %.119567506, i64 %.idx
  store i16 %i.efh, ptr %i.efi, align 2, !tbaa !28
  %i.efj = extractelement <8 x i16> %i.efc, i64 7
  %.idx2132 = mul i64 %i.eff, 6
  %i.efk = getelementptr inbounds nuw i8, ptr %.119567506, i64 %.idx2132
  store i16 %i.efj, ptr %i.efk, align 2, !tbaa !28
  %i.efl = getelementptr inbounds nuw i8, ptr %.119567506, i64 2
  br label %bb.bo

bb.bo:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit, %.thread6745, %bb.bn
  %.31958 = phi ptr [ %i.efl, %bb.bn ], [ %.119567506, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit ], [ %i.efb, %.thread6745 ] ; 2 uses
  %i.efm = add nuw nsw i32 %.019607505, 1         ; 2 uses
  %exitcond8339.not = icmp eq i32 %i.efm, %i.bnp
  br i1 %exitcond8339.not, label %._crit_edge7507, label %bb.ai, !llvm.loop !128

._crit_edge7786.split:                            ; preds = %._crit_edge7784, %_ZN4ncnn3MatD2Ev.exit2237.lr.ph, %._crit_edge7513
  %i.efn = shl nsw i32 %i.bls, 1
  %i.efo = add nsw i32 %i.efn, %i.blq             ; 2 uses
  %i.efp = icmp slt i32 %i.efo, %i.s
  br i1 %i.efp, label %_ZN4ncnn3MatD2Ev.exit2218.lr.ph, label %._crit_edge8018.split

_ZN4ncnn3MatD2Ev.exit2218.lr.ph:                  ; preds = %._crit_edge7786.split
  %i.efq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.efr = load i32, ptr %i.efq, align 8, !tbaa !15
  %.fr8050.a = freeze i32 %i.efr                  ; 8 uses
  %i.efs = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.eft = load i32, ptr %i.efs, align 8, !tbaa !16
  %i.efu = mul i32 %i.eft, %.fr8050.a             ; 14 uses
  %i.efv = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 12 uses
  %i.efw = load i32, ptr %i.efv, align 4, !tbaa !22 ; 6 uses
  %i.efx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.efy = load i32, ptr %i.efx, align 8, !tbaa !23 ; 5 uses
  %i.efz = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.ega = load i32, ptr %i.efz, align 4, !tbaa !22 ; 2 uses
  %i.egb = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.egc = load i32, ptr %i.egb, align 8, !tbaa !23 ; 2 uses
  %i.egd = load ptr, ptr %1, align 8, !tbaa !19, !noalias !246
  %i.ege = load i64, ptr %i.t, align 8, !tbaa !17, !noalias !246
  %i.egf = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.egg = load i64, ptr %i.egf, align 8, !tbaa !24, !noalias !246
  %factor.op.mul8019 = mul i64 %i.ege, %i.egg
  %i.egh = icmp slt i32 %i.egc, 1
  %i.egi = icmp slt i32 %i.ega, 1
  %i.egj = icmp sgt i32 %i.efu, 15
  %i.egk = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %.fr8050.a)
  %i.egl = icmp eq i32 %i.egk, 1
  %i.egm = call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.fr8050.a, i1 true)
  %i.egn = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 11 uses
  %i.ego = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 11 uses
  %i.egp = icmp eq i32 %.fr8050.a, 1
  %brmerge8028 = select i1 %i.egh, i1 true, i1 %i.egi
  br i1 %brmerge8028, label %._crit_edge8018.split, label %_ZN4ncnn3MatD2Ev.exit2218.lr.ph.split.split

_ZN4ncnn3MatD2Ev.exit2218.lr.ph.split.split:      ; preds = %_ZN4ncnn3MatD2Ev.exit2218.lr.ph
  %i.egq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.egr = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.egs = load ptr, ptr %2, align 8, !tbaa !19, !noalias !247
  %i.egt = load i64, ptr %i.egr, align 8, !tbaa !17, !noalias !247
  %i.egu = load i64, ptr %i.egq, align 8, !tbaa !24, !noalias !247
  %factor.op.mul8022 = mul i64 %i.egt, %i.egu
  %i.egv = add i32 %i.efu, -16                    ; 2 uses
  %i.egw = lshr i32 %i.egv, 3
  %i.egx = and i32 %i.egw, 536870910
  %narrow8747.a = add nuw nsw i32 %i.egx, 2
  %i.egy = zext nneg i32 %narrow8747.a to i64
  %i.egz = and i32 %i.egv, -16
  %i.eha = add nuw i32 %i.egz, 16
  %i.ehb = sext i32 %i.efu to i64
  %i.ehc = add i32 %i.efu, -8
  %i.ehd = add i32 %i.efu, -4                     ; 2 uses
  %i.ehe = add i32 %i.efu, -2
  %i.ehf = sext i32 %i.efo to i64
  %wide.trip.count8540 = sext i32 %i.s to i64
  %invariant.op8780 = add nsw i64 %i.ehb, -15
  br label %_ZN4ncnn3MatD2Ev.exit2218

_ZN4ncnn3MatD2Ev.exit2237:                        ; preds = %_ZN4ncnn3MatD2Ev.exit2237.lr.ph.split.split, %._crit_edge7784
  %indvars.iv8439 = phi i64 [ 0, %_ZN4ncnn3MatD2Ev.exit2237.lr.ph.split.split ], [ %indvars.iv.next8440, %._crit_edge7784 ] ; 2 uses
  %i.ehg = shl nuw nsw i64 %indvars.iv8439, 1
  %i.ehh = add nsw i64 %i.ehg, %i.bnj             ; 4 uses
  %.reass = mul i64 %factor.op.mul, %i.ehh
  %i.ehi = getelementptr inbounds nuw i8, ptr %i.bmh, i64 %.reass
  %i.ehj = or disjoint i64 %i.ehh, 1
  %.reass7789 = mul i64 %factor.op.mul, %i.ehj
  %i.ehk = getelementptr inbounds nuw i8, ptr %i.bmh, i64 %.reass7789
  %i.ehl = load ptr, ptr %i.l, align 8            ; 2 uses
  %.not2110 = icmp eq ptr %i.ehl, null
  %i.ehm = getelementptr inbounds [4 x i8], ptr %i.ehl, i64 %i.ehh
  %i.ehn = trunc nsw i64 %i.ehh to i32            ; 3 uses
  %i.eho = sdiv i32 %i.ehn, 16
  %i.ehp = srem i32 %i.ehn, 16
  %.lhs.trunc6767 = trunc nsw i32 %i.ehp to i8
  %i.ehq = sdiv i8 %.lhs.trunc6767, 8
  %.sext6768 = sext i8 %i.ehq to i32
  %i.ehr = insertelement <2 x i32> poison, i32 %i.ehn, i64 0
  %i.ehs = shufflevector <2 x i32> %i.ehr, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.eht = srem <2 x i32> %i.ehs, <i32 8, i32 4>  ; 2 uses
  %i.ehu = bitcast <2 x i32> %i.eht to <8 x i8>
  %.lhs.trunc6769 = extractelement <8 x i8> %i.ehu, i64 0
  %i.ehv = sdiv i8 %.lhs.trunc6769, 4
  %.sext6770 = sext i8 %i.ehv to i32
  %i.ehw = extractelement <2 x i32> %i.eht, i64 1
  %i.ehx = ashr exact i32 %i.ehw, 1
  %i.ehy = add nsw i32 %i.ehx, %i.eho
  %i.ehz = add nsw i32 %i.ehy, %.sext6768
  %i.eia = add nsw i32 %i.ehz, %.sext6770
  %i.eib = sext i32 %i.eia to i64
  %i.eic = load i32, ptr %i.g, align 4
  %.reass7793 = mul i64 %factor.op.mul7792, %i.eib
  %i.eid = getelementptr i8, ptr %i.bmw, i64 %.reass7793 ; 3 uses
  br label %.preheader6894

.preheader6894:                                   ; preds = %_ZN4ncnn3MatD2Ev.exit2237, %._crit_edge7778
  %.019327783 = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit2237 ], [ %.neg6818, %._crit_edge7778 ]
  %.019337782 = phi ptr [ %i.ehk, %_ZN4ncnn3MatD2Ev.exit2237 ], [ %i.fjt, %._crit_edge7778 ]
  %.019357781 = phi ptr [ %i.ehi, %_ZN4ncnn3MatD2Ev.exit2237 ], [ %i.fjs, %._crit_edge7778 ]
  %i.eie = load i32, ptr %i.b, align 4            ; 6 uses
  %i.eif = icmp sgt i32 %i.eie, 0                 ; 5 uses
  %.neg6818 = add nuw nsw i32 %.019327783, 1      ; 7 uses
  %i.eig = load i32, ptr %i.k, align 4            ; 5 uses
  %i.eih = shl i32 %i.eig, 5
  %i.eii = sext i32 %i.eih to i64                 ; 2 uses
  %i.eij = shl i32 %i.eig, 4
  %i.eik = sext i32 %i.eij to i64                 ; 2 uses
  %i.eil = shl i32 %i.eig, 3
  %i.eim = sext i32 %i.eil to i64                 ; 3 uses
  %i.ein = shl i32 %i.eig, 2
  %i.eio = sext i32 %i.ein to i64                 ; 2 uses
  %i.eip = shl nsw i32 %i.eig, 1
  %i.eiq = sext i32 %i.eip to i64
  %i.eir = mul nsw i64 %i.bnc, %i.eii
  %scevgep8347 = getelementptr i8, ptr %i.eid, i64 %i.eir
  %wide.trip.count8360 = zext nneg i32 %i.eie to i64
  %wide.trip.count8378 = zext nneg i32 %i.eie to i64
  %wide.trip.count8402 = zext nneg i32 %i.eie to i64
  %wide.trip.count8419 = zext nneg i32 %i.eie to i64
  %wide.trip.count8432 = zext nneg i32 %i.eie to i64
  br label %bb.bp

._crit_edge7784:                                  ; preds = %._crit_edge7778
  %indvars.iv.next8440 = add nuw nsw i64 %indvars.iv8439, 1 ; 2 uses
  %exitcond8443.not = icmp eq i64 %indvars.iv.next8440, %wide.trip.count8442
  br i1 %exitcond8443.not, label %._crit_edge7786.split, label %_ZN4ncnn3MatD2Ev.exit2237, !llvm.loop !133

._crit_edge7778:                                  ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462
  %exitcond8438.not = icmp eq i32 %.neg6818, %i.bmg
  br i1 %exitcond8438.not, label %._crit_edge7784, label %.preheader6894, !llvm.loop !134

bb.bp:                                            ; preds = %.preheader6894, %_ZL13activation_ssfiRKN4ncnn3MatE.exit2462
end_hunk_0
