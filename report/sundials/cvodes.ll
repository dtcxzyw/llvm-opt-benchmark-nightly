Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvodes?download=true
inline.NumInlined: 74
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 55
begin_hunk_0_@CVode:bb.a
  %i.cct = insertelement <2 x double> %i.ccs, double %i.cax, i64 1
  %i.ccu = insertelement <2 x double> poison, double %i.ccp, i64 0
  %i.ccv = shufflevector <2 x double> %i.ccu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ccw = fmul <2 x double> %i.cct, %i.ccv
  %i.ccx = insertelement <2 x double> poison, double %i.cat, i64 0
  %i.ccy = shufflevector <2 x double> %i.ccx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ccz = insertelement <2 x double> poison, double %i.cax, i64 0
  %i.cda = insertelement <2 x double> %i.ccz, double %i.cbf, i64 1
  %i.cdb = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ccy, <2 x double> %i.cda, <2 x double> %i.ccw) ; 2 uses
  %i.cdc = extractelement <2 x double> %i.cdb, i64 0 ; 2 uses
  store double %i.cdc, ptr %i.ccq, align 8, !tbaa !29
  %i.cdd = getelementptr inbounds nuw [8 x i8], ptr %i.vu, i64 %indvars.iv.i.i297.i
  %i.cde = extractelement <2 x double> %i.cdb, i64 1 ; 2 uses
  store double %i.cde, ptr %i.cdd, align 8, !tbaa !29
  %i.cdf = fneg double %i.cbf
  %i.cdg = fmul double %i.cax, %i.cdf
  %i.cdh = call double @llvm.fmuladd.f64(double %i.cbb, double %i.cbb, double %i.cdg) ; 2 uses
  %i.cdi = getelementptr inbounds nuw [8 x i8], ptr %i.vv, i64 %indvars.iv.i.i297.i
  store double %i.cdh, ptr %i.cdi, align 8, !tbaa !29
  %invariant.gep352.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i.i297.i ; 5 uses
  %gep353.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 32
  store double %i.cdh, ptr %gep353.i.i.i, align 8, !tbaa !29
  %gep353.1.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 64
  store double %i.cde, ptr %gep353.1.i.i.i, align 8, !tbaa !29
  %gep353.2.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 96
  store double 0.000000e+00, ptr %gep353.2.i.i.i, align 8, !tbaa !29
  %gep353.3.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 128
  store double %i.cdc, ptr %gep353.3.i.i.i, align 8, !tbaa !29
  %gep353.4.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep352.i.i.i, i64 160
  store double %i.cco, ptr %gep353.4.i.i.i, align 8, !tbaa !29
  %indvars.iv.next.i.i298.i = add nuw nsw i64 %indvars.iv.i.i297.i, 1 ; 2 uses
  %exitcond.not.i.i299.i = icmp eq i64 %indvars.iv.next.i.i298.i, 4
  br i1 %exitcond.not.i.i299.i, label %bb.ng, label %bb.ne

bb.ng:                                            ; preds = %bb.nf
  %i.cdj = load double, ptr %i.vw, align 8, !tbaa !29 ; 4 uses
  %i.cdk = load double, ptr %i.vx, align 16, !tbaa !29 ; 4 uses
  %i.cdl = load double, ptr %i.vy, align 8, !tbaa !29 ; 4 uses
  %i.cdm = fcmp olt double %i.cdk, %i.cdl
  %i.cdn = select i1 %i.cdm, double %i.cdk, double %i.cdl ; 2 uses
  %i.cdo = fcmp olt double %i.cdj, %i.cdn
  %..i.i300.i = select i1 %i.cdo, double %i.cdj, double %i.cdn
  %i.cdp = fcmp olt double %..i.i300.i, 1.000000e-08
  br i1 %i.cdp, label %bb.nh, label %bb.nj

bb.nh:                                            ; preds = %bb.ng
  %i.cdq = fcmp ogt double %i.cdk, %i.cdl
  %i.cdr = select i1 %i.cdq, double %i.cdk, double %i.cdl ; 2 uses
  %i.cds = fcmp ogt double %i.cdj, %i.cdr
  %i.cdt = select i1 %i.cds, double %i.cdj, double %i.cdr
  %i.cdu = fcmp ogt double %i.cdt, 2.500000e-07
  br i1 %i.cdu, label %cvSLdet.exit.thread.i.i, label %bb.ni

bb.ni:                                            ; preds = %bb.nh
  %i.cdv = load double, ptr %i.wy, align 8, !tbaa !29 ; 2 uses
  %i.cdw = load <2 x double>, ptr %i.wx, align 8, !tbaa !29 ; 3 uses
  %shift = shufflevector <2 x double> %i.cdw, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.cdw, %shift
  %i.cdx = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cdy = fadd double %i.cdx, %i.cdv
  %i.cdz = fdiv double %i.cdy, 3.000000e+00       ; 3 uses
  %i.cea = insertelement <2 x double> poison, double %i.cdz, i64 0
  %i.ceb = shufflevector <2 x double> %i.cea, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cec = fsub <2 x double> %i.cdw, %i.ceb
  %i.ced = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cec) ; 2 uses
  %i.cee = extractelement <2 x double> %i.ced, i64 0 ; 2 uses
  %i.cef = extractelement <2 x double> %i.ced, i64 1 ; 2 uses
  %i.ceg = fcmp ogt double %i.cee, %i.cef
  %i.ceh = select i1 %i.ceg, double %i.cee, double %i.cef ; 2 uses
  %i.cei = fsub double %i.cdv, %i.cdz
  %i.cej = call double @llvm.fabs.f64(double %i.cei) ; 2 uses
  %i.cek = fcmp ogt double %i.ceh, %i.cej
  %i.cel = select i1 %i.cek, double %i.ceh, double %i.cej
  %i.cem = fcmp ogt double %i.cel, 5.000000e-04
  br i1 %i.cem, label %cvSLdet.exit.thread.i.i, label %bb.no

