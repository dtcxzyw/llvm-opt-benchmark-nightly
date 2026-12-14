Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dcaenc?download=true
inline.NumInlined: 126
inline.NumDeleted: 49
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 38
begin_hunk_0_@encode_frame:bb.a
  call void @llvm.assume(i1 %lcmp.mod657)
  %i.avh = getelementptr inbounds nuw i8, ptr %i.auo, i64 %indvars.iv.i117.epil.init
  %i.avi = load i8, ptr %i.avh, align 1, !tbaa !45
  %i.avj = sext i8 %i.avi to i32
  %i.avk = add nsw i32 %i.aus, %i.avj
  %i.avl = sext i32 %i.avk to i64
  %i.avm = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.avl
  %i.avn = load i32, ptr %i.avm, align 4, !tbaa !29
  %gep.i118.epil = getelementptr inbounds nuw [2048 x i8], ptr %invariant.gep.i116, i64 %indvars.iv.i117.epil.init
  store i32 %i.avn, ptr %gep.i118.epil, align 4, !tbaa !29
  br label %._crit_edge.i121

._crit_edge.i121:                                 ; preds = %._crit_edge.i121.unr-lcssa, %.epil.preheader654
  %indvars.iv.next20.i = add nuw nsw i64 %indvars.iv19.i, 1 ; 2 uses
  %exitcond22.not.i = icmp eq i64 %indvars.iv.next20.i, 512
  br i1 %exitcond22.not.i, label %shift_history.exit, label %.preheader.i115, !llvm.loop !111

shift_history.exit:                               ; preds = %._crit_edge.i121, %calc_lfe_scales.exit
  %i.avo = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 63 uses
  %i.avp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.avq = load ptr, ptr %i.avp, align 8, !tbaa !151 ; 2 uses
  %i.avr = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.avs = load i32, ptr %i.avr, align 8, !tbaa !152 ; 3 uses
  %i.avt = icmp slt i32 %i.avs, 0
  %spec.select.i122 = select i1 %i.avt, ptr null, ptr %i.avq ; 3 uses
  %spec.select11.i = call i32 @llvm.smax.i32(i32 %i.avs, i32 0)
  %i.avu = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %spec.select.i122, ptr %i.avu, align 8, !tbaa !153
  %i.avv = zext nneg i32 %spec.select11.i to i64
  %i.avw = getelementptr inbounds nuw i8, ptr %spec.select.i122, i64 %i.avv
  %i.avx = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 61 uses
  store ptr %i.avw, ptr %i.avx, align 8, !tbaa !154
  %i.avy = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 180 uses
  store ptr %spec.select.i122, ptr %i.avy, align 8, !tbaa !155
  %i.avz = getelementptr inbounds nuw i8, ptr %i.k, i64 12 ; 63 uses
  store i32 32, ptr %i.avz, align 4, !tbaa !156
  store i32 0, ptr %i.avo, align 8, !tbaa !157
  br i1 %i.aum, label %.preheader.lr.ph.i124, label %fill_in_adpcm_bufer.exit.thread

.preheader.lr.ph.i124:                            ; preds = %shift_history.exit
  %i.awa = getelementptr inbounds nuw i8, ptr %i.k, i64 19344
  %i.awb = getelementptr inbounds nuw i8, ptr %i.k, i64 144
  %i.awc = getelementptr inbounds nuw i8, ptr %i.k, i64 912
  %i.awd = getelementptr inbounds nuw i8, ptr %i.k, i64 92
  %i.awe = getelementptr inbounds nuw i8, ptr %i.k, i64 36808
  %i.awf = getelementptr inbounds nuw i8, ptr %i.k, i64 37576
  br label %.preheader.i125

