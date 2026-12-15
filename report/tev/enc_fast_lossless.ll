Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_fast_lossless?download=true
inline.NumInlined: 4106
inline.NumDeleted: 1186
loop-unroll.NumCompletelyUnrolled: 195
loop-unroll.NumRuntimeUnrolled: 120
loop-unroll.NumUnrolled: 336
begin_hunk_0_@_ZN22default_implementation12_GLOBAL__N_126JxlFastLosslessPrepareImplE26JxlChunkedFrameInputSourcemmmmbii:bb.a
  %i.ast = ptrtoint ptr %i.ass to i64
  %i.asu = ptrtoint ptr %i.asr to i64
  %i.asv = sub i64 %i.ast, %i.asu
  call void @_ZdlPvm(ptr noundef nonnull %i.asr, i64 noundef %i.asv) #39
  br label %_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit

_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_9UpTo8BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit: ; preds = %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #37
  call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 262144) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  br label %bb.gz

bb.br:                                            ; preds = %bb.a
  %i.asw = icmp ult i64 %4, 14
  br i1 %i.asw, label %.thread, label %bb.dl

.thread:                                          ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %25, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  store i64 %4, ptr %20, align 8
  store i64 %1, ptr %i.af, align 8, !tbaa !68
  store i64 %2, ptr %i.ag, align 8, !tbaa !68
  store i64 %3, ptr %i.ah, align 8, !tbaa !68
  %i.asx = zext i1 %5 to i8
  store i8 %i.asx, ptr %i.ai, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #37
  %i.asy = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.asz = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.ata = tail call noalias noundef nonnull dereferenceable(262144) ptr @_Znwm(i64 noundef 262144) #40 ; 4 uses
  store ptr %i.ata, ptr %21, align 8, !tbaa !100
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 262144 ; 2 uses
  store ptr %i.atb, ptr %i.asz, align 8, !tbaa !101
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(262144) %i.ata, i8 0, i64 262144, i1 false), !tbaa !94
  store ptr %i.atb, ptr %i.asy, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #37
  %i.atc = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 3 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.ate = tail call noalias noundef nonnull dereferenceable(131072) ptr @_Znwm(i64 noundef 131072) #40 ; 4 uses
  store ptr %i.ate, ptr %22, align 8, !tbaa !90
  %i.atf = getelementptr inbounds nuw i8, ptr %i.ate, i64 131072 ; 2 uses
  store ptr %i.atf, ptr %i.atd, align 8, !tbaa !92
  %i.atg = getelementptr inbounds nuw i8, ptr %i.ate, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(131070) %i.atg, i8 0, i64 131070, i1 false), !tbaa !104
  store ptr %i.atf, ptr %i.atc, align 8, !tbaa !91
  store i16 0, ptr %i.ate, align 2, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #37
  %.not.i33 = icmp eq i32 %7, 0
  store i8 1, ptr %i.aj, align 1, !tbaa !95
  %i.ath = add i64 %1, 255
  %i.ati = lshr i64 %i.ath, 8                     ; 8 uses
  %i.atj = add i64 %2, 255
  %i.atk = lshr i64 %i.atj, 8                     ; 6 uses
  %i.atl = add i64 %1, 2047
  %i.atm = lshr i64 %i.atl, 11                    ; 2 uses
  %i.atn = add i64 %2, 2047
  %i.ato = lshr i64 %i.atn, 11                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(608) %i.ak, i8 0, i64 608, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %i.al, i8 0, i64 1056, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #37
  %i.atp = icmp eq i64 %i.ati, 1
  %i.atq = icmp eq i64 %i.atk, 1
  %i.atr = and i1 %i.atp, %i.atq
  %i.ats = zext i1 %i.atr to i8
  store i8 %i.ats, ptr %i.am, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #37
  store ptr %i.ag, ptr %23, align 8, !tbaa !88
  %i.att = getelementptr inbounds nuw i8, ptr %23, i64 8
  store ptr %i.af, ptr %i.att, align 8, !tbaa !88
  %i.atu = getelementptr inbounds nuw i8, ptr %23, i64 16
  store ptr %25, ptr %i.atu, align 8, !tbaa !110
  %i.atv = getelementptr inbounds nuw i8, ptr %23, i64 24
  store ptr %i.ak, ptr %i.atv, align 8, !tbaa !88
  %i.atw = getelementptr inbounds nuw i8, ptr %23, i64 32
  store ptr %i.al, ptr %i.atw, align 8, !tbaa !88
  %i.atx = getelementptr inbounds nuw i8, ptr %23, i64 40
  store ptr %i.am, ptr %i.atx, align 8, !tbaa !112
  %i.aty = getelementptr inbounds nuw i8, ptr %23, i64 48
  store ptr %i.aj, ptr %i.aty, align 8, !tbaa !112
  %i.atz = getelementptr inbounds nuw i8, ptr %23, i64 56
  store ptr %20, ptr %i.atz, align 8, !tbaa !145
  %i.aua = getelementptr inbounds nuw i8, ptr %23, i64 64
  store ptr %i.ah, ptr %i.aua, align 8, !tbaa !88
  %i.aub = getelementptr inbounds nuw i8, ptr %23, i64 72
  store ptr %i.ai, ptr %i.aub, align 8, !tbaa !112
  %i.auc = getelementptr inbounds nuw i8, ptr %23, i64 80
  store ptr %22, ptr %i.auc, align 8, !tbaa !116
  %i.aud = icmp slt i32 %6, 64
  %or.cond4.not.i81 = and i1 %i.aud, %.not.i33
  br i1 %or.cond4.not.i81, label %bb.bt, label %.preheader254.i82

.preheader254.i82:                                ; preds = %.thread
  %i.aue = mul i64 %i.atk, %i.ati                 ; 2 uses
  %.not325.i83 = icmp eq i64 %i.aue, 0
  br i1 %.not325.i83, label %.loopexit255.i88, label %.lr.ph297.i84

.lr.ph297.i84:                                    ; preds = %.preheader254.i82
  %i.auf = shl nsw i32 %6, 1
  %i.aug = sext i32 %i.auf to i64
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %.lr.ph297.i84
  %.0174296.i85 = phi i64 [ 0, %.lr.ph297.i84 ], [ %i.auo, %bb.bs ] ; 3 uses
  %i.auh = urem i64 %.0174296.i85, %i.ati
  %i.aui = udiv i64 %.0174296.i85, %i.ati         ; 2 uses
  %i.auj = shl i64 %i.aui, 8
  %i.auk = load i64, ptr %i.ag, align 8, !tbaa !68
  %i.aul = sub i64 %i.auk, %i.auj
  %.sroa.speculated229.i86 = call i64 @llvm.umin.i64(i64 %i.aul, i64 256)
  %i.aum = mul nsw i64 %.sroa.speculated229.i86, %i.aug
  %i.aun = lshr i64 %i.aum, 8
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %23, i64 noundef %i.auh, i64 noundef %i.aui, i64 noundef %i.aun) #38
  %i.auo = add nuw i64 %.0174296.i85, 1           ; 2 uses
  %exitcond343.not.i87 = icmp eq i64 %i.auo, %i.aue
  br i1 %exitcond343.not.i87, label %.loopexit255.i88, label %bb.bs, !llvm.loop !285

bb.bt:                                            ; preds = %.thread
  %i.aup = add nsw i64 %i.ati, -1
  %i.auq = lshr i64 %i.aup, 1
  %i.aur = add nsw i64 %i.atk, -1
  %i.aus = lshr i64 %i.aur, 1
  %i.aut = shl nsw i32 %6, 1
  %i.auu = sext i32 %i.aut to i64
  %i.auv = mul i64 %i.atk, %i.ati
  %i.auw = mul i64 %i.auv, %i.auu
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %23, i64 noundef %i.auq, i64 noundef %i.aus, i64 noundef %i.auw) #38
  br label %.loopexit255.i88

.loopexit255.i88:                                 ; preds = %bb.bs, %bb.bt, %.preheader254.i82
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an) #37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(152) %i.an, ptr noundef nonnull align 16 dereferenceable(152) @__const._ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.base_raw_counts, i64 152, i1 false)
  %i.aux = load i64, ptr %i.ah, align 8, !tbaa !68
  %i.auy = icmp ult i64 %i.aux, 3
  %i.auz = load i8, ptr %i.aj, align 1, !range !108
  %i.ava = trunc nuw i8 %i.auz to i1              ; 2 uses
  %.not710 = select i1 %i.auy, i1 %i.ava, i1 false
  %.val213.i90 = load i64, ptr %20, align 8
  %.0.v.i.i91 = select i1 %.not710, i64 2, i64 3
  %.0.i.i92 = add i64 %.0.v.i.i91, %.val213.i90   ; 2 uses
  %i.avb = icmp ult i64 %.0.i.i92, 19
  br i1 %i.avb, label %.lr.ph300.preheader.i269, label %.preheader253.i93

.lr.ph300.preheader.i269:                         ; preds = %.loopexit255.i88
  %i.avc = shl nuw nsw i64 %.0.i.i92, 3           ; 2 uses
  %scevgep.i270 = getelementptr i8, ptr %i.an, i64 %i.avc
  %i.avd = sub nuw nsw i64 152, %i.avc
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep.i270, i8 0, i64 range(i64 0, 153) %i.avd, i1 false), !tbaa !68
  %.phi.trans.insert351.phi.trans.insert.i273 = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  %i.ave = load <2 x i64>, ptr %.phi.trans.insert351.phi.trans.insert.i273, align 16, !tbaa !68
  %.phi.trans.insert355.phi.trans.insert.i277 = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  %i.avf = load <2 x i64>, ptr %.phi.trans.insert355.phi.trans.insert.i277, align 16, !tbaa !68
  %.phi.trans.insert359.phi.trans.insert.i281 = getelementptr inbounds nuw i8, ptr %i.an, i64 80
  %i.avg = load <2 x i64>, ptr %.phi.trans.insert359.phi.trans.insert.i281, align 16, !tbaa !68
  %.phi.trans.insert363.phi.trans.insert.i285 = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  %i.avh = load <2 x i64>, ptr %.phi.trans.insert363.phi.trans.insert.i285, align 16, !tbaa !68
  %.phi.trans.insert367.phi.trans.insert.i289 = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %i.avi = load <2 x i64>, ptr %.phi.trans.insert367.phi.trans.insert.i289, align 16, !tbaa !68
  %i.avj = load <2 x i64>, ptr %i.an, align 16, !tbaa !68
  %.phi.trans.insert779 = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.avk = load <2 x i64>, ptr %.phi.trans.insert779, align 16, !tbaa !68
  %.phi.trans.insert783 = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.avl = load <2 x i64>, ptr %.phi.trans.insert783, align 16, !tbaa !68
  %.phi.trans.insert785 = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.avm = load <2 x i64>, ptr %.phi.trans.insert785, align 16, !tbaa !68
  %.phi.trans.insert789 = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  %.pre790 = load i64, ptr %.phi.trans.insert789, align 16, !tbaa !68
  br label %.preheader253.i93