bb.nj:                                            ; preds = %bb.ng
  %i.cen = load double, ptr %i.vz, align 8, !tbaa !29 ; 3 uses
  %i.ceo = call double @llvm.fabs.f64(double %i.cen)
  %i.cep = load double, ptr %i.wa, align 8, !tbaa !29 ; 3 uses
  %i.ceq = fmul double %i.cep, 1.000000e-10       ; 2 uses
  %i.cer = fcmp olt double %i.ceo, %i.ceq
  br i1 %i.cer, label %cvSLdet.exit.thread.i.i, label %bb.nk

bb.nk:                                            ; preds = %bb.nj
  %i.ces = load double, ptr %i.wb, align 16, !tbaa !29
  %i.cet = fneg double %i.ces
  %i.ceu = fdiv double %i.cet, %i.cen             ; 3 uses
  %i.cev = load double, ptr %i.wc, align 16, !tbaa !29
  %i.cew = load double, ptr %i.wd, align 8, !tbaa !29 ; 2 uses
  %i.cex = call double @llvm.fmuladd.f64(double %i.ceu, double %i.cew, double %i.cev) ; 2 uses
  %i.cey = call double @llvm.fabs.f64(double %i.cex)
  %i.cez = load double, ptr %i.we, align 16, !tbaa !29
  %i.cfa = load <2 x double>, ptr %i.wa, align 8, !tbaa !29
  %i.cfb = fmul double %i.cez, 1.000000e-10       ; 2 uses
  %i.cfc = fcmp olt double %i.cey, %i.cfb
  br i1 %i.cfc, label %cvSLdet.exit.thread.i.i, label %bb.nl

bb.nl:                                            ; preds = %bb.nk
  %i.cfd = load double, ptr %i.wf, align 8, !tbaa !29
  %i.cfe = fneg double %i.cfd
  %i.cff = fdiv double %i.cfe, %i.cen             ; 3 uses
  %i.cfg = load double, ptr %i.wg, align 8, !tbaa !29 ; 2 uses
  %i.cfh = load double, ptr %i.wh, align 8, !tbaa !29
  %i.cfi = call double @llvm.fmuladd.f64(double %i.cff, double %i.cfg, double %i.cfh)
  %i.cfj = load double, ptr %i.wi, align 8, !tbaa !29
  %i.cfk = call double @llvm.fmuladd.f64(double %i.cff, double %i.cew, double %i.cfj)
  %i.cfl = load double, ptr %i.wj, align 16, !tbaa !29
  %i.cfm = call double @llvm.fmuladd.f64(double %i.ceu, double %i.cfg, double %i.cfl)
  %i.cfn = fneg double %i.cfk
  %i.cfo = fdiv double %i.cfn, %i.cex             ; 2 uses
  %i.cfp = call double @llvm.fmuladd.f64(double %i.cfo, double %i.cfm, double %i.cfi) ; 2 uses
  %i.cfq = call double @llvm.fabs.f64(double %i.cfp)
  %i.cfr = load <2 x double>, ptr %i.we, align 16, !tbaa !29 ; 5 uses
  %i.cfs = extractelement <2 x double> %i.cfr, i64 1 ; 2 uses
  %i.cft = fmul double %i.cfs, 1.000000e-10       ; 2 uses
  %i.cfu = fcmp olt double %i.cfq, %i.cft
  br i1 %i.cfu, label %cvSLdet.exit.thread.i.i, label %bb.nm

bb.nm:                                            ; preds = %bb.nl
  %i.cfv = load <1 x double>, ptr %i.wk, align 8
  %i.cfw = load <2 x double>, ptr %i.wl, align 16, !tbaa !29
  %i.cfx = insertelement <2 x double> poison, double %i.ceu, i64 0
  %i.cfy = insertelement <2 x double> %i.cfx, double %i.cff, i64 1
  %i.cfz = shufflevector <1 x double> %i.cfv, <1 x double> poison, <2 x i32> zeroinitializer
  %i.cga = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cfy, <2 x double> %i.cfz, <2 x double> %i.cfw) ; 2 uses
  %i.cgb = extractelement <2 x double> %i.cga, i64 0
  %i.cgc = extractelement <2 x double> %i.cga, i64 1
  %i.cgd = call double @llvm.fmuladd.f64(double %i.cfo, double %i.cgb, double %i.cgc)
  %i.cge = fneg double %i.cgd
  %i.cgf = fdiv double %i.cge, %i.cfp             ; 9 uses
  %i.cgg = fcmp olt double %i.cgf, 1.000000e-10
  %i.cgh = fcmp ogt double %i.cgf, 1.000000e+02
  %or.cond.i.i301.i = or i1 %i.cgg, %i.cgh
  br i1 %or.cond.i.i301.i, label %cvSLdet.exit.thread.i.i, label %.preheader338.i.i.i

