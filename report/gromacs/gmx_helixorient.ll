Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/gmx_helixorient?download=true
inline.NumInlined: 273
inline.NumDeleted: 89
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_Z15gmx_helixorientiPPc:bb.a
  %i.aou = getelementptr inbounds nuw [12 x i8], ptr %i.fk, i64 %index1183
  %wide.vec1184 = load <24 x float>, ptr %i.aot, align 4, !tbaa !68, !alias.scope !85
  store <24 x float> %wide.vec1184, ptr %i.aou, align 4, !tbaa !68, !alias.scope !86, !noalias !87
  %i.aov = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %index1183
  %i.aow = getelementptr inbounds nuw [12 x i8], ptr %i.fn, i64 %index1183
  %wide.vec1189 = load <24 x float>, ptr %i.aov, align 4, !tbaa !68, !alias.scope !88
  store <24 x float> %wide.vec1189, ptr %i.aow, align 4, !tbaa !68, !alias.scope !89, !noalias !90
  %i.aox = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %index1183
  %i.aoy = getelementptr inbounds nuw [12 x i8], ptr %i.fq, i64 %index1183
  %wide.vec1194 = load <24 x float>, ptr %i.aox, align 4, !tbaa !68, !alias.scope !91
  store <24 x float> %wide.vec1194, ptr %i.aoy, align 4, !tbaa !68, !alias.scope !92, !noalias !93
  %index.next1199 = add nuw i64 %index1183, 8     ; 2 uses
  %i.aoz = icmp eq i64 %index.next1199, %n.vec1181
  br i1 %i.aoz, label %middle.block1200, label %vector.body1182, !llvm.loop !40

middle.block1200:                                 ; preds = %vector.body1182
  %cmp.n1201 = icmp eq i64 %n.vec1181, %wide.trip.count707
  br i1 %cmp.n1201, label %.lr.ph666.preheader, label %.lr.ph663.preheader1262

.lr.ph663.preheader1262:                          ; preds = %vector.memcheck1132, %.lr.ph663.preheader, %middle.block1200
  %indvars.iv704.ph = phi i64 [ 0, %vector.memcheck1132 ], [ 0, %.lr.ph663.preheader ], [ %n.vec1181, %middle.block1200 ]
  br label %.lr.ph663

.lr.ph663:                                        ; preds = %.lr.ph663.preheader1262, %.lr.ph663
  %indvars.iv704 = phi i64 [ %indvars.iv.next705, %.lr.ph663 ], [ %indvars.iv704.ph, %.lr.ph663.preheader1262 ] ; 7 uses
  %i.apa = getelementptr inbounds nuw [12 x i8], ptr %i.ey, i64 %indvars.iv704 ; 3 uses
  %i.apb = getelementptr inbounds nuw [12 x i8], ptr %i.fk, i64 %indvars.iv704 ; 3 uses
  %i.apc = load float, ptr %i.apa, align 4, !tbaa !68
  store float %i.apc, ptr %i.apb, align 4, !tbaa !68
  %i.apd = getelementptr inbounds nuw i8, ptr %i.apa, i64 4
  %i.ape = load float, ptr %i.apd, align 4, !tbaa !68
  %i.apf = getelementptr inbounds nuw i8, ptr %i.apb, i64 4
  store float %i.ape, ptr %i.apf, align 4, !tbaa !68
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apa, i64 8
  %i.aph = load float, ptr %i.apg, align 4, !tbaa !68
  %i.api = getelementptr inbounds nuw i8, ptr %i.apb, i64 8
  store float %i.aph, ptr %i.api, align 4, !tbaa !68
  %i.apj = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %indvars.iv704 ; 3 uses
  %i.apk = getelementptr inbounds nuw [12 x i8], ptr %i.fn, i64 %indvars.iv704 ; 3 uses
  %i.apl = load float, ptr %i.apj, align 4, !tbaa !68
  store float %i.apl, ptr %i.apk, align 4, !tbaa !68
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apj, i64 4
  %i.apn = load float, ptr %i.apm, align 4, !tbaa !68
  %i.apo = getelementptr inbounds nuw i8, ptr %i.apk, i64 4
  store float %i.apn, ptr %i.apo, align 4, !tbaa !68
  %i.app = getelementptr inbounds nuw i8, ptr %i.apj, i64 8
  %i.apq = load float, ptr %i.app, align 4, !tbaa !68
  %i.apr = getelementptr inbounds nuw i8, ptr %i.apk, i64 8
  store float %i.apq, ptr %i.apr, align 4, !tbaa !68
  %i.aps = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv704 ; 3 uses
  %i.apt = getelementptr inbounds nuw [12 x i8], ptr %i.fq, i64 %indvars.iv704 ; 3 uses
  %i.apu = load float, ptr %i.aps, align 4, !tbaa !68
  store float %i.apu, ptr %i.apt, align 4, !tbaa !68
  %i.apv = getelementptr inbounds nuw i8, ptr %i.aps, i64 4
  %i.apw = load float, ptr %i.apv, align 4, !tbaa !68
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apt, i64 4
  store float %i.apw, ptr %i.apx, align 4, !tbaa !68
  %i.apy = getelementptr inbounds nuw i8, ptr %i.aps, i64 8
  %i.apz = load float, ptr %i.apy, align 4, !tbaa !68
  %i.aqa = getelementptr inbounds nuw i8, ptr %i.apt, i64 8
  store float %i.apz, ptr %i.aqa, align 4, !tbaa !68
  %indvars.iv.next705 = add nuw nsw i64 %indvars.iv704, 1 ; 2 uses
  %exitcond708.not = icmp eq i64 %indvars.iv.next705, %wide.trip.count707
  br i1 %exitcond708.not, label %.lr.ph666.preheader, label %.lr.ph663, !llvm.loop !41

