Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/atrac9dec?download=true
inline.NumInlined: 82
inline.NumDeleted: 25
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 20
begin_hunk_0_@atrac9_decode_frame:bb.a
  %i.awx = call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.aww) ; 2 uses
  %i.awy = and i32 %i.awv, %i.awm
  %i.awz = ashr exact i32 %i.awy, %i.awl
  %i.axa = getelementptr inbounds [4 x i8], ptr %i.avx, i64 %i.awn
  store i32 %i.awz, ptr %i.axa, align 4, !tbaa !39
  %indvars.iv.next.i309.i.prol = add nsw i64 %i.awn, 1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i306.i
  %.lcssa700.unr = phi i32 [ poison, %.lr.ph.i306.i ], [ %i.awx, %.prol.loopexit.unr-lcssa ]
  %.sroa.15.20.unr = phi i32 [ %.sroa.15.18, %.lr.ph.i306.i ], [ %i.awx, %.prol.loopexit.unr-lcssa ]
  %indvars.iv.i308.i.unr = phi i64 [ %i.awn, %.lr.ph.i306.i ], [ %indvars.iv.next.i309.i.prol, %.prol.loopexit.unr-lcssa ]
  %i.axb = add nsw i64 %wide.trip.count.i307.i, -1
  %i.axc = icmp eq i64 %i.axb, %i.awn
  br i1 %i.axc, label %.loopexit.loopexit.i.i, label %.lr.ph.i306.i.new

.lr.ph.i306.i.new:                                ; preds = %.prol.loopexit, %.lr.ph.i306.i.new
  %.sroa.15.20 = phi i32 [ %i.axx, %.lr.ph.i306.i.new ], [ %.sroa.15.20.unr, %.prol.loopexit ] ; 3 uses
  %indvars.iv.i308.i = phi i64 [ %indvars.iv.next.i309.i.1, %.lr.ph.i306.i.new ], [ %indvars.iv.i308.i.unr, %.prol.loopexit ] ; 3 uses
  %i.axd = lshr i32 %.sroa.15.20, 3
  %i.axe = zext nneg i32 %i.axd to i64
  %i.axf = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.axe
  %i.axg = load i32, ptr %i.axf, align 1, !tbaa !37
  %i.axh = call i32 @llvm.bswap.i32(i32 %i.axg)
  %i.axi = and i32 %.sroa.15.20, 7
  %i.axj = shl i32 %i.axh, %i.axi
  %i.axk = add i32 %i.awg, %.sroa.15.20
  %i.axl = call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.axk) ; 3 uses
  %i.axm = and i32 %i.axj, %i.awm
  %i.axn = ashr exact i32 %i.axm, %i.awl
  %i.axo = getelementptr inbounds [4 x i8], ptr %i.avx, i64 %indvars.iv.i308.i
  store i32 %i.axn, ptr %i.axo, align 4, !tbaa !39
  %i.axp = lshr i32 %i.axl, 3
  %i.axq = zext nneg i32 %i.axp to i64
  %i.axr = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.axq
  %i.axs = load i32, ptr %i.axr, align 1, !tbaa !37
  %i.axt = call i32 @llvm.bswap.i32(i32 %i.axs)
  %i.axu = and i32 %i.axl, 7
  %i.axv = shl i32 %i.axt, %i.axu
  %i.axw = add nuw i32 %i.awg, %i.axl
  %i.axx = call i32 @llvm.umin.i32(i32 %i.aa, i32 %i.axw) ; 2 uses
  %i.axy = and i32 %i.axv, %i.awm
  %i.axz = ashr exact i32 %i.axy, %i.awl
  %i.aya = getelementptr [4 x i8], ptr %i.avx, i64 %indvars.iv.i308.i
  %i.ayb = getelementptr i8, ptr %i.aya, i64 4
  store i32 %i.axz, ptr %i.ayb, align 4, !tbaa !39
  %indvars.iv.next.i309.i.1 = add nsw i64 %indvars.iv.i308.i, 2 ; 2 uses
  %exitcond.not.i310.i.1 = icmp eq i64 %indvars.iv.next.i309.i.1, %wide.trip.count.i307.i
  br i1 %exitcond.not.i310.i.1, label %.loopexit.loopexit.i.i, label %.lr.ph.i306.i.new, !llvm.loop !108

.loopexit.loopexit.i.i:                           ; preds = %.lr.ph.i306.i.new, %.prol.loopexit
  %.lcssa700 = phi i32 [ %.lcssa700.unr, %.prol.loopexit ], [ %i.axx, %.lr.ph.i306.i.new ]
  %.pre.i311.i = load i32, ptr %i.xy, align 4, !tbaa !160
  br label %.loopexit.i305.i

