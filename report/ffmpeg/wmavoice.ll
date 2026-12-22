Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/wmavoice?download=true
inline.NumInlined: 94
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 21
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 32
begin_hunk_0_@synth_superframe:bb.a
  store i32 %i.arv, ptr %i.ard, align 16, !tbaa !56
  br label %aw_parse_coords.exit.i

aw_parse_coords.exit.i:                           ; preds = %..loopexit_crit_edge.i.i, %bb.bm, %bb.bl, %bb.bg, %bb.bf
  %i.ary = load i8, ptr %i.amn, align 1, !tbaa !144 ; 3 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %i.aju, i64 116
  %i.asa = getelementptr inbounds nuw i8, ptr %i.aju, i64 118
  %i.asb = getelementptr inbounds nuw i8, ptr %i.aju, i64 120
  %i.asc = getelementptr inbounds nuw i8, ptr %i.aju, i64 122
  %i.asd = getelementptr inbounds nuw i8, ptr %i.aju, i64 112 ; 2 uses
  %i.ase = getelementptr inbounds nuw i8, ptr %i.aju, i64 108
  %i.asf = getelementptr inbounds nuw i8, ptr %i.aju, i64 100
  %i.asg = getelementptr inbounds nuw i8, ptr %i.aju, i64 104
  %i.ash = icmp samesign ult i8 %i.amg, 2         ; 2 uses
  %.not.i154 = icmp eq i8 %i.amg, 0               ; 2 uses
  %i.asi = shl nuw nsw i32 %.zext.i, 2            ; 2 uses
  %i.asj = zext nneg i32 %i.asi to i64
  %i.ask = icmp eq i8 %i.amg, 2
  %i.asl = getelementptr inbounds nuw i8, ptr %i.amj, i64 1 ; 2 uses
  %i.asm = shl nuw i64 1, %i.ami                  ; 3 uses
  %i.asn = and i64 %i.asm, 18727
  %.not160.i.i.not.i = icmp eq i64 %i.asn, 0
  %i.aso = and i64 %i.asm, 112344
  %.not183.i = icmp eq i64 %i.aso, 0
  %i.asp = and i64 %i.asm, 74896
  %.not184.i = icmp eq i64 %i.asp, 0              ; 3 uses
  %i.asq = getelementptr i8, ptr %i.aju, i64 640  ; 2 uses
  %i.asr = getelementptr inbounds nuw i8, ptr %i.aju, i64 648 ; 3 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %i.aju, i64 644
  %i.ast = getelementptr inbounds nuw i8, ptr %i.aju, i64 656
  %i.asu = getelementptr inbounds nuw i8, ptr %i.aju, i64 664 ; 2 uses
  %i.asv = getelementptr inbounds nuw i8, ptr %i.aju, i64 668 ; 4 uses
  %i.asw = zext i8 %i.amm to i16
  %.rhs.trunc.i.i37.i.i = sub nuw nsw i16 1000, %i.asw ; 2 uses
  %i.asx = getelementptr i8, ptr %i.aju, i64 636  ; 8 uses
  %wide.trip.count.i38.i.i = zext i8 %i.amm to i64 ; 11 uses
  %i.asy = getelementptr inbounds nuw i8, ptr %i.aju, i64 676 ; 6 uses
  %i.asz = getelementptr inbounds nuw i8, ptr %i.aju, i64 624 ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %i.aju, i64 632
  %i.atb = getelementptr inbounds nuw i8, ptr %i.aju, i64 76 ; 4 uses
  %i.atc = uitofp i8 %i.amk to double
  %wide.trip.count219.i = zext i8 %i.amk to i64   ; 2 uses
  %i.atd = shl nuw nsw i64 %wide.trip.count.i38.i.i, 2
  %n.vec411 = and i64 %wide.trip.count.i38.i.i, 248 ; 3 uses
  %cmp.n420 = icmp eq i64 %n.vec411, %wide.trip.count.i38.i.i
  %xtraiter520 = and i64 %wide.trip.count.i38.i.i, 3 ; 2 uses
  %lcmp.mod521.not = icmp eq i64 %xtraiter520, 0
  %i.ate = shl nuw i64 1, %i.ami
  %i.atf = and i64 %i.ate, 129248
  %min.iters.check397.not = icmp eq i64 %i.atf, 0
  %n.vec385 = and i64 %wide.trip.count.i38.i.i, 248 ; 3 uses
  %cmp.n394 = icmp eq i64 %n.vec385, %wide.trip.count.i38.i.i
  br label %bb.bn

bb.bn:                                            ; preds = %synth_block.exit.i, %aw_parse_coords.exit.i
  %indvars.iv214.i = phi i64 [ 0, %aw_parse_coords.exit.i ], [ %indvars.iv.next215.i, %synth_block.exit.i ] ; 10 uses
  %.0152200.i = phi i32 [ undef, %aw_parse_coords.exit.i ], [ %.1153180.i, %synth_block.exit.i ] ; 5 uses
  %indvars217.i = trunc i64 %indvars.iv214.i to i32 ; 5 uses
  switch i8 %i.ary, label %bb.ca [
    i8 2, label %bb.bo
    i8 1, label %bb.bz
  ]

bb.bo:                                            ; preds = %bb.bn
  %i.atg = load i16, ptr %i.asa, align 2, !tbaa !59
  %i.ath = zext i16 %i.atg to i32                 ; 3 uses
  %i.ati = load i16, ptr %i.arz, align 4, !tbaa !59
  %i.atj = zext i16 %i.ati to i32                 ; 2 uses
  %i.atk = sub nsw i32 %i.ath, %i.atj
  %i.atl = shl nsw i32 %i.atk, 2                  ; 2 uses
  %i.atm = load i16, ptr %i.asb, align 4, !tbaa !59
  %i.atn = zext i16 %i.atm to i32                 ; 3 uses
  %i.ato = sub nsw i32 %i.atn, %i.ath
  %i.atp = shl nsw i32 %i.ato, 1                  ; 2 uses
  %i.atq = load i16, ptr %i.asc, align 2, !tbaa !59
  %i.atr = zext i16 %i.atq to i32                 ; 2 uses
  %i.ats = sub nsw i32 %i.atr, %i.atn
  %i.att = icmp eq i64 %indvars.iv214.i, 0
  br i1 %i.att, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.atu = load i32, ptr %i.asf, align 4, !tbaa !63 ; 2 uses
  %i.atv = load i32, ptr %i.ar, align 8, !tbaa !52 ; 3 uses
  %i.atw = load i32, ptr %i.aw, align 8, !tbaa !51
  %i.atx = load ptr, ptr %.0114, align 8, !tbaa !49
  %i.aty = lshr i32 %i.atv, 3
  %i.atz = zext nneg i32 %i.aty to i64
  %i.aua = getelementptr inbounds nuw i8, ptr %i.atx, i64 %i.atz
  %i.aub = load i32, ptr %i.aua, align 1, !tbaa !30
  %i.auc = call i32 @llvm.bswap.i32(i32 %i.aub)
  %i.aud = and i32 %i.atv, 7
  %i.aue = shl i32 %i.auc, %i.aud
  %i.auf = sub nsw i32 32, %i.atu
  %i.aug = lshr i32 %i.aue, %i.auf
  %i.auh = add i32 %i.atv, %i.atu
  %i.aui = call i32 @llvm.umin.i32(i32 %i.atw, i32 %i.auh)
  %.pre.i = load i32, ptr %i.asd, align 16, !tbaa !60
  br label %bb.br

bb.bq:                                            ; preds = %bb.bo
  %i.auj = load i32, ptr %i.asd, align 16, !tbaa !60 ; 2 uses
  %i.auk = sub i32 %.0152200.i, %i.auj
  %i.aul = load i32, ptr %i.ase, align 4, !tbaa !61 ; 2 uses
  %i.aum = load i32, ptr %i.ar, align 8, !tbaa !52 ; 3 uses
  %i.aun = load i32, ptr %i.aw, align 8, !tbaa !51
  %i.auo = load ptr, ptr %.0114, align 8, !tbaa !49
  %i.aup = lshr i32 %i.aum, 3
  %i.auq = zext nneg i32 %i.aup to i64
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auo, i64 %i.auq
  %i.aus = load i32, ptr %i.aur, align 1, !tbaa !30
  %i.aut = call i32 @llvm.bswap.i32(i32 %i.aus)
  %i.auu = and i32 %i.aum, 7
  %i.auv = shl i32 %i.aut, %i.auu
  %i.auw = sub nsw i32 32, %i.aul
  %i.aux = lshr i32 %i.auv, %i.auw
  %i.auy = add i32 %i.aum, %i.aul
  %i.auz = call i32 @llvm.umin.i32(i32 %i.aun, i32 %i.auy)
  %i.ava = add i32 %i.auk, %i.aux
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.avb = phi i32 [ %.pre.i, %bb.bp ], [ %i.auj, %bb.bq ] ; 3 uses
  %.sink.i = phi i32 [ %i.aui, %bb.bp ], [ %i.auz, %bb.bq ]
  %.0.i159 = phi i32 [ %i.aug, %bb.bp ], [ %i.ava, %bb.bq ] ; 5 uses
  store i32 %.sink.i, ptr %i.ar, align 8, !tbaa !52
  %i.avc = load i32, ptr %i.asg, align 8, !tbaa !62
  %i.avd = sub nsw i32 %i.avc, %i.avb
  %i.ave = icmp slt i32 %.0.i159, %i.avb
  %..i.i = call i32 @llvm.smin.i32(i32 %.0.i159, i32 %i.avd)
  %.0.i.i = select i1 %i.ave, i32 %i.avb, i32 %..i.i
  %i.avf = icmp slt i32 %.0.i159, %i.atl
  br i1 %i.avf, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.avg = shl nuw nsw i32 %i.atj, 2
  %i.avh = add nsw i32 %.0.i159, %i.avg
  br label %bb.by

bb.bt:                                            ; preds = %bb.br
  %i.avi = sub nsw i32 %.0.i159, %i.atl           ; 3 uses
  %i.avj = icmp slt i32 %i.avi, %i.atp
  br i1 %i.avj, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.avk = shl nuw nsw i32 %i.ath, 2
  %i.avl = shl nuw nsw i32 %i.avi, 1
  %i.avm = add nuw nsw i32 %i.avl, %i.avk
  br label %bb.by

