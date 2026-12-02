Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtgevc?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 13
begin_hunk_0_@dtgevc_:bb.a
  %i.arg = phi i32 [ %i.ev, %bb.at ], [ %i.ev, %bb.au ], [ %i.ard, %bb.cm ] ; 5 uses
  %i.arh = icmp sgt i32 %i.arg, 0
  %or.cond2553 = select i1 %.not15021589, i1 %i.arh, i1 false
  br i1 %or.cond2553, label %.lr.ph1963, label %.loopexit1682

.lr.ph1963:                                       ; preds = %.loopexit1688
  %i.ari = add nsw i32 %.21390239323972402, 1
  %i.arj = add i32 %i.y, 1                        ; 2 uses
  %i.ark = add i32 %i.ab, 1                       ; 4 uses
  %i.arl = add i32 %i.ah, 1
  %i.arm = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 2 uses
  %i.arn = shl nsw i64 %i.ai, 3
  %scevgep2120 = getelementptr i8, ptr %10, i64 %i.arn
  %i.aro = add nsw i32 %i.arg, -1
  %i.arp = add nuw i32 %i.arg, 1
  %i.arq = sext i32 %i.ah to i64                  ; 2 uses
  %i.arr = zext i32 %i.arp to i64
  %i.ars = zext i32 %i.aro to i64                 ; 3 uses
  %i.art = zext nneg i32 %i.arg to i64            ; 6 uses
  %i.aru = sext i32 %i.ab to i64                  ; 9 uses
  %i.arv = sext i32 %i.y to i64                   ; 9 uses
  %invariant.gep2519.a = getelementptr [8 x i8], ptr %i.aj, i64 %i.arq ; 9 uses
  %i.arw = shl nsw i64 %i.ai, 3                   ; 2 uses
  %i.arx = add i64 %i.arw, %i.d
  %i.ary = add i64 %i.arx, 8
  %i.arz = add i64 %i.arw, %i.d
  %i.asa = add i64 %i.arz, 8
  %i.asb = shl nsw i64 %i.ac, 3                   ; 2 uses
  %i.asc = getelementptr i8, ptr %6, i64 %i.asb
  %scevgep2918 = getelementptr i8, ptr %i.asc, i64 8 ; 2 uses
  %i.asd = shl nsw i64 %i.z, 3                    ; 2 uses
  %i.ase = getelementptr i8, ptr %4, i64 %i.asd
  %scevgep2919 = getelementptr i8, ptr %i.ase, i64 8 ; 2 uses
  %i.asf = zext nneg i32 %i.arg to i64
  %i.asg = shl nsw i64 %i.arv, 3
  %i.ash = add i64 %i.c, -8
  %i.asi = mul nsw i64 %i.arv, %i.art
  %i.asj = add i64 %i.asi, %i.z
  %i.ask = shl i64 %i.asj, 3
  %i.asl = add i64 %i.ask, %i.b
  %i.asm = sub i64 %i.ash, %i.asl
  %i.asn = shl nsw i64 %i.aru, 3
  %i.aso = add i64 %i.c, -8
  %i.asp = mul nsw i64 %i.aru, %i.art
  %i.asq = add i64 %i.asp, %i.ac
  %i.asr = shl i64 %i.asq, 3
  %i.ass = add i64 %i.asr, %i.a
  %i.ast = sub i64 %i.aso, %i.ass
  %i.asu = add nsw i64 %i.art, -1                 ; 3 uses
  %i.asv = mul nsw i64 %i.asu, %i.aru
  %i.asw = add i64 %i.asv, %i.ac
  %i.asx = shl i64 %i.asw, 3                      ; 2 uses
  %i.asy = shl nuw nsw i64 %i.ars, 3              ; 5 uses
  %i.asz = shl nsw i64 %i.aru, 3
  %i.ata = sub nuw nsw i64 -8, %i.asz
  %i.atb = mul nsw i64 %i.aru, %i.art
  %i.atc = add i64 %i.atb, %i.ac
  %i.atd = shl i64 %i.atc, 3                      ; 2 uses
  %i.ate = mul nsw i64 %i.aru, -8
  %i.atf = mul nsw i64 %i.asu, %i.arv
  %i.atg = add i64 %i.atf, %i.z
  %i.ath = shl i64 %i.atg, 3                      ; 2 uses
  %i.ati = shl nsw i64 %i.arv, 3
  %i.atj = sub nuw nsw i64 -8, %i.ati
  %i.atk = mul nsw i64 %i.arv, %i.art
  %i.atl = add i64 %i.atk, %i.z
  %i.atm = shl i64 %i.atl, 3                      ; 2 uses
  %i.atn = mul nsw i64 %i.arv, -8
  %i.ato = add nsw i64 %i.asy, -8
  %i.atp = shufflevector <2 x double> %i.lm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.atq = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atr = extractelement <2 x double> %i.lm, i64 0 ; 3 uses
  %i.ats = extractelement <2 x double> %i.lm, i64 1 ; 3 uses
  %i.att = insertelement <2 x double> poison, double %.11415.lcssa, i64 0
  %i.atu = insertelement <2 x double> %i.att, double %.01413.lcssa, i64 1
  %i.atv = insertelement <2 x double> poison, double %i.et, i64 0
  %i.atw = shufflevector <2 x double> %i.atv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atx = getelementptr i8, ptr %4, i64 %i.atm
  %i.aty = getelementptr i8, ptr %i.atx, i64 8
  %i.atz = getelementptr i8, ptr %4, i64 %i.atm
  %i.aua = getelementptr i8, ptr %i.atz, i64 %i.asy
  %i.aub = getelementptr i8, ptr %4, i64 %i.ath
  %i.auc = getelementptr i8, ptr %i.aub, i64 8
  %i.aud = getelementptr i8, ptr %4, i64 %i.ath
  %i.aue = getelementptr i8, ptr %i.aud, i64 %i.asy
  %i.auf = getelementptr i8, ptr %6, i64 %i.atd
  %i.aug = getelementptr i8, ptr %i.auf, i64 8
  %i.auh = getelementptr i8, ptr %6, i64 %i.atd
  %i.aui = getelementptr i8, ptr %i.auh, i64 %i.asy
  %i.auj = getelementptr i8, ptr %6, i64 %i.asx
  %i.auk = getelementptr i8, ptr %i.auj, i64 8
  %i.aul = getelementptr i8, ptr %6, i64 %i.asx
  %i.aum = getelementptr i8, ptr %i.aul, i64 %i.asy
  %i.aun = extractelement <2 x double> %i.fb, i64 1
  br label %bb.cn