.loopexit.i305.i:                                 ; preds = %.loopexit.loopexit.i.i, %bb.cg, %bb.cf
  %.sroa.15.19 = phi i32 [ %.sroa.15.18, %bb.cf ], [ %.lcssa700, %.loopexit.loopexit.i.i ], [ %.sroa.15.18, %bb.cg ] ; 3 uses
  %i.ayc = phi i32 [ %i.awb, %bb.cf ], [ %.pre.i311.i, %.loopexit.loopexit.i.i ], [ %i.awb, %bb.cg ] ; 4 uses
  %i.ayd = sext i32 %i.ayc to i64
  %i.aye = icmp slt i64 %indvars.iv.next6.i304.i, %i.ayd
  br i1 %i.aye, label %bb.cf, label %read_coeffs_fine.exit.i, !llvm.loop !109

read_coeffs_fine.exit.i:                          ; preds = %.loopexit.i305.i
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.xt, i64 2800 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1024) %i.ayf, i8 0, i64 1024, i1 false)
  %i.ayg = icmp sgt i32 %i.ayc, 0
  br i1 %i.ayg, label %.lr.ph3.i313.i, label %dequantize.exit325.i

.lr.ph3.i313.i:                                   ; preds = %read_coeffs_fine.exit.i
  %wide.trip.count8.i314.i = zext nneg i32 %i.ayc to i64
  br label %bb.ch

.loopexit.i317.i:                                 ; preds = %.lr.ph.i321.i, %middle.block584, %bb.ch
  %exitcond9.not.i318.i = icmp eq i64 %indvars.iv.next6.i316.i, %wide.trip.count8.i314.i
  br i1 %exitcond9.not.i318.i, label %dequantize.exit325.i, label %bb.ch, !llvm.loop !64

bb.ch:                                            ; preds = %.loopexit.i317.i, %.lr.ph3.i313.i
  %i.ayh = phi i32 [ 0, %.lr.ph3.i313.i ], [ %i.ayj, %.loopexit.i317.i ] ; 2 uses
  %indvars.iv5.i315.i = phi i64 [ 0, %.lr.ph3.i313.i ], [ %indvars.iv.next6.i316.i, %.loopexit.i317.i ] ; 3 uses
  %indvars.iv.next6.i316.i = add nuw nsw i64 %indvars.iv5.i315.i, 1 ; 3 uses
  %i.ayi = getelementptr inbounds nuw [4 x i8], ptr @at9_q_unit_to_coeff_idx, i64 %indvars.iv.next6.i316.i
  %i.ayj = load i32, ptr %i.ayi, align 4, !tbaa !39 ; 3 uses
  %i.ayk = getelementptr inbounds nuw [4 x i8], ptr %i.aqv, i64 %indvars.iv5.i315.i
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !39
  %i.aym = sext i32 %i.ayl to i64
  %i.ayn = getelementptr inbounds [4 x i8], ptr @at9_quant_step_coarse, i64 %i.aym
  %i.ayo = load float, ptr %i.ayn, align 4, !tbaa !44 ; 2 uses
  %i.ayp = getelementptr inbounds nuw [4 x i8], ptr %i.awa, i64 %indvars.iv5.i315.i
  %i.ayq = load i32, ptr %i.ayp, align 4, !tbaa !39
  %i.ayr = sext i32 %i.ayq to i64
  %i.ays = getelementptr inbounds [4 x i8], ptr @at9_quant_step_fine, i64 %i.ayr
  %i.ayt = load float, ptr %i.ays, align 4, !tbaa !44 ; 2 uses
  %i.ayu = icmp slt i32 %i.ayh, %i.ayj
  br i1 %i.ayu, label %.lr.ph.preheader.i319.i, label %.loopexit.i317.i

.lr.ph.preheader.i319.i:                          ; preds = %bb.ch
  %i.ayv = sext i32 %i.ayh to i64                 ; 4 uses
  %wide.trip.count.i320.i = sext i32 %i.ayj to i64 ; 2 uses
  %i.ayw = sub nsw i64 %wide.trip.count.i320.i, %i.ayv ; 3 uses
  %min.iters.check570 = icmp ult i64 %i.ayw, 8
  br i1 %min.iters.check570, label %.lr.ph.i321.i.preheader, label %vector.ph571

vector.ph571:                                     ; preds = %.lr.ph.preheader.i319.i
  %n.vec572 = and i64 %i.ayw, -8                  ; 3 uses
  %i.ayx = add nsw i64 %n.vec572, %i.ayv
  %broadcast.splatinsert573 = insertelement <4 x float> poison, float %i.ayo, i64 0
  %broadcast.splat574 = shufflevector <4 x float> %broadcast.splatinsert573, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert575 = insertelement <4 x float> poison, float %i.ayt, i64 0
  %broadcast.splat576 = shufflevector <4 x float> %broadcast.splatinsert575, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body577

