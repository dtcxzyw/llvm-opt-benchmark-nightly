Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/qdm2?download=true
inline.NumInlined: 120
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 43
begin_hunk_0_@qdm2_decode_frame:bb.a
  %sincos = call nsz { double, double } @llvm.sincos.f64(double %i.arq) ; 2 uses
  %sin = extractvalue { double, double } %sincos, 0
  %cos = extractvalue { double, double } %sincos, 1
  %i.arr = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %i.ara
  %i.ars = getelementptr inbounds nuw i8, ptr %i.aqu, i64 4
  %i.art = load i16, ptr %i.ars, align 2, !tbaa !80
  %i.aru = sext i16 %i.art to i64
  %i.arv = getelementptr inbounds [8 x i8], ptr %i.arr, i64 %i.aru ; 2 uses
  %i.arw = insertelement <2 x double> poison, double %i.arm, i64 0
  %i.arx = insertelement <2 x double> poison, double %cos, i64 0
  %i.ary = insertelement <2 x double> %i.arx, double %sin, i64 1
  %i.arz = shufflevector <2 x double> %i.arw, <2 x double> poison, <4 x i32> zeroinitializer
  %i.asa = shufflevector <2 x double> %i.ary, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.asb = fmul nsz <4 x double> %i.arz, %i.asa
  %i.asc = fptrunc nsz <4 x double> %i.asb to <4 x float> ; 2 uses
  %i.asd = load <4 x float>, ptr %i.arv, align 8, !tbaa !32 ; 2 uses
  %i.ase = fadd nsz <4 x float> %i.asd, %i.asc
  %i.asf = fsub nsz <4 x float> %i.asd, %i.asc
  %i.asg = shufflevector <4 x float> %i.ase, <4 x float> %i.asf, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.asg, ptr %i.arv, align 8, !tbaa !32
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %i.ash = trunc nuw i64 %indvars.iv.next142 to i32
  %i.asi = icmp sgt i32 %i.aqq, %i.ash
  br i1 %i.asi, label %bb.db, label %.loopexit91, !llvm.loop !111

.loopexit91:                                      ; preds = %bb.dg, %bb.db, %.preheader123, %._crit_edge89
  %i.asj = load i32, ptr %i.bi, align 4, !tbaa !142 ; 4 uses
  %i.ask = load i32, ptr %i.bj, align 8, !tbaa !143 ; 2 uses
  %.not115129 = icmp eq i32 %i.asj, %i.ask
  br i1 %.not115129, label %.preheader122.preheader, label %.lr.ph131

.lr.ph131:                                        ; preds = %.loopexit91, %qdm2_fft_generate_tone.exit126
  %i.asl = phi i32 [ %i.awm, %qdm2_fft_generate_tone.exit126 ], [ %i.asj, %.loopexit91 ] ; 2 uses
  %i.asm = phi i32 [ %i.awo, %qdm2_fft_generate_tone.exit126 ], [ %i.ask, %.loopexit91 ] ; 2 uses
  %i.asn = sext i32 %i.asm to i64
  %i.aso = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.asn ; 10 uses
  %i.asp = getelementptr inbounds nuw i8, ptr %i.aso, i64 28
  %i.asq = load i32, ptr %i.asp, align 4, !tbaa !147
  %i.asr = getelementptr inbounds nuw i8, ptr %i.aso, i64 24 ; 2 uses
  %i.ass = load i32, ptr %i.asr, align 8, !tbaa !148
  %i.ast = add nsw i32 %i.ass, %i.asq             ; 2 uses
  store i32 %i.ast, ptr %i.asr, align 8, !tbaa !148
  %i.asu = getelementptr inbounds nuw i8, ptr %i.aso, i64 32
  %i.asv = load i32, ptr %i.asu, align 8, !tbaa !149 ; 3 uses
  %i.asw = sext i32 %i.asv to i64
  %i.asx = getelementptr inbounds [124 x i8], ptr @fft_tone_envelope_table, i64 %i.asw
  %i.asy = getelementptr inbounds nuw i8, ptr %i.aso, i64 36 ; 2 uses
  %i.asz = load i16, ptr %i.asy, align 4, !tbaa !150 ; 2 uses
  %i.ata = sext i16 %i.asz to i64
  %i.atb = getelementptr inbounds [4 x i8], ptr %i.asx, i64 %i.ata
  %i.atc = load float, ptr %i.atb, align 4, !tbaa !32
  %i.atd = load float, ptr %i.aso, align 8, !tbaa !151
  %i.ate = fmul nsz float %i.atc, %i.atd
  %i.atf = fpext nsz float %i.ate to double
  %i.atg = sitofp nsz i32 %i.ast to double
  %i.ath = fmul nnan nsz double %i.atg, f0x3F8921FB54442D18
  %sincos119 = call nsz { double, double } @llvm.sincos.f64(double %i.ath) ; 2 uses
  %sin120 = extractvalue { double, double } %sincos119, 0
  %cos121 = extractvalue { double, double } %sincos119, 1
  %i.ati = insertelement <2 x double> poison, double %cos121, i64 0
  %i.atj = insertelement <2 x double> %i.ati, double %sin120, i64 1
  %i.atk = insertelement <2 x double> poison, double %i.atf, i64 0
  %i.atl = shufflevector <2 x double> %i.atk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atm = fmul nsz <2 x double> %i.atj, %i.atl
  %i.atn = fptrunc nsz <2 x double> %i.atm to <2 x float> ; 3 uses
  %i.ato = shufflevector <2 x float> %i.atn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.atp = icmp sgt i32 %i.asv, 2
  br i1 %i.atp, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %.lr.ph131
  %i.atq = getelementptr inbounds nuw i8, ptr %i.aso, i64 38
  %i.atr = load i16, ptr %i.atq, align 2, !tbaa !152 ; 4 uses
  %i.ats = icmp sgt i16 %i.atr, 2
  br i1 %i.ats, label %bb.di, label %.preheader124