bb.bv:                                            ; preds = %bb.bt
  %i.avn = sub nsw i32 %i.avi, %i.atp             ; 2 uses
  %.not172.i = icmp sgt i32 %i.avn, %i.ats
  br i1 %.not172.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.avo = add nuw nsw i32 %i.avn, %i.atn
  %i.avp = shl nsw i32 %i.avo, 2
  br label %bb.by

bb.bx:                                            ; preds = %bb.bv
  %i.avq = shl nuw nsw i32 %i.atr, 2
  br label %bb.by

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bu, %bb.bs
  %.0148.i = phi i32 [ %i.avh, %bb.bs ], [ %i.avm, %bb.bu ], [ %i.avp, %bb.bw ], [ %i.avq, %bb.bx ] ; 2 uses
  %i.avr = ashr i32 %.0148.i, 2
  %i.avs = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv214.i
  store i32 %i.avr, ptr %i.avs, align 4, !tbaa !56
  br label %bb.ce

bb.bz:                                            ; preds = %bb.bn
  %i.avt = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv214.i
  %i.avu = load i32, ptr %i.avt, align 4, !tbaa !56
  %i.avv = shl i32 %i.avu, 2
  br label %bb.ce

bb.ca:                                            ; preds = %bb.bn
  %i.avw = mul nuw nsw i64 %indvars.iv214.i, %wide.trip.count.i38.i.i ; 2 uses
  %i.avx = getelementptr inbounds nuw [4 x i8], ptr %i.ajq, i64 %i.avw ; 5 uses
  %i.avy = getelementptr inbounds nuw [4 x i8], ptr %i.ajt, i64 %i.avw ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  br i1 %i.ash, label %bb.cb, label %.thread253.i

.thread253.i:                                     ; preds = %bb.ca
  %i.avz = mul nuw nsw i32 %indvars217.i, %.zext.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  br label %bb.cg

bb.cb:                                            ; preds = %bb.ca
  br i1 %.not.i154, label %bb.cc, label %bb.cd

bb.cc:                                            ; preds = %bb.cb
  %i.awa = load i32, ptr %i.asv, align 4, !tbaa !145
  %i.awb = mul i32 %indvars217.i, 1877
  %i.awc = add nsw i32 %i.awa, %i.awb             ; 3 uses
  %i.awd = icmp ugt i32 %i.awc, 65534
  %i.awe = add i32 %i.awc, -65535
  %spec.select.i.i.i.i = select i1 %i.awd, i32 %i.awe, i32 %i.awc ; 4 uses
  %5 = call range(i32 -238609295, 238609295) i32 @llvm.smulh.i32(i32 range(i32 0, -65535) %spec.select.i.i.i.i, i32 477218589)
  %.neg.i.i.i.i = mul i32 %5, -9
  %i.awf = add i32 %.neg.i.i.i.i, %spec.select.i.i.i.i
  %i.awg = zext i32 %i.awf to i64
  %i.awh = getelementptr inbounds nuw [8 x i8], ptr @pRNG.div_tbl, i64 %i.awg ; 2 uses
  %i.awi = load i32, ptr %i.awh, align 8, !tbaa !56
  %i.awj = mul i32 %spec.select.i.i.i.i, %i.awi
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awh, i64 4
  %i.awl = load i32, ptr %i.awk, align 4, !tbaa !56
  %i.awm = call range(i32 0, -65536) i32 @llvm.umulh.i32(i32 range(i32 0, -65535) %spec.select.i.i.i.i, i32 %i.awl)
  %i.awn = add i32 %i.awm, %i.awj
  %.lhs.trunc.i.i.i.i = trunc i32 %i.awn to i16
  %i.awo = urem i16 %.lhs.trunc.i.i.i.i, %.rhs.trunc.i.i37.i.i
  %.zext.i.i.i.i = zext nneg i16 %i.awo to i32
  br label %.lr.ph.preheader.i.i.i

bb.cd:                                            ; preds = %bb.cb
  %i.awp = load i32, ptr %i.ar, align 8, !tbaa !52 ; 3 uses
  %i.awq = load i32, ptr %i.aw, align 8, !tbaa !51 ; 2 uses
  %i.awr = load ptr, ptr %.0114, align 8, !tbaa !49 ; 2 uses
  %i.aws = lshr i32 %i.awp, 3
  %i.awt = zext nneg i32 %i.aws to i64
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awr, i64 %i.awt
  %i.awv = load i32, ptr %i.awu, align 1, !tbaa !30
  %i.aww = call i32 @llvm.bswap.i32(i32 %i.awv)
  %i.awx = and i32 %i.awp, 7
  %i.awy = shl i32 %i.aww, %i.awx
  %i.awz = lshr i32 %i.awy, 24
  %i.axa = add i32 %i.awp, 8
  %i.axb = call i32 @llvm.umin.i32(i32 %i.awq, i32 %i.axa) ; 4 uses
  store i32 %i.axb, ptr %i.ar, align 8, !tbaa !52
  %i.axc = lshr i32 %i.axb, 3
  %i.axd = zext nneg i32 %i.axc to i64
  %i.axe = getelementptr inbounds nuw i8, ptr %i.awr, i64 %i.axd
  %i.axf = load i32, ptr %i.axe, align 1, !tbaa !30
  %i.axg = call i32 @llvm.bswap.i32(i32 %i.axf)
  %i.axh = and i32 %i.axb, 7
  %i.axi = shl i32 %i.axg, %i.axh
  %i.axj = lshr i32 %i.axi, 26
  %i.axk = add i32 %i.axb, 6
  %i.axl = call i32 @llvm.umin.i32(i32 %i.awq, i32 %i.axk)
  store i32 %i.axl, ptr %i.ar, align 8, !tbaa !52
  %i.axm = zext nneg i32 %i.axj to i64
  %i.axn = getelementptr inbounds nuw [4 x i8], ptr @wmavoice_gain_universal, i64 %i.axm
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.cd, %bb.cc
  %.017.in.i.i.i = phi ptr [ %i.asx, %bb.cc ], [ %i.axn, %bb.cd ]
  %.0.i.i.i = phi i32 [ %.zext.i.i.i.i, %bb.cc ], [ %i.awz, %bb.cd ]
  %.017.i.i.i = load float, ptr %.017.in.i.i.i, align 4, !tbaa !37 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.asy, i8 0, i64 24, i1 false)
  %i.axo = zext nneg i32 %.0.i.i.i to i64
  %invariant.gep.i.i.i = getelementptr inbounds nuw [4 x i8], ptr @wmavoice_std_codebook, i64 %i.axo ; 2 uses
  %broadcast.splatinsert386 = insertelement <4 x float> poison, float %.017.i.i.i, i64 0
  %broadcast.splat387 = shufflevector <4 x float> %broadcast.splatinsert386, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body388

vector.body388:                                   ; preds = %vector.body388, %.lr.ph.preheader.i.i.i
  %index389 = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %index.next392, %vector.body388 ] ; 3 uses
  %i.axp = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i.i, i64 %index389 ; 2 uses
  %i.axq = getelementptr inbounds nuw i8, ptr %i.axp, i64 16
  %wide.load390 = load <4 x float>, ptr %i.axp, align 4, !tbaa !37
  %wide.load391 = load <4 x float>, ptr %i.axq, align 4, !tbaa !37
  %i.axr = fmul nsz <4 x float> %broadcast.splat387, %wide.load390
  %i.axs = fmul nsz <4 x float> %broadcast.splat387, %wide.load391
  %i.axt = getelementptr inbounds nuw [4 x i8], ptr %i.avx, i64 %index389 ; 2 uses
  %i.axu = getelementptr inbounds nuw i8, ptr %i.axt, i64 16
  store <4 x float> %i.axr, ptr %i.axt, align 4, !tbaa !37
  store <4 x float> %i.axs, ptr %i.axu, align 4, !tbaa !37
  %index.next392 = add nuw i64 %index389, 8       ; 2 uses
  %i.axv = icmp eq i64 %index.next392, %n.vec385
  br i1 %i.axv, label %middle.block393, label %vector.body388, !llvm.loop !104

middle.block393:                                  ; preds = %vector.body388
  br i1 %cmp.n394, label %synth_block_hardcoded.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %middle.block393, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %.lr.ph.i.i.i ], [ %n.vec385, %middle.block393 ] ; 3 uses
  %gep.i.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i.i, i64 %indvars.iv.i.i.i
  %i.axw = load float, ptr %gep.i.i.i, align 4, !tbaa !37
  %i.axx = fmul nsz float %.017.i.i.i, %i.axw
  %i.axy = getelementptr inbounds nuw [4 x i8], ptr %i.avx, i64 %indvars.iv.i.i.i
  store float %i.axx, ptr %i.axy, align 4, !tbaa !37
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i38.i.i
  br i1 %exitcond.not.i.i.i, label %synth_block_hardcoded.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !105

bb.ce:                                            ; preds = %bb.bz, %bb.by
  %.1153.ph.i = phi i32 [ %.0.i.i, %bb.by ], [ %.0152200.i, %bb.bz ]
  %.1.ph.i = phi i32 [ %.0148.i, %bb.by ], [ %i.avv, %bb.bz ]
  %i.axz = mul nuw nsw i64 %indvars.iv214.i, %wide.trip.count.i38.i.i ; 3 uses
  %i.aya = getelementptr inbounds nuw [4 x i8], ptr %i.ajq, i64 %i.axz
  %i.ayb = getelementptr inbounds nuw [4 x i8], ptr %i.ajt, i64 %i.axz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.ayc = trunc nuw nsw i64 %i.axz to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  br i1 %.not.i154, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.17, i32 noundef 1331) #12
  call void @abort() #14
  unreachable