vector.body577:                                   ; preds = %vector.body577, %vector.ph571
  %index578 = phi i64 [ 0, %vector.ph571 ], [ %index.next583, %vector.body577 ] ; 2 uses
  %i.ayy = add i64 %index578, %i.ayv              ; 3 uses
  %i.ayz = getelementptr inbounds [4 x i8], ptr %i.aqw, i64 %i.ayy ; 2 uses
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ayz, i64 16
  %wide.load579 = load <4 x i32>, ptr %i.ayz, align 4, !tbaa !39
  %wide.load580 = load <4 x i32>, ptr %i.aza, align 4, !tbaa !39
  %i.azb = sitofp nsz <4 x i32> %wide.load579 to <4 x float>
  %i.azc = sitofp nsz <4 x i32> %wide.load580 to <4 x float>
  %i.azd = fmul nsz <4 x float> %broadcast.splat574, %i.azb
  %i.aze = fmul nsz <4 x float> %broadcast.splat574, %i.azc
  %i.azf = getelementptr inbounds [4 x i8], ptr %i.avx, i64 %i.ayy ; 2 uses
  %i.azg = getelementptr inbounds nuw i8, ptr %i.azf, i64 16
  %wide.load581 = load <4 x i32>, ptr %i.azf, align 4, !tbaa !39
  %wide.load582 = load <4 x i32>, ptr %i.azg, align 4, !tbaa !39
  %i.azh = sitofp nsz <4 x i32> %wide.load581 to <4 x float>
  %i.azi = sitofp nsz <4 x i32> %wide.load582 to <4 x float>
  %i.azj = fmul nsz <4 x float> %broadcast.splat576, %i.azh
  %i.azk = fmul nsz <4 x float> %broadcast.splat576, %i.azi
  %i.azl = fadd nsz <4 x float> %i.azd, %i.azj
  %i.azm = fadd nsz <4 x float> %i.aze, %i.azk
  %i.azn = getelementptr inbounds [4 x i8], ptr %i.ayf, i64 %i.ayy ; 2 uses
  %i.azo = getelementptr inbounds nuw i8, ptr %i.azn, i64 16
  store <4 x float> %i.azl, ptr %i.azn, align 4, !tbaa !44
  store <4 x float> %i.azm, ptr %i.azo, align 4, !tbaa !44
  %index.next583 = add nuw i64 %index578, 8       ; 2 uses
  %i.azp = icmp eq i64 %index.next583, %n.vec572
  br i1 %i.azp, label %middle.block584, label %vector.body577, !llvm.loop !110

middle.block584:                                  ; preds = %vector.body577
  %cmp.n585 = icmp eq i64 %i.ayw, %n.vec572
  br i1 %cmp.n585, label %.loopexit.i317.i, label %.lr.ph.i321.i.preheader

.lr.ph.i321.i.preheader:                          ; preds = %.lr.ph.preheader.i319.i, %middle.block584
  %indvars.iv.i322.i.ph = phi i64 [ %i.ayv, %.lr.ph.preheader.i319.i ], [ %i.ayx, %middle.block584 ]
  br label %.lr.ph.i321.i

.lr.ph.i321.i:                                    ; preds = %.lr.ph.i321.i.preheader, %.lr.ph.i321.i
  %indvars.iv.i322.i = phi i64 [ %indvars.iv.next.i323.i, %.lr.ph.i321.i ], [ %indvars.iv.i322.i.ph, %.lr.ph.i321.i.preheader ] ; 4 uses
  %i.azq = getelementptr inbounds [4 x i8], ptr %i.aqw, i64 %indvars.iv.i322.i
  %i.azr = load i32, ptr %i.azq, align 4, !tbaa !39
  %i.azs = sitofp nsz i32 %i.azr to float
  %i.azt = fmul nsz float %i.ayo, %i.azs
  %i.azu = getelementptr inbounds [4 x i8], ptr %i.avx, i64 %indvars.iv.i322.i
  %i.azv = load i32, ptr %i.azu, align 4, !tbaa !39
  %i.azw = sitofp nsz i32 %i.azv to float
  %i.azx = fmul nsz float %i.ayt, %i.azw
  %i.azy = fadd nsz float %i.azt, %i.azx
  %i.azz = getelementptr inbounds [4 x i8], ptr %i.ayf, i64 %indvars.iv.i322.i
  store float %i.azy, ptr %i.azz, align 4, !tbaa !44
  %indvars.iv.next.i323.i = add nsw i64 %indvars.iv.i322.i, 1 ; 2 uses
  %exitcond.not.i324.i = icmp eq i64 %indvars.iv.next.i323.i, %wide.trip.count.i320.i
  br i1 %exitcond.not.i324.i, label %.loopexit.i317.i, label %.lr.ph.i321.i, !llvm.loop !111

dequantize.exit325.i:                             ; preds = %.loopexit.i317.i, %read_coeffs_fine.exit.i, %read_coeffs_fine.exit.thread458.i, %read_coeffs_fine.exit.thread.i
  %.sroa.15.13 = phi i32 [ %.sroa.15.12, %read_coeffs_fine.exit.thread.i ], [ %.sroa.15.19, %read_coeffs_fine.exit.i ], [ %.sroa.15.17, %read_coeffs_fine.exit.thread458.i ], [ %.sroa.15.19, %.loopexit.i317.i ] ; 4 uses
  %indvars.iv.next392.i = add nuw nsw i64 %indvars.iv391.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next392.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.critedge220.i, label %bb.ap, !llvm.loop !112