bb.di:                                            ; preds = %bb.dh, %.lr.ph131
  %i.att = getelementptr inbounds nuw i8, ptr %i.aso, i64 8
  %i.atu = load ptr, ptr %i.att, align 8, !tbaa !153 ; 2 uses
  %i.atv = load <4 x float>, ptr %i.atu, align 4, !tbaa !32 ; 2 uses
  %i.atw = fadd nsz <4 x float> %i.atv, %i.ato
  %i.atx = fsub nsz <4 x float> %i.atv, %i.ato
  %i.aty = shufflevector <4 x float> %i.atw, <4 x float> %i.atx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.aty, ptr %i.atu, align 4, !tbaa !32
  br label %.loopexit125

.preheader124:                                    ; preds = %bb.dh
  %i.atz = getelementptr inbounds nuw i8, ptr %i.aso, i64 16
  %i.aua = load ptr, ptr %i.atz, align 8, !tbaa !154 ; 5 uses
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aua, i64 16
  %i.auc = load float, ptr %i.aub, align 4, !tbaa !32 ; 3 uses
  %i.aud = getelementptr inbounds nuw i8, ptr %i.aua, i64 12
  %i.aue = load float, ptr %i.aud, align 4, !tbaa !32 ; 2 uses
  %i.auf = load float, ptr %i.aua, align 4, !tbaa !32 ; 2 uses
  %i.aug = getelementptr inbounds nuw i8, ptr %i.aua, i64 8
  %i.auh = load float, ptr %i.aug, align 4, !tbaa !32 ; 2 uses
  %i.aui = fpext nsz float %i.auh to double
  %i.auj = fsub nsz double 1.000000e+00, %i.aui
  %i.auk = fpext nsz float %i.aue to double
  %i.aul = fsub nsz double %i.auj, %i.auk
  %i.aum = getelementptr inbounds nuw i8, ptr %i.aua, i64 4
  %i.aun = load float, ptr %i.aum, align 4, !tbaa !32 ; 2 uses
  %i.auo = fadd nsz float %i.auc, %i.aun
  %i.aup = fsub nsz float %i.auf, %i.aun
  %i.auq = getelementptr inbounds nuw i8, ptr %i.aso, i64 8
  %i.aur = load ptr, ptr %i.auq, align 8, !tbaa !153 ; 5 uses
  %i.aus = sext i16 %i.atr to i64
  %i.aut = getelementptr inbounds [8 x i8], ptr @fft_cutoff_index_table, i64 %i.aus ; 2 uses
  %i.auu = load i32, ptr %i.aut, align 8, !tbaa !57
  %i.auv = sext i32 %i.auu to i64
  %i.auw = getelementptr inbounds [8 x i8], ptr %i.aur, i64 %i.auv ; 2 uses
  %.not122 = icmp sgt i16 %i.atr, 0
  %i.aux = fsub nsz float %i.aue, %i.auf          ; 3 uses
  %i.auy = fneg nsz float %i.aux
  %i.auz = select nsz i1 %.not122, float %i.aux, float %i.auy
  %i.ava = load <2 x float>, ptr %i.auw, align 4, !tbaa !32
  %i.avb = insertelement <2 x float> poison, float %i.aux, i64 0
  %i.avc = insertelement <2 x float> %i.avb, float %i.auz, i64 1
  %i.avd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.atn, <2 x float> %i.avc, <2 x float> %i.ava)
  store <2 x float> %i.avd, ptr %i.auw, align 4, !tbaa !32
  %i.ave = getelementptr inbounds nuw i8, ptr %i.aut, i64 4
  %i.avf = load i32, ptr %i.ave, align 4, !tbaa !57
  %i.avg = sext i32 %i.avf to i64
  %i.avh = getelementptr inbounds [8 x i8], ptr %i.aur, i64 %i.avg ; 2 uses
  %.not.1 = icmp eq i16 %i.atr, 2
  %i.avi = fneg nsz float %i.auc                  ; 2 uses
  %i.avj = select nsz i1 %.not.1, float %i.avi, float %i.auc
  %i.avk = load <2 x float>, ptr %i.avh, align 4, !tbaa !32
  %i.avl = insertelement <2 x float> poison, float %i.avi, i64 0
  %i.avm = insertelement <2 x float> %i.avl, float %i.avj, i64 1
  %i.avn = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.atn, <2 x float> %i.avm, <2 x float> %i.avk)
  store <2 x float> %i.avn, ptr %i.avh, align 4, !tbaa !32
  %i.avo = fptrunc nsz double %i.aul to float
  %i.avp = insertelement <4 x float> poison, float %i.avo, i64 0
  %i.avq = insertelement <4 x float> %i.avp, float %i.auo, i64 1
  %i.avr = fadd nsz <4 x float> %i.avq, <float -0.000000e+00, float -1.000000e+00, float poison, float poison>
  %i.avs = shufflevector <4 x float> %i.avr, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.avt = load <4 x float>, ptr %i.aur, align 4, !tbaa !32
  %i.avu = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ato, <4 x float> %i.avs, <4 x float> %i.avt)
  store <4 x float> %i.avu, ptr %i.aur, align 4, !tbaa !32
  %i.avv = getelementptr inbounds nuw i8, ptr %i.aur, i64 16 ; 2 uses
  %i.avw = load <4 x float>, ptr %i.avv, align 4, !tbaa !32
  %i.avx = insertelement <4 x float> poison, float %i.aup, i64 0
  %i.avy = insertelement <4 x float> %i.avx, float %i.auh, i64 1
  %i.avz = shufflevector <4 x float> %i.avy, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.awa = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ato, <4 x float> %i.avz, <4 x float> %i.avw)
  store <4 x float> %i.awa, ptr %i.avv, align 4, !tbaa !32
  br label %.loopexit125