.preheader338.i.i.i:                              ; preds = %bb.nm
  %i.cgi = fmul double %i.cgf, %i.cgf             ; 2 uses
  %i.cgj = load double, ptr %i.wm, align 8, !tbaa !29 ; 4 uses
  %i.cgk = load <2 x double>, ptr %i.wn, align 8, !tbaa !29 ; 7 uses
  %i.cgl = load <2 x double>, ptr %i.wo, align 8, !tbaa !29 ; 6 uses
  %i.cgm = load <2 x double>, ptr %i.wp, align 8, !tbaa !29 ; 7 uses
  %i.cgn = extractelement <2 x double> %i.cgl, i64 0 ; 3 uses
  %i.cgo = extractelement <2 x double> %i.cgm, i64 0 ; 3 uses
  %i.cgp = call double @llvm.fmuladd.f64(double %i.cgf, double %i.cgo, double %i.cgn)
  %i.cgq = extractelement <2 x double> %i.cgk, i64 0 ; 3 uses
  %i.cgr = call double @llvm.fmuladd.f64(double %i.cgi, double %i.cgp, double %i.cgq)
  %i.cgs = call double @llvm.fmuladd.f64(double %i.cgf, double %i.cgr, double %i.cgj) ; 2 uses
  %i.cgt = load double, ptr %i.wr, align 8, !tbaa !29 ; 4 uses
  %i.cgu = load double, ptr %i.ws, align 8, !tbaa !29 ; 4 uses
  %i.cgv = load double, ptr %i.wt, align 8, !tbaa !29 ; 5 uses
  %i.cgw = load <2 x double>, ptr %i.wq, align 16, !tbaa !29 ; 5 uses
  %i.cgx = insertelement <2 x double> poison, double %i.cgf, i64 0
  %i.cgy = shufflevector <2 x double> %i.cgx, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cgz = shufflevector <2 x double> %i.cgm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cha = insertelement <2 x double> %i.cgz, double %i.cgv, i64 1
  %i.chb = shufflevector <2 x double> %i.cgl, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.chc = insertelement <2 x double> %i.chb, double %i.cgu, i64 1
  %i.chd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgy, <2 x double> %i.cha, <2 x double> %i.chc)
  %i.che = insertelement <2 x double> poison, double %i.cgi, i64 0
  %i.chf = shufflevector <2 x double> %i.che, <2 x double> poison, <2 x i32> zeroinitializer
  %i.chg = shufflevector <2 x double> %i.cgk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.chh = insertelement <2 x double> %i.chg, double %i.cgt, i64 1
  %i.chi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.chf, <2 x double> %i.chd, <2 x double> %i.chh)
  %i.chj = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgy, <2 x double> %i.chi, <2 x double> %i.cgw) ; 3 uses
  %i.chk = shufflevector <2 x double> %i.chj, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.chl = insertelement <2 x double> %i.chk, double %i.cgs, i64 0
  %i.chm = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.chl)
  %i.chn = shufflevector <2 x double> %i.cfr, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.cho = insertelement <2 x double> %i.chn, double %i.cep, i64 0
  %i.chp = fdiv <2 x double> %i.chm, %i.cho       ; 2 uses
  %i.chq = extractelement <2 x double> %i.chp, i64 0 ; 2 uses
  %i.chr = fcmp ogt double %i.chq, 0.000000e+00
  %.1293.i.i.i = select i1 %i.chr, double %i.chq, double 0.000000e+00 ; 2 uses
  %i.chs = extractelement <2 x double> %i.chp, i64 1 ; 2 uses
  %i.cht = fcmp ogt double %i.chs, %.1293.i.i.i
  %.1293.1.i.i.i = select i1 %i.cht, double %i.chs, double %.1293.i.i.i ; 2 uses
  %i.chu = extractelement <2 x double> %i.chj, i64 1
  %i.chv = call double @llvm.fabs.f64(double %i.chu)
  %i.chw = fdiv double %i.chv, %i.cfs             ; 2 uses
  %i.chx = fcmp ogt double %i.chw, %.1293.1.i.i.i
  %.1293.2.i.i.i = select i1 %i.chx, double %i.chw, double %.1293.1.i.i.i
  %i.chy = fcmp olt double %.1293.2.i.i.i, 1.000000e-03
  br i1 %i.chy, label %bb.no, label %.preheader335.i.i.i.preheader

.preheader335.i.i.i.preheader:                    ; preds = %.preheader338.i.i.i
  %i.chz = extractelement <2 x double> %i.cgk, i64 1
  %i.cia = insertelement <2 x double> %i.cgw, double %i.cgu, i64 1 ; 2 uses
  %i.cib = extractelement <2 x double> %i.cfr, i64 0
  %i.cic = insertelement <2 x double> %i.cgl, double %i.cgj, i64 0
  %i.cid = insertelement <2 x double> poison, double %i.cgu, i64 1
  %i.cie = shufflevector <2 x double> %i.cgm, <2 x double> <double poison, double 3.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.cif = insertelement <2 x double> poison, double %i.cfb, i64 0
  %i.cig = insertelement <2 x double> %i.cif, double %i.cft, i64 1
  %i.cih = insertelement <2 x double> poison, double %i.cep, i64 0
  %i.cii = shufflevector <2 x double> %i.cih, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cij = extractelement <2 x double> %i.cgw, i64 0
  %i.cik = shufflevector <2 x double> %i.cgw, <2 x double> %i.cgl, <2 x i32> <i32 1, i32 2>
  %i.cil = shufflevector <2 x double> %i.cgk, <2 x double> %i.cgl, <2 x i32> <i32 0, i32 3>
  %i.cim = insertelement <2 x double> %i.cgk, double %i.cgj, i64 0
  %5 = insertelement <2 x double> %i.cgk, double %i.cgt, i64 0
  %i.cin = insertelement <2 x double> poison, double %i.cgv, i64 1
  %i.cio = insertelement <2 x double> poison, double %i.cgt, i64 0
  %i.cip = shufflevector <2 x double> %i.cio, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ciq = shufflevector <2 x double> %i.cgw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.cir = shufflevector <2 x double> %i.cfr, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.preheader335.i.i.i

