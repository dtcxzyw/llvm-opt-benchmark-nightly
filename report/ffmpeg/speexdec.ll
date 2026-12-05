Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/speexdec?download=true
inline.NumInlined: 80
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 74
begin_hunk_0_@nb_decode:bb.a
  store <4 x float> %i.aqm, ptr %i.aqk, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.aqn, ptr %i.aql, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aqo = getelementptr i8, ptr %.pre634, i64 192
  %i.aqp = getelementptr i8, ptr %.pre634, i64 208
  %wide.load693.11 = load <4 x float>, ptr %i.aqo, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.11 = load <4 x float>, ptr %i.aqp, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aqq = getelementptr inbounds nuw i8, ptr %3, i64 352
  %i.aqr = getelementptr inbounds nuw i8, ptr %3, i64 368
  store <4 x float> %wide.load693.11, ptr %i.aqq, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.11, ptr %i.aqr, align 4, !tbaa !66, !alias.scope !145
  %i.aqs = getelementptr inbounds nuw i8, ptr %.pre634, i64 384 ; 2 uses
  %i.aqt = getelementptr inbounds nuw i8, ptr %.pre634, i64 400 ; 2 uses
  %wide.load691.12 = load <4 x float>, ptr %i.aqs, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.12 = load <4 x float>, ptr %i.aqt, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aqu = fmul nsz <4 x float> %broadcast.splat, %wide.load691.12
  %i.aqv = fmul nsz <4 x float> %broadcast.splat, %wide.load692.12
  store <4 x float> %i.aqu, ptr %i.aqs, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.aqv, ptr %i.aqt, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aqw = getelementptr i8, ptr %.pre634, i64 224
  %i.aqx = getelementptr i8, ptr %.pre634, i64 240
  %wide.load693.12 = load <4 x float>, ptr %i.aqw, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.12 = load <4 x float>, ptr %i.aqx, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aqy = getelementptr inbounds nuw i8, ptr %3, i64 384
  %i.aqz = getelementptr inbounds nuw i8, ptr %3, i64 400
  store <4 x float> %wide.load693.12, ptr %i.aqy, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.12, ptr %i.aqz, align 4, !tbaa !66, !alias.scope !145
  %i.ara = getelementptr inbounds nuw i8, ptr %.pre634, i64 416 ; 2 uses
  %i.arb = getelementptr inbounds nuw i8, ptr %.pre634, i64 432 ; 2 uses
  %wide.load691.13 = load <4 x float>, ptr %i.ara, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.13 = load <4 x float>, ptr %i.arb, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.arc = fmul nsz <4 x float> %broadcast.splat, %wide.load691.13
  %i.ard = fmul nsz <4 x float> %broadcast.splat, %wide.load692.13
  store <4 x float> %i.arc, ptr %i.ara, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.ard, ptr %i.arb, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.are = getelementptr i8, ptr %.pre634, i64 256
  %i.arf = getelementptr i8, ptr %.pre634, i64 272
  %wide.load693.13 = load <4 x float>, ptr %i.are, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.13 = load <4 x float>, ptr %i.arf, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.arg = getelementptr inbounds nuw i8, ptr %3, i64 416
  %i.arh = getelementptr inbounds nuw i8, ptr %3, i64 432
  store <4 x float> %wide.load693.13, ptr %i.arg, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.13, ptr %i.arh, align 4, !tbaa !66, !alias.scope !145
  %i.ari = getelementptr inbounds nuw i8, ptr %.pre634, i64 448 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %.pre634, i64 464 ; 2 uses
  %wide.load691.14 = load <4 x float>, ptr %i.ari, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.14 = load <4 x float>, ptr %i.arj, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ark = fmul nsz <4 x float> %broadcast.splat, %wide.load691.14
  %i.arl = fmul nsz <4 x float> %broadcast.splat, %wide.load692.14
  store <4 x float> %i.ark, ptr %i.ari, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.arl, ptr %i.arj, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.arm = getelementptr i8, ptr %.pre634, i64 288
  %i.arn = getelementptr i8, ptr %.pre634, i64 304
  %wide.load693.14 = load <4 x float>, ptr %i.arm, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.14 = load <4 x float>, ptr %i.arn, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aro = getelementptr inbounds nuw i8, ptr %3, i64 448
  %i.arp = getelementptr inbounds nuw i8, ptr %3, i64 464
  store <4 x float> %wide.load693.14, ptr %i.aro, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.14, ptr %i.arp, align 4, !tbaa !66, !alias.scope !145
  %i.arq = getelementptr inbounds nuw i8, ptr %.pre634, i64 480 ; 2 uses
  %i.arr = getelementptr inbounds nuw i8, ptr %.pre634, i64 496 ; 2 uses
  %wide.load691.15 = load <4 x float>, ptr %i.arq, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.15 = load <4 x float>, ptr %i.arr, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ars = fmul nsz <4 x float> %broadcast.splat, %wide.load691.15
  %i.art = fmul nsz <4 x float> %broadcast.splat, %wide.load692.15
  store <4 x float> %i.ars, ptr %i.arq, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.art, ptr %i.arr, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.aru = getelementptr i8, ptr %.pre634, i64 320
  %i.arv = getelementptr i8, ptr %.pre634, i64 336
  %wide.load693.15 = load <4 x float>, ptr %i.aru, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.15 = load <4 x float>, ptr %i.arv, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.arw = getelementptr inbounds nuw i8, ptr %3, i64 480
  %i.arx = getelementptr inbounds nuw i8, ptr %3, i64 496
  store <4 x float> %wide.load693.15, ptr %i.arw, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.15, ptr %i.arx, align 4, !tbaa !66, !alias.scope !145
  %i.ary = getelementptr inbounds nuw i8, ptr %.pre634, i64 512 ; 2 uses
  %i.arz = getelementptr inbounds nuw i8, ptr %.pre634, i64 528 ; 2 uses
  %wide.load691.16 = load <4 x float>, ptr %i.ary, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.16 = load <4 x float>, ptr %i.arz, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asa = fmul nsz <4 x float> %broadcast.splat, %wide.load691.16
  %i.asb = fmul nsz <4 x float> %broadcast.splat, %wide.load692.16
  store <4 x float> %i.asa, ptr %i.ary, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.asb, ptr %i.arz, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asc = getelementptr i8, ptr %.pre634, i64 352
  %i.asd = getelementptr i8, ptr %.pre634, i64 368
  %wide.load693.16 = load <4 x float>, ptr %i.asc, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.16 = load <4 x float>, ptr %i.asd, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ase = getelementptr inbounds nuw i8, ptr %3, i64 512
  %i.asf = getelementptr inbounds nuw i8, ptr %3, i64 528
  store <4 x float> %wide.load693.16, ptr %i.ase, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.16, ptr %i.asf, align 4, !tbaa !66, !alias.scope !145
  %i.asg = getelementptr inbounds nuw i8, ptr %.pre634, i64 544 ; 2 uses
  %i.ash = getelementptr inbounds nuw i8, ptr %.pre634, i64 560 ; 2 uses
  %wide.load691.17 = load <4 x float>, ptr %i.asg, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.17 = load <4 x float>, ptr %i.ash, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asi = fmul nsz <4 x float> %broadcast.splat, %wide.load691.17
  %i.asj = fmul nsz <4 x float> %broadcast.splat, %wide.load692.17
  store <4 x float> %i.asi, ptr %i.asg, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.asj, ptr %i.ash, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ask = getelementptr i8, ptr %.pre634, i64 384
  %i.asl = getelementptr i8, ptr %.pre634, i64 400
  %wide.load693.17 = load <4 x float>, ptr %i.ask, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.17 = load <4 x float>, ptr %i.asl, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asm = getelementptr inbounds nuw i8, ptr %3, i64 544
  %i.asn = getelementptr inbounds nuw i8, ptr %3, i64 560
  store <4 x float> %wide.load693.17, ptr %i.asm, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.17, ptr %i.asn, align 4, !tbaa !66, !alias.scope !145
  %i.aso = getelementptr inbounds nuw i8, ptr %.pre634, i64 576 ; 2 uses
  %i.asp = getelementptr inbounds nuw i8, ptr %.pre634, i64 592 ; 2 uses
  %wide.load691.18 = load <4 x float>, ptr %i.aso, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.18 = load <4 x float>, ptr %i.asp, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asq = fmul nsz <4 x float> %broadcast.splat, %wide.load691.18
  %i.asr = fmul nsz <4 x float> %broadcast.splat, %wide.load692.18
  store <4 x float> %i.asq, ptr %i.aso, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.asr, ptr %i.asp, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ass = getelementptr i8, ptr %.pre634, i64 416
  %i.ast = getelementptr i8, ptr %.pre634, i64 432
  %wide.load693.18 = load <4 x float>, ptr %i.ass, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.18 = load <4 x float>, ptr %i.ast, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asu = getelementptr inbounds nuw i8, ptr %3, i64 576
  %i.asv = getelementptr inbounds nuw i8, ptr %3, i64 592
  store <4 x float> %wide.load693.18, ptr %i.asu, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.18, ptr %i.asv, align 4, !tbaa !66, !alias.scope !145
  %i.asw = getelementptr inbounds nuw i8, ptr %.pre634, i64 608 ; 2 uses
  %i.asx = getelementptr inbounds nuw i8, ptr %.pre634, i64 624 ; 2 uses
  %wide.load691.19 = load <4 x float>, ptr %i.asw, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load692.19 = load <4 x float>, ptr %i.asx, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.asy = fmul nsz <4 x float> %broadcast.splat, %wide.load691.19
  %i.asz = fmul nsz <4 x float> %broadcast.splat, %wide.load692.19
  store <4 x float> %i.asy, ptr %i.asw, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  store <4 x float> %i.asz, ptr %i.asx, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.ata = getelementptr i8, ptr %.pre634, i64 448
  %i.atb = getelementptr i8, ptr %.pre634, i64 464
  %wide.load693.19 = load <4 x float>, ptr %i.ata, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %wide.load694.19 = load <4 x float>, ptr %i.atb, align 4, !tbaa !66, !alias.scope !144, !noalias !145
  %i.atc = getelementptr inbounds nuw i8, ptr %3, i64 608
  %i.atd = getelementptr inbounds nuw i8, ptr %3, i64 624
  store <4 x float> %wide.load693.19, ptr %i.atc, align 4, !tbaa !66, !alias.scope !145
  store <4 x float> %wide.load694.19, ptr %i.atd, align 4, !tbaa !66, !alias.scope !145
  br label %.loopexit

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %indvars.iv546 = phi i64 [ %indvars.iv.next547.1, %scalar.ph ], [ 0, %vector.memcheck ] ; 4 uses
  %i.ate = getelementptr inbounds nuw [4 x i8], ptr %.pre634, i64 %indvars.iv546 ; 3 uses
  %i.atf = load float, ptr %i.ate, align 4, !tbaa !66
  %i.atg = fmul nsz float %i.amz, %i.atf
  store float %i.atg, ptr %i.ate, align 4, !tbaa !66
  %i.ath = getelementptr i8, ptr %i.ate, i64 -160
  %i.ati = load float, ptr %i.ath, align 4, !tbaa !66
  %i.atj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv546
  store float %i.ati, ptr %i.atj, align 4, !tbaa !66
  %indvars.iv.next547 = or disjoint i64 %indvars.iv546, 1 ; 2 uses
  %i.atk = getelementptr inbounds nuw [4 x i8], ptr %.pre634, i64 %indvars.iv.next547 ; 3 uses
  %i.atl = load float, ptr %i.atk, align 4, !tbaa !66
  %i.atm = fmul nsz float %i.amz, %i.atl
  store float %i.atm, ptr %i.atk, align 4, !tbaa !66
  %i.atn = getelementptr i8, ptr %i.atk, i64 -160
  %i.ato = load float, ptr %i.atn, align 4, !tbaa !66
  %i.atp = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next547
  store float %i.ato, ptr %i.atp, align 4, !tbaa !66
  %indvars.iv.next547.1 = add nuw nsw i64 %indvars.iv546, 2 ; 2 uses
  %exitcond549.not.1 = icmp eq i64 %indvars.iv.next547.1, 160
  br i1 %exitcond549.not.1, label %.loopexit, label %scalar.ph, !llvm.loop !126