.critedge220.i:                                   ; preds = %dequantize.exit325.i
  %i.baa = load i32, ptr %i.rm, align 16, !tbaa !167
  %.not212.i = icmp eq i32 %i.baa, 0              ; 2 uses
  %.in213.v.i = select i1 %.not212.i, i64 8676, i64 8696
  %.in213.i = getelementptr inbounds nuw i8, ptr %i.az, i64 %.in213.v.i
  %i.bab = load i32, ptr %.in213.i, align 4, !tbaa !39
  store i32 %i.bab, ptr %i.xq, align 8, !tbaa !181
  %i.bac = load i32, ptr %i.pl, align 16, !tbaa !173 ; 2 uses
  %i.bad = sext i32 %i.bac to i64                 ; 2 uses
  %i.bae = getelementptr inbounds [4336 x i8], ptr %i.az, i64 %i.bad
  %i.baf = getelementptr inbounds nuw i8, ptr %i.bae, i64 2800 ; 6 uses
  %.not.i78 = icmp eq i32 %i.bac, 0               ; 2 uses
  %i.bag = zext i1 %.not.i78 to i64
  %i.bah = getelementptr inbounds nuw [4336 x i8], ptr %i.az, i64 %i.bag
  %i.bai = getelementptr inbounds nuw i8, ptr %i.bah, i64 2800 ; 6 uses
  %.pr.pre = load i32, ptr %i.mn, align 4, !tbaa !158 ; 7 uses
  br i1 %.not.not.not, label %bb.ci, label %apply_intensity_stereo.exit

bb.ci:                                            ; preds = %.critedge220.i
  %i.baj = load i32, ptr %i.xn, align 4, !tbaa !165 ; 2 uses
  %.not26.i = icmp sgt i32 %.pr.pre, %i.baj
  br i1 %.not26.i, label %.preheader.i79, label %apply_intensity_stereo.exit

.preheader.i79:                                   ; preds = %bb.ci
  %i.bak = getelementptr inbounds nuw i8, ptr %i.az, i64 8836
  %i.bal = sext i32 %i.baj to i64                 ; 2 uses
  %wide.trip.count8.i = sext i32 %.pr.pre to i64
  %.phi.trans.insert.i80 = getelementptr inbounds [4 x i8], ptr @at9_q_unit_to_coeff_idx, i64 %i.bal
  %.pre.i81 = load i32, ptr %.phi.trans.insert.i80, align 4, !tbaa !39
  %4 = select i1 %.not.i78, i64 4336, i64 0
  %.neg = mul nsw i64 %i.bad, -4336
  %5 = add nsw i64 %.neg, %4
  %i.bam = add nsw i64 %5, -1
  %diff.check = icmp ult i64 %i.bam, 31
  br label %bb.cj

.loopexit.i82:                                    ; preds = %scalar.ph555.prol.loopexit, %scalar.ph555, %middle.block566, %bb.cj
  %exitcond9.not.i = icmp eq i64 %indvars.iv.next6.i, %wide.trip.count8.i
  br i1 %exitcond9.not.i, label %apply_intensity_stereo.exit, label %bb.cj, !llvm.loop !113

bb.cj:                                            ; preds = %.loopexit.i82, %.preheader.i79
  %i.ban = phi i32 [ %.pre.i81, %.preheader.i79 ], [ %i.bap, %.loopexit.i82 ] ; 2 uses
  %indvars.iv5.i = phi i64 [ %i.bal, %.preheader.i79 ], [ %indvars.iv.next6.i, %.loopexit.i82 ] ; 2 uses
  %indvars.iv.next6.i = add nsw i64 %indvars.iv5.i, 1 ; 3 uses
  %i.bao = getelementptr inbounds [4 x i8], ptr @at9_q_unit_to_coeff_idx, i64 %indvars.iv.next6.i
  %i.bap = load i32, ptr %i.bao, align 4, !tbaa !39 ; 3 uses
  %i.baq = icmp slt i32 %i.ban, %i.bap
  br i1 %i.baq, label %.lr.ph.i83, label %.loopexit.i82

.lr.ph.i83:                                       ; preds = %bb.cj
  %i.bar = getelementptr inbounds [4 x i8], ptr %i.bak, i64 %indvars.iv5.i
  %i.bas = load i32, ptr %i.bar, align 4, !tbaa !39
  %i.bat = sitofp nsz i32 %i.bas to float         ; 6 uses
  %i.bau = sext i32 %i.ban to i64                 ; 4 uses
  %wide.trip.count.i84 = sext i32 %i.bap to i64   ; 4 uses
  %i.bav = sub nsw i64 %wide.trip.count.i84, %i.bau ; 3 uses
  %min.iters.check556 = icmp ult i64 %i.bav, 8
  %or.cond = select i1 %min.iters.check556, i1 true, i1 %diff.check
  br i1 %or.cond, label %scalar.ph555.preheader, label %vector.ph557

