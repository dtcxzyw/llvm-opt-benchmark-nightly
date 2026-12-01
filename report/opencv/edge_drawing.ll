Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/edge_drawing?download=true
inline.NumInlined: 1880
inline.NumDeleted: 742
loop-unroll.NumCompletelyUnrolled: 82
loop-unroll.NumRuntimeUnrolled: 64
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_ZN2cv8ximgproc15EdgeDrawingImpl10DetectArcsEv:bb.a

.preheader.i439.epil.preheader:                   ; preds = %.lr.ph.preheader.i445.unr-lcssa, %.preheader.preheader.i437
  %indvars.iv.i440.epil.init = phi i64 [ 0, %.preheader.preheader.i437 ], [ %indvars.iv.next.i443.3, %.lr.ph.preheader.i445.unr-lcssa ]
  %.epil.init1255 = phi <2 x double> [ zeroinitializer, %.preheader.preheader.i437 ], [ %i.asv, %.lr.ph.preheader.i445.unr-lcssa ]
  %lcmp.mod1258 = icmp ne i64 %xtraiter1252, 0
  tail call void @llvm.assume(i1 %lcmp.mod1258)
  br label %.preheader.i439.epil

.preheader.i439.epil:                             ; preds = %.preheader.i439.epil, %.preheader.i439.epil.preheader
  %indvars.iv.i440.epil = phi i64 [ %indvars.iv.i440.epil.init, %.preheader.i439.epil.preheader ], [ %indvars.iv.next.i443.epil, %.preheader.i439.epil ] ; 3 uses
  %i.arh = phi <2 x double> [ %.epil.init1255, %.preheader.i439.epil.preheader ], [ %i.aro, %.preheader.i439.epil ]
  %epil.iter1253 = phi i64 [ 0, %.preheader.i439.epil.preheader ], [ %epil.iter1253.next, %.preheader.i439.epil ]
  %i.ari = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.i440.epil
  %i.arj = load double, ptr %i.ari, align 8, !tbaa !44
  %i.ark = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.i440.epil
  %i.arl = load double, ptr %i.ark, align 8, !tbaa !44
  %i.arm = insertelement <2 x double> poison, double %i.arl, i64 0
  %i.arn = insertelement <2 x double> %i.arm, double %i.arj, i64 1
  %i.aro = fadd <2 x double> %i.arh, %i.arn       ; 2 uses
  %indvars.iv.next.i443.epil = add nuw nsw i64 %indvars.iv.i440.epil, 1
  %epil.iter1253.next = add i64 %epil.iter1253, 1 ; 2 uses
  %epil.iter1253.cmp.not = icmp eq i64 %epil.iter1253.next, %xtraiter1252
  br i1 %epil.iter1253.cmp.not, label %.lr.ph.preheader.i445, label %.preheader.i439.epil, !llvm.loop !574

.lr.ph.preheader.i445:                            ; preds = %.preheader.i439.epil, %.lr.ph.preheader.i445.unr-lcssa
  %.lcssa1180 = phi <2 x double> [ %i.asv, %.lr.ph.preheader.i445.unr-lcssa ], [ %i.aro, %.preheader.i439.epil ]
  %i.arp = uitofp nneg i32 %i.are to double       ; 3 uses
  %i.arq = insertelement <2 x double> poison, double %i.arp, i64 0
  %i.arr = shufflevector <2 x double> %i.arq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ars = fdiv <2 x double> %.lcssa1180, %i.arr  ; 2 uses
  br label %.lr.ph.i446