bb.ei:                                            ; preds = %._crit_edge656
  %i.aqb = load float, ptr %i.e, align 4, !tbaa !68
  %i.aqc = fpext float %i.aqb to double
  %i.aqd = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0236, ptr noundef nonnull @.str.78, double noundef %i.aqc) #14 ; 0 uses
  %i.aqe = load float, ptr %i.e, align 4, !tbaa !68
  %i.aqf = fpext float %i.aqe to double
  %i.aqg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0235, ptr noundef nonnull @.str.78, double noundef %i.aqf) #14 ; 0 uses
  %i.aqh = load float, ptr %i.e, align 4, !tbaa !68
  %i.aqi = fpext float %i.aqh to double
  %i.aqj = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iy, ptr noundef nonnull @.str.79, double noundef %i.aqi) #14 ; 0 uses
  %i.aqk = load float, ptr %i.e, align 4, !tbaa !68
  %i.aql = fpext float %i.aqk to double
  %i.aqm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jg, ptr noundef nonnull @.str.79, double noundef %i.aql) #14 ; 0 uses
  %i.aqn = load float, ptr %i.e, align 4, !tbaa !68
  %i.aqo = fpext float %i.aqn to double
  %i.aqp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jo, ptr noundef nonnull @.str.79, double noundef %i.aqo) #14 ; 0 uses
  %i.aqq = load i32, ptr %i.i, align 4, !tbaa !54 ; 2 uses
  %i.aqr = icmp sgt i32 %i.aqq, 0
  br i1 %i.aqr, label %.lr.ph660, label %.loopexit

.lr.ph660:                                        ; preds = %bb.ei, %bb.el
  %indvars.iv701 = phi i64 [ %indvars.iv.next702, %bb.el ], [ 0, %bb.ei ] ; 15 uses
  %i.aqs = phi i32 [ %i.avd, %bb.el ], [ %i.aqq, %bb.ei ]
  %i.aqt = icmp eq i64 %indvars.iv701, 0
  %i.aqu = add nsw i32 %i.aqs, -1
  %i.aqv = zext i32 %i.aqu to i64
  %i.aqw = icmp eq i64 %indvars.iv701, %i.aqv
  %or.cond309 = select i1 %i.aqt, i1 true, i1 %i.aqw
  br i1 %or.cond309, label %bb.el, label %bb.ej