.loopexit:                                        ; preds = %scalar.ph, %vector.ph688, %bb.bo
  %i.atq = getelementptr inbounds nuw i8, ptr %1, i64 2128 ; 2 uses
  %i.atr = getelementptr inbounds nuw i8, ptr %1, i64 2760
  %i.ats = getelementptr inbounds nuw i8, ptr %1, i64 2776
  %i.att = getelementptr inbounds nuw i8, ptr %1, i64 2168 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %1, i64 2208 ; 2 uses
  %i.atv = getelementptr inbounds nuw i8, ptr %1, i64 2204
  %i.atw = getelementptr inbounds nuw i8, ptr %1, i64 2244
  %i.atx = load <2 x float>, ptr %i.d, align 16, !tbaa !66
  %i.aty = getelementptr inbounds nuw i8, ptr %1, i64 2136
  %i.atz = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aua = load <8 x float>, ptr %i.atz, align 8, !tbaa !66
  %i.aub = getelementptr inbounds nuw i8, ptr %1, i64 2212
  %i.auc = getelementptr inbounds nuw i8, ptr %1, i64 2224
  %i.aud = getelementptr inbounds nuw i8, ptr %1, i64 2228
  %i.aue = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %i.auf = getelementptr inbounds nuw i8, ptr %1, i64 2240
  %i.aug = getelementptr inbounds nuw i8, ptr %1, i64 2244
  %i.auh = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2172
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2176
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2180
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2184
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2188
  %.sroa.15.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2192
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2196
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2200
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 2204
  br label %.preheader.i

bb.bq:                                            ; preds = %iir_mem.exit466
  %i.aui = getelementptr inbounds nuw i8, ptr %1, i64 108
  %i.auj = load i32, ptr %i.aui, align 4, !tbaa !64
  %.not402 = icmp eq i32 %i.auj, 0
  br i1 %.not402, label %highpass.exit, label %bb.br