.preheader.i439:                                  ; preds = %.preheader.i439, %.preheader.preheader.i437.new
  %indvars.iv.i440 = phi i64 [ 0, %.preheader.preheader.i437.new ], [ %indvars.iv.next.i443.3, %.preheader.i439 ] ; 6 uses
  %i.art = phi <2 x double> [ zeroinitializer, %.preheader.preheader.i437.new ], [ %i.asv, %.preheader.i439 ]
  %niter1260 = phi i64 [ 0, %.preheader.preheader.i437.new ], [ %niter1260.next.3, %.preheader.i439 ]
  %i.aru = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.i440
  %i.arv = load double, ptr %i.aru, align 8, !tbaa !44
  %i.arw = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.i440
  %i.arx = load double, ptr %i.arw, align 8, !tbaa !44
  %i.ary = insertelement <2 x double> poison, double %i.arx, i64 0
  %i.arz = insertelement <2 x double> %i.ary, double %i.arv, i64 1
  %i.asa = fadd <2 x double> %i.art, %i.arz
  %indvars.iv.next.i443 = or disjoint i64 %indvars.iv.i440, 1 ; 2 uses
  %i.asb = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.next.i443
  %i.asc = load double, ptr %i.asb, align 8, !tbaa !44
  %i.asd = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.next.i443
  %i.ase = load double, ptr %i.asd, align 8, !tbaa !44
  %i.asf = insertelement <2 x double> poison, double %i.ase, i64 0
  %i.asg = insertelement <2 x double> %i.asf, double %i.asc, i64 1
  %i.ash = fadd <2 x double> %i.asa, %i.asg
  %indvars.iv.next.i443.1 = or disjoint i64 %indvars.iv.i440, 2 ; 2 uses
  %i.asi = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.next.i443.1
  %i.asj = load double, ptr %i.asi, align 8, !tbaa !44
  %i.ask = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.next.i443.1
  %i.asl = load double, ptr %i.ask, align 8, !tbaa !44
  %i.asm = insertelement <2 x double> poison, double %i.asl, i64 0
  %i.asn = insertelement <2 x double> %i.asm, double %i.asj, i64 1
  %i.aso = fadd <2 x double> %i.ash, %i.asn
  %indvars.iv.next.i443.2 = or disjoint i64 %indvars.iv.i440, 3 ; 2 uses
  %i.asp = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.next.i443.2
  %i.asq = load double, ptr %i.asp, align 8, !tbaa !44
  %i.asr = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.next.i443.2
  %i.ass = load double, ptr %i.asr, align 8, !tbaa !44
  %i.ast = insertelement <2 x double> poison, double %i.ass, i64 0
  %i.asu = insertelement <2 x double> %i.ast, double %i.asq, i64 1
  %i.asv = fadd <2 x double> %i.aso, %i.asu       ; 3 uses
  %indvars.iv.next.i443.3 = add nuw nsw i64 %indvars.iv.i440, 4 ; 2 uses
  %niter1260.next.3 = add i64 %niter1260, 4       ; 2 uses
  %niter1260.ncmp.3 = icmp eq i64 %niter1260.next.3, %unroll_iter1259
  br i1 %niter1260.ncmp.3, label %.lr.ph.preheader.i445.unr-lcssa, label %.preheader.i439, !llvm.loop !11

._crit_edge.i457:                                 ; preds = %.lr.ph.i446
  %i.asw = fneg double %i.atp
  %i.asx = fmul double %i.atp, %i.asw
  %i.asy = extractelement <2 x double> %i.atq, i64 0
  %i.asz = extractelement <2 x double> %i.atq, i64 1
  %i.ata = tail call double @llvm.fmuladd.f64(double %i.asy, double %i.asz, double %i.asx) ; 2 uses
  %i.atb = fcmp une double %i.ata, 0.000000e+00
  br i1 %i.atb, label %.lr.ph138.i459, label %.thread619.loopexit.split.loop.exit