.loopexit125:                                     ; preds = %.preheader124, %bb.di
  %i.awb = add i16 %i.asz, 1                      ; 2 uses
  store i16 %i.awb, ptr %i.asy, align 4, !tbaa !150
  %i.awc = sext i16 %i.awb to i32
  %i.awd = sub nsw i32 5, %i.asv
  %notmask = shl nsw i32 -1, %i.awd
  %i.awe = xor i32 %notmask, -1
  %i.awf = icmp slt i32 %i.awc, %i.awe
  br i1 %i.awf, label %bb.dj, label %qdm2_fft_generate_tone.exit126

bb.dj:                                            ; preds = %.loopexit125
  %i.awg = sext i32 %i.asl to i64
  %i.awh = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.awg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.awh, ptr noundef nonnull align 8 dereferenceable(40) %i.aso, i64 40, i1 false)
  %i.awi = load i32, ptr %i.bi, align 4, !tbaa !142
  %i.awj = add nsw i32 %i.awi, 1
  %i.awk = srem i32 %i.awj, 1000                  ; 2 uses
  store i32 %i.awk, ptr %i.bi, align 4, !tbaa !142
  %.pre193 = load i32, ptr %i.bj, align 8, !tbaa !143
  br label %qdm2_fft_generate_tone.exit126

qdm2_fft_generate_tone.exit126:                   ; preds = %.loopexit125, %bb.dj
  %i.awl = phi i32 [ %i.asm, %.loopexit125 ], [ %.pre193, %bb.dj ]
  %i.awm = phi i32 [ %i.asl, %.loopexit125 ], [ %i.awk, %bb.dj ] ; 2 uses
  %i.awn = add nsw i32 %i.awl, 1
  %i.awo = srem i32 %i.awn, 1000                  ; 3 uses
  store i32 %i.awo, ptr %i.bj, align 8, !tbaa !143
  %.not115 = icmp eq i32 %i.asj, %i.awo
  br i1 %.not115, label %.preheader122.preheader, label %.lr.ph131, !llvm.loop !112

.preheader122.preheader:                          ; preds = %qdm2_fft_generate_tone.exit126, %.loopexit91
  %.ph = phi i32 [ %i.asj, %.loopexit91 ], [ %i.awm, %qdm2_fft_generate_tone.exit126 ]
  br label %.preheader122

.preheader122:                                    ; preds = %.preheader122.preheader, %bb.dt
  %i.awp = phi i32 [ %i.bbu, %bb.dt ], [ %.ph, %.preheader122.preheader ] ; 3 uses
  %indvars.iv147 = phi i64 [ %indvars.iv.next148, %bb.dt ], [ 0, %.preheader122.preheader ] ; 7 uses
  %i.awq = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv147 ; 2 uses
  %i.awr = load i32, ptr %i.awq, align 4, !tbaa !57 ; 4 uses
  %i.aws = icmp sgt i32 %i.awr, -1
  br i1 %i.aws, label %.preheader92, label %bb.dt

.preheader92:                                     ; preds = %.preheader122
  %i.awt = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %indvars.iv147 ; 2 uses
  %i.awu = load i32, ptr %i.awt, align 4, !tbaa !57 ; 2 uses
  %i.awv = icmp slt i32 %i.awr, %i.awu
  br i1 %i.awv, label %.lr.ph133, label %qdm2_fft_generate_tone.exit

.lr.ph133:                                        ; preds = %.preheader92
  %i.aww = getelementptr inbounds nuw [320 x i8], ptr @fft_tone_sample_table, i64 %indvars.iv147
  %i.awx = getelementptr inbounds nuw [124 x i8], ptr @fft_tone_envelope_table, i64 %indvars.iv147
  %i.awy = icmp eq i64 %indvars.iv147, 3
  %8 = trunc i64 %indvars.iv147 to i32            ; 4 uses
  %9 = lshr i32 31, %8
  %10 = icmp samesign ugt i32 %9, 1
  %11 = zext nneg i32 %i.awr to i64
  %i.awz = sub i32 4, %8                          ; 2 uses
  %i.axa = add i32 %8, 3
  br label %bb.dk

bb.dk:                                            ; preds = %.lr.ph133, %bb.ds
  %i.axb = phi i32 [ %i.awp, %.lr.ph133 ], [ %12, %bb.ds ] ; 5 uses
  %i.axc = phi i32 [ %i.awu, %.lr.ph133 ], [ %13, %bb.ds ] ; 2 uses
  %indvars.iv144 = phi i64 [ %11, %.lr.ph133 ], [ %indvars.iv.next145, %bb.ds ] ; 3 uses
  %i.axd = getelementptr inbounds nuw [10 x i8], ptr %i.bg, i64 %indvars.iv144 ; 5 uses
  %i.axe = load i16, ptr %i.axd, align 2, !tbaa !76
  %i.axf = sext i16 %i.axe to i32
  %.not116 = icmp eq i32 %i.apr, %i.axf
  br i1 %.not116, label %bb.dl, label %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit

bb.dl:                                            ; preds = %bb.dk
  %i.axg = getelementptr inbounds nuw i8, ptr %i.axd, i64 4
  %i.axh = load i16, ptr %i.axg, align 2, !tbaa !80
  %i.axi = sext i16 %i.axh to i32                 ; 3 uses
  %i.axj = ashr i32 %i.axi, %i.awz                ; 7 uses
  %i.axk = load i32, ptr %i.s, align 4, !tbaa !39
  %i.axl = icmp eq i32 %i.axk, 1
  br i1 %i.axl, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.axm = getelementptr inbounds nuw i8, ptr %i.axd, i64 2
  %i.axn = load i8, ptr %i.axm, align 2, !tbaa !77
  %i.axo = zext i8 %i.axn to i64
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dl, %bb.dm
  %i.axp = phi i64 [ %i.axo, %bb.dm ], [ 0, %bb.dl ]
  %i.axq = load i32, ptr %i.bl, align 16, !tbaa !47
  %i.axr = icmp slt i32 %i.axj, %i.axq
  br i1 %i.axr, label %bb.do, label %bb.ds