.preheader.i:                                     ; preds = %.loopexit, %iir_mem.exit466
  %indvars.iv554 = phi i64 [ 0, %.loopexit ], [ %indvars.iv.next555, %iir_mem.exit466 ] ; 4 uses
  %indvars.iv.next555 = add nuw nsw i64 %indvars.iv554, 1 ; 3 uses
  %5 = trunc nuw nsw i64 %indvars.iv.next555 to i32
  %6 = uitofp nneg i32 %5 to float
  %i.auk = fmul nnan nsz float %6, 2.500000e-01   ; 3 uses
  %i.aul = fsub nsz float 1.000000e+00, %i.auk    ; 2 uses
  %i.aum = insertelement <8 x float> poison, float %i.aul, i64 0
  %i.aun = shufflevector <8 x float> %i.aum, <8 x float> poison, <8 x i32> zeroinitializer
  %i.auo = load <8 x float>, ptr %i.aty, align 8, !tbaa !66
  %i.aup = insertelement <8 x float> poison, float %i.auk, i64 0
  %i.auq = shufflevector <8 x float> %i.aup, <8 x float> poison, <8 x i32> zeroinitializer
  %i.aur = fmul nsz <8 x float> %i.auq, %i.aua
  %i.aus = call nsz <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.aun, <8 x float> %i.auo, <8 x float> %i.aur) ; 2 uses
  %i.aut = fcmp nsz ogt <8 x float> %i.aus, splat (float 2.000000e-03)
  %i.auu = select <8 x i1> %i.aut, <8 x float> %i.aus, <8 x float> splat (float 2.000000e-03) ; 4 uses
  %i.auv = fcmp nsz ogt <8 x float> %i.auu, splat (float f0x4048EF16) ; 3 uses
  %i.auw = extractelement <8 x i1> %i.auv, i64 7
  %i.aux = extractelement <8 x float> %i.auu, i64 7
  %..i.i444.9 = select nsz i1 %i.auw, float f0x4048EF16, float %i.aux ; 3 uses
  %i.auy = call nsz float @llvm.cos.f32(float %..i.i444.9)
  %i.auz = insertelement <2 x float> poison, float %i.auy, i64 0
  %7 = shufflevector <8 x i1> %i.auv, <8 x i1> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 poison>
  %8 = insertelement <2 x float> poison, float %i.aul, i64 0
  %9 = shufflevector <2 x float> %8, <2 x float> poison, <2 x i32> zeroinitializer
  %10 = load <2 x float>, ptr %i.atq, align 8, !tbaa !66
  %11 = insertelement <2 x float> poison, float %i.auk, i64 0
  %12 = shufflevector <2 x float> %11, <2 x float> poison, <2 x i32> zeroinitializer
  %13 = fmul nsz <2 x float> %12, %i.atx
  %14 = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %9, <2 x float> %10, <2 x float> %13) ; 2 uses
  %i.ava = extractelement <2 x float> %14, i64 0  ; 2 uses
  %15 = fcmp nsz ogt float %i.ava, 2.000000e-03
  %..i.i444.4 = select nsz i1 %15, float %i.ava, float 2.000000e-03 ; 2 uses
  %16 = fcmp nsz ogt float %..i.i444.4, f0x4048EF16
  %17 = insertelement <4 x i1> %7, i1 %16, i64 3
  %18 = shufflevector <8 x float> %i.auu, <8 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 poison>
  %19 = insertelement <4 x float> %18, float %..i.i444.4, i64 3
  %20 = select <4 x i1> %17, <4 x float> splat (float f0x4048EF16), <4 x float> %19 ; 5 uses
  %21 = extractelement <4 x float> %20, i64 2     ; 2 uses
  %22 = extractelement <4 x float> %20, i64 1     ; 2 uses
  %23 = extractelement <4 x float> %20, i64 0     ; 2 uses
  %24 = shufflevector <8 x i1> %i.auv, <8 x i1> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %25 = shufflevector <8 x float> %i.auu, <8 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %26 = select <4 x i1> %24, <4 x float> splat (float f0x4048EF16), <4 x float> %25 ; 5 uses
  %27 = extractelement <4 x float> %26, i64 3     ; 2 uses
  %28 = extractelement <4 x float> %26, i64 2     ; 2 uses
  %i.avb = extractelement <4 x float> %26, i64 1  ; 2 uses
  %29 = extractelement <4 x float> %26, i64 0     ; 2 uses
  %30 = extractelement <2 x float> %14, i64 1     ; 2 uses
  %i.avc = fcmp nsz ogt float %30, 2.000000e-03
  %..i.i444.1.a = select nsz i1 %i.avc, float %30, float 2.000000e-03 ; 2 uses
  %i.avd = fcmp nsz ogt float %..i.i444.1.a, f0x4048EF16
  %i.ave = select nsz i1 %i.avd, float f0x4048EF16, float %..i.i444.1.a
  %31 = fadd nsz <4 x float> %20, <float -2.000000e-03, float -2.000000e-03, float -2.000000e-03, float 2.000000e-03> ; 4 uses
  %32 = extractelement <4 x float> %31, i64 3
  %33 = call nsz float @llvm.maxnum.f32(float %i.ave, float %32) ; 3 uses
  %34 = fadd nsz <4 x float> %26, splat (float -2.000000e-03) ; 4 uses
  %35 = extractelement <4 x float> %34, i64 0
  %i.avf = fcmp nsz ogt float %33, %35
  %i.avg = fadd nsz float %33, %29
  %i.avh = fadd nsz float %i.avg, -2.000000e-03
  %i.avi = fmul nsz float %i.avh, 5.000000e-01
  %.sroa.5.0 = select nsz i1 %i.avf, float %i.avi, float %33 ; 2 uses
  %i.avj = fadd nsz float %.sroa.5.0, 2.000000e-03
  %i.avk = call nsz float @llvm.maxnum.f32(float %29, float %i.avj) ; 3 uses
  %36 = extractelement <4 x float> %34, i64 1
  %i.avl = fcmp nsz ogt float %i.avk, %36
  %i.avm = fadd nsz float %i.avk, %i.avb
  %i.avn = fadd nsz float %i.avm, -2.000000e-03
  %i.avo = fmul nsz float %i.avn, 5.000000e-01
  %.sroa.11.0 = select nsz i1 %i.avl, float %i.avo, float %i.avk ; 2 uses
  %i.avp = fadd nsz float %.sroa.11.0, 2.000000e-03
  %i.avq = call nsz float @llvm.maxnum.f32(float %i.avb, float %i.avp) ; 3 uses
  %37 = extractelement <4 x float> %34, i64 2
  %i.avr = fcmp nsz ogt float %i.avq, %37
  %i.avs = fadd nsz float %i.avq, %28
  %i.avt = fadd nsz float %i.avs, -2.000000e-03
  %i.avu = fmul nsz float %i.avt, 5.000000e-01
  %.sroa.17.0 = select nsz i1 %i.avr, float %i.avu, float %i.avq ; 2 uses
  %i.avv = fadd nsz float %.sroa.17.0, 2.000000e-03
  %i.avw = call nsz float @llvm.maxnum.f32(float %28, float %i.avv) ; 3 uses
  %i.avx = extractelement <4 x float> %34, i64 3
  %i.avy = fcmp nsz ogt float %i.avw, %i.avx
  %i.avz = fadd nsz float %i.avw, %27
  %i.awa = fadd nsz float %i.avz, -2.000000e-03
  %i.awb = fmul nsz float %i.awa, 5.000000e-01
  %.sroa.23.0 = select nsz i1 %i.avy, float %i.awb, float %i.avw ; 2 uses
  %i.awc = fadd nsz float %.sroa.23.0, 2.000000e-03
  %i.awd = call nsz float @llvm.maxnum.f32(float %27, float %i.awc) ; 3 uses
  %i.awe = extractelement <4 x float> %31, i64 0
  %i.awf = fcmp nsz ogt float %i.awd, %i.awe
  %i.awg = fadd nsz float %i.awd, %23
  %i.awh = fadd nsz float %i.awg, -2.000000e-03
  %i.awi = fmul nsz float %i.awh, 5.000000e-01
  %.sroa.29.0 = select nsz i1 %i.awf, float %i.awi, float %i.awd ; 2 uses
  %i.awj = fadd nsz float %.sroa.29.0, 2.000000e-03
  %i.awk = call nsz float @llvm.maxnum.f32(float %23, float %i.awj) ; 3 uses
  %i.awl = extractelement <4 x float> %31, i64 1
  %i.awm = fcmp nsz ogt float %i.awk, %i.awl
  %i.awn = fadd nsz float %i.awk, %22
  %i.awo = fadd nsz float %i.awn, -2.000000e-03
  %i.awp = fmul nsz float %i.awo, 5.000000e-01
  %.sroa.35.0 = select nsz i1 %i.awm, float %i.awp, float %i.awk ; 2 uses
  %i.awq = fadd nsz float %.sroa.35.0, 2.000000e-03
  %i.awr = call nsz float @llvm.maxnum.f32(float %22, float %i.awq) ; 3 uses
  %i.aws = extractelement <4 x float> %31, i64 2
  %i.awt = fcmp nsz ogt float %i.awr, %i.aws
  %i.awu = fadd nsz float %i.awr, %21
  %i.awv = fadd nsz float %i.awu, -2.000000e-03
  %i.aww = fmul nsz float %i.awv, 5.000000e-01
  %.sroa.41.0 = select nsz i1 %i.awt, float %i.aww, float %i.awr ; 2 uses
  %i.awx = fadd nsz float %.sroa.41.0, 2.000000e-03
  %i.awy = call nsz float @llvm.maxnum.f32(float %21, float %i.awx) ; 3 uses
  %i.awz = fadd nsz float %..i.i444.9, -2.000000e-03
  %i.axa = fcmp nsz ogt float %i.awy, %i.awz
  %i.axb = fadd nsz float %i.awy, %..i.i444.9
  %i.axc = fadd nsz float %i.axb, -2.000000e-03
  %i.axd = fmul nsz float %i.axc, 5.000000e-01
  %.sroa.47.0 = select nsz i1 %i.axa, float %i.axd, float %i.awy
  %i.axe = call nsz float @llvm.cos.f32(float %.sroa.47.0)
  %i.axf = insertelement <2 x float> %i.auz, float %i.axe, i64 1
  %i.axg = fmul nsz <2 x float> %i.axf, splat (float -2.000000e+00) ; 11 uses
  %i.axh = call nsz float @llvm.cos.f32(float %.sroa.41.0)
  %i.axi = insertelement <2 x float> poison, float %i.axh, i64 0
  %i.axj = call nsz float @llvm.cos.f32(float %.sroa.35.0)
  %i.axk = insertelement <2 x float> %i.axi, float %i.axj, i64 1
  %i.axl = fmul nsz <2 x float> %i.axk, splat (float -2.000000e+00) ; 11 uses
  %i.axm = call nsz float @llvm.cos.f32(float %.sroa.29.0)
  %i.axn = insertelement <2 x float> poison, float %i.axm, i64 0
  %i.axo = call nsz float @llvm.cos.f32(float %.sroa.23.0)
  %i.axp = insertelement <2 x float> %i.axn, float %i.axo, i64 1
  %i.axq = fmul nsz <2 x float> %i.axp, splat (float -2.000000e+00) ; 11 uses
  %i.axr = call nsz float @llvm.cos.f32(float %.sroa.17.0)
  %i.axs = insertelement <2 x float> poison, float %i.axr, i64 0
  %i.axt = call nsz float @llvm.cos.f32(float %.sroa.11.0)
  %i.axu = insertelement <2 x float> %i.axs, float %i.axt, i64 1
  %i.axv = fmul nsz <2 x float> %i.axu, splat (float -2.000000e+00) ; 11 uses
  %i.axw = call nsz float @llvm.cos.f32(float %.sroa.5.0)
  %i.axx = insertelement <2 x float> poison, float %i.axw, i64 0
  %38 = extractelement <4 x float> %20, i64 3
  %i.axy = call nsz float @llvm.cos.f32(float %38)
  %i.axz = insertelement <2 x float> %i.axx, float %i.axy, i64 1
  %i.aya = fmul nsz <2 x float> %i.axz, splat (float -2.000000e+00) ; 13 uses
  %i.ayb = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aya, <2 x float> zeroinitializer, <2 x float> splat (float 1.000000e+00)) ; 3 uses
  %i.ayc = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> zeroinitializer, <2 x float> %i.ayb) ; 3 uses
  %i.ayd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> zeroinitializer, <2 x float> %i.ayc) ; 3 uses
  %i.aye = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> zeroinitializer, <2 x float> %i.ayd) ; 3 uses
  %i.ayf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> zeroinitializer, <2 x float> %i.aye) ; 2 uses
  %i.ayg = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.ayb, <2 x float> %i.aya) ; 3 uses
  %i.ayh = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.ayc, <2 x float> %i.ayg) ; 3 uses
  %i.ayi = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.ayd, <2 x float> %i.ayh) ; 3 uses
  %i.ayj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.aye, <2 x float> %i.ayi) ; 4 uses
  %i.ayk = fsub nsz <2 x float> %i.ayj, %i.ayf
  %i.ayl = fadd nsz <2 x float> %i.ayj, %i.ayf
  %shift = shufflevector <2 x float> %i.ayl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd nsz <2 x float> %i.ayk, %shift
  %i.aym = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ayn = fmul nsz float %i.aym, 5.000000e-01    ; 2 uses
  %i.ayo = fmul nsz <2 x float> %i.aya, zeroinitializer
  %i.ayp = fadd nsz <2 x float> %i.ayo, splat (float 1.000000e+00) ; 3 uses
  %i.ayq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.aya, <2 x float> %i.ayp)
  %i.ayr = fadd nsz <2 x float> %i.ayq, %i.ayb    ; 3 uses
  %i.ays = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.ayg, <2 x float> %i.ayr)
  %i.ayt = fadd nsz <2 x float> %i.ays, %i.ayc    ; 3 uses
  %i.ayu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.ayh, <2 x float> %i.ayt)
  %i.ayv = fadd nsz <2 x float> %i.ayu, %i.ayd    ; 3 uses
  %i.ayw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.ayi, <2 x float> %i.ayv)
  %i.ayx = fadd nsz <2 x float> %i.ayw, %i.aye    ; 4 uses
  %i.ayy = fsub nsz <2 x float> %i.ayx, %i.ayj
  %i.ayz = fadd nsz <2 x float> %i.ayx, %i.ayj
  %shift.1 = shufflevector <2 x float> %i.ayz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.1 = fadd nsz <2 x float> %i.ayy, %shift.1
  %i.aza = extractelement <2 x float> %foldExtExtBinop.1, i64 0
  %i.azb = fmul nsz float %i.aza, 5.000000e-01    ; 2 uses
  %i.azc = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.azd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.ayp, <2 x float> %i.azc)
  %i.aze = fadd nsz <2 x float> %i.azd, %i.aya    ; 3 uses
  %i.azf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.ayr, <2 x float> %i.aze)
  %i.azg = fadd nsz <2 x float> %i.azf, %i.ayg    ; 3 uses
  %i.azh = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.ayt, <2 x float> %i.azg)
  %i.azi = fadd nsz <2 x float> %i.azh, %i.ayh    ; 3 uses
  %i.azj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.ayv, <2 x float> %i.azi)
  %i.azk = fadd nsz <2 x float> %i.azj, %i.ayi    ; 4 uses
  %i.azl = fsub nsz <2 x float> %i.azk, %i.ayx
  %i.azm = fadd nsz <2 x float> %i.azk, %i.ayx
  %shift.2 = shufflevector <2 x float> %i.azm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.2 = fadd nsz <2 x float> %i.azl, %shift.2
  %i.azn = extractelement <2 x float> %foldExtExtBinop.2, i64 0
  %i.azo = fmul nsz float %i.azn, 5.000000e-01    ; 2 uses
  %i.azp = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.azq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.azc, <2 x float> %i.azp)
  %i.azr = fadd nsz <2 x float> %i.azq, %i.ayp    ; 3 uses
  %i.azs = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.aze, <2 x float> %i.azr)
  %i.azt = fadd nsz <2 x float> %i.azs, %i.ayr    ; 3 uses
  %i.azu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.azg, <2 x float> %i.azt)
  %i.azv = fadd nsz <2 x float> %i.azu, %i.ayt    ; 3 uses
  %i.azw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.azi, <2 x float> %i.azv)
  %i.azx = fadd nsz <2 x float> %i.azw, %i.ayv    ; 4 uses
  %i.azy = fsub nsz <2 x float> %i.azx, %i.azk
  %i.azz = fadd nsz <2 x float> %i.azx, %i.azk
  %shift.3 = shufflevector <2 x float> %i.azz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.3 = fadd nsz <2 x float> %i.azy, %shift.3
  %i.baa = extractelement <2 x float> %foldExtExtBinop.3, i64 0
  %i.bab = fmul nsz float %i.baa, 5.000000e-01    ; 2 uses
  %i.bac = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.bad = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.azp, <2 x float> %i.bac)
  %i.bae = fadd nsz <2 x float> %i.bad, %i.azc    ; 3 uses
  %i.baf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.azr, <2 x float> %i.bae)
  %i.bag = fadd nsz <2 x float> %i.baf, %i.aze    ; 3 uses
  %i.bah = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.azt, <2 x float> %i.bag)
  %i.bai = fadd nsz <2 x float> %i.bah, %i.azg    ; 3 uses
  %i.baj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.azv, <2 x float> %i.bai)
  %i.bak = fadd nsz <2 x float> %i.baj, %i.azi    ; 4 uses
  %i.bal = fsub nsz <2 x float> %i.bak, %i.azx
  %i.bam = fadd nsz <2 x float> %i.bak, %i.azx
  %shift.4 = shufflevector <2 x float> %i.bam, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.4 = fadd nsz <2 x float> %i.bal, %shift.4
  %i.ban = extractelement <2 x float> %foldExtExtBinop.4, i64 0
  %i.bao = fmul nsz float %i.ban, 5.000000e-01    ; 2 uses
  %i.bap = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.baq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.bac, <2 x float> %i.bap)
  %i.bar = fadd nsz <2 x float> %i.baq, %i.azp    ; 3 uses
  %i.bas = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.bae, <2 x float> %i.bar)
  %i.bat = fadd nsz <2 x float> %i.bas, %i.azr    ; 3 uses
  %i.bau = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.bag, <2 x float> %i.bat)
  %i.bav = fadd nsz <2 x float> %i.bau, %i.azt    ; 3 uses
  %i.baw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.bai, <2 x float> %i.bav)
  %i.bax = fadd nsz <2 x float> %i.baw, %i.azv    ; 4 uses
  %i.bay = fsub nsz <2 x float> %i.bax, %i.bak
  %i.baz = fadd nsz <2 x float> %i.bax, %i.bak
  %shift.5 = shufflevector <2 x float> %i.baz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.5 = fadd nsz <2 x float> %i.bay, %shift.5
  %i.bba = extractelement <2 x float> %foldExtExtBinop.5, i64 0
  %i.bbb = fmul nsz float %i.bba, 5.000000e-01    ; 2 uses
  %i.bbc = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.bbd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.bap, <2 x float> %i.bbc)
  %i.bbe = fadd nsz <2 x float> %i.bbd, %i.bac    ; 3 uses
  %i.bbf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.bar, <2 x float> %i.bbe)
  %i.bbg = fadd nsz <2 x float> %i.bbf, %i.bae    ; 3 uses
  %i.bbh = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.bat, <2 x float> %i.bbg)
  %i.bbi = fadd nsz <2 x float> %i.bbh, %i.bag    ; 3 uses
  %i.bbj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.bav, <2 x float> %i.bbi)
  %i.bbk = fadd nsz <2 x float> %i.bbj, %i.bai    ; 4 uses
  %i.bbl = fsub nsz <2 x float> %i.bbk, %i.bax
  %i.bbm = fadd nsz <2 x float> %i.bbk, %i.bax
  %shift.6 = shufflevector <2 x float> %i.bbm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.6 = fadd nsz <2 x float> %i.bbl, %shift.6
  %i.bbn = extractelement <2 x float> %foldExtExtBinop.6, i64 0
  %i.bbo = fmul nsz float %i.bbn, 5.000000e-01    ; 2 uses
  %i.bbp = fmul nsz <2 x float> %i.aya, zeroinitializer ; 3 uses
  %i.bbq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.bbc, <2 x float> %i.bbp)
  %i.bbr = fadd nsz <2 x float> %i.bbq, %i.bap    ; 3 uses
  %i.bbs = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.bbe, <2 x float> %i.bbr)
  %i.bbt = fadd nsz <2 x float> %i.bbs, %i.bar    ; 3 uses
  %i.bbu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.bbg, <2 x float> %i.bbt)
  %i.bbv = fadd nsz <2 x float> %i.bbu, %i.bat    ; 3 uses
  %i.bbw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.bbi, <2 x float> %i.bbv)
  %i.bbx = fadd nsz <2 x float> %i.bbw, %i.bav    ; 4 uses
  %i.bby = fsub nsz <2 x float> %i.bbx, %i.bbk
  %i.bbz = fadd nsz <2 x float> %i.bbx, %i.bbk
  %shift.7 = shufflevector <2 x float> %i.bbz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.7 = fadd nsz <2 x float> %i.bby, %shift.7
  %i.bca = extractelement <2 x float> %foldExtExtBinop.7, i64 0
  %i.bcb = fmul nsz float %i.bca, 5.000000e-01    ; 2 uses
  %i.bcc = fmul nsz <2 x float> %i.aya, zeroinitializer ; 2 uses
  %i.bcd = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.bbp, <2 x float> %i.bcc)
  %i.bce = fadd nsz <2 x float> %i.bcd, %i.bbc    ; 2 uses
  %i.bcf = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.bbr, <2 x float> %i.bce)
  %i.bcg = fadd nsz <2 x float> %i.bcf, %i.bbe    ; 2 uses
  %i.bch = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.bbt, <2 x float> %i.bcg)
  %i.bci = fadd nsz <2 x float> %i.bch, %i.bbg    ; 2 uses
  %i.bcj = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.bbv, <2 x float> %i.bci)
  %i.bck = fadd nsz <2 x float> %i.bcj, %i.bbi    ; 4 uses
  %i.bcl = fsub nsz <2 x float> %i.bck, %i.bbx
  %i.bcm = fadd nsz <2 x float> %i.bck, %i.bbx
  %shift.8 = shufflevector <2 x float> %i.bcm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.8 = fadd nsz <2 x float> %i.bcl, %shift.8
  %i.bcn = extractelement <2 x float> %foldExtExtBinop.8, i64 0
  %i.bco = fmul nsz float %i.bcn, 5.000000e-01    ; 2 uses
  %i.bcp = fmul nsz <2 x float> %i.aya, zeroinitializer
  %i.bcq = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axv, <2 x float> %i.bcc, <2 x float> %i.bcp)
  %i.bcr = fadd nsz <2 x float> %i.bcq, %i.bbp
  %i.bcs = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axq, <2 x float> %i.bce, <2 x float> %i.bcr)
  %i.bct = fadd nsz <2 x float> %i.bcs, %i.bbr
  %i.bcu = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axl, <2 x float> %i.bcg, <2 x float> %i.bct)
  %i.bcv = fadd nsz <2 x float> %i.bcu, %i.bbt
  %i.bcw = call nsz <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.axg, <2 x float> %i.bci, <2 x float> %i.bcv)
  %i.bcx = fadd nsz <2 x float> %i.bcw, %i.bbv    ; 2 uses
  %i.bcy = fsub nsz <2 x float> %i.bcx, %i.bck
  %i.bcz = fadd nsz <2 x float> %i.bcx, %i.bck
  %shift.9 = shufflevector <2 x float> %i.bcz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop.9 = fadd nsz <2 x float> %i.bcy, %shift.9
  %i.bda = extractelement <2 x float> %foldExtExtBinop.9, i64 0
  %i.bdb = fmul nsz float %i.bda, 5.000000e-01    ; 2 uses
  %i.bdc = fsub nsz float %i.azb, %i.ayn
  %i.bdd = fadd nsz float %i.bdc, 1.000000e+00
  %i.bde = fsub nsz float %i.bab, %i.azo
  %i.bdf = fadd nsz float %i.bdd, %i.bde
  %i.bdg = fsub nsz float %i.bbb, %i.bao
  %i.bdh = fadd nsz float %i.bdf, %i.bdg
  %i.bdi = fsub nsz float %i.bcb, %i.bbo
  %i.bdj = fadd nsz float %i.bdh, %i.bdi
  %i.bdk = fsub nsz float %i.bdb, %i.bco
  %i.bdl = fadd nsz float %i.bdj, %i.bdk
  %i.bdm = mul nuw nsw i64 %indvars.iv554, 40     ; 2 uses
  %i.bdn = getelementptr inbounds nuw [4 x i8], ptr %i.atr, i64 %indvars.iv554
  store float %i.bdl, ptr %i.bdn, align 4, !tbaa !66
  %i.bdo = getelementptr inbounds nuw [4 x i8], ptr %.pre634, i64 %i.bdm ; 40 uses
  %i.bdp = load float, ptr %i.bdo, align 4, !tbaa !66 ; 2 uses
  %i.bdq = fmul nsz float %i.bdp, %i.bdp
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bdo, i64 4
  %i.bds = load float, ptr %i.bdr, align 4, !tbaa !66 ; 2 uses
  %i.bdt = call nsz float @llvm.fmuladd.f32(float %i.bds, float %i.bds, float %i.bdq)
  %i.bdu = getelementptr inbounds nuw i8, ptr %i.bdo, i64 8
  %i.bdv = load float, ptr %i.bdu, align 4, !tbaa !66 ; 2 uses
  %i.bdw = call nsz float @llvm.fmuladd.f32(float %i.bdv, float %i.bdv, float %i.bdt)
  %i.bdx = getelementptr inbounds nuw i8, ptr %i.bdo, i64 12
  %i.bdy = load float, ptr %i.bdx, align 4, !tbaa !66 ; 2 uses
  %i.bdz = call nsz float @llvm.fmuladd.f32(float %i.bdy, float %i.bdy, float %i.bdw)
  %i.bea = getelementptr inbounds nuw i8, ptr %i.bdo, i64 16
  %i.beb = load float, ptr %i.bea, align 4, !tbaa !66 ; 2 uses
  %i.bec = call nsz float @llvm.fmuladd.f32(float %i.beb, float %i.beb, float %i.bdz)
  %i.bed = getelementptr inbounds nuw i8, ptr %i.bdo, i64 20
  %i.bee = load float, ptr %i.bed, align 4, !tbaa !66 ; 2 uses
  %i.bef = call nsz float @llvm.fmuladd.f32(float %i.bee, float %i.bee, float %i.bec)
  %i.beg = getelementptr inbounds nuw i8, ptr %i.bdo, i64 24
  %i.beh = load float, ptr %i.beg, align 4, !tbaa !66 ; 2 uses
  %i.bei = call nsz float @llvm.fmuladd.f32(float %i.beh, float %i.beh, float %i.bef)
  %i.bej = getelementptr inbounds nuw i8, ptr %i.bdo, i64 28
  %i.bek = load float, ptr %i.bej, align 4, !tbaa !66 ; 2 uses
  %i.bel = call nsz float @llvm.fmuladd.f32(float %i.bek, float %i.bek, float %i.bei)
  %i.bem = getelementptr inbounds nuw i8, ptr %i.bdo, i64 32
  %i.ben = load float, ptr %i.bem, align 4, !tbaa !66 ; 2 uses
  %i.beo = call nsz float @llvm.fmuladd.f32(float %i.ben, float %i.ben, float %i.bel)
  %i.bep = getelementptr inbounds nuw i8, ptr %i.bdo, i64 36
  %i.beq = load float, ptr %i.bep, align 4, !tbaa !66 ; 2 uses
  %i.ber = call nsz float @llvm.fmuladd.f32(float %i.beq, float %i.beq, float %i.beo)
  %i.bes = getelementptr inbounds nuw i8, ptr %i.bdo, i64 40
  %i.bet = load float, ptr %i.bes, align 4, !tbaa !66 ; 2 uses
  %i.beu = call nsz float @llvm.fmuladd.f32(float %i.bet, float %i.bet, float %i.ber)
  %i.bev = getelementptr inbounds nuw i8, ptr %i.bdo, i64 44
  %i.bew = load float, ptr %i.bev, align 4, !tbaa !66 ; 2 uses
  %i.bex = call nsz float @llvm.fmuladd.f32(float %i.bew, float %i.bew, float %i.beu)
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bdo, i64 48
  %i.bez = load float, ptr %i.bey, align 4, !tbaa !66 ; 2 uses
  %i.bfa = call nsz float @llvm.fmuladd.f32(float %i.bez, float %i.bez, float %i.bex)
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.bdo, i64 52
  %i.bfc = load float, ptr %i.bfb, align 4, !tbaa !66 ; 2 uses
  %i.bfd = call nsz float @llvm.fmuladd.f32(float %i.bfc, float %i.bfc, float %i.bfa)
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.bdo, i64 56
  %i.bff = load float, ptr %i.bfe, align 4, !tbaa !66 ; 2 uses
  %i.bfg = call nsz float @llvm.fmuladd.f32(float %i.bff, float %i.bff, float %i.bfd)
  %i.bfh = getelementptr inbounds nuw i8, ptr %i.bdo, i64 60
  %i.bfi = load float, ptr %i.bfh, align 4, !tbaa !66 ; 2 uses
  %i.bfj = call nsz float @llvm.fmuladd.f32(float %i.bfi, float %i.bfi, float %i.bfg)
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bdo, i64 64
  %i.bfl = load float, ptr %i.bfk, align 4, !tbaa !66 ; 2 uses
  %i.bfm = call nsz float @llvm.fmuladd.f32(float %i.bfl, float %i.bfl, float %i.bfj)
  %i.bfn = getelementptr inbounds nuw i8, ptr %i.bdo, i64 68
  %i.bfo = load float, ptr %i.bfn, align 4, !tbaa !66 ; 2 uses
  %i.bfp = call nsz float @llvm.fmuladd.f32(float %i.bfo, float %i.bfo, float %i.bfm)
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bdo, i64 72
  %i.bfr = load float, ptr %i.bfq, align 4, !tbaa !66 ; 2 uses
  %i.bfs = call nsz float @llvm.fmuladd.f32(float %i.bfr, float %i.bfr, float %i.bfp)
  %i.bft = getelementptr inbounds nuw i8, ptr %i.bdo, i64 76
  %i.bfu = load float, ptr %i.bft, align 4, !tbaa !66 ; 2 uses
  %i.bfv = call nsz float @llvm.fmuladd.f32(float %i.bfu, float %i.bfu, float %i.bfs)
  %i.bfw = getelementptr inbounds nuw i8, ptr %i.bdo, i64 80
  %i.bfx = load float, ptr %i.bfw, align 4, !tbaa !66 ; 2 uses
  %i.bfy = call nsz float @llvm.fmuladd.f32(float %i.bfx, float %i.bfx, float %i.bfv)
  %i.bfz = getelementptr inbounds nuw i8, ptr %i.bdo, i64 84
  %i.bga = load float, ptr %i.bfz, align 4, !tbaa !66 ; 2 uses
  %i.bgb = call nsz float @llvm.fmuladd.f32(float %i.bga, float %i.bga, float %i.bfy)
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bdo, i64 88
  %i.bgd = load float, ptr %i.bgc, align 4, !tbaa !66 ; 2 uses
  %i.bge = call nsz float @llvm.fmuladd.f32(float %i.bgd, float %i.bgd, float %i.bgb)
  %i.bgf = getelementptr inbounds nuw i8, ptr %i.bdo, i64 92
  %i.bgg = load float, ptr %i.bgf, align 4, !tbaa !66 ; 2 uses
  %i.bgh = call nsz float @llvm.fmuladd.f32(float %i.bgg, float %i.bgg, float %i.bge)
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bdo, i64 96
  %i.bgj = load float, ptr %i.bgi, align 4, !tbaa !66 ; 2 uses
  %i.bgk = call nsz float @llvm.fmuladd.f32(float %i.bgj, float %i.bgj, float %i.bgh)
  %i.bgl = getelementptr inbounds nuw i8, ptr %i.bdo, i64 100
  %i.bgm = load float, ptr %i.bgl, align 4, !tbaa !66 ; 2 uses
  %i.bgn = call nsz float @llvm.fmuladd.f32(float %i.bgm, float %i.bgm, float %i.bgk)
  %i.bgo = getelementptr inbounds nuw i8, ptr %i.bdo, i64 104
  %i.bgp = load float, ptr %i.bgo, align 4, !tbaa !66 ; 2 uses
  %i.bgq = call nsz float @llvm.fmuladd.f32(float %i.bgp, float %i.bgp, float %i.bgn)
  %i.bgr = getelementptr inbounds nuw i8, ptr %i.bdo, i64 108
  %i.bgs = load float, ptr %i.bgr, align 4, !tbaa !66 ; 2 uses
  %i.bgt = call nsz float @llvm.fmuladd.f32(float %i.bgs, float %i.bgs, float %i.bgq)
  %i.bgu = getelementptr inbounds nuw i8, ptr %i.bdo, i64 112
  %i.bgv = load float, ptr %i.bgu, align 4, !tbaa !66 ; 2 uses
  %i.bgw = call nsz float @llvm.fmuladd.f32(float %i.bgv, float %i.bgv, float %i.bgt)
  %i.bgx = getelementptr inbounds nuw i8, ptr %i.bdo, i64 116
  %i.bgy = load float, ptr %i.bgx, align 4, !tbaa !66 ; 2 uses
  %i.bgz = call nsz float @llvm.fmuladd.f32(float %i.bgy, float %i.bgy, float %i.bgw)
  %i.bha = getelementptr inbounds nuw i8, ptr %i.bdo, i64 120
  %i.bhb = load float, ptr %i.bha, align 4, !tbaa !66 ; 2 uses
  %i.bhc = call nsz float @llvm.fmuladd.f32(float %i.bhb, float %i.bhb, float %i.bgz)
  %i.bhd = getelementptr inbounds nuw i8, ptr %i.bdo, i64 124
  %i.bhe = load float, ptr %i.bhd, align 4, !tbaa !66 ; 2 uses
  %i.bhf = call nsz float @llvm.fmuladd.f32(float %i.bhe, float %i.bhe, float %i.bhc)
  %i.bhg = getelementptr inbounds nuw i8, ptr %i.bdo, i64 128
  %i.bhh = load float, ptr %i.bhg, align 4, !tbaa !66 ; 2 uses
  %i.bhi = call nsz float @llvm.fmuladd.f32(float %i.bhh, float %i.bhh, float %i.bhf)
  %i.bhj = getelementptr inbounds nuw i8, ptr %i.bdo, i64 132
  %i.bhk = load float, ptr %i.bhj, align 4, !tbaa !66 ; 2 uses
  %i.bhl = call nsz float @llvm.fmuladd.f32(float %i.bhk, float %i.bhk, float %i.bhi)
  %i.bhm = getelementptr inbounds nuw i8, ptr %i.bdo, i64 136
  %i.bhn = load float, ptr %i.bhm, align 4, !tbaa !66 ; 2 uses
  %i.bho = call nsz float @llvm.fmuladd.f32(float %i.bhn, float %i.bhn, float %i.bhl)
  %i.bhp = getelementptr inbounds nuw i8, ptr %i.bdo, i64 140
  %i.bhq = load float, ptr %i.bhp, align 4, !tbaa !66 ; 2 uses
  %i.bhr = call nsz float @llvm.fmuladd.f32(float %i.bhq, float %i.bhq, float %i.bho)
  %i.bhs = getelementptr inbounds nuw i8, ptr %i.bdo, i64 144
  %i.bht = load float, ptr %i.bhs, align 4, !tbaa !66 ; 2 uses
  %i.bhu = call nsz float @llvm.fmuladd.f32(float %i.bht, float %i.bht, float %i.bhr)
  %i.bhv = getelementptr inbounds nuw i8, ptr %i.bdo, i64 148
  %i.bhw = load float, ptr %i.bhv, align 4, !tbaa !66 ; 2 uses
  %i.bhx = call nsz float @llvm.fmuladd.f32(float %i.bhw, float %i.bhw, float %i.bhu)
  %i.bhy = getelementptr inbounds nuw i8, ptr %i.bdo, i64 152
  %i.bhz = load float, ptr %i.bhy, align 4, !tbaa !66 ; 2 uses
  %i.bia = call nsz float @llvm.fmuladd.f32(float %i.bhz, float %i.bhz, float %i.bhx)
  %i.bib = getelementptr inbounds nuw i8, ptr %i.bdo, i64 156
  %i.bic = load float, ptr %i.bib, align 4, !tbaa !66 ; 2 uses
  %i.bid = call nsz float @llvm.fmuladd.f32(float %i.bic, float %i.bic, float %i.bia)
  %i.bie = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %i.bdm
  %i.bif = fdiv nsz float %i.bid, 4.000000e+01
  %i.big = fadd nsz float %i.bif, 1.000000e-01
  %i.bih = call nsz float @llvm.sqrt.f32(float %i.big)
  %i.bii = getelementptr inbounds nuw [4 x i8], ptr %i.ats, i64 %indvars.iv554
  store float %i.bih, ptr %i.bii, align 4, !tbaa !66
  br label %.lr.ph.us.i458