.lr.ph.i446:                                      ; preds = %.lr.ph.i446, %.lr.ph.preheader.i445
  %indvars.iv151.i447 = phi i64 [ 0, %.lr.ph.preheader.i445 ], [ %indvars.iv.next152.i455, %.lr.ph.i446 ] ; 3 uses
  %.0115121.i454 = phi double [ 0.000000e+00, %.lr.ph.preheader.i445 ], [ %i.atp, %.lr.ph.i446 ]
  %i.atc = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader.i445 ], [ %i.atq, %.lr.ph.i446 ]
  %i.atd = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader.i445 ], [ %i.att, %.lr.ph.i446 ]
  %i.ate = phi <2 x double> [ zeroinitializer, %.lr.ph.preheader.i445 ], [ %i.atw, %.lr.ph.i446 ]
  %i.atf = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv151.i447
  %i.atg = load double, ptr %i.atf, align 8, !tbaa !44
  %i.ath = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv151.i447
  %i.ati = load double, ptr %i.ath, align 8, !tbaa !44
  %i.atj = insertelement <2 x double> poison, double %i.ati, i64 0
  %i.atk = insertelement <2 x double> %i.atj, double %i.atg, i64 1
  %i.atl = fsub <2 x double> %i.atk, %i.ars       ; 6 uses
  %i.atm = shufflevector <2 x double> %i.atl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %i.atn = extractelement <2 x double> %i.atl, i64 0 ; 2 uses
  %i.ato = extractelement <2 x double> %i.atl, i64 1 ; 2 uses
  %i.atp = tail call double @llvm.fmuladd.f64(double %i.ato, double %i.atn, double %.0115121.i454) ; 4 uses
  %i.atq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.atm, <2 x double> %i.atm, <2 x double> %i.atc) ; 5 uses
  %i.atr = fmul double %i.ato, %i.atn
  %i.ats = fmul <2 x double> %i.atl, %i.atl
  %i.att = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ats, <2 x double> %i.atl, <2 x double> %i.atd) ; 2 uses
  %i.atu = insertelement <2 x double> poison, double %i.atr, i64 0
  %i.atv = shufflevector <2 x double> %i.atu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.atw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.atv, <2 x double> %i.atm, <2 x double> %i.ate) ; 2 uses
  %indvars.iv.next152.i455 = add nuw nsw i64 %indvars.iv151.i447, 1 ; 2 uses
  %exitcond155.not.i456 = icmp eq i64 %indvars.iv.next152.i455, %wide.trip.count.i438
  br i1 %exitcond155.not.i456, label %._crit_edge.i457, label %.lr.ph.i446, !llvm.loop !12