bb.do:                                            ; preds = %bb.dn
  %i.axs = icmp slt i32 %i.axj, 2
  %i.axt = trunc nsw i32 %i.axj to i16
  %i.axu = icmp samesign ugt i32 %i.axj, 59
  %i.axv = select i1 %i.axu, i16 3, i16 2
  %.sroa.20.0 = select i1 %i.axs, i16 %i.axt, i16 %i.axv ; 5 uses
  %i.axw = getelementptr inbounds nuw i8, ptr %i.axd, i64 6
  %i.axx = load i16, ptr %i.axw, align 2, !tbaa !78 ; 2 uses
  %i.axy = icmp slt i16 %i.axx, 0
  br i1 %i.axy, label %bb.dq, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.axz = load i32, ptr %i.ac, align 8, !tbaa !50
  %.not117 = icmp eq i32 %i.axz, 0
  %i.aya = zext i1 %.not117 to i64
  %i.ayb = getelementptr inbounds nuw [256 x i8], ptr @fft_tone_level_table, i64 %i.aya
  %i.ayc = and i16 %i.axx, 63
  %i.ayd = zext nneg i16 %i.ayc to i64
  %i.aye = getelementptr inbounds nuw [4 x i8], ptr %i.ayb, i64 %i.ayd
  %i.ayf = load float, ptr %i.aye, align 4, !tbaa !32
  br label %bb.dq

bb.dq:                                            ; preds = %bb.do, %bb.dp
  %i.ayg = phi float [ %i.ayf, %bb.dp ], [ 0.000000e+00, %bb.do ] ; 2 uses
  %i.ayh = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %i.axp
  %i.ayi = sext i32 %i.axj to i64
  %i.ayj = getelementptr inbounds [8 x i8], ptr %i.ayh, i64 %i.ayi ; 8 uses
  %i.ayk = shl nsw i32 %i.axj, %i.awz
  %i.ayl = sub nsw i32 %i.axi, %i.ayk
  %i.aym = sext i32 %i.ayl to i64
  %i.ayn = getelementptr inbounds [20 x i8], ptr %i.aww, i64 %i.aym ; 6 uses
  %i.ayo = getelementptr inbounds nuw i8, ptr %i.axd, i64 8
  %i.ayp = load i8, ptr %i.ayo, align 2, !tbaa !79
  %i.ayq = zext i8 %i.ayp to i32
  %i.ayr = shl nuw nsw i32 %i.ayq, 6
  %i.ays = shl nsw i32 %i.axi, 1
  %i.ayt = or disjoint i32 %i.ays, 1
  %i.ayu = shl nsw i32 %i.ayt, %i.axa             ; 2 uses
  %i.ayv = shl nsw i32 %i.axj, 8
  %reass.sub73 = sub i32 %i.ayu, %i.ayv
  %i.ayw = add i32 %reass.sub73, -128
  %i.ayx = add i32 %i.ayw, %i.ayr                 ; 2 uses
  %i.ayy = load float, ptr %i.awx, align 4, !tbaa !32
  %i.ayz = fmul nsz float %i.ayg, %i.ayy
  %i.aza = fpext nsz float %i.ayz to double
  %i.azb = sitofp nsz i32 %i.ayx to double
  %i.azc = fmul nnan nsz double %i.azb, f0x3F8921FB54442D18
  %sincos.i = call nsz { double, double } @llvm.sincos.f64(double %i.azc) ; 2 uses
  %sin.i = extractvalue { double, double } %sincos.i, 0
  %cos.i = extractvalue { double, double } %sincos.i, 1
  %i.azd = insertelement <2 x double> poison, double %cos.i, i64 0
  %i.aze = insertelement <2 x double> %i.azd, double %sin.i, i64 1
  %i.azf = insertelement <2 x double> poison, double %i.aza, i64 0
  %i.azg = shufflevector <2 x double> %i.azf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.azh = fmul nsz <2 x double> %i.aze, %i.azg
  %i.azi = fptrunc nsz <2 x double> %i.azh to <2 x float> ; 3 uses
  %i.azj = shufflevector <2 x float> %i.azi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 4 uses
  %i.azk = icmp sgt i16 %.sroa.20.0, 2
  %or.cond94 = select i1 %i.awy, i1 true, i1 %i.azk
  br i1 %or.cond94, label %bb.dr, label %.preheader.i

bb.dr:                                            ; preds = %bb.dq
  %i.azl = load <4 x float>, ptr %i.ayj, align 4, !tbaa !32 ; 2 uses
  %i.azm = fadd nsz <4 x float> %i.azl, %i.azj
  %i.azn = fsub nsz <4 x float> %i.azl, %i.azj
  %i.azo = shufflevector <4 x float> %i.azm, <4 x float> %i.azn, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  store <4 x float> %i.azo, ptr %i.ayj, align 4, !tbaa !32
  br label %.loopexit.i

