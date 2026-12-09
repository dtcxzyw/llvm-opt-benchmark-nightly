Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/qdm2?download=true
inline.NumInlined: 120
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 43
begin_hunk_0_@qdm2_decode_frame:bb.a
  %sincos.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.arr) ; 2 uses
  %sin.i.i = extractvalue { double, double } %sincos.i.i, 0
  %cos.i.i = extractvalue { double, double } %sincos.i.i, 1
  %i.ars = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %i.arb
  %i.art = getelementptr inbounds nuw i8, ptr %i.aqv, i64 4
  %i.aru = load i16, ptr %i.art, align 2, !tbaa !80
  %i.arv = sext i16 %i.aru to i64
  %i.arw = getelementptr inbounds [8 x i8], ptr %i.ars, i64 %i.arv ; 2 uses
  %i.arx = insertelement <2 x double> poison, double %i.arn, i64 0
  %i.ary = insertelement <2 x double> poison, double %cos.i.i, i64 0
  %i.arz = insertelement <2 x double> %i.ary, double %sin.i.i, i64 1
  %i.asa = shufflevector <2 x double> %i.arx, <2 x double> poison, <4 x i32> zeroinitializer
  %i.asb = shufflevector <2 x double> %i.arz, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.asc = fmul nsz <4 x double> %i.asa, %i.asb
  %i.asd = fptrunc nsz <4 x double> %i.asc to <4 x float> ; 2 uses
  %i.ase = load <4 x float>, ptr %i.arw, align 8, !tbaa !32 ; 2 uses
  %i.asf = fadd nsz <4 x float> %i.ase, %i.asd
  %i.asg = fsub nsz <4 x float> %i.ase, %i.asd
  %i.ash = shufflevector <4 x float> %i.asf, <4 x float> %i.asg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.ash, ptr %i.arw, align 8, !tbaa !32
  %indvars.iv.next142.i.i = add nuw nsw i64 %indvars.iv141.i.i, 1 ; 2 uses
  %i.asi = trunc nuw i64 %indvars.iv.next142.i.i to i32
  %i.asj = icmp sgt i32 %i.aqr, %i.asi
  br i1 %i.asj, label %bb.db, label %.loopexit.i81.i, !llvm.loop !111

.loopexit.i81.i:                                  ; preds = %bb.dg, %bb.db, %.preheader123.i.i, %._crit_edge.i80.i
  %i.ask = load i32, ptr %i.bi, align 4, !tbaa !142 ; 4 uses
  %i.asl = load i32, ptr %i.bj, align 8, !tbaa !143 ; 2 uses
  %.not115129.i.i = icmp eq i32 %i.ask, %i.asl
  br i1 %.not115129.i.i, label %.preheader122.i.i.preheader, label %.lr.ph131.i.i

.lr.ph131.i.i:                                    ; preds = %.loopexit.i81.i, %qdm2_fft_generate_tone.exit.i
  %i.asm = phi i32 [ %i.awn, %qdm2_fft_generate_tone.exit.i ], [ %i.ask, %.loopexit.i81.i ] ; 2 uses
  %i.asn = phi i32 [ %i.awp, %qdm2_fft_generate_tone.exit.i ], [ %i.asl, %.loopexit.i81.i ] ; 2 uses
  %i.aso = sext i32 %i.asn to i64
  %i.asp = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.aso ; 10 uses
  %i.asq = getelementptr inbounds nuw i8, ptr %i.asp, i64 28
  %i.asr = load i32, ptr %i.asq, align 4, !tbaa !147
  %i.ass = getelementptr inbounds nuw i8, ptr %i.asp, i64 24 ; 2 uses
  %i.ast = load i32, ptr %i.ass, align 8, !tbaa !148
  %i.asu = add nsw i32 %i.ast, %i.asr             ; 2 uses
  store i32 %i.asu, ptr %i.ass, align 8, !tbaa !148
  %i.asv = getelementptr inbounds nuw i8, ptr %i.asp, i64 32
  %i.asw = load i32, ptr %i.asv, align 8, !tbaa !149 ; 3 uses
  %i.asx = sext i32 %i.asw to i64
  %i.asy = getelementptr inbounds [124 x i8], ptr @fft_tone_envelope_table, i64 %i.asx
  %i.asz = getelementptr inbounds nuw i8, ptr %i.asp, i64 36 ; 2 uses
  %i.ata = load i16, ptr %i.asz, align 4, !tbaa !150 ; 2 uses
  %i.atb = sext i16 %i.ata to i64
  %i.atc = getelementptr inbounds [4 x i8], ptr %i.asy, i64 %i.atb
  %i.atd = load float, ptr %i.atc, align 4, !tbaa !32
  %i.ate = load float, ptr %i.asp, align 8, !tbaa !151
  %i.atf = fmul nsz float %i.atd, %i.ate
  %i.atg = fpext nsz float %i.atf to double
  %i.ath = sitofp nsz i32 %i.asu to double
  %i.ati = fmul nnan nsz double %i.ath, f0x3F8921FB54442D18
  %sincos.i110.i = call nsz { double, double } @llvm.sincos.f64(double %i.ati) ; 2 uses
  %sin.i111.i = extractvalue { double, double } %sincos.i110.i, 0
  %cos.i112.i = extractvalue { double, double } %sincos.i110.i, 1
  %i.atj = insertelement <2 x double> poison, double %cos.i112.i, i64 0
  %i.atk = insertelement <2 x double> %i.atj, double %sin.i111.i, i64 1
  %i.atl = insertelement <2 x double> poison, double %i.atg, i64 0
  %i.atm = shufflevector <2 x double> %i.atl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atn = fmul nsz <2 x double> %i.atk, %i.atm
  %i.ato = fptrunc nsz <2 x double> %i.atn to <2 x float> ; 3 uses
  %i.atp = shufflevector <2 x float> %i.ato, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.atq = icmp sgt i32 %i.asw, 2
  br i1 %i.atq, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph131.i.i
  %i.atr = getelementptr inbounds nuw i8, ptr %i.asp, i64 38
  %i.ats = load i16, ptr %i.atr, align 2, !tbaa !152 ; 4 uses
  %i.att = icmp sgt i16 %i.ats, 2
  br i1 %i.att, label %bb.di, label %.preheader.i113.i