.lr.ph138.i459:                                   ; preds = %._crit_edge.i457
  %i.atx = fadd <2 x double> %i.att, %i.atw
  %i.aty = fmul <2 x double> %i.atx, splat (double 5.000000e-01) ; 2 uses
  %i.atz = fneg <2 x double> %i.aty
  %i.aua = insertelement <2 x double> poison, double %i.atp, i64 0
  %i.aub = shufflevector <2 x double> %i.aua, <2 x double> poison, <2 x i32> zeroinitializer
  %i.auc = shufflevector <2 x double> %i.atz, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.aud = fmul <2 x double> %i.aub, %i.auc
  %i.aue = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.atq, <2 x double> %i.aty, <2 x double> %i.aud)
  %i.auf = insertelement <2 x double> poison, double %i.ata, i64 0
  %i.aug = shufflevector <2 x double> %i.auf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.auh = fdiv <2 x double> %i.aue, %i.aug       ; 4 uses
  %foldExtExtBinop1147 = fmul <2 x double> %i.auh, %i.auh
  %i.aui = extractelement <2 x double> %foldExtExtBinop1147, i64 0
  %i.auj = extractelement <2 x double> %i.auh, i64 1 ; 2 uses
  %i.auk = tail call double @llvm.fmuladd.f64(double %i.auj, double %i.auj, double %i.aui)
  %i.aul = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.atq)
  %i.aum = fdiv double %i.aul, %i.arp
  %i.aun = fadd double %i.aum, %i.auk
  %i.auo = tail call double @sqrt(double noundef %i.aun) #42 ; 5 uses
  %i.aup = fadd <2 x double> %i.ars, %i.auh       ; 4 uses
  %i.auq = extractelement <2 x double> %i.aup, i64 0 ; 3 uses
  %i.aur = extractelement <2 x double> %i.aup, i64 1 ; 3 uses
  %xtraiter1262 = and i64 %wide.trip.count.i438, 1
  %unroll_iter1267 = and i64 %wide.trip.count.i438, 2147483646
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ci, %.lr.ph138.i459
  %indvars.iv156.i460 = phi i64 [ 0, %.lr.ph138.i459 ], [ %indvars.iv.next157.i463.1, %bb.ci ] ; 4 uses
  %.0106135.i461 = phi double [ 0.000000e+00, %.lr.ph138.i459 ], [ %i.avl, %bb.ci ]
  %niter1268 = phi i64 [ 0, %.lr.ph138.i459 ], [ %niter1268.next.1, %bb.ci ]
  %i.aus = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv156.i460
  %i.aut = load double, ptr %i.aus, align 8, !tbaa !44
  %i.auu = fsub double %i.aut, %i.aur             ; 2 uses
  %i.auv = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv156.i460
  %i.auw = load double, ptr %i.auv, align 8, !tbaa !44
  %i.aux = fsub double %i.auw, %i.auq             ; 2 uses
  %i.auy = fmul double %i.aux, %i.aux
  %i.auz = tail call double @llvm.fmuladd.f64(double %i.auu, double %i.auu, double %i.auy)
  %sqrt.i462 = tail call double @llvm.sqrt.f64(double %i.auz)
  %i.ava = fsub double %sqrt.i462, %i.auo         ; 2 uses
  %i.avb = tail call double @llvm.fmuladd.f64(double %i.ava, double %i.ava, double %.0106135.i461)
  %indvars.iv.next157.i463 = or disjoint i64 %indvars.iv156.i460, 1 ; 2 uses
  %i.avc = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.next157.i463
  %i.avd = load double, ptr %i.avc, align 8, !tbaa !44
  %i.ave = fsub double %i.avd, %i.aur             ; 2 uses
  %i.avf = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.next157.i463
  %i.avg = load double, ptr %i.avf, align 8, !tbaa !44
  %i.avh = fsub double %i.avg, %i.auq             ; 2 uses
  %i.avi = fmul double %i.avh, %i.avh
  %i.avj = tail call double @llvm.fmuladd.f64(double %i.ave, double %i.ave, double %i.avi)
  %sqrt.i462.1 = tail call double @llvm.sqrt.f64(double %i.avj)
  %i.avk = fsub double %sqrt.i462.1, %i.auo       ; 2 uses
  %i.avl = tail call double @llvm.fmuladd.f64(double %i.avk, double %i.avk, double %i.avb) ; 3 uses
  %indvars.iv.next157.i463.1 = add nuw nsw i64 %indvars.iv156.i460, 2 ; 3 uses
  %niter1268.next.1 = add i64 %niter1268, 2       ; 2 uses
  %niter1268.ncmp.1 = icmp eq i64 %niter1268.next.1, %unroll_iter1267
  br i1 %niter1268.ncmp.1, label %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466.unr-lcssa, label %bb.ci, !llvm.loop !13

_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466.unr-lcssa: ; preds = %bb.ci
  %lcmp.mod1264.not = icmp eq i64 %xtraiter1262, 0
  br i1 %lcmp.mod1264.not, label %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466, label %.epil.preheader1261

.epil.preheader1261:                              ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466.unr-lcssa
  %lcmp.mod1266 = trunc i32 %i.are to i1
  tail call void @llvm.assume(i1 %lcmp.mod1266)
  %i.avm = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %indvars.iv.next157.i463.1
  %i.avn = load double, ptr %i.avm, align 8, !tbaa !44
  %i.avo = fsub double %i.avn, %i.aur             ; 2 uses
  %i.avp = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %indvars.iv.next157.i463.1
  %i.avq = load double, ptr %i.avp, align 8, !tbaa !44
  %i.avr = fsub double %i.avq, %i.auq             ; 2 uses
  %i.avs = fmul double %i.avr, %i.avr
  %i.avt = tail call double @llvm.fmuladd.f64(double %i.avo, double %i.avo, double %i.avs)
  %sqrt.i462.epil = tail call double @llvm.sqrt.f64(double %i.avt)
  %i.avu = fsub double %sqrt.i462.epil, %i.auo    ; 2 uses
  %i.avv = tail call double @llvm.fmuladd.f64(double %i.avu, double %i.avu, double %i.avl)
  br label %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466