bb.cg:                                            ; preds = %bb.ce, %.thread253.i
  %.1153181257.i = phi i32 [ %.0152200.i, %.thread253.i ], [ %.1153.ph.i, %bb.ce ]
  %.1182256.i = phi i32 [ 0, %.thread253.i ], [ %.1.ph.i, %bb.ce ] ; 3 uses
  %i.ayd = phi i32 [ %i.avz, %.thread253.i ], [ %i.ayc, %bb.ce ]
  %i.aye = phi ptr [ %i.avx, %.thread253.i ], [ %i.aya, %bb.ce ] ; 16 uses
  %i.ayf = phi ptr [ %i.avy, %.thread253.i ], [ %i.ayb, %bb.ce ]
  call void @llvm.memset.p0.i64(ptr nonnull align 16 %i.b, i8 0, i64 %i.asj, i1 false)
  %i.ayg = ashr i32 %.1182256.i, 2                ; 2 uses
  store i32 %i.ayg, ptr %i.afn, align 4, !tbaa !147
  store float 1.000000e+00, ptr %i.afo, align 4, !tbaa !148
  store i32 0, ptr %i.afp, align 4, !tbaa !149
  store i32 0, ptr %3, align 4, !tbaa !150
  br i1 %i.ask, label %bb.ch, label %bb.dk

bb.ch:                                            ; preds = %bb.cg
  %i.ayh = load i32, ptr %i.asq, align 16, !tbaa !142
  %.not.i.i.i.i = icmp eq i32 %i.ayh, 0
  %.not67.i.i.i.i = icmp ne i64 %indvars.iv214.i, 0 ; 2 uses
  %i.ayi = or i1 %.not67.i.i.i.i, %.not.i.i.i.i
  %.neg68.i.i.i.i = select i1 %i.ayi, i32 12, i32 10 ; 2 uses
  %i.ayj = load i32, ptr %i.ar, align 8, !tbaa !52 ; 3 uses
  %i.ayk = load i32, ptr %i.aw, align 8, !tbaa !51 ; 4 uses
  %i.ayl = load ptr, ptr %.0114, align 8, !tbaa !49 ; 3 uses
  %i.aym = lshr i32 %i.ayj, 3
  %i.ayn = zext nneg i32 %i.aym to i64
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.ayl, i64 %i.ayn
  %i.ayp = load i32, ptr %i.ayo, align 1, !tbaa !30
  %i.ayq = call i32 @llvm.bswap.i32(i32 %i.ayp)
  %i.ayr = and i32 %i.ayj, 7
  %i.ays = shl i32 %i.ayq, %i.ayr
  %i.ayt = sub nuw nsw i32 32, %.neg68.i.i.i.i
  %i.ayu = lshr i32 %i.ays, %i.ayt                ; 6 uses
  %i.ayv = add i32 %.neg68.i.i.i.i, %i.ayj
  %i.ayw = call i32 @llvm.umin.i32(i32 %i.ayk, i32 %i.ayv) ; 4 uses
  store i32 %i.ayw, ptr %i.ar, align 8, !tbaa !52
  %i.ayx = getelementptr inbounds nuw [4 x i8], ptr %i.asr, i64 %indvars.iv214.i
  %i.ayy = load i32, ptr %i.ayx, align 4, !tbaa !56
  %i.ayz = icmp sgt i32 %i.ayy, 0
  br i1 %i.ayz, label %bb.ci, label %bb.cr

bb.ci:                                            ; preds = %bb.ch
  %i.aza = load i32, ptr %i.ass, align 4, !tbaa !143 ; 4 uses
  %.not522 = icmp eq i32 %i.aza, 24               ; 5 uses
  %..i114.i.i.i = select i1 %.not522, i32 8, i32 4 ; 4 uses
  %.72.i.i.i.i = select i1 %.not522, i32 7, i32 3 ; 4 uses
  %.73.i.i.i.i = select i1 %.not522, i32 4, i32 3 ; 3 uses
  %.74.i.i.i.i = select i1 %.not522, i32 3, i32 4 ; 8 uses
  %i.azb = getelementptr inbounds nuw [4 x i8], ptr %i.ast, i64 %indvars.iv214.i
  %i.azc = load i32, ptr %i.azb, align 4, !tbaa !56 ; 7 uses
  %.06279.i.i.i.i = add nsw i32 %.74.i.i.i.i, -1
  %i.azd = and i32 %i.ayu, %..i114.i.i.i
  %.not71.i.i.i.i = icmp eq i32 %i.azd, 0
  %i.aze = select i1 %.not71.i.i.i.i, float 1.000000e+00, float -1.000000e+00
  store float %i.aze, ptr %i.afr, align 4, !tbaa !37
  %i.azf = and i32 %i.ayu, %.72.i.i.i.i
  %i.azg = mul nuw nsw i32 %i.azf, %.74.i.i.i.i
  %i.azh = add i32 %.06279.i.i.i.i, %i.azc
  %i.azi = add i32 %i.azh, %i.azg
  store i32 %i.azi, ptr %i.afq, align 4, !tbaa !56
  %i.azj = load i32, ptr %3, align 4, !tbaa !150  ; 2 uses
  %i.azk = sext i32 %i.azj to i64
  %i.azl = getelementptr inbounds [4 x i8], ptr %i.afq, i64 %i.azk ; 2 uses
  %i.azm = load i32, ptr %i.azl, align 4, !tbaa !56 ; 3 uses
  %i.azn = icmp slt i32 %i.azm, 0
  br i1 %i.azn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ci, %.lr.ph.i.i.i.i
  %i.azo = phi i32 [ %i.azv, %.lr.ph.i.i.i.i ], [ %i.azm, %bb.ci ]
  %i.azp = phi ptr [ %i.azu, %.lr.ph.i.i.i.i ], [ %i.azl, %bb.ci ]
  %i.azq = load i32, ptr %i.afn, align 4, !tbaa !147
  %i.azr = add nsw i32 %i.azq, %i.azo
  store i32 %i.azr, ptr %i.azp, align 4, !tbaa !56
  %i.azs = load i32, ptr %3, align 4, !tbaa !150  ; 2 uses
  %i.azt = sext i32 %i.azs to i64
  %i.azu = getelementptr inbounds [4 x i8], ptr %i.afq, i64 %i.azt ; 2 uses
  %i.azv = load i32, ptr %i.azu, align 4, !tbaa !56 ; 3 uses
  %i.azw = icmp slt i32 %i.azv, 0
  br i1 %i.azw, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !106

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %bb.ci
  %i.azx = phi i32 [ %i.azj, %bb.ci ], [ %i.azs, %.lr.ph.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i = phi i32 [ %i.azm, %bb.ci ], [ %i.azv, %.lr.ph.i.i.i.i ]
  %i.azy = icmp samesign ult i32 %.lcssa.i.i.i.i, 80
  br i1 %i.azy, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %._crit_edge.i.i.i.i
  %i.azz = add nsw i32 %i.azx, 1                  ; 2 uses
  store i32 %i.azz, ptr %3, align 4, !tbaa !150
  br label %bb.ck

bb.ck:                                            ; preds = %bb.cj, %._crit_edge.i.i.i.i
  %i.baa = phi i32 [ %i.azx, %._crit_edge.i.i.i.i ], [ %i.azz, %bb.cj ]
  %i.bab = lshr i32 %i.ayu, %.73.i.i.i.i          ; 3 uses
  %.06279.i.i.i.i.1 = add nsw i32 %.74.i.i.i.i, -2
  %i.bac = and i32 %i.bab, %..i114.i.i.i
  %.not71.i.i.i.i.1 = icmp eq i32 %i.bac, 0
  %i.bad = select i1 %.not71.i.i.i.i.1, float 1.000000e+00, float -1.000000e+00
end_hunk_0
begin_hunk_1_@synth_superframe:bb.a
  %i.bem = lshr exact i32 -65536, %i.bel
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bek, i64 2 ; 2 uses
  %i.beo = load i16, ptr %i.bek, align 2, !tbaa !59
  %i.bep = trunc i32 %i.bem to i16
  %i.beq = and i16 %i.beo, %i.bep
  store i16 %i.beq, ptr %i.bek, align 2, !tbaa !59
  %i.ber = add i32 %.neg.i.i44.i.i, %i.aza        ; 3 uses
  %i.bes = icmp sgt i32 %i.ber, 15
  br i1 %i.bes, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.bet = getelementptr inbounds nuw i8, ptr %i.bek, i64 4 ; 2 uses
  %i.beu = add nsw i32 %i.ber, -16
  %i.bev = lshr i32 65535, %i.beu
  %i.bew = load i16, ptr %i.bet, align 2, !tbaa !59
  %i.bex = trunc nuw i32 %i.bev to i16
  %i.bey = and i16 %i.bew, %i.bex
  store i16 %i.bey, ptr %i.bet, align 2, !tbaa !59
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.bez = lshr i32 65535, %i.ber
  %i.bfa = load i16, ptr %i.ben, align 2, !tbaa !59
  %i.bfb = trunc nuw i32 %i.bez to i16
  %i.bfc = and i16 %i.bfa, %i.bfb
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %.sink.i117.i.i.i = phi i16 [ 0, %bb.cx ], [ %i.bfc, %bb.cy ]
  store i16 %.sink.i117.i.i.i, ptr %i.ben, align 2, !tbaa !59
  %i.bfd = add nsw i32 %.081112.i.i.i.i, %i.beh   ; 2 uses
  %i.bfe = icmp slt i32 %i.bfd, 80
  br i1 %i.bfe, label %bb.cw, label %.loopexit107.i.i.i.i, !llvm.loop !108

.loopexit107.i.i.i.i:                             ; preds = %bb.cz, %.preheader106.i.i.i.i
  br i1 %i.bds, label %.loopexit107.i.i.thread.i.i, label %bb.da

.loopexit107.i.i.thread.i.i:                      ; preds = %.loopexit107.i.i.i.i, %.loopexit109.i.i.thread.i.i
  %i.bff = phi i32 [ 0, %.loopexit109.i.i.thread.i.i ], [ %i.bef, %.loopexit107.i.i.i.i ]
  %i.bfg = phi i32 [ 2, %.loopexit109.i.i.thread.i.i ], [ %.lcssa466, %.loopexit107.i.i.i.i ]
  %i.bfh = shl i32 %indvars217.i, 1
  %i.bfi = sub i32 5, %i.bfh
  br label %bb.da

bb.da:                                            ; preds = %.loopexit107.i.i.thread.i.i, %.loopexit107.i.i.i.i, %.loopexit109.i.i.thread.i.i
  %i.bfj = phi i32 [ %i.bff, %.loopexit107.i.i.thread.i.i ], [ %i.bef, %.loopexit107.i.i.i.i ], [ 0, %.loopexit109.i.i.thread.i.i ]
  %i.bfk = phi i32 [ %i.bfg, %.loopexit107.i.i.thread.i.i ], [ %.lcssa466, %.loopexit107.i.i.i.i ], [ 2, %.loopexit109.i.i.thread.i.i ]
  %i.bfl = phi i32 [ %i.bfi, %.loopexit107.i.i.thread.i.i ], [ 4, %.loopexit107.i.i.i.i ], [ 4, %.loopexit109.i.i.thread.i.i ] ; 2 uses
  %i.bfm = lshr i32 %i.ayw, 3
  %i.bfn = zext nneg i32 %i.bfm to i64
  %i.bfo = getelementptr inbounds nuw i8, ptr %i.ayl, i64 %i.bfn
  %i.bfp = load i32, ptr %i.bfo, align 1, !tbaa !30
  %i.bfq = call i32 @llvm.bswap.i32(i32 %i.bfp)
  %i.bfr = and i32 %i.ayw, 7
  %i.bfs = shl i32 %i.bfq, %i.bfr
  %i.bft = sub nsw i32 32, %i.bfl
  %i.bfu = lshr i32 %i.bfs, %i.bft                ; 2 uses
  %i.bfv = add i32 %i.bfl, %i.ayw
  %i.bfw = call i32 @llvm.umin.i32(i32 %i.ayk, i32 %i.bfv) ; 6 uses
  store i32 %i.bfw, ptr %i.ar, align 8, !tbaa !52
  %.not117.i.i.i.i = icmp slt i32 %i.bfu, 0
  br i1 %.not117.i.i.i.i, label %aw_pulse_set2.exit.thread.i.i.i, label %.preheader.lr.ph.i.i.i.i

.preheader.lr.ph.i.i.i.i:                         ; preds = %bb.da
  %i.bfx = load i32, ptr %i.afn, align 4
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.dj, %.preheader.lr.ph.i.i.i.i
  %.0120.i.i.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.dj ]
  %.083119.i.i.i.i = phi i32 [ 0, %.preheader.lr.ph.i.i.i.i ], [ %.184.i.i.i.i, %bb.dj ] ; 2 uses
  %.085118.i.i.i.i = phi i32 [ %i.bfj, %.preheader.lr.ph.i.i.i.i ], [ %i.bhe, %bb.dj ] ; 4 uses
  %i.bfy = icmp slt i32 %.085118.i.i.i.i, 0
  br i1 %i.bfy, label %.lr.ph115.i.i.i.i, label %._crit_edge.i115.i.i.i