vector.ph557:                                     ; preds = %.lr.ph.i83
  %n.vec558 = and i64 %i.bav, -8                  ; 3 uses
  %i.baw = add nsw i64 %n.vec558, %i.bau
  %broadcast.splatinsert559 = insertelement <4 x float> poison, float %i.bat, i64 0
  %broadcast.splat560 = shufflevector <4 x float> %broadcast.splatinsert559, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body561

vector.body561:                                   ; preds = %vector.body561, %vector.ph557
  %index562 = phi i64 [ 0, %vector.ph557 ], [ %index.next565, %vector.body561 ] ; 2 uses
  %i.bax = add i64 %index562, %i.bau              ; 2 uses
  %i.bay = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %i.bax ; 2 uses
  %i.baz = getelementptr inbounds nuw i8, ptr %i.bay, i64 16
  %wide.load563 = load <4 x float>, ptr %i.bay, align 4, !tbaa !44
  %wide.load564 = load <4 x float>, ptr %i.baz, align 4, !tbaa !44
  %i.bba = fmul nsz <4 x float> %wide.load563, %broadcast.splat560
  %i.bbb = fmul nsz <4 x float> %wide.load564, %broadcast.splat560
  %i.bbc = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %i.bax ; 2 uses
  %i.bbd = getelementptr inbounds nuw i8, ptr %i.bbc, i64 16
  store <4 x float> %i.bba, ptr %i.bbc, align 4, !tbaa !44
  store <4 x float> %i.bbb, ptr %i.bbd, align 4, !tbaa !44
  %index.next565 = add nuw i64 %index562, 8       ; 2 uses
  %i.bbe = icmp eq i64 %index.next565, %n.vec558
  br i1 %i.bbe, label %middle.block566, label %vector.body561, !llvm.loop !114

middle.block566:                                  ; preds = %vector.body561
  %cmp.n567 = icmp eq i64 %i.bav, %n.vec558
  br i1 %cmp.n567, label %.loopexit.i82, label %scalar.ph555.preheader

scalar.ph555.preheader:                           ; preds = %.lr.ph.i83, %middle.block566
  %indvars.iv.i85.ph = phi i64 [ %i.bau, %.lr.ph.i83 ], [ %i.baw, %middle.block566 ] ; 4 uses
  %i.bbf = sub nsw i64 %wide.trip.count.i84, %indvars.iv.i85.ph
  %xtraiter733 = and i64 %i.bbf, 3                ; 2 uses
  %lcmp.mod734.not = icmp eq i64 %xtraiter733, 0
  br i1 %lcmp.mod734.not, label %scalar.ph555.prol.loopexit, label %scalar.ph555.prol

scalar.ph555.prol:                                ; preds = %scalar.ph555.preheader, %scalar.ph555.prol
  %indvars.iv.i85.prol = phi i64 [ %indvars.iv.next.i86.prol, %scalar.ph555.prol ], [ %indvars.iv.i85.ph, %scalar.ph555.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph555.prol ], [ 0, %scalar.ph555.preheader ]
  %i.bbg = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %indvars.iv.i85.prol
  %i.bbh = load float, ptr %i.bbg, align 4, !tbaa !44
  %i.bbi = fmul nsz float %i.bbh, %i.bat
  %i.bbj = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %indvars.iv.i85.prol
  store float %i.bbi, ptr %i.bbj, align 4, !tbaa !44
  %indvars.iv.next.i86.prol = add nsw i64 %indvars.iv.i85.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter733
  br i1 %prol.iter.cmp.not, label %scalar.ph555.prol.loopexit, label %scalar.ph555.prol, !llvm.loop !115

scalar.ph555.prol.loopexit:                       ; preds = %scalar.ph555.prol, %scalar.ph555.preheader
  %indvars.iv.i85.unr = phi i64 [ %indvars.iv.i85.ph, %scalar.ph555.preheader ], [ %indvars.iv.next.i86.prol, %scalar.ph555.prol ]
  %i.bbk = sub nsw i64 %indvars.iv.i85.ph, %wide.trip.count.i84
  %i.bbl = icmp ugt i64 %i.bbk, -4
  br i1 %i.bbl, label %.loopexit.i82, label %scalar.ph555