.lr.ph.us.i458:                                   ; preds = %.lr.ph.us.i458, %.preheader.i
  %indvars.iv38.i459 = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next39.i464, %.lr.ph.us.i458 ] ; 2 uses
  %i.bij = getelementptr inbounds nuw [4 x i8], ptr %i.bie, i64 %indvars.iv38.i459 ; 2 uses
  %i.bik = load float, ptr %i.bij, align 4, !tbaa !66
  %i.bil = load float, ptr %i.atu, align 8, !tbaa !66
  %i.bim = fadd nsz float %i.bik, %i.bil          ; 2 uses
  %i.bin = fneg nsz float %i.bim                  ; 3 uses
  %i.bio = load <4 x float>, ptr %i.aub, align 4, !tbaa !66
  %i.bip = load <4 x float>, ptr %i.att, align 8, !tbaa !66
  %i.biq = insertelement <4 x float> poison, float %i.bin, i64 0
  %i.bir = shufflevector <4 x float> %i.biq, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.bis = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bip, <4 x float> %i.bir, <4 x float> %i.bio)
  store <4 x float> %i.bis, ptr %i.atu, align 8, !tbaa !66
  %i.bit = load <4 x float>, ptr %i.aud, align 4, !tbaa !66
  %i.biu = load <4 x float>, ptr %i.aue, align 8, !tbaa !66
  %i.biv = call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.biu, <4 x float> %i.bir, <4 x float> %i.bit)
  store <4 x float> %i.biv, ptr %i.auc, align 8, !tbaa !66
  %i.biw = load float, ptr %i.aug, align 4, !tbaa !66
  %i.bix = load float, ptr %i.auh, align 8, !tbaa !66
  %i.biy = call nsz float @llvm.fmuladd.f32(float %i.bix, float %i.bin, float %i.biw)
  store float %i.biy, ptr %i.auf, align 8, !tbaa !66
  %i.biz = load float, ptr %i.atv, align 4, !tbaa !66
  %i.bja = fmul nsz float %i.biz, %i.bin
  store float %i.bja, ptr %i.atw, align 4, !tbaa !66
  store float %i.bim, ptr %i.bij, align 4, !tbaa !66
  %indvars.iv.next39.i464 = add nuw nsw i64 %indvars.iv38.i459, 1 ; 2 uses
  %exitcond42.not.i465 = icmp eq i64 %indvars.iv.next39.i464, 40
  br i1 %exitcond42.not.i465, label %iir_mem.exit466, label %.lr.ph.us.i458, !llvm.loop !1

