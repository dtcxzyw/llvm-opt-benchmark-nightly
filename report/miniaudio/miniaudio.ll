Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/miniaudio/original/miniaudio?download=true
inline.NumInlined: 3924
inline.NumDeleted: 447
loop-unroll.NumCompletelyUnrolled: 60
loop-unroll.NumRuntimeUnrolled: 215
loop-unroll.NumUnrolled: 278
begin_hunk_0_@ma_dr_mp3dec_decode_frame:bb.a
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awl, i64 4
  %i.awo = load float, ptr %i.awn, align 4, !tbaa !349
  br label %.lr.ph.preheader.i.i.i.i

bb.dx:                                            ; preds = %bb.dv
  %i.awp = add nuw nsw i32 %i.avx, 1
  %i.awq = lshr i32 %i.awp, 1
  %i.awr = shl nuw nsw i32 %i.awq, %i.avn
  br label %bb.dy

bb.dy:                                            ; preds = %bb.dy, %bb.dx
  %.07.i.i.i.i = phi float [ 1.000000e+00, %bb.dx ], [ %i.axb, %bb.dy ]
  %.0.i.i.i78.i = phi i32 [ %i.awr, %bb.dx ], [ %i.axc, %bb.dy ] ; 2 uses
  %i.aws = tail call i32 @llvm.umin.i32(i32 %.0.i.i.i78.i, i32 120) ; 3 uses
  %i.awt = and i32 %i.aws, 3
  %i.awu = zext nneg i32 %i.awt to i64
  %i.awv = getelementptr inbounds nuw [4 x i8], ptr @ma_dr_mp3_L3_ldexp_q2.g_expfrac, i64 %i.awu
  %i.aww = load float, ptr %i.awv, align 4, !tbaa !349
  %i.awx = lshr i32 %i.aws, 2
  %i.awy = lshr i32 1073741824, %i.awx
  %i.awz = uitofp nneg i32 %i.awy to float
  %i.axa = fmul float %i.aww, %i.awz
  %i.axb = fmul float %.07.i.i.i.i, %i.axa        ; 3 uses
  %i.axc = sub nuw nsw i32 %.0.i.i.i78.i, %i.aws  ; 2 uses
  %.not56.i.i.i = icmp eq i32 %i.axc, 0
  br i1 %.not56.i.i.i, label %ma_dr_mp3_L3_ldexp_q2.exit.i.i.i, label %bb.dy, !llvm.loop !2977

ma_dr_mp3_L3_ldexp_q2.exit.i.i.i:                 ; preds = %bb.dy
  %i.axd = and i32 %i.avx, 1
  %.not40.i.i.i = icmp eq i32 %i.axd, 0
  br i1 %.not40.i.i.i, label %.lr.ph.preheader.i.i.i.i, label %bb.dz

bb.dz:                                            ; preds = %ma_dr_mp3_L3_ldexp_q2.exit.i.i.i
  br label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.dz, %ma_dr_mp3_L3_ldexp_q2.exit.i.i.i, %bb.dw
  %.032.i.i.i = phi float [ %i.awm, %bb.dw ], [ %i.axb, %bb.dz ], [ 1.000000e+00, %ma_dr_mp3_L3_ldexp_q2.exit.i.i.i ]
  %.0.i.i76.i = phi float [ %i.awo, %bb.dw ], [ 1.000000e+00, %bb.dz ], [ %i.axb, %ma_dr_mp3_L3_ldexp_q2.exit.i.i.i ]
  %i.axe = fmul float %i.awg, %.032.i.i.i         ; 2 uses
  %i.axf = fmul float %i.awg, %.0.i.i76.i         ; 2 uses
  %wide.trip.count.i.i.i.i = zext i8 %i.avs to i64 ; 3 uses
  %min.iters.check650 = icmp ult i8 %i.avs, 8
  br i1 %min.iters.check650, label %.lr.ph.i.i.i77.i.preheader, label %vector.ph651

vector.ph651:                                     ; preds = %.lr.ph.preheader.i.i.i.i
  %n.vec652 = and i64 %wide.trip.count.i.i.i.i, 248 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.axe, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert653 = insertelement <4 x float> poison, float %i.axf, i64 0
  %broadcast.splat654 = shufflevector <4 x float> %broadcast.splatinsert653, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body655