.preheader.i125:                                  ; preds = %bb.bg, %.preheader.lr.ph.i124
  %indvars.iv55.i = phi i64 [ 0, %.preheader.lr.ph.i124 ], [ %indvars.iv.next56.i, %bb.bg ] ; 7 uses
  %i.awg = getelementptr inbounds nuw [256 x i8], ptr %i.awa, i64 %indvars.iv55.i
  %i.awh = getelementptr inbounds nuw [128 x i8], ptr %i.awb, i64 %indvars.iv55.i
  %i.awi = getelementptr inbounds nuw [1024 x i8], ptr %i.awc, i64 %indvars.iv55.i ; 3 uses
  %i.awj = getelementptr inbounds nuw [128 x i8], ptr %i.awe, i64 %indvars.iv55.i
  %i.awk = getelementptr inbounds nuw [2048 x i8], ptr %i.k, i64 %indvars.iv55.i
  %i.awl = getelementptr inbounds nuw [128 x i8], ptr %i.awf, i64 %indvars.iv55.i
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bf, %.preheader.i125
  %indvars.iv.i126 = phi i64 [ 0, %.preheader.i125 ], [ %indvars.iv.next.i127, %bb.bf ] ; 9 uses
  %i.awm = getelementptr inbounds nuw [8 x i8], ptr %i.awg, i64 %indvars.iv.i126
  %i.awn = load ptr, ptr %i.awm, align 8, !tbaa !30 ; 4 uses
  %i.awo = getelementptr inbounds i8, ptr %i.awn, i64 -16
  %i.awp = getelementptr inbounds nuw [4 x i8], ptr %i.awh, i64 %indvars.iv.i126
  %i.awq = load i32, ptr %i.awp, align 4, !tbaa !29
  %i.awr = icmp eq i32 %i.awq, -1
  br i1 %i.awr, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.aws = load i32, ptr %i.awd, align 4, !tbaa !48
  %i.awt = icmp eq i32 %i.aws, 3
  %i.awu = getelementptr inbounds nuw [4 x i8], ptr %i.awj, i64 %indvars.iv.i126
  %i.awv = load i32, ptr %i.awu, align 4, !tbaa !29
  %i.aww = sext i32 %i.awv to i64
  %ff_dca_lossless_quant.ff_dca_lossy_quant.i.i = select i1 %i.awt, ptr @ff_dca_lossless_quant, ptr @ff_dca_lossy_quant
  %i.awx = getelementptr inbounds [4 x i8], ptr %ff_dca_lossless_quant.ff_dca_lossy_quant.i.i, i64 %i.aww
  %.0.i.i = load i32, ptr %i.awx, align 4, !tbaa !29
  %i.awy = getelementptr inbounds nuw [32 x i8], ptr %i.awi, i64 %indvars.iv.i126 ; 7 uses
  %i.awz = getelementptr inbounds nuw [64 x i8], ptr %i.awk, i64 %indvars.iv.i126 ; 7 uses
  %i.axa = getelementptr inbounds nuw i8, ptr %i.awz, i64 20928 ; 2 uses
  %i.axb = getelementptr inbounds nuw [4 x i8], ptr %i.awl, i64 %indvars.iv.i126
  %i.axc = load i32, ptr %i.axb, align 4, !tbaa !29
  %i.axd = sext i32 %i.axc to i64
  %i.axe = getelementptr inbounds [4 x i8], ptr @ff_dca_scale_factor_quant7, i64 %i.axd
  %i.axf = load i32, ptr %i.axe, align 4, !tbaa !29
  %i.axg = sext i32 %.0.i.i to i64
  %i.axh = sext i32 %i.axf to i64
  %i.axi = mul nsw i64 %i.axh, %i.axg             ; 4 uses
  %i.axj = icmp sgt i64 %i.axi, 8388608
  br i1 %i.axj, label %bb.bd, label %.split.us.preheader.i.i