.preheader253.i93:                                ; preds = %.lr.ph300.preheader.i269, %.loopexit255.i88
  %i.avn = phi i64 [ %.pre790, %.lr.ph300.preheader.i269 ], [ 1, %.loopexit255.i88 ] ; 2 uses
  %i.avo = phi <2 x i64> [ %i.avj, %.lr.ph300.preheader.i269 ], [ <i64 3843, i64 852>, %.loopexit255.i88 ] ; 4 uses
  %i.avp = phi <2 x i64> [ %i.avk, %.lr.ph300.preheader.i269 ], [ <i64 1270, i64 1214>, %.loopexit255.i88 ] ; 4 uses
  %i.avq = phi <2 x i64> [ %i.avl, %.lr.ph300.preheader.i269 ], [ <i64 1014, i64 727>, %.loopexit255.i88 ] ; 4 uses
  %i.avr = phi <2 x i64> [ %i.ave, %.lr.ph300.preheader.i269 ], [ <i64 481, i64 300>, %.loopexit255.i88 ] ; 4 uses
  %i.avs = phi <2 x i64> [ %i.avf, %.lr.ph300.preheader.i269 ], [ <i64 159, i64 51>, %.loopexit255.i88 ] ; 4 uses
  %i.avt = phi <2 x i64> [ %i.avg, %.lr.ph300.preheader.i269 ], [ <i64 5, i64 1>, %.loopexit255.i88 ] ; 4 uses
  %i.avu = phi <2 x i64> [ %i.avh, %.lr.ph300.preheader.i269 ], [ splat (i64 1), %.loopexit255.i88 ] ; 4 uses
  %i.avv = phi <2 x i64> [ %i.avi, %.lr.ph300.preheader.i269 ], [ splat (i64 1), %.loopexit255.i88 ] ; 4 uses
  %i.avw = phi <2 x i64> [ %i.avm, %.lr.ph300.preheader.i269 ], [ splat (i64 1), %.loopexit255.i88 ] ; 4 uses
  %i.avx = load <2 x i64>, ptr %i.ak, align 16, !tbaa !68
  %i.avy = shl <2 x i64> %i.avx, splat (i64 8)
  %i.avz = add <2 x i64> %i.avy, %i.avo
  store <2 x i64> %i.avz, ptr %i.ak, align 16, !tbaa !68
  %i.awa = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 3 uses
  %i.awb = load <2 x i64>, ptr %i.awa, align 16, !tbaa !68
  %i.awc = shl <2 x i64> %i.awb, splat (i64 8)
  %i.awd = add <2 x i64> %i.awc, %i.avp
  store <2 x i64> %i.awd, ptr %i.awa, align 16, !tbaa !68
  %i.awe = getelementptr inbounds nuw i8, ptr %i.ak, i64 32 ; 3 uses
  %i.awf = load <2 x i64>, ptr %i.awe, align 16, !tbaa !68
  %i.awg = shl <2 x i64> %i.awf, splat (i64 8)
  %i.awh = add <2 x i64> %i.awg, %i.avq
  store <2 x i64> %i.awh, ptr %i.awe, align 16, !tbaa !68
  %i.awi = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 3 uses
  %i.awj = load <2 x i64>, ptr %i.awi, align 16, !tbaa !68
  %i.awk = shl <2 x i64> %i.awj, splat (i64 8)
  %i.awl = add <2 x i64> %i.awk, %i.avr
  store <2 x i64> %i.awl, ptr %i.awi, align 16, !tbaa !68
  %i.awm = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 3 uses
  %i.awn = load <2 x i64>, ptr %i.awm, align 16, !tbaa !68
  %i.awo = shl <2 x i64> %i.awn, splat (i64 8)
  %i.awp = add <2 x i64> %i.awo, %i.avs
  store <2 x i64> %i.awp, ptr %i.awm, align 16, !tbaa !68
  %i.awq = getelementptr inbounds nuw i8, ptr %i.ak, i64 80 ; 2 uses
  %i.awr = load <2 x i64>, ptr %i.awq, align 16, !tbaa !68
  %i.aws = shl <2 x i64> %i.awr, splat (i64 8)
  %i.awt = add <2 x i64> %i.aws, %i.avt
  store <2 x i64> %i.awt, ptr %i.awq, align 16, !tbaa !68
  %i.awu = getelementptr inbounds nuw i8, ptr %i.ak, i64 96 ; 2 uses
  %i.awv = load <2 x i64>, ptr %i.awu, align 16, !tbaa !68
  %i.aww = shl <2 x i64> %i.awv, splat (i64 8)
  %i.awx = add <2 x i64> %i.aww, %i.avu
  store <2 x i64> %i.awx, ptr %i.awu, align 16, !tbaa !68
  %i.awy = getelementptr inbounds nuw i8, ptr %i.ak, i64 112 ; 2 uses
  %i.awz = load <2 x i64>, ptr %i.awy, align 16, !tbaa !68
  %i.axa = shl <2 x i64> %i.awz, splat (i64 8)
  %i.axb = add <2 x i64> %i.axa, %i.avv
  store <2 x i64> %i.axb, ptr %i.awy, align 16, !tbaa !68
  %i.axc = getelementptr inbounds nuw i8, ptr %i.ak, i64 128 ; 2 uses
  %i.axd = load <2 x i64>, ptr %i.axc, align 16, !tbaa !68
  %i.axe = shl <2 x i64> %i.axd, splat (i64 8)
  %i.axf = add <2 x i64> %i.axe, %i.avw
  store <2 x i64> %i.axf, ptr %i.axc, align 16, !tbaa !68
  %i.axg = getelementptr inbounds nuw i8, ptr %i.ak, i64 144 ; 2 uses
  %i.axh = load <2 x i64>, ptr %i.axg, align 16, !tbaa !68
  %i.axi = shl <2 x i64> %i.axh, splat (i64 8)
  %i.axj = shufflevector <2 x i64> %i.avo, <2 x i64> poison, <2 x i32> <i32 poison, i32 0>
  %i.axk = insertelement <2 x i64> %i.axj, i64 %i.avn, i64 0 ; 2 uses
  %i.axl = add <2 x i64> %i.axi, %i.axk
  store <2 x i64> %i.axl, ptr %i.axg, align 16, !tbaa !68
  %i.axm = getelementptr inbounds nuw i8, ptr %i.ak, i64 160 ; 2 uses
  %i.axn = load <2 x i64>, ptr %i.axm, align 16, !tbaa !68
  %i.axo = shl <2 x i64> %i.axn, splat (i64 8)
  %i.axp = shufflevector <2 x i64> %i.avo, <2 x i64> %i.avp, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.axq = add <2 x i64> %i.axo, %i.axp
  store <2 x i64> %i.axq, ptr %i.axm, align 16, !tbaa !68
  %i.axr = getelementptr inbounds nuw i8, ptr %i.ak, i64 176 ; 2 uses
  %i.axs = load <2 x i64>, ptr %i.axr, align 16, !tbaa !68
  %i.axt = shl <2 x i64> %i.axs, splat (i64 8)
  %i.axu = shufflevector <2 x i64> %i.avp, <2 x i64> %i.avq, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.axv = add <2 x i64> %i.axt, %i.axu
  store <2 x i64> %i.axv, ptr %i.axr, align 16, !tbaa !68
  %i.axw = getelementptr inbounds nuw i8, ptr %i.ak, i64 192 ; 2 uses
  %i.axx = load <2 x i64>, ptr %i.axw, align 16, !tbaa !68
  %i.axy = shl <2 x i64> %i.axx, splat (i64 8)
  %i.axz = shufflevector <2 x i64> %i.avq, <2 x i64> %i.avr, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.aya = add <2 x i64> %i.axy, %i.axz
  store <2 x i64> %i.aya, ptr %i.axw, align 16, !tbaa !68
  %i.ayb = getelementptr inbounds nuw i8, ptr %i.ak, i64 208 ; 2 uses
  %i.ayc = load <2 x i64>, ptr %i.ayb, align 16, !tbaa !68
  %i.ayd = shl <2 x i64> %i.ayc, splat (i64 8)
  %i.aye = shufflevector <2 x i64> %i.avr, <2 x i64> %i.avs, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ayf = add <2 x i64> %i.ayd, %i.aye
  store <2 x i64> %i.ayf, ptr %i.ayb, align 16, !tbaa !68
  %i.ayg = getelementptr inbounds nuw i8, ptr %i.ak, i64 224 ; 2 uses
  %i.ayh = load <2 x i64>, ptr %i.ayg, align 16, !tbaa !68
  %i.ayi = shl <2 x i64> %i.ayh, splat (i64 8)
  %i.ayj = shufflevector <2 x i64> %i.avs, <2 x i64> %i.avt, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ayk = add <2 x i64> %i.ayi, %i.ayj
  store <2 x i64> %i.ayk, ptr %i.ayg, align 16, !tbaa !68
  %i.ayl = getelementptr inbounds nuw i8, ptr %i.ak, i64 240 ; 2 uses
  %i.aym = load <2 x i64>, ptr %i.ayl, align 16, !tbaa !68
  %i.ayn = shl <2 x i64> %i.aym, splat (i64 8)
  %i.ayo = shufflevector <2 x i64> %i.avt, <2 x i64> %i.avu, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ayp = add <2 x i64> %i.ayn, %i.ayo
  store <2 x i64> %i.ayp, ptr %i.ayl, align 16, !tbaa !68
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ak, i64 256 ; 2 uses
  %i.ayr = load <2 x i64>, ptr %i.ayq, align 16, !tbaa !68
  %i.ays = shl <2 x i64> %i.ayr, splat (i64 8)
  %i.ayt = shufflevector <2 x i64> %i.avu, <2 x i64> %i.avv, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ayu = add <2 x i64> %i.ays, %i.ayt
  store <2 x i64> %i.ayu, ptr %i.ayq, align 16, !tbaa !68
  %i.ayv = getelementptr inbounds nuw i8, ptr %i.ak, i64 272 ; 2 uses
  %i.ayw = load <2 x i64>, ptr %i.ayv, align 16, !tbaa !68
  %i.ayx = shl <2 x i64> %i.ayw, splat (i64 8)
  %i.ayy = shufflevector <2 x i64> %i.avv, <2 x i64> %i.avw, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ayz = add <2 x i64> %i.ayx, %i.ayy
  store <2 x i64> %i.ayz, ptr %i.ayv, align 16, !tbaa !68
  %i.aza = getelementptr inbounds nuw i8, ptr %i.ak, i64 288 ; 2 uses
  %i.azb = load <2 x i64>, ptr %i.aza, align 16, !tbaa !68
  %i.azc = shl <2 x i64> %i.azb, splat (i64 8)
  %i.azd = shufflevector <2 x i64> %i.avw, <2 x i64> poison, <2 x i32> <i32 1, i32 poison>
  %i.aze = insertelement <2 x i64> %i.azd, i64 %i.avn, i64 1 ; 2 uses
  %i.azf = add <2 x i64> %i.azc, %i.aze
  store <2 x i64> %i.azf, ptr %i.aza, align 16, !tbaa !68
  %i.azg = getelementptr inbounds nuw i8, ptr %i.ak, i64 304 ; 2 uses
  %i.azh = load <2 x i64>, ptr %i.azg, align 16, !tbaa !68
  %i.azi = shl <2 x i64> %i.azh, splat (i64 8)
  %i.azj = add <2 x i64> %i.azi, %i.avo
  store <2 x i64> %i.azj, ptr %i.azg, align 16, !tbaa !68
  %i.azk = getelementptr inbounds nuw i8, ptr %i.ak, i64 320 ; 2 uses
  %i.azl = load <2 x i64>, ptr %i.azk, align 16, !tbaa !68
  %i.azm = shl <2 x i64> %i.azl, splat (i64 8)
  %i.azn = add <2 x i64> %i.azm, %i.avp
  store <2 x i64> %i.azn, ptr %i.azk, align 16, !tbaa !68
  %i.azo = getelementptr inbounds nuw i8, ptr %i.ak, i64 336 ; 2 uses
  %i.azp = load <2 x i64>, ptr %i.azo, align 16, !tbaa !68
  %i.azq = shl <2 x i64> %i.azp, splat (i64 8)
  %i.azr = add <2 x i64> %i.azq, %i.avq
  store <2 x i64> %i.azr, ptr %i.azo, align 16, !tbaa !68
  %i.azs = getelementptr inbounds nuw i8, ptr %i.ak, i64 352 ; 2 uses
  %i.azt = load <2 x i64>, ptr %i.azs, align 16, !tbaa !68
  %i.azu = shl <2 x i64> %i.azt, splat (i64 8)
  %i.azv = add <2 x i64> %i.azu, %i.avr
  store <2 x i64> %i.azv, ptr %i.azs, align 16, !tbaa !68
  %i.azw = getelementptr inbounds nuw i8, ptr %i.ak, i64 368 ; 2 uses
  %i.azx = load <2 x i64>, ptr %i.azw, align 16, !tbaa !68
  %i.azy = shl <2 x i64> %i.azx, splat (i64 8)
  %i.azz = add <2 x i64> %i.azy, %i.avs
  store <2 x i64> %i.azz, ptr %i.azw, align 16, !tbaa !68
  %i.baa = getelementptr inbounds nuw i8, ptr %i.ak, i64 384 ; 2 uses
  %i.bab = load <2 x i64>, ptr %i.baa, align 16, !tbaa !68
  %i.bac = shl <2 x i64> %i.bab, splat (i64 8)
  %i.bad = add <2 x i64> %i.bac, %i.avt
  store <2 x i64> %i.bad, ptr %i.baa, align 16, !tbaa !68
  %i.bae = getelementptr inbounds nuw i8, ptr %i.ak, i64 400 ; 2 uses
  %i.baf = load <2 x i64>, ptr %i.bae, align 16, !tbaa !68
  %i.bag = shl <2 x i64> %i.baf, splat (i64 8)
  %i.bah = add <2 x i64> %i.bag, %i.avu
  store <2 x i64> %i.bah, ptr %i.bae, align 16, !tbaa !68
  %i.bai = getelementptr inbounds nuw i8, ptr %i.ak, i64 416 ; 2 uses
  %i.baj = load <2 x i64>, ptr %i.bai, align 16, !tbaa !68
  %i.bak = shl <2 x i64> %i.baj, splat (i64 8)
  %i.bal = add <2 x i64> %i.bak, %i.avv
  store <2 x i64> %i.bal, ptr %i.bai, align 16, !tbaa !68
  %i.bam = getelementptr inbounds nuw i8, ptr %i.ak, i64 432 ; 2 uses
  %i.ban = load <2 x i64>, ptr %i.bam, align 16, !tbaa !68
  %i.bao = shl <2 x i64> %i.ban, splat (i64 8)
  %i.bap = add <2 x i64> %i.bao, %i.avw
  store <2 x i64> %i.bap, ptr %i.bam, align 16, !tbaa !68
  %i.baq = getelementptr inbounds nuw i8, ptr %i.ak, i64 448 ; 2 uses
  %i.bar = load <2 x i64>, ptr %i.baq, align 16, !tbaa !68
  %i.bas = shl <2 x i64> %i.bar, splat (i64 8)
  %i.bat = add <2 x i64> %i.bas, %i.axk
  store <2 x i64> %i.bat, ptr %i.baq, align 16, !tbaa !68
  %i.bau = getelementptr inbounds nuw i8, ptr %i.ak, i64 464 ; 2 uses
  %i.bav = load <2 x i64>, ptr %i.bau, align 16, !tbaa !68
  %i.baw = shl <2 x i64> %i.bav, splat (i64 8)
  %i.bax = add <2 x i64> %i.baw, %i.axp
  store <2 x i64> %i.bax, ptr %i.bau, align 16, !tbaa !68
  %i.bay = getelementptr inbounds nuw i8, ptr %i.ak, i64 480 ; 2 uses
  %i.baz = load <2 x i64>, ptr %i.bay, align 16, !tbaa !68
  %i.bba = shl <2 x i64> %i.baz, splat (i64 8)
  %i.bbb = add <2 x i64> %i.bba, %i.axu
  store <2 x i64> %i.bbb, ptr %i.bay, align 16, !tbaa !68
  %i.bbc = getelementptr inbounds nuw i8, ptr %i.ak, i64 496 ; 2 uses
  %i.bbd = load <2 x i64>, ptr %i.bbc, align 16, !tbaa !68
  %i.bbe = shl <2 x i64> %i.bbd, splat (i64 8)
  %i.bbf = add <2 x i64> %i.bbe, %i.axz
  store <2 x i64> %i.bbf, ptr %i.bbc, align 16, !tbaa !68
  %i.bbg = getelementptr inbounds nuw i8, ptr %i.ak, i64 512 ; 2 uses
  %i.bbh = load <2 x i64>, ptr %i.bbg, align 16, !tbaa !68
  %i.bbi = shl <2 x i64> %i.bbh, splat (i64 8)
  %i.bbj = add <2 x i64> %i.bbi, %i.aye
  store <2 x i64> %i.bbj, ptr %i.bbg, align 16, !tbaa !68
  %i.bbk = getelementptr inbounds nuw i8, ptr %i.ak, i64 528 ; 2 uses
  %i.bbl = load <2 x i64>, ptr %i.bbk, align 16, !tbaa !68
  %i.bbm = shl <2 x i64> %i.bbl, splat (i64 8)
  %i.bbn = add <2 x i64> %i.bbm, %i.ayj
  store <2 x i64> %i.bbn, ptr %i.bbk, align 16, !tbaa !68
  %i.bbo = getelementptr inbounds nuw i8, ptr %i.ak, i64 544 ; 2 uses
  %i.bbp = load <2 x i64>, ptr %i.bbo, align 16, !tbaa !68
  %i.bbq = shl <2 x i64> %i.bbp, splat (i64 8)
  %i.bbr = add <2 x i64> %i.bbq, %i.ayo
  store <2 x i64> %i.bbr, ptr %i.bbo, align 16, !tbaa !68
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.ak, i64 560 ; 2 uses
  %i.bbt = load <2 x i64>, ptr %i.bbs, align 16, !tbaa !68
  %i.bbu = shl <2 x i64> %i.bbt, splat (i64 8)
  %i.bbv = add <2 x i64> %i.bbu, %i.ayt
  store <2 x i64> %i.bbv, ptr %i.bbs, align 16, !tbaa !68
  %i.bbw = getelementptr inbounds nuw i8, ptr %i.ak, i64 576 ; 2 uses
  %i.bbx = load <2 x i64>, ptr %i.bbw, align 16, !tbaa !68
  %i.bby = shl <2 x i64> %i.bbx, splat (i64 8)
  %i.bbz = add <2 x i64> %i.bby, %i.ayy
  store <2 x i64> %i.bbz, ptr %i.bbw, align 16, !tbaa !68
  %i.bca = getelementptr inbounds nuw i8, ptr %i.ak, i64 592 ; 2 uses
  %i.bcb = load <2 x i64>, ptr %i.bca, align 16, !tbaa !68
  %i.bcc = shl <2 x i64> %i.bcb, splat (i64 8)
  %i.bcd = add <2 x i64> %i.bcc, %i.aze
  store <2 x i64> %i.bcd, ptr %i.bca, align 16, !tbaa !68
  br i1 %i.ava, label %.preheader.i116, label %.lr.ph305.i110.preheader

.lr.ph305.i110.preheader:                         ; preds = %.preheader253.i93
  %i.bce = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.bcf = load i64, ptr %i.ak, align 16, !tbaa !68
  %.sroa.speculated.i112 = call i64 @llvm.umax.i64(i64 %i.bcf, i64 1)
  store i64 %.sroa.speculated.i112, ptr %i.ak, align 16, !tbaa !68
  %i.bcg = load i64, ptr %i.bce, align 8, !tbaa !68
  %.sroa.speculated.i112.1 = call i64 @llvm.umax.i64(i64 %i.bcg, i64 1)
  store i64 %.sroa.speculated.i112.1, ptr %i.bce, align 8, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.awa, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.awe, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.awi, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.awm, align 16, !tbaa !68
  br label %.preheader.i116