_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466: ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466.unr-lcssa, %.epil.preheader1261
  %.lcssa1185 = phi double [ %i.avl, %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466.unr-lcssa ], [ %i.avv, %.epil.preheader1261 ]
  %i.avw = fdiv double %.lcssa1185, %i.arp
  %i.avx = tail call double @sqrt(double noundef %i.avw) #42 ; 3 uses
  %i.avy = fcmp ogt double %i.avx, 1.500000e+00
  br i1 %i.avy, label %.thread619.loopexit.split.loop.exit1006, label %bb.cj

bb.cj:                                            ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466
  %i.avz = getelementptr inbounds [24 x i8], ptr %i.aqq, i64 %indvars.iv905
  %i.awa = getelementptr inbounds nuw i8, ptr %i.avz, i64 16
  store i8 1, ptr %i.awa, align 8, !tbaa !259
  %indvars.iv.next906 = add nsw i64 %indvars.iv905, 1
  %exitcond908.not = icmp eq i64 %indvars.iv905, %i.akv
  br i1 %exitcond908.not, label %.thread619.loopexit, label %bb.ch

.thread619.loopexit.split.loop.exit:              ; preds = %._crit_edge.i457
  %i.awb = trunc nsw i64 %indvars.iv905 to i32
  br label %.thread619.loopexit

.thread619.loopexit.split.loop.exit999:           ; preds = %bb.ch
  %i.awc = trunc nsw i64 %indvars.iv905 to i32
  br label %.thread619.loopexit

.thread619.loopexit.split.loop.exit1006:          ; preds = %_ZN2cv8ximgproc15EdgeDrawingImpl9CircleFitEPdS2_iS2_S2_S2_S2_.exit466
  %i.awd = trunc nsw i64 %indvars.iv905 to i32
  br label %.thread619.loopexit

.thread619.loopexit:                              ; preds = %bb.cj, %.thread619.loopexit.split.loop.exit1006, %.thread619.loopexit.split.loop.exit999, %.thread619.loopexit.split.loop.exit
  %.1555.lcssa.ph = phi double [ %.1555753, %.thread619.loopexit.split.loop.exit1006 ], [ %.1555753, %.thread619.loopexit.split.loop.exit999 ], [ %.1555753, %.thread619.loopexit.split.loop.exit ], [ %i.auo, %bb.cj ]
  %.0550.lcssa.ph = phi double [ %.0550754, %.thread619.loopexit.split.loop.exit1006 ], [ %.0550754, %.thread619.loopexit.split.loop.exit999 ], [ %.0550754, %.thread619.loopexit.split.loop.exit ], [ %i.avx, %bb.cj ]
  %.11.lcssa.ph = phi i32 [ %.11755, %.thread619.loopexit.split.loop.exit1006 ], [ %.11755, %.thread619.loopexit.split.loop.exit999 ], [ %.11755, %.thread619.loopexit.split.loop.exit ], [ %i.are, %bb.cj ] ; 2 uses
  %.1.lcssa.ph = phi i32 [ %i.awd, %.thread619.loopexit.split.loop.exit1006 ], [ %i.awc, %.thread619.loopexit.split.loop.exit999 ], [ %i.awb, %.thread619.loopexit.split.loop.exit ], [ %i.aku, %bb.cj ]
  %i.awe = phi <2 x double> [ %i.ara, %.thread619.loopexit.split.loop.exit1006 ], [ %i.ara, %.thread619.loopexit.split.loop.exit999 ], [ %i.ara, %.thread619.loopexit.split.loop.exit ], [ %i.aup, %bb.cj ] ; 3 uses
  %.pre912 = uitofp nneg i32 %.11.lcssa.ph to double
  %i.awf = shufflevector <2 x double> %i.awe, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.awg = extractelement <2 x double> %i.awe, i64 0
  %i.awh = extractelement <2 x double> %i.awe, i64 1
  br label %.thread619