.preheader335.i.i.i:                              ; preds = %.preheader335.i.i.i.preheader, %.preheader.i.i303.i
  %.sroa.2449.0.i.i.i = phi double [ %i.cmx, %.preheader.i.i303.i ], [ %i.cgs, %.preheader335.i.i.i.preheader ]
  %.0299376.i.i.i = phi double [ %i.cmv, %.preheader.i.i303.i ], [ %i.cgf, %.preheader335.i.i.i.preheader ] ; 5 uses
  %.0305375.i.i.i = phi i32 [ %.2307.2.i.i.i, %.preheader.i.i303.i ], [ 0, %.preheader335.i.i.i.preheader ]
  %.0308374.i.i.i = phi i32 [ %i.cna, %.preheader.i.i303.i ], [ 1, %.preheader335.i.i.i.preheader ]
  %i.cis = phi <2 x double> [ %i.cnc, %.preheader.i.i303.i ], [ %i.chj, %.preheader335.i.i.i.preheader ]
  %i.cit = fmul double %.0299376.i.i.i, %.0299376.i.i.i ; 2 uses
  %i.ciu = fmul double %.0299376.i.i.i, 4.000000e+00 ; 2 uses
  %i.civ = fneg double %.sroa.2449.0.i.i.i
  %i.ciw = insertelement <2 x double> poison, double %i.ciu, i64 0
  %i.cix = shufflevector <2 x double> %i.ciw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ciy = fmul <2 x double> %i.cgm, %i.cix
  %i.ciz = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cgl, <2 x double> splat (double 3.000000e+00), <2 x double> %i.ciy)
  %i.cja = insertelement <2 x double> poison, double %i.cit, i64 0
  %i.cjb = shufflevector <2 x double> %i.cja, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cjc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjb, <2 x double> %i.ciz, <2 x double> %i.cgk) ; 2 uses
  %i.cjd = extractelement <2 x double> %i.cjc, i64 0 ; 2 uses
  %i.cje = call double @llvm.fabs.f64(double %i.cjd)
  %i.cjf = fcmp ogt double %i.cje, %i.ceq
  %i.cjg = fdiv double %i.civ, %i.cjd
  %.sroa.2444.0.i.i.i = select i1 %i.cjf, double %i.cjg, double 0.000000e+00
  %i.cjh = fadd double %.0299376.i.i.i, %.sroa.2444.0.i.i.i ; 6 uses
  store double %i.cjh, ptr %i.wu, align 8, !tbaa !29
  %i.cji = fneg <2 x double> %i.cis
  %i.cjj = fmul double %i.cgv, %i.ciu
  %i.cjk = insertelement <2 x double> poison, double %i.cjh, i64 0
  %i.cjl = shufflevector <2 x double> %i.cjk, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cjm = insertelement <2 x double> %i.cid, double %i.cjh, i64 0
  %i.cjn = insertelement <2 x double> %i.chb, double %i.cjj, i64 1
  %i.cjo = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjm, <2 x double> %i.cie, <2 x double> %i.cjn) ; 2 uses
  %i.cjp = extractelement <2 x double> %i.cjo, i64 1
  %i.cjq = call double @llvm.fmuladd.f64(double %i.cit, double %i.cjp, double %i.cgt)
  %i.cjr = shufflevector <2 x double> %i.cjc, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.cjs = insertelement <2 x double> %i.cjr, double %i.cjq, i64 1 ; 2 uses
  %i.cjt = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cjs)
  %i.cju = fcmp ogt <2 x double> %i.cjt, %i.cig
  %i.cjv = fdiv <2 x double> %i.cji, %i.cjs
  %i.cjw = select <2 x i1> %i.cju, <2 x double> %i.cjv, <2 x double> zeroinitializer
  %i.cjx = insertelement <2 x double> poison, double %.0299376.i.i.i, i64 0
  %i.cjy = shufflevector <2 x double> %i.cjx, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cjz = fadd <2 x double> %i.cjy, %i.cjw       ; 10 uses
  %i.cka = extractelement <2 x double> %i.cjz, i64 0 ; 4 uses
  store double %i.cka, ptr %i.wv, align 16, !tbaa !29
  %i.ckb = extractelement <2 x double> %i.cjz, i64 1
  store double %i.ckb, ptr %i.ww, align 8, !tbaa !29
  %foldExtExtBinop1175 = fmul <2 x double> %i.cjz, %i.cjz ; 2 uses
  %i.ckc = extractelement <2 x double> %foldExtExtBinop1175, i64 0
  %i.ckd = call double @llvm.fmuladd.f64(double %i.cka, double %i.cgo, double %i.cgn)
  %i.cke = call double @llvm.fmuladd.f64(double %i.ckc, double %i.ckd, double %i.cgq)
  %i.ckf = shufflevector <2 x double> %i.cjz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ckg = insertelement <2 x double> %i.cgm, double %i.cke, i64 0
  %i.ckh = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ckf, <2 x double> %i.ckg, <2 x double> %i.cic) ; 3 uses
  %i.cki = call double @llvm.fmuladd.f64(double %i.cjh, double %i.cgo, double %i.cgn)
  %i.ckj = extractelement <2 x double> %i.ckh, i64 0
  %i.ckk = shufflevector <2 x double> %i.ckh, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  store double %i.ckj, ptr %gep364.1421.i.i.i, align 16, !tbaa !29
  %i.ckl = call double @llvm.fmuladd.f64(double %i.cka, double %i.cgv, double %i.cgu)
  %i.ckm = shufflevector <2 x double> %i.cjz, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %6 = shufflevector <2 x double> %foldExtExtBinop1175, <2 x double> poison, <2 x i32> zeroinitializer
  %7 = insertelement <2 x double> %i.ckh, double %i.ckl, i64 0
  %8 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %6, <2 x double> %7, <2 x double> %5) ; 2 uses
  %9 = shufflevector <2 x double> %8, <2 x double> %i.cgm, <2 x i32> <i32 0, i32 2>
  %10 = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjz, <2 x double> %9, <2 x double> %i.cik) ; 3 uses
  %11 = extractelement <2 x double> %10, i64 0
  store double %11, ptr %gep364.2.1.i.i.i, align 16, !tbaa !29
  %12 = shufflevector <2 x double> %10, <2 x double> %i.cgm, <2 x i32> <i32 1, i32 3>
  %13 = extractelement <2 x double> %8, i64 1
  %14 = call double @llvm.fmuladd.f64(double %i.cka, double %13, double %i.cij) ; 2 uses
  store double %14, ptr %gep364.1.1.i.i.i, align 16, !tbaa !29
  %i.ckn = insertelement <2 x double> %i.cjz, double %i.cjh, i64 0 ; 3 uses
  %i.cko = fmul <2 x double> %i.ckn, %i.ckn       ; 4 uses
  %i.ckp = extractelement <2 x double> %i.cko, i64 0 ; 2 uses
  %i.ckq = extractelement <2 x double> %i.cjo, i64 0
  %i.ckr = call double @llvm.fmuladd.f64(double %i.ckp, double %i.ckq, double %i.chz)
  %i.cks = insertelement <2 x double> %i.cin, double %i.ckr, i64 0
  %i.ckt = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cjl, <2 x double> %i.cks, <2 x double> %i.cia) ; 2 uses
  %i.cku = extractelement <2 x double> %i.ckt, i64 0 ; 2 uses
  store double %i.cku, ptr %gep364.1.i.i.i, align 8, !tbaa !29
  %i.ckv = call double @llvm.fabs.f64(double %i.cku)
  %i.ckw = fdiv double %i.ckv, %i.cib             ; 2 uses
  %i.ckx = call double @llvm.fmuladd.f64(double %i.ckp, double %i.cki, double %i.cgq)
  %i.cky = call double @llvm.fmuladd.f64(double %i.cjh, double %i.ckx, double %i.cgj) ; 2 uses
  store double %i.cky, ptr %gep364.i.i.i, align 8, !tbaa !29
  %i.ckz = insertelement <2 x double> %i.ckk, double %i.cky, i64 0
  %i.cla = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ckz)
  %i.clb = fdiv <2 x double> %i.cla, %i.cii       ; 3 uses
  %i.clc = fcmp ogt <2 x double> %i.clb, zeroinitializer ; 2 uses
  %i.cld = extractelement <2 x i1> %i.clc, i64 0
  %i.cle = extractelement <2 x double> %i.clb, i64 0
  %.1291.i.i.i = select i1 %i.cld, double %i.cle, double 0.000000e+00 ; 2 uses
  %i.clf = fcmp ogt double %i.ckw, %.1291.i.i.i
  %.1291.1.i.i.i = select i1 %i.clf, double %i.ckw, double %.1291.i.i.i ; 2 uses
  %i.clg = extractelement <2 x i1> %i.clc, i64 1
  %i.clh = extractelement <2 x double> %i.clb, i64 1
  %.1291.1422.i.i.i = select i1 %i.clg, double %i.clh, double 0.000000e+00
  %15 = shufflevector <2 x double> %i.cjz, <2 x double> %i.cko, <2 x i32> <i32 3, i32 1>
  %i.cli = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %15, <2 x double> %12, <2 x double> %i.cil)
  %i.clj = shufflevector <2 x double> %i.cjz, <2 x double> %i.cko, <2 x i32> <i32 1, i32 3>
  %i.clk = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.clj, <2 x double> %i.cli, <2 x double> %i.cim) ; 3 uses
  %i.cll = shufflevector <2 x double> %i.clk, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.clm = insertelement <2 x double> %i.cll, double %i.cgv, i64 1
  %i.cln = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ckm, <2 x double> %i.clm, <2 x double> %i.cia) ; 3 uses
  %i.clo = shufflevector <2 x double> %i.ckt, <2 x double> %i.cln, <2 x i32> <i32 1, i32 3>
  %i.clp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cko, <2 x double> %i.clo, <2 x double> %i.cip)
  %i.clq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ckn, <2 x double> %i.clp, <2 x double> %i.ciq) ; 3 uses
  %i.clr = extractelement <2 x double> %i.clq, i64 0
  store double %i.clr, ptr %gep364.2.i.i.i, align 8, !tbaa !29
  %i.cls = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.clq)
  %i.clt = fdiv <2 x double> %i.cls, %i.cir       ; 2 uses
  %i.clu = extractelement <2 x double> %i.clt, i64 0 ; 2 uses
  %i.clv = fcmp ogt double %i.clu, %.1291.1.i.i.i
  %.1291.2.i.i.i = select i1 %i.clv, double %i.clu, double %.1291.1.i.i.i ; 3 uses
  %i.clw = extractelement <2 x double> %i.clk, i64 0
  store double %i.clw, ptr %gep364.2423.i.i.i, align 8, !tbaa !29
  %i.clx = insertelement <2 x double> %i.clk, double %14, i64 1
  %i.cly = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.clx)
  %i.clz = fdiv <2 x double> %i.cly, %i.cfa       ; 2 uses
  %i.cma = insertelement <2 x double> <double 0.000000e+00, double poison>, double %.1291.1422.i.i.i, i64 1 ; 2 uses
  %i.cmb = fcmp ogt <2 x double> %i.clz, %i.cma
  %i.cmc = select <2 x i1> %i.cmb, <2 x double> %i.clz, <2 x double> %i.cma ; 2 uses
  %16 = extractelement <2 x double> %i.cln, i64 0
  store double %16, ptr %gep364.1.2.i.i.i, align 8, !tbaa !29
  %i.cmd = shufflevector <2 x double> %i.cln, <2 x double> %10, <2 x i32> <i32 0, i32 2>
  %i.cme = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cmd)
  %i.cmf = fdiv <2 x double> %i.cme, %i.cfr       ; 2 uses
  %i.cmg = fcmp ogt <2 x double> %i.cmf, %i.cmc
  %i.cmh = select <2 x i1> %i.cmg, <2 x double> %i.cmf, <2 x double> %i.cmc ; 3 uses
  %17 = extractelement <2 x double> %i.clq, i64 1
  store double %17, ptr %gep364.2.2.i.i.i, align 8, !tbaa !29
  %i.cmi = fadd double %.1291.2.i.i.i, 1.000000e+00 ; 2 uses
  %i.cmj = fcmp olt double %.1291.2.i.i.i, %i.cmi ; 2 uses
  %.2307.i.i.i = select i1 %i.cmj, i32 1, i32 %.0305375.i.i.i
  %.2.i.i302.i = select i1 %i.cmj, double %.1291.2.i.i.i, double %i.cmi ; 2 uses
  %18 = shufflevector <2 x double> %i.clt, <2 x double> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %i.cmk = insertelement <2 x double> %18, double %.2.i.i302.i, i64 1
  %i.cml = fcmp ogt <2 x double> %i.cmk, %i.cmh   ; 2 uses
  %i.cmm = extractelement <2 x i1> %i.cml, i64 1
  %.2307.1.i.i.i = select i1 %i.cmm, i32 2, i32 %.2307.i.i.i
  %i.cmn = shufflevector <2 x double> %18, <2 x double> %i.cmh, <2 x i32> <i32 0, i32 3>
  %i.cmo = insertelement <2 x double> %i.cmh, double %.2.i.i302.i, i64 1
  %i.cmp = select <2 x i1> %i.cml, <2 x double> %i.cmn, <2 x double> %i.cmo ; 2 uses
  %i.cmq = extractelement <2 x double> %i.cmp, i64 0 ; 2 uses
  %i.cmr = extractelement <2 x double> %i.cmp, i64 1 ; 2 uses
  %i.cms = fcmp olt double %i.cmq, %i.cmr         ; 2 uses
  %.2307.2.i.i.i = select i1 %i.cms, i32 3, i32 %.2307.1.i.i.i ; 2 uses
  %.2.2.i.i.i = select i1 %i.cms, double %i.cmq, double %i.cmr ; 2 uses
  %i.cmt = zext nneg i32 %.2307.2.i.i.i to i64    ; 2 uses
  %i.cmu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.cmt
  %i.cmv = load double, ptr %i.cmu, align 8, !tbaa !29 ; 2 uses
  %i.cmw = fcmp olt double %.2.2.i.i.i, 1.000000e-03
  br i1 %i.cmw, label %bb.nn, label %.preheader.i.i303.i