bb.cn:                                            ; preds = %.lr.ph1963, %.loopexit1676
  %indvar3060 = phi i64 [ 0, %.lr.ph1963 ], [ %indvar.next3061, %.loopexit1676 ] ; 11 uses
  %i.auo = phi double [ %i.arf, %.lr.ph1963 ], [ %i.cpi, %.loopexit1676 ] ; 16 uses
  %indvars.iv2292 = phi i64 [ %i.art, %.lr.ph1963 ], [ %indvars.iv.next2293, %.loopexit1676 ] ; 28 uses
  %indvars.iv2290 = phi i64 [ %i.ars, %.lr.ph1963 ], [ %indvars.iv.next2291, %.loopexit1676 ] ; 3 uses
  %indvars.iv2288 = phi i64 [ %i.arr, %.lr.ph1963 ], [ %indvars.iv.next2289, %.loopexit1676 ] ; 5 uses
  %.61961 = phi i32 [ 0, %.lr.ph1963 ], [ %.8, %.loopexit1676 ]
  %.214551957 = phi i32 [ %i.ari, %.lr.ph1963 ], [ %.31456, %.loopexit1676 ] ; 5 uses
  %i.aup = sub i64 %i.asu, %indvar3060            ; 8 uses
  %i.auq = trunc i64 %indvars.iv2288 to i32
  %i.aur = sub i64 %i.asf, %indvar3060            ; 14 uses
  %indvars2299 = trunc i64 %indvars.iv2292 to i32 ; 12 uses
  %.not1510 = icmp eq i32 %.61961, 0
  br i1 %.not1510, label %bb.co, label %.loopexit1676

bb.co:                                            ; preds = %bb.cn
  store i32 1, ptr %i.t, align 4, !tbaa !105
  %.not1511 = icmp eq i64 %indvars.iv2292, 1
  br i1 %.not1511, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.aus = add nsw i32 %indvars2299, -1
  %i.aut = mul nsw i32 %i.aus, %i.y
  %i.auu = sext i32 %i.aut to i64
  %i.auv = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv2292
  %i.auw = getelementptr [8 x i8], ptr %i.auv, i64 %i.auu
  %i.aux = load double, ptr %i.auw, align 8, !tbaa !107
  %i.auy = fcmp une double %i.aux, 0.000000e+00
  br i1 %i.auy, label %.thread1635, label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co
  br i1 %.not1491, label %bb.cs, label %.thread1648

.thread1635:                                      ; preds = %bb.cp
  store i32 2, ptr %i.t, align 4, !tbaa !105
  br i1 %.not1491, label %bb.cr, label %.lr.ph1844

bb.cr:                                            ; preds = %.thread1635
  %i.auz = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv2292 ; 2 uses
  %i.ava = load i32, ptr %i.auz, align 4, !tbaa !105
  %.not1513 = icmp eq i32 %i.ava, 0
  br i1 %.not1513, label %.thread2416, label %.lr.ph1844

bb.cs:                                            ; preds = %bb.cq
  %i.avb = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv2292
  %.11365.in = load i32, ptr %i.avb, align 4, !tbaa !105
  %.11365 = icmp eq i32 %.11365.in, 0
  br i1 %.11365, label %.loopexit1676, label %.thread1648