.thread619:                                       ; preds = %.thread619.loopexit, %.preheader653
  %.pre-phi = phi double [ %.pre912, %.thread619.loopexit ], [ %i.aly, %.preheader653 ] ; 3 uses
  %.1565.lcssa = phi double [ %i.awh, %.thread619.loopexit ], [ %i.apa, %.preheader653 ] ; 5 uses
  %.1560.lcssa = phi double [ %i.awg, %.thread619.loopexit ], [ %i.aoz, %.preheader653 ] ; 3 uses
  %.1555.lcssa = phi double [ %.1555.lcssa.ph, %.thread619.loopexit ], [ %i.aox, %.preheader653 ] ; 6 uses
  %.0550.lcssa = phi double [ %.0550.lcssa.ph, %.thread619.loopexit ], [ %i.aqg, %.preheader653 ] ; 2 uses
  %.11.lcssa = phi i32 [ %.11.lcssa.ph, %.thread619.loopexit ], [ %i.aln, %.preheader653 ] ; 5 uses
  %.1.lcssa = phi i32 [ %.1.lcssa.ph, %.thread619.loopexit ], [ %.1749, %.preheader653 ] ; 2 uses
  %i.awi = phi <2 x double> [ %i.awf, %.thread619.loopexit ], [ %i.aoy, %.preheader653 ]
  %i.awj = fdiv double %.pre-phi, %i.nw
  %i.awk = fcmp oge double %i.awj, 6.700000e-01
  %or.cond11 = select i1 %i.awk, i1 %i.akt, i1 false
  br i1 %or.cond11, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.thread619
  %i.awl = load ptr, ptr %i.m, align 8, !tbaa !235 ; 2 uses
  %i.awm = load i32, ptr %i.n, align 8, !tbaa !42
  %i.awn = sext i32 %i.awm to i64
  %i.awo = getelementptr inbounds [152 x i8], ptr %i.awl, i64 %i.awn ; 8 uses
  store double %.1565.lcssa, ptr %i.awo, align 8, !tbaa !244
  %i.awp = getelementptr inbounds nuw i8, ptr %i.awo, i64 8
  store double %.1560.lcssa, ptr %i.awp, align 8, !tbaa !245
  %i.awq = getelementptr inbounds nuw i8, ptr %i.awo, i64 16
  store double %.1555.lcssa, ptr %i.awq, align 8, !tbaa !246
  %i.awr = getelementptr inbounds nuw i8, ptr %i.awo, i64 24
  store double %.0550.lcssa, ptr %i.awr, align 8, !tbaa !247
  %i.aws = fdiv nnan double %.pre-phi, f0x401921FB54442D18
  %i.awt = fmul double %.1555.lcssa, %i.aws
  %i.awu = getelementptr inbounds nuw i8, ptr %i.awo, i64 32
  store double %i.awt, ptr %i.awu, align 8, !tbaa !248
  %i.awv = getelementptr inbounds nuw i8, ptr %i.awo, i64 40
  store ptr %.5322744, ptr %i.awv, align 8, !tbaa !249
  %i.aww = getelementptr inbounds nuw i8, ptr %i.awo, i64 48
  store ptr %.5745, ptr %i.aww, align 8, !tbaa !250
  %i.awx = getelementptr inbounds nuw i8, ptr %i.awo, i64 56
  store i32 %.11.lcssa, ptr %i.awx, align 8, !tbaa !251
  %i.awy = load i32, ptr %i.n, align 8, !tbaa !42 ; 2 uses
  %i.awz = sext i32 %i.awy to i64
  %i.axa = getelementptr inbounds [152 x i8], ptr %i.awl, i64 %i.awz
  %i.axb = getelementptr inbounds nuw i8, ptr %i.axa, i64 128
  store i8 0, ptr %i.axb, align 8, !tbaa !254
  %i.axc = add nsw i32 %i.awy, 1
  store i32 %i.axc, ptr %i.n, align 8, !tbaa !42
  br label %.critedge