.lr.ph115.i.i.i.i:                                ; preds = %.preheader.i.i.i.i, %.lr.ph115.i.i.i.i
  %.182114.i.i.i.i = phi i32 [ %i.bfz, %.lr.ph115.i.i.i.i ], [ %.085118.i.i.i.i, %.preheader.i.i.i.i ]
  %i.bfz = add nsw i32 %.182114.i.i.i.i, %i.bfx   ; 3 uses
  %i.bga = icmp slt i32 %i.bfz, 0
  br i1 %i.bga, label %.lr.ph115.i.i.i.i, label %._crit_edge.i115.i.i.i, !llvm.loop !109

._crit_edge.i115.i.i.i:                           ; preds = %.lr.ph115.i.i.i.i, %.preheader.i.i.i.i
  %.182.lcssa.i.i.i.i = phi i32 [ %.085118.i.i.i.i, %.preheader.i.i.i.i ], [ %i.bfz, %.lr.ph115.i.i.i.i ] ; 2 uses
  %i.bgb = icmp samesign ugt i32 %.182.lcssa.i.i.i.i, 79
  br i1 %i.bgb, label %bb.db, label %bb.dh

bb.db:                                            ; preds = %._crit_edge.i115.i.i.i
  %i.bgc = load i16, ptr %i.afu, align 4, !tbaa !59
  %.not95.i.i.i.i = icmp eq i16 %i.bgc, 0
  br i1 %.not95.i.i.i.i, label %bb.dc, label %bb.dg

bb.dc:                                            ; preds = %bb.db
  %i.bgd = load i16, ptr %i.afw, align 2, !tbaa !59
  %.not96.i.i.i.i = icmp eq i16 %i.bgd, 0
  br i1 %.not96.i.i.i.i, label %bb.dd, label %bb.dg

bb.dd:                                            ; preds = %bb.dc
  %i.bge = load i16, ptr %i.afx, align 8, !tbaa !59
  %.not97.i.i.i.i = icmp eq i16 %i.bge, 0
  br i1 %.not97.i.i.i.i, label %bb.de, label %bb.dg

bb.de:                                            ; preds = %bb.dd
  %i.bgf = load i16, ptr %i.afy, align 2, !tbaa !59
  %.not98.i.i.i.i = icmp eq i16 %i.bgf, 0
  br i1 %.not98.i.i.i.i, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.bgg = load i16, ptr %i.afz, align 4, !tbaa !59
  %.not99.i.i.i.i = icmp eq i16 %i.bgg, 0
  br i1 %.not99.i.i.i.i, label %.lr.ph.i35.i.i, label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de, %bb.dd, %bb.dc, %bb.db
  %.2.i.i.i.i = phi i32 [ 63, %bb.de ], [ 15, %bb.db ], [ 31, %bb.dc ], [ 47, %bb.dd ], [ 79, %bb.df ] ; 2 uses
  %i.bgh = lshr i32 %.2.i.i.i.i, 4
  %i.bgi = zext nneg i32 %i.bgh to i64
  %i.bgj = getelementptr inbounds nuw [2 x i8], ptr %i.afu, i64 %i.bgi
  %i.bgk = load i16, ptr %i.bgj, align 2, !tbaa !59 ; 2 uses
  %i.bgl = zext i16 %i.bgk to i32                 ; 2 uses
  %.not.i.i.i.i.i = icmp ult i16 %i.bgk, 256      ; 2 uses
  %i.bgm = lshr i32 %i.bgl, 8
  %spec.select.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i32 %i.bgl, i32 %i.bgm
  %spec.select7.i.neg123.i.i.i.i = select i1 %.not.i.i.i.i.i, i32 0, i32 -8
  %i.bgn = zext nneg i32 %spec.select.i.i.i.i.i to i64
  %i.bgo = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.bgn
  %i.bgp = load i8, ptr %i.bgo, align 1, !tbaa !30
  %i.bgq = zext i8 %i.bgp to i32
  %.neg105.i.i.i.i = sub nsw i32 %.2.i.i.i.i, %i.bgq
  %i.bgr = add nsw i32 %.neg105.i.i.i.i, %spec.select7.i.neg123.i.i.i.i
  br label %bb.dh

bb.dh:                                            ; preds = %bb.dg, %._crit_edge.i115.i.i.i
  %.3.i.i.i.i = phi i32 [ %i.bgr, %bb.dg ], [ %.182.lcssa.i.i.i.i, %._crit_edge.i115.i.i.i ] ; 3 uses
  %i.bgs = ashr i32 %.3.i.i.i.i, 4
  %i.bgt = sext i32 %i.bgs to i64
  %i.bgu = getelementptr inbounds [2 x i8], ptr %i.afu, i64 %i.bgt ; 2 uses
  %i.bgv = load i16, ptr %i.bgu, align 2, !tbaa !59 ; 2 uses
  %i.bgw = zext i16 %i.bgv to i32
  %i.bgx = and i32 %.3.i.i.i.i, 15                ; 2 uses
  %i.bgy = lshr exact i32 32768, %i.bgx
  %i.bgz = and i32 %i.bgy, %i.bgw
  %.not100.i.i.i.i = icmp eq i32 %i.bgz, 0
  br i1 %.not100.i.i.i.i, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.bha = ashr i32 -32769, %i.bgx
  %i.bhb = trunc i32 %i.bha to i16
  %i.bhc = and i16 %i.bgv, %i.bhb
  store i16 %i.bhc, ptr %i.bgu, align 2, !tbaa !59
  %i.bhd = add nsw i32 %.083119.i.i.i.i, 1
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.184.i.i.i.i = phi i32 [ %i.bhd, %bb.di ], [ %.083119.i.i.i.i, %bb.dh ] ; 2 uses
  %.1.i.i.i.i = phi i32 [ %.3.i.i.i.i, %bb.di ], [ %.0120.i.i.i.i, %bb.dh ] ; 2 uses
  %i.bhe = add nsw i32 %.085118.i.i.i.i, 1
  %.not.i116.i.i.i = icmp sgt i32 %.184.i.i.i.i, %i.bfu
  br i1 %.not.i116.i.i.i, label %aw_pulse_set2.exit.thread.i.i.i, label %.preheader.i.i.i.i, !llvm.loop !110