.thread2416:                                      ; preds = %bb.cr
  %i.avc = getelementptr i8, ptr %i.auz, i64 -4
  %.11365.in2420 = load i32, ptr %i.avc, align 4, !tbaa !105
  %.113652421 = icmp eq i32 %.11365.in2420, 0
  br i1 %.113652421, label %.loopexit1676, label %.lr.ph1844

.thread1648:                                      ; preds = %bb.cs, %bb.cq
  %i.avd = mul i32 %i.arj, %indvars2299
  %i.ave = sext i32 %i.avd to i64
  %i.avf = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.ave
  %i.avg = load double, ptr %i.avf, align 8, !tbaa !107
  %i.avh = call double @llvm.fabs.f64(double %i.avg)
  %i.avi = fcmp ugt double %i.avh, %i.auo
  br i1 %i.avi, label %.lr.ph1844, label %bb.ct

bb.ct:                                            ; preds = %.thread1648
  %i.avj = mul i32 %i.ark, %indvars2299
  %i.avk = sext i32 %i.avj to i64
  %i.avl = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.avk
  %i.avm = load double, ptr %i.avl, align 8, !tbaa !107
  %i.avn = call double @llvm.fabs.f64(double %i.avm)
  %i.avo = fcmp ugt double %i.avn, %i.auo
  br i1 %i.avo, label %.lr.ph1844, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.avp = add nsw i32 %.214551957, -1            ; 3 uses
  %i.avq = load i32, ptr %3, align 4, !tbaa !105  ; 3 uses
  store i32 %i.avq, ptr %i.e, align 4, !tbaa !105
  %.not15161832 = icmp slt i32 %i.avq, 1
  br i1 %.not15161832, label %._crit_edge1836, label %.lr.ph1835

.lr.ph1835:                                       ; preds = %bb.cu
  %i.avr = mul nsw i32 %i.avp, %i.ah
  %i.avs = add i32 %i.avr, 1
  %i.avt = sext i32 %i.avs to i64
  %i.avu = shl nsw i64 %i.avt, 3
  %scevgep2121 = getelementptr i8, ptr %scevgep2120, i64 %i.avu
  %i.avv = zext nneg i32 %i.avq to i64
  %i.avw = shl nuw nsw i64 %i.avv, 3
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep2121, i8 0, i64 %i.avw, i1 false), !tbaa !107
  br label %._crit_edge1836

._crit_edge1836:                                  ; preds = %.lr.ph1835, %bb.cu
  %i.avx = mul i32 %i.avp, %i.arl
  %i.avy = sext i32 %i.avx to i64
  %i.avz = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.avy
  store double 1.000000e+00, ptr %i.avz, align 8, !tbaa !107
  br label %.loopexit1676

.lr.ph1844:                                       ; preds = %.thread2416, %bb.ct, %.thread1648, %.thread1635, %bb.cr
  %i.awa = phi i32 [ 2, %bb.cr ], [ 1, %.thread1648 ], [ 1, %bb.ct ], [ 2, %.thread1635 ], [ 2, %.thread2416 ] ; 2 uses
  %.7164016531657 = phi i32 [ 1, %bb.cr ], [ 0, %.thread1648 ], [ 0, %bb.ct ], [ 1, %.thread1635 ], [ 1, %.thread2416 ] ; 3 uses
  %.not1512163916541655 = phi i1 [ false, %bb.cr ], [ true, %.thread1648 ], [ true, %bb.ct ], [ false, %.thread1635 ], [ false, %.thread2416 ] ; 3 uses
  %i.awb = add nsw i32 %i.awa, -1
  store i32 %i.awb, ptr %i.e, align 4, !tbaa !105
  %i.awc = load i32, ptr %3, align 4, !tbaa !105  ; 3 uses
  %.not15431837 = icmp slt i32 %i.awc, 1
  br i1 %.not15431837, label %._crit_edge1845.split, label %.lr.ph1840.preheader

.lr.ph1840.preheader:                             ; preds = %.lr.ph1844
  %i.awd = shl nuw i32 %i.awc, 1
  %i.awe = zext i32 %i.awd to i64
  %i.awf = shl nuw nsw i64 %i.awe, 3
  %i.awg = zext nneg i32 %i.awc to i64
  %scevgep2131 = getelementptr i8, ptr %14, i64 %i.awf
  %i.awh = shl nuw nsw i32 %i.awa, 3
  %i.awi = zext nneg i32 %i.awh to i64
  %i.awj = mul nuw nsw i64 %i.awi, %i.awg
  call void @llvm.memset.p0.i64(ptr align 8 %scevgep2131, i8 0, i64 %i.awj, i1 false), !tbaa !107
  br label %._crit_edge1845.split

._crit_edge1845.split:                            ; preds = %.lr.ph1840.preheader, %.lr.ph1844
  br i1 %.not1512163916541655, label %bb.cv, label %bb.cx