.preheader.i.i303.i:                              ; preds = %.preheader335.i.i.i
  %invariant.gep371.i.i.i = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.cmt ; 3 uses
  %gep372.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 32
  %i.cmx = load double, ptr %gep372.i.i.i, align 8, !tbaa !29
  %gep372.1.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 64
  %i.cmy = load double, ptr %gep372.1.i.i.i, align 8, !tbaa !29
  %gep372.2.i.i.i = getelementptr inbounds nuw i8, ptr %invariant.gep371.i.i.i, i64 96
  %i.cmz = load double, ptr %gep372.2.i.i.i, align 8, !tbaa !29
  %i.cna = add nuw nsw i32 %.0308374.i.i.i, 1     ; 2 uses
  %exitcond433.not.i.i.i = icmp eq i32 %i.cna, 4
  %i.cnb = insertelement <2 x double> poison, double %i.cmy, i64 0
  %i.cnc = insertelement <2 x double> %i.cnb, double %i.cmz, i64 1
  br i1 %exitcond433.not.i.i.i, label %bb.nn, label %.preheader335.i.i.i

bb.nn:                                            ; preds = %.preheader.i.i303.i, %.preheader335.i.i.i
  %.0302.i.i.i = phi i32 [ 0, %.preheader.i.i303.i ], [ 3, %.preheader335.i.i.i ]
  %i.cnd = fcmp ogt double %.2.2.i.i.i, 1.000000e-03
  br i1 %i.cnd, label %cvSLdet.exit.thread.i.i, label %bb.no