vector.body655:                                   ; preds = %vector.body655, %vector.ph651
  %index656 = phi i64 [ 0, %vector.ph651 ], [ %index.next659, %vector.body655 ] ; 2 uses
  %i.axg = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %index656 ; 5 uses
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axg, i64 16 ; 2 uses
  %wide.load657 = load <4 x float>, ptr %i.axg, align 4, !tbaa !349 ; 2 uses
  %wide.load658 = load <4 x float>, ptr %i.axh, align 4, !tbaa !349 ; 2 uses
  %i.axi = fmul <4 x float> %broadcast.splat654, %wide.load657
  %i.axj = fmul <4 x float> %broadcast.splat654, %wide.load658
  %i.axk = getelementptr inbounds nuw i8, ptr %i.axg, i64 2304
  %i.axl = getelementptr inbounds nuw i8, ptr %i.axg, i64 2320
  store <4 x float> %i.axi, ptr %i.axk, align 4, !tbaa !349
  store <4 x float> %i.axj, ptr %i.axl, align 4, !tbaa !349
  %i.axm = fmul <4 x float> %broadcast.splat, %wide.load657
  %i.axn = fmul <4 x float> %broadcast.splat, %wide.load658
  store <4 x float> %i.axm, ptr %i.axg, align 4, !tbaa !349
  store <4 x float> %i.axn, ptr %i.axh, align 4, !tbaa !349
  %index.next659 = add nuw i64 %index656, 8       ; 2 uses
  %i.axo = icmp eq i64 %index.next659, %n.vec652
  br i1 %i.axo, label %middle.block660, label %vector.body655, !llvm.loop !2998

middle.block660:                                  ; preds = %vector.body655
  %cmp.n661 = icmp eq i64 %n.vec652, %wide.trip.count.i.i.i.i
  br i1 %cmp.n661, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, label %.lr.ph.i.i.i77.i.preheader

.lr.ph.i.i.i77.i.preheader:                       ; preds = %.lr.ph.preheader.i.i.i.i, %middle.block660
  %indvars.iv.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.preheader.i.i.i.i ], [ %n.vec652, %middle.block660 ]
  br label %.lr.ph.i.i.i77.i

.lr.ph.i.i.i77.i:                                 ; preds = %.lr.ph.i.i.i77.i.preheader, %.lr.ph.i.i.i77.i
  %indvars.iv.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i, %.lr.ph.i.i.i77.i ], [ %indvars.iv.i.i.i.i.ph, %.lr.ph.i.i.i77.i.preheader ] ; 2 uses
  %i.axp = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %indvars.iv.i.i.i.i ; 3 uses
  %i.axq = load float, ptr %i.axp, align 4, !tbaa !349 ; 2 uses
  %i.axr = fmul float %i.axf, %i.axq
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axp, i64 2304
  store float %i.axr, ptr %i.axs, align 4, !tbaa !349
  %i.axt = fmul float %i.axe, %i.axq
  store float %i.axt, ptr %i.axp, align 4, !tbaa !349
  %indvars.iv.next.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i.i, %wide.trip.count.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, label %.lr.ph.i.i.i77.i, !llvm.loop !2999

bb.ea:                                            ; preds = %.lr.ph.i35.i.i
  br i1 %.not38.i.i.i, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.axu = zext i8 %i.avs to i32                  ; 2 uses
  %i.axv = getelementptr inbounds nuw i8, ptr %.03449.i.i.i, i64 2304 ; 3 uses
  %i.axw = icmp ugt i8 %i.avs, 3
  br i1 %i.axw, label %.lr.ph.preheader.i43.i.i.i, label %._crit_edge.i.i.i75.i

.lr.ph.preheader.i43.i.i.i:                       ; preds = %bb.eb
  %i.axx = add nsw i32 %i.axu, -3
  %i.axy = zext nneg i32 %i.axx to i64
  br label %.lr.ph.i44.i.i.i

.lr.ph.i44.i.i.i:                                 ; preds = %.lr.ph.i44.i.i.i, %.lr.ph.preheader.i43.i.i.i
  %indvars.iv.i45.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i43.i.i.i ], [ %indvars.iv.next.i46.i.i.i, %.lr.ph.i44.i.i.i ] ; 3 uses
  %i.axz = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %indvars.iv.i45.i.i.i ; 2 uses
  %i.aya = load <4 x float>, ptr %i.axz, align 1, !tbaa !119 ; 2 uses
  %i.ayb = getelementptr inbounds nuw [4 x i8], ptr %i.axv, i64 %indvars.iv.i45.i.i.i ; 2 uses
  %i.ayc = load <4 x float>, ptr %i.ayb, align 1, !tbaa !119 ; 2 uses
  %i.ayd = fadd <4 x float> %i.aya, %i.ayc
  store <4 x float> %i.ayd, ptr %i.axz, align 1, !tbaa !119
  %i.aye = fsub <4 x float> %i.aya, %i.ayc
  store <4 x float> %i.aye, ptr %i.ayb, align 1, !tbaa !119
  %indvars.iv.next.i46.i.i.i = add nuw nsw i64 %indvars.iv.i45.i.i.i, 4 ; 3 uses
  %i.ayf = icmp samesign ult i64 %indvars.iv.next.i46.i.i.i, %i.axy
  br i1 %i.ayf, label %.lr.ph.i44.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !3000