bb.cl:                                            ; preds = %.thread619
  %i.axd = load double, ptr %.5322744, align 8, !tbaa !44 ; 4 uses
  %i.axe = load double, ptr %.5745, align 8, !tbaa !44 ; 3 uses
  %i.axf = add nsw i32 %.11.lcssa, -1
  %i.axg = zext nneg i32 %i.axf to i64            ; 2 uses
  %i.axh = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %i.axg
  %i.axi = load double, ptr %i.axh, align 8, !tbaa !44 ; 4 uses
  %i.axj = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %i.axg
  %i.axk = load double, ptr %i.axj, align 8, !tbaa !44 ; 3 uses
  %i.axl = lshr i32 %.11.lcssa, 1
  %i.axm = zext nneg i32 %i.axl to i64            ; 2 uses
  %i.axn = getelementptr inbounds nuw [8 x i8], ptr %.5322744, i64 %i.axm
  %i.axo = load double, ptr %i.axn, align 8, !tbaa !44 ; 2 uses
  %i.axp = getelementptr inbounds nuw [8 x i8], ptr %.5745, i64 %i.axm
  %i.axq = load double, ptr %i.axp, align 8, !tbaa !44 ; 2 uses
  %i.axr = fsub double %i.axd, %.1565.lcssa
  %i.axs = fdiv double %i.axr, %.1555.lcssa       ; 3 uses
  %i.axt = fcmp ogt double %i.axs, 1.000000e+00
  %i.axu = fcmp olt double %i.axs, -1.000000e+00
  %spec.store.select.i467 = select i1 %i.axu, double -1.000000e+00, double %i.axs
  %.0110.i468 = select i1 %i.axt, double 1.000000e+00, double %spec.store.select.i467
  %i.axv = tail call double @acos(double noundef %.0110.i468) #42 ; 4 uses
  %i.axw = fcmp ult double %i.axd, %.1565.lcssa
  %i.axx = fcmp ult double %i.axe, %.1560.lcssa   ; 2 uses
  br i1 %i.axw, label %bb.co, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  br i1 %i.axx, label %bb.cn, label %bb.cq

bb.cn:                                            ; preds = %bb.cm
  %i.axy = fsub double f0x401921FB54442D18, %i.axv
  br label %bb.cq

bb.co:                                            ; preds = %bb.cl
  br i1 %i.axx, label %bb.cp, label %bb.cq

bb.cp:                                            ; preds = %bb.co
  %i.axz = fsub double f0x401921FB54442D18, %i.axv
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn, %bb.cm
  %.0105.i469 = phi double [ %i.axz, %bb.cp ], [ %i.axy, %bb.cn ], [ %i.axv, %bb.cm ], [ %i.axv, %bb.co ] ; 9 uses
  %i.aya = fsub double %i.axi, %.1565.lcssa
  %i.ayb = fdiv double %i.aya, %.1555.lcssa       ; 3 uses
  %i.ayc = fcmp ogt double %i.ayb, 1.000000e+00
  %i.ayd = fcmp olt double %i.ayb, -1.000000e+00
  %spec.store.select1.i470 = select i1 %i.ayd, double -1.000000e+00, double %i.ayb
  %.1111.i471 = select i1 %i.ayc, double 1.000000e+00, double %spec.store.select1.i470
  %i.aye = tail call double @acos(double noundef %.1111.i471) #42 ; 4 uses
  %i.ayf = insertelement <2 x double> poison, double %i.axi, i64 0
  %i.ayg = insertelement <2 x double> %i.ayf, double %i.axk, i64 1
  %i.ayh = fcmp ult <2 x double> %i.ayg, %i.awi   ; 3 uses
  %i.ayi = extractelement <2 x i1> %i.ayh, i64 0
  br i1 %i.ayi, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ayj = extractelement <2 x i1> %i.ayh, i64 1
  br i1 %i.ayj, label %bb.cs, label %bb.cv

bb.cs:                                            ; preds = %bb.cr
  %i.ayk = fsub double f0x401921FB54442D18, %i.aye
  br label %bb.cv

bb.ct:                                            ; preds = %bb.cq
  %i.ayl = extractelement <2 x i1> %i.ayh, i64 1
  br i1 %i.ayl, label %bb.cu, label %bb.cv

bb.cu:                                            ; preds = %bb.ct
  %i.aym = fsub double f0x401921FB54442D18, %i.aye
  br label %bb.cv