bb.bd:                                            ; preds = %bb.bc
  %i.axk = lshr i64 %i.axi, 23
  %i.axl = trunc i64 %i.axk to i32                ; 3 uses
  %.not.i.i.i = icmp ult i32 %i.axl, 65536        ; 2 uses
  %i.axm = lshr i32 %i.axl, 16
  %spec.select.i.i.i129 = select i1 %.not.i.i.i, i32 %i.axl, i32 %i.axm ; 3 uses
  %spec.select12.i.i.i = select i1 %.not.i.i.i, i32 0, i32 16 ; 2 uses
  %.not11.i.i.i = icmp samesign ult i32 %spec.select.i.i.i129, 256 ; 2 uses
  %i.axn = lshr i32 %spec.select.i.i.i129, 8
  %i.axo = or disjoint i32 %spec.select12.i.i.i, 8
  %.110.i.i.i = select i1 %.not11.i.i.i, i32 %spec.select.i.i.i129, i32 %i.axn
  %.1.i.i.i = select i1 %.not11.i.i.i, i32 %spec.select12.i.i.i, i32 %i.axo
  %i.axp = zext nneg i32 %.110.i.i.i to i64
  %i.axq = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.axp
  %i.axr = load i8, ptr %i.axq, align 1, !tbaa !45
  %i.axs = zext i8 %i.axr to i32
  %i.axt = add nuw nsw i32 %.1.i.i.i, %i.axs
  %.fr.i.i = freeze i32 %i.axt                    ; 2 uses
  %i.axu = add nuw nsw i32 %.fr.i.i, 1
  %i.axv = zext nneg i32 %i.axu to i64
  %i.axw = lshr i64 %i.axi, %i.axv                ; 2 uses
  %i.axx = sub i32 21, %.fr.i.i                   ; 2 uses
  %i.axy = icmp sgt i32 %i.axx, 0
  br i1 %i.axy, label %.split.us.preheader.i.i, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.bd
  %i.axz = load i32, ptr %i.axa, align 4, !tbaa !29
  %i.aya = trunc i64 %i.axw to i32                ; 4 uses
  %.0.i.i.i130 = mul i32 %i.axz, %i.aya
  %i.ayb = call i32 @llvm.smax.i32(i32 %.0.i.i.i130, i32 -8388608)
  %.0.i.i.i.i131 = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.ayb, i32 8388607) ; 2 uses
  store i32 %.0.i.i.i.i131, ptr %i.awy, align 4, !tbaa !29
  %i.ayc = getelementptr inbounds nuw i8, ptr %i.awz, i64 20932
  %i.ayd = load i32, ptr %i.ayc, align 4, !tbaa !29
  %.0.i.1.i.i = mul i32 %i.ayd, %i.aya
  %i.aye = call i32 @llvm.smax.i32(i32 %.0.i.1.i.i, i32 -8388608)
  %.0.i.i.1.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.aye, i32 8388607)
  %i.ayf = getelementptr inbounds nuw i8, ptr %i.awy, i64 4
  store i32 %.0.i.i.1.i.i, ptr %i.ayf, align 4, !tbaa !29
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.awz, i64 20936
  %i.ayh = load i32, ptr %i.ayg, align 4, !tbaa !29
  %.0.i.2.i.i = mul i32 %i.ayh, %i.aya
  %i.ayi = call i32 @llvm.smax.i32(i32 %.0.i.2.i.i, i32 -8388608)
  %.0.i.i.2.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.ayi, i32 8388607)
  %i.ayj = getelementptr inbounds nuw i8, ptr %i.awy, i64 8
  store i32 %.0.i.i.2.i.i, ptr %i.ayj, align 4, !tbaa !29
  %i.ayk = getelementptr inbounds nuw i8, ptr %i.awz, i64 20940
  %i.ayl = load i32, ptr %i.ayk, align 4, !tbaa !29
  %.0.i.3.i.i = mul i32 %i.ayl, %i.aya
  br label %ff_dca_core_dequantize.exit.i