aw_pulse_set2.exit.thread.i.i.i:                  ; preds = %bb.dj, %bb.da
  %.0.lcssa.i.i.i.i = phi i32 [ 0, %bb.da ], [ %.1.i.i.i.i, %bb.dj ] ; 2 uses
  %i.bhf = sext i32 %i.bfk to i64
  %i.bhg = getelementptr inbounds [4 x i8], ptr %i.afq, i64 %i.bhf
  store i32 %.0.lcssa.i.i.i.i, ptr %i.bhg, align 4, !tbaa !56
  %i.bhh = lshr i32 %i.bfw, 3
  %i.bhi = zext nneg i32 %i.bhh to i64
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.ayl, i64 %i.bhi
  %i.bhk = load i8, ptr %i.bhj, align 1, !tbaa !30
  %i.bhl = icmp slt i32 %i.bfw, %i.ayk
  %i.bhm = zext i1 %i.bhl to i32
  %spec.select.i101.i.i.i.i = add i32 %i.bfw, %i.bhm
  %i.bhn = zext i8 %i.bhk to i32
  %i.bho = and i32 %i.bfw, 7
  store i32 %spec.select.i101.i.i.i.i, ptr %i.ar, align 8, !tbaa !52
  %i.bhp = lshr exact i32 128, %i.bho
  %i.bhq = and i32 %i.bhp, %i.bhn
  %.not93.i.i.i.i = icmp eq i32 %i.bhq, 0
  %i.bhr = select i1 %.not93.i.i.i.i, float 1.000000e+00, float -1.000000e+00
  %i.bhs = load i32, ptr %3, align 4, !tbaa !150  ; 2 uses
  %i.bht = sext i32 %i.bhs to i64
  %i.bhu = getelementptr inbounds [4 x i8], ptr %i.afr, i64 %i.bht
  store float %i.bhr, ptr %i.bhu, align 4, !tbaa !37
  %i.bhv = add nsw i32 %i.bhs, 1
  store i32 %i.bhv, ptr %3, align 4, !tbaa !150
  %i.bhw = sub nsw i32 80, %.0.lcssa.i.i.i.i
  %i.bhx = load i32, ptr %i.afn, align 4, !tbaa !147 ; 2 uses
  %i.bhy = srem i32 %i.bhw, %i.bhx                ; 2 uses
  %.not94.i.i.i.i = icmp eq i32 %i.bhy, 0
  %i.bhz = sub nsw i32 %i.bhx, %i.bhy
  %spec.select.i.i34.i.i = select i1 %.not94.i.i.i.i, i32 0, i32 %i.bhz
  store i32 %spec.select.i.i34.i.i, ptr %i.asu, align 8, !tbaa !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %.loopexit124.i.i.i

.lr.ph.i35.i.i:                                   ; preds = %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.bia = load i32, ptr %i.asv, align 4, !tbaa !145
  %i.bib = mul i32 %indvars217.i, 1877
  %i.bic = add nsw i32 %i.bia, %i.bib             ; 3 uses
  %i.bid = icmp ugt i32 %i.bic, 65534
  %i.bie = add i32 %i.bic, -65535
  %spec.select.i119.i.i.i = select i1 %i.bid, i32 %i.bie, i32 %i.bic ; 4 uses
  %6 = call range(i32 -238609295, 238609295) i32 @llvm.smulh.i32(i32 range(i32 0, -65535) %spec.select.i119.i.i.i, i32 477218589)
  %.neg.i120.i.i.i = mul i32 %6, -9
  %i.bif = add i32 %.neg.i120.i.i.i, %spec.select.i119.i.i.i
  %i.big = zext i32 %i.bif to i64
  %i.bih = getelementptr inbounds nuw [8 x i8], ptr @pRNG.div_tbl, i64 %i.big ; 2 uses
  %i.bii = getelementptr inbounds nuw i8, ptr %i.bih, i64 4
  %i.bij = load i32, ptr %i.bii, align 4, !tbaa !56
  %i.bik = call range(i32 0, -65536) i32 @llvm.umulh.i32(i32 range(i32 0, -65535) %spec.select.i119.i.i.i, i32 %i.bij)
  %i.bil = load i32, ptr %i.bih, align 8, !tbaa !56
  %i.bim = mul i32 %spec.select.i119.i.i.i, %i.bil
  %i.bin = add i32 %i.bik, %i.bim
  %.lhs.trunc.i.i36.i.i = trunc i32 %i.bin to i16
  %i.bio = urem i16 %.lhs.trunc.i.i36.i.i, %.rhs.trunc.i.i37.i.i
  %i.bip = zext nneg i16 %i.bio to i64
  %invariant.gep.i39.i.i = getelementptr inbounds nuw [4 x i8], ptr @wmavoice_std_codebook, i64 %i.bip ; 6 uses
  %i.biq = getelementptr i8, ptr %i.aye, i64 %i.atd
  %bound0 = icmp ult ptr %i.aye, %i.asq
  %bound1 = icmp ult ptr %i.asx, %i.biq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph408.preheader, label %vector.ph410

vector.ph410:                                     ; preds = %.lr.ph.i35.i.i
  %i.bir = load float, ptr %i.asx, align 4, !tbaa !141, !alias.scope !152
  %broadcast.splatinsert416 = insertelement <4 x float> poison, float %i.bir, i64 0
  %broadcast.splat417 = shufflevector <4 x float> %broadcast.splatinsert416, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body412

vector.body412:                                   ; preds = %vector.body412, %vector.ph410
  %index413 = phi i64 [ 0, %vector.ph410 ], [ %index.next418, %vector.body412 ] ; 3 uses
  %i.bis = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %index413 ; 2 uses
  %i.bit = getelementptr inbounds nuw i8, ptr %i.bis, i64 16
  %wide.load414 = load <4 x float>, ptr %i.bis, align 4, !tbaa !37
  %wide.load415 = load <4 x float>, ptr %i.bit, align 4, !tbaa !37
  %i.biu = fmul nsz <4 x float> %wide.load414, %broadcast.splat417
  %i.biv = fmul nsz <4 x float> %wide.load415, %broadcast.splat417
  %i.biw = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %index413 ; 2 uses
  %i.bix = getelementptr inbounds nuw i8, ptr %i.biw, i64 16
  store <4 x float> %i.biu, ptr %i.biw, align 4, !tbaa !37, !alias.scope !153, !noalias !152
  store <4 x float> %i.biv, ptr %i.bix, align 4, !tbaa !37, !alias.scope !153, !noalias !152
  %index.next418 = add nuw i64 %index413, 8       ; 2 uses
  %i.biy = icmp eq i64 %index.next418, %n.vec411
  br i1 %i.biy, label %middle.block419, label %vector.body412, !llvm.loop !114

middle.block419:                                  ; preds = %vector.body412
  br i1 %cmp.n420, label %._crit_edge.i.i.i, label %scalar.ph408.preheader

scalar.ph408.preheader:                           ; preds = %.lr.ph.i35.i.i, %middle.block419
  %indvars.iv.i40.i.i.ph = phi i64 [ 0, %.lr.ph.i35.i.i ], [ %n.vec411, %middle.block419 ] ; 3 uses
  br i1 %lcmp.mod521.not, label %scalar.ph408.prol.loopexit, label %scalar.ph408.prol

scalar.ph408.prol:                                ; preds = %scalar.ph408.preheader, %scalar.ph408.prol
  %indvars.iv.i40.i.i.prol = phi i64 [ %indvars.iv.next.i42.i.i.prol, %scalar.ph408.prol ], [ %indvars.iv.i40.i.i.ph, %scalar.ph408.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph408.prol ], [ 0, %scalar.ph408.preheader ]
  %gep.i41.i.i.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %indvars.iv.i40.i.i.prol
  %i.biz = load float, ptr %gep.i41.i.i.prol, align 4, !tbaa !37
  %i.bja = load float, ptr %i.asx, align 4, !tbaa !141
  %i.bjb = fmul nsz float %i.biz, %i.bja
  %i.bjc = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %indvars.iv.i40.i.i.prol
  store float %i.bjb, ptr %i.bjc, align 4, !tbaa !37
  %indvars.iv.next.i42.i.i.prol = add nuw nsw i64 %indvars.iv.i40.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter520
  br i1 %prol.iter.cmp.not, label %scalar.ph408.prol.loopexit, label %scalar.ph408.prol, !llvm.loop !115

scalar.ph408.prol.loopexit:                       ; preds = %scalar.ph408.prol, %scalar.ph408.preheader
  %indvars.iv.i40.i.i.unr = phi i64 [ %indvars.iv.i40.i.i.ph, %scalar.ph408.preheader ], [ %indvars.iv.next.i42.i.i.prol, %scalar.ph408.prol ]
  %i.bjd = sub nsw i64 %indvars.iv.i40.i.i.ph, %wide.trip.count.i38.i.i
  %i.bje = icmp ugt i64 %i.bjd, -4
  br i1 %i.bje, label %._crit_edge.i.i.i, label %scalar.ph408

scalar.ph408:                                     ; preds = %scalar.ph408.prol.loopexit, %scalar.ph408
  %indvars.iv.i40.i.i = phi i64 [ %indvars.iv.next.i42.i.i.3, %scalar.ph408 ], [ %indvars.iv.i40.i.i.unr, %scalar.ph408.prol.loopexit ] ; 6 uses
  %gep.i41.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %indvars.iv.i40.i.i
  %i.bjf = load float, ptr %gep.i41.i.i, align 4, !tbaa !37
  %i.bjg = load float, ptr %i.asx, align 4, !tbaa !141
  %i.bjh = fmul nsz float %i.bjf, %i.bjg
  %i.bji = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %indvars.iv.i40.i.i
  store float %i.bjh, ptr %i.bji, align 4, !tbaa !37
  %indvars.iv.next.i42.i.i = add nuw nsw i64 %indvars.iv.i40.i.i, 1 ; 2 uses
  %gep.i41.i.i.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %indvars.iv.next.i42.i.i
  %i.bjj = load float, ptr %gep.i41.i.i.1, align 4, !tbaa !37
  %i.bjk = load float, ptr %i.asx, align 4, !tbaa !141
  %i.bjl = fmul nsz float %i.bjj, %i.bjk
  %i.bjm = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %indvars.iv.next.i42.i.i
  store float %i.bjl, ptr %i.bjm, align 4, !tbaa !37
  %indvars.iv.next.i42.i.i.1 = add nuw nsw i64 %indvars.iv.i40.i.i, 2 ; 2 uses
  %gep.i41.i.i.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %indvars.iv.next.i42.i.i.1
  %i.bjn = load float, ptr %gep.i41.i.i.2, align 4, !tbaa !37
  %i.bjo = load float, ptr %i.asx, align 4, !tbaa !141
  %i.bjp = fmul nsz float %i.bjn, %i.bjo
  %i.bjq = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %indvars.iv.next.i42.i.i.1
  store float %i.bjp, ptr %i.bjq, align 4, !tbaa !37
  %indvars.iv.next.i42.i.i.2 = add nuw nsw i64 %indvars.iv.i40.i.i, 3 ; 2 uses
  %gep.i41.i.i.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i39.i.i, i64 %indvars.iv.next.i42.i.i.2
  %i.bjr = load float, ptr %gep.i41.i.i.3, align 4, !tbaa !37
  %i.bjs = load float, ptr %i.asx, align 4, !tbaa !141
  %i.bjt = fmul nsz float %i.bjr, %i.bjs
  %i.bju = getelementptr inbounds nuw [4 x i8], ptr %i.aye, i64 %indvars.iv.next.i42.i.i.2
  store float %i.bjt, ptr %i.bju, align 4, !tbaa !37
  %indvars.iv.next.i42.i.i.3 = add nuw nsw i64 %indvars.iv.i40.i.i, 4 ; 2 uses
  %exitcond.not.i43.i.i.3 = icmp eq i64 %indvars.iv.next.i42.i.i.3, %wide.trip.count.i38.i.i
  br i1 %exitcond.not.i43.i.i.3, label %._crit_edge.i.i.i, label %scalar.ph408, !llvm.loop !116