iir_mem.exit466:                                  ; preds = %.lr.ph.us.i458
  store float %i.ayn, ptr %i.att, align 8
  store float %i.azb, ptr %.sroa.5.0..sroa_idx, align 4
  store float %i.azo, ptr %.sroa.7.0..sroa_idx, align 8
  store float %i.bab, ptr %.sroa.9.0..sroa_idx, align 4
  store float %i.bao, ptr %.sroa.11.0..sroa_idx, align 8
  store float %i.bbb, ptr %.sroa.13.0..sroa_idx, align 4
  store float %i.bbo, ptr %.sroa.15.0..sroa_idx, align 8
  store float %i.bcb, ptr %.sroa.17.0..sroa_idx, align 4
  store float %i.bco, ptr %.sroa.19.0..sroa_idx, align 8
  store float %i.bdb, ptr %.sroa.21.0..sroa_idx, align 4
  %exitcond557.not = icmp eq i64 %indvars.iv.next555, 4
  br i1 %exitcond557.not, label %bb.bq, label %.preheader.i, !llvm.loop !127

bb.br:                                            ; preds = %bb.bq
  %i.bjb = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bjc = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.bjd = load i32, ptr %i.bjc, align 4, !tbaa !51
  %i.bje = sext i32 %i.bjd to i64                 ; 2 uses
  %i.bjf = getelementptr inbounds [12 x i8], ptr @highpass.Pcoef, i64 %i.bje
  %i.bjg = getelementptr inbounds [12 x i8], ptr @highpass.Zcoef, i64 %i.bje ; 3 uses
  %i.bjh = load float, ptr %i.bjg, align 4, !tbaa !66
  %i.bji = getelementptr inbounds nuw i8, ptr %1, i64 124 ; 2 uses
  %i.bjj = getelementptr inbounds nuw i8, ptr %i.bjg, i64 4
  %i.bjk = load float, ptr %i.bjj, align 4, !tbaa !66
  %i.bjl = getelementptr inbounds nuw i8, ptr %i.bjf, i64 4
  %i.bjm = getelementptr inbounds nuw i8, ptr %i.bjg, i64 8
  %i.bjn = load float, ptr %i.bjm, align 4, !tbaa !66
  %i.bjo = load <2 x float>, ptr %i.bjl, align 4, !tbaa !66
  %i.bjp = fneg nsz <2 x float> %i.bjo            ; 2 uses
  %i.bjq = extractelement <2 x float> %i.bjp, i64 0
  %i.bjr = extractelement <2 x float> %i.bjp, i64 1
  br label %bb.bs