.split.us.preheader.i.i:                          ; preds = %bb.bd, %bb.bc
  %.038.i.i = phi i32 [ %i.axx, %bb.bd ], [ 22, %bb.bc ] ; 2 uses
  %.02537.i.i = phi i64 [ %i.axw, %bb.bd ], [ %i.axi, %bb.bc ] ; 4 uses
  %i.aym = zext nneg i32 %.038.i.i to i64         ; 4 uses
  %i.ayn = add nsw i32 %.038.i.i, -1
  %i.ayo = zext nneg i32 %i.ayn to i64
  %i.ayp = shl nuw nsw i64 1, %i.ayo              ; 4 uses
  %i.ayq = load i32, ptr %i.axa, align 4, !tbaa !29
  %i.ayr = sext i32 %i.ayq to i64
  %i.ays = mul nsw i64 %.02537.i.i, %i.ayr
  %i.ayt = add nsw i64 %i.ays, %i.ayp
  %i.ayu = ashr i64 %i.ayt, %i.aym
  %.0.i.us.i.i = trunc i64 %i.ayu to i32
  %i.ayv = call i32 @llvm.smax.i32(i32 %.0.i.us.i.i, i32 -8388608)
  %.0.i.i.us.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.ayv, i32 8388607) ; 2 uses
  store i32 %.0.i.i.us.i.i, ptr %i.awy, align 4, !tbaa !29
  %i.ayw = getelementptr inbounds nuw i8, ptr %i.awz, i64 20932
  %i.ayx = load i32, ptr %i.ayw, align 4, !tbaa !29
  %i.ayy = sext i32 %i.ayx to i64
  %i.ayz = mul nsw i64 %.02537.i.i, %i.ayy
  %i.aza = add nsw i64 %i.ayz, %i.ayp
  %i.azb = ashr i64 %i.aza, %i.aym
  %.0.i.us.1.i.i = trunc i64 %i.azb to i32
  %i.azc = call i32 @llvm.smax.i32(i32 %.0.i.us.1.i.i, i32 -8388608)
  %.0.i.i.us.1.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.azc, i32 8388607)
  %i.azd = getelementptr inbounds nuw i8, ptr %i.awy, i64 4
  store i32 %.0.i.i.us.1.i.i, ptr %i.azd, align 4, !tbaa !29
  %i.aze = getelementptr inbounds nuw i8, ptr %i.awz, i64 20936
  %i.azf = load i32, ptr %i.aze, align 4, !tbaa !29
  %i.azg = sext i32 %i.azf to i64
  %i.azh = mul nsw i64 %.02537.i.i, %i.azg
  %i.azi = add nsw i64 %i.azh, %i.ayp
  %i.azj = ashr i64 %i.azi, %i.aym
  %.0.i.us.2.i.i = trunc i64 %i.azj to i32
  %i.azk = call i32 @llvm.smax.i32(i32 %.0.i.us.2.i.i, i32 -8388608)
  %.0.i.i.us.2.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.azk, i32 8388607)
  %i.azl = getelementptr inbounds nuw i8, ptr %i.awy, i64 8
  store i32 %.0.i.i.us.2.i.i, ptr %i.azl, align 4, !tbaa !29
  %i.azm = getelementptr inbounds nuw i8, ptr %i.awz, i64 20940
  %i.azn = load i32, ptr %i.azm, align 4, !tbaa !29
  %i.azo = sext i32 %i.azn to i64
  %i.azp = mul nsw i64 %.02537.i.i, %i.azo
  %i.azq = add nsw i64 %i.azp, %i.ayp
  %i.azr = ashr i64 %i.azq, %i.aym
  %.0.i.us.3.i.i = trunc i64 %i.azr to i32
  br label %ff_dca_core_dequantize.exit.i

ff_dca_core_dequantize.exit.i:                    ; preds = %.split.us.preheader.i.i, %.split.preheader.i.i
  %i.azs = phi i32 [ %.0.i.i.i.i131, %.split.preheader.i.i ], [ %.0.i.i.us.i.i, %.split.us.preheader.i.i ]
  %.0.i.3.sink.i.i = phi i32 [ %.0.i.3.i.i, %.split.preheader.i.i ], [ %.0.i.us.3.i.i, %.split.us.preheader.i.i ]
  %i.azt = call i32 @llvm.smax.i32(i32 %.0.i.3.sink.i.i, i32 -8388608)
  %.0.i.i.3.i.i = call range(i32 -8388608, 8388608) i32 @llvm.smin.i32(i32 %i.azt, i32 8388607)
  %i.azu = getelementptr inbounds nuw i8, ptr %i.awy, i64 12
  store i32 %.0.i.i.3.i.i, ptr %i.azu, align 4, !tbaa !29
  br label %bb.bf