._crit_edge.loopexit.i.i.i.i:                     ; preds = %.lr.ph.i44.i.i.i
  %i.ayg = trunc nuw nsw i64 %indvars.iv.next.i46.i.i.i to i32
  br label %._crit_edge.i.i.i75.i

._crit_edge.i.i.i75.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.eb
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.eb ], [ %i.ayg, %._crit_edge.loopexit.i.i.i.i ] ; 2 uses
  %.not675 = icmp samesign ult i32 %.0.lcssa.i.i.i.i, %i.axu
  br i1 %.not675, label %.lr.ph35.preheader.i.i.i.i, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i

.lr.ph35.preheader.i.i.i.i:                       ; preds = %._crit_edge.i.i.i75.i
  %i.ayh = zext nneg i32 %.0.lcssa.i.i.i.i to i64 ; 4 uses
  %wide.trip.count.i41.i.i.i = zext i8 %i.avs to i64 ; 2 uses
  %i.ayi = sub nsw i64 %wide.trip.count.i41.i.i.i, %i.ayh ; 3 uses
  %min.iters.check664 = icmp ult i64 %i.ayi, 4
  br i1 %min.iters.check664, label %.lr.ph35.i.i.i.i.preheader, label %vector.ph665

vector.ph665:                                     ; preds = %.lr.ph35.preheader.i.i.i.i
  %n.vec666 = and i64 %i.ayi, -4                  ; 3 uses
  %i.ayj = add nsw i64 %n.vec666, %i.ayh
  br label %vector.body667

vector.body667:                                   ; preds = %vector.body667, %vector.ph665
  %index668 = phi i64 [ 0, %vector.ph665 ], [ %index.next671, %vector.body667 ] ; 2 uses
  %i.ayk = add nuw i64 %index668, %i.ayh          ; 2 uses
  %i.ayl = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %i.ayk ; 2 uses
  %wide.load669 = load <4 x float>, ptr %i.ayl, align 4, !tbaa !349 ; 2 uses
  %i.aym = getelementptr inbounds nuw [4 x i8], ptr %i.axv, i64 %i.ayk ; 2 uses
  %wide.load670 = load <4 x float>, ptr %i.aym, align 4, !tbaa !349 ; 2 uses
  %i.ayn = fadd <4 x float> %wide.load669, %wide.load670
  store <4 x float> %i.ayn, ptr %i.ayl, align 4, !tbaa !349
  %i.ayo = fsub <4 x float> %wide.load669, %wide.load670
  store <4 x float> %i.ayo, ptr %i.aym, align 4, !tbaa !349
  %index.next671 = add nuw i64 %index668, 4       ; 2 uses
  %i.ayp = icmp eq i64 %index.next671, %n.vec666
  br i1 %i.ayp, label %middle.block672, label %vector.body667, !llvm.loop !3001

middle.block672:                                  ; preds = %vector.body667
  %cmp.n673 = icmp eq i64 %i.ayi, %n.vec666
  br i1 %cmp.n673, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, label %.lr.ph35.i.i.i.i.preheader

.lr.ph35.i.i.i.i.preheader:                       ; preds = %.lr.ph35.preheader.i.i.i.i, %middle.block672
  %indvars.iv37.i.i.i.i.ph = phi i64 [ %i.ayh, %.lr.ph35.preheader.i.i.i.i ], [ %i.ayj, %middle.block672 ]
  br label %.lr.ph35.i.i.i.i