.preheader.i116:                                  ; preds = %.preheader253.i93, %.lr.ph305.i110.preheader
  %i.bch = load <2 x i64>, ptr %i.al, align 16, !tbaa !68
  %i.bci = shl <2 x i64> %i.bch, splat (i64 8)
  %i.bcj = or disjoint <2 x i64> %i.bci, <i64 29, i64 27>
  store <2 x i64> %i.bcj, ptr %i.al, align 16, !tbaa !68
  %i.bck = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %i.bcl = load <2 x i64>, ptr %i.bck, align 16, !tbaa !68
  %i.bcm = shl <2 x i64> %i.bcl, splat (i64 8)
  %i.bcn = or disjoint <2 x i64> %i.bcm, <i64 25, i64 23>
  store <2 x i64> %i.bcn, ptr %i.bck, align 16, !tbaa !68
  %i.bco = getelementptr inbounds nuw i8, ptr %i.al, i64 32 ; 2 uses
  %i.bcp = load <2 x i64>, ptr %i.bco, align 16, !tbaa !68
  %i.bcq = shl <2 x i64> %i.bcp, splat (i64 8)
  %i.bcr = or disjoint <2 x i64> %i.bcq, splat (i64 21)
  store <2 x i64> %i.bcr, ptr %i.bco, align 16, !tbaa !68
  %i.bcs = getelementptr inbounds nuw i8, ptr %i.al, i64 48 ; 2 uses
  %i.bct = load <2 x i64>, ptr %i.bcs, align 16, !tbaa !68
  %i.bcu = shl <2 x i64> %i.bct, splat (i64 8)
  %i.bcv = or disjoint <2 x i64> %i.bcu, <i64 19, i64 18>
  store <2 x i64> %i.bcv, ptr %i.bcs, align 16, !tbaa !68
  %i.bcw = getelementptr inbounds nuw i8, ptr %i.al, i64 64 ; 2 uses
  %i.bcx = load <2 x i64>, ptr %i.bcw, align 16, !tbaa !68
  %i.bcy = shl <2 x i64> %i.bcx, splat (i64 8)
  %i.bcz = or disjoint <2 x i64> %i.bcy, <i64 21, i64 17>
  store <2 x i64> %i.bcz, ptr %i.bcw, align 16, !tbaa !68
  %i.bda = getelementptr inbounds nuw i8, ptr %i.al, i64 80 ; 2 uses
  %i.bdb = load <2 x i64>, ptr %i.bda, align 16, !tbaa !68
  %i.bdc = shl <2 x i64> %i.bdb, splat (i64 8)
  %i.bdd = or disjoint <2 x i64> %i.bdc, <i64 16, i64 15>
  store <2 x i64> %i.bdd, ptr %i.bda, align 16, !tbaa !68
  %i.bde = getelementptr inbounds nuw i8, ptr %i.al, i64 96 ; 2 uses
  %i.bdf = load <2 x i64>, ptr %i.bde, align 16, !tbaa !68
  %i.bdg = shl <2 x i64> %i.bdf, splat (i64 8)
  %i.bdh = or disjoint <2 x i64> %i.bdg, <i64 15, i64 14>
  store <2 x i64> %i.bdh, ptr %i.bde, align 16, !tbaa !68
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  %i.bdj = load <2 x i64>, ptr %i.bdi, align 16, !tbaa !68
  %i.bdk = shl <2 x i64> %i.bdj, splat (i64 8)
  %i.bdl = or disjoint <2 x i64> %i.bdk, splat (i64 13)
  store <2 x i64> %i.bdl, ptr %i.bdi, align 16, !tbaa !68
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.al, i64 128 ; 2 uses
  %i.bdn = load <2 x i64>, ptr %i.bdm, align 16, !tbaa !68
  %i.bdo = shl <2 x i64> %i.bdn, splat (i64 8)
  %i.bdp = or disjoint <2 x i64> %i.bdo, <i64 137, i64 98>
  store <2 x i64> %i.bdp, ptr %i.bdm, align 16, !tbaa !68
  %i.bdq = getelementptr inbounds nuw i8, ptr %i.al, i64 144 ; 2 uses
  %i.bdr = load <2 x i64>, ptr %i.bdq, align 16, !tbaa !68
  %i.bds = shl <2 x i64> %i.bdr, splat (i64 8)
  %i.bdt = or disjoint <2 x i64> %i.bds, <i64 61, i64 34>
  store <2 x i64> %i.bdt, ptr %i.bdq, align 16, !tbaa !68
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.al, i64 160 ; 2 uses
  %i.bdv = load <2 x i64>, ptr %i.bdu, align 16, !tbaa !68
  %i.bdw = shl <2 x i64> %i.bdv, splat (i64 8)
  %i.bdx = or disjoint <2 x i64> %i.bdw, splat (i64 1)
  store <2 x i64> %i.bdx, ptr %i.bdu, align 16, !tbaa !68
  %i.bdy = getelementptr inbounds nuw i8, ptr %i.al, i64 176 ; 2 uses
  %i.bdz = load <2 x i64>, ptr %i.bdy, align 16, !tbaa !68
  %i.bea = shl <2 x i64> %i.bdz, splat (i64 8)
  %i.beb = or disjoint <2 x i64> %i.bea, splat (i64 1)
  store <2 x i64> %i.beb, ptr %i.bdy, align 16, !tbaa !68
  %i.bec = getelementptr inbounds nuw i8, ptr %i.al, i64 192 ; 2 uses
  %i.bed = load <2 x i64>, ptr %i.bec, align 16, !tbaa !68
  %i.bee = shl <2 x i64> %i.bed, splat (i64 8)
  %i.bef = or disjoint <2 x i64> %i.bee, splat (i64 1)
  store <2 x i64> %i.bef, ptr %i.bec, align 16, !tbaa !68
  %i.beg = getelementptr inbounds nuw i8, ptr %i.al, i64 208 ; 2 uses
  %i.beh = load <2 x i64>, ptr %i.beg, align 16, !tbaa !68
  %i.bei = shl <2 x i64> %i.beh, splat (i64 8)
  %i.bej = or disjoint <2 x i64> %i.bei, splat (i64 1)
  store <2 x i64> %i.bej, ptr %i.beg, align 16, !tbaa !68
  %i.bek = getelementptr inbounds nuw i8, ptr %i.al, i64 224 ; 2 uses
  %i.bel = load <2 x i64>, ptr %i.bek, align 16, !tbaa !68
  %i.bem = shl <2 x i64> %i.bel, splat (i64 8)
  store <2 x i64> %i.bem, ptr %i.bek, align 16, !tbaa !68
  %i.ben = getelementptr inbounds nuw i8, ptr %i.al, i64 240 ; 2 uses
  %i.beo = load <2 x i64>, ptr %i.ben, align 16, !tbaa !68
  %i.bep = shl <2 x i64> %i.beo, splat (i64 8)
  store <2 x i64> %i.bep, ptr %i.ben, align 16, !tbaa !68
  %i.beq = getelementptr inbounds nuw i8, ptr %i.al, i64 256 ; 2 uses
  %i.ber = load i64, ptr %i.beq, align 16, !tbaa !68
  %i.bes = shl i64 %i.ber, 8
  store i64 %i.bes, ptr %i.beq, align 16, !tbaa !68
  %i.bet = getelementptr inbounds nuw i8, ptr %i.al, i64 264 ; 2 uses
  %i.beu = load <2 x i64>, ptr %i.bet, align 8, !tbaa !68
  %i.bev = shl <2 x i64> %i.beu, splat (i64 8)
  %i.bew = or disjoint <2 x i64> %i.bev, <i64 29, i64 27>
  store <2 x i64> %i.bew, ptr %i.bet, align 8, !tbaa !68
  %i.bex = getelementptr inbounds nuw i8, ptr %i.al, i64 280 ; 2 uses
  %i.bey = load <2 x i64>, ptr %i.bex, align 8, !tbaa !68
  %i.bez = shl <2 x i64> %i.bey, splat (i64 8)
  %i.bfa = or disjoint <2 x i64> %i.bez, <i64 25, i64 23>
  store <2 x i64> %i.bfa, ptr %i.bex, align 8, !tbaa !68
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.al, i64 296 ; 2 uses
  %i.bfc = load <2 x i64>, ptr %i.bfb, align 8, !tbaa !68
  %i.bfd = shl <2 x i64> %i.bfc, splat (i64 8)
  %i.bfe = or disjoint <2 x i64> %i.bfd, splat (i64 21)
  store <2 x i64> %i.bfe, ptr %i.bfb, align 8, !tbaa !68
  %i.bff = getelementptr inbounds nuw i8, ptr %i.al, i64 312 ; 2 uses
  %i.bfg = load <2 x i64>, ptr %i.bff, align 8, !tbaa !68
  %i.bfh = shl <2 x i64> %i.bfg, splat (i64 8)
  %i.bfi = or disjoint <2 x i64> %i.bfh, <i64 19, i64 18>
  store <2 x i64> %i.bfi, ptr %i.bff, align 8, !tbaa !68
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.al, i64 328 ; 2 uses
  %i.bfk = load <2 x i64>, ptr %i.bfj, align 8, !tbaa !68
  %i.bfl = shl <2 x i64> %i.bfk, splat (i64 8)
  %i.bfm = or disjoint <2 x i64> %i.bfl, <i64 21, i64 17>
  store <2 x i64> %i.bfm, ptr %i.bfj, align 8, !tbaa !68
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.al, i64 344 ; 2 uses
  %i.bfo = load <2 x i64>, ptr %i.bfn, align 8, !tbaa !68
  %i.bfp = shl <2 x i64> %i.bfo, splat (i64 8)
  %i.bfq = or disjoint <2 x i64> %i.bfp, <i64 16, i64 15>
  store <2 x i64> %i.bfq, ptr %i.bfn, align 8, !tbaa !68
  %i.bfr = getelementptr inbounds nuw i8, ptr %i.al, i64 360 ; 2 uses
  %i.bfs = load <2 x i64>, ptr %i.bfr, align 8, !tbaa !68
  %i.bft = shl <2 x i64> %i.bfs, splat (i64 8)
  %i.bfu = or disjoint <2 x i64> %i.bft, <i64 15, i64 14>
  store <2 x i64> %i.bfu, ptr %i.bfr, align 8, !tbaa !68
  %i.bfv = getelementptr inbounds nuw i8, ptr %i.al, i64 376 ; 2 uses
  %i.bfw = load <2 x i64>, ptr %i.bfv, align 8, !tbaa !68
  %i.bfx = shl <2 x i64> %i.bfw, splat (i64 8)
  %i.bfy = or disjoint <2 x i64> %i.bfx, splat (i64 13)
  store <2 x i64> %i.bfy, ptr %i.bfv, align 8, !tbaa !68
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.al, i64 392 ; 2 uses
  %i.bga = load <2 x i64>, ptr %i.bfz, align 8, !tbaa !68
  %i.bgb = shl <2 x i64> %i.bga, splat (i64 8)
  %i.bgc = or disjoint <2 x i64> %i.bgb, <i64 137, i64 98>
  store <2 x i64> %i.bgc, ptr %i.bfz, align 8, !tbaa !68
  %i.bgd = getelementptr inbounds nuw i8, ptr %i.al, i64 408 ; 2 uses
  %i.bge = load <2 x i64>, ptr %i.bgd, align 8, !tbaa !68
  %i.bgf = shl <2 x i64> %i.bge, splat (i64 8)
  %i.bgg = or disjoint <2 x i64> %i.bgf, <i64 61, i64 34>
  store <2 x i64> %i.bgg, ptr %i.bgd, align 8, !tbaa !68
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.al, i64 424 ; 2 uses
  %i.bgi = load <2 x i64>, ptr %i.bgh, align 8, !tbaa !68
  %i.bgj = shl <2 x i64> %i.bgi, splat (i64 8)
  %i.bgk = or disjoint <2 x i64> %i.bgj, splat (i64 1)
  store <2 x i64> %i.bgk, ptr %i.bgh, align 8, !tbaa !68
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.al, i64 440 ; 2 uses
  %i.bgm = load <2 x i64>, ptr %i.bgl, align 8, !tbaa !68
  %i.bgn = shl <2 x i64> %i.bgm, splat (i64 8)
  %i.bgo = or disjoint <2 x i64> %i.bgn, splat (i64 1)
  store <2 x i64> %i.bgo, ptr %i.bgl, align 8, !tbaa !68
  %i.bgp = getelementptr inbounds nuw i8, ptr %i.al, i64 456 ; 2 uses
  %i.bgq = load <2 x i64>, ptr %i.bgp, align 8, !tbaa !68
  %i.bgr = shl <2 x i64> %i.bgq, splat (i64 8)
  %i.bgs = or disjoint <2 x i64> %i.bgr, splat (i64 1)
  store <2 x i64> %i.bgs, ptr %i.bgp, align 8, !tbaa !68
  %i.bgt = getelementptr inbounds nuw i8, ptr %i.al, i64 472 ; 2 uses
  %i.bgu = load <2 x i64>, ptr %i.bgt, align 8, !tbaa !68
  %i.bgv = shl <2 x i64> %i.bgu, splat (i64 8)
  %i.bgw = or disjoint <2 x i64> %i.bgv, splat (i64 1)
  store <2 x i64> %i.bgw, ptr %i.bgt, align 8, !tbaa !68
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.al, i64 488 ; 2 uses
  %i.bgy = load <2 x i64>, ptr %i.bgx, align 8, !tbaa !68
  %i.bgz = shl <2 x i64> %i.bgy, splat (i64 8)
  store <2 x i64> %i.bgz, ptr %i.bgx, align 8, !tbaa !68
  %i.bha = getelementptr inbounds nuw i8, ptr %i.al, i64 504 ; 2 uses
  %i.bhb = load <2 x i64>, ptr %i.bha, align 8, !tbaa !68
  %i.bhc = shl <2 x i64> %i.bhb, splat (i64 8)
  store <2 x i64> %i.bhc, ptr %i.bha, align 8, !tbaa !68
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.al, i64 520 ; 2 uses
  %i.bhe = load i64, ptr %i.bhd, align 8, !tbaa !68
  %i.bhf = shl i64 %i.bhe, 8
  store i64 %i.bhf, ptr %i.bhd, align 8, !tbaa !68
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.al, i64 528 ; 2 uses
  %i.bhh = load <2 x i64>, ptr %i.bhg, align 16, !tbaa !68
  %i.bhi = shl <2 x i64> %i.bhh, splat (i64 8)
  %i.bhj = or disjoint <2 x i64> %i.bhi, <i64 29, i64 27>
  store <2 x i64> %i.bhj, ptr %i.bhg, align 16, !tbaa !68
  %i.bhk = getelementptr inbounds nuw i8, ptr %i.al, i64 544 ; 2 uses
  %i.bhl = load <2 x i64>, ptr %i.bhk, align 16, !tbaa !68
  %i.bhm = shl <2 x i64> %i.bhl, splat (i64 8)
  %i.bhn = or disjoint <2 x i64> %i.bhm, <i64 25, i64 23>
  store <2 x i64> %i.bhn, ptr %i.bhk, align 16, !tbaa !68
  %i.bho = getelementptr inbounds nuw i8, ptr %i.al, i64 560 ; 2 uses
  %i.bhp = load <2 x i64>, ptr %i.bho, align 16, !tbaa !68
  %i.bhq = shl <2 x i64> %i.bhp, splat (i64 8)
  %i.bhr = or disjoint <2 x i64> %i.bhq, splat (i64 21)
  store <2 x i64> %i.bhr, ptr %i.bho, align 16, !tbaa !68
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.al, i64 576 ; 2 uses
  %i.bht = load <2 x i64>, ptr %i.bhs, align 16, !tbaa !68
  %i.bhu = shl <2 x i64> %i.bht, splat (i64 8)
  %i.bhv = or disjoint <2 x i64> %i.bhu, <i64 19, i64 18>
  store <2 x i64> %i.bhv, ptr %i.bhs, align 16, !tbaa !68
  %i.bhw = getelementptr inbounds nuw i8, ptr %i.al, i64 592 ; 2 uses
  %i.bhx = load <2 x i64>, ptr %i.bhw, align 16, !tbaa !68
  %i.bhy = shl <2 x i64> %i.bhx, splat (i64 8)
  %i.bhz = or disjoint <2 x i64> %i.bhy, <i64 21, i64 17>
  store <2 x i64> %i.bhz, ptr %i.bhw, align 16, !tbaa !68
  %i.bia = getelementptr inbounds nuw i8, ptr %i.al, i64 608 ; 2 uses
  %i.bib = load <2 x i64>, ptr %i.bia, align 16, !tbaa !68
  %i.bic = shl <2 x i64> %i.bib, splat (i64 8)
  %i.bid = or disjoint <2 x i64> %i.bic, <i64 16, i64 15>
  store <2 x i64> %i.bid, ptr %i.bia, align 16, !tbaa !68
  %i.bie = getelementptr inbounds nuw i8, ptr %i.al, i64 624 ; 2 uses
  %i.bif = load <2 x i64>, ptr %i.bie, align 16, !tbaa !68
  %i.big = shl <2 x i64> %i.bif, splat (i64 8)
  %i.bih = or disjoint <2 x i64> %i.big, <i64 15, i64 14>
end_hunk_0
begin_hunk_1_@_ZN22default_implementation12_GLOBAL__N_126JxlFastLosslessPrepareImplE26JxlChunkedFrameInputSourcemmmmbii:bb.a
  %spec.select.i23.i.i224 = select i1 %.not.2.i22.i.i223, i64 2, i64 3 ; 2 uses
  %i.bzm = icmp samesign ugt i64 %spec.select.i23.i.i224, %.0.lcssa.i24.i316.i219
  %i.bzn = and i1 %.not.1.i21.i.i222, %i.bzm
  br i1 %i.bzn, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i218, label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225, !llvm.loop !3

_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i218:      ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i207, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i221
  %.0.lcssa.i24.i316.i219 = phi i64 [ %spec.select.i23.i.i224, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i221 ], [ %.0.lcssa.i24.i315.i211, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i207 ] ; 3 uses
  %i.bzo = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_116kGroupSizeOffsetE, i64 %.0.lcssa.i24.i316.i219
  %i.bzp = load i64, ptr %i.bzo, align 8, !tbaa !68 ; 3 uses
  %i.bzq = add i64 %i.bzp, %i.bzj                 ; 3 uses
  %.not.i20.i.i220 = icmp ult i64 %i.bzq, 1024
  br i1 %.not.i20.i.i220, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i226, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i221, !llvm.loop !3

_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i226: ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i218
  br label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225, !llvm.loop !3

_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225: ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i221, %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i226
  store i64 %i.bzp, ptr %i.bze, align 8, !tbaa !68
  br label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i212

_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i212: ; preds = %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i207, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i204
  %.0.lcssa.i.i213 = phi i64 [ %.0.lcssa.i.i.i205, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i204 ], [ %.0.lcssa.i.i.i205, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i207 ], [ %.0.lcssa.i24.i316.i219, %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225 ]
  %.lcssa.i.i214 = phi i64 [ %i.bza, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i204 ], [ %i.bza, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i207 ], [ %i.bzp, %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i225 ]
  %i.bzr = mul i64 %i.bmo, 24
  %i.bzs = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_18kTOCBitsE, i64 %.0.lcssa.i.i213
  %i.bzt = load i64, ptr %i.bzs, align 8, !tbaa !68
  %i.bzu = mul i64 %i.bmn, 12
  %i.bzv = add i64 %i.bzu, 19
  %i.bzw = add i64 %i.bzv, %i.bzr
  %i.bzx = add i64 %i.bzw, %i.bzt
  %i.bzy = lshr i64 %i.bzx, 3
  %i.bzz = add i64 %.lcssa.i.i214, 5
  %i.caa = add i64 %i.bzz, %i.bzy
  store i64 %i.caa, ptr %i.bzf, align 8, !tbaa !68
  br label %bb.dj

bb.dj:                                            ; preds = %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i212, %bb.df
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj) #37
  %i.cab = load ptr, ptr %22, align 8, !tbaa !90  ; 4 uses
  %.not.i.i222.i215 = icmp eq ptr %i.cab, null
  br i1 %.not.i.i222.i215, label %_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  store ptr %i.cab, ptr %i.atc, align 8, !tbaa !91
  %i.cac = load ptr, ptr %i.atd, align 8, !tbaa !92
  %i.cad = ptrtoint ptr %i.cac to i64
  %i.cae = ptrtoint ptr %i.cab to i64
  %i.caf = sub i64 %i.cad, %i.cae
  call void @_ZdlPvm(ptr noundef nonnull %i.cab, i64 noundef %i.caf) #39
  br label %_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit

_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13From9To13BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit: ; preds = %bb.dk, %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #37
  call void @_ZdlPvm(ptr noundef nonnull %i.ata, i64 noundef 262144) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.gz