bb.di:                                            ; preds = %bb.dh, %.lr.ph131.i.i
  %i.atu = getelementptr inbounds nuw i8, ptr %i.asp, i64 8
  %i.atv = load ptr, ptr %i.atu, align 8, !tbaa !153 ; 2 uses
  %i.atw = load <4 x float>, ptr %i.atv, align 4, !tbaa !32 ; 2 uses
  %i.atx = fadd nsz <4 x float> %i.atw, %i.atp
  %i.aty = fsub nsz <4 x float> %i.atw, %i.atp
  %i.atz = shufflevector <4 x float> %i.atx, <4 x float> %i.aty, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.atz, ptr %i.atv, align 4, !tbaa !32
  br label %.loopexit.i115.i

.preheader.i113.i:                                ; preds = %bb.dh
  %i.aua = getelementptr inbounds nuw i8, ptr %i.asp, i64 16
  %i.aub = load ptr, ptr %i.aua, align 8, !tbaa !154 ; 5 uses
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 16
  %i.aud = load float, ptr %i.auc, align 4, !tbaa !32 ; 3 uses
  %i.aue = fneg nsz float %i.aud                  ; 2 uses
  %i.auf = getelementptr inbounds nuw i8, ptr %i.aub, i64 12
  %i.aug = load float, ptr %i.auf, align 4, !tbaa !32 ; 2 uses
  %i.auh = load float, ptr %i.aub, align 4, !tbaa !32 ; 2 uses
  %i.aui = fsub nsz float %i.aug, %i.auh          ; 3 uses
  %i.auj = getelementptr inbounds nuw i8, ptr %i.aub, i64 8
  %i.auk = load float, ptr %i.auj, align 4, !tbaa !32 ; 2 uses
  %i.aul = fpext nsz float %i.auk to double
  %i.aum = fsub nsz double 1.000000e+00, %i.aul
  %i.aun = fpext nsz float %i.aug to double
  %i.auo = fsub nsz double %i.aum, %i.aun
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aub, i64 4
  %i.auq = load float, ptr %i.aup, align 4, !tbaa !32 ; 2 uses
  %i.aur = fadd nsz float %i.aud, %i.auq
  %i.aus = fsub nsz float %i.auh, %i.auq
  %i.aut = getelementptr inbounds nuw i8, ptr %i.asp, i64 8
  %i.auu = load ptr, ptr %i.aut, align 8, !tbaa !153 ; 5 uses
  %i.auv = sext i16 %i.ats to i64
  %i.auw = getelementptr inbounds [8 x i8], ptr @fft_cutoff_index_table, i64 %i.auv ; 2 uses
  %i.aux = load i32, ptr %i.auw, align 8, !tbaa !57
  %i.auy = sext i32 %i.aux to i64
  %i.auz = getelementptr inbounds [8 x i8], ptr %i.auu, i64 %i.auy ; 2 uses
  %.not.i114.i = icmp sgt i16 %i.ats, 0
  %i.ava = fneg nsz float %i.aui
  %i.avb = select nsz i1 %.not.i114.i, float %i.aui, float %i.ava
  %i.avc = load <2 x float>, ptr %i.auz, align 4, !tbaa !32
  %i.avd = insertelement <2 x float> poison, float %i.aui, i64 0
  %i.ave = insertelement <2 x float> %i.avd, float %i.avb, i64 1
  %i.avf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ato, <2 x float> %i.ave, <2 x float> %i.avc)
  store <2 x float> %i.avf, ptr %i.auz, align 4, !tbaa !32
  %i.avg = getelementptr inbounds nuw i8, ptr %i.auw, i64 4
  %i.avh = load i32, ptr %i.avg, align 4, !tbaa !57
  %i.avi = sext i32 %i.avh to i64
  %i.avj = getelementptr inbounds [8 x i8], ptr %i.auu, i64 %i.avi ; 2 uses
  %.not.1.i.i = icmp eq i16 %i.ats, 2
  %i.avk = select nsz i1 %.not.1.i.i, float %i.aue, float %i.aud
  %i.avl = load <2 x float>, ptr %i.avj, align 4, !tbaa !32
  %i.avm = insertelement <2 x float> poison, float %i.aue, i64 0
  %i.avn = insertelement <2 x float> %i.avm, float %i.avk, i64 1
  %i.avo = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ato, <2 x float> %i.avn, <2 x float> %i.avl)
  store <2 x float> %i.avo, ptr %i.avj, align 4, !tbaa !32
  %i.avp = fptrunc nsz double %i.auo to float
  %i.avq = insertelement <4 x float> poison, float %i.avp, i64 0
  %i.avr = insertelement <4 x float> %i.avq, float %i.aur, i64 1
  %i.avs = fadd nsz <4 x float> %i.avr, <float -0.000000e+00, float -1.000000e+00, float poison, float poison>
  %i.avt = shufflevector <4 x float> %i.avs, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.avu = load <4 x float>, ptr %i.auu, align 4, !tbaa !32
  %i.avv = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.atp, <4 x float> %i.avt, <4 x float> %i.avu)
  store <4 x float> %i.avv, ptr %i.auu, align 4, !tbaa !32
  %i.avw = getelementptr inbounds nuw i8, ptr %i.auu, i64 16 ; 2 uses
  %i.avx = load <4 x float>, ptr %i.avw, align 4, !tbaa !32
  %i.avy = insertelement <4 x float> poison, float %i.aus, i64 0
  %i.avz = insertelement <4 x float> %i.avy, float %i.auk, i64 1
  %i.awa = shufflevector <4 x float> %i.avz, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.awb = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.atp, <4 x float> %i.awa, <4 x float> %i.avx)
  store <4 x float> %i.awb, ptr %i.avw, align 4, !tbaa !32
  br label %.loopexit.i115.i