scalar.ph555:                                     ; preds = %scalar.ph555.prol.loopexit, %scalar.ph555
  %indvars.iv.i85 = phi i64 [ %indvars.iv.next.i86.3, %scalar.ph555 ], [ %indvars.iv.i85.unr, %scalar.ph555.prol.loopexit ] ; 6 uses
  %i.bbm = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %indvars.iv.i85
  %i.bbn = load float, ptr %i.bbm, align 4, !tbaa !44
  %i.bbo = fmul nsz float %i.bbn, %i.bat
  %i.bbp = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %indvars.iv.i85
  store float %i.bbo, ptr %i.bbp, align 4, !tbaa !44
  %indvars.iv.next.i86 = add nsw i64 %indvars.iv.i85, 1 ; 2 uses
  %i.bbq = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %indvars.iv.next.i86
  %i.bbr = load float, ptr %i.bbq, align 4, !tbaa !44
  %i.bbs = fmul nsz float %i.bbr, %i.bat
  %i.bbt = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %indvars.iv.next.i86
  store float %i.bbs, ptr %i.bbt, align 4, !tbaa !44
  %indvars.iv.next.i86.1 = add nsw i64 %indvars.iv.i85, 2 ; 2 uses
  %i.bbu = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %indvars.iv.next.i86.1
  %i.bbv = load float, ptr %i.bbu, align 4, !tbaa !44
  %i.bbw = fmul nsz float %i.bbv, %i.bat
  %i.bbx = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %indvars.iv.next.i86.1
  store float %i.bbw, ptr %i.bbx, align 4, !tbaa !44
  %indvars.iv.next.i86.2 = add nsw i64 %indvars.iv.i85, 3 ; 2 uses
  %i.bby = getelementptr inbounds [4 x i8], ptr %i.baf, i64 %indvars.iv.next.i86.2
  %i.bbz = load float, ptr %i.bby, align 4, !tbaa !44
  %i.bca = fmul nsz float %i.bbz, %i.bat
  %i.bcb = getelementptr inbounds [4 x i8], ptr %i.bai, i64 %indvars.iv.next.i86.2
  store float %i.bca, ptr %i.bcb, align 4, !tbaa !44
  %indvars.iv.next.i86.3 = add nsw i64 %indvars.iv.i85, 4 ; 2 uses
  %exitcond.not.i87.3 = icmp eq i64 %indvars.iv.next.i86.3, %wide.trip.count.i84
  br i1 %exitcond.not.i87.3, label %.loopexit.i82, label %scalar.ph555, !llvm.loop !116

apply_intensity_stereo.exit:                      ; preds = %.loopexit.i82, %.critedge220.i, %bb.ci
  %i.bcc = icmp sgt i32 %.pr.pre, 0
  br i1 %i.bcc, label %.lr.ph3.preheader.i, label %apply_scalefactors.exit

.lr.ph3.preheader.i:                              ; preds = %apply_intensity_stereo.exit
  %wide.trip.count10.i = zext nneg i32 %.pr.pre to i64 ; 2 uses
  %i.bcd = getelementptr inbounds nuw i8, ptr %i.az, i64 2800 ; 2 uses
  %i.bce = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  br label %bb.cl

.loopexit.i70:                                    ; preds = %.lr.ph.i74, %middle.block552, %bb.cl
  %exitcond11.not.i = icmp eq i64 %indvars.iv.next8.i, %wide.trip.count10.i
  br i1 %exitcond11.not.i, label %._crit_edge.i71, label %bb.cl, !llvm.loop !67

._crit_edge.i71:                                  ; preds = %.loopexit.i70
  br i1 %.not.not.not, label %.lr.ph3.i.1, label %apply_scalefactors.exit

.lr.ph3.i.1:                                      ; preds = %._crit_edge.i71
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.az, i64 7136 ; 2 uses
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.az, i64 4360
  br label %bb.ck

bb.ck:                                            ; preds = %.loopexit.i70.1, %.lr.ph3.i.1
  %i.bch = phi i32 [ 0, %.lr.ph3.i.1 ], [ %i.bcj, %.loopexit.i70.1 ] ; 2 uses
  %indvars.iv7.i.1 = phi i64 [ 0, %.lr.ph3.i.1 ], [ %indvars.iv.next8.i.1, %.loopexit.i70.1 ] ; 2 uses
  %indvars.iv.next8.i.1 = add nuw nsw i64 %indvars.iv7.i.1, 1 ; 3 uses
  %i.bci = getelementptr inbounds nuw [4 x i8], ptr @at9_q_unit_to_coeff_idx, i64 %indvars.iv.next8.i.1
  %i.bcj = load i32, ptr %i.bci, align 4, !tbaa !39 ; 3 uses
  %i.bck = getelementptr inbounds nuw [4 x i8], ptr %i.bcg, i64 %indvars.iv7.i.1
  %i.bcl = load i32, ptr %i.bck, align 4, !tbaa !39
  %i.bcm = sext i32 %i.bcl to i64
  %i.bcn = getelementptr inbounds [4 x i8], ptr @at9_scalefactor_c, i64 %i.bcm
  %i.bco = load float, ptr %i.bcn, align 4, !tbaa !44 ; 2 uses
  %i.bcp = icmp slt i32 %i.bch, %i.bcj
  br i1 %i.bcp, label %.lr.ph.preheader.i72.1, label %.loopexit.i70.1