bb.ej:                                            ; preds = %.lr.ph660
  %i.aqx = load i8, ptr @_ZZ15gmx_helixorientiPPcE12bIncremental, align 1, !tbaa !70, !range !71, !noundef !72
  %i.aqy = trunc nuw i8 %i.aqx to i1              ; 3 uses
  %i.aqz = select i1 %i.aqy, ptr %i.ft, ptr %i.fk ; 3 uses
  %i.ara = select i1 %i.aqy, ptr %i.fw, ptr %i.fn ; 3 uses
  %i.arb = select i1 %i.aqy, ptr %i.fz, ptr %i.fq ; 3 uses
  %storemerge968.in = getelementptr inbounds nuw [12 x i8], ptr %i.aqz, i64 %indvars.iv701
  %storemerge968 = load float, ptr %storemerge968.in, align 4, !tbaa !68
  store float %storemerge968, ptr %i.o, align 16, !tbaa !68
  %i.arc = getelementptr inbounds nuw [12 x i8], ptr %i.aqz, i64 %indvars.iv701
  %storemerge966.in = getelementptr inbounds nuw i8, ptr %i.arc, i64 4
  %storemerge966 = load float, ptr %storemerge966.in, align 4, !tbaa !68
  store float %storemerge966, ptr %i.qw, align 4, !tbaa !68
  %i.ard = getelementptr inbounds nuw [12 x i8], ptr %i.aqz, i64 %indvars.iv701
  %storemerge964.in = getelementptr inbounds nuw i8, ptr %i.ard, i64 8
  %storemerge964 = load float, ptr %storemerge964.in, align 4, !tbaa !68
  store float %storemerge964, ptr %i.qx, align 8, !tbaa !68
  %storemerge962.in = getelementptr inbounds nuw [12 x i8], ptr %i.ara, i64 %indvars.iv701
  %storemerge962 = load float, ptr %storemerge962.in, align 4, !tbaa !68
  store float %storemerge962, ptr %i.qy, align 4, !tbaa !68
  %i.are = getelementptr inbounds nuw [12 x i8], ptr %i.ara, i64 %indvars.iv701
  %storemerge960.in = getelementptr inbounds nuw i8, ptr %i.are, i64 4
  %storemerge960 = load float, ptr %storemerge960.in, align 4, !tbaa !68
  store float %storemerge960, ptr %i.qz, align 16, !tbaa !68
  %i.arf = getelementptr inbounds nuw [12 x i8], ptr %i.ara, i64 %indvars.iv701
  %storemerge958.in = getelementptr inbounds nuw i8, ptr %i.arf, i64 8
  %storemerge958 = load float, ptr %storemerge958.in, align 4, !tbaa !68
  store float %storemerge958, ptr %i.ra, align 4, !tbaa !68
  %storemerge956.in = getelementptr inbounds nuw [12 x i8], ptr %i.arb, i64 %indvars.iv701
  %storemerge956 = load float, ptr %storemerge956.in, align 4, !tbaa !68
  store float %storemerge956, ptr %i.rb, align 8, !tbaa !68
  %i.arg = getelementptr inbounds nuw [12 x i8], ptr %i.arb, i64 %indvars.iv701
  %storemerge954.in = getelementptr inbounds nuw i8, ptr %i.arg, i64 4
  %storemerge954 = load float, ptr %storemerge954.in, align 4, !tbaa !68
  store float %storemerge954, ptr %i.rc, align 4, !tbaa !68
  %i.arh = getelementptr inbounds nuw [12 x i8], ptr %i.arb, i64 %indvars.iv701
  %storemerge.in = getelementptr inbounds nuw i8, ptr %i.arh, i64 8
  %storemerge = load float, ptr %storemerge.in, align 4, !tbaa !68
  store float %storemerge, ptr %i.rd, align 16, !tbaa !68
  %i.ari = getelementptr inbounds nuw [12 x i8], ptr %i.ey, i64 %indvars.iv701 ; 2 uses
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 8
  %i.ark = load float, ptr %i.arj, align 4, !tbaa !68
  %i.arl = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %indvars.iv701 ; 2 uses
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arl, i64 8
  %i.arn = load float, ptr %i.arm, align 4, !tbaa !68
  %i.aro = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv701 ; 3 uses
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aro, i64 4
  %i.arq = load <2 x float>, ptr %i.ari, align 4, !tbaa !68 ; 2 uses
  %i.arr = load <2 x float>, ptr %i.arl, align 4, !tbaa !68 ; 2 uses
  %i.ars = load <2 x float>, ptr %i.aro, align 4, !tbaa !68 ; 2 uses
  %i.art = load float, ptr %i.arp, align 4, !tbaa !68
  %i.aru = getelementptr inbounds nuw i8, ptr %i.aro, i64 8
  %i.arv = load float, ptr %i.aru, align 4, !tbaa !68 ; 2 uses
  invoke void @_Z10calc_fit_RiiPKfPA3_S_PA3_fS4_(i32 noundef 3, i32 noundef 3, ptr noundef nonnull %i.s, ptr noundef nonnull %i.p, ptr noundef nonnull %i.o, ptr noundef nonnull %i.t)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.ej
  %i.arw = load float, ptr %i.rm, align 16, !tbaa !68 ; 2 uses
  %i.arx = load <8 x float>, ptr %i.t, align 16, !tbaa !68 ; 4 uses
  %i.ary = load float, ptr %i.rg, align 4, !tbaa !68
  %i.arz = load <4 x float>, ptr %i.o, align 16, !tbaa !68
  %i.asa = load <4 x float>, ptr %i.qw, align 4, !tbaa !68
  %i.asb = load <4 x float>, ptr %i.qx, align 8, !tbaa !68
  %i.asc = load <2 x float>, ptr %i.rb, align 8, !tbaa !68 ; 3 uses
  %i.asd = load float, ptr %i.rl, align 4, !tbaa !68
  %i.ase = shufflevector <2 x float> %i.asc, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asf = shufflevector <4 x float> %i.asa, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asg = shufflevector <8 x float> %i.asf, <8 x float> %i.ase, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.ash = shufflevector <8 x float> %i.arx, <8 x float> poison, <8 x i32> <i32 1, i32 4, i32 7, i32 1, i32 4, i32 7, i32 1, i32 4>
  %i.asi = fmul <8 x float> %i.asg, %i.ash
  %i.asj = shufflevector <8 x float> %i.arx, <8 x float> poison, <8 x i32> <i32 0, i32 3, i32 6, i32 0, i32 3, i32 6, i32 0, i32 3>
  %i.ask = shufflevector <2 x float> %i.asc, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asl = shufflevector <4 x float> %i.arz, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asm = shufflevector <8 x float> %i.asl, <8 x float> %i.ask, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.asn = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.asj, <8 x float> %i.asm, <8 x float> %i.asi)
  %i.aso = insertelement <8 x float> poison, float %i.arw, i64 2
  %i.asp = shufflevector <4 x float> %i.asb, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.asq = shufflevector <8 x float> %i.asp, <8 x float> %i.aso, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 10, i32 10>
  %i.asr = extractelement <2 x float> %i.asc, i64 0
  %i.ass = load <3 x float>, ptr %i.ri, align 8, !tbaa !68 ; 4 uses
  %i.ast = load float, ptr %i.rk, align 16, !tbaa !68 ; 2 uses
  %i.asu = load float, ptr %i.rj, align 4, !tbaa !68 ; 2 uses
  %i.asv = load <4 x float>, ptr %i.rf, align 8, !tbaa !68
  %i.asw = load <4 x float>, ptr %i.re, align 4, !tbaa !68
  %i.asx = shufflevector <3 x float> %i.ass, <3 x float> poison, <8 x i32> <i32 2, i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.asy = shufflevector <8 x float> %i.arx, <8 x float> %i.asx, <8 x i32> <i32 2, i32 5, i32 8, i32 2, i32 5, i32 8, i32 2, i32 5>
  %i.asz = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.asy, <8 x float> %i.asq, <8 x float> %i.asn)
  store <8 x float> %i.asz, ptr %i.q, align 16, !tbaa !68
  %i.ata = fmul float %i.asd, %i.asu
  %i.atb = extractelement <3 x float> %i.ass, i64 0 ; 2 uses
  %i.atc = call float @llvm.fmuladd.f32(float %i.atb, float %i.asr, float %i.ata)
  %i.atd = call float @llvm.fmuladd.f32(float %i.ast, float %i.arw, float %i.atc)
  store float %i.atd, ptr %i.rn, align 16, !tbaa !68
  %i.ate = shufflevector <4 x float> %i.asw, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.atf = shufflevector <8 x float> %i.ate, <8 x float> %i.asx, <8 x i32> <i32 0, i32 1, i32 10, i32 0, i32 1, i32 10, i32 0, i32 1>
  %i.atg = shufflevector <2 x float> %i.arq, <2 x float> %i.arr, <8 x i32> <i32 1, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ath = shufflevector <2 x float> %i.ars, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.ati = shufflevector <8 x float> %i.atg, <8 x float> %i.ath, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 9, i32 9>
  %i.atj = fmul <8 x float> %i.atf, %i.ati
  %i.atk = shufflevector <8 x float> %i.arx, <8 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.atl = insertelement <3 x float> %i.atk, float %i.ary, i64 1
  %i.atm = shufflevector <3 x float> %i.atl, <3 x float> %i.ass, <8 x i32> <i32 0, i32 1, i32 3, i32 0, i32 1, i32 3, i32 0, i32 1>
  %i.atn = shufflevector <2 x float> %i.arq, <2 x float> %i.arr, <8 x i32> <i32 0, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ato = shufflevector <8 x float> %i.atn, <8 x float> %i.ath, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 8, i32 8>
  %i.atp = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.atm, <8 x float> %i.ato, <8 x float> %i.atj)
  %29 = shufflevector <3 x float> %i.ass, <3 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %30 = shufflevector <4 x float> %i.asv, <4 x float> poison, <8 x i32> <i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %31 = shufflevector <8 x float> %30, <8 x float> %29, <8 x i32> <i32 0, i32 1, i32 10, i32 0, i32 1, i32 10, i32 0, i32 1>
  %i.atq = insertelement <8 x float> poison, float %i.ark, i64 0
  %i.atr = insertelement <8 x float> %i.atq, float %i.arn, i64 1
  %i.ats = insertelement <8 x float> %i.atr, float %i.arv, i64 2
  %i.att = shufflevector <8 x float> %i.ats, <8 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 1, i32 2, i32 2>
  %i.atu = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %31, <8 x float> %i.att, <8 x float> %i.atp)
  store <8 x float> %i.atu, ptr %i.r, align 16, !tbaa !68
  %i.atv = fmul float %i.asu, %i.art
  %i.atw = extractelement <2 x float> %i.ars, i64 0
  %i.atx = call float @llvm.fmuladd.f32(float %i.atb, float %i.atw, float %i.atv)
  %i.aty = call float @llvm.fmuladd.f32(float %i.ast, float %i.arv, float %i.atx)
  store float %i.aty, ptr %i.ro, align 16, !tbaa !68
  invoke void @_Z10calc_fit_RiiPKfPA3_S_PA3_fS4_(i32 noundef 3, i32 noundef 3, ptr noundef nonnull %i.s, ptr noundef nonnull %i.r, ptr noundef nonnull %i.q, ptr noundef nonnull %i.t)
          to label %bb.ek unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ek:                                            ; preds = %.preheader
  %i.atz = load float, ptr %i.rf, align 8, !tbaa !68
  %i.aua = load float, ptr %i.t, align 16, !tbaa !68
  %i.aub = call noundef float @atan2f(float noundef %i.atz, float noundef %i.aua) #14
  %i.auc = load float, ptr %i.re, align 4, !tbaa !68
  %i.aud = call float @asinf(float %i.auc)
  %i.aue = fneg float %i.aud
  %i.auf = load float, ptr %i.rj, align 4, !tbaa !68
  %i.aug = load float, ptr %i.rh, align 16, !tbaa !68
  %i.auh = call noundef float @atan2f(float noundef %i.auf, float noundef %i.aug) #14
  %i.aui = fpext float %i.auh to double
  %i.auj = fmul double %i.aui, f0x404CA5DC1A63C1F8
  %i.auk = fptrunc double %i.auj to float
  %i.aul = insertelement <2 x float> poison, float %i.aub, i64 0
  %i.aum = insertelement <2 x float> %i.aul, float %i.aue, i64 1
  %i.aun = fpext <2 x float> %i.aum to <2 x double>
  %i.auo = fmul <2 x double> %i.aun, splat (double f0x404CA5DC1A63C1F8)
  %i.aup = fptrunc <2 x double> %i.auo to <2 x float> ; 4 uses
  %foldExtExtBinop1259 = fmul <2 x float> %i.aup, %i.aup
  %i.auq = extractelement <2 x float> %foldExtExtBinop1259, i64 1
  %i.aur = extractelement <2 x float> %i.aup, i64 0 ; 2 uses
  %i.aus = call float @llvm.fmuladd.f32(float %i.aur, float %i.aur, float %i.auq)
  %sqrt626 = call float @llvm.sqrt.f32(float %i.aus)
  %i.aut = fpext <2 x float> %i.aup to <2 x double> ; 2 uses
  %i.auu = extractelement <2 x double> %i.aut, i64 0
  %i.auv = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iy, ptr noundef nonnull @.str.75, double noundef %i.auu) #14 ; 0 uses
  %i.auw = extractelement <2 x double> %i.aut, i64 1
  %i.aux = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jg, ptr noundef nonnull @.str.75, double noundef %i.auw) #14 ; 0 uses
  %i.auy = fpext float %i.auk to double           ; 2 uses
  %i.auz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.jo, ptr noundef nonnull @.str.75, double noundef %i.auy) #14 ; 0 uses
  %i.ava = fpext float %sqrt626 to double
  br label %bb.el