.lr.ph35.i.i.i.i:                                 ; preds = %.lr.ph35.i.i.i.i.preheader, %.lr.ph35.i.i.i.i
  %indvars.iv37.i.i.i.i = phi i64 [ %indvars.iv.next38.i.i.i.i, %.lr.ph35.i.i.i.i ], [ %indvars.iv37.i.i.i.i.ph, %.lr.ph35.i.i.i.i.preheader ] ; 3 uses
  %i.ayq = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %indvars.iv37.i.i.i.i ; 2 uses
  %i.ayr = load float, ptr %i.ayq, align 4, !tbaa !349 ; 2 uses
  %i.ays = getelementptr inbounds nuw [4 x i8], ptr %i.axv, i64 %indvars.iv37.i.i.i.i ; 2 uses
  %i.ayt = load float, ptr %i.ays, align 4, !tbaa !349 ; 2 uses
  %i.ayu = fadd float %i.ayr, %i.ayt
  store float %i.ayu, ptr %i.ayq, align 4, !tbaa !349
  %i.ayv = fsub float %i.ayr, %i.ayt
  store float %i.ayv, ptr %i.ays, align 4, !tbaa !349
  %indvars.iv.next38.i.i.i.i = add nuw nsw i64 %indvars.iv37.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i42.i.i.i = icmp eq i64 %indvars.iv.next38.i.i.i.i, %wide.trip.count.i41.i.i.i
  br i1 %exitcond.not.i42.i.i.i, label %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, label %.lr.ph35.i.i.i.i, !llvm.loop !3002

ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i:    ; preds = %.lr.ph35.i.i.i.i, %.lr.ph.i.i.i77.i, %middle.block672, %middle.block660, %._crit_edge.i.i.i75.i, %bb.ea
  %i.ayw = load i8, ptr %i.avt, align 1, !tbaa !119
  %i.ayx = zext i8 %i.ayw to i64
  %i.ayy = getelementptr inbounds nuw [4 x i8], ptr %.03449.i.i.i, i64 %i.ayx
  %i.ayz = add i32 %.03350.i.i.i, 1               ; 2 uses
  %i.aza = zext i32 %i.ayz to i64                 ; 2 uses
  %i.azb = getelementptr inbounds nuw i8, ptr %i.avj, i64 %i.aza ; 2 uses
  %i.azc = load i8, ptr %i.azb, align 1, !tbaa !119 ; 2 uses
  %.not36.i.i.i = icmp eq i8 %i.azc, 0
  br i1 %.not36.i.i.i, label %ma_dr_mp3_L3_intensity_stereo.exit.i, label %.lr.ph.i35.i.i, !llvm.loop !3003

ma_dr_mp3_L3_intensity_stereo.exit.i:             ; preds = %ma_dr_mp3_L3_intensity_stereo_band.exit.i.i.i, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #55
  br label %ma_dr_mp3_L3_midside_stereo.exit.i

bb.ec:                                            ; preds = %._crit_edge.i146
  %i.azd = and i32 %i.asv, 224
  %i.aze = icmp eq i32 %i.azd, 96
  br i1 %i.aze, label %.lr.ph.i80.i, label %ma_dr_mp3_L3_midside_stereo.exit.i

.lr.ph.i80.i:                                     ; preds = %bb.ec, %.lr.ph.i80.i
  %indvars.iv.i81.i = phi i64 [ %indvars.iv.next.i82.i.1, %.lr.ph.i80.i ], [ 0, %bb.ec ] ; 4 uses
  %i.azf = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %indvars.iv.i81.i ; 2 uses
  %i.azg = load <4 x float>, ptr %i.azf, align 1, !tbaa !119 ; 2 uses
  %i.azh = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %indvars.iv.i81.i ; 2 uses
  %i.azi = load <4 x float>, ptr %i.azh, align 1, !tbaa !119 ; 2 uses
  %i.azj = fadd <4 x float> %i.azg, %i.azi
  store <4 x float> %i.azj, ptr %i.azf, align 1, !tbaa !119
  %i.azk = fsub <4 x float> %i.azg, %i.azi
  store <4 x float> %i.azk, ptr %i.azh, align 1, !tbaa !119
  %indvars.iv.next.i82.i = or disjoint i64 %indvars.iv.i81.i, 4 ; 3 uses
  %i.azl = getelementptr inbounds nuw [4 x i8], ptr %i.nx, i64 %indvars.iv.next.i82.i ; 2 uses
  %i.azm = load <4 x float>, ptr %i.azl, align 1, !tbaa !119 ; 2 uses
  %i.azn = getelementptr inbounds nuw [4 x i8], ptr %i.oi, i64 %indvars.iv.next.i82.i ; 2 uses
  %i.azo = load <4 x float>, ptr %i.azn, align 1, !tbaa !119 ; 2 uses
  %i.azp = fadd <4 x float> %i.azm, %i.azo
  store <4 x float> %i.azp, ptr %i.azl, align 1, !tbaa !119
  %i.azq = fsub <4 x float> %i.azm, %i.azo
  store <4 x float> %i.azq, ptr %i.azn, align 1, !tbaa !119
  %indvars.iv.next.i82.i.1 = add nuw nsw i64 %indvars.iv.i81.i, 8
  %i.azr = icmp samesign ult i64 %indvars.iv.next.i82.i, 569
  br i1 %i.azr, label %.lr.ph.i80.i, label %ma_dr_mp3_L3_midside_stereo.exit.i, !llvm.loop !3000