bb.dl:                                            ; preds = %bb.br
  %i.cag = icmp eq i64 %4, 14
  br i1 %i.cag, label %bb.dm, label %.thread707

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %19, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 %1, ptr %i.s, align 8, !tbaa !68
  store i64 %2, ptr %i.t, align 8, !tbaa !68
  store i64 %3, ptr %i.u, align 8, !tbaa !68
  %i.cah = zext i1 %5 to i8
  store i8 %i.cah, ptr %i.v, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  %i.cai = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.caj = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.cak = tail call noalias noundef nonnull dereferenceable(262144) ptr @_Znwm(i64 noundef 262144) #40 ; 4 uses
  store ptr %i.cak, ptr %15, align 8, !tbaa !100
  %i.cal = getelementptr inbounds nuw i8, ptr %i.cak, i64 262144 ; 2 uses
  store ptr %i.cal, ptr %i.caj, align 8, !tbaa !101
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(262144) %i.cak, i8 0, i64 262144, i1 false), !tbaa !94
  store ptr %i.cal, ptr %i.cai, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  %i.cam = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  %i.can = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.cao = tail call noalias noundef nonnull dereferenceable(131072) ptr @_Znwm(i64 noundef 131072) #40 ; 4 uses
  store ptr %i.cao, ptr %16, align 8, !tbaa !90
  %i.cap = getelementptr inbounds nuw i8, ptr %i.cao, i64 131072 ; 2 uses
  store ptr %i.cap, ptr %i.can, align 8, !tbaa !92
  %i.caq = getelementptr inbounds nuw i8, ptr %i.cao, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(131070) %i.caq, i8 0, i64 131070, i1 false), !tbaa !104
  store ptr %i.cap, ptr %i.cam, align 8, !tbaa !91
  store i16 0, ptr %i.cao, align 2, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #37
  store i8 1, ptr %i.w, align 1, !tbaa !95
  %i.car = add i64 %1, 255
  %i.cas = lshr i64 %i.car, 8                     ; 8 uses
  %i.cat = add i64 %2, 255
  %i.cau = lshr i64 %i.cat, 8                     ; 6 uses
  %i.cav = add i64 %1, 2047
  %i.caw = lshr i64 %i.cav, 11                    ; 2 uses
  %i.cax = add i64 %2, 2047
  %i.cay = lshr i64 %i.cax, 11                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(608) %i.x, i8 0, i64 608, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %i.y, i8 0, i64 1056, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #37
  %i.caz = icmp eq i64 %i.cas, 1
  %i.cba = icmp eq i64 %i.cau, 1
  %i.cbb = and i1 %i.caz, %i.cba
  %i.cbc = zext i1 %i.cbb to i8
  store i8 %i.cbc, ptr %i.z, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37
  store ptr %i.t, ptr %17, align 8, !tbaa !88
  %i.cbd = getelementptr inbounds nuw i8, ptr %17, i64 8
  store ptr %i.s, ptr %i.cbd, align 8, !tbaa !88
  %i.cbe = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %19, ptr %i.cbe, align 8, !tbaa !110
  %i.cbf = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr %i.x, ptr %i.cbf, align 8, !tbaa !88
  %i.cbg = getelementptr inbounds nuw i8, ptr %17, i64 32
  store ptr %i.y, ptr %i.cbg, align 8, !tbaa !88
  %i.cbh = getelementptr inbounds nuw i8, ptr %17, i64 40
  store ptr %i.z, ptr %i.cbh, align 8, !tbaa !112
  %i.cbi = getelementptr inbounds nuw i8, ptr %17, i64 48
  store ptr %i.w, ptr %i.cbi, align 8, !tbaa !112
  %i.cbj = getelementptr inbounds nuw i8, ptr %17, i64 56
  store ptr %14, ptr %i.cbj, align 8, !tbaa !147
  %i.cbk = getelementptr inbounds nuw i8, ptr %17, i64 64
  store ptr %i.u, ptr %i.cbk, align 8, !tbaa !88
  %i.cbl = getelementptr inbounds nuw i8, ptr %17, i64 72
  store ptr %i.v, ptr %i.cbl, align 8, !tbaa !112
  %i.cbm = getelementptr inbounds nuw i8, ptr %17, i64 80
  store ptr %16, ptr %i.cbm, align 8, !tbaa !116
  %i.cbn = icmp ne i32 %7, 0
  %i.cbo = icmp sgt i32 %6, 63
  %or.cond.i354 = or i1 %i.cbo, %i.cbn
  br i1 %or.cond.i354, label %.preheader246.i, label %bb.do

.preheader246.i:                                  ; preds = %bb.dm
  %i.cbp = mul i64 %i.cau, %i.cas                 ; 2 uses
  %.not.i484 = icmp eq i64 %i.cbp, 0
  br i1 %.not.i484, label %.loopexit247.i, label %.lr.ph289.i

.lr.ph289.i:                                      ; preds = %.preheader246.i
  %i.cbq = shl nsw i32 %6, 1
  %i.cbr = sext i32 %i.cbq to i64
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dn, %.lr.ph289.i
  %.0169288.i = phi i64 [ 0, %.lr.ph289.i ], [ %i.cbz, %bb.dn ] ; 3 uses
  %i.cbs = urem i64 %.0169288.i, %i.cas
  %i.cbt = udiv i64 %.0169288.i, %i.cas           ; 2 uses
  %i.cbu = shl i64 %i.cbt, 8
  %i.cbv = load i64, ptr %i.t, align 8, !tbaa !68
  %i.cbw = sub i64 %i.cbv, %i.cbu
  %.sroa.speculated221.i = call i64 @llvm.umin.i64(i64 %i.cbw, i64 256)
  %i.cbx = mul nsw i64 %.sroa.speculated221.i, %i.cbr
  %i.cby = lshr i64 %i.cbx, 8
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13Exactly14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %17, i64 noundef %i.cbs, i64 noundef %i.cbt, i64 noundef %i.cby) #38
  %i.cbz = add nuw i64 %.0169288.i, 1             ; 2 uses
  %exitcond.not.i485 = icmp eq i64 %i.cbz, %i.cbp
  br i1 %exitcond.not.i485, label %.loopexit247.i, label %bb.dn, !llvm.loop !291

bb.do:                                            ; preds = %bb.dm
  %i.cca = add nsw i64 %i.cas, -1
  %i.ccb = lshr i64 %i.cca, 1
  %i.ccc = add nsw i64 %i.cau, -1
  %i.ccd = lshr i64 %i.ccc, 1
  %i.cce = shl nsw i32 %6, 1
  %i.ccf = sext i32 %i.cce to i64
  %i.ccg = mul i64 %i.cau, %i.cas
  %i.cch = mul i64 %i.ccg, %i.ccf
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13Exactly14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %17, i64 noundef %i.ccb, i64 noundef %i.ccd, i64 noundef %i.cch) #38
  br label %.loopexit247.i

.loopexit247.i:                                   ; preds = %bb.dn, %bb.do, %.preheader246.i
  %i.cci = load i8, ptr %i.w, align 1, !range !108
  %i.ccj = load <2 x i64>, ptr %i.x, align 16, !tbaa !68
  %i.cck = shl <2 x i64> %i.ccj, splat (i64 8)
  %i.ccl = add <2 x i64> %i.cck, <i64 3843, i64 852>
  store <2 x i64> %i.ccl, ptr %i.x, align 16, !tbaa !68
  %i.ccm = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %i.ccn = load <2 x i64>, ptr %i.ccm, align 16, !tbaa !68
  %i.cco = shl <2 x i64> %i.ccn, splat (i64 8)
  %i.ccp = add <2 x i64> %i.cco, <i64 1270, i64 1214>
  store <2 x i64> %i.ccp, ptr %i.ccm, align 16, !tbaa !68
  %i.ccq = getelementptr inbounds nuw i8, ptr %i.x, i64 32 ; 3 uses
  %i.ccr = load <2 x i64>, ptr %i.ccq, align 16, !tbaa !68
  %i.ccs = shl <2 x i64> %i.ccr, splat (i64 8)
  %i.cct = add <2 x i64> %i.ccs, <i64 1014, i64 727>
  store <2 x i64> %i.cct, ptr %i.ccq, align 16, !tbaa !68
  %i.ccu = getelementptr inbounds nuw i8, ptr %i.x, i64 48 ; 3 uses
  %i.ccv = load <2 x i64>, ptr %i.ccu, align 16, !tbaa !68
  %i.ccw = shl <2 x i64> %i.ccv, splat (i64 8)
  %i.ccx = add <2 x i64> %i.ccw, <i64 481, i64 300>
  store <2 x i64> %i.ccx, ptr %i.ccu, align 16, !tbaa !68
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.x, i64 64 ; 3 uses
  %i.ccz = load <2 x i64>, ptr %i.ccy, align 16, !tbaa !68
  %i.cda = shl <2 x i64> %i.ccz, splat (i64 8)
  %i.cdb = or disjoint <2 x i64> %i.cda, <i64 159, i64 51>
  store <2 x i64> %i.cdb, ptr %i.ccy, align 16, !tbaa !68
  %i.cdc = getelementptr inbounds nuw i8, ptr %i.x, i64 80 ; 2 uses
  %i.cdd = load <2 x i64>, ptr %i.cdc, align 16, !tbaa !68
  %i.cde = shl <2 x i64> %i.cdd, splat (i64 8)
  %i.cdf = or disjoint <2 x i64> %i.cde, <i64 5, i64 1>
  store <2 x i64> %i.cdf, ptr %i.cdc, align 16, !tbaa !68
  %i.cdg = getelementptr inbounds nuw i8, ptr %i.x, i64 96 ; 2 uses
  %i.cdh = load <2 x i64>, ptr %i.cdg, align 16, !tbaa !68
  %i.cdi = shl <2 x i64> %i.cdh, splat (i64 8)
  %i.cdj = or disjoint <2 x i64> %i.cdi, splat (i64 1)
  store <2 x i64> %i.cdj, ptr %i.cdg, align 16, !tbaa !68
  %i.cdk = getelementptr inbounds nuw i8, ptr %i.x, i64 112 ; 2 uses
  %i.cdl = load <2 x i64>, ptr %i.cdk, align 16, !tbaa !68
  %i.cdm = shl <2 x i64> %i.cdl, splat (i64 8)
  %i.cdn = or disjoint <2 x i64> %i.cdm, splat (i64 1)
  store <2 x i64> %i.cdn, ptr %i.cdk, align 16, !tbaa !68
  %i.cdo = getelementptr inbounds nuw i8, ptr %i.x, i64 128 ; 2 uses
  %i.cdp = load <2 x i64>, ptr %i.cdo, align 16, !tbaa !68
  %i.cdq = shl <2 x i64> %i.cdp, splat (i64 8)
  %i.cdr = or disjoint <2 x i64> %i.cdq, <i64 1, i64 0>
  store <2 x i64> %i.cdr, ptr %i.cdo, align 16, !tbaa !68
  %i.cds = getelementptr inbounds nuw i8, ptr %i.x, i64 144 ; 2 uses
  %i.cdt = load <2 x i64>, ptr %i.cds, align 16, !tbaa !68
  %i.cdu = shl <2 x i64> %i.cdt, splat (i64 8)
  %i.cdv = add <2 x i64> %i.cdu, <i64 0, i64 3843>
  store <2 x i64> %i.cdv, ptr %i.cds, align 16, !tbaa !68
  %i.cdw = getelementptr inbounds nuw i8, ptr %i.x, i64 160 ; 2 uses
  %i.cdx = load <2 x i64>, ptr %i.cdw, align 16, !tbaa !68
  %i.cdy = shl <2 x i64> %i.cdx, splat (i64 8)
  %i.cdz = add <2 x i64> %i.cdy, <i64 852, i64 1270>
  store <2 x i64> %i.cdz, ptr %i.cdw, align 16, !tbaa !68
  %i.cea = getelementptr inbounds nuw i8, ptr %i.x, i64 176 ; 2 uses
  %i.ceb = load <2 x i64>, ptr %i.cea, align 16, !tbaa !68
  %i.cec = shl <2 x i64> %i.ceb, splat (i64 8)
  %i.ced = add <2 x i64> %i.cec, <i64 1214, i64 1014>
  store <2 x i64> %i.ced, ptr %i.cea, align 16, !tbaa !68
  %i.cee = getelementptr inbounds nuw i8, ptr %i.x, i64 192 ; 2 uses
  %i.cef = load <2 x i64>, ptr %i.cee, align 16, !tbaa !68
  %i.ceg = shl <2 x i64> %i.cef, splat (i64 8)
  %i.ceh = add <2 x i64> %i.ceg, <i64 727, i64 481>
  store <2 x i64> %i.ceh, ptr %i.cee, align 16, !tbaa !68
  %i.cei = getelementptr inbounds nuw i8, ptr %i.x, i64 208 ; 2 uses
  %i.cej = load <2 x i64>, ptr %i.cei, align 16, !tbaa !68
  %i.cek = shl <2 x i64> %i.cej, splat (i64 8)
  %i.cel = add <2 x i64> %i.cek, <i64 300, i64 159>
  store <2 x i64> %i.cel, ptr %i.cei, align 16, !tbaa !68
  %i.cem = getelementptr inbounds nuw i8, ptr %i.x, i64 224 ; 2 uses
  %i.cen = load <2 x i64>, ptr %i.cem, align 16, !tbaa !68
  %i.ceo = shl <2 x i64> %i.cen, splat (i64 8)
  %i.cep = or disjoint <2 x i64> %i.ceo, <i64 51, i64 5>
  store <2 x i64> %i.cep, ptr %i.cem, align 16, !tbaa !68
  %i.ceq = getelementptr inbounds nuw i8, ptr %i.x, i64 240 ; 2 uses
  %i.cer = load <2 x i64>, ptr %i.ceq, align 16, !tbaa !68
  %i.ces = shl <2 x i64> %i.cer, splat (i64 8)
  %i.cet = or disjoint <2 x i64> %i.ces, splat (i64 1)
  store <2 x i64> %i.cet, ptr %i.ceq, align 16, !tbaa !68
  %i.ceu = getelementptr inbounds nuw i8, ptr %i.x, i64 256 ; 2 uses
  %i.cev = load <2 x i64>, ptr %i.ceu, align 16, !tbaa !68
  %i.cew = shl <2 x i64> %i.cev, splat (i64 8)
  %i.cex = or disjoint <2 x i64> %i.cew, splat (i64 1)
  store <2 x i64> %i.cex, ptr %i.ceu, align 16, !tbaa !68
  %i.cey = getelementptr inbounds nuw i8, ptr %i.x, i64 272 ; 2 uses
  %i.cez = load <2 x i64>, ptr %i.cey, align 16, !tbaa !68
  %i.cfa = shl <2 x i64> %i.cez, splat (i64 8)
  %i.cfb = or disjoint <2 x i64> %i.cfa, splat (i64 1)
  store <2 x i64> %i.cfb, ptr %i.cey, align 16, !tbaa !68
  %i.cfc = getelementptr inbounds nuw i8, ptr %i.x, i64 288 ; 2 uses
  %i.cfd = load <2 x i64>, ptr %i.cfc, align 16, !tbaa !68
  %i.cfe = shl <2 x i64> %i.cfd, splat (i64 8)
  store <2 x i64> %i.cfe, ptr %i.cfc, align 16, !tbaa !68
  %i.cff = getelementptr inbounds nuw i8, ptr %i.x, i64 304 ; 2 uses
  %i.cfg = load <2 x i64>, ptr %i.cff, align 16, !tbaa !68
  %i.cfh = shl <2 x i64> %i.cfg, splat (i64 8)
  %i.cfi = add <2 x i64> %i.cfh, <i64 3843, i64 852>
  store <2 x i64> %i.cfi, ptr %i.cff, align 16, !tbaa !68
  %i.cfj = getelementptr inbounds nuw i8, ptr %i.x, i64 320 ; 2 uses
  %i.cfk = load <2 x i64>, ptr %i.cfj, align 16, !tbaa !68
  %i.cfl = shl <2 x i64> %i.cfk, splat (i64 8)
  %i.cfm = add <2 x i64> %i.cfl, <i64 1270, i64 1214>
  store <2 x i64> %i.cfm, ptr %i.cfj, align 16, !tbaa !68
  %i.cfn = getelementptr inbounds nuw i8, ptr %i.x, i64 336 ; 2 uses
  %i.cfo = load <2 x i64>, ptr %i.cfn, align 16, !tbaa !68
  %i.cfp = shl <2 x i64> %i.cfo, splat (i64 8)
  %i.cfq = add <2 x i64> %i.cfp, <i64 1014, i64 727>
  store <2 x i64> %i.cfq, ptr %i.cfn, align 16, !tbaa !68
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.x, i64 352 ; 2 uses
  %i.cfs = load <2 x i64>, ptr %i.cfr, align 16, !tbaa !68
  %i.cft = shl <2 x i64> %i.cfs, splat (i64 8)
  %i.cfu = add <2 x i64> %i.cft, <i64 481, i64 300>
  store <2 x i64> %i.cfu, ptr %i.cfr, align 16, !tbaa !68
  %i.cfv = getelementptr inbounds nuw i8, ptr %i.x, i64 368 ; 2 uses
  %i.cfw = load <2 x i64>, ptr %i.cfv, align 16, !tbaa !68
  %i.cfx = shl <2 x i64> %i.cfw, splat (i64 8)
  %i.cfy = or disjoint <2 x i64> %i.cfx, <i64 159, i64 51>
  store <2 x i64> %i.cfy, ptr %i.cfv, align 16, !tbaa !68
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.x, i64 384 ; 2 uses
  %i.cga = load <2 x i64>, ptr %i.cfz, align 16, !tbaa !68
  %i.cgb = shl <2 x i64> %i.cga, splat (i64 8)
  %i.cgc = or disjoint <2 x i64> %i.cgb, <i64 5, i64 1>
  store <2 x i64> %i.cgc, ptr %i.cfz, align 16, !tbaa !68
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.x, i64 400 ; 2 uses
  %i.cge = load <2 x i64>, ptr %i.cgd, align 16, !tbaa !68
  %i.cgf = shl <2 x i64> %i.cge, splat (i64 8)
  %i.cgg = or disjoint <2 x i64> %i.cgf, splat (i64 1)
  store <2 x i64> %i.cgg, ptr %i.cgd, align 16, !tbaa !68
  %i.cgh = getelementptr inbounds nuw i8, ptr %i.x, i64 416 ; 2 uses
  %i.cgi = load <2 x i64>, ptr %i.cgh, align 16, !tbaa !68
  %i.cgj = shl <2 x i64> %i.cgi, splat (i64 8)
  %i.cgk = or disjoint <2 x i64> %i.cgj, splat (i64 1)
  store <2 x i64> %i.cgk, ptr %i.cgh, align 16, !tbaa !68
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.x, i64 432 ; 2 uses
  %i.cgm = load <2 x i64>, ptr %i.cgl, align 16, !tbaa !68
  %i.cgn = shl <2 x i64> %i.cgm, splat (i64 8)
  %i.cgo = or disjoint <2 x i64> %i.cgn, <i64 1, i64 0>
  store <2 x i64> %i.cgo, ptr %i.cgl, align 16, !tbaa !68
  %i.cgp = getelementptr inbounds nuw i8, ptr %i.x, i64 448 ; 2 uses
  %i.cgq = load <2 x i64>, ptr %i.cgp, align 16, !tbaa !68
  %i.cgr = shl <2 x i64> %i.cgq, splat (i64 8)
  %i.cgs = add <2 x i64> %i.cgr, <i64 0, i64 3843>
  store <2 x i64> %i.cgs, ptr %i.cgp, align 16, !tbaa !68
  %i.cgt = getelementptr inbounds nuw i8, ptr %i.x, i64 464 ; 2 uses
  %i.cgu = load <2 x i64>, ptr %i.cgt, align 16, !tbaa !68
  %i.cgv = shl <2 x i64> %i.cgu, splat (i64 8)
  %i.cgw = add <2 x i64> %i.cgv, <i64 852, i64 1270>
  store <2 x i64> %i.cgw, ptr %i.cgt, align 16, !tbaa !68
  %i.cgx = getelementptr inbounds nuw i8, ptr %i.x, i64 480 ; 2 uses
  %i.cgy = load <2 x i64>, ptr %i.cgx, align 16, !tbaa !68
  %i.cgz = shl <2 x i64> %i.cgy, splat (i64 8)
  %i.cha = add <2 x i64> %i.cgz, <i64 1214, i64 1014>
  store <2 x i64> %i.cha, ptr %i.cgx, align 16, !tbaa !68
  %i.chb = getelementptr inbounds nuw i8, ptr %i.x, i64 496 ; 2 uses
  %i.chc = load <2 x i64>, ptr %i.chb, align 16, !tbaa !68
  %i.chd = shl <2 x i64> %i.chc, splat (i64 8)
  %i.che = add <2 x i64> %i.chd, <i64 727, i64 481>
  store <2 x i64> %i.che, ptr %i.chb, align 16, !tbaa !68
  %i.chf = getelementptr inbounds nuw i8, ptr %i.x, i64 512 ; 2 uses
  %i.chg = load <2 x i64>, ptr %i.chf, align 16, !tbaa !68
  %i.chh = shl <2 x i64> %i.chg, splat (i64 8)
  %i.chi = add <2 x i64> %i.chh, <i64 300, i64 159>
  store <2 x i64> %i.chi, ptr %i.chf, align 16, !tbaa !68
  %i.chj = getelementptr inbounds nuw i8, ptr %i.x, i64 528 ; 2 uses
  %i.chk = load <2 x i64>, ptr %i.chj, align 16, !tbaa !68
  %i.chl = shl <2 x i64> %i.chk, splat (i64 8)
  %i.chm = or disjoint <2 x i64> %i.chl, <i64 51, i64 5>
  store <2 x i64> %i.chm, ptr %i.chj, align 16, !tbaa !68
  %i.chn = getelementptr inbounds nuw i8, ptr %i.x, i64 544 ; 2 uses
  %i.cho = load <2 x i64>, ptr %i.chn, align 16, !tbaa !68
  %i.chp = shl <2 x i64> %i.cho, splat (i64 8)
  %i.chq = or disjoint <2 x i64> %i.chp, splat (i64 1)
  store <2 x i64> %i.chq, ptr %i.chn, align 16, !tbaa !68
  %i.chr = getelementptr inbounds nuw i8, ptr %i.x, i64 560 ; 2 uses
  %i.chs = load <2 x i64>, ptr %i.chr, align 16, !tbaa !68
  %i.cht = shl <2 x i64> %i.chs, splat (i64 8)
  %i.chu = or disjoint <2 x i64> %i.cht, splat (i64 1)
  store <2 x i64> %i.chu, ptr %i.chr, align 16, !tbaa !68
  %i.chv = getelementptr inbounds nuw i8, ptr %i.x, i64 576 ; 2 uses
  %i.chw = load <2 x i64>, ptr %i.chv, align 16, !tbaa !68
  %i.chx = shl <2 x i64> %i.chw, splat (i64 8)
  %i.chy = or disjoint <2 x i64> %i.chx, splat (i64 1)
  store <2 x i64> %i.chy, ptr %i.chv, align 16, !tbaa !68
  %i.chz = getelementptr inbounds nuw i8, ptr %i.x, i64 592 ; 2 uses
  %i.cia = load <2 x i64>, ptr %i.chz, align 16, !tbaa !68
  %i.cib = shl <2 x i64> %i.cia, splat (i64 8)
  store <2 x i64> %i.cib, ptr %i.chz, align 16, !tbaa !68
  %i.cic = trunc nuw i8 %i.cci to i1
  br i1 %i.cic, label %.preheader.i357, label %.lr.ph298.preheader.i