.loopexit.i115.i:                                 ; preds = %.preheader.i113.i, %bb.di
  %i.awc = add i16 %i.ata, 1                      ; 2 uses
  store i16 %i.awc, ptr %i.asz, align 4, !tbaa !150
  %i.awd = sext i16 %i.awc to i32
  %i.awe = sub nsw i32 5, %i.asw
  %notmask.i.i = shl nsw i32 -1, %i.awe
  %i.awf = xor i32 %notmask.i.i, -1
  %i.awg = icmp slt i32 %i.awd, %i.awf
  br i1 %i.awg, label %bb.dj, label %qdm2_fft_generate_tone.exit.i

bb.dj:                                            ; preds = %.loopexit.i115.i
  %i.awh = sext i32 %i.asm to i64
  %i.awi = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.awh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.awi, ptr noundef nonnull align 8 dereferenceable(40) %i.asp, i64 40, i1 false)
  %i.awj = load i32, ptr %i.bi, align 4, !tbaa !142
  %i.awk = add nsw i32 %i.awj, 1
  %i.awl = srem i32 %i.awk, 1000                  ; 2 uses
  store i32 %i.awl, ptr %i.bi, align 4, !tbaa !142
  %.pre167.i = load i32, ptr %i.bj, align 8, !tbaa !143
  br label %qdm2_fft_generate_tone.exit.i

qdm2_fft_generate_tone.exit.i:                    ; preds = %bb.dj, %.loopexit.i115.i
  %i.awm = phi i32 [ %i.asn, %.loopexit.i115.i ], [ %.pre167.i, %bb.dj ]
  %i.awn = phi i32 [ %i.asm, %.loopexit.i115.i ], [ %i.awl, %bb.dj ] ; 2 uses
  %i.awo = add nsw i32 %i.awm, 1
  %i.awp = srem i32 %i.awo, 1000                  ; 3 uses
  store i32 %i.awp, ptr %i.bj, align 8, !tbaa !143
  %.not115.i.i = icmp eq i32 %i.ask, %i.awp
  br i1 %.not115.i.i, label %.preheader122.i.i.preheader, label %.lr.ph131.i.i, !llvm.loop !112

.preheader122.i.i.preheader:                      ; preds = %qdm2_fft_generate_tone.exit.i, %.loopexit.i81.i
  %.ph = phi i32 [ %i.ask, %.loopexit.i81.i ], [ %i.awn, %qdm2_fft_generate_tone.exit.i ]
  br label %.preheader122.i.i

.preheader122.i.i:                                ; preds = %.preheader122.i.i.preheader, %bb.dt
  %i.awq = phi i32 [ %i.bbv, %bb.dt ], [ %.ph, %.preheader122.i.i.preheader ] ; 3 uses
  %indvars.iv147.i.i = phi i64 [ %indvars.iv.next148.i.i, %bb.dt ], [ 0, %.preheader122.i.i.preheader ] ; 7 uses
  %i.awr = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv147.i.i ; 2 uses
  %i.aws = load i32, ptr %i.awr, align 4, !tbaa !57 ; 4 uses
  %i.awt = icmp sgt i32 %i.aws, -1
  br i1 %i.awt, label %.preheader.i82.i, label %bb.dt

.preheader.i82.i:                                 ; preds = %.preheader122.i.i
  %i.awu = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv147.i.i ; 2 uses
  %i.awv = load i32, ptr %i.awu, align 4, !tbaa !57 ; 2 uses
  %i.aww = icmp slt i32 %i.aws, %i.awv
  br i1 %i.aww, label %.lr.ph133.i.i, label %qdm2_fft_generate_tone.exit.i.i

.lr.ph133.i.i:                                    ; preds = %.preheader.i82.i
  %i.awx = getelementptr inbounds nuw [320 x i8], ptr @fft_tone_sample_table, i64 %indvars.iv147.i.i
  %i.awy = getelementptr inbounds nuw [124 x i8], ptr @fft_tone_envelope_table, i64 %indvars.iv147.i.i
  %i.awz = icmp eq i64 %indvars.iv147.i.i, 3
  %8 = trunc i64 %indvars.iv147.i.i to i32        ; 4 uses
  %9 = lshr i32 31, %8
  %10 = icmp samesign ugt i32 %9, 1
  %11 = zext nneg i32 %i.aws to i64
  %i.axa = sub i32 4, %8                          ; 2 uses
  %i.axb = add i32 %8, 3
  br label %bb.dk

bb.dk:                                            ; preds = %bb.ds, %.lr.ph133.i.i
  %i.axc = phi i32 [ %i.awq, %.lr.ph133.i.i ], [ %12, %bb.ds ] ; 5 uses
  %i.axd = phi i32 [ %i.awv, %.lr.ph133.i.i ], [ %13, %bb.ds ] ; 2 uses
  %indvars.iv144.i.i = phi i64 [ %11, %.lr.ph133.i.i ], [ %indvars.iv.next145.i.i, %bb.ds ] ; 3 uses
  %i.axe = getelementptr inbounds nuw [10 x i8], ptr %i.bg, i64 %indvars.iv144.i.i ; 5 uses
  %i.axf = load i16, ptr %i.axe, align 2, !tbaa !76
  %i.axg = sext i16 %i.axf to i32
  %.not116.i.i = icmp eq i32 %i.aps, %i.axg
  br i1 %.not116.i.i, label %bb.dl, label %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit.i.i