ma_dr_mp3_L3_midside_stereo.exit.i:               ; preds = %.lr.ph.i80.i, %bb.ec, %ma_dr_mp3_L3_intensity_stereo.exit.i
  br i1 %i.ou, label %.lr.ph152.i, label %ma_dr_mp3_L3_decode.exit

.lr.ph152.i:                                      ; preds = %ma_dr_mp3_L3_midside_stereo.exit.i
  %wide.trip.count220.i = zext nneg i32 %i.oq to i64
  br label %bb.ed

bb.ed:                                            ; preds = %ma_dr_mp3_L3_change_sign.exit.i, %.lr.ph152.i
  %indvars.iv217.i = phi i64 [ 0, %.lr.ph152.i ], [ %indvars.iv.next218.i, %ma_dr_mp3_L3_change_sign.exit.i ] ; 6 uses
  %.054151.i = phi ptr [ %i.ot, %.lr.ph152.i ], [ %i.bme, %ma_dr_mp3_L3_change_sign.exit.i ] ; 7 uses
  %i.azs = getelementptr inbounds nuw i8, ptr %.054151.i, i64 16
  %i.azt = load i8, ptr %i.azs, align 8, !tbaa !1132
  %.not57.i = icmp eq i8 %i.azt, 0                ; 3 uses
  %i.azu = select i1 %.not57.i, i32 0, i32 2
  %i.azv = load i8, ptr %i.oj, align 2, !tbaa !119
  %i.azw = lshr i8 %i.azv, 2
  %i.azx = and i8 %i.azw, 3
  %i.azy = zext nneg i8 %i.azx to i32
  %i.azz = load i8, ptr %i.ob, align 1, !tbaa !119
  %i.baa = zext i8 %i.azz to i32                  ; 2 uses
  %i.bab = lshr i32 %i.baa, 3
  %i.bac = and i32 %i.bab, 1
  %i.bad = lshr i32 %i.baa, 4
  %i.bae = and i32 %i.bad, 1
  %i.baf = add nuw nsw i32 %i.bac, %i.bae
  %i.bag = mul nuw nsw i32 %i.baf, 3
  %i.bah = add nuw nsw i32 %i.bag, %i.azy
  %i.bai = icmp eq i32 %i.bah, 2
  %i.baj = zext i1 %i.bai to i32
  %i.bak = shl nuw nsw i32 %i.azu, %i.baj         ; 7 uses
  %i.bal = getelementptr inbounds nuw i8, ptr %.054151.i, i64 18
  %i.bam = load i8, ptr %i.bal, align 2, !tbaa !1122
  %.not58.i = icmp eq i8 %i.bam, 0
  br i1 %.not58.i, label %.thread.i149, label %bb.ee

.thread.i149:                                     ; preds = %bb.ed
  %i.ban = getelementptr inbounds nuw [2304 x i8], ptr %i.nx, i64 %indvars.iv217.i
  br label %.preheader.i90.preheader.i