bb.cv:                                            ; preds = %._crit_edge1845.split
  %i.awk = mul nsw i64 %indvars.iv2292, %i.arv
  %i.awl = mul nsw i32 %i.y, %indvars2299
  %i.awm = sext i32 %i.awl to i64
  %i.awn = getelementptr [8 x i8], ptr %i.aa, i64 %indvars.iv2292
  %i.awo = getelementptr [8 x i8], ptr %i.awn, i64 %i.awm
  %i.awp = load double, ptr %i.awo, align 8, !tbaa !107 ; 4 uses
  %i.awq = fcmp oge double %i.awp, 0.000000e+00
  %i.awr = fneg double %i.awp
  %i.aws = select i1 %i.awq, double %i.awp, double %i.awr
  %i.awt = fmul double %i.atr, %i.aws             ; 2 uses
  %i.awu = mul nsw i64 %indvars.iv2292, %i.aru
  %i.awv = mul nsw i32 %i.ab, %indvars2299
  %i.aww = sext i32 %i.awv to i64
  %i.awx = getelementptr [8 x i8], ptr %i.ad, i64 %indvars.iv2292
  %i.awy = getelementptr [8 x i8], ptr %i.awx, i64 %i.aww
  %i.awz = load double, ptr %i.awy, align 8, !tbaa !107 ; 4 uses
  %i.axa = fcmp oge double %i.awz, 0.000000e+00
  %i.axb = fneg double %i.awz
  %i.axc = select i1 %i.axa, double %i.awz, double %i.axb
  %i.axd = fmul double %i.ats, %i.axc             ; 2 uses
  %i.axe = fcmp oge double %i.awt, %i.axd
  %i.axf = select i1 %i.axe, double %i.awt, double %i.axd ; 2 uses
  %i.axg = fcmp oge double %i.axf, %i.auo
  %i.axh = select i1 %i.axg, double %i.axf, double %i.auo
  %i.axi = fdiv double 1.000000e+00, %i.axh       ; 2 uses
  store double %i.axi, ptr %i.i, align 8, !tbaa !107
  store double 0.000000e+00, ptr %i.r, align 8, !tbaa !107
  store double 1.000000e+00, ptr %i.o, align 8, !tbaa !107
  %i.axj = insertelement <2 x double> poison, double %i.awz, i64 0
  %i.axk = insertelement <2 x double> %i.axj, double %i.awp, i64 1
  %i.axl = insertelement <2 x double> poison, double %i.axi, i64 0
  %i.axm = shufflevector <2 x double> %i.axl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axn = fmul <2 x double> %i.axk, %i.axm
  %i.axo = fmul <2 x double> %i.atp, %i.axn       ; 5 uses
  %i.axp = fmul <2 x double> %i.lm, %i.axo        ; 5 uses
  %i.axq = extractelement <2 x double> %i.axp, i64 1 ; 5 uses
  %i.axr = extractelement <2 x double> %i.axp, i64 0 ; 5 uses
  store double %i.axr, ptr %i.n, align 8, !tbaa !107
  store double %i.axq, ptr %i.s, align 8, !tbaa !107
  %i.axs = fcmp oge <2 x double> %i.axo, zeroinitializer
  %i.axt = fneg <2 x double> %i.axo
  %i.axu = select <2 x i1> %i.axs, <2 x double> %i.axo, <2 x double> %i.axt ; 3 uses
  %i.axv = insertelement <2 x double> poison, double %i.auo, i64 0
  %i.axw = shufflevector <2 x double> %i.axv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.axx = fcmp oge <2 x double> %i.axu, %i.axw
  %i.axy = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.axp)
  %i.axz = fcmp olt <2 x double> %i.axy, %i.atq
  %i.aya = select <2 x i1> %i.axx, <2 x i1> %i.axz, <2 x i1> zeroinitializer ; 5 uses
  %i.ayb = extractelement <2 x i1> %i.aya, i64 0
  br i1 %i.ayb, label %bb.cw, label %.thread2427

bb.cw:                                            ; preds = %bb.cv
  %i.ayc = extractelement <2 x double> %i.axu, i64 0
  %i.ayd = fdiv double %i.ey, %i.ayc
  %i.aye = load double, ptr %i.v, align 8, !tbaa !107 ; 2 uses
  %i.ayf = fcmp ole double %.11415.lcssa, %i.aye
  %i.ayg = select i1 %i.ayf, double %.11415.lcssa, double %i.aye
  %i.ayh = fmul double %i.ayd, %i.ayg             ; 2 uses
  %i.ayi = extractelement <2 x i1> %i.aya, i64 1
  br i1 %i.ayi, label %.thread1659, label %.thread2428.sink.split

.thread2427:                                      ; preds = %bb.cv
  %i.ayj = extractelement <2 x i1> %i.aya, i64 1
  br i1 %i.ayj, label %.thread1659, label %.thread2428