.preheader.i:                                     ; preds = %bb.dq
  %i.azp = getelementptr inbounds nuw i8, ptr %i.ayn, i64 16
  %i.azq = load float, ptr %i.azp, align 4, !tbaa !32 ; 3 uses
  %i.azr = getelementptr inbounds nuw i8, ptr %i.ayn, i64 12
  %i.azs = load float, ptr %i.azr, align 4, !tbaa !32 ; 2 uses
  %i.azt = load float, ptr %i.ayn, align 4, !tbaa !32 ; 2 uses
  %i.azu = getelementptr inbounds nuw i8, ptr %i.ayn, i64 8
  %i.azv = load float, ptr %i.azu, align 4, !tbaa !32 ; 2 uses
  %i.azw = fpext nsz float %i.azv to double
  %i.azx = fsub nsz double 1.000000e+00, %i.azw
  %i.azy = fpext nsz float %i.azs to double
  %i.azz = fsub nsz double %i.azx, %i.azy
  %i.baa = getelementptr inbounds nuw i8, ptr %i.ayn, i64 4
  %i.bab = load float, ptr %i.baa, align 4, !tbaa !32 ; 2 uses
  %i.bac = fadd nsz float %i.azq, %i.bab
  %i.bad = fsub nsz float %i.azt, %i.bab
  %i.bae = sext i16 %.sroa.20.0 to i64
  %i.baf = getelementptr inbounds [8 x i8], ptr @fft_cutoff_index_table, i64 %i.bae ; 2 uses
  %i.bag = load i32, ptr %i.baf, align 8, !tbaa !57
  %i.bah = sext i32 %i.bag to i64
  %i.bai = getelementptr inbounds [8 x i8], ptr %i.ayj, i64 %i.bah ; 2 uses
  %.not.i95 = icmp sgt i16 %.sroa.20.0, 0
  %i.baj = fsub nsz float %i.azs, %i.azt          ; 3 uses
  %i.bak = fneg nsz float %i.baj
  %i.bal = select nsz i1 %.not.i95, float %i.baj, float %i.bak
  %i.bam = load <2 x float>, ptr %i.bai, align 4, !tbaa !32
  %i.ban = insertelement <2 x float> poison, float %i.baj, i64 0
  %i.bao = insertelement <2 x float> %i.ban, float %i.bal, i64 1
  %i.bap = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.azi, <2 x float> %i.bao, <2 x float> %i.bam)
  store <2 x float> %i.bap, ptr %i.bai, align 4, !tbaa !32
  %i.baq = getelementptr inbounds nuw i8, ptr %i.baf, i64 4
  %i.bar = load i32, ptr %i.baq, align 4, !tbaa !57
  %i.bas = sext i32 %i.bar to i64
  %i.bat = getelementptr inbounds [8 x i8], ptr %i.ayj, i64 %i.bas ; 2 uses
  %.not.1.i = icmp eq i16 %.sroa.20.0, 2
  %i.bau = fneg nsz float %i.azq                  ; 2 uses
  %i.bav = select nsz i1 %.not.1.i, float %i.bau, float %i.azq
  %i.baw = load <2 x float>, ptr %i.bat, align 4, !tbaa !32
  %i.bax = insertelement <2 x float> poison, float %i.bau, i64 0
  %i.bay = insertelement <2 x float> %i.bax, float %i.bav, i64 1
  %i.baz = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.azi, <2 x float> %i.bay, <2 x float> %i.baw)
  store <2 x float> %i.baz, ptr %i.bat, align 4, !tbaa !32
  %i.bba = fptrunc nsz double %i.azz to float
  %i.bbb = insertelement <4 x float> poison, float %i.bba, i64 0
  %i.bbc = insertelement <4 x float> %i.bbb, float %i.bac, i64 1
  %i.bbd = fadd nsz <4 x float> %i.bbc, <float -0.000000e+00, float -1.000000e+00, float poison, float poison>
  %i.bbe = shufflevector <4 x float> %i.bbd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bbf = load <4 x float>, ptr %i.ayj, align 4, !tbaa !32
  %i.bbg = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azj, <4 x float> %i.bbe, <4 x float> %i.bbf)
  store <4 x float> %i.bbg, ptr %i.ayj, align 4, !tbaa !32
  %i.bbh = getelementptr inbounds nuw i8, ptr %i.ayj, i64 16 ; 2 uses
  %i.bbi = load <4 x float>, ptr %i.bbh, align 4, !tbaa !32
  %i.bbj = insertelement <4 x float> poison, float %i.bad, i64 0
  %i.bbk = insertelement <4 x float> %i.bbj, float %i.azv, i64 1
  %i.bbl = shufflevector <4 x float> %i.bbk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.bbm = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.azj, <4 x float> %i.bbl, <4 x float> %i.bbi)
  store <4 x float> %i.bbm, ptr %i.bbh, align 4, !tbaa !32
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.preheader.i, %bb.dr
  br i1 %10, label %.loopexit.i.a, label %bb.ds

.loopexit.i.a:                                    ; preds = %.loopexit.i
  %i.bbn = sext i32 %i.axb to i64
  %i.bbo = getelementptr inbounds [40 x i8], ptr %i.bk, i64 %i.bbn ; 8 uses
  store float %i.ayg, ptr %i.bbo, align 8
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 8
  store ptr %i.ayj, ptr %.sroa.5118.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 16
  store ptr %i.ayn, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 24
  store i32 %i.ayx, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 28
  store i32 %i.ayu, ptr %.sroa.13.0..sroa_idx, align 4
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 32
  store i32 %8, ptr %.sroa.15.0..sroa_idx, align 8
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 36
  store i16 1, ptr %.sroa.17.0..sroa_idx, align 4
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bbo, i64 38
  store i16 %.sroa.20.0, ptr %.sroa.20.0..sroa_idx, align 2
  %i.bbp = add nsw i32 %i.axb, 1
  %i.bbq = srem i32 %i.bbp, 1000                  ; 2 uses
  store i32 %i.bbq, ptr %i.bi, align 4, !tbaa !142
  %.pre96 = load i32, ptr %i.awt, align 4, !tbaa !57
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dn, %.loopexit.i, %.loopexit.i.a
  %12 = phi i32 [ %i.axb, %bb.dn ], [ %i.axb, %.loopexit.i ], [ %i.bbq, %.loopexit.i.a ] ; 2 uses
  %13 = phi i32 [ %i.axc, %bb.dn ], [ %i.axc, %.loopexit.i ], [ %.pre96, %.loopexit.i.a ] ; 2 uses
  %indvars.iv.next145 = add nuw nsw i64 %indvars.iv144, 1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next145 to i32 ; 2 uses
  %i.bbr = icmp sgt i32 %13, %indvars
  br i1 %i.bbr, label %bb.dk, label %qdm2_fft_generate_tone.exit, !llvm.loop !113