bb.el:                                            ; preds = %.lr.ph660, %bb.ek
  %.0238 = phi double [ %i.ava, %bb.ek ], [ 0.000000e+00, %.lr.ph660 ]
  %.0237 = phi double [ %i.auy, %bb.ek ], [ 0.000000e+00, %.lr.ph660 ]
  %i.avb = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0236, ptr noundef nonnull @.str.75, double noundef %.0238) #14 ; 0 uses
  %i.avc = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %.0235, ptr noundef nonnull @.str.75, double noundef %.0237) #14 ; 0 uses
  %indvars.iv.next702 = add nuw nsw i64 %indvars.iv701, 1 ; 2 uses
  %i.avd = load i32, ptr %i.i, align 4, !tbaa !54 ; 2 uses
  %i.ave = sext i32 %i.avd to i64
  %i.avf = icmp slt i64 %indvars.iv.next702, %i.ave
  br i1 %i.avf, label %.lr.ph660, label %.loopexit, !llvm.loop !42

.loopexit:                                        ; preds = %bb.el, %bb.ei
  %fputc299 = call i32 @fputc(i32 10, ptr %.0236) ; 0 uses
  %fputc300 = call i32 @fputc(i32 10, ptr %.0235) ; 0 uses
  %fputc301 = call i32 @fputc(i32 10, ptr %i.iy)  ; 0 uses
  %fputc302 = call i32 @fputc(i32 10, ptr %i.jg)  ; 0 uses
  %fputc303 = call i32 @fputc(i32 10, ptr %i.jo)  ; 0 uses
  %.pre714 = load i32, ptr %i.i, align 4, !tbaa !54 ; 2 uses
  %i.avg = icmp sgt i32 %.pre714, 0
  br i1 %i.avg, label %.lr.ph666.preheader, label %._crit_edge667