.thread1659:                                      ; preds = %.thread2427, %bb.cw
  %i.ayk = phi double [ 1.000000e+00, %.thread2427 ], [ %i.ayh, %bb.cw ] ; 3 uses
  store double %i.ayk, ptr %i.g, align 8, !tbaa !107
  %i.ayl = extractelement <2 x double> %i.axu, i64 1
  %i.aym = fdiv double %i.ey, %i.ayl
  %i.ayn = load double, ptr %i.v, align 8, !tbaa !107 ; 2 uses
  %i.ayo = fcmp ole double %.01413.lcssa, %i.ayn
  %i.ayp = select i1 %i.ayo, double %.01413.lcssa, double %i.ayn
  %i.ayq = fmul double %i.aym, %i.ayp             ; 2 uses
  %i.ayr = fcmp oge double %i.ayk, %i.ayq
  %i.ays = select i1 %i.ayr, double %i.ayk, double %i.ayq
  br label %.thread2428.sink.split

.thread2428.sink.split:                           ; preds = %bb.cw, %.thread1659
  %i.ayt = phi double [ %i.ays, %.thread1659 ], [ %i.ayh, %bb.cw ] ; 2 uses
  %i.ayu = fcmp oge double %i.axr, 0.000000e+00
  %i.ayv = fneg double %i.axr
  %i.ayw = select i1 %i.ayu, double %i.axr, double %i.ayv ; 2 uses
  %i.ayx = fcmp ole double %i.ayw, 1.000000e+00
  %i.ayy = select i1 %i.ayx, double 1.000000e+00, double %i.ayw ; 2 uses
  %i.ayz = fcmp oge double %i.axq, 0.000000e+00
  %i.aza = fneg double %i.axq
  %i.azb = select i1 %i.ayz, double %i.axq, double %i.aza ; 2 uses
  %i.azc = fcmp oge double %i.ayy, %i.azb
  %i.azd = select i1 %i.azc, double %i.ayy, double %i.azb
  %i.aze = fmul double %i.auo, %i.azd
  %i.azf = fdiv double 1.000000e+00, %i.aze       ; 2 uses
  %i.azg = fcmp ole double %i.ayt, %i.azf
  %i.azh = select i1 %i.azg, double %i.ayt, double %i.azf ; 3 uses
  store double %i.azh, ptr %i.o, align 8, !tbaa !107
  %i.azi = insertelement <2 x double> poison, double %i.azh, i64 0
  %i.azj = shufflevector <2 x double> %i.azi, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.azk = fmul <2 x double> %i.axo, %i.azj
  %i.azl = fmul <2 x double> %i.lm, %i.azk        ; 2 uses
  %i.azm = fmul <2 x double> %i.axp, %i.azj
  %i.azn = fmul double %i.axq, %i.azh
  %i.azo = select <2 x i1> %i.aya, <2 x double> %i.azl, <2 x double> %i.azm ; 2 uses
  %i.azp = extractelement <2 x double> %i.azo, i64 0 ; 2 uses
  store double %i.azp, ptr %i.n, align 8, !tbaa !107
  %i.azq = extractelement <2 x i1> %i.aya, i64 1
  %i.azr = extractelement <2 x double> %i.azl, i64 1
  %.sink2555 = select i1 %i.azq, double %i.azr, double %i.azn
  store double %.sink2555, ptr %i.s, align 8, !tbaa !107
  br label %.thread2428

.thread2428:                                      ; preds = %.thread2428.sink.split, %.thread2427
  %i.azs = phi double [ %i.axr, %.thread2427 ], [ %i.azp, %.thread2428.sink.split ] ; 5 uses
  %i.azt = phi <2 x double> [ %i.axp, %.thread2427 ], [ %i.azo, %.thread2428.sink.split ] ; 12 uses
  %i.azu = fcmp oge <2 x double> %i.azt, zeroinitializer
  %i.azv = fneg <2 x double> %i.azt
  %i.azw = select <2 x i1> %i.azu, <2 x double> %i.azt, <2 x double> %i.azv ; 5 uses
  %16 = load i32, ptr %3, align 4, !tbaa !105
  %i.azx = shl i32 %16, 1
  %i.azy = sext i32 %i.azx to i64                 ; 3 uses
  %i.azz = getelementptr [8 x i8], ptr %i.ak, i64 %indvars.iv2292
  %i.baa = getelementptr [8 x i8], ptr %i.azz, i64 %i.azy
  store double 1.000000e+00, ptr %i.baa, align 8, !tbaa !107
  %i.bab = trunc i64 %indvars.iv2292 to i32
  %i.bac = add i32 %i.bab, -1
  store i32 %i.bac, ptr %i.e, align 4, !tbaa !105
  %.not1518.not1850 = icmp sgt i64 %indvars.iv2292, 1
  br i1 %.not1518.not1850, label %iter.check3190, label %.loopexit1680

iter.check3190:                                   ; preds = %.thread2428
  %invariant.gep2495.a = getelementptr [8 x i8], ptr %i.ad, i64 %i.awu ; 7 uses
  %invariant.gep2497 = getelementptr [8 x i8], ptr %i.aa, i64 %i.awk ; 7 uses
  %invariant.gep2499 = getelementptr [8 x i8], ptr %i.ak, i64 %i.azy ; 7 uses
  %min.iters.check3164 = icmp ult i64 %i.aup, 4
  br i1 %min.iters.check3164, label %.lr.ph1853.preheader, label %vector.memcheck3165