qdm2_fft_generate_tone.exit.loopexit.split.loop.exit: ; preds = %bb.dk
  %i.bbs = trunc nuw nsw i64 %indvars.iv144 to i32
  br label %qdm2_fft_generate_tone.exit

qdm2_fft_generate_tone.exit:                      ; preds = %bb.ds, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit, %.preheader92
  %i.bbt = phi i32 [ %i.awp, %.preheader92 ], [ %i.axb, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit ], [ %12, %bb.ds ]
  %.0105.lcssa = phi i32 [ %i.awr, %.preheader92 ], [ %i.bbs, %qdm2_fft_generate_tone.exit.loopexit.split.loop.exit ], [ %indvars, %bb.ds ]
  store i32 %.0105.lcssa, ptr %i.awq, align 4, !tbaa !57
  br label %bb.dt

bb.dt:                                            ; preds = %.preheader122, %qdm2_fft_generate_tone.exit
  %i.bbu = phi i32 [ %i.awp, %.preheader122 ], [ %i.bbt, %qdm2_fft_generate_tone.exit ]
  %indvars.iv.next148 = add nuw nsw i64 %indvars.iv147, 1 ; 2 uses
  %exitcond151.not = icmp eq i64 %indvars.iv.next148, 4
  br i1 %exitcond151.not, label %qdm2_fft_tone_synthesizer.exit, label %.preheader122, !llvm.loop !114

qdm2_fft_tone_synthesizer.exit:                   ; preds = %bb.dt, %qdm2_decode_super_block.exit
  %i.bbv = load i32, ptr %i.s, align 4, !tbaa !39 ; 3 uses
  %i.bbw = icmp sgt i32 %i.bbv, 0
  br i1 %i.bbw, label %.lr.ph154, label %qdm2_fft_tone_synthesizer.exit.._crit_edge155_crit_edge

qdm2_fft_tone_synthesizer.exit.._crit_edge155_crit_edge: ; preds = %qdm2_fft_tone_synthesizer.exit
  %.pre194 = load i32, ptr %i.w, align 4, !tbaa !136
  br label %._crit_edge155

.lr.ph154:                                        ; preds = %qdm2_fft_tone_synthesizer.exit, %bb.dz
  %indvars.iv181 = phi i64 [ %indvars.iv.next182, %bb.dz ], [ 0, %qdm2_fft_tone_synthesizer.exit ] ; 4 uses
  %i.bbx = phi i32 [ %i.bed, %bb.dz ], [ %i.bbv, %qdm2_fft_tone_synthesizer.exit ]
  %i.bby = icmp eq i32 %i.bbx, 1
  br i1 %i.bby, label %bb.du, label %bb.dv

bb.du:                                            ; preds = %.lr.ph154
  %i.bbz = load i32, ptr %i.e, align 16, !tbaa !40
  %i.bca = icmp eq i32 %i.bbz, 2
  %i.bcb = select nsz i1 %i.bca, float 5.000000e-01, float 1.000000e+00
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %.lr.ph154
  %i.bcc = phi float [ 1.000000e+00, %.lr.ph154 ], [ %i.bcb, %bb.du ] ; 6 uses
  %i.bcd = getelementptr inbounds nuw [2056 x i8], ptr %i.be, i64 %indvars.iv181 ; 5 uses
  %i.bce = load float, ptr %i.bcd, align 8, !tbaa !156
  %i.bcf = fmul nsz float %i.bce, 2.000000e+00
  store float %i.bcf, ptr %i.bcd, align 8, !tbaa !156
  %i.bcg = getelementptr inbounds nuw i8, ptr %i.bcd, i64 4
  store float 0.000000e+00, ptr %i.bcg, align 4, !tbaa !157
  %i.bch = load i32, ptr %i.bf, align 4, !tbaa !42
  %i.bci = sext i32 %i.bch to i64
  %i.bcj = getelementptr inbounds [8 x i8], ptr %i.bcd, i64 %i.bci
  store <2 x float> zeroinitializer, ptr %i.bcj, align 8, !tbaa !32
  %i.bck = load ptr, ptr %i.bm, align 16, !tbaa !158
  %i.bcl = load ptr, ptr %i.bn, align 8, !tbaa !159
  %i.bcm = getelementptr inbounds nuw [2048 x i8], ptr %i.bo, i64 %indvars.iv181 ; 4 uses
  call void %i.bck(ptr noundef %i.bcl, ptr noundef nonnull %i.bcm, ptr noundef nonnull %i.bcd, i64 noundef 8) #11, !inline_history !115
  %i.bcn = load i32, ptr %i.bf, align 4, !tbaa !42 ; 2 uses
  %i.bco = icmp sgt i32 %i.bcn, 0
  br i1 %i.bco, label %.lr.ph98, label %qdm2_calculate_fft.exit