bb.cv:                                            ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.cr
  %.0104.i472 = phi double [ %i.aym, %bb.cu ], [ %i.ayk, %bb.cs ], [ %i.aye, %bb.cr ], [ %i.aye, %bb.ct ] ; 9 uses
  %i.ayn = fmul double %.1555.lcssa, f0x401921FB54442D18
  %i.ayo = fdiv double %.pre-phi, %i.ayn          ; 3 uses
  %i.ayp = fcmp ole double %i.ayo, 2.500000e-01
  %i.ayq = fcmp oge double %i.ayo, 7.500000e-01
  %or.cond.i473 = or i1 %i.ayp, %i.ayq
  br i1 %or.cond.i473, label %bb.cw, label %bb.dd

bb.cw:                                            ; preds = %bb.cv
  %i.ayr = fcmp ogt double %.0104.i472, %.0105.i469 ; 3 uses
  br i1 %i.ayr, label %bb.cx, label %bb.cy

bb.cx:                                            ; preds = %bb.cw
  %i.ays = fsub double f0x401921FB54442D18, %.0104.i472
  %i.ayt = insertelement <2 x double> poison, double %.0104.i472, i64 0
  %i.ayu = insertelement <2 x double> %i.ayt, double %i.ays, i64 1 ; 2 uses
  %i.ayv = insertelement <2 x double> poison, double %.0105.i469, i64 0
  %i.ayw = shufflevector <2 x double> %i.ayv, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ayx = fsub <2 x double> %i.ayu, %i.ayw
  %i.ayy = fadd <2 x double> %i.ayu, %i.ayw
  %i.ayz = shufflevector <2 x double> %i.ayx, <2 x double> %i.ayy, <2 x i32> <i32 0, i32 3>
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cw
  %i.aza = fsub double f0x401921FB54442D18, %.0105.i469
  %i.azb = insertelement <2 x double> poison, double %.0105.i469, i64 0
  %i.azc = insertelement <2 x double> %i.azb, double %i.aza, i64 1 ; 2 uses
  %i.azd = insertelement <2 x double> poison, double %.0104.i472, i64 0
  %i.aze = shufflevector <2 x double> %i.azd, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.azf = fsub <2 x double> %i.azc, %i.aze
  %i.azg = fadd <2 x double> %i.azc, %i.aze
  %i.azh = shufflevector <2 x double> %i.azf, <2 x double> %i.azg, <2 x i32> <i32 0, i32 3>
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cx
  %i.azi = phi <2 x double> [ %i.ayz, %bb.cx ], [ %i.azh, %bb.cy ]
  %i.azj = fdiv <2 x double> %i.azi, splat (double f0x401921FB54442D18)
  %i.azk = insertelement <2 x double> poison, double %i.ayo, i64 0
  %i.azl = shufflevector <2 x double> %i.azk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.azm = fsub <2 x double> %i.azl, %i.azj
  %i.azn = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.azm) ; 2 uses
  %i.azo = extractelement <2 x double> %i.azn, i64 0
  %i.azp = extractelement <2 x double> %i.azn, i64 1
  %i.azq = fcmp olt double %i.azo, %i.azp
  br i1 %i.azq, label %bb.da, label %bb.dc

bb.da:                                            ; preds = %bb.cz
  br i1 %i.ayr, label %_ZN2cv8ximgproc15EdgeDrawingImpl24ComputeStartAndEndAnglesEdddPdS2_iS2_S2_.exit484, label %bb.db

bb.db:                                            ; preds = %bb.dc, %bb.da
  br label %_ZN2cv8ximgproc15EdgeDrawingImpl24ComputeStartAndEndAnglesEdddPdS2_iS2_S2_.exit484

bb.dc:                                            ; preds = %bb.cz
  br i1 %i.ayr, label %bb.db, label %_ZN2cv8ximgproc15EdgeDrawingImpl24ComputeStartAndEndAnglesEdddPdS2_iS2_S2_.exit484

bb.dd:                                            ; preds = %bb.cv
  %i.azr = fsub double %i.axo, %i.axd
  %i.azs = fsub double %i.axq, %i.axe
end_hunk_0