vector.memcheck3165:                              ; preds = %iter.check3190
  %i.bad = mul i64 %indvar3060, %i.asn
  %i.bae = add i64 %i.ast, %i.bad
  %i.baf = shl nsw i64 %i.azy, 3                  ; 2 uses
  %i.bag = add i64 %i.bae, %i.baf
  %i.bah = add i64 %i.bag, -1
  %diff.check3166 = icmp ult i64 %i.bah, 127
  %i.bai = mul i64 %indvar3060, %i.asg
  %i.baj = add i64 %i.asm, %i.bai
  %i.bak = add i64 %i.baj, %i.baf
  %i.bal = add i64 %i.bak, -1
  %diff.check3167 = icmp ult i64 %i.bal, 127
  %conflict.rdx3168 = or i1 %diff.check3166, %diff.check3167
  br i1 %conflict.rdx3168, label %.lr.ph1853.preheader, label %vector.main.loop.iter.check3169

vector.main.loop.iter.check3169:                  ; preds = %vector.memcheck3165
  %min.iters.check3170 = icmp ult i64 %i.aup, 16
  br i1 %min.iters.check3170, label %vec.epilog.ph3194, label %vector.ph3171

vector.ph3171:                                    ; preds = %vector.main.loop.iter.check3169
  %i.bam = and i64 %i.aup, 12
  %n.vec3172 = and i64 %i.aup, -16                ; 4 uses
  %i.ban = or disjoint i64 %n.vec3172, 1
  %broadcast.splat3174 = shufflevector <2 x double> %i.azt, <2 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splat3176 = shufflevector <2 x double> %i.azt, <2 x double> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1> ; 4 uses
  br label %vector.body3177

vector.body3177:                                  ; preds = %vector.ph3171, %vector.body3177
  %index3178 = phi i64 [ 0, %vector.ph3171 ], [ %index.next3187, %vector.body3177 ] ; 2 uses
  %i.bao = or disjoint i64 %index3178, 1          ; 3 uses
  %i.bap = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %i.bao ; 4 uses
  %i.baq = getelementptr i8, ptr %i.bap, i64 32
  %i.bar = getelementptr i8, ptr %i.bap, i64 64
  %i.bas = getelementptr i8, ptr %i.bap, i64 96
  %wide.load3179 = load <4 x double>, ptr %i.bap, align 8, !tbaa !107
  %wide.load3180 = load <4 x double>, ptr %i.baq, align 8, !tbaa !107
  %wide.load3181 = load <4 x double>, ptr %i.bar, align 8, !tbaa !107
  %wide.load3182 = load <4 x double>, ptr %i.bas, align 8, !tbaa !107
  %i.bat = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %i.bao ; 4 uses
  %i.bau = getelementptr i8, ptr %i.bat, i64 32
  %i.bav = getelementptr i8, ptr %i.bat, i64 64
  %i.baw = getelementptr i8, ptr %i.bat, i64 96
  %wide.load3183 = load <4 x double>, ptr %i.bat, align 8, !tbaa !107
  %wide.load3184 = load <4 x double>, ptr %i.bau, align 8, !tbaa !107
  %wide.load3185 = load <4 x double>, ptr %i.bav, align 8, !tbaa !107
  %wide.load3186 = load <4 x double>, ptr %i.baw, align 8, !tbaa !107
  %i.bax = fneg <4 x double> %wide.load3183
  %i.bay = fneg <4 x double> %wide.load3184
  %i.baz = fneg <4 x double> %wide.load3185
  %i.bba = fneg <4 x double> %wide.load3186
  %i.bbb = fmul <4 x double> %broadcast.splat3174, %i.bax
  %i.bbc = fmul <4 x double> %broadcast.splat3174, %i.bay
  %i.bbd = fmul <4 x double> %broadcast.splat3174, %i.baz
  %i.bbe = fmul <4 x double> %broadcast.splat3174, %i.bba
  %i.bbf = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3176, <4 x double> %wide.load3179, <4 x double> %i.bbb)
  %i.bbg = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3176, <4 x double> %wide.load3180, <4 x double> %i.bbc)
  %i.bbh = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3176, <4 x double> %wide.load3181, <4 x double> %i.bbd)
  %i.bbi = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3176, <4 x double> %wide.load3182, <4 x double> %i.bbe)
  %i.bbj = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %i.bao ; 4 uses
  %i.bbk = getelementptr i8, ptr %i.bbj, i64 32
  %i.bbl = getelementptr i8, ptr %i.bbj, i64 64
  %i.bbm = getelementptr i8, ptr %i.bbj, i64 96
  store <4 x double> %i.bbf, ptr %i.bbj, align 8, !tbaa !107
  store <4 x double> %i.bbg, ptr %i.bbk, align 8, !tbaa !107
  store <4 x double> %i.bbh, ptr %i.bbl, align 8, !tbaa !107
  store <4 x double> %i.bbi, ptr %i.bbm, align 8, !tbaa !107
  %index.next3187 = add nuw i64 %index3178, 16    ; 2 uses
  %i.bbn = icmp eq i64 %index.next3187, %n.vec3172
  br i1 %i.bbn, label %middle.block3188, label %vector.body3177, !llvm.loop !38