bb.be:                                            ; preds = %bb.bb
  %i.azv = getelementptr inbounds nuw [32 x i8], ptr %i.awi, i64 %indvars.iv.i126 ; 2 uses
  %i.azw = getelementptr inbounds nuw i8, ptr %i.azv, i64 16 ; 2 uses
  %i.azx = load <2 x i64>, ptr %i.azw, align 8, !tbaa !45
  %4 = load i64, ptr %i.azw, align 8, !tbaa !45
  store <2 x i64> %i.azx, ptr %i.azv, align 8, !tbaa !45
  %5 = trunc i64 %4 to i32
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %ff_dca_core_dequantize.exit.i
  %i.azy = phi i32 [ %5, %bb.be ], [ %i.azs, %ff_dca_core_dequantize.exit.i ]
  %i.azz = getelementptr inbounds nuw [32 x i8], ptr %i.awi, i64 %indvars.iv.i126 ; 3 uses
  %i.baa = shl nsw i32 %i.azy, 7
  store i32 %i.baa, ptr %i.awo, align 4, !tbaa !29
  %i.bab = getelementptr inbounds nuw i8, ptr %i.azz, i64 4
  %i.bac = load i32, ptr %i.bab, align 4, !tbaa !29
  %i.bad = shl nsw i32 %i.bac, 7
  %i.bae = getelementptr inbounds i8, ptr %i.awn, i64 -12
  store i32 %i.bad, ptr %i.bae, align 4, !tbaa !29
  %i.baf = getelementptr inbounds nuw i8, ptr %i.azz, i64 8
  %i.bag = load i32, ptr %i.baf, align 8, !tbaa !29
  %i.bah = shl nsw i32 %i.bag, 7
  %i.bai = getelementptr inbounds i8, ptr %i.awn, i64 -8
  store i32 %i.bah, ptr %i.bai, align 4, !tbaa !29
  %i.baj = getelementptr inbounds nuw i8, ptr %i.azz, i64 12
  %i.bak = load i32, ptr %i.baj, align 4, !tbaa !29
  %i.bal = shl nsw i32 %i.bak, 7
  %i.bam = getelementptr inbounds i8, ptr %i.awn, i64 -4
  store i32 %i.bal, ptr %i.bam, align 4, !tbaa !29
  %indvars.iv.next.i127 = add nuw nsw i64 %indvars.iv.i126, 1 ; 2 uses
  %exitcond.not.i128 = icmp eq i64 %indvars.iv.next.i127, 32
  br i1 %exitcond.not.i128, label %bb.bg, label %bb.bb, !llvm.loop !112

bb.bg:                                            ; preds = %bb.bf
  %indvars.iv.next56.i = add nuw nsw i64 %indvars.iv55.i, 1 ; 2 uses
  %i.ban = load i32, ptr %i.wn, align 8, !tbaa !37
  %i.bao = sext i32 %i.ban to i64
  %i.bap = icmp slt i64 %indvars.iv.next56.i, %i.bao
  br i1 %i.bap, label %.preheader.i125, label %fill_in_adpcm_bufer.exit, !llvm.loop !113

fill_in_adpcm_bufer.exit:                         ; preds = %bb.bg
  %.pre = load i32, ptr %i.avo, align 8, !tbaa !157 ; 2 uses
  %.pre263 = load i32, ptr %i.avz, align 4, !tbaa !156 ; 6 uses
  %i.baq = icmp sgt i32 %.pre263, 16
  br i1 %i.baq, label %fill_in_adpcm_bufer.exit.thread, label %bb.bh

fill_in_adpcm_bufer.exit.thread:                  ; preds = %shift_history.exit, %fill_in_adpcm_bufer.exit
  %i.bar = phi i32 [ %.pre, %fill_in_adpcm_bufer.exit ], [ 0, %shift_history.exit ]
  %i.bas = phi i32 [ %.pre263, %fill_in_adpcm_bufer.exit ], [ 32, %shift_history.exit ]
  %i.bat = shl i32 %i.bar, 16
  %i.bau = or disjoint i32 %i.bat, 32766
  br label %put_bits.exit.i

bb.bh:                                            ; preds = %fill_in_adpcm_bufer.exit
  %i.bav = icmp sgt i32 %i.avs, 3
  br i1 %i.bav, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.baw = shl i32 %.pre, %.pre263
  %i.bax = sub nsw i32 16, %.pre263
  %i.bay = lshr i32 32766, %i.bax
  %i.baz = or i32 %i.bay, %i.baw
  %i.bba = call i32 @llvm.bswap.i32(i32 %i.baz)
  store i32 %i.bba, ptr %i.avq, align 1, !tbaa !45
  %i.bbb = load ptr, ptr %i.avy, align 8, !tbaa !155
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.bbb, i64 4
  store ptr %i.bbc, ptr %i.avy, align 8, !tbaa !155
  br label %put_bits.exit.i

bb.bj:                                            ; preds = %bb.bh
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.16) #11
  br label %put_bits.exit.i