bb.dl:                                            ; preds = %bb.dk
  %i.axh = getelementptr inbounds nuw i8, ptr %i.axe, i64 4
  %i.axi = load i16, ptr %i.axh, align 2, !tbaa !80
  %i.axj = sext i16 %i.axi to i32                 ; 3 uses
  %i.axk = ashr i32 %i.axj, %i.axa                ; 7 uses
  %i.axl = load i32, ptr %i.s, align 4, !tbaa !39
  %i.axm = icmp eq i32 %i.axl, 1
  br i1 %i.axm, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.axn = getelementptr inbounds nuw i8, ptr %i.axe, i64 2
  %i.axo = load i8, ptr %i.axn, align 2, !tbaa !77
  %i.axp = zext i8 %i.axo to i64
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.axq = phi i64 [ %i.axp, %bb.dm ], [ 0, %bb.dl ]
  %i.axr = load i32, ptr %i.bl, align 16, !tbaa !47
  %i.axs = icmp slt i32 %i.axk, %i.axr
  br i1 %i.axs, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %bb.dn
  %i.axt = icmp slt i32 %i.axk, 2
  %i.axu = trunc nsw i32 %i.axk to i16
  %i.axv = icmp samesign ugt i32 %i.axk, 59
  %i.axw = select i1 %i.axv, i16 3, i16 2
  %.sroa.20.0.i.i = select i1 %i.axt, i16 %i.axu, i16 %i.axw ; 5 uses
  %i.axx = getelementptr inbounds nuw i8, ptr %i.axe, i64 6
  %i.axy = load i16, ptr %i.axx, align 2, !tbaa !78 ; 2 uses
  %i.axz = icmp slt i16 %i.axy, 0
  br i1 %i.axz, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.aya = load i32, ptr %i.ac, align 8, !tbaa !50
  %.not117.i.i = icmp eq i32 %i.aya, 0
  %i.ayb = zext i1 %.not117.i.i to i64
  %i.ayc = getelementptr inbounds nuw [256 x i8], ptr @fft_tone_level_table, i64 %i.ayb
  %i.ayd = and i16 %i.axy, 63
  %i.aye = zext nneg i16 %i.ayd to i64
  %i.ayf = getelementptr inbounds nuw [4 x i8], ptr %i.ayc, i64 %i.aye
  %i.ayg = load float, ptr %i.ayf, align 4, !tbaa !32
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do
  %i.ayh = phi float [ %i.ayg, %bb.dp ], [ 0.000000e+00, %bb.do ] ; 2 uses
  %i.ayi = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %i.axq
  %i.ayj = sext i32 %i.axk to i64
  %i.ayk = getelementptr inbounds [8 x i8], ptr %i.ayi, i64 %i.ayj ; 8 uses
  %i.ayl = shl nsw i32 %i.axk, %i.axa
  %i.aym = sub nsw i32 %i.axj, %i.ayl
  %i.ayn = sext i32 %i.aym to i64
  %i.ayo = getelementptr inbounds [20 x i8], ptr %i.awx, i64 %i.ayn ; 6 uses
  %i.ayp = getelementptr inbounds nuw i8, ptr %i.axe, i64 8
  %i.ayq = load i8, ptr %i.ayp, align 2, !tbaa !79
  %i.ayr = zext i8 %i.ayq to i32
  %i.ays = shl nuw nsw i32 %i.ayr, 6
  %i.ayt = shl nsw i32 %i.axj, 1
  %i.ayu = or disjoint i32 %i.ayt, 1
  %i.ayv = shl nsw i32 %i.ayu, %i.axb             ; 2 uses
  %i.ayw = shl nsw i32 %i.axk, 8
  %reass.sub = sub i32 %i.ayv, %i.ayw
  %i.ayx = add i32 %reass.sub, -128
  %i.ayy = add i32 %i.ayx, %i.ays                 ; 2 uses
  %i.ayz = load float, ptr %i.awy, align 4, !tbaa !32
  %i.aza = fmul nsz float %i.ayh, %i.ayz
  %i.azb = fpext nsz float %i.aza to double
  %i.azc = sitofp nsz i32 %i.ayy to double
  %i.azd = fmul nnan nsz double %i.azc, f0x3F8921FB54442D18
  %sincos.i.i.i = call nsz { double, double } @llvm.sincos.f64(double %i.azd) ; 2 uses
  %sin.i.i.i = extractvalue { double, double } %sincos.i.i.i, 0
  %cos.i.i.i = extractvalue { double, double } %sincos.i.i.i, 1
  %i.aze = insertelement <2 x double> poison, double %cos.i.i.i, i64 0
  %i.azf = insertelement <2 x double> %i.aze, double %sin.i.i.i, i64 1
  %i.azg = insertelement <2 x double> poison, double %i.azb, i64 0
  %i.azh = shufflevector <2 x double> %i.azg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.azi = fmul nsz <2 x double> %i.azf, %i.azh
  %i.azj = fptrunc nsz <2 x double> %i.azi to <2 x float> ; 3 uses
  %i.azk = shufflevector <2 x float> %i.azj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.azl = icmp sgt i16 %.sroa.20.0.i.i, 2
  %or.cond.i84.i = select i1 %i.awz, i1 true, i1 %i.azl
  br i1 %or.cond.i84.i, label %bb.dr, label %.preheader.i.i85.i

bb.dr:                                            ; preds = %bb.dq
  %i.azm = load <4 x float>, ptr %i.ayk, align 4, !tbaa !32 ; 2 uses
  %i.azn = fadd nsz <4 x float> %i.azm, %i.azk
  %i.azo = fsub nsz <4 x float> %i.azm, %i.azk
  %i.azp = shufflevector <4 x float> %i.azn, <4 x float> %i.azo, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.azp, ptr %i.ayk, align 4, !tbaa !32
  br label %.loopexit.i.i.i