.lr.ph.preheader.i72.1:                           ; preds = %bb.ck
  %i.bcq = sext i32 %i.bch to i64                 ; 4 uses
  %wide.trip.count.i73.1 = sext i32 %i.bcj to i64 ; 2 uses
  %i.bcr = sub nsw i64 %wide.trip.count.i73.1, %i.bcq ; 3 uses
  %min.iters.check542.1 = icmp ult i64 %i.bcr, 8
  br i1 %min.iters.check542.1, label %.lr.ph.i74.preheader.1, label %vector.ph543.1

vector.ph543.1:                                   ; preds = %.lr.ph.preheader.i72.1
  %n.vec544.1 = and i64 %i.bcr, -8                ; 3 uses
  %i.bcs = add nsw i64 %n.vec544.1, %i.bcq
  %broadcast.splatinsert545.1 = insertelement <4 x float> poison, float %i.bco, i64 0
  %broadcast.splat546.1 = shufflevector <4 x float> %broadcast.splatinsert545.1, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep813 = getelementptr [4 x i8], ptr %i.bcf, i64 %i.bcq
  br label %vector.body547.1

vector.body547.1:                                 ; preds = %vector.body547.1, %vector.ph543.1
  %index548.1 = phi i64 [ 0, %vector.ph543.1 ], [ %index.next551.1, %vector.body547.1 ] ; 2 uses
  %gep814 = getelementptr [4 x i8], ptr %invariant.gep813, i64 %index548.1 ; 3 uses
  %i.bct = getelementptr inbounds nuw i8, ptr %gep814, i64 16 ; 2 uses
  %wide.load549.1 = load <4 x float>, ptr %gep814, align 4, !tbaa !44
  %wide.load550.1 = load <4 x float>, ptr %i.bct, align 4, !tbaa !44
  %i.bcu = fmul nsz <4 x float> %broadcast.splat546.1, %wide.load549.1
  %i.bcv = fmul nsz <4 x float> %broadcast.splat546.1, %wide.load550.1
  store <4 x float> %i.bcu, ptr %gep814, align 4, !tbaa !44
  store <4 x float> %i.bcv, ptr %i.bct, align 4, !tbaa !44
  %index.next551.1 = add nuw i64 %index548.1, 8   ; 2 uses
  %i.bcw = icmp eq i64 %index.next551.1, %n.vec544.1
  br i1 %i.bcw, label %middle.block552.1, label %vector.body547.1, !llvm.loop !117

middle.block552.1:                                ; preds = %vector.body547.1
  %cmp.n553.1 = icmp eq i64 %i.bcr, %n.vec544.1
  br i1 %cmp.n553.1, label %.loopexit.i70.1, label %.lr.ph.i74.preheader.1

.lr.ph.i74.preheader.1:                           ; preds = %middle.block552.1, %.lr.ph.preheader.i72.1
  %indvars.iv.i75.ph.1 = phi i64 [ %i.bcq, %.lr.ph.preheader.i72.1 ], [ %i.bcs, %middle.block552.1 ]
  br label %.lr.ph.i74.1

.lr.ph.i74.1:                                     ; preds = %.lr.ph.i74.1, %.lr.ph.i74.preheader.1
  %indvars.iv.i75.1 = phi i64 [ %indvars.iv.next.i76.1, %.lr.ph.i74.1 ], [ %indvars.iv.i75.ph.1, %.lr.ph.i74.preheader.1 ] ; 2 uses
  %i.bcx = getelementptr inbounds [4 x i8], ptr %i.bcf, i64 %indvars.iv.i75.1 ; 2 uses
  %i.bcy = load float, ptr %i.bcx, align 4, !tbaa !44
  %i.bcz = fmul nsz float %i.bco, %i.bcy
  store float %i.bcz, ptr %i.bcx, align 4, !tbaa !44
  %indvars.iv.next.i76.1 = add nsw i64 %indvars.iv.i75.1, 1 ; 2 uses
  %exitcond.not.i77.1 = icmp eq i64 %indvars.iv.next.i76.1, %wide.trip.count.i73.1
  br i1 %exitcond.not.i77.1, label %.loopexit.i70.1, label %.lr.ph.i74.1, !llvm.loop !118

.loopexit.i70.1:                                  ; preds = %.lr.ph.i74.1, %middle.block552.1, %bb.ck
  %exitcond11.not.i.1 = icmp eq i64 %indvars.iv.next8.i.1, %wide.trip.count10.i
  br i1 %exitcond11.not.i.1, label %apply_scalefactors.exit, label %bb.ck, !llvm.loop !67