bb.ee:                                            ; preds = %bb.ed
  %i.bao = add nsw i32 %i.bak, -1
  %i.bap = getelementptr inbounds nuw [2304 x i8], ptr %i.nx, i64 %indvars.iv217.i ; 4 uses
  %i.baq = mul nuw nsw i32 %i.bak, 18
  %i.bar = zext nneg i32 %i.baq to i64
  %i.bas = getelementptr inbounds nuw [4 x i8], ptr %i.bap, i64 %i.bar ; 2 uses
  %i.bat = load ptr, ptr %.054151.i, align 8, !tbaa !1130
  %i.bau = getelementptr inbounds nuw i8, ptr %.054151.i, i64 17
  %i.bav = load i8, ptr %i.bau, align 1, !tbaa !1123
  %i.baw = zext i8 %i.bav to i64
  %i.bax = getelementptr inbounds nuw i8, ptr %i.bat, i64 %i.baw ; 2 uses
  %i.bay = load i8, ptr %i.bax, align 1, !tbaa !119 ; 2 uses
  %.not30.i.i = icmp eq i8 %i.bay, 0
  br i1 %.not30.i.i, label %bb.eh, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.ee, %bb.eg
  %i.baz = phi i8 [ %i.bci, %bb.eg ], [ %i.bay, %bb.ee ] ; 4 uses
  %.033.i.i = phi ptr [ %.lcssa727, %bb.eg ], [ %i.ok, %bb.ee ] ; 2 uses
  %.02232.i.i = phi ptr [ %i.bch, %bb.eg ], [ %i.bas, %bb.ee ] ; 2 uses
  %.02531.i.i = phi ptr [ %i.bcg, %bb.eg ], [ %i.bax, %bb.ee ]
  %i.bba = zext i8 %i.baz to i32                  ; 3 uses
  %i.bbb = zext i8 %i.baz to i64                  ; 3 uses
  %i.bbc = shl nuw nsw i32 %i.bba, 1
  %i.bbd = zext nneg i32 %i.bbc to i64            ; 4 uses
  %xtraiter774 = and i32 %i.bba, 1
  %i.bbe = icmp eq i8 %i.baz, 1
  br i1 %i.bbe, label %.epil.preheader773, label %.preheader.i.i.new

.preheader.i.i.new:                               ; preds = %.preheader.i.i
  %unroll_iter779 = and i32 %i.bba, 254
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ef, %.preheader.i.i.new
  %.129.i.i = phi ptr [ %.033.i.i, %.preheader.i.i.new ], [ %i.bbv, %bb.ef ] ; 7 uses
  %.12328.i.i = phi ptr [ %.02232.i.i, %.preheader.i.i.new ], [ %i.bbw, %bb.ef ] ; 5 uses
  %niter780 = phi i32 [ 0, %.preheader.i.i.new ], [ %niter780.next.1, %bb.ef ]
  %i.bbf = load float, ptr %.12328.i.i, align 4, !tbaa !349
  %i.bbg = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 4
  store float %i.bbf, ptr %.129.i.i, align 4, !tbaa !349
  %i.bbh = getelementptr inbounds nuw [4 x i8], ptr %.12328.i.i, i64 %i.bbb
  %i.bbi = load float, ptr %i.bbh, align 4, !tbaa !349
  %i.bbj = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 8
  store float %i.bbi, ptr %i.bbg, align 4, !tbaa !349
  %i.bbk = getelementptr inbounds nuw [4 x i8], ptr %.12328.i.i, i64 %i.bbd
  %i.bbl = load float, ptr %i.bbk, align 4, !tbaa !349
  %i.bbm = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 12
  store float %i.bbl, ptr %i.bbj, align 4, !tbaa !349
  %i.bbn = getelementptr inbounds nuw i8, ptr %.12328.i.i, i64 4 ; 3 uses
  %i.bbo = load float, ptr %i.bbn, align 4, !tbaa !349
  %i.bbp = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 16
  store float %i.bbo, ptr %i.bbm, align 4, !tbaa !349
  %i.bbq = getelementptr inbounds nuw [4 x i8], ptr %i.bbn, i64 %i.bbb
  %i.bbr = load float, ptr %i.bbq, align 4, !tbaa !349
  %i.bbs = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 20
  store float %i.bbr, ptr %i.bbp, align 4, !tbaa !349
  %i.bbt = getelementptr inbounds nuw [4 x i8], ptr %i.bbn, i64 %i.bbd
  %i.bbu = load float, ptr %i.bbt, align 4, !tbaa !349
  %i.bbv = getelementptr inbounds nuw i8, ptr %.129.i.i, i64 24 ; 3 uses
  store float %i.bbu, ptr %i.bbs, align 4, !tbaa !349
  %i.bbw = getelementptr inbounds nuw i8, ptr %.12328.i.i, i64 8 ; 3 uses
  %niter780.next.1 = add i32 %niter780, 2         ; 2 uses
  %niter780.ncmp.1 = icmp eq i32 %niter780.next.1, %unroll_iter779
  br i1 %niter780.ncmp.1, label %.unr-lcssa, label %bb.ef, !llvm.loop !3004

.unr-lcssa:                                       ; preds = %bb.ef
  %lcmp.mod775.not = icmp eq i32 %xtraiter774, 0
  br i1 %lcmp.mod775.not, label %bb.eg, label %.epil.preheader773