middle.block3188:                                 ; preds = %vector.body3177
  %cmp.n3189 = icmp eq i64 %i.aup, %n.vec3172
  br i1 %cmp.n3189, label %.loopexit1680, label %vec.epilog.iter.check3191

vec.epilog.iter.check3191:                        ; preds = %middle.block3188
  %min.epilog.iters.check3193 = icmp eq i64 %i.bam, 0
  br i1 %min.epilog.iters.check3193, label %.lr.ph1853.preheader, label %vec.epilog.ph3194, !prof !112

vec.epilog.ph3194:                                ; preds = %vector.main.loop.iter.check3169, %vec.epilog.iter.check3191
  %vec.epilog.resume.val3195 = phi i64 [ %n.vec3172, %vec.epilog.iter.check3191 ], [ 0, %vector.main.loop.iter.check3169 ]
  %n.vec3196 = and i64 %i.aup, -4                 ; 3 uses
  %i.bbo = or disjoint i64 %n.vec3196, 1
  %broadcast.splat3198 = shufflevector <2 x double> %i.azt, <2 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splat3200 = shufflevector <2 x double> %i.azt, <2 x double> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  br label %vec.epilog.vector.body3201

vec.epilog.vector.body3201:                       ; preds = %vec.epilog.vector.body3201, %vec.epilog.ph3194
  %index3202 = phi i64 [ %vec.epilog.resume.val3195, %vec.epilog.ph3194 ], [ %index.next3205, %vec.epilog.vector.body3201 ] ; 2 uses
  %i.bbp = or disjoint i64 %index3202, 1          ; 3 uses
  %i.bbq = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %i.bbp
  %wide.load3203 = load <4 x double>, ptr %i.bbq, align 8, !tbaa !107
  %i.bbr = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %i.bbp
  %wide.load3204 = load <4 x double>, ptr %i.bbr, align 8, !tbaa !107
  %i.bbs = fneg <4 x double> %wide.load3204
  %i.bbt = fmul <4 x double> %broadcast.splat3198, %i.bbs
  %i.bbu = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3200, <4 x double> %wide.load3203, <4 x double> %i.bbt)
  %i.bbv = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %i.bbp
  store <4 x double> %i.bbu, ptr %i.bbv, align 8, !tbaa !107
  %index.next3205 = add nuw i64 %index3202, 4     ; 2 uses
  %i.bbw = icmp eq i64 %index.next3205, %n.vec3196
  br i1 %i.bbw, label %vec.epilog.middle.block3206, label %vec.epilog.vector.body3201, !llvm.loop !39

vec.epilog.middle.block3206:                      ; preds = %vec.epilog.vector.body3201
  %cmp.n3207 = icmp eq i64 %i.aup, %n.vec3196
  br i1 %cmp.n3207, label %.loopexit1680, label %.lr.ph1853.preheader

.lr.ph1853.preheader:                             ; preds = %iter.check3190, %vector.memcheck3165, %vec.epilog.iter.check3191, %vec.epilog.middle.block3206
  %indvars.iv2142.ph = phi i64 [ 1, %iter.check3190 ], [ 1, %vector.memcheck3165 ], [ %i.ban, %vec.epilog.iter.check3191 ], [ %i.bbo, %vec.epilog.middle.block3206 ] ; 4 uses
  %i.bbx = sub i64 %indvars.iv2292, %indvars.iv2142.ph
  %i.bby = sub i64 %i.aup, %indvars.iv2142.ph
  %xtraiter3418 = and i64 %i.bbx, 3               ; 2 uses
  %lcmp.mod3419.not = icmp eq i64 %xtraiter3418, 0
  br i1 %lcmp.mod3419.not, label %.lr.ph1853.prol.loopexit, label %.lr.ph1853.prol.preheader

.lr.ph1853.prol.preheader:                        ; preds = %.lr.ph1853.preheader
  %i.bbz = extractelement <2 x double> %i.azt, i64 1
  br label %.lr.ph1853.prol