._crit_edge.i.i.i:                                ; preds = %scalar.ph408.prol.loopexit, %scalar.ph408, %middle.block419
  %i.bjv = add i32 %i.bfw, 8
  %i.bjw = call i32 @llvm.umin.i32(i32 %i.ayk, i32 %i.bjv)
  store i32 %i.bjw, ptr %i.ar, align 8, !tbaa !52
  br label %synth_block_fcb_acb.exit.i.i

bb.dk:                                            ; preds = %bb.cg
  %i.bjx = load i8, ptr %i.asl, align 1, !tbaa !136
  %i.bjy = zext i8 %i.bjx to i32                  ; 2 uses
  %i.bjz = sub nsw i32 5, %i.bjy                  ; 10 uses
  store i32 -1, ptr %i.afp, align 4, !tbaa !149
  %i.bka = load ptr, ptr %.0114, align 8, !tbaa !49 ; 15 uses
  %i.bkb = load i32, ptr %i.aw, align 8, !tbaa !51 ; 15 uses
  %i.bkc = add nuw nsw i32 %i.bjy, 27             ; 10 uses
  %.promoted.i.i.i = load i32, ptr %i.ar, align 8, !tbaa !52 ; 4 uses
  %i.bkd = lshr i32 %.promoted.i.i.i, 3
  %i.bke = zext nneg i32 %i.bkd to i64
  %i.bkf = getelementptr inbounds nuw i8, ptr %i.bka, i64 %i.bke
  %i.bkg = load i8, ptr %i.bkf, align 1, !tbaa !30
  %i.bkh = icmp slt i32 %.promoted.i.i.i, %i.bkb
  %i.bki = zext i1 %i.bkh to i32
  %spec.select.i121.i.i.i = add i32 %.promoted.i.i.i, %i.bki ; 4 uses
  %i.bkj = zext i8 %i.bkg to i32
  %i.bkk = and i32 %.promoted.i.i.i, 7
  store i32 %spec.select.i121.i.i.i, ptr %i.ar, align 8, !tbaa !52
  %i.bkl = lshr exact i32 128, %i.bkk
  %i.bkm = and i32 %i.bkl, %i.bkj
  %.not.i32.i.i = icmp eq i32 %i.bkm, 0
  %i.bkn = select i1 %.not.i32.i.i, float -1.000000e+00, float 1.000000e+00 ; 3 uses
  %i.bko = lshr i32 %spec.select.i121.i.i.i, 3
  %i.bkp = zext nneg i32 %i.bko to i64
  %i.bkq = getelementptr inbounds nuw i8, ptr %i.bka, i64 %i.bkp
  %i.bkr = load i32, ptr %i.bkq, align 1, !tbaa !30
  %i.bks = call i32 @llvm.bswap.i32(i32 %i.bkr)
  %i.bkt = and i32 %spec.select.i121.i.i.i, 7
  %i.bku = shl i32 %i.bks, %i.bkt
  %i.bkv = lshr i32 %i.bku, %i.bkc                ; 2 uses
  %i.bkw = add i32 %spec.select.i121.i.i.i, %i.bjz
  %i.bkx = call i32 @llvm.umin.i32(i32 %i.bkb, i32 %i.bkw) ; 5 uses
  store i32 %i.bkx, ptr %i.ar, align 8, !tbaa !52
  %i.bky = mul nuw nsw i32 %i.bkv, 5
  store i32 %i.bky, ptr %i.afq, align 4, !tbaa !56
  store float %i.bkn, ptr %i.afr, align 4, !tbaa !37
  br i1 %.not160.i.i.not.i, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.bkz = lshr i32 %i.bkx, 3
  %i.bla = zext nneg i32 %i.bkz to i64
  %i.blb = getelementptr inbounds nuw i8, ptr %i.bka, i64 %i.bla
  %i.blc = load i32, ptr %i.blb, align 1, !tbaa !30
  %i.bld = call i32 @llvm.bswap.i32(i32 %i.blc)
  %i.ble = and i32 %i.bkx, 7
  %i.blf = shl i32 %i.bld, %i.ble
  %i.blg = lshr i32 %i.blf, %i.bkc                ; 2 uses
  %i.blh = add i32 %i.bkx, %i.bjz
  %i.bli = call i32 @llvm.umin.i32(i32 %i.bkb, i32 %i.blh) ; 2 uses
  store i32 %i.bli, ptr %i.ar, align 8, !tbaa !52
  %i.blj = mul nuw nsw i32 %i.blg, 5
  store i32 %i.blj, ptr %i.afs, align 4, !tbaa !56
  %i.blk = icmp samesign ult i32 %i.bkv, %i.blg
  %i.bll = fneg nsz float %i.bkn
  %i.blm = select nsz i1 %i.blk, float %i.bll, float %i.bkn
  store float %i.blm, ptr %i.aft, align 4, !tbaa !37
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %i.bln = phi i32 [ 2, %bb.dl ], [ 1, %bb.dk ]   ; 3 uses
  %i.blo = phi i32 [ %i.bli, %bb.dl ], [ %i.bkx, %bb.dk ] ; 4 uses
  %i.blp = lshr i32 %i.blo, 3
  %i.blq = zext nneg i32 %i.blp to i64
  %i.blr = getelementptr inbounds nuw i8, ptr %i.bka, i64 %i.blq
  %i.bls = load i8, ptr %i.blr, align 1, !tbaa !30
  %i.blt = icmp slt i32 %i.blo, %i.bkb
  %i.blu = zext i1 %i.blt to i32
  %spec.select.i121.1.i.i.i = add i32 %i.blo, %i.blu ; 4 uses
  %i.blv = zext i8 %i.bls to i32
  %i.blw = and i32 %i.blo, 7
  store i32 %spec.select.i121.1.i.i.i, ptr %i.ar, align 8, !tbaa !52
  %i.blx = lshr exact i32 128, %i.blw
  %i.bly = and i32 %i.blx, %i.blv
  %.not.1.i.i.i = icmp eq i32 %i.bly, 0
  %i.blz = select i1 %.not.1.i.i.i, float -1.000000e+00, float 1.000000e+00 ; 3 uses
  %i.bma = lshr i32 %spec.select.i121.1.i.i.i, 3
  %i.bmb = zext nneg i32 %i.bma to i64
  %i.bmc = getelementptr inbounds nuw i8, ptr %i.bka, i64 %i.bmb
  %i.bmd = load i32, ptr %i.bmc, align 1, !tbaa !30
  %i.bme = call i32 @llvm.bswap.i32(i32 %i.bmd)
  %i.bmf = and i32 %spec.select.i121.1.i.i.i, 7
  %i.bmg = shl i32 %i.bme, %i.bmf
  %i.bmh = lshr i32 %i.bmg, %i.bkc                ; 2 uses
  %i.bmi = add i32 %spec.select.i121.1.i.i.i, %i.bjz
  %i.bmj = call i32 @llvm.umin.i32(i32 %i.bkb, i32 %i.bmi) ; 5 uses
  store i32 %i.bmj, ptr %i.ar, align 8, !tbaa !52
  %i.bmk = mul nuw nsw i32 %i.bmh, 5
  %i.bml = add nuw nsw i32 %i.bmk, 1
  %i.bmm = zext nneg i32 %i.bln to i64            ; 2 uses
  %i.bmn = getelementptr inbounds nuw [4 x i8], ptr %i.afq, i64 %i.bmm
  store i32 %i.bml, ptr %i.bmn, align 4, !tbaa !56
  %i.bmo = add nuw nsw i32 %i.bln, 1              ; 2 uses
end_hunk_1
begin_hunk_2_@postfilter:bb.a
  %i.qa = getelementptr inbounds nuw i8, ptr %0, i64 12384
  %wide.load30.3 = load <4 x float>, ptr %i.pz, align 4, !tbaa !37
  %wide.load31.3 = load <4 x float>, ptr %i.qa, align 4, !tbaa !37
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 10276 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %0, i64 10292 ; 2 uses
  %wide.load32.3 = load <4 x float>, ptr %i.qb, align 4, !tbaa !37
  %wide.load33.3 = load <4 x float>, ptr %i.qc, align 4, !tbaa !37
  %i.qd = fadd nsz <4 x float> %wide.load30.3, %wide.load32.3
  %i.qe = fadd nsz <4 x float> %wide.load31.3, %wide.load33.3
  store <4 x float> %i.qd, ptr %i.qb, align 4, !tbaa !37
  store <4 x float> %i.qe, ptr %i.qc, align 4, !tbaa !37
  %i.qf = icmp eq i64 %n.vec27, 32
  br i1 %i.qf, label %middle.block35, label %vector.body28.4

vector.body28.4:                                  ; preds = %vector.body28.3
  %i.qg = getelementptr inbounds nuw i8, ptr %0, i64 12400
  %i.qh = getelementptr inbounds nuw i8, ptr %0, i64 12416
  %wide.load30.4 = load <4 x float>, ptr %i.qg, align 4, !tbaa !37
  %wide.load31.4 = load <4 x float>, ptr %i.qh, align 4, !tbaa !37
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 10308 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 10324 ; 2 uses
  %wide.load32.4 = load <4 x float>, ptr %i.qi, align 4, !tbaa !37
  %wide.load33.4 = load <4 x float>, ptr %i.qj, align 4, !tbaa !37
  %i.qk = fadd nsz <4 x float> %wide.load30.4, %wide.load32.4
  %i.ql = fadd nsz <4 x float> %wide.load31.4, %wide.load33.4
  store <4 x float> %i.qk, ptr %i.qi, align 4, !tbaa !37
  store <4 x float> %i.ql, ptr %i.qj, align 4, !tbaa !37
  br label %middle.block35