.lr.ph98:                                         ; preds = %bb.dv
  %i.bcp = add nuw i32 %i.bcn, 7
  %i.bcq = and i32 %i.bcp, -8
  %i.bcr = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv181 ; 2 uses
  %i.bcs = load i32, ptr %i.s, align 4, !tbaa !39 ; 2 uses
  %i.bct = sext i32 %i.bcs to i64                 ; 3 uses
  %i.bcu = shl nsw i32 %i.bcs, 1
  %i.bcv = sext i32 %i.bcu to i64                 ; 2 uses
  %smax = call i32 @llvm.smax.i32(i32 %i.bcq, i32 1) ; 3 uses
  %wide.trip.count97 = zext nneg i32 %smax to i64 ; 2 uses
  %xtraiter309 = and i64 %wide.trip.count97, 1
  %i.bcw = icmp eq i32 %smax, 1
  br i1 %i.bcw, label %.epil.preheader308, label %.lr.ph98.new

.lr.ph98.new:                                     ; preds = %.lr.ph98
  %unroll_iter313 = and i64 %wide.trip.count97, 2147483640
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dw, %.lr.ph98.new
  %indvars.iv100 = phi i64 [ 0, %.lr.ph98.new ], [ %indvars.iv.next101.1, %bb.dw ] ; 3 uses
  %.03536 = phi ptr [ %i.bcr, %.lr.ph98.new ], [ %i.bdr, %bb.dw ] ; 4 uses
  %niter314 = phi i64 [ 0, %.lr.ph98.new ], [ %niter314.next.1, %bb.dw ]
  %i.bcx = getelementptr inbounds nuw [8 x i8], ptr %i.bcm, i64 %indvars.iv100 ; 2 uses
  %i.bcy = load float, ptr %i.bcx, align 8, !tbaa !156
  %i.bcz = load float, ptr %.03536, align 4, !tbaa !32
  %i.bda = call nsz float @llvm.fmuladd.f32(float %i.bcy, float %i.bcc, float %i.bcz)
  store float %i.bda, ptr %.03536, align 4, !tbaa !32
  %i.bdb = getelementptr inbounds nuw i8, ptr %i.bcx, i64 4
  %i.bdc = load float, ptr %i.bdb, align 4, !tbaa !157
  %i.bdd = getelementptr inbounds [4 x i8], ptr %.03536, i64 %i.bct ; 2 uses
  %i.bde = load float, ptr %i.bdd, align 4, !tbaa !32
  %i.bdf = call nsz float @llvm.fmuladd.f32(float %i.bdc, float %i.bcc, float %i.bde)
  store float %i.bdf, ptr %i.bdd, align 4, !tbaa !32
  %i.bdg = getelementptr inbounds [4 x i8], ptr %.03536, i64 %i.bcv ; 4 uses
  %i.bdh = getelementptr inbounds nuw [8 x i8], ptr %i.bcm, i64 %indvars.iv100 ; 2 uses
  %i.bdi = getelementptr inbounds nuw i8, ptr %i.bdh, i64 8
  %i.bdj = load float, ptr %i.bdi, align 8, !tbaa !156
  %i.bdk = load float, ptr %i.bdg, align 4, !tbaa !32
  %i.bdl = call nsz float @llvm.fmuladd.f32(float %i.bdj, float %i.bcc, float %i.bdk)
  store float %i.bdl, ptr %i.bdg, align 4, !tbaa !32
  %i.bdm = getelementptr inbounds nuw i8, ptr %i.bdh, i64 12
  %i.bdn = load float, ptr %i.bdm, align 4, !tbaa !157
  %i.bdo = getelementptr inbounds [4 x i8], ptr %i.bdg, i64 %i.bct ; 2 uses
  %i.bdp = load float, ptr %i.bdo, align 4, !tbaa !32
  %i.bdq = call nsz float @llvm.fmuladd.f32(float %i.bdn, float %i.bcc, float %i.bdp)
  store float %i.bdq, ptr %i.bdo, align 4, !tbaa !32
  %i.bdr = getelementptr inbounds [4 x i8], ptr %i.bdg, i64 %i.bcv ; 2 uses
  %indvars.iv.next101.1 = add nuw nsw i64 %indvars.iv100, 2 ; 2 uses
  %niter314.next.1 = add i64 %niter314, 2         ; 2 uses
  %niter314.ncmp.1 = icmp eq i64 %niter314.next.1, %unroll_iter313
  br i1 %niter314.ncmp.1, label %qdm2_calculate_fft.exit.loopexit.unr-lcssa, label %bb.dw, !llvm.loop !116

qdm2_calculate_fft.exit.loopexit.unr-lcssa:       ; preds = %bb.dw
  %lcmp.mod311.not = icmp eq i64 %xtraiter309, 0
  br i1 %lcmp.mod311.not, label %qdm2_calculate_fft.exit, label %.epil.preheader308

.epil.preheader308:                               ; preds = %qdm2_calculate_fft.exit.loopexit.unr-lcssa, %.lr.ph98
  %indvars.iv100.epil.init = phi i64 [ 0, %.lr.ph98 ], [ %indvars.iv.next101.1, %qdm2_calculate_fft.exit.loopexit.unr-lcssa ]
  %.03536.epil.init = phi ptr [ %i.bcr, %.lr.ph98 ], [ %i.bdr, %qdm2_calculate_fft.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod312 = trunc i32 %smax to i1
  call void @llvm.assume(i1 %lcmp.mod312)
  %i.bds = getelementptr inbounds nuw [8 x i8], ptr %i.bcm, i64 %indvars.iv100.epil.init ; 2 uses
  %i.bdt = load float, ptr %i.bds, align 8, !tbaa !156
  %i.bdu = load float, ptr %.03536.epil.init, align 4, !tbaa !32
  %i.bdv = call nsz float @llvm.fmuladd.f32(float %i.bdt, float %i.bcc, float %i.bdu)
  store float %i.bdv, ptr %.03536.epil.init, align 4, !tbaa !32
  %i.bdw = getelementptr inbounds nuw i8, ptr %i.bds, i64 4
  %i.bdx = load float, ptr %i.bdw, align 4, !tbaa !157
  %i.bdy = getelementptr inbounds [4 x i8], ptr %.03536.epil.init, i64 %i.bct ; 2 uses
  %i.bdz = load float, ptr %i.bdy, align 4, !tbaa !32
  %i.bea = call nsz float @llvm.fmuladd.f32(float %i.bdx, float %i.bcc, float %i.bdz)
  store float %i.bea, ptr %i.bdy, align 4, !tbaa !32
  br label %qdm2_calculate_fft.exit

qdm2_calculate_fft.exit:                          ; preds = %.epil.preheader308, %qdm2_calculate_fft.exit.loopexit.unr-lcssa, %bb.dv
  %i.beb = load i32, ptr %i.w, align 4, !tbaa !136 ; 2 uses
  %.not67 = icmp eq i32 %i.beb, 0
  br i1 %.not67, label %bb.dx, label %bb.dz

bb.dx:                                            ; preds = %qdm2_calculate_fft.exit
  %i.bec = load ptr, ptr %i.bp, align 8, !tbaa !56
  %.not68 = icmp eq ptr %i.bec, null
  br i1 %.not68, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 32, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.17) #11
  br label %qdm2_decode.exit.thread