put_bits.exit.i:                                  ; preds = %bb.bj, %bb.bi, %fill_in_adpcm_bufer.exit.thread
  %i.bbd = phi i32 [ %i.bas, %fill_in_adpcm_bufer.exit.thread ], [ %.pre263, %bb.bj ], [ %.pre263, %bb.bi ]
  %.sink.i = phi i32 [ -16, %fill_in_adpcm_bufer.exit.thread ], [ 16, %bb.bj ], [ 16, %bb.bi ]
  %.026.i.i.i = phi i32 [ %i.bau, %fill_in_adpcm_bufer.exit.thread ], [ 32766, %bb.bj ], [ 32766, %bb.bi ] ; 3 uses
  %i.bbe = add nsw i32 %.sink.i, %i.bbd           ; 5 uses
  store i32 %.026.i.i.i, ptr %i.avo, align 8, !tbaa !157
  store i32 %i.bbe, ptr %i.avz, align 4, !tbaa !156
  %i.bbf = icmp sgt i32 %i.bbe, 16
  br i1 %i.bbf, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %put_bits.exit.i
  %i.bbg = shl i32 %.026.i.i.i, 16
  %i.bbh = or disjoint i32 %i.bbg, 32769
  br label %put_bits.exit35.i

bb.bl:                                            ; preds = %put_bits.exit.i
  %i.bbi = load ptr, ptr %i.avx, align 8, !tbaa !154
  %i.bbj = load ptr, ptr %i.avy, align 8, !tbaa !155 ; 2 uses
  %i.bbk = ptrtoint ptr %i.bbi to i64
  %i.bbl = ptrtoint ptr %i.bbj to i64
  %i.bbm = sub i64 %i.bbk, %i.bbl
  %i.bbn = icmp ugt i64 %i.bbm, 3
  br i1 %i.bbn, label %bb.bm, label %bb.bn

bb.bm:                                            ; preds = %bb.bl
  %i.bbo = shl i32 %.026.i.i.i, %i.bbe
  %i.bbp = sub nsw i32 16, %i.bbe
  %i.bbq = lshr i32 32769, %i.bbp
  %i.bbr = or i32 %i.bbq, %i.bbo
  %i.bbs = call i32 @llvm.bswap.i32(i32 %i.bbr)
  store i32 %i.bbs, ptr %i.bbj, align 1, !tbaa !45
  %i.bbt = load ptr, ptr %i.avy, align 8, !tbaa !155
  %i.bbu = getelementptr inbounds nuw i8, ptr %i.bbt, i64 4
  store ptr %i.bbu, ptr %i.avy, align 8, !tbaa !155
  br label %put_bits.exit35.i

bb.bn:                                            ; preds = %bb.bl
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.16) #11
  br label %put_bits.exit35.i

put_bits.exit35.i:                                ; preds = %bb.bn, %bb.bm, %bb.bk
  %.sink136.i = phi i32 [ -16, %bb.bk ], [ 16, %bb.bn ], [ 16, %bb.bm ]
  %.026.i.i33.i = phi i32 [ %i.bbh, %bb.bk ], [ 32769, %bb.bn ], [ 32769, %bb.bm ] ; 3 uses
  %i.bbv = add nsw i32 %.sink136.i, %i.bbe        ; 5 uses
  store i32 %.026.i.i33.i, ptr %i.avo, align 8, !tbaa !157
  store i32 %i.bbv, ptr %i.avz, align 4, !tbaa !156
  %i.bbw = icmp sgt i32 %i.bbv, 1
  br i1 %i.bbw, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %put_bits.exit35.i
  %i.bbx = shl i32 %.026.i.i33.i, 1
  %i.bby = or disjoint i32 %i.bbx, 1
  br label %put_bits.exit39.i

bb.bp:                                            ; preds = %put_bits.exit35.i
  %i.bbz = load ptr, ptr %i.avx, align 8, !tbaa !154
  %i.bca = load ptr, ptr %i.avy, align 8, !tbaa !155 ; 2 uses
  %i.bcb = ptrtoint ptr %i.bbz to i64
  %i.bcc = ptrtoint ptr %i.bca to i64
  %i.bcd = sub i64 %i.bcb, %i.bcc
  %i.bce = icmp ugt i64 %i.bcd, 3
  br i1 %i.bce, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.bcf = shl i32 %.026.i.i33.i, %i.bbv
  %i.bcg = icmp eq i32 %i.bbv, 1
  %i.bch = zext i1 %i.bcg to i32
  %i.bci = or i32 %i.bcf, %i.bch
  %i.bcj = call i32 @llvm.bswap.i32(i32 %i.bci)
  store i32 %i.bcj, ptr %i.bca, align 1, !tbaa !45
  %i.bck = load ptr, ptr %i.avy, align 8, !tbaa !155
  %i.bcl = getelementptr inbounds nuw i8, ptr %i.bck, i64 4
  store ptr %i.bcl, ptr %i.avy, align 8, !tbaa !155
  br label %put_bits.exit39.i