bb.no:                                            ; preds = %bb.nn, %.preheader338.i.i.i, %bb.ni
  %.1303.i.i.i = phi i32 [ %.0302.i.i.i, %bb.nn ], [ 1, %bb.ni ], [ 2, %.preheader338.i.i.i ] ; 2 uses
  %.2301.i.i.i = phi double [ %i.cmv, %bb.nn ], [ %i.cdz, %bb.ni ], [ %i.cgf, %.preheader338.i.i.i ] ; 22 uses
  %i.cne = fmul double %.2301.i.i.i, %.2301.i.i.i ; 3 uses
  %i.cnf = load double, ptr %i.ve, align 8, !tbaa !29
  %i.cng = fmul double %.2301.i.i.i, %i.cnf       ; 2 uses
  %i.cnh = load double, ptr %i.vd, align 8, !tbaa !29 ; 2 uses
  %i.cni = fmul double %.2301.i.i.i, %i.cnh
  %i.cnj = fmul double %.2301.i.i.i, %i.cni       ; 2 uses
  %i.cnk = load double, ptr %i.vb, align 8, !tbaa !29
  %i.cnl = fmul double %.2301.i.i.i, %i.cnk
  %i.cnm = fmul double %.2301.i.i.i, %i.cnl
  %i.cnn = fmul double %.2301.i.i.i, %i.cnm
  %i.cno = fsub double %i.cng, %i.cnj             ; 4 uses
  %i.cnp = fsub double %i.cnj, %i.cnn
  %i.cnq = fsub double %i.cno, %i.cnp             ; 2 uses
  %i.cnr = call double @llvm.fabs.f64(double %i.cno)
  %i.cns = load double, ptr %i.wz, align 8, !tbaa !29
  %i.cnt = fmul double %i.cns, 1.000000e-10
  %i.cnu = fcmp olt double %i.cnr, %i.cnt
  br i1 %i.cnu, label %cvSLdet.exit.thread.i.i, label %bb.np