.preheader.i.i85.i:                               ; preds = %bb.dq
  %i.azq = getelementptr inbounds nuw i8, ptr %i.ayo, i64 16
  %i.azr = load float, ptr %i.azq, align 4, !tbaa !32 ; 3 uses
  %i.azs = fneg nsz float %i.azr                  ; 2 uses
  %i.azt = getelementptr inbounds nuw i8, ptr %i.ayo, i64 12
  %i.azu = load float, ptr %i.azt, align 4, !tbaa !32 ; 2 uses
  %i.azv = load float, ptr %i.ayo, align 4, !tbaa !32 ; 2 uses
  %i.azw = fsub nsz float %i.azu, %i.azv          ; 3 uses
  %i.azx = getelementptr inbounds nuw i8, ptr %i.ayo, i64 8
  %i.azy = load float, ptr %i.azx, align 4, !tbaa !32 ; 2 uses
  %i.azz = fpext nsz float %i.azy to double
  %i.baa = fsub nsz double 1.000000e+00, %i.azz
  %i.bab = fpext nsz float %i.azu to double
  %i.bac = fsub nsz double %i.baa, %i.bab
  %i.bad = getelementptr inbounds nuw i8, ptr %i.ayo, i64 4
  %i.bae = load float, ptr %i.bad, align 4, !tbaa !32 ; 2 uses
  %i.baf = fadd nsz float %i.azr, %i.bae
  %i.bag = fsub nsz float %i.azv, %i.bae
  %i.bah = sext i16 %.sroa.20.0.i.i to i64
  %i.bai = getelementptr inbounds [8 x i8], ptr @fft_cutoff_index_table, i64 %i.bah ; 2 uses
  %i.baj = load i32, ptr %i.bai, align 8, !tbaa !57
  %i.bak = sext i32 %i.baj to i64
  %i.bal = getelementptr inbounds [8 x i8], ptr %i.ayk, i64 %i.bak ; 2 uses
  %.not.i.i86.i = icmp sgt i16 %.sroa.20.0.i.i, 0
  %i.bam = fneg nsz float %i.azw
  %i.ban = select nsz i1 %.not.i.i86.i, float %i.azw, float %i.bam
  %i.bao = load <2 x float>, ptr %i.bal, align 4, !tbaa !32
  %i.bap = insertelement <2 x float> poison, float %i.azw, i64 0
  %i.baq = insertelement <2 x float> %i.bap, float %i.ban, i64 1
  %i.bar = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.azj, <2 x float> %i.baq, <2 x float> %i.bao)
  store <2 x float> %i.bar, ptr %i.bal, align 4, !tbaa !32
  %i.bas = getelementptr inbounds nuw i8, ptr %i.bai, i64 4
  %i.bat = load i32, ptr %i.bas, align 4, !tbaa !57
  %i.bau = sext i32 %i.bat to i64
  %i.bav = getelementptr inbounds [8 x i8], ptr %i.ayk, i64 %i.bau ; 2 uses
  %.not.1.i.i.i = icmp eq i16 %.sroa.20.0.i.i, 2
  %i.baw = select nsz i1 %.not.1.i.i.i, float %i.azs, float %i.azr
  %i.bax = load <2 x float>, ptr %i.bav, align 4, !tbaa !32
  %i.bay = insertelement <2 x float> poison, float %i.azs, i64 0
  %i.baz = insertelement <2 x float> %i.bay, float %i.baw, i64 1
  %i.bba = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.azj, <2 x float> %i.baz, <2 x float> %i.bax)
  store <2 x float> %i.bba, ptr %i.bav, align 4, !tbaa !32
  %i.bbb = fptrunc nsz double %i.bac to float
  %i.bbc = insertelement <4 x float> poison, float %i.bbb, i64 0
  %i.bbd = insertelement <4 x float> %i.bbc, float %i.baf, i64 1
  %i.bbe = fadd nsz <4 x float> %i.bbd, <float -0.000000e+00, float -1.000000e+00, float poison, float poison>
  %i.bbf = shufflevector <4 x float> %i.bbe, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bbg = load <4 x float>, ptr %i.ayk, align 4, !tbaa !32
  %i.bbh = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azk, <4 x float> %i.bbf, <4 x float> %i.bbg)
  store <4 x float> %i.bbh, ptr %i.ayk, align 4, !tbaa !32
  %i.bbi = getelementptr inbounds nuw i8, ptr %i.ayk, i64 16 ; 2 uses
  %i.bbj = load <4 x float>, ptr %i.bbi, align 4, !tbaa !32
  %i.bbk = insertelement <4 x float> poison, float %i.bag, i64 0
  %i.bbl = insertelement <4 x float> %i.bbk, float %i.azy, i64 1
  %i.bbm = shufflevector <4 x float> %i.bbl, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bbn = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azk, <4 x float> %i.bbm, <4 x float> %i.bbj)
  store <4 x float> %i.bbn, ptr %i.bbi, align 4, !tbaa !32
  br label %.loopexit.i.i.i

.loopexit.i.i.i:                                  ; preds = %.preheader.i.i85.i, %bb.dr
  br i1 %10, label %.loopexit.i.i.i.a, label %bb.ds

.loopexit.i.i.i.a:                                ; preds = %.loopexit.i.i.i
  %i.bbo = sext i32 %i.axc to i64
  %i.bbp = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.bbo ; 8 uses
  store float %i.ayh, ptr %i.bbp, align 8
  %.sroa.5118.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 8
  store ptr %i.ayk, ptr %.sroa.5118.0..sroa_idx.i.i, align 8
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 16
  store ptr %i.ayo, ptr %.sroa.8.0..sroa_idx.i.i, align 8
  %.sroa.10.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 24
  store i32 %i.ayy, ptr %.sroa.10.0..sroa_idx.i.i, align 8
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 28
  store i32 %i.ayv, ptr %.sroa.13.0..sroa_idx.i.i, align 4
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 32
  store i32 %8, ptr %.sroa.15.0..sroa_idx.i.i, align 8
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 36
  store i16 1, ptr %.sroa.17.0..sroa_idx.i.i, align 4
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bbp, i64 38
  store i16 %.sroa.20.0.i.i, ptr %.sroa.20.0..sroa_idx.i.i, align 2
  %i.bbq = add nsw i32 %i.axc, 1
  %i.bbr = srem i32 %i.bbq, 1000                  ; 2 uses
  store i32 %i.bbr, ptr %i.bi, align 4, !tbaa !142
  %.pre.i87.i = load i32, ptr %i.awu, align 4, !tbaa !57
  br label %bb.ds