bb.dz:                                            ; preds = %qdm2_calculate_fft.exit, %bb.dx
  %indvars.iv.next182 = add nuw nsw i64 %indvars.iv181, 1 ; 2 uses
  %i.bed = load i32, ptr %i.s, align 4, !tbaa !39 ; 3 uses
  %i.bee = sext i32 %i.bed to i64
  %i.bef = icmp slt i64 %indvars.iv.next182, %i.bee
  br i1 %i.bef, label %.lr.ph154, label %._crit_edge155, !llvm.loop !117

._crit_edge155:                                   ; preds = %bb.dz, %qdm2_fft_tone_synthesizer.exit.._crit_edge155_crit_edge
  %i.beg = phi i32 [ %.pre194, %qdm2_fft_tone_synthesizer.exit.._crit_edge155_crit_edge ], [ %i.beb, %bb.dz ]
  %.lcssa137 = phi i32 [ %i.bbv, %qdm2_fft_tone_synthesizer.exit.._crit_edge155_crit_edge ], [ %i.bed, %bb.dz ] ; 7 uses
  %.not65 = icmp eq i32 %i.beg, 0
  br i1 %.not65, label %bb.ea, label %bb.ed

bb.ea:                                            ; preds = %._crit_edge155
  %i.beh = load i32, ptr %i.at, align 4, !tbaa !141
  %.not66 = icmp eq i32 %i.beh, 0
  br i1 %.not66, label %bb.ed, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  %i.bei = load i32, ptr %i.k, align 16, !tbaa !127 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i32 0, ptr %i.a, align 4, !tbaa !57
  %i.bej = load i32, ptr %i.aa, align 4, !tbaa !46 ; 2 uses
  %i.bek = icmp sgt i32 %i.bej, 1
  %i.bel = shl nuw nsw i32 8, %i.bej
  %spec.select103 = select i1 %i.bek, i32 30, i32 %i.bel ; 2 uses
  %i.bem = icmp sgt i32 %.lcssa137, 0
  %i.ben = icmp samesign ult i32 %spec.select103, 32
  %or.cond104 = select i1 %i.bem, i1 %i.ben, i1 false
  br i1 %or.cond104, label %.preheader58.preheader, label %.preheader56

.preheader58.preheader:                           ; preds = %bb.eb
  %i.beo = shl i32 %i.bei, 3
  %i.bep = sext i32 %i.beo to i64
  %i.beq = shl nsw i64 %i.bep, 7
  %i.ber = shl nuw nsw i32 %spec.select103, 2     ; 2 uses
  %i.bes = zext nneg i32 %i.ber to i64
  %narrow105 = sub nuw nsw i32 128, %i.ber
  %i.bet = zext nneg i32 %narrow105 to i64        ; 24 uses
  %wide.trip.count106 = zext nneg i32 %.lcssa137 to i64 ; 2 uses
  %i.beu = getelementptr i8, ptr %i.e, i64 %i.beq
  %i.bev = getelementptr i8, ptr %i.beu, i64 %i.bes
  %i.bew = getelementptr i8, ptr %i.bev, i64 76112 ; 3 uses
  %xtraiter315 = and i64 %wide.trip.count106, 1
  %i.bex = icmp eq i32 %.lcssa137, 1
  br i1 %i.bex, label %.preheader58.epil.preheader, label %.preheader58.preheader.new

.preheader58.preheader.new:                       ; preds = %.preheader58.preheader
  %unroll_iter319 = and i64 %wide.trip.count106, 2147483646
  br label %.preheader58

.preheader58:                                     ; preds = %.preheader58, %.preheader58.preheader.new
  %indvar = phi i64 [ 0, %.preheader58.preheader.new ], [ %indvar.next.1, %.preheader58 ] ; 3 uses
  %niter320 = phi i64 [ 0, %.preheader58.preheader.new ], [ %niter320.next.1, %.preheader58 ]
  %i.bey = shl nuw nsw i64 %indvar, 14
  %scevgep = getelementptr i8, ptr %i.bew, i64 %i.bey ; 8 uses
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep, i8 0, i64 range(i64 0, 129) %i.bet, i1 false), !tbaa !32
  %scevgep.1 = getelementptr i8, ptr %scevgep, i64 128
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.1, i8 0, i64 range(i64 0, 129) %i.bet, i1 false), !tbaa !32
  %scevgep.2 = getelementptr i8, ptr %scevgep, i64 256
  call void @llvm.memset.p0.i64(ptr align 4 %scevgep.2, i8 0, i64 range(i64 0, 129) %i.bet, i1 false), !tbaa !32
end_hunk_0