.lr.ph298.preheader.i:                            ; preds = %.loopexit247.i
  %i.cid = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.cie = load i64, ptr %i.x, align 16, !tbaa !68
  %.sroa.speculated.i355 = call i64 @llvm.umax.i64(i64 %i.cie, i64 1)
  store i64 %.sroa.speculated.i355, ptr %i.x, align 16, !tbaa !68
  %i.cif = load i64, ptr %i.cid, align 8, !tbaa !68
  %.sroa.speculated.1.i = call i64 @llvm.umax.i64(i64 %i.cif, i64 1)
  store i64 %.sroa.speculated.1.i, ptr %i.cid, align 8, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.ccm, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.ccq, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.ccu, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.ccy, align 16, !tbaa !68
  br label %.preheader.i357

.preheader.i357:                                  ; preds = %.loopexit247.i, %.lr.ph298.preheader.i
  %i.cig = load <2 x i64>, ptr %i.y, align 16, !tbaa !68
  %i.cih = shl <2 x i64> %i.cig, splat (i64 8)
  %i.cii = or disjoint <2 x i64> %i.cih, <i64 29, i64 27>
  store <2 x i64> %i.cii, ptr %i.y, align 16, !tbaa !68
  %i.cij = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.cik = load <2 x i64>, ptr %i.cij, align 16, !tbaa !68
  %i.cil = shl <2 x i64> %i.cik, splat (i64 8)
  %i.cim = or disjoint <2 x i64> %i.cil, <i64 25, i64 23>
  store <2 x i64> %i.cim, ptr %i.cij, align 16, !tbaa !68
  %i.cin = getelementptr inbounds nuw i8, ptr %i.y, i64 32 ; 2 uses
  %i.cio = load <2 x i64>, ptr %i.cin, align 16, !tbaa !68
  %i.cip = shl <2 x i64> %i.cio, splat (i64 8)
  %i.ciq = or disjoint <2 x i64> %i.cip, splat (i64 21)
  store <2 x i64> %i.ciq, ptr %i.cin, align 16, !tbaa !68
  %i.cir = getelementptr inbounds nuw i8, ptr %i.y, i64 48 ; 2 uses
  %i.cis = load <2 x i64>, ptr %i.cir, align 16, !tbaa !68
  %i.cit = shl <2 x i64> %i.cis, splat (i64 8)
  %i.ciu = or disjoint <2 x i64> %i.cit, <i64 19, i64 18>
  store <2 x i64> %i.ciu, ptr %i.cir, align 16, !tbaa !68
  %i.civ = getelementptr inbounds nuw i8, ptr %i.y, i64 64 ; 2 uses
  %i.ciw = load <2 x i64>, ptr %i.civ, align 16, !tbaa !68
  %i.cix = shl <2 x i64> %i.ciw, splat (i64 8)
  %i.ciy = or disjoint <2 x i64> %i.cix, <i64 21, i64 17>
  store <2 x i64> %i.ciy, ptr %i.civ, align 16, !tbaa !68
  %i.ciz = getelementptr inbounds nuw i8, ptr %i.y, i64 80 ; 2 uses
  %i.cja = load <2 x i64>, ptr %i.ciz, align 16, !tbaa !68
  %i.cjb = shl <2 x i64> %i.cja, splat (i64 8)
  %i.cjc = or disjoint <2 x i64> %i.cjb, <i64 16, i64 15>
  store <2 x i64> %i.cjc, ptr %i.ciz, align 16, !tbaa !68
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.y, i64 96 ; 2 uses
  %i.cje = load <2 x i64>, ptr %i.cjd, align 16, !tbaa !68
  %i.cjf = shl <2 x i64> %i.cje, splat (i64 8)
  %i.cjg = or disjoint <2 x i64> %i.cjf, <i64 15, i64 14>
  store <2 x i64> %i.cjg, ptr %i.cjd, align 16, !tbaa !68
  %i.cjh = getelementptr inbounds nuw i8, ptr %i.y, i64 112 ; 2 uses
  %i.cji = load <2 x i64>, ptr %i.cjh, align 16, !tbaa !68
  %i.cjj = shl <2 x i64> %i.cji, splat (i64 8)
  %i.cjk = or disjoint <2 x i64> %i.cjj, splat (i64 13)
  store <2 x i64> %i.cjk, ptr %i.cjh, align 16, !tbaa !68
  %i.cjl = getelementptr inbounds nuw i8, ptr %i.y, i64 128 ; 2 uses
  %i.cjm = load <2 x i64>, ptr %i.cjl, align 16, !tbaa !68
  %i.cjn = shl <2 x i64> %i.cjm, splat (i64 8)
  %i.cjo = or disjoint <2 x i64> %i.cjn, <i64 137, i64 98>
  store <2 x i64> %i.cjo, ptr %i.cjl, align 16, !tbaa !68
  %i.cjp = getelementptr inbounds nuw i8, ptr %i.y, i64 144 ; 2 uses
  %i.cjq = load <2 x i64>, ptr %i.cjp, align 16, !tbaa !68
  %i.cjr = shl <2 x i64> %i.cjq, splat (i64 8)
  %i.cjs = or disjoint <2 x i64> %i.cjr, <i64 61, i64 34>
  store <2 x i64> %i.cjs, ptr %i.cjp, align 16, !tbaa !68
  %i.cjt = getelementptr inbounds nuw i8, ptr %i.y, i64 160 ; 2 uses
  %i.cju = load <2 x i64>, ptr %i.cjt, align 16, !tbaa !68
  %i.cjv = shl <2 x i64> %i.cju, splat (i64 8)
  %i.cjw = or disjoint <2 x i64> %i.cjv, splat (i64 1)
  store <2 x i64> %i.cjw, ptr %i.cjt, align 16, !tbaa !68
  %i.cjx = getelementptr inbounds nuw i8, ptr %i.y, i64 176 ; 2 uses
  %i.cjy = load <2 x i64>, ptr %i.cjx, align 16, !tbaa !68
  %i.cjz = shl <2 x i64> %i.cjy, splat (i64 8)
  %i.cka = or disjoint <2 x i64> %i.cjz, splat (i64 1)
  store <2 x i64> %i.cka, ptr %i.cjx, align 16, !tbaa !68
  %i.ckb = getelementptr inbounds nuw i8, ptr %i.y, i64 192 ; 2 uses
  %i.ckc = load <2 x i64>, ptr %i.ckb, align 16, !tbaa !68
  %i.ckd = shl <2 x i64> %i.ckc, splat (i64 8)
  %i.cke = or disjoint <2 x i64> %i.ckd, splat (i64 1)
  store <2 x i64> %i.cke, ptr %i.ckb, align 16, !tbaa !68
  %i.ckf = getelementptr inbounds nuw i8, ptr %i.y, i64 208 ; 2 uses
  %i.ckg = load <2 x i64>, ptr %i.ckf, align 16, !tbaa !68
  %i.ckh = shl <2 x i64> %i.ckg, splat (i64 8)
  %i.cki = or disjoint <2 x i64> %i.ckh, splat (i64 1)
  store <2 x i64> %i.cki, ptr %i.ckf, align 16, !tbaa !68
  %i.ckj = getelementptr inbounds nuw i8, ptr %i.y, i64 224 ; 2 uses
  %i.ckk = load <2 x i64>, ptr %i.ckj, align 16, !tbaa !68
  %i.ckl = shl <2 x i64> %i.ckk, splat (i64 8)
  store <2 x i64> %i.ckl, ptr %i.ckj, align 16, !tbaa !68
  %i.ckm = getelementptr inbounds nuw i8, ptr %i.y, i64 240 ; 2 uses
  %i.ckn = load <2 x i64>, ptr %i.ckm, align 16, !tbaa !68
  %i.cko = shl <2 x i64> %i.ckn, splat (i64 8)
  store <2 x i64> %i.cko, ptr %i.ckm, align 16, !tbaa !68
  %i.ckp = getelementptr inbounds nuw i8, ptr %i.y, i64 256 ; 2 uses
  %i.ckq = load i64, ptr %i.ckp, align 16, !tbaa !68
  %i.ckr = shl i64 %i.ckq, 8
  store i64 %i.ckr, ptr %i.ckp, align 16, !tbaa !68
  %i.cks = getelementptr inbounds nuw i8, ptr %i.y, i64 264 ; 2 uses
  %i.ckt = load <2 x i64>, ptr %i.cks, align 8, !tbaa !68
  %i.cku = shl <2 x i64> %i.ckt, splat (i64 8)
  %i.ckv = or disjoint <2 x i64> %i.cku, <i64 29, i64 27>
  store <2 x i64> %i.ckv, ptr %i.cks, align 8, !tbaa !68
  %i.ckw = getelementptr inbounds nuw i8, ptr %i.y, i64 280 ; 2 uses
  %i.ckx = load <2 x i64>, ptr %i.ckw, align 8, !tbaa !68
  %i.cky = shl <2 x i64> %i.ckx, splat (i64 8)
  %i.ckz = or disjoint <2 x i64> %i.cky, <i64 25, i64 23>
  store <2 x i64> %i.ckz, ptr %i.ckw, align 8, !tbaa !68
  %i.cla = getelementptr inbounds nuw i8, ptr %i.y, i64 296 ; 2 uses
  %i.clb = load <2 x i64>, ptr %i.cla, align 8, !tbaa !68
  %i.clc = shl <2 x i64> %i.clb, splat (i64 8)
  %i.cld = or disjoint <2 x i64> %i.clc, splat (i64 21)
  store <2 x i64> %i.cld, ptr %i.cla, align 8, !tbaa !68
  %i.cle = getelementptr inbounds nuw i8, ptr %i.y, i64 312 ; 2 uses
  %i.clf = load <2 x i64>, ptr %i.cle, align 8, !tbaa !68
  %i.clg = shl <2 x i64> %i.clf, splat (i64 8)
  %i.clh = or disjoint <2 x i64> %i.clg, <i64 19, i64 18>
  store <2 x i64> %i.clh, ptr %i.cle, align 8, !tbaa !68
  %i.cli = getelementptr inbounds nuw i8, ptr %i.y, i64 328 ; 2 uses
  %i.clj = load <2 x i64>, ptr %i.cli, align 8, !tbaa !68
  %i.clk = shl <2 x i64> %i.clj, splat (i64 8)
  %i.cll = or disjoint <2 x i64> %i.clk, <i64 21, i64 17>
  store <2 x i64> %i.cll, ptr %i.cli, align 8, !tbaa !68
  %i.clm = getelementptr inbounds nuw i8, ptr %i.y, i64 344 ; 2 uses
  %i.cln = load <2 x i64>, ptr %i.clm, align 8, !tbaa !68
  %i.clo = shl <2 x i64> %i.cln, splat (i64 8)
  %i.clp = or disjoint <2 x i64> %i.clo, <i64 16, i64 15>
  store <2 x i64> %i.clp, ptr %i.clm, align 8, !tbaa !68
  %i.clq = getelementptr inbounds nuw i8, ptr %i.y, i64 360 ; 2 uses
  %i.clr = load <2 x i64>, ptr %i.clq, align 8, !tbaa !68
  %i.cls = shl <2 x i64> %i.clr, splat (i64 8)
  %i.clt = or disjoint <2 x i64> %i.cls, <i64 15, i64 14>
  store <2 x i64> %i.clt, ptr %i.clq, align 8, !tbaa !68
  %i.clu = getelementptr inbounds nuw i8, ptr %i.y, i64 376 ; 2 uses
  %i.clv = load <2 x i64>, ptr %i.clu, align 8, !tbaa !68
  %i.clw = shl <2 x i64> %i.clv, splat (i64 8)
  %i.clx = or disjoint <2 x i64> %i.clw, splat (i64 13)
  store <2 x i64> %i.clx, ptr %i.clu, align 8, !tbaa !68
  %i.cly = getelementptr inbounds nuw i8, ptr %i.y, i64 392 ; 2 uses
  %i.clz = load <2 x i64>, ptr %i.cly, align 8, !tbaa !68
  %i.cma = shl <2 x i64> %i.clz, splat (i64 8)
  %i.cmb = or disjoint <2 x i64> %i.cma, <i64 137, i64 98>
  store <2 x i64> %i.cmb, ptr %i.cly, align 8, !tbaa !68
  %i.cmc = getelementptr inbounds nuw i8, ptr %i.y, i64 408 ; 2 uses
  %i.cmd = load <2 x i64>, ptr %i.cmc, align 8, !tbaa !68
  %i.cme = shl <2 x i64> %i.cmd, splat (i64 8)
  %i.cmf = or disjoint <2 x i64> %i.cme, <i64 61, i64 34>
  store <2 x i64> %i.cmf, ptr %i.cmc, align 8, !tbaa !68
  %i.cmg = getelementptr inbounds nuw i8, ptr %i.y, i64 424 ; 2 uses
  %i.cmh = load <2 x i64>, ptr %i.cmg, align 8, !tbaa !68
  %i.cmi = shl <2 x i64> %i.cmh, splat (i64 8)
  %i.cmj = or disjoint <2 x i64> %i.cmi, splat (i64 1)
  store <2 x i64> %i.cmj, ptr %i.cmg, align 8, !tbaa !68
  %i.cmk = getelementptr inbounds nuw i8, ptr %i.y, i64 440 ; 2 uses
  %i.cml = load <2 x i64>, ptr %i.cmk, align 8, !tbaa !68
  %i.cmm = shl <2 x i64> %i.cml, splat (i64 8)
  %i.cmn = or disjoint <2 x i64> %i.cmm, splat (i64 1)
  store <2 x i64> %i.cmn, ptr %i.cmk, align 8, !tbaa !68
  %i.cmo = getelementptr inbounds nuw i8, ptr %i.y, i64 456 ; 2 uses
  %i.cmp = load <2 x i64>, ptr %i.cmo, align 8, !tbaa !68
  %i.cmq = shl <2 x i64> %i.cmp, splat (i64 8)
  %i.cmr = or disjoint <2 x i64> %i.cmq, splat (i64 1)
  store <2 x i64> %i.cmr, ptr %i.cmo, align 8, !tbaa !68
  %i.cms = getelementptr inbounds nuw i8, ptr %i.y, i64 472 ; 2 uses
  %i.cmt = load <2 x i64>, ptr %i.cms, align 8, !tbaa !68
  %i.cmu = shl <2 x i64> %i.cmt, splat (i64 8)
  %i.cmv = or disjoint <2 x i64> %i.cmu, splat (i64 1)
  store <2 x i64> %i.cmv, ptr %i.cms, align 8, !tbaa !68
  %i.cmw = getelementptr inbounds nuw i8, ptr %i.y, i64 488 ; 2 uses
  %i.cmx = load <2 x i64>, ptr %i.cmw, align 8, !tbaa !68
  %i.cmy = shl <2 x i64> %i.cmx, splat (i64 8)
  store <2 x i64> %i.cmy, ptr %i.cmw, align 8, !tbaa !68
  %i.cmz = getelementptr inbounds nuw i8, ptr %i.y, i64 504 ; 2 uses
  %i.cna = load <2 x i64>, ptr %i.cmz, align 8, !tbaa !68
  %i.cnb = shl <2 x i64> %i.cna, splat (i64 8)
  store <2 x i64> %i.cnb, ptr %i.cmz, align 8, !tbaa !68
  %i.cnc = getelementptr inbounds nuw i8, ptr %i.y, i64 520 ; 2 uses
  %i.cnd = load i64, ptr %i.cnc, align 8, !tbaa !68
  %i.cne = shl i64 %i.cnd, 8
  store i64 %i.cne, ptr %i.cnc, align 8, !tbaa !68
  %i.cnf = getelementptr inbounds nuw i8, ptr %i.y, i64 528 ; 2 uses
  %i.cng = load <2 x i64>, ptr %i.cnf, align 16, !tbaa !68
  %i.cnh = shl <2 x i64> %i.cng, splat (i64 8)
  %i.cni = or disjoint <2 x i64> %i.cnh, <i64 29, i64 27>
  store <2 x i64> %i.cni, ptr %i.cnf, align 16, !tbaa !68
  %i.cnj = getelementptr inbounds nuw i8, ptr %i.y, i64 544 ; 2 uses
  %i.cnk = load <2 x i64>, ptr %i.cnj, align 16, !tbaa !68
  %i.cnl = shl <2 x i64> %i.cnk, splat (i64 8)
  %i.cnm = or disjoint <2 x i64> %i.cnl, <i64 25, i64 23>
  store <2 x i64> %i.cnm, ptr %i.cnj, align 16, !tbaa !68
  %i.cnn = getelementptr inbounds nuw i8, ptr %i.y, i64 560 ; 2 uses
  %i.cno = load <2 x i64>, ptr %i.cnn, align 16, !tbaa !68
  %i.cnp = shl <2 x i64> %i.cno, splat (i64 8)
  %i.cnq = or disjoint <2 x i64> %i.cnp, splat (i64 21)
  store <2 x i64> %i.cnq, ptr %i.cnn, align 16, !tbaa !68
  %i.cnr = getelementptr inbounds nuw i8, ptr %i.y, i64 576 ; 2 uses
  %i.cns = load <2 x i64>, ptr %i.cnr, align 16, !tbaa !68
  %i.cnt = shl <2 x i64> %i.cns, splat (i64 8)
  %i.cnu = or disjoint <2 x i64> %i.cnt, <i64 19, i64 18>
  store <2 x i64> %i.cnu, ptr %i.cnr, align 16, !tbaa !68
  %i.cnv = getelementptr inbounds nuw i8, ptr %i.y, i64 592 ; 2 uses
  %i.cnw = load <2 x i64>, ptr %i.cnv, align 16, !tbaa !68
  %i.cnx = shl <2 x i64> %i.cnw, splat (i64 8)
  %i.cny = or disjoint <2 x i64> %i.cnx, <i64 21, i64 17>
  store <2 x i64> %i.cny, ptr %i.cnv, align 16, !tbaa !68
  %i.cnz = getelementptr inbounds nuw i8, ptr %i.y, i64 608 ; 2 uses
  %i.coa = load <2 x i64>, ptr %i.cnz, align 16, !tbaa !68
  %i.cob = shl <2 x i64> %i.coa, splat (i64 8)
  %i.coc = or disjoint <2 x i64> %i.cob, <i64 16, i64 15>
  store <2 x i64> %i.coc, ptr %i.cnz, align 16, !tbaa !68
  %i.cod = getelementptr inbounds nuw i8, ptr %i.y, i64 624 ; 2 uses
  %i.coe = load <2 x i64>, ptr %i.cod, align 16, !tbaa !68
  %i.cof = shl <2 x i64> %i.coe, splat (i64 8)
  %i.cog = or disjoint <2 x i64> %i.cof, <i64 15, i64 14>