bb.np:                                            ; preds = %bb.no
  %i.cnv = load double, ptr %i.vf, align 8, !tbaa !29
  %i.cnw = fsub double %i.cnv, %i.cng
  %i.cnx = fsub double %i.cnw, %i.cno
  %i.cny = fsub double %i.cnx, %i.cnq
  %i.cnz = fneg double %i.cny
  %i.coa = fdiv double %i.cnz, %i.cno             ; 3 uses
  %i.cob = fcmp olt double %i.coa, 1.000000e-10
  %i.coc = fcmp ogt double %i.coa, 4.000000e+00
  %or.cond3.i.i.i = or i1 %i.cob, %i.coc
  br i1 %or.cond3.i.i.i, label %cvSLdet.exit.thread.i.i, label %bb.nq

bb.nq:                                            ; preds = %bb.np
  %i.cod = fdiv double %i.cnq, %i.coa
  %i.coe = fdiv double %i.cod, %i.cne
  %i.cof = fadd double %i.cnh, %i.coe
  %i.cog = load double, ptr %i.vi, align 8, !tbaa !29
  %i.coh = fmul double %.2301.i.i.i, %i.cog       ; 2 uses
  %i.coi = load double, ptr %i.vh, align 8, !tbaa !29 ; 2 uses
  %i.coj = fmul double %.2301.i.i.i, %i.coi
  %i.cok = fmul double %.2301.i.i.i, %i.coj       ; 2 uses
  %i.col = load double, ptr %i.vg, align 8, !tbaa !29
  %i.com = fmul double %.2301.i.i.i, %i.col
  %i.con = fmul double %.2301.i.i.i, %i.com
  %i.coo = fmul double %.2301.i.i.i, %i.con
  %i.cop = fsub double %i.coh, %i.cok             ; 4 uses
  %i.coq = fsub double %i.cok, %i.coo
  %i.cor = fsub double %i.cop, %i.coq             ; 2 uses
  %i.cos = call double @llvm.fabs.f64(double %i.cop)
  %i.cot = load double, ptr %i.xa, align 16, !tbaa !29
  %i.cou = fmul double %i.cot, 1.000000e-10
  %i.cov = fcmp olt double %i.cos, %i.cou
  br i1 %i.cov, label %cvSLdet.exit.thread.i.i, label %bb.nr

bb.nr:                                            ; preds = %bb.nq
  %i.cow = load double, ptr %i.vj, align 8, !tbaa !29
  %i.cox = fsub double %i.cow, %i.coh
  %i.coy = fsub double %i.cox, %i.cop
  %i.coz = fsub double %i.coy, %i.cor
  %i.cpa = fneg double %i.coz
  %i.cpb = fdiv double %i.cpa, %i.cop             ; 3 uses
  %i.cpc = fcmp olt double %i.cpb, 1.000000e-10
  %i.cpd = fcmp ogt double %i.cpb, 4.000000e+00
  %or.cond3.1.i.i.i = or i1 %i.cpc, %i.cpd
  br i1 %or.cond3.1.i.i.i, label %cvSLdet.exit.thread.i.i, label %bb.ns