bb.br:                                            ; preds = %bb.bp
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.16) #11
  br label %put_bits.exit39.i

put_bits.exit39.i:                                ; preds = %bb.br, %bb.bq, %bb.bo
  %.sink137.i = phi i32 [ -1, %bb.bo ], [ 31, %bb.br ], [ 31, %bb.bq ]
  %.026.i.i37.i = phi i32 [ %i.bby, %bb.bo ], [ 1, %bb.br ], [ 1, %bb.bq ] ; 3 uses
  %i.bcm = add nsw i32 %.sink137.i, %i.bbv        ; 5 uses
  store i32 %.026.i.i37.i, ptr %i.avo, align 8, !tbaa !157
  store i32 %i.bcm, ptr %i.avz, align 4, !tbaa !156
  %i.bcn = icmp sgt i32 %i.bcm, 5
  br i1 %i.bcn, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %put_bits.exit39.i
  %i.bco = shl i32 %.026.i.i37.i, 5
  %i.bcp = or disjoint i32 %i.bco, 31
  br label %put_bits.exit43.i

bb.bt:                                            ; preds = %put_bits.exit39.i
  %i.bcq = load ptr, ptr %i.avx, align 8, !tbaa !154
  %i.bcr = load ptr, ptr %i.avy, align 8, !tbaa !155 ; 2 uses
  %i.bcs = ptrtoint ptr %i.bcq to i64
  %i.bct = ptrtoint ptr %i.bcr to i64
  %i.bcu = sub i64 %i.bcs, %i.bct
  %i.bcv = icmp ugt i64 %i.bcu, 3
  br i1 %i.bcv, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.bcw = shl i32 %.026.i.i37.i, %i.bcm
  %i.bcx = sub nsw i32 5, %i.bcm
  %i.bcy = lshr i32 31, %i.bcx
  %i.bcz = or i32 %i.bcy, %i.bcw
  %i.bda = call i32 @llvm.bswap.i32(i32 %i.bcz)
  store i32 %i.bda, ptr %i.bcr, align 1, !tbaa !45
  %i.bdb = load ptr, ptr %i.avy, align 8, !tbaa !155
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bdb, i64 4
  store ptr %i.bdc, ptr %i.avy, align 8, !tbaa !155
  br label %put_bits.exit43.i

bb.bv:                                            ; preds = %bb.bt
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 16, ptr noundef nonnull @.str.16) #11
  br label %put_bits.exit43.i

put_bits.exit43.i:                                ; preds = %bb.bv, %bb.bu, %bb.bs
  %.sink138.i = phi i32 [ -5, %bb.bs ], [ 27, %bb.bv ], [ 27, %bb.bu ]
  %.026.i.i41.i = phi i32 [ %i.bcp, %bb.bs ], [ 31, %bb.bv ], [ 31, %bb.bu ] ; 3 uses
  %i.bdd = add nsw i32 %.sink138.i, %i.bcm        ; 4 uses
  store i32 %.026.i.i41.i, ptr %i.avo, align 8, !tbaa !157
  store i32 %i.bdd, ptr %i.avz, align 4, !tbaa !156
  %i.bde = icmp sgt i32 %i.bdd, 1
  br i1 %i.bde, label %bb.bw, label %bb.bx

bb.bw:                                            ; preds = %put_bits.exit43.i
  %i.bdf = shl i32 %.026.i.i41.i, 1
  br label %put_bits.exit47.i

bb.bx:                                            ; preds = %put_bits.exit43.i
  %i.bdg = load ptr, ptr %i.avx, align 8, !tbaa !154
  %i.bdh = load ptr, ptr %i.avy, align 8, !tbaa !155 ; 2 uses
  %i.bdi = ptrtoint ptr %i.bdg to i64
  %i.bdj = ptrtoint ptr %i.bdh to i64
  %i.bdk = sub i64 %i.bdi, %i.bdj
  %i.bdl = icmp ugt i64 %i.bdk, 3
end_hunk_0