bb.ds:                                            ; preds = %.loopexit.i.i.i.a, %.loopexit.i.i.i, %bb.dn
  %12 = phi i32 [ %i.axc, %bb.dn ], [ %i.axc, %.loopexit.i.i.i ], [ %i.bbr, %.loopexit.i.i.i.a ] ; 2 uses
  %13 = phi i32 [ %i.axd, %bb.dn ], [ %i.axd, %.loopexit.i.i.i ], [ %.pre.i87.i, %.loopexit.i.i.i.a ] ; 2 uses
  %indvars.iv.next145.i.i = add nuw nsw i64 %indvars.iv144.i.i, 1 ; 2 uses
  %indvars.i.i = trunc i64 %indvars.iv.next145.i.i to i32 ; 2 uses
  %i.bbs = icmp sgt i32 %13, %indvars.i.i
  br i1 %i.bbs, label %bb.dk, label %qdm2_fft_generate_tone.exit.i.i, !llvm.loop !113

qdm2_fft_generate_tone.exit.loopexit.split.loop.exit.i.i: ; preds = %bb.dk
  %i.bbt = trunc nuw nsw i64 %indvars.iv144.i.i to i32
  br label %qdm2_fft_generate_tone.exit.i.i

qdm2_fft_generate_tone.exit.i.i:                  ; preds = %bb.ds, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit.i.i, %.preheader.i82.i
  %i.bbu = phi i32 [ %i.awq, %.preheader.i82.i ], [ %i.axc, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit.i.i ], [ %12, %bb.ds ]
  %.0105.lcssa.i.i = phi i32 [ %i.aws, %.preheader.i82.i ], [ %i.bbt, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit.i.i ], [ %indvars.i.i, %bb.ds ]
  store i32 %.0105.lcssa.i.i, ptr %i.awr, align 4, !tbaa !57
  br label %bb.dt

bb.dt:                                            ; preds = %qdm2_fft_generate_tone.exit.i.i, %.preheader122.i.i
  %i.bbv = phi i32 [ %i.bbu, %qdm2_fft_generate_tone.exit.i.i ], [ %i.awq, %.preheader122.i.i ]
  %indvars.iv.next148.i.i = add nuw nsw i64 %indvars.iv147.i.i, 1 ; 2 uses
  %exitcond151.not.i.i = icmp eq i64 %indvars.iv.next148.i.i, 4
  br i1 %exitcond151.not.i.i, label %qdm2_fft_tone_synthesizer.exit.i, label %.preheader122.i.i, !llvm.loop !114

qdm2_fft_tone_synthesizer.exit.i:                 ; preds = %bb.dt, %qdm2_decode_super_block.exit.i
  %i.bbw = load i32, ptr %i.s, align 4, !tbaa !39 ; 3 uses
  %i.bbx = icmp sgt i32 %i.bbw, 0
  br i1 %i.bbx, label %.lr.ph.i, label %qdm2_fft_tone_synthesizer.exit.._crit_edge_crit_edge.i

qdm2_fft_tone_synthesizer.exit.._crit_edge_crit_edge.i: ; preds = %qdm2_fft_tone_synthesizer.exit.i
  %.pre168.i = load i32, ptr %i.w, align 4, !tbaa !136
  br label %._crit_edge.i

.lr.ph.i:                                         ; preds = %qdm2_fft_tone_synthesizer.exit.i, %bb.dz
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.dz ], [ 0, %qdm2_fft_tone_synthesizer.exit.i ] ; 4 uses
  %i.bby = phi i32 [ %i.bee, %bb.dz ], [ %i.bbw, %qdm2_fft_tone_synthesizer.exit.i ]
  %i.bbz = icmp eq i32 %i.bby, 1
  br i1 %i.bbz, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %.lr.ph.i
  %i.bca = load i32, ptr %i.e, align 16, !tbaa !40
  %i.bcb = icmp eq i32 %i.bca, 2
  %i.bcc = select nsz i1 %i.bcb, float 5.000000e-01, float 1.000000e+00
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %.lr.ph.i
  %i.bcd = phi float [ 1.000000e+00, %.lr.ph.i ], [ %i.bcc, %bb.du ] ; 6 uses
  %i.bce = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %indvars.iv.i ; 5 uses
  %i.bcf = load float, ptr %i.bce, align 8, !tbaa !156
  %i.bcg = fmul nsz float %i.bcf, 2.000000e+00
  store float %i.bcg, ptr %i.bce, align 8, !tbaa !156
  %i.bch = getelementptr inbounds nuw i8, ptr %i.bce, i64 4
  store float 0.000000e+00, ptr %i.bch, align 4, !tbaa !157
  %i.bci = load i32, ptr %i.bf, align 4, !tbaa !42
  %i.bcj = sext i32 %i.bci to i64
  %i.bck = getelementptr inbounds [8 x i8], ptr %i.bce, i64 %i.bcj
  store <2 x float> zeroinitializer, ptr %i.bck, align 8, !tbaa !32
  %i.bcl = load ptr, ptr %i.bm, align 16, !tbaa !158
  %i.bcm = load ptr, ptr %i.bn, align 8, !tbaa !159
  %i.bcn = getelementptr inbounds nuw [2048 x i8], ptr %i.bo, i64 %indvars.iv.i ; 4 uses
  call void %i.bcl(ptr noundef %i.bcm, ptr noundef nonnull %i.bcn, ptr noundef nonnull %i.bce, i64 noundef 8) #11, !inline_history !115
  %i.bco = load i32, ptr %i.bf, align 4, !tbaa !42 ; 2 uses
  %i.bcp = icmp sgt i32 %i.bco, 0
  br i1 %i.bcp, label %.lr.ph.i95.i, label %qdm2_calculate_fft.exit.i