end_hunk_1
begin_hunk_2_@_ZN22default_implementation12_GLOBAL__N_126JxlFastLosslessPrepareImplE26JxlChunkedFrameInputSourcemmmmbii:bb.a

_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i442:      ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i440
  %.not.1.i21.i.i443 = icmp ugt i64 %i.dfo, 17407
  %.not.2.i22.i.i444 = icmp ult i64 %i.dfo, 4211712
  %spec.select.i23.i.i445 = select i1 %.not.2.i22.i.i444, i64 2, i64 3 ; 2 uses
  %i.dfk = icmp samesign ugt i64 %spec.select.i23.i.i445, %.0.lcssa.i24.i306.i
  %i.dfl = and i1 %.not.1.i21.i.i443, %i.dfk
  br i1 %i.dfl, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i440, label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446, !llvm.loop !3

_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i440:      ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i435, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i442
  %.0.lcssa.i24.i306.i = phi i64 [ %spec.select.i23.i.i445, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i442 ], [ %.0.lcssa.i24.i305.i, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i435 ] ; 3 uses
  %i.dfm = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_116kGroupSizeOffsetE, i64 %.0.lcssa.i24.i306.i
  %i.dfn = load i64, ptr %i.dfm, align 8, !tbaa !68 ; 3 uses
  %i.dfo = add i64 %i.dfn, %i.dfh                 ; 3 uses
  %.not.i20.i.i441 = icmp ult i64 %i.dfo, 1024
  br i1 %.not.i20.i.i441, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i447, label %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i442, !llvm.loop !3

_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i447: ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i.i440
  br label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446, !llvm.loop !3

_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446: ; preds = %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.i442, %_ZN12_GLOBAL__N_19TOCBucketEm.exit31.i._ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.loopexit_crit_edge.i447
  store i64 %i.dfn, ptr %i.dfc, align 8, !tbaa !68
  br label %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i436

_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i436: ; preds = %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i435, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i432
  %.0.lcssa.i.i437 = phi i64 [ %.0.lcssa.i.i.i433, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i432 ], [ %.0.lcssa.i.i.i433, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i435 ], [ %.0.lcssa.i24.i306.i, %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446 ]
  %.lcssa.i.i438 = phi i64 [ %i.dey, %_ZN12_GLOBAL__N_19TOCBucketEm.exit.i.i432 ], [ %i.dey, %_ZN12_GLOBAL__N_19TOCBucketEm.exit25.i.preheader.i435 ], [ %i.dfn, %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.sink.split.i446 ]
  %i.dfp = mul i64 %i.csn, 24
  %i.dfq = getelementptr inbounds nuw [8 x i8], ptr @_ZN12_GLOBAL__N_18kTOCBitsE, i64 %.0.lcssa.i.i437
  %i.dfr = load i64, ptr %i.dfq, align 8, !tbaa !68
  %i.dfs = mul i64 %i.csm, 12
  %i.dft = add i64 %i.dfs, 19
  %i.dfu = add i64 %i.dft, %i.dfp
  %i.dfv = add i64 %i.dfu, %i.dfr
  %i.dfw = lshr i64 %i.dfv, 3
  %i.dfx = add i64 %.lcssa.i.i438, 5
  %i.dfy = add i64 %i.dfx, %i.dfw
  store i64 %i.dfy, ptr %i.dfd, align 8, !tbaa !68
  br label %bb.fe

bb.fe:                                            ; preds = %_ZN12_GLOBAL__N_124ComputeAcGroupDataOffsetEmmmRmS0_.exit.i436, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #37
  %i.dfz = load ptr, ptr %16, align 8, !tbaa !90  ; 4 uses
  %.not.i.i214.i = icmp eq ptr %i.dfz, null
  br i1 %.not.i.i214.i, label %_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13Exactly14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  store ptr %i.dfz, ptr %i.cam, align 8, !tbaa !91
  %i.dga = load ptr, ptr %i.can, align 8, !tbaa !92
  %i.dgb = ptrtoint ptr %i.dga to i64
  %i.dgc = ptrtoint ptr %i.dfz to i64
  %i.dgd = sub i64 %i.dgb, %i.dgc
  call void @_ZdlPvm(ptr noundef nonnull %i.dfz, i64 noundef %i.dgd) #39
  br label %_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13Exactly14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit

_ZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_13Exactly14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbii.exit: ; preds = %bb.ff, %bb.fe
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @_ZdlPvm(ptr noundef nonnull %i.cak, i64 noundef 262144) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.gz

.thread707:                                       ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull align 8 dereferenceable(48) %0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store i64 %4, ptr %8, align 8
  store i64 %1, ptr %i.f, align 8, !tbaa !68
  store i64 %2, ptr %i.g, align 8, !tbaa !68
  store i64 %3, ptr %i.h, align 8, !tbaa !68
  %i.dge = zext i1 %5 to i8
  store i8 %i.dge, ptr %i.i, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37
  %i.dgf = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.dgg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dgh = tail call noalias noundef nonnull dereferenceable(262144) ptr @_Znwm(i64 noundef 262144) #40 ; 4 uses
  store ptr %i.dgh, ptr %9, align 8, !tbaa !100
  %i.dgi = getelementptr inbounds nuw i8, ptr %i.dgh, i64 262144 ; 2 uses
  store ptr %i.dgi, ptr %i.dgg, align 8, !tbaa !101
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(262144) %i.dgh, i8 0, i64 262144, i1 false), !tbaa !94
  store ptr %i.dgi, ptr %i.dgf, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37
  %i.dgj = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.dgk = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.dgl = tail call noalias noundef nonnull dereferenceable(131072) ptr @_Znwm(i64 noundef 131072) #40 ; 4 uses
  store ptr %i.dgl, ptr %10, align 8, !tbaa !90
  %i.dgm = getelementptr inbounds nuw i8, ptr %i.dgl, i64 131072 ; 2 uses
  store ptr %i.dgm, ptr %i.dgk, align 8, !tbaa !92
  %i.dgn = getelementptr inbounds nuw i8, ptr %i.dgl, i64 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 2 dereferenceable(131070) %i.dgn, i8 0, i64 131070, i1 false), !tbaa !104
  store ptr %i.dgm, ptr %i.dgj, align 8, !tbaa !91
  store i16 0, ptr %i.dgl, align 2, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #37
  %.not.i487 = icmp eq i32 %7, 0
  store i8 1, ptr %i.j, align 1, !tbaa !95
  %i.dgo = add i64 %1, 255
  %i.dgp = lshr i64 %i.dgo, 8                     ; 8 uses
  %i.dgq = add i64 %2, 255
  %i.dgr = lshr i64 %i.dgq, 8                     ; 6 uses
  %i.dgs = add i64 %1, 2047
  %i.dgt = lshr i64 %i.dgs, 11                    ; 2 uses
  %i.dgu = add i64 %2, 2047
  %i.dgv = lshr i64 %i.dgu, 11                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(608) %i.k, i8 0, i64 608, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(1056) %i.l, i8 0, i64 1056, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #37
  %i.dgw = icmp eq i64 %i.dgp, 1
  %i.dgx = icmp eq i64 %i.dgr, 1
  %i.dgy = and i1 %i.dgw, %i.dgx
  %i.dgz = zext i1 %i.dgy to i8
  store i8 %i.dgz, ptr %i.m, align 1, !tbaa !95
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37
  store ptr %i.g, ptr %11, align 8, !tbaa !88
  %i.dha = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.f, ptr %i.dha, align 8, !tbaa !88
  %i.dhb = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %13, ptr %i.dhb, align 8, !tbaa !110
  %i.dhc = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.k, ptr %i.dhc, align 8, !tbaa !88
  %i.dhd = getelementptr inbounds nuw i8, ptr %11, i64 32
  store ptr %i.l, ptr %i.dhd, align 8, !tbaa !88
  %i.dhe = getelementptr inbounds nuw i8, ptr %11, i64 40
  store ptr %i.m, ptr %i.dhe, align 8, !tbaa !112
  %i.dhf = getelementptr inbounds nuw i8, ptr %11, i64 48
  store ptr %i.j, ptr %i.dhf, align 8, !tbaa !112
  %i.dhg = getelementptr inbounds nuw i8, ptr %11, i64 56
  store ptr %8, ptr %i.dhg, align 8, !tbaa !149
  %i.dhh = getelementptr inbounds nuw i8, ptr %11, i64 64
  store ptr %i.h, ptr %i.dhh, align 8, !tbaa !88
  %i.dhi = getelementptr inbounds nuw i8, ptr %11, i64 72
  store ptr %i.i, ptr %i.dhi, align 8, !tbaa !112
  %i.dhj = getelementptr inbounds nuw i8, ptr %11, i64 80
  store ptr %10, ptr %i.dhj, align 8, !tbaa !116
  %i.dhk = icmp slt i32 %6, 64
  %or.cond4.not.i510 = and i1 %i.dhk, %.not.i487
  br i1 %or.cond4.not.i510, label %bb.fh, label %.preheader252.i511

.preheader252.i511:                               ; preds = %.thread707
  %i.dhl = mul i64 %i.dgr, %i.dgp                 ; 2 uses
  %.not320.i = icmp eq i64 %i.dhl, 0
  br i1 %.not320.i, label %.loopexit253.i, label %.lr.ph295.i

.lr.ph295.i:                                      ; preds = %.preheader252.i511
  %i.dhm = shl nsw i32 %6, 1
  %i.dhn = sext i32 %i.dhm to i64
  br label %bb.fg

bb.fg:                                            ; preds = %bb.fg, %.lr.ph295.i
  %.0174294.i = phi i64 [ 0, %.lr.ph295.i ], [ %i.dhv, %bb.fg ] ; 3 uses
  %i.dho = urem i64 %.0174294.i, %i.dgp
  %i.dhp = udiv i64 %.0174294.i, %i.dgp           ; 2 uses
  %i.dhq = shl i64 %i.dhp, 8
  %i.dhr = load i64, ptr %i.g, align 8, !tbaa !68
  %i.dhs = sub i64 %i.dhr, %i.dhq
  %.sroa.speculated228.i = call i64 @llvm.umin.i64(i64 %i.dhs, i64 256)
  %i.dht = mul nsw i64 %.sroa.speculated228.i, %i.dhn
  %i.dhu = lshr i64 %i.dht, 8
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_14MoreThan14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %11, i64 noundef %i.dho, i64 noundef %i.dhp, i64 noundef %i.dhu) #38
  %i.dhv = add nuw i64 %.0174294.i, 1             ; 2 uses
  %exitcond338.not.i = icmp eq i64 %i.dhv, %i.dhl
  br i1 %exitcond338.not.i, label %.loopexit253.i, label %bb.fg, !llvm.loop !297

bb.fh:                                            ; preds = %.thread707
  %i.dhw = add nsw i64 %i.dgp, -1
  %i.dhx = lshr i64 %i.dhw, 1
  %i.dhy = add nsw i64 %i.dgr, -1
  %i.dhz = lshr i64 %i.dhy, 1
  %i.dia = shl nsw i32 %6, 1
  %i.dib = sext i32 %i.dia to i64
  %i.dic = mul i64 %i.dgr, %i.dgp
  %i.did = mul i64 %i.dic, %i.dib
  call fastcc void @_ZZN22default_implementation12_GLOBAL__N_19LLPrepareINS0_14MoreThan14BitsEEEP25JxlFastLosslessFrameState26JxlChunkedFrameInputSourcemmT_mbiiENKUlmmmE_clEmmm(ptr noundef nonnull align 8 dereferenceable(88) %11, i64 noundef %i.dhx, i64 noundef %i.dhz, i64 noundef %i.did) #38
  br label %.loopexit253.i