.epil.preheader773:                               ; preds = %.unr-lcssa, %.preheader.i.i
  %.129.i.i.epil.init = phi ptr [ %.033.i.i, %.preheader.i.i ], [ %i.bbv, %.unr-lcssa ] ; 4 uses
  %.12328.i.i.epil.init = phi ptr [ %.02232.i.i, %.preheader.i.i ], [ %i.bbw, %.unr-lcssa ] ; 4 uses
  %lcmp.mod778 = trunc i8 %i.baz to i1
  tail call void @llvm.assume(i1 %lcmp.mod778)
  %i.bbx = load float, ptr %.12328.i.i.epil.init, align 4, !tbaa !349
  %i.bby = getelementptr inbounds nuw i8, ptr %.129.i.i.epil.init, i64 4
  store float %i.bbx, ptr %.129.i.i.epil.init, align 4, !tbaa !349
  %i.bbz = getelementptr inbounds nuw [4 x i8], ptr %.12328.i.i.epil.init, i64 %i.bbb
  %i.bca = load float, ptr %i.bbz, align 4, !tbaa !349
  %i.bcb = getelementptr inbounds nuw i8, ptr %.129.i.i.epil.init, i64 8
  store float %i.bca, ptr %i.bby, align 4, !tbaa !349
  %i.bcc = getelementptr inbounds nuw [4 x i8], ptr %.12328.i.i.epil.init, i64 %i.bbd
  %i.bcd = load float, ptr %i.bcc, align 4, !tbaa !349
  %i.bce = getelementptr inbounds nuw i8, ptr %.129.i.i.epil.init, i64 12
  store float %i.bcd, ptr %i.bcb, align 4, !tbaa !349
  %i.bcf = getelementptr inbounds nuw i8, ptr %.12328.i.i.epil.init, i64 4
  br label %bb.eg

bb.eg:                                            ; preds = %.unr-lcssa, %.epil.preheader773
  %.lcssa727 = phi ptr [ %i.bbv, %.unr-lcssa ], [ %i.bce, %.epil.preheader773 ] ; 2 uses
  %.lcssa726 = phi ptr [ %i.bbw, %.unr-lcssa ], [ %i.bcf, %.epil.preheader773 ]
  %i.bcg = getelementptr inbounds nuw i8, ptr %.02531.i.i, i64 3 ; 2 uses
  %i.bch = getelementptr inbounds nuw [4 x i8], ptr %.lcssa726, i64 %i.bbd
  %i.bci = load i8, ptr %i.bcg, align 1, !tbaa !119 ; 2 uses
  %.not.i87.i = icmp eq i8 %i.bci, 0
  br i1 %.not.i87.i, label %ma_dr_mp3_L3_reorder.exit.loopexit.i, label %.preheader.i.i, !llvm.loop !3005

ma_dr_mp3_L3_reorder.exit.loopexit.i:             ; preds = %bb.eg
  %.pre225.i = ptrtoint ptr %.lcssa727 to i64
  br label %bb.eh

bb.eh:                                            ; preds = %ma_dr_mp3_L3_reorder.exit.loopexit.i, %bb.ee
  %.pre-phi.i = phi i64 [ %.pre225.i, %ma_dr_mp3_L3_reorder.exit.loopexit.i ], [ %i.ol, %bb.ee ]
  %i.bcj = sub i64 %.pre-phi.i, %i.ol
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.bas, ptr nonnull align 8 %i.ok, i64 %i.bcj, i1 false)
  br i1 %.not57.i, label %ma_dr_mp3_L3_antialias.exit.i.thread, label %.preheader.i90.preheader.i

ma_dr_mp3_L3_antialias.exit.i.thread:             ; preds = %bb.eh
  %i.bck = getelementptr inbounds nuw [1152 x i8], ptr %0, i64 %indvars.iv217.i
  %i.bcl = getelementptr inbounds nuw i8, ptr %.054151.i, i64 15
  %i.bcm = load i8, ptr %i.bcl, align 1, !tbaa !1133
  br label %bb.ej

.preheader.i90.preheader.i:                       ; preds = %bb.eh, %.thread.i149
  %i.bcn = phi ptr [ %i.ban, %.thread.i149 ], [ %i.bap, %bb.eh ] ; 5 uses
  %.0275.i = phi i32 [ 31, %.thread.i149 ], [ %i.bao, %bb.eh ]
  br label %.preheader.i90.i