bb.ns:                                            ; preds = %bb.nr
  %i.cpe = fdiv double %i.cor, %i.cpb
  %i.cpf = fdiv double %i.cpe, %i.cne
  %i.cpg = fadd double %i.coi, %i.cpf             ; 3 uses
  %i.cph = load double, ptr %i.vn, align 8, !tbaa !29
  %i.cpi = fmul double %.2301.i.i.i, %i.cph       ; 2 uses
  %i.cpj = load double, ptr %i.vm, align 8, !tbaa !29 ; 2 uses
  %i.cpk = fmul double %.2301.i.i.i, %i.cpj
  %i.cpl = fmul double %.2301.i.i.i, %i.cpk       ; 2 uses
  %i.cpm = load double, ptr %i.vk, align 8, !tbaa !29
  %i.cpn = fmul double %.2301.i.i.i, %i.cpm
  %i.cpo = fmul double %.2301.i.i.i, %i.cpn
  %i.cpp = fmul double %.2301.i.i.i, %i.cpo
  %i.cpq = fsub double %i.cpi, %i.cpl             ; 4 uses
  %i.cpr = fsub double %i.cpl, %i.cpp
  %i.cps = fsub double %i.cpq, %i.cpr             ; 2 uses
  %i.cpt = call double @llvm.fabs.f64(double %i.cpq)
  %i.cpu = load double, ptr %i.xb, align 8, !tbaa !29
  %i.cpv = fmul double %i.cpu, 1.000000e-10
  %i.cpw = fcmp olt double %i.cpt, %i.cpv
  br i1 %i.cpw, label %cvSLdet.exit.thread.i.i, label %bb.nt

bb.nt:                                            ; preds = %bb.ns
  %i.cpx = load double, ptr %i.vo, align 8, !tbaa !29
  %i.cpy = fsub double %i.cpx, %i.cpi
  %i.cpz = fsub double %i.cpy, %i.cpq
  %i.cqa = fsub double %i.cpz, %i.cps
  %i.cqb = fneg double %i.cqa
  %i.cqc = fdiv double %i.cqb, %i.cpq             ; 3 uses
  %i.cqd = fcmp olt double %i.cqc, 1.000000e-10
  %i.cqe = fcmp ogt double %i.cqc, 4.000000e+00
  %or.cond3.2.i.i.i = or i1 %i.cqd, %i.cqe
  %i.cqf = fcmp olt double %i.cpg, 1.000000e-10
  %or.cond.i304.i = select i1 %or.cond3.2.i.i.i, i1 true, i1 %i.cqf
  br i1 %or.cond.i304.i, label %cvSLdet.exit.thread.i.i, label %bb.nu

bb.nu:                                            ; preds = %bb.nt
  %i.cqg = fdiv double %i.cps, %i.cqc
  %i.cqh = fdiv double %i.cqg, %i.cne
  %i.cqi = fadd double %i.cpj, %i.cqh
  %i.cqj = fdiv double %i.cqi, %i.cpg             ; 2 uses
  %i.cqk = fdiv double %i.cof, %i.cpg
  %i.cql = mul nuw nsw i32 %i.cak, %i.cak
  %i.cqm = add nsw i32 %i.cql, -1
  %i.cqn = uitofp nneg i32 %i.cqm to double
  %i.cqo = add nsw i32 %i.cak, -1                 ; 2 uses
  %i.cqp = uitofp nneg i32 %i.cqo to double
  %i.cqq = call double @llvm.fmuladd.f64(double %i.cqj, double %i.cqk, double -1.000000e+00)
  %i.cqr = fmul nnan double %i.cqn, -2.500000e-01
  %i.cqs = call double @llvm.fmuladd.f64(double %i.cqr, double %i.cqj, double %i.cqq)
  %i.cqt = fdiv double -2.000000e+00, %i.cqp
  %i.cqu = call double @llvm.fmuladd.f64(double %i.cqt, double %i.cqs, double 1.000000e+00) ; 2 uses
  %i.cqv = call double @llvm.fabs.f64(double %i.cqu)
  %i.cqw = fcmp olt double %i.cqv, 1.000000e-10
  br i1 %i.cqw, label %cvSLdet.exit.thread.i.i, label %bb.nv

bb.nv:                                            ; preds = %bb.nu
  %i.cqx = fdiv double 1.000000e+00, %i.cqu
  %i.cqy = fsub double %i.cqx, %.2301.i.i.i
  %i.cqz = call double @llvm.fabs.f64(double %i.cqy)
  %i.cra = fcmp ule double %i.cqz, 1.000000e-02
  %i.crb = fcmp ogt double %.2301.i.i.i, f0x3FEF5C28F5C28F5C
  %or.cond80.i.i = select i1 %i.cra, i1 %i.crb, i1 false
  br i1 %or.cond80.i.i, label %bb.nw, label %cvSLdet.exit.thread.i.i

bb.nw:                                            ; preds = %bb.nv
  %i.crc = icmp eq i32 %.1303.i.i.i, 1            ; 2 uses
  %spec.store.select.i.i.i = select i1 %i.crc, i32 4, i32 %.1303.i.i.i ; 2 uses
  %i.crd = icmp eq i32 %spec.store.select.i.i.i, 3
  br i1 %i.crd, label %cvSLdet.exit.thread78.i.i, label %cvSLdet.exit.i.i

cvSLdet.exit.thread78.i.i:                        ; preds = %bb.nw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.nx

cvSLdet.exit.thread.i.i:                          ; preds = %bb.ne, %bb.nv, %bb.nu, %bb.nt, %bb.ns, %bb.nr, %bb.nq, %bb.np, %bb.no, %bb.nn, %bb.nm, %bb.nl, %bb.nk, %bb.nj, %bb.ni, %bb.nh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %cvBDFStab.exit.i

cvSLdet.exit.i.i:                                 ; preds = %bb.nw
  %i.cre = icmp eq i32 %spec.store.select.i.i.i, 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
end_hunk_0