.lr.ph1853.prol:                                  ; preds = %.lr.ph1853.prol, %.lr.ph1853.prol.preheader
  %indvars.iv2142.prol = phi i64 [ %indvars.iv.next2143.prol, %.lr.ph1853.prol ], [ %indvars.iv2142.ph, %.lr.ph1853.prol.preheader ] ; 4 uses
  %prol.iter3420 = phi i64 [ %prol.iter3420.next, %.lr.ph1853.prol ], [ 0, %.lr.ph1853.prol.preheader ]
  %gep2496.prol.a = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %indvars.iv2142.prol
  %i.bca = load double, ptr %gep2496.prol.a, align 8, !tbaa !107
  %gep2498.prol = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %indvars.iv2142.prol
  %i.bcb = load double, ptr %gep2498.prol, align 8, !tbaa !107
  %i.bcc = fneg double %i.bcb
  %i.bcd = fmul double %i.azs, %i.bcc
  %i.bce = call double @llvm.fmuladd.f64(double %i.bbz, double %i.bca, double %i.bcd)
  %gep2500.prol = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %indvars.iv2142.prol
  store double %i.bce, ptr %gep2500.prol, align 8, !tbaa !107
  %indvars.iv.next2143.prol = add nuw nsw i64 %indvars.iv2142.prol, 1 ; 2 uses
  %prol.iter3420.next = add i64 %prol.iter3420, 1 ; 2 uses
  %prol.iter3420.cmp.not = icmp eq i64 %prol.iter3420.next, %xtraiter3418
  br i1 %prol.iter3420.cmp.not, label %.lr.ph1853.prol.loopexit, label %.lr.ph1853.prol, !llvm.loop !40

.lr.ph1853.prol.loopexit:                         ; preds = %.lr.ph1853.prol, %.lr.ph1853.preheader
  %indvars.iv2142.unr = phi i64 [ %indvars.iv2142.ph, %.lr.ph1853.preheader ], [ %indvars.iv.next2143.prol, %.lr.ph1853.prol ]
  %i.bcf = icmp ult i64 %i.bby, 3
  br i1 %i.bcf, label %.loopexit1680, label %.lr.ph1853.preheader.new

.lr.ph1853.preheader.new:                         ; preds = %.lr.ph1853.prol.loopexit
  %i.bcg = extractelement <2 x double> %i.azt, i64 1
  %i.bch = extractelement <2 x double> %i.azt, i64 1
  %i.bci = extractelement <2 x double> %i.azt, i64 1
  %i.bcj = extractelement <2 x double> %i.azt, i64 1
  br label %.lr.ph1853

.lr.ph1853:                                       ; preds = %.lr.ph1853, %.lr.ph1853.preheader.new
  %indvars.iv2142 = phi i64 [ %indvars.iv2142.unr, %.lr.ph1853.preheader.new ], [ %indvars.iv.next2143.3, %.lr.ph1853 ] ; 7 uses
  %gep2496.a = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %indvars.iv2142
  %i.bck = load double, ptr %gep2496.a, align 8, !tbaa !107
  %gep2498 = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %indvars.iv2142
  %i.bcl = load double, ptr %gep2498, align 8, !tbaa !107
  %i.bcm = fneg double %i.bcl
  %i.bcn = fmul double %i.azs, %i.bcm
  %i.bco = call double @llvm.fmuladd.f64(double %i.bcg, double %i.bck, double %i.bcn)
  %gep2500 = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %indvars.iv2142
  store double %i.bco, ptr %gep2500, align 8, !tbaa !107
  %indvars.iv.next2143 = add nuw nsw i64 %indvars.iv2142, 1 ; 3 uses
  %gep2496.1.a = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %indvars.iv.next2143
  %i.bcp = load double, ptr %gep2496.1.a, align 8, !tbaa !107
  %gep2498.1 = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %indvars.iv.next2143
  %i.bcq = load double, ptr %gep2498.1, align 8, !tbaa !107
  %i.bcr = fneg double %i.bcq
  %i.bcs = fmul double %i.azs, %i.bcr
  %i.bct = call double @llvm.fmuladd.f64(double %i.bch, double %i.bcp, double %i.bcs)
  %gep2500.1 = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %indvars.iv.next2143
  store double %i.bct, ptr %gep2500.1, align 8, !tbaa !107
  %indvars.iv.next2143.1 = add nuw nsw i64 %indvars.iv2142, 2 ; 3 uses
  %gep2496.2 = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %indvars.iv.next2143.1
  %i.bcu = load double, ptr %gep2496.2, align 8, !tbaa !107
  %gep2498.2 = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %indvars.iv.next2143.1
  %i.bcv = load double, ptr %gep2498.2, align 8, !tbaa !107
  %i.bcw = fneg double %i.bcv
  %i.bcx = fmul double %i.azs, %i.bcw
  %i.bcy = call double @llvm.fmuladd.f64(double %i.bci, double %i.bcu, double %i.bcx)
  %gep2500.2 = getelementptr [8 x i8], ptr %invariant.gep2499, i64 %indvars.iv.next2143.1
  store double %i.bcy, ptr %gep2500.2, align 8, !tbaa !107
  %indvars.iv.next2143.2 = add nuw nsw i64 %indvars.iv2142, 3 ; 3 uses
  %gep2496.3 = getelementptr [8 x i8], ptr %invariant.gep2495.a, i64 %indvars.iv.next2143.2
  %i.bcz = load double, ptr %gep2496.3, align 8, !tbaa !107
  %gep2498.3 = getelementptr [8 x i8], ptr %invariant.gep2497, i64 %indvars.iv.next2143.2
  %i.bda = load double, ptr %gep2498.3, align 8, !tbaa !107
end_hunk_0