.lr.ph666.preheader:                              ; preds = %.lr.ph663, %middle.block1200, %.loopexit
  %i.avh = phi i32 [ %.pre714, %.loopexit ], [ %i.aok, %middle.block1200 ], [ %i.aok, %.lr.ph663 ] ; 2 uses
  %wide.trip.count712 = zext nneg i32 %i.avh to i64 ; 4 uses
  %min.iters.check = icmp ult i32 %i.avh, 16
  br i1 %min.iters.check, label %.lr.ph666.preheader1261, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph666.preheader
  %i.avi = mul nuw nsw i64 %wide.trip.count712, 12 ; 6 uses
  %i.avj = getelementptr i8, ptr %i.ft, i64 %i.avi ; 5 uses
  %i.avk = getelementptr i8, ptr %i.fw, i64 %i.avi ; 5 uses
  %i.avl = getelementptr i8, ptr %i.fz, i64 %i.avi ; 5 uses
  %i.avm = getelementptr i8, ptr %i.ey, i64 %i.avi ; 3 uses
  %i.avn = getelementptr i8, ptr %i.fb, i64 %i.avi ; 3 uses
  %i.avo = getelementptr i8, ptr %i.gc, i64 %i.avi ; 3 uses
  %bound0 = icmp ult ptr %i.ft, %i.avk
  %bound1 = icmp ult ptr %i.fw, %i.avj
  %found.conflict = and i1 %bound0, %bound1
  %bound01022 = icmp ult ptr %i.ft, %i.avl
  %bound11023 = icmp ult ptr %i.fz, %i.avj
  %found.conflict1024 = and i1 %bound01022, %bound11023
  %conflict.rdx = or i1 %found.conflict, %found.conflict1024
  %bound01025 = icmp ult ptr %i.ft, %i.avm
  %bound11026 = icmp ult ptr %i.ey, %i.avj
  %found.conflict1027 = and i1 %bound01025, %bound11026
  %conflict.rdx1028 = or i1 %conflict.rdx, %found.conflict1027
  %bound01029 = icmp ult ptr %i.ft, %i.avn
  %bound11030 = icmp ult ptr %i.fb, %i.avj
  %found.conflict1031 = and i1 %bound01029, %bound11030
  %conflict.rdx1032 = or i1 %conflict.rdx1028, %found.conflict1031
  %bound01033 = icmp ult ptr %i.ft, %i.avo
  %bound11034 = icmp ult ptr %i.gc, %i.avj
  %found.conflict1035 = and i1 %bound01033, %bound11034
  %conflict.rdx1036 = or i1 %conflict.rdx1032, %found.conflict1035
  %bound01037 = icmp ult ptr %i.fw, %i.avl
  %bound11038 = icmp ult ptr %i.fz, %i.avk
  %found.conflict1039 = and i1 %bound01037, %bound11038
  %conflict.rdx1040 = or i1 %conflict.rdx1036, %found.conflict1039
  %bound01041 = icmp ult ptr %i.fw, %i.avm
  %bound11042 = icmp ult ptr %i.ey, %i.avk
  %found.conflict1043 = and i1 %bound01041, %bound11042
  %conflict.rdx1044 = or i1 %conflict.rdx1040, %found.conflict1043
  %bound01045 = icmp ult ptr %i.fw, %i.avn
  %bound11046 = icmp ult ptr %i.fb, %i.avk
  %found.conflict1047 = and i1 %bound01045, %bound11046
  %conflict.rdx1048 = or i1 %conflict.rdx1044, %found.conflict1047
  %bound01049 = icmp ult ptr %i.fw, %i.avo
  %bound11050 = icmp ult ptr %i.gc, %i.avk
  %found.conflict1051 = and i1 %bound01049, %bound11050
  %conflict.rdx1052 = or i1 %conflict.rdx1048, %found.conflict1051
  %bound01053 = icmp ult ptr %i.fz, %i.avm
  %bound11054 = icmp ult ptr %i.ey, %i.avl
  %found.conflict1055 = and i1 %bound01053, %bound11054
  %conflict.rdx1056 = or i1 %conflict.rdx1052, %found.conflict1055
  %bound01057 = icmp ult ptr %i.fz, %i.avn
  %bound11058 = icmp ult ptr %i.fb, %i.avl
  %found.conflict1059 = and i1 %bound01057, %bound11058
  %conflict.rdx1060 = or i1 %conflict.rdx1056, %found.conflict1059
  %bound01061 = icmp ult ptr %i.fz, %i.avo
  %bound11062 = icmp ult ptr %i.gc, %i.avl
  %found.conflict1063 = and i1 %bound01061, %bound11062
  %conflict.rdx1064 = or i1 %conflict.rdx1060, %found.conflict1063
  br i1 %conflict.rdx1064, label %.lr.ph666.preheader1261, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count712, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 7 uses
  %i.avp = getelementptr inbounds nuw [12 x i8], ptr %i.ey, i64 %index
  %i.avq = getelementptr inbounds nuw [12 x i8], ptr %i.ft, i64 %index
  %wide.vec = load <24 x float>, ptr %i.avp, align 4, !tbaa !68, !alias.scope !94
  store <24 x float> %wide.vec, ptr %i.avq, align 4, !tbaa !68, !alias.scope !95, !noalias !96
  %i.avr = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %index
  %i.avs = getelementptr inbounds nuw [12 x i8], ptr %i.fw, i64 %index
  %wide.vec1067 = load <24 x float>, ptr %i.avr, align 4, !tbaa !68, !alias.scope !97
  store <24 x float> %wide.vec1067, ptr %i.avs, align 4, !tbaa !68, !alias.scope !98, !noalias !99
  %i.avt = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %index
  %i.avu = getelementptr inbounds nuw [12 x i8], ptr %i.fz, i64 %index
  %wide.vec1072 = load <24 x float>, ptr %i.avt, align 4, !tbaa !68, !alias.scope !100
  store <24 x float> %wide.vec1072, ptr %i.avu, align 4, !tbaa !68, !alias.scope !101, !noalias !102
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.avv = icmp eq i64 %index.next, %n.vec
  br i1 %i.avv, label %middle.block, label %vector.body, !llvm.loop !50

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count712
  br i1 %cmp.n, label %._crit_edge667, label %.lr.ph666.preheader1261