.preheader.i90.i:                                 ; preds = %.preheader.i90.i, %.preheader.i90.preheader.i
  %.031.i.i = phi ptr [ %i.bco, %.preheader.i90.i ], [ %i.bcn, %.preheader.i90.preheader.i ] ; 4 uses
  %.02830.i.i = phi i32 [ %i.bdm, %.preheader.i90.i ], [ %.0275.i, %.preheader.i90.preheader.i ] ; 2 uses
  %i.bco = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 72 ; 3 uses
  %i.bcp = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 56 ; 2 uses
  %i.bcq = load <4 x float>, ptr %i.bco, align 1, !tbaa !119 ; 2 uses
  %i.bcr = load <4 x float>, ptr %i.bcp, align 1, !tbaa !119
  %i.bcs = shufflevector <4 x float> %i.bcr, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.bct = fmul <4 x float> %i.bcq, <float f0x3F5B84A8, float 8.817420e-01, float f0x3F731ADD, float f0x3F7BBA81>
  %i.bcu = fmul <4 x float> %i.bcs, <float f0x3F03B5FE, float f0x3EF186DA, float f0x3EA07302, float f0x3E3A4774>
  %i.bcv = fsub <4 x float> %i.bct, %i.bcu
  store <4 x float> %i.bcv, ptr %i.bco, align 1, !tbaa !119
  %i.bcw = fmul <4 x float> %i.bcq, <float f0x3F03B5FE, float f0x3EF186DA, float f0x3EA07302, float f0x3E3A4774>
  %i.bcx = fmul <4 x float> %i.bcs, <float f0x3F5B84A8, float 8.817420e-01, float f0x3F731ADD, float f0x3F7BBA81>
  %i.bcy = fadd <4 x float> %i.bcw, %i.bcx
  %i.bcz = shufflevector <4 x float> %i.bcy, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.bcz, ptr %i.bcp, align 1, !tbaa !119
  %i.bda = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 88 ; 2 uses
  %i.bdb = load <4 x float>, ptr %i.bda, align 1, !tbaa !119 ; 2 uses
  %i.bdc = getelementptr inbounds nuw i8, ptr %.031.i.i, i64 40 ; 2 uses
  %i.bdd = load <4 x float>, ptr %i.bdc, align 1, !tbaa !119
  %i.bde = shufflevector <4 x float> %i.bdd, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0> ; 2 uses
  %i.bdf = fmul <4 x float> %i.bdb, <float f0x3F7EDA41, float f0x3F7FC8FD, float f0x3F7FF965, float f0x3F7FFF8D>
  %i.bdg = fmul <4 x float> %i.bde, <float f0x3DC1B01D, float f0x3D27CB86, float f0x3C68A114, float 3.699970e-03>
  %i.bdh = fsub <4 x float> %i.bdf, %i.bdg
  store <4 x float> %i.bdh, ptr %i.bda, align 1, !tbaa !119
  %i.bdi = fmul <4 x float> %i.bdb, <float f0x3DC1B01D, float f0x3D27CB86, float f0x3C68A114, float 3.699970e-03>
  %i.bdj = fmul <4 x float> %i.bde, <float f0x3F7EDA41, float f0x3F7FC8FD, float f0x3F7FF965, float f0x3F7FFF8D>
  %i.bdk = fadd <4 x float> %i.bdi, %i.bdj
  %i.bdl = shufflevector <4 x float> %i.bdk, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x float> %i.bdl, ptr %i.bdc, align 1, !tbaa !119
  %i.bdm = add nsw i32 %.02830.i.i, -1
  %i.bdn = icmp samesign ugt i32 %.02830.i.i, 1
  br i1 %i.bdn, label %.preheader.i90.i, label %ma_dr_mp3_L3_antialias.exit.i, !llvm.loop !3006

ma_dr_mp3_L3_antialias.exit.i:                    ; preds = %.preheader.i90.i
  %i.bdo = getelementptr inbounds nuw [1152 x i8], ptr %0, i64 %indvars.iv217.i ; 3 uses
  %i.bdp = getelementptr inbounds nuw i8, ptr %.054151.i, i64 15
  %i.bdq = load i8, ptr %i.bdp, align 1, !tbaa !1133 ; 2 uses
  br i1 %.not57.i, label %bb.ej, label %bb.ei

bb.ei:                                            ; preds = %ma_dr_mp3_L3_antialias.exit.i
end_hunk_0