bb.bs:                                            ; preds = %bb.bs, %bb.br
  %indvars.iv.i467 = phi i64 [ 0, %bb.br ], [ %indvars.iv.next.i468, %bb.bs ] ; 2 uses
  %i.bjs = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i467 ; 3 uses
  %i.bjt = load float, ptr %i.bjs, align 4, !tbaa !66 ; 2 uses
  %i.bju = load float, ptr %i.bjb, align 8, !tbaa !66
  %i.bjv = call nsz float @llvm.fmuladd.f32(float %i.bjh, float %i.bjt, float %i.bju) ; 3 uses
  %i.bjw = load float, ptr %i.bji, align 4, !tbaa !66
  %i.bjx = call nsz float @llvm.fmuladd.f32(float %i.bjk, float %i.bjt, float %i.bjw)
  %i.bjy = call nsz float @llvm.fmuladd.f32(float %i.bjq, float %i.bjv, float %i.bjx)
  store float %i.bjy, ptr %i.bjb, align 8, !tbaa !66
  %i.bjz = load float, ptr %i.bjs, align 4, !tbaa !66
  %i.bka = fmul nsz float %i.bjv, %i.bjr
  %i.bkb = call nsz float @llvm.fmuladd.f32(float %i.bjn, float %i.bjz, float %i.bka)
  store float %i.bkb, ptr %i.bji, align 4, !tbaa !66
  store float %i.bjv, ptr %i.bjs, align 4, !tbaa !66
  %indvars.iv.next.i468 = add nuw nsw i64 %indvars.iv.i467, 1 ; 2 uses
  %exitcond.not.i469 = icmp eq i64 %indvars.iv.next.i468, 160
  br i1 %exitcond.not.i469, label %highpass.exit, label %bb.bs, !llvm.loop !128