.lr.ph666.preheader1261:                          ; preds = %vector.memcheck, %.lr.ph666.preheader, %middle.block
  %indvars.iv709.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph666.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph666

.lr.ph666:                                        ; preds = %.lr.ph666.preheader1261, %.lr.ph666
  %indvars.iv709 = phi i64 [ %indvars.iv.next710, %.lr.ph666 ], [ %indvars.iv709.ph, %.lr.ph666.preheader1261 ] ; 7 uses
  %i.avw = getelementptr inbounds nuw [12 x i8], ptr %i.ey, i64 %indvars.iv709 ; 3 uses
  %i.avx = getelementptr inbounds nuw [12 x i8], ptr %i.ft, i64 %indvars.iv709 ; 3 uses
  %i.avy = load float, ptr %i.avw, align 4, !tbaa !68
  store float %i.avy, ptr %i.avx, align 4, !tbaa !68
  %i.avz = getelementptr inbounds nuw i8, ptr %i.avw, i64 4
  %i.awa = load float, ptr %i.avz, align 4, !tbaa !68
  %i.awb = getelementptr inbounds nuw i8, ptr %i.avx, i64 4
  store float %i.awa, ptr %i.awb, align 4, !tbaa !68
  %i.awc = getelementptr inbounds nuw i8, ptr %i.avw, i64 8
  %i.awd = load float, ptr %i.awc, align 4, !tbaa !68
  %i.awe = getelementptr inbounds nuw i8, ptr %i.avx, i64 8
  store float %i.awd, ptr %i.awe, align 4, !tbaa !68
  %i.awf = getelementptr inbounds nuw [12 x i8], ptr %i.fb, i64 %indvars.iv709 ; 3 uses
  %i.awg = getelementptr inbounds nuw [12 x i8], ptr %i.fw, i64 %indvars.iv709 ; 3 uses
  %i.awh = load float, ptr %i.awf, align 4, !tbaa !68
  store float %i.awh, ptr %i.awg, align 4, !tbaa !68
  %i.awi = getelementptr inbounds nuw i8, ptr %i.awf, i64 4
  %i.awj = load float, ptr %i.awi, align 4, !tbaa !68
  %i.awk = getelementptr inbounds nuw i8, ptr %i.awg, i64 4
  store float %i.awj, ptr %i.awk, align 4, !tbaa !68
  %i.awl = getelementptr inbounds nuw i8, ptr %i.awf, i64 8
  %i.awm = load float, ptr %i.awl, align 4, !tbaa !68
  %i.awn = getelementptr inbounds nuw i8, ptr %i.awg, i64 8
  store float %i.awm, ptr %i.awn, align 4, !tbaa !68
  %i.awo = getelementptr inbounds nuw [12 x i8], ptr %i.gc, i64 %indvars.iv709 ; 3 uses
  %i.awp = getelementptr inbounds nuw [12 x i8], ptr %i.fz, i64 %indvars.iv709 ; 3 uses
  %i.awq = load float, ptr %i.awo, align 4, !tbaa !68
  store float %i.awq, ptr %i.awp, align 4, !tbaa !68
  %i.awr = getelementptr inbounds nuw i8, ptr %i.awo, i64 4
  %i.aws = load float, ptr %i.awr, align 4, !tbaa !68
  %i.awt = getelementptr inbounds nuw i8, ptr %i.awp, i64 4
  store float %i.aws, ptr %i.awt, align 4, !tbaa !68
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awo, i64 8
  %i.awv = load float, ptr %i.awu, align 4, !tbaa !68
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awp, i64 8
  store float %i.awv, ptr %i.aww, align 4, !tbaa !68
  %indvars.iv.next710 = add nuw nsw i64 %indvars.iv709, 1 ; 2 uses
  %exitcond713.not = icmp eq i64 %indvars.iv.next710, %wide.trip.count712
  br i1 %exitcond713.not, label %._crit_edge667, label %.lr.ph666, !llvm.loop !51

._crit_edge667:                                   ; preds = %.lr.ph666, %middle.block, %.preheader627, %.loopexit
  %i.awx = load ptr, ptr %i.v, align 8, !tbaa !74
end_hunk_0