middle.block35:                                   ; preds = %vector.body28.4, %vector.body28.3, %vector.body28.2, %vector.body28.1, %vector.ph26
  %cmp.n36 = icmp eq i64 %n.vec27, %wide.trip.count130.i
  br i1 %cmp.n36, label %._crit_edge120.i, label %scalar.ph24.preheader

scalar.ph24.preheader:                            ; preds = %.lr.ph119.i, %middle.block35
  %indvars.iv127.i.ph = phi i64 [ 0, %.lr.ph119.i ], [ %n.vec27, %middle.block35 ]
  br label %scalar.ph24

scalar.ph24:                                      ; preds = %scalar.ph24.preheader, %scalar.ph24
  %indvars.iv127.i = phi i64 [ %indvars.iv.next128.i, %scalar.ph24 ], [ %indvars.iv127.i.ph, %scalar.ph24.preheader ] ; 3 uses
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv127.i
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 320
  %i.qo = load float, ptr %i.qn, align 4, !tbaa !37
  %i.qp = getelementptr inbounds nuw [4 x i8], ptr %i.pe, i64 %indvars.iv127.i ; 2 uses
  %i.qq = load float, ptr %i.qp, align 4, !tbaa !37
  %i.qr = fadd nsz float %i.qo, %i.qq
  store float %i.qr, ptr %i.qp, align 4, !tbaa !37
  %indvars.iv.next128.i = add nuw nsw i64 %indvars.iv127.i, 1 ; 2 uses
  %exitcond131.not.i = icmp eq i64 %indvars.iv.next128.i, %wide.trip.count130.i
  br i1 %exitcond131.not.i, label %._crit_edge120.i, label %scalar.ph24, !llvm.loop !163

._crit_edge120.i:                                 ; preds = %scalar.ph24, %middle.block35
  br i1 %i.pb, label %._crit_edge120.thread.i, label %wiener_denoise.exit

._crit_edge120.thread.i:                          ; preds = %._crit_edge120.i, %bb.w
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 10180
  %i.qt = sext i32 %i.pa to i64                   ; 2 uses
  %i.qu = getelementptr inbounds [4 x i8], ptr %i.qs, i64 %i.qt
  %i.qv = getelementptr [4 x i8], ptr %i.k, i64 %i.qt
  %i.qw = getelementptr i8, ptr %i.qv, i64 320
  %i.qx = sub nsw i32 47, %i.pa
  %i.qy = zext nneg i32 %i.qx to i64
  %i.qz = shl nuw nsw i64 %i.qy, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.qu, ptr align 4 %i.qw, i64 %i.qz, i1 false)
  store i32 47, ptr %i.oi, align 4, !tbaa !174
  br label %wiener_denoise.exit

wiener_denoise.exit:                              ; preds = %bb.v, %._crit_edge120.i, %._crit_edge120.thread.i
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 6584 ; 2 uses
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !37
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %wiener_denoise.exit
  %indvars.iv.i45 = phi i64 [ 0, %wiener_denoise.exit ], [ %indvars.iv.next.i46.1, %bb.x ] ; 4 uses
  %i.rc = phi <2 x float> [ zeroinitializer, %wiener_denoise.exit ], [ %i.rs, %bb.x ]
  %i.rd = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i45
  %i.re = load float, ptr %i.rd, align 4, !tbaa !37
  %i.rf = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.i45
  %i.rg = load float, ptr %i.rf, align 4, !tbaa !37
  %i.rh = insertelement <2 x float> poison, float %i.rg, i64 0
  %i.ri = insertelement <2 x float> %i.rh, float %i.re, i64 1
  %i.rj = call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ri)
  %i.rk = fadd nsz <2 x float> %i.rc, %i.rj
  %indvars.iv.next.i46 = or disjoint i64 %indvars.iv.i45, 1 ; 2 uses
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next.i46
  %i.rm = load float, ptr %i.rl, align 4, !tbaa !37
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next.i46
  %i.ro = load float, ptr %i.rn, align 4, !tbaa !37
  %i.rp = insertelement <2 x float> poison, float %i.ro, i64 0
  %i.rq = insertelement <2 x float> %i.rp, float %i.rm, i64 1
  %i.rr = call nsz <2 x float> @llvm.fabs.v2f32(<2 x float> %i.rq)
  %i.rs = fadd nsz <2 x float> %i.rk, %i.rr       ; 3 uses
  %indvars.iv.next.i46.1 = add nuw nsw i64 %indvars.iv.i45, 2 ; 2 uses
  %exitcond.not.i47.1 = icmp eq i64 %indvars.iv.next.i46.1, 80
  br i1 %exitcond.not.i47.1, label %bb.y, label %bb.x, !llvm.loop !164

bb.y:                                             ; preds = %bb.x
  %i.rt = extractelement <2 x float> %i.rs, i64 0
  %i.ru = fcmp nsz oeq float %i.rt, 0.000000e+00
  br i1 %i.ru, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.rv = fpext nsz <2 x float> %i.rs to <2 x double> ; 2 uses
  %i.rw = extractelement <2 x double> %i.rv, i64 1
  %i.rx = fmul nsz double %i.rw, f0x3F847AE000000000
  %i.ry = extractelement <2 x double> %i.rv, i64 0
  %i.rz = fdiv nsz double %i.rx, %i.ry
  %i.sa = fptrunc nsz double %i.rz to float
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.sb = phi float [ %i.sa, %bb.z ], [ 0.000000e+00, %bb.y ] ; 2 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %bb.aa
  %indvars.iv39.i = phi i64 [ 0, %bb.aa ], [ %indvars.iv.next40.i.1, %bb.ab ] ; 4 uses
  %.035.i = phi float [ %i.rb, %bb.aa ], [ %i.sh, %bb.ab ]
  %i.sc = call nsz float @llvm.fmuladd.f32(float %.035.i, float 9.900000e-01, float %i.sb) ; 2 uses
  %i.sd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv39.i
  %i.se = load float, ptr %i.sd, align 4, !tbaa !37
  %i.sf = fmul nsz float %i.sc, %i.se
  %i.sg = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv39.i
  store float %i.sf, ptr %i.sg, align 4, !tbaa !37
  %indvars.iv.next40.i = or disjoint i64 %indvars.iv39.i, 1 ; 2 uses
  %i.sh = call nsz float @llvm.fmuladd.f32(float %i.sc, float 9.900000e-01, float %i.sb) ; 3 uses
  %i.si = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next40.i
  %i.sj = load float, ptr %i.si, align 4, !tbaa !37
  %i.sk = fmul nsz float %i.sh, %i.sj
  %i.sl = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next40.i
  store float %i.sk, ptr %i.sl, align 4, !tbaa !37
  %indvars.iv.next40.i.1 = add nuw nsw i64 %indvars.iv39.i, 2 ; 2 uses
  %exitcond42.not.i.1 = icmp eq i64 %indvars.iv.next40.i.1, 80
  br i1 %exitcond42.not.i.1, label %adaptive_gain_control.exit, label %bb.ab, !llvm.loop !165

adaptive_gain_control.exit:                       ; preds = %bb.ab
  store float %i.sh, ptr %i.ra, align 4, !tbaa !37
  %i.sm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.sn = load i32, ptr %i.sm, align 8, !tbaa !41
  %i.so = icmp sgt i32 %i.sn, 8
  br i1 %i.so, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %adaptive_gain_control.exit
  store <2 x float> <float -1.999970e+00, float 1.000000e+00>, ptr %i.i, align 8, !tbaa !37
  store <2 x float> <float f0xBFF76EF4, float f0x3F6F969E>, ptr %i.j, align 8, !tbaa !37
  %i.sp = getelementptr inbounds nuw i8, ptr %0, i64 6588
  call void @ff_acelp_apply_order_2_transfer_function(ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, float noundef f0x3F70971D, ptr noundef nonnull %i.sp, i32 noundef 80) #12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %adaptive_gain_control.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #12
  ret void
}