highpass.exit:                                    ; preds = %bb.bs, %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.atq, ptr noundef nonnull align 16 dereferenceable(40) %i.d, i64 40, i1 false)
  store i32 0, ptr %i.jn, align 8, !tbaa !62
  %i.bkc = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i32 %.1350, ptr %i.bkc, align 8, !tbaa !61
  %i.bkd = fmul nsz float %i.xf, 2.500000e-01
  store float %i.bkd, ptr %i.og, align 4, !tbaa !137
  %i.bke = getelementptr inbounds nuw i8, ptr %1, i64 44
  store float %i.nq, ptr %i.bke, align 4, !tbaa !63
  store i32 0, ptr %i.lq, align 4, !tbaa !50
  br label %.critedge

.critedge:                                        ; preds = %speex_inband_handler.exit, %bb.i, %bb.j, %bb.d, %bb.c, %bb.f, %.preheader480, %bb.h, %bb.t, %highpass.exit, %iir_mem.exit
  %.6 = phi i32 [ 0, %highpass.exit ], [ -1094995529, %bb.t ], [ -1094995529, %bb.h ], [ 0, %iir_mem.exit ], [ -1094995529, %.preheader480 ], [ -1094995529, %bb.f ], [ -1094995529, %bb.c ], [ -1094995529, %bb.d ], [ -1094995529, %bb.j ], [ -1094995529, %bb.i ], [ -1094995529, %speex_inband_handler.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i32 %.6
}