.loopexit253.i:                                   ; preds = %bb.fg, %bb.fh, %.preheader252.i511
  %i.die = load i8, ptr %i.j, align 1, !range !108
  %i.dif = load <2 x i64>, ptr %i.k, align 16, !tbaa !68
  %i.dig = shl <2 x i64> %i.dif, splat (i64 8)
  %i.dih = add <2 x i64> %i.dig, <i64 3843, i64 852>
  store <2 x i64> %i.dih, ptr %i.k, align 16, !tbaa !68
  %i.dii = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.dij = load <2 x i64>, ptr %i.dii, align 16, !tbaa !68
  %i.dik = shl <2 x i64> %i.dij, splat (i64 8)
  %i.dil = add <2 x i64> %i.dik, <i64 1270, i64 1214>
  store <2 x i64> %i.dil, ptr %i.dii, align 16, !tbaa !68
  %i.dim = getelementptr inbounds nuw i8, ptr %i.k, i64 32 ; 3 uses
  %i.din = load <2 x i64>, ptr %i.dim, align 16, !tbaa !68
  %i.dio = shl <2 x i64> %i.din, splat (i64 8)
  %i.dip = add <2 x i64> %i.dio, <i64 1014, i64 727>
  store <2 x i64> %i.dip, ptr %i.dim, align 16, !tbaa !68
  %i.diq = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 3 uses
  %i.dir = load <2 x i64>, ptr %i.diq, align 16, !tbaa !68
  %i.dis = shl <2 x i64> %i.dir, splat (i64 8)
  %i.dit = add <2 x i64> %i.dis, <i64 481, i64 300>
  store <2 x i64> %i.dit, ptr %i.diq, align 16, !tbaa !68
  %i.diu = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 3 uses
  %i.div = load <2 x i64>, ptr %i.diu, align 16, !tbaa !68
  %i.diw = shl <2 x i64> %i.div, splat (i64 8)
  %i.dix = or disjoint <2 x i64> %i.diw, <i64 159, i64 51>
  store <2 x i64> %i.dix, ptr %i.diu, align 16, !tbaa !68
  %i.diy = getelementptr inbounds nuw i8, ptr %i.k, i64 80 ; 2 uses
  %i.diz = load <2 x i64>, ptr %i.diy, align 16, !tbaa !68
  %i.dja = shl <2 x i64> %i.diz, splat (i64 8)
  %i.djb = or disjoint <2 x i64> %i.dja, <i64 5, i64 1>
  store <2 x i64> %i.djb, ptr %i.diy, align 16, !tbaa !68
  %i.djc = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 2 uses
  %i.djd = load <2 x i64>, ptr %i.djc, align 16, !tbaa !68
  %i.dje = shl <2 x i64> %i.djd, splat (i64 8)
  %i.djf = or disjoint <2 x i64> %i.dje, splat (i64 1)
  store <2 x i64> %i.djf, ptr %i.djc, align 16, !tbaa !68
  %i.djg = getelementptr inbounds nuw i8, ptr %i.k, i64 112 ; 2 uses
  %i.djh = load <2 x i64>, ptr %i.djg, align 16, !tbaa !68
  %i.dji = shl <2 x i64> %i.djh, splat (i64 8)
  %i.djj = or disjoint <2 x i64> %i.dji, splat (i64 1)
  store <2 x i64> %i.djj, ptr %i.djg, align 16, !tbaa !68
  %i.djk = getelementptr inbounds nuw i8, ptr %i.k, i64 128 ; 2 uses
  %i.djl = load <2 x i64>, ptr %i.djk, align 16, !tbaa !68
  %i.djm = shl <2 x i64> %i.djl, splat (i64 8)
  %i.djn = or disjoint <2 x i64> %i.djm, splat (i64 1)
  store <2 x i64> %i.djn, ptr %i.djk, align 16, !tbaa !68
  %i.djo = getelementptr inbounds nuw i8, ptr %i.k, i64 144 ; 2 uses
  %i.djp = load <2 x i64>, ptr %i.djo, align 16, !tbaa !68
  %i.djq = shl <2 x i64> %i.djp, splat (i64 8)
  %i.djr = add <2 x i64> %i.djq, <i64 1, i64 3843>
  store <2 x i64> %i.djr, ptr %i.djo, align 16, !tbaa !68
  %i.djs = getelementptr inbounds nuw i8, ptr %i.k, i64 160 ; 2 uses
  %i.djt = load <2 x i64>, ptr %i.djs, align 16, !tbaa !68
  %i.dju = shl <2 x i64> %i.djt, splat (i64 8)
  %i.djv = add <2 x i64> %i.dju, <i64 852, i64 1270>
  store <2 x i64> %i.djv, ptr %i.djs, align 16, !tbaa !68
  %i.djw = getelementptr inbounds nuw i8, ptr %i.k, i64 176 ; 2 uses
  %i.djx = load <2 x i64>, ptr %i.djw, align 16, !tbaa !68
  %i.djy = shl <2 x i64> %i.djx, splat (i64 8)
  %i.djz = add <2 x i64> %i.djy, <i64 1214, i64 1014>
  store <2 x i64> %i.djz, ptr %i.djw, align 16, !tbaa !68
  %i.dka = getelementptr inbounds nuw i8, ptr %i.k, i64 192 ; 2 uses
  %i.dkb = load <2 x i64>, ptr %i.dka, align 16, !tbaa !68
  %i.dkc = shl <2 x i64> %i.dkb, splat (i64 8)
  %i.dkd = add <2 x i64> %i.dkc, <i64 727, i64 481>
  store <2 x i64> %i.dkd, ptr %i.dka, align 16, !tbaa !68
  %i.dke = getelementptr inbounds nuw i8, ptr %i.k, i64 208 ; 2 uses
  %i.dkf = load <2 x i64>, ptr %i.dke, align 16, !tbaa !68
  %i.dkg = shl <2 x i64> %i.dkf, splat (i64 8)
  %i.dkh = add <2 x i64> %i.dkg, <i64 300, i64 159>
  store <2 x i64> %i.dkh, ptr %i.dke, align 16, !tbaa !68
  %i.dki = getelementptr inbounds nuw i8, ptr %i.k, i64 224 ; 2 uses
  %i.dkj = load <2 x i64>, ptr %i.dki, align 16, !tbaa !68
  %i.dkk = shl <2 x i64> %i.dkj, splat (i64 8)
  %i.dkl = or disjoint <2 x i64> %i.dkk, <i64 51, i64 5>
  store <2 x i64> %i.dkl, ptr %i.dki, align 16, !tbaa !68
  %i.dkm = getelementptr inbounds nuw i8, ptr %i.k, i64 240 ; 2 uses
  %i.dkn = load <2 x i64>, ptr %i.dkm, align 16, !tbaa !68
  %i.dko = shl <2 x i64> %i.dkn, splat (i64 8)
  %i.dkp = or disjoint <2 x i64> %i.dko, splat (i64 1)
  store <2 x i64> %i.dkp, ptr %i.dkm, align 16, !tbaa !68
  %i.dkq = getelementptr inbounds nuw i8, ptr %i.k, i64 256 ; 2 uses
  %i.dkr = load <2 x i64>, ptr %i.dkq, align 16, !tbaa !68
  %i.dks = shl <2 x i64> %i.dkr, splat (i64 8)
  %i.dkt = or disjoint <2 x i64> %i.dks, splat (i64 1)
  store <2 x i64> %i.dkt, ptr %i.dkq, align 16, !tbaa !68
  %i.dku = getelementptr inbounds nuw i8, ptr %i.k, i64 272 ; 2 uses
  %i.dkv = load <2 x i64>, ptr %i.dku, align 16, !tbaa !68
  %i.dkw = shl <2 x i64> %i.dkv, splat (i64 8)
  %i.dkx = or disjoint <2 x i64> %i.dkw, splat (i64 1)
  store <2 x i64> %i.dkx, ptr %i.dku, align 16, !tbaa !68
  %i.dky = getelementptr inbounds nuw i8, ptr %i.k, i64 288 ; 2 uses
  %i.dkz = load <2 x i64>, ptr %i.dky, align 16, !tbaa !68
  %i.dla = shl <2 x i64> %i.dkz, splat (i64 8)
  %i.dlb = or disjoint <2 x i64> %i.dla, splat (i64 1)
  store <2 x i64> %i.dlb, ptr %i.dky, align 16, !tbaa !68
  %i.dlc = getelementptr inbounds nuw i8, ptr %i.k, i64 304 ; 2 uses
  %i.dld = load <2 x i64>, ptr %i.dlc, align 16, !tbaa !68
  %i.dle = shl <2 x i64> %i.dld, splat (i64 8)
  %i.dlf = add <2 x i64> %i.dle, <i64 3843, i64 852>
  store <2 x i64> %i.dlf, ptr %i.dlc, align 16, !tbaa !68
  %i.dlg = getelementptr inbounds nuw i8, ptr %i.k, i64 320 ; 2 uses
  %i.dlh = load <2 x i64>, ptr %i.dlg, align 16, !tbaa !68
  %i.dli = shl <2 x i64> %i.dlh, splat (i64 8)
  %i.dlj = add <2 x i64> %i.dli, <i64 1270, i64 1214>
  store <2 x i64> %i.dlj, ptr %i.dlg, align 16, !tbaa !68
  %i.dlk = getelementptr inbounds nuw i8, ptr %i.k, i64 336 ; 2 uses
  %i.dll = load <2 x i64>, ptr %i.dlk, align 16, !tbaa !68
  %i.dlm = shl <2 x i64> %i.dll, splat (i64 8)
  %i.dln = add <2 x i64> %i.dlm, <i64 1014, i64 727>
  store <2 x i64> %i.dln, ptr %i.dlk, align 16, !tbaa !68
  %i.dlo = getelementptr inbounds nuw i8, ptr %i.k, i64 352 ; 2 uses
  %i.dlp = load <2 x i64>, ptr %i.dlo, align 16, !tbaa !68
  %i.dlq = shl <2 x i64> %i.dlp, splat (i64 8)
  %i.dlr = add <2 x i64> %i.dlq, <i64 481, i64 300>
  store <2 x i64> %i.dlr, ptr %i.dlo, align 16, !tbaa !68
  %i.dls = getelementptr inbounds nuw i8, ptr %i.k, i64 368 ; 2 uses
  %i.dlt = load <2 x i64>, ptr %i.dls, align 16, !tbaa !68
  %i.dlu = shl <2 x i64> %i.dlt, splat (i64 8)
  %i.dlv = or disjoint <2 x i64> %i.dlu, <i64 159, i64 51>
  store <2 x i64> %i.dlv, ptr %i.dls, align 16, !tbaa !68
  %i.dlw = getelementptr inbounds nuw i8, ptr %i.k, i64 384 ; 2 uses
  %i.dlx = load <2 x i64>, ptr %i.dlw, align 16, !tbaa !68
  %i.dly = shl <2 x i64> %i.dlx, splat (i64 8)
  %i.dlz = or disjoint <2 x i64> %i.dly, <i64 5, i64 1>
  store <2 x i64> %i.dlz, ptr %i.dlw, align 16, !tbaa !68
  %i.dma = getelementptr inbounds nuw i8, ptr %i.k, i64 400 ; 2 uses
  %i.dmb = load <2 x i64>, ptr %i.dma, align 16, !tbaa !68
  %i.dmc = shl <2 x i64> %i.dmb, splat (i64 8)
  %i.dmd = or disjoint <2 x i64> %i.dmc, splat (i64 1)
  store <2 x i64> %i.dmd, ptr %i.dma, align 16, !tbaa !68
  %i.dme = getelementptr inbounds nuw i8, ptr %i.k, i64 416 ; 2 uses
  %i.dmf = load <2 x i64>, ptr %i.dme, align 16, !tbaa !68
  %i.dmg = shl <2 x i64> %i.dmf, splat (i64 8)
  %i.dmh = or disjoint <2 x i64> %i.dmg, splat (i64 1)
  store <2 x i64> %i.dmh, ptr %i.dme, align 16, !tbaa !68
  %i.dmi = getelementptr inbounds nuw i8, ptr %i.k, i64 432 ; 2 uses
  %i.dmj = load <2 x i64>, ptr %i.dmi, align 16, !tbaa !68
  %i.dmk = shl <2 x i64> %i.dmj, splat (i64 8)
  %i.dml = or disjoint <2 x i64> %i.dmk, splat (i64 1)
  store <2 x i64> %i.dml, ptr %i.dmi, align 16, !tbaa !68
  %i.dmm = getelementptr inbounds nuw i8, ptr %i.k, i64 448 ; 2 uses
  %i.dmn = load <2 x i64>, ptr %i.dmm, align 16, !tbaa !68
  %i.dmo = shl <2 x i64> %i.dmn, splat (i64 8)
  %i.dmp = add <2 x i64> %i.dmo, <i64 1, i64 3843>
  store <2 x i64> %i.dmp, ptr %i.dmm, align 16, !tbaa !68
  %i.dmq = getelementptr inbounds nuw i8, ptr %i.k, i64 464 ; 2 uses
  %i.dmr = load <2 x i64>, ptr %i.dmq, align 16, !tbaa !68
  %i.dms = shl <2 x i64> %i.dmr, splat (i64 8)
  %i.dmt = add <2 x i64> %i.dms, <i64 852, i64 1270>
  store <2 x i64> %i.dmt, ptr %i.dmq, align 16, !tbaa !68
  %i.dmu = getelementptr inbounds nuw i8, ptr %i.k, i64 480 ; 2 uses
  %i.dmv = load <2 x i64>, ptr %i.dmu, align 16, !tbaa !68
  %i.dmw = shl <2 x i64> %i.dmv, splat (i64 8)
  %i.dmx = add <2 x i64> %i.dmw, <i64 1214, i64 1014>
  store <2 x i64> %i.dmx, ptr %i.dmu, align 16, !tbaa !68
  %i.dmy = getelementptr inbounds nuw i8, ptr %i.k, i64 496 ; 2 uses
  %i.dmz = load <2 x i64>, ptr %i.dmy, align 16, !tbaa !68
  %i.dna = shl <2 x i64> %i.dmz, splat (i64 8)
  %i.dnb = add <2 x i64> %i.dna, <i64 727, i64 481>
  store <2 x i64> %i.dnb, ptr %i.dmy, align 16, !tbaa !68
  %i.dnc = getelementptr inbounds nuw i8, ptr %i.k, i64 512 ; 2 uses
  %i.dnd = load <2 x i64>, ptr %i.dnc, align 16, !tbaa !68
  %i.dne = shl <2 x i64> %i.dnd, splat (i64 8)
  %i.dnf = add <2 x i64> %i.dne, <i64 300, i64 159>
  store <2 x i64> %i.dnf, ptr %i.dnc, align 16, !tbaa !68
  %i.dng = getelementptr inbounds nuw i8, ptr %i.k, i64 528 ; 2 uses
  %i.dnh = load <2 x i64>, ptr %i.dng, align 16, !tbaa !68
  %i.dni = shl <2 x i64> %i.dnh, splat (i64 8)
  %i.dnj = or disjoint <2 x i64> %i.dni, <i64 51, i64 5>
  store <2 x i64> %i.dnj, ptr %i.dng, align 16, !tbaa !68
  %i.dnk = getelementptr inbounds nuw i8, ptr %i.k, i64 544 ; 2 uses
  %i.dnl = load <2 x i64>, ptr %i.dnk, align 16, !tbaa !68
  %i.dnm = shl <2 x i64> %i.dnl, splat (i64 8)
  %i.dnn = or disjoint <2 x i64> %i.dnm, splat (i64 1)
  store <2 x i64> %i.dnn, ptr %i.dnk, align 16, !tbaa !68
  %i.dno = getelementptr inbounds nuw i8, ptr %i.k, i64 560 ; 2 uses
  %i.dnp = load <2 x i64>, ptr %i.dno, align 16, !tbaa !68
  %i.dnq = shl <2 x i64> %i.dnp, splat (i64 8)
  %i.dnr = or disjoint <2 x i64> %i.dnq, splat (i64 1)
  store <2 x i64> %i.dnr, ptr %i.dno, align 16, !tbaa !68
  %i.dns = getelementptr inbounds nuw i8, ptr %i.k, i64 576 ; 2 uses
  %i.dnt = load <2 x i64>, ptr %i.dns, align 16, !tbaa !68
  %i.dnu = shl <2 x i64> %i.dnt, splat (i64 8)
  %i.dnv = or disjoint <2 x i64> %i.dnu, splat (i64 1)
  store <2 x i64> %i.dnv, ptr %i.dns, align 16, !tbaa !68
  %i.dnw = getelementptr inbounds nuw i8, ptr %i.k, i64 592 ; 2 uses
  %i.dnx = load <2 x i64>, ptr %i.dnw, align 16, !tbaa !68
  %i.dny = shl <2 x i64> %i.dnx, splat (i64 8)
  %i.dnz = or disjoint <2 x i64> %i.dny, splat (i64 1)
  store <2 x i64> %i.dnz, ptr %i.dnw, align 16, !tbaa !68
  %i.doa = trunc nuw i8 %i.die to i1
  br i1 %i.doa, label %.preheader.i516, label %.lr.ph300.i.preheader

.lr.ph300.i.preheader:                            ; preds = %.loopexit253.i
  %i.dob = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.doc = load i64, ptr %i.k, align 16, !tbaa !68
  %.sroa.speculated.i514 = call i64 @llvm.umax.i64(i64 %i.doc, i64 1)
  store i64 %.sroa.speculated.i514, ptr %i.k, align 16, !tbaa !68
  %i.dod = load i64, ptr %i.dob, align 8, !tbaa !68
  %.sroa.speculated.i514.1 = call i64 @llvm.umax.i64(i64 %i.dod, i64 1)
  store i64 %.sroa.speculated.i514.1, ptr %i.dob, align 8, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.dii, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.dim, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.diq, align 16, !tbaa !68
  store <2 x i64> splat (i64 1), ptr %i.diu, align 16, !tbaa !68
  br label %.preheader.i516