declare void @ff_celp_lp_synthesis_filterf(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @ff_set_fixed_vector(ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #4

declare float @ff_scalarproduct_float_c(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #9

declare void @ff_acelp_interpolatef(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @av_memcpy_backptr(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @ff_weighted_vector_sumf(ptr noundef, ptr noundef, ptr noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #4

declare void @ff_celp_lp_zero_synthesis_filterf(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @ff_acelp_apply_order_2_transfer_function(ptr noundef, ptr noundef, ptr noundef, ptr noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #9

declare void @ff_tilt_compensation(ptr noundef, float noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log10.f32(float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.lrint.i64.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.pow.f32(float, float) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #9

declare void @av_tx_uninit(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smulh.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.cos.v2f64(<2 x double>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #9

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree norecurse nosync nounwind optsize memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { cold }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 1, !"override-stack-alignment", i32 16}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS7AVClass", !9, i64 0}
!11 = !{!"p1 _ZTS7AVCodec", !9, i64 0}
!12 = !{!"p1 _ZTS15AVCodecInternal", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 omnipotent char", !9, i64 0}
!15 = !{!"AVRational", !6, i64 0, !6, i64 4}
!16 = !{!"float", !5, i64 0}
!17 = !{!"p1 short", !9, i64 0}
!18 = !{!"AVChannelLayout", !6, i64 0, !6, i64 4, !5, i64 8, !9, i64 16}
!19 = !{!"p1 _ZTS10RcOverride", !9, i64 0}
!20 = !{!"p1 _ZTS9AVHWAccel", !9, i64 0}
!21 = !{!"p1 _ZTS11AVBufferRef", !9, i64 0}
!22 = !{!"p1 _ZTS17AVCodecDescriptor", !9, i64 0}
!23 = !{!"p1 _ZTS16AVPacketSideData", !9, i64 0}
!24 = !{!"p1 int", !9, i64 0}
!25 = !{!"any p2 pointer", !9, i64 0}
!26 = !{!"p2 _ZTS15AVFrameSideData", !25, i64 0}
!27 = !{!"AVCodecContext", !10, i64 0, !6, i64 8, !6, i64 12, !11, i64 16, !6, i64 24, !6, i64 28, !9, i64 32, !12, i64 40, !9, i64 48, !13, i64 56, !6, i64 64, !6, i64 68, !14, i64 72, !6, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !15, i64 128, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !9, i64 184, !9, i64 192, !6, i64 200, !16, i64 204, !16, i64 208, !16, i64 212, !16, i64 216, !16, i64 220, !16, i64 224, !16, i64 228, !16, i64 232, !16, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !17, i64 288, !17, i64 296, !17, i64 304, !6, i64 312, !6, i64 316, !6, i64 320, !6, i64 324, !6, i64 328, !6, i64 332, !6, i64 336, !6, i64 340, !6, i64 344, !6, i64 348, !18, i64 352, !6, i64 376, !6, i64 380, !6, i64 384, !6, i64 388, !6, i64 392, !6, i64 396, !6, i64 400, !6, i64 404, !9, i64 408, !6, i64 416, !6, i64 420, !6, i64 424, !16, i64 428, !16, i64 432, !6, i64 436, !6, i64 440, !6, i64 444, !6, i64 448, !6, i64 452, !19, i64 456, !13, i64 464, !13, i64 472, !16, i64 480, !16, i64 484, !6, i64 488, !6, i64 492, !14, i64 496, !14, i64 504, !6, i64 512, !6, i64 516, !6, i64 520, !6, i64 524, !6, i64 528, !20, i64 536, !9, i64 544, !21, i64 552, !21, i64 560, !6, i64 568, !6, i64 572, !5, i64 576, !6, i64 640, !6, i64 644, !6, i64 648, !6, i64 652, !6, i64 656, !6, i64 660, !6, i64 664, !9, i64 672, !9, i64 680, !6, i64 688, !6, i64 692, !6, i64 696, !6, i64 700, !6, i64 704, !6, i64 708, !6, i64 712, !6, i64 716, !6, i64 720, !22, i64 728, !14, i64 736, !6, i64 744, !6, i64 748, !14, i64 752, !14, i64 760, !14, i64 768, !23, i64 776, !6, i64 784, !6, i64 788, !13, i64 792, !6, i64 800, !6, i64 804, !13, i64 808, !9, i64 816, !13, i64 824, !24, i64 832, !6, i64 840, !26, i64 848, !6, i64 856, !6, i64 860}
!28 = !{!27, !9, i64 32}
!29 = !{!27, !6, i64 380}
!30 = !{!5, !5, i64 0}
!31 = !{!"GetBitContext", !14, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!32 = !{!"PutBitContext", !6, i64 0, !6, i64 4, !14, i64 8, !14, i64 16, !14, i64 24}
!33 = !{!"p1 _ZTS11AVTXContext", !9, i64 0}
!34 = !{!"WMAVoiceContext", !31, i64 0, !5, i64 24, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !5, i64 116, !6, i64 124, !6, i64 128, !6, i64 132, !5, i64 136, !6, i64 456, !32, i64 464, !5, i64 496, !6, i64 624, !6, i64 628, !6, i64 632, !16, i64 636, !6, i64 640, !6, i64 644, !5, i64 648, !5, i64 656, !6, i64 664, !6, i64 668, !6, i64 672, !5, i64 676, !5, i64 700, !5, i64 2364, !33, i64 2432, !33, i64 2440, !9, i64 2448, !9, i64 2456, !33, i64 2464, !33, i64 2472, !9, i64 2480, !9, i64 2488, !5, i64 2496, !5, i64 4540, !16, i64 6584, !5, i64 6588, !5, i64 6596, !5, i64 10180, !6, i64 10820, !5, i64 10832, !5, i64 11360, !5, i64 11888}
!35 = !{!34, !6, i64 52}
!36 = !{!34, !6, i64 60}
!37 = !{!16, !16, i64 0}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!34, !6, i64 64}
!40 = !{!34, !6, i64 68}
!41 = !{!34, !6, i64 72}
!42 = !{!34, !6, i64 80}
!43 = !{!34, !6, i64 84}
!44 = !{!34, !6, i64 76}
!45 = !{!"double", !5, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!31, !14, i64 0}
!50 = !{!31, !6, i64 12}
!51 = !{!31, !6, i64 16}
!52 = !{!31, !6, i64 8}
!53 = !{!34, !6, i64 88}
!54 = !{!34, !6, i64 92}
!55 = !{!34, !6, i64 96}
!56 = !{!6, !6, i64 0}
!57 = !{!34, !6, i64 56}
!58 = !{!"short", !5, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!34, !6, i64 112}
!61 = !{!34, !6, i64 108}
!62 = !{!34, !6, i64 104}
!63 = !{!34, !6, i64 100}
!64 = !{!34, !6, i64 128}
!65 = !{!34, !6, i64 456}
!66 = !{!32, !6, i64 4}
!67 = !{!32, !6, i64 0}
!68 = !{!32, !14, i64 16}
!69 = !{!32, !14, i64 24}
!70 = !{!34, !6, i64 132}
!71 = distinct !{!71, !38}
!72 = distinct !{!72, !38, !47, !48}
!73 = !{!27, !6, i64 80}
!74 = !{!27, !14, i64 72}
!75 = !{!27, !6, i64 344}
!76 = !{!9, !9, i64 0}
!77 = distinct !{!77, !38}
!78 = distinct !{!78, !38}
!79 = distinct !{!79, !38}
!80 = !{!"AVPacket", !21, i64 0, !13, i64 8, !13, i64 16, !14, i64 24, !6, i64 32, !6, i64 36, !6, i64 40, !23, i64 48, !6, i64 56, !13, i64 64, !13, i64 72, !9, i64 80, !21, i64 88, !15, i64 96}
!81 = !{!80, !14, i64 24}
!82 = !{!80, !6, i64 32}
!83 = !{!34, !6, i64 124}
!84 = !{!34, !6, i64 672}
!85 = !{!32, !14, i64 8}
!86 = distinct !{!86, !38}
!87 = !{!34, !16, i64 6584}
!88 = distinct !{!88, !38}
!89 = distinct !{!89, !38, !47, !48}
!90 = distinct !{!90, !38, !48, !47}
!91 = distinct !{!91, !38, !47, !48}
!92 = distinct !{!92, !38}
!93 = distinct !{!93, !38}
!94 = distinct !{!94, !38}
!95 = distinct !{!95, !38}
!96 = distinct !{!96, !38, !48, !47}
!97 = distinct !{!97, !38, !47, !48}
!98 = distinct !{!98, !38, !48, !47}
!99 = distinct !{!99, !38, !47, !48}
!100 = distinct !{!100, !38, !48, !47}
!101 = distinct !{!101, !38}
!102 = distinct !{!102, !38}
!103 = distinct !{!103, !38}
!104 = distinct !{!104, !38, !47, !48}
!105 = distinct !{!105, !38, !48, !47}
!106 = distinct !{!106, !38}
!107 = distinct !{!107, !38}
!108 = distinct !{!108, !38}
!109 = distinct !{!109, !38}
!110 = distinct !{!110, !38}
!111 = distinct !{!111, i1 false, !"LVerDomain"}
!112 = distinct !{!112, !111}
!113 = distinct !{!113, !111}
!114 = distinct !{!114, !38, !47, !48}
!115 = distinct !{!115, !154}
!116 = distinct !{!116, !38, !47}
!117 = distinct !{!117, !38, !47, !48}
!118 = distinct !{!118, !38, !48, !47}
!119 = distinct !{!119, !38}
!120 = distinct !{!120, !38, !47, !48}
!121 = distinct !{!121, !38, !48, !47}
!122 = distinct !{!122, !38}
!123 = distinct !{!123, !38, !47, !48}
!124 = distinct !{!124, !38, !48, !47}
!125 = distinct !{!125, !38, !47, !48}
!126 = distinct !{!126, !38, !48, !47}
!127 = distinct !{!127, !38}
!128 = !{!"p2 omnipotent char", !25, i64 0}
!129 = !{!"p2 _ZTS11AVBufferRef", !25, i64 0}
!130 = !{!"p1 _ZTS12AVDictionary", !9, i64 0}
!131 = !{!"AVFrame", !5, i64 0, !5, i64 64, !128, i64 96, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !15, i64 124, !13, i64 136, !13, i64 144, !15, i64 152, !6, i64 160, !9, i64 168, !6, i64 176, !6, i64 180, !5, i64 184, !129, i64 248, !6, i64 256, !26, i64 264, !6, i64 272, !6, i64 276, !6, i64 280, !6, i64 284, !6, i64 288, !6, i64 292, !6, i64 296, !13, i64 304, !130, i64 312, !6, i64 320, !21, i64 328, !21, i64 336, !13, i64 344, !13, i64 352, !13, i64 360, !13, i64 368, !9, i64 376, !18, i64 384, !13, i64 408, !6, i64 416}
!132 = !{!131, !6, i64 112}
!133 = !{!14, !14, i64 0}
!134 = !{!"frame_type_desc", !5, i64 0, !5, i64 1, !5, i64 2, !5, i64 3, !5, i64 4}
!135 = !{!134, !5, i64 0}
!136 = !{!134, !5, i64 1}
!137 = !{!34, !6, i64 628}
!138 = !{!34, !6, i64 624}
!139 = !{!34, !6, i64 632}
!140 = !{!134, !5, i64 3}
!141 = !{!34, !16, i64 636}
!142 = !{!34, !6, i64 640}
!143 = !{!34, !6, i64 644}
!144 = !{!134, !5, i64 2}
!145 = !{!34, !6, i64 668}
!146 = !{!"AMRFixed", !6, i64 0, !5, i64 4, !5, i64 44, !6, i64 84, !6, i64 88, !16, i64 92}
!147 = !{!146, !6, i64 88}
!148 = !{!146, !16, i64 92}
!149 = !{!146, !6, i64 84}
!150 = !{!146, !6, i64 0}
!151 = !{!34, !6, i64 664}
!152 = !{!112}
!153 = !{!113}
!154 = !{!"llvm.loop.unroll.disable"}
!155 = distinct !{!155, !38}
!156 = distinct !{null, null}
!157 = distinct !{!157, !38}
!158 = distinct !{!158, !38}
!159 = distinct !{null}
end_hunk_2