; Function Attrs: nounwind uwtable
define internal range(i32 -2147483648, 1) i32 @sb_decode(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) #1 {
bb.a:
  %i.a = alloca [42 x float], align 16            ; 7 uses
  %i.b = alloca [10 x float], align 16            ; 7 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [10 x float], align 16            ; 9 uses
  %i.f = alloca [10 x float], align 16            ; 7 uses
  %i.g = alloca [10 x float], align 16            ; 8 uses
  %i.h = alloca [80 x float], align 16            ; 17 uses
  %i.i = alloca [80 x float], align 16            ; 8 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.l = load ptr, ptr %1, align 8, !tbaa !47
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !49   ; 3 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 56
  %i.q = load i32, ptr %i.p, align 8, !tbaa !38
  %i.r = mul nsw i32 %i.q, %4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.t = load i32, ptr %i.s, align 4, !tbaa !59   ; 2 uses
  %i.u = shl nsw i32 %i.t, 1
  %i.v = icmp slt i32 %i.r, %i.u
  br i1 %i.v, label %bb.ab, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = sext i32 %i.t to i64
  %i.x = getelementptr inbounds [4 x i8], ptr %3, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 96 ; 2 uses
  %i.z = zext nneg i32 %i.n to i64
  %i.aa = getelementptr [2792 x i8], ptr %i.y, i64 %i.z
  %i.ab = getelementptr i8, ptr %i.aa, i64 -2744
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !52
  %i.ac = add nsw i32 %i.n, -1
  %i.ad = zext nneg i32 %i.ac to i64              ; 2 uses
  %i.ae = getelementptr inbounds nuw [112 x i8], ptr @speex_modes, i64 %i.ad
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !71
  %i.ah = getelementptr inbounds nuw [2792 x i8], ptr %i.y, i64 %i.ad
  %i.ai = tail call i32 %i.ag(ptr noundef nonnull %0, ptr noundef nonnull %i.ah, ptr noundef %2, ptr noundef %3, i32 noundef %4) #11 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.ab, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.0190 = phi ptr [ %i.x, %bb.c ], [ undef, %bb.a ]
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !74
  %.not = icmp eq i32 %i.al, 0
  br i1 %.not, label %._crit_edge312, label %bb.e

._crit_edge312:                                   ; preds = %bb.d
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !54
  br label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.am = getelementptr i8, ptr %2, i64 8         ; 3 uses
  %.val = load i32, ptr %i.am, align 8, !tbaa !70 ; 5 uses
  %i.an = getelementptr i8, ptr %2, i64 12
  %.val206 = load i32, ptr %i.an, align 4, !tbaa !68
  %i.ao = icmp sgt i32 %.val206, %.val
  br i1 %i.ao, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %.val207 = load ptr, ptr %2, align 8, !tbaa !67 ; 2 uses
  %i.ap = lshr i32 %.val, 3
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %.val207, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 1, !tbaa !36
  %i.at = tail call i32 @llvm.bswap.i32(i32 %i.as)
  %i.au = and i32 %.val, 7
  %i.av = shl i32 %i.at, %i.au
  %i.aw = icmp sgt i32 %i.av, -1
  br i1 %i.aw, label %.thread, label %bb.g

.thread:                                          ; preds = %bb.f, %bb.e
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 0, ptr %i.ax, align 8, !tbaa !54
  br label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !69 ; 2 uses
  %i.ba = icmp slt i32 %.val, %i.az
  %i.bb = zext i1 %i.ba to i32
  %spec.select.i = add nsw i32 %.val, %i.bb       ; 4 uses
  store i32 %spec.select.i, ptr %i.am, align 8, !tbaa !70
  %i.bc = lshr i32 %spec.select.i, 3
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %.val207, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 1, !tbaa !36
  %i.bg = tail call i32 @llvm.bswap.i32(i32 %i.bf)
  %i.bh = and i32 %spec.select.i, 7
  %i.bi = shl i32 %i.bg, %i.bh
  %i.bj = lshr i32 %i.bi, 29                      ; 4 uses
  %i.bk = add i32 %spec.select.i, 3
  %i.bl = tail call i32 @llvm.umin.i32(i32 %i.az, i32 %i.bk)
  store i32 %i.bl, ptr %i.am, align 8, !tbaa !70
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i32 %i.bj, ptr %i.bm, align 8, !tbaa !54
  %.not200 = icmp eq i32 %i.bj, 0
  br i1 %.not200, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !53
  %i.bp = zext nneg i32 %i.bj to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !76
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %bb.ab, label %bb.i

bb.i:                                             ; preds = %.thread, %._crit_edge312, %bb.g, %bb.h
  %i.bt = phi i32 [ %.pre, %._crit_edge312 ], [ 0, %bb.g ], [ %i.bj, %bb.h ], [ 0, %.thread ]
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !53
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bx = sext i32 %i.bt to i64
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bv, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !76 ; 2 uses
  %i.ca = icmp eq ptr %i.bz, null
  br i1 %i.ca, label %.preheader, label %bb.j

.preheader:                                       ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !59 ; 8 uses
end_hunk_0