.lr.ph.i95.i:                                     ; preds = %bb.dv
  %i.bcq = add nuw i32 %i.bco, 7
  %i.bcr = and i32 %i.bcq, -8
  %i.bcs = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i ; 2 uses
  %i.bct = load i32, ptr %i.s, align 4, !tbaa !39 ; 2 uses
  %i.bcu = sext i32 %i.bct to i64                 ; 3 uses
  %i.bcv = shl nsw i32 %i.bct, 1
  %i.bcw = sext i32 %i.bcv to i64                 ; 2 uses
  %smax.i.i = call i32 @llvm.smax.i32(i32 %i.bcr, i32 1) ; 3 uses
  %wide.trip.count.i96.i = zext nneg i32 %smax.i.i to i64 ; 2 uses
  %xtraiter296 = and i64 %wide.trip.count.i96.i, 1
  %i.bcx = icmp eq i32 %smax.i.i, 1
  br i1 %i.bcx, label %.epil.preheader295, label %.lr.ph.i95.i.new

.lr.ph.i95.i.new:                                 ; preds = %.lr.ph.i95.i
  %unroll_iter300 = and i64 %wide.trip.count.i96.i, 2147483640
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dw, %.lr.ph.i95.i.new
  %indvars.iv.i97.i = phi i64 [ 0, %.lr.ph.i95.i.new ], [ %indvars.iv.next.i98.i.1, %bb.dw ] ; 3 uses
  %.03536.i.i = phi ptr [ %i.bcs, %.lr.ph.i95.i.new ], [ %i.bds, %bb.dw ] ; 4 uses
  %niter301 = phi i64 [ 0, %.lr.ph.i95.i.new ], [ %niter301.next.1, %bb.dw ]
  %i.bcy = getelementptr inbounds nuw [8 x i8], ptr %i.bcn, i64 %indvars.iv.i97.i ; 2 uses
  %i.bcz = load float, ptr %i.bcy, align 8, !tbaa !156
  %i.bda = load float, ptr %.03536.i.i, align 4, !tbaa !32
  %i.bdb = call nsz float @llvm.fmuladd.f32(float %i.bcz, float %i.bcd, float %i.bda)
  store float %i.bdb, ptr %.03536.i.i, align 4, !tbaa !32
  %i.bdc = getelementptr inbounds nuw i8, ptr %i.bcy, i64 4
  %i.bdd = load float, ptr %i.bdc, align 4, !tbaa !157
  %i.bde = getelementptr inbounds [4 x i8], ptr %.03536.i.i, i64 %i.bcu ; 2 uses
  %i.bdf = load float, ptr %i.bde, align 4, !tbaa !32
  %i.bdg = call nsz float @llvm.fmuladd.f32(float %i.bdd, float %i.bcd, float %i.bdf)
  store float %i.bdg, ptr %i.bde, align 4, !tbaa !32
  %i.bdh = getelementptr inbounds [4 x i8], ptr %.03536.i.i, i64 %i.bcw ; 4 uses
  %i.bdi = getelementptr inbounds nuw [8 x i8], ptr %i.bcn, i64 %indvars.iv.i97.i ; 2 uses
  %i.bdj = getelementptr inbounds nuw i8, ptr %i.bdi, i64 8
  %i.bdk = load float, ptr %i.bdj, align 8, !tbaa !156
  %i.bdl = load float, ptr %i.bdh, align 4, !tbaa !32
  %i.bdm = call nsz float @llvm.fmuladd.f32(float %i.bdk, float %i.bcd, float %i.bdl)
  store float %i.bdm, ptr %i.bdh, align 4, !tbaa !32
  %i.bdn = getelementptr inbounds nuw i8, ptr %i.bdi, i64 12
  %i.bdo = load float, ptr %i.bdn, align 4, !tbaa !157
  %i.bdp = getelementptr inbounds [4 x i8], ptr %i.bdh, i64 %i.bcu ; 2 uses
  %i.bdq = load float, ptr %i.bdp, align 4, !tbaa !32
  %i.bdr = call nsz float @llvm.fmuladd.f32(float %i.bdo, float %i.bcd, float %i.bdq)
  store float %i.bdr, ptr %i.bdp, align 4, !tbaa !32
  %i.bds = getelementptr inbounds [4 x i8], ptr %i.bdh, i64 %i.bcw ; 2 uses
  %indvars.iv.next.i98.i.1 = add nuw nsw i64 %indvars.iv.i97.i, 2 ; 2 uses
  %niter301.next.1 = add i64 %niter301, 2         ; 2 uses
  %niter301.ncmp.1 = icmp eq i64 %niter301.next.1, %unroll_iter300
  br i1 %niter301.ncmp.1, label %qdm2_calculate_fft.exit.i.loopexit.unr-lcssa, label %bb.dw, !llvm.loop !116

qdm2_calculate_fft.exit.i.loopexit.unr-lcssa:     ; preds = %bb.dw
  %lcmp.mod298.not = icmp eq i64 %xtraiter296, 0
  br i1 %lcmp.mod298.not, label %qdm2_calculate_fft.exit.i, label %.epil.preheader295