bb.cl:                                            ; preds = %.loopexit.i70, %.lr.ph3.preheader.i
  %i.bda = phi i32 [ 0, %.lr.ph3.preheader.i ], [ %i.bdc, %.loopexit.i70 ] ; 2 uses
  %indvars.iv7.i = phi i64 [ 0, %.lr.ph3.preheader.i ], [ %indvars.iv.next8.i, %.loopexit.i70 ] ; 2 uses
  %indvars.iv.next8.i = add nuw nsw i64 %indvars.iv7.i, 1 ; 3 uses
  %i.bdb = getelementptr inbounds nuw [4 x i8], ptr @at9_q_unit_to_coeff_idx, i64 %indvars.iv.next8.i
  %i.bdc = load i32, ptr %i.bdb, align 4, !tbaa !39 ; 3 uses
  %i.bdd = getelementptr inbounds nuw [4 x i8], ptr %i.bce, i64 %indvars.iv7.i
  %i.bde = load i32, ptr %i.bdd, align 4, !tbaa !39
  %i.bdf = sext i32 %i.bde to i64
  %i.bdg = getelementptr inbounds [4 x i8], ptr @at9_scalefactor_c, i64 %i.bdf
  %i.bdh = load float, ptr %i.bdg, align 4, !tbaa !44 ; 2 uses
  %i.bdi = icmp slt i32 %i.bda, %i.bdc
  br i1 %i.bdi, label %.lr.ph.preheader.i72, label %.loopexit.i70

.lr.ph.preheader.i72:                             ; preds = %bb.cl
  %i.bdj = sext i32 %i.bda to i64                 ; 4 uses
  %wide.trip.count.i73 = sext i32 %i.bdc to i64   ; 2 uses
  %i.bdk = sub nsw i64 %wide.trip.count.i73, %i.bdj ; 3 uses
  %min.iters.check542 = icmp ult i64 %i.bdk, 8
  br i1 %min.iters.check542, label %.lr.ph.i74.preheader, label %vector.ph543

vector.ph543:                                     ; preds = %.lr.ph.preheader.i72
  %n.vec544 = and i64 %i.bdk, -8                  ; 3 uses
  %i.bdl = add nsw i64 %n.vec544, %i.bdj
  %broadcast.splatinsert545 = insertelement <4 x float> poison, float %i.bdh, i64 0
  %broadcast.splat546 = shufflevector <4 x float> %broadcast.splatinsert545, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep815 = getelementptr [4 x i8], ptr %i.bcd, i64 %i.bdj
  br label %vector.body547

vector.body547:                                   ; preds = %vector.body547, %vector.ph543
  %index548 = phi i64 [ 0, %vector.ph543 ], [ %index.next551, %vector.body547 ] ; 2 uses
  %gep816 = getelementptr [4 x i8], ptr %invariant.gep815, i64 %index548 ; 3 uses
  %i.bdm = getelementptr inbounds nuw i8, ptr %gep816, i64 16 ; 2 uses
  %wide.load549 = load <4 x float>, ptr %gep816, align 4, !tbaa !44
  %wide.load550 = load <4 x float>, ptr %i.bdm, align 4, !tbaa !44
  %i.bdn = fmul nsz <4 x float> %broadcast.splat546, %wide.load549
  %i.bdo = fmul nsz <4 x float> %broadcast.splat546, %wide.load550
  store <4 x float> %i.bdn, ptr %gep816, align 4, !tbaa !44
  store <4 x float> %i.bdo, ptr %i.bdm, align 4, !tbaa !44
  %index.next551 = add nuw i64 %index548, 8       ; 2 uses
  %i.bdp = icmp eq i64 %index.next551, %n.vec544
  br i1 %i.bdp, label %middle.block552, label %vector.body547, !llvm.loop !117

middle.block552:                                  ; preds = %vector.body547
  %cmp.n553 = icmp eq i64 %i.bdk, %n.vec544
  br i1 %cmp.n553, label %.loopexit.i70, label %.lr.ph.i74.preheader

.lr.ph.i74.preheader:                             ; preds = %.lr.ph.preheader.i72, %middle.block552
  %indvars.iv.i75.ph = phi i64 [ %i.bdj, %.lr.ph.preheader.i72 ], [ %i.bdl, %middle.block552 ]
  br label %.lr.ph.i74

.lr.ph.i74:                                       ; preds = %.lr.ph.i74.preheader, %.lr.ph.i74
  %indvars.iv.i75 = phi i64 [ %indvars.iv.next.i76, %.lr.ph.i74 ], [ %indvars.iv.i75.ph, %.lr.ph.i74.preheader ] ; 2 uses
  %i.bdq = getelementptr inbounds [4 x i8], ptr %i.bcd, i64 %indvars.iv.i75 ; 2 uses
  %i.bdr = load float, ptr %i.bdq, align 4, !tbaa !44
  %i.bds = fmul nsz float %i.bdh, %i.bdr
  store float %i.bds, ptr %i.bdq, align 4, !tbaa !44
  %indvars.iv.next.i76 = add nsw i64 %indvars.iv.i75, 1 ; 2 uses
  %exitcond.not.i77 = icmp eq i64 %indvars.iv.next.i76, %wide.trip.count.i73
  br i1 %exitcond.not.i77, label %.loopexit.i70, label %.lr.ph.i74, !llvm.loop !118
end_hunk_0