.preheader.i516:                                  ; preds = %.loopexit253.i, %.lr.ph300.i.preheader
  %i.doe = load <2 x i64>, ptr %i.l, align 16, !tbaa !68
  %i.dof = shl <2 x i64> %i.doe, splat (i64 8)
  %i.dog = or disjoint <2 x i64> %i.dof, <i64 29, i64 27>
  store <2 x i64> %i.dog, ptr %i.l, align 16, !tbaa !68
  %i.doh = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  %i.doi = load <2 x i64>, ptr %i.doh, align 16, !tbaa !68
  %i.doj = shl <2 x i64> %i.doi, splat (i64 8)
  %i.dok = or disjoint <2 x i64> %i.doj, <i64 25, i64 23>
  store <2 x i64> %i.dok, ptr %i.doh, align 16, !tbaa !68
  %i.dol = getelementptr inbounds nuw i8, ptr %i.l, i64 32 ; 2 uses
  %i.dom = load <2 x i64>, ptr %i.dol, align 16, !tbaa !68
  %i.don = shl <2 x i64> %i.dom, splat (i64 8)
  %i.doo = or disjoint <2 x i64> %i.don, splat (i64 21)
  store <2 x i64> %i.doo, ptr %i.dol, align 16, !tbaa !68
  %i.dop = getelementptr inbounds nuw i8, ptr %i.l, i64 48 ; 2 uses
  %i.doq = load <2 x i64>, ptr %i.dop, align 16, !tbaa !68
  %i.dor = shl <2 x i64> %i.doq, splat (i64 8)
  %i.dos = or disjoint <2 x i64> %i.dor, <i64 19, i64 18>
  store <2 x i64> %i.dos, ptr %i.dop, align 16, !tbaa !68
  %i.dot = getelementptr inbounds nuw i8, ptr %i.l, i64 64 ; 2 uses
  %i.dou = load <2 x i64>, ptr %i.dot, align 16, !tbaa !68
  %i.dov = shl <2 x i64> %i.dou, splat (i64 8)
  %i.dow = or disjoint <2 x i64> %i.dov, <i64 21, i64 17>
  store <2 x i64> %i.dow, ptr %i.dot, align 16, !tbaa !68
  %i.dox = getelementptr inbounds nuw i8, ptr %i.l, i64 80 ; 2 uses
  %i.doy = load <2 x i64>, ptr %i.dox, align 16, !tbaa !68
  %i.doz = shl <2 x i64> %i.doy, splat (i64 8)
  %i.dpa = or disjoint <2 x i64> %i.doz, <i64 16, i64 15>
  store <2 x i64> %i.dpa, ptr %i.dox, align 16, !tbaa !68
  %i.dpb = getelementptr inbounds nuw i8, ptr %i.l, i64 96 ; 2 uses
  %i.dpc = load <2 x i64>, ptr %i.dpb, align 16, !tbaa !68
  %i.dpd = shl <2 x i64> %i.dpc, splat (i64 8)
  %i.dpe = or disjoint <2 x i64> %i.dpd, <i64 15, i64 14>
  store <2 x i64> %i.dpe, ptr %i.dpb, align 16, !tbaa !68
  %i.dpf = getelementptr inbounds nuw i8, ptr %i.l, i64 112 ; 2 uses
  %i.dpg = load <2 x i64>, ptr %i.dpf, align 16, !tbaa !68
  %i.dph = shl <2 x i64> %i.dpg, splat (i64 8)
  %i.dpi = or disjoint <2 x i64> %i.dph, splat (i64 13)
  store <2 x i64> %i.dpi, ptr %i.dpf, align 16, !tbaa !68
  %i.dpj = getelementptr inbounds nuw i8, ptr %i.l, i64 128 ; 2 uses
  %i.dpk = load <2 x i64>, ptr %i.dpj, align 16, !tbaa !68
  %i.dpl = shl <2 x i64> %i.dpk, splat (i64 8)
  %i.dpm = or disjoint <2 x i64> %i.dpl, <i64 137, i64 98>
  store <2 x i64> %i.dpm, ptr %i.dpj, align 16, !tbaa !68
  %i.dpn = getelementptr inbounds nuw i8, ptr %i.l, i64 144 ; 2 uses
  %i.dpo = load <2 x i64>, ptr %i.dpn, align 16, !tbaa !68
  %i.dpp = shl <2 x i64> %i.dpo, splat (i64 8)
  %i.dpq = or disjoint <2 x i64> %i.dpp, <i64 61, i64 34>
  store <2 x i64> %i.dpq, ptr %i.dpn, align 16, !tbaa !68
  %i.dpr = getelementptr inbounds nuw i8, ptr %i.l, i64 160 ; 2 uses
  %i.dps = load <2 x i64>, ptr %i.dpr, align 16, !tbaa !68
  %i.dpt = shl <2 x i64> %i.dps, splat (i64 8)
  %i.dpu = or disjoint <2 x i64> %i.dpt, splat (i64 1)
  store <2 x i64> %i.dpu, ptr %i.dpr, align 16, !tbaa !68
  %i.dpv = getelementptr inbounds nuw i8, ptr %i.l, i64 176 ; 2 uses
  %i.dpw = load <2 x i64>, ptr %i.dpv, align 16, !tbaa !68
  %i.dpx = shl <2 x i64> %i.dpw, splat (i64 8)
  %i.dpy = or disjoint <2 x i64> %i.dpx, splat (i64 1)
  store <2 x i64> %i.dpy, ptr %i.dpv, align 16, !tbaa !68
  %i.dpz = getelementptr inbounds nuw i8, ptr %i.l, i64 192 ; 2 uses
  %i.dqa = load <2 x i64>, ptr %i.dpz, align 16, !tbaa !68
  %i.dqb = shl <2 x i64> %i.dqa, splat (i64 8)
  %i.dqc = or disjoint <2 x i64> %i.dqb, splat (i64 1)
  store <2 x i64> %i.dqc, ptr %i.dpz, align 16, !tbaa !68
  %i.dqd = getelementptr inbounds nuw i8, ptr %i.l, i64 208 ; 2 uses
  %i.dqe = load <2 x i64>, ptr %i.dqd, align 16, !tbaa !68
  %i.dqf = shl <2 x i64> %i.dqe, splat (i64 8)
  %i.dqg = or disjoint <2 x i64> %i.dqf, splat (i64 1)
  store <2 x i64> %i.dqg, ptr %i.dqd, align 16, !tbaa !68
  %i.dqh = getelementptr inbounds nuw i8, ptr %i.l, i64 224 ; 2 uses
  %i.dqi = load <2 x i64>, ptr %i.dqh, align 16, !tbaa !68
  %i.dqj = shl <2 x i64> %i.dqi, splat (i64 8)
  store <2 x i64> %i.dqj, ptr %i.dqh, align 16, !tbaa !68
  %i.dqk = getelementptr inbounds nuw i8, ptr %i.l, i64 240 ; 2 uses
  %i.dql = load <2 x i64>, ptr %i.dqk, align 16, !tbaa !68
  %i.dqm = shl <2 x i64> %i.dql, splat (i64 8)
  store <2 x i64> %i.dqm, ptr %i.dqk, align 16, !tbaa !68
  %i.dqn = getelementptr inbounds nuw i8, ptr %i.l, i64 256 ; 2 uses
  %i.dqo = load i64, ptr %i.dqn, align 16, !tbaa !68
  %i.dqp = shl i64 %i.dqo, 8
  store i64 %i.dqp, ptr %i.dqn, align 16, !tbaa !68
  %i.dqq = getelementptr inbounds nuw i8, ptr %i.l, i64 264 ; 2 uses
  %i.dqr = load <2 x i64>, ptr %i.dqq, align 8, !tbaa !68
  %i.dqs = shl <2 x i64> %i.dqr, splat (i64 8)
  %i.dqt = or disjoint <2 x i64> %i.dqs, <i64 29, i64 27>
  store <2 x i64> %i.dqt, ptr %i.dqq, align 8, !tbaa !68
  %i.dqu = getelementptr inbounds nuw i8, ptr %i.l, i64 280 ; 2 uses
  %i.dqv = load <2 x i64>, ptr %i.dqu, align 8, !tbaa !68
  %i.dqw = shl <2 x i64> %i.dqv, splat (i64 8)
  %i.dqx = or disjoint <2 x i64> %i.dqw, <i64 25, i64 23>
  store <2 x i64> %i.dqx, ptr %i.dqu, align 8, !tbaa !68
  %i.dqy = getelementptr inbounds nuw i8, ptr %i.l, i64 296 ; 2 uses
  %i.dqz = load <2 x i64>, ptr %i.dqy, align 8, !tbaa !68
  %i.dra = shl <2 x i64> %i.dqz, splat (i64 8)
  %i.drb = or disjoint <2 x i64> %i.dra, splat (i64 21)
  store <2 x i64> %i.drb, ptr %i.dqy, align 8, !tbaa !68
  %i.drc = getelementptr inbounds nuw i8, ptr %i.l, i64 312 ; 2 uses
  %i.drd = load <2 x i64>, ptr %i.drc, align 8, !tbaa !68
  %i.dre = shl <2 x i64> %i.drd, splat (i64 8)
  %i.drf = or disjoint <2 x i64> %i.dre, <i64 19, i64 18>
  store <2 x i64> %i.drf, ptr %i.drc, align 8, !tbaa !68
  %i.drg = getelementptr inbounds nuw i8, ptr %i.l, i64 328 ; 2 uses
  %i.drh = load <2 x i64>, ptr %i.drg, align 8, !tbaa !68
  %i.dri = shl <2 x i64> %i.drh, splat (i64 8)
  %i.drj = or disjoint <2 x i64> %i.dri, <i64 21, i64 17>
  store <2 x i64> %i.drj, ptr %i.drg, align 8, !tbaa !68
  %i.drk = getelementptr inbounds nuw i8, ptr %i.l, i64 344 ; 2 uses
  %i.drl = load <2 x i64>, ptr %i.drk, align 8, !tbaa !68
  %i.drm = shl <2 x i64> %i.drl, splat (i64 8)
  %i.drn = or disjoint <2 x i64> %i.drm, <i64 16, i64 15>
  store <2 x i64> %i.drn, ptr %i.drk, align 8, !tbaa !68
  %i.dro = getelementptr inbounds nuw i8, ptr %i.l, i64 360 ; 2 uses
  %i.drp = load <2 x i64>, ptr %i.dro, align 8, !tbaa !68
  %i.drq = shl <2 x i64> %i.drp, splat (i64 8)
  %i.drr = or disjoint <2 x i64> %i.drq, <i64 15, i64 14>
  store <2 x i64> %i.drr, ptr %i.dro, align 8, !tbaa !68
  %i.drs = getelementptr inbounds nuw i8, ptr %i.l, i64 376 ; 2 uses
  %i.drt = load <2 x i64>, ptr %i.drs, align 8, !tbaa !68
  %i.dru = shl <2 x i64> %i.drt, splat (i64 8)
  %i.drv = or disjoint <2 x i64> %i.dru, splat (i64 13)
  store <2 x i64> %i.drv, ptr %i.drs, align 8, !tbaa !68
  %i.drw = getelementptr inbounds nuw i8, ptr %i.l, i64 392 ; 2 uses
  %i.drx = load <2 x i64>, ptr %i.drw, align 8, !tbaa !68
  %i.dry = shl <2 x i64> %i.drx, splat (i64 8)
  %i.drz = or disjoint <2 x i64> %i.dry, <i64 137, i64 98>
  store <2 x i64> %i.drz, ptr %i.drw, align 8, !tbaa !68
  %i.dsa = getelementptr inbounds nuw i8, ptr %i.l, i64 408 ; 2 uses
  %i.dsb = load <2 x i64>, ptr %i.dsa, align 8, !tbaa !68
  %i.dsc = shl <2 x i64> %i.dsb, splat (i64 8)
  %i.dsd = or disjoint <2 x i64> %i.dsc, <i64 61, i64 34>
  store <2 x i64> %i.dsd, ptr %i.dsa, align 8, !tbaa !68
  %i.dse = getelementptr inbounds nuw i8, ptr %i.l, i64 424 ; 2 uses
  %i.dsf = load <2 x i64>, ptr %i.dse, align 8, !tbaa !68
  %i.dsg = shl <2 x i64> %i.dsf, splat (i64 8)
  %i.dsh = or disjoint <2 x i64> %i.dsg, splat (i64 1)
  store <2 x i64> %i.dsh, ptr %i.dse, align 8, !tbaa !68
  %i.dsi = getelementptr inbounds nuw i8, ptr %i.l, i64 440 ; 2 uses
  %i.dsj = load <2 x i64>, ptr %i.dsi, align 8, !tbaa !68
  %i.dsk = shl <2 x i64> %i.dsj, splat (i64 8)
  %i.dsl = or disjoint <2 x i64> %i.dsk, splat (i64 1)
  store <2 x i64> %i.dsl, ptr %i.dsi, align 8, !tbaa !68
  %i.dsm = getelementptr inbounds nuw i8, ptr %i.l, i64 456 ; 2 uses
  %i.dsn = load <2 x i64>, ptr %i.dsm, align 8, !tbaa !68
  %i.dso = shl <2 x i64> %i.dsn, splat (i64 8)
  %i.dsp = or disjoint <2 x i64> %i.dso, splat (i64 1)
  store <2 x i64> %i.dsp, ptr %i.dsm, align 8, !tbaa !68
  %i.dsq = getelementptr inbounds nuw i8, ptr %i.l, i64 472 ; 2 uses
  %i.dsr = load <2 x i64>, ptr %i.dsq, align 8, !tbaa !68
  %i.dss = shl <2 x i64> %i.dsr, splat (i64 8)
  %i.dst = or disjoint <2 x i64> %i.dss, splat (i64 1)
  store <2 x i64> %i.dst, ptr %i.dsq, align 8, !tbaa !68
  %i.dsu = getelementptr inbounds nuw i8, ptr %i.l, i64 488 ; 2 uses
  %i.dsv = load <2 x i64>, ptr %i.dsu, align 8, !tbaa !68
  %i.dsw = shl <2 x i64> %i.dsv, splat (i64 8)
  store <2 x i64> %i.dsw, ptr %i.dsu, align 8, !tbaa !68
  %i.dsx = getelementptr inbounds nuw i8, ptr %i.l, i64 504 ; 2 uses
  %i.dsy = load <2 x i64>, ptr %i.dsx, align 8, !tbaa !68
  %i.dsz = shl <2 x i64> %i.dsy, splat (i64 8)
  store <2 x i64> %i.dsz, ptr %i.dsx, align 8, !tbaa !68
  %i.dta = getelementptr inbounds nuw i8, ptr %i.l, i64 520 ; 2 uses
  %i.dtb = load i64, ptr %i.dta, align 8, !tbaa !68
  %i.dtc = shl i64 %i.dtb, 8
  store i64 %i.dtc, ptr %i.dta, align 8, !tbaa !68
  %i.dtd = getelementptr inbounds nuw i8, ptr %i.l, i64 528 ; 2 uses
  %i.dte = load <2 x i64>, ptr %i.dtd, align 16, !tbaa !68
  %i.dtf = shl <2 x i64> %i.dte, splat (i64 8)
  %i.dtg = or disjoint <2 x i64> %i.dtf, <i64 29, i64 27>
  store <2 x i64> %i.dtg, ptr %i.dtd, align 16, !tbaa !68
  %i.dth = getelementptr inbounds nuw i8, ptr %i.l, i64 544 ; 2 uses
  %i.dti = load <2 x i64>, ptr %i.dth, align 16, !tbaa !68
  %i.dtj = shl <2 x i64> %i.dti, splat (i64 8)
  %i.dtk = or disjoint <2 x i64> %i.dtj, <i64 25, i64 23>
  store <2 x i64> %i.dtk, ptr %i.dth, align 16, !tbaa !68
  %i.dtl = getelementptr inbounds nuw i8, ptr %i.l, i64 560 ; 2 uses
  %i.dtm = load <2 x i64>, ptr %i.dtl, align 16, !tbaa !68
  %i.dtn = shl <2 x i64> %i.dtm, splat (i64 8)
  %i.dto = or disjoint <2 x i64> %i.dtn, splat (i64 21)
  store <2 x i64> %i.dto, ptr %i.dtl, align 16, !tbaa !68
  %i.dtp = getelementptr inbounds nuw i8, ptr %i.l, i64 576 ; 2 uses
  %i.dtq = load <2 x i64>, ptr %i.dtp, align 16, !tbaa !68
  %i.dtr = shl <2 x i64> %i.dtq, splat (i64 8)
  %i.dts = or disjoint <2 x i64> %i.dtr, <i64 19, i64 18>
  store <2 x i64> %i.dts, ptr %i.dtp, align 16, !tbaa !68
  %i.dtt = getelementptr inbounds nuw i8, ptr %i.l, i64 592 ; 2 uses
  %i.dtu = load <2 x i64>, ptr %i.dtt, align 16, !tbaa !68
  %i.dtv = shl <2 x i64> %i.dtu, splat (i64 8)
  %i.dtw = or disjoint <2 x i64> %i.dtv, <i64 21, i64 17>
  store <2 x i64> %i.dtw, ptr %i.dtt, align 16, !tbaa !68
  %i.dtx = getelementptr inbounds nuw i8, ptr %i.l, i64 608 ; 2 uses
  %i.dty = load <2 x i64>, ptr %i.dtx, align 16, !tbaa !68
  %i.dtz = shl <2 x i64> %i.dty, splat (i64 8)
  %i.dua = or disjoint <2 x i64> %i.dtz, <i64 16, i64 15>
  store <2 x i64> %i.dua, ptr %i.dtx, align 16, !tbaa !68
  %i.dub = getelementptr inbounds nuw i8, ptr %i.l, i64 624 ; 2 uses
  %i.duc = load <2 x i64>, ptr %i.dub, align 16, !tbaa !68
  %i.dud = shl <2 x i64> %i.duc, splat (i64 8)
  %i.due = or disjoint <2 x i64> %i.dud, <i64 15, i64 14>
end_hunk_2