.epil.preheader295:                               ; preds = %qdm2_calculate_fft.exit.i.loopexit.unr-lcssa, %.lr.ph.i95.i
  %indvars.iv.i97.i.epil.init = phi i64 [ 0, %.lr.ph.i95.i ], [ %indvars.iv.next.i98.i.1, %qdm2_calculate_fft.exit.i.loopexit.unr-lcssa ]
  %.03536.i.i.epil.init = phi ptr [ %i.bcs, %.lr.ph.i95.i ], [ %i.bds, %qdm2_calculate_fft.exit.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod299 = trunc i32 %smax.i.i to i1
  call void @llvm.assume(i1 %lcmp.mod299)
  %i.bdt = getelementptr inbounds nuw [8 x i8], ptr %i.bcn, i64 %indvars.iv.i97.i.epil.init ; 2 uses
  %i.bdu = load float, ptr %i.bdt, align 8, !tbaa !156
  %i.bdv = load float, ptr %.03536.i.i.epil.init, align 4, !tbaa !32
  %i.bdw = call nsz float @llvm.fmuladd.f32(float %i.bdu, float %i.bcd, float %i.bdv)
  store float %i.bdw, ptr %.03536.i.i.epil.init, align 4, !tbaa !32
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdt, i64 4
  %i.bdy = load float, ptr %i.bdx, align 4, !tbaa !157
  %i.bdz = getelementptr inbounds [4 x i8], ptr %.03536.i.i.epil.init, i64 %i.bcu ; 2 uses
  %i.bea = load float, ptr %i.bdz, align 4, !tbaa !32
  %i.beb = call nsz float @llvm.fmuladd.f32(float %i.bdy, float %i.bcd, float %i.bea)
  store float %i.beb, ptr %i.bdz, align 4, !tbaa !32
  br label %qdm2_calculate_fft.exit.i

qdm2_calculate_fft.exit.i:                        ; preds = %.epil.preheader295, %qdm2_calculate_fft.exit.i.loopexit.unr-lcssa, %bb.dv
  %i.bec = load i32, ptr %i.w, align 4, !tbaa !136 ; 2 uses
  %.not67.i = icmp eq i32 %i.bec, 0
  br i1 %.not67.i, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %qdm2_calculate_fft.exit.i
  %i.bed = load ptr, ptr %i.bp, align 8, !tbaa !56
  %.not68.i = icmp eq ptr %i.bed, null
  br i1 %.not68.i, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 32, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #11
  br label %qdm2_decode.exit.thread

bb.dz:                                            ; preds = %bb.dx, %qdm2_calculate_fft.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bee = load i32, ptr %i.s, align 4, !tbaa !39 ; 3 uses
  %i.bef = sext i32 %i.bee to i64
  %i.beg = icmp slt i64 %indvars.iv.next.i, %i.bef
  br i1 %i.beg, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !117

._crit_edge.i:                                    ; preds = %bb.dz, %qdm2_fft_tone_synthesizer.exit.._crit_edge_crit_edge.i
  %i.beh = phi i32 [ %.pre168.i, %qdm2_fft_tone_synthesizer.exit.._crit_edge_crit_edge.i ], [ %i.bec, %bb.dz ]
  %.lcssa124.i = phi i32 [ %i.bbw, %qdm2_fft_tone_synthesizer.exit.._crit_edge_crit_edge.i ], [ %i.bee, %bb.dz ] ; 7 uses
  %.not65.i = icmp eq i32 %i.beh, 0
  br i1 %.not65.i, label %bb.ea, label %bb.ed

bb.ea:                                            ; preds = %._crit_edge.i
  %i.bei = load i32, ptr %i.at, align 4, !tbaa !141
  %.not66.i = icmp eq i32 %i.bei, 0
  br i1 %.not66.i, label %bb.ed, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.bej = load i32, ptr %i.k, align 16, !tbaa !127 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !57
  %i.bek = load i32, ptr %i.aa, align 4, !tbaa !46 ; 2 uses
  %i.bel = icmp sgt i32 %i.bek, 1
  %i.bem = shl nuw nsw i32 8, %i.bek
  %spec.select.i100.i = select i1 %i.bel, i32 30, i32 %i.bem ; 2 uses
  %i.ben = icmp sgt i32 %.lcssa124.i, 0
  %i.beo = icmp samesign ult i32 %spec.select.i100.i, 32
  %or.cond.i101.i = select i1 %i.ben, i1 %i.beo, i1 false
  br i1 %or.cond.i101.i, label %.preheader58.preheader.i.i, label %.preheader56.i.i

.preheader58.preheader.i.i:                       ; preds = %bb.eb
  %i.bep = shl i32 %i.bej, 3
  %i.beq = sext i32 %i.bep to i64
  %i.ber = shl nsw i64 %i.beq, 7
  %i.bes = shl nuw nsw i32 %spec.select.i100.i, 2 ; 2 uses
  %i.bet = zext nneg i32 %i.bes to i64
  %narrow.i.i = sub nuw nsw i32 128, %i.bes
  %i.beu = zext nneg i32 %narrow.i.i to i64       ; 24 uses
  %wide.trip.count.i108.i = zext nneg i32 %.lcssa124.i to i64 ; 2 uses
  %i.bev = getelementptr i8, ptr %i.e, i64 %i.ber
  %i.bew = getelementptr i8, ptr %i.bev, i64 %i.bet
  %i.bex = getelementptr i8, ptr %i.bew, i64 76112 ; 3 uses
  %xtraiter302 = and i64 %wide.trip.count.i108.i, 1
  %i.bey = icmp eq i32 %.lcssa124.i, 1
  br i1 %i.bey, label %.preheader58.i.i.epil.preheader, label %.preheader58.preheader.i.i.new

.preheader58.preheader.i.i.new:                   ; preds = %.preheader58.preheader.i.i
  %unroll_iter306 = and i64 %wide.trip.count.i108.i, 2147483646
  br label %.preheader58.i.i

.preheader58.i.i:                                 ; preds = %.preheader58.i.i, %.preheader58.preheader.i.i.new
  %indvar.i.i = phi i64 [ 0, %.preheader58.preheader.i.i.new ], [ %indvar.next.i.i.1, %.preheader58.i.i ] ; 3 uses
  %niter307 = phi i64 [ 0, %.preheader58.preheader.i.i.new ], [ %niter307.next.1, %.preheader58.i.i ]
  %i.bez = shl nuw nsw i64 %indvar.i.i, 14
  %scevgep.i.i = getelementptr i8, ptr %i.bex, i64 %i.bez ; 8 uses
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.i.i, i8 0, i64 range(i64 0, 129) %i.beu, i1 false), !tbaa !32
  %scevgep.1.i.i = getelementptr i8, ptr %scevgep.i.i, i64 128
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.1.i.i, i8 0, i64 range(i64 0, 129) %i.beu, i1 false), !tbaa !32
  %scevgep.2.i.i = getelementptr i8, ptr %scevgep.i.i, i64 256
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.2.i.i, i8 0, i64 range(i64 0, 129) %i.beu, i1 false), !tbaa !32
end_hunk_0
