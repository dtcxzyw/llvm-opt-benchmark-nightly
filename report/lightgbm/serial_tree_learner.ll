Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/serial_tree_learner?download=true
inline.NumInlined: 18193
inline.NumDeleted: 6362
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 56
begin_hunk_0_@_ZN8LightGBM16FeatureHistogram36GatherInfoForThresholdNumericalInnerILb1EEEvddjidPNS_9SplitInfoE:bb.a
bb.c:                                             ; preds = %bb.b
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !359
  %i.aw = trunc nsw i64 %indvars.iv131 to i32
  %i.ax = shl i32 %i.aw, 1
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 8
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !313
  %i.bc = load <2 x double>, ptr %i.az, align 8, !tbaa !313
  %i.bd = fmul double %i.ak, %i.bb
  %i.be = fadd double %i.bd, 5.000000e-01
  %i.bf = fptosi double %i.be to i32
  %i.bg = fadd <2 x double> %i.aq, %i.bc
  %i.bh = add nsw i32 %.081112.us, %i.bf
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.us = phi i32 [ %.081112.us, %bb.b ], [ %i.bh, %bb.c ] ; 2 uses
  %i.bi = phi <2 x double> [ %i.aq, %bb.b ], [ %i.bg, %bb.c ] ; 2 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, -1
  %.not.us.not = icmp sgt i64 %indvars.iv131, %i.ap
  br i1 %.not.us.not, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !2514

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.ao, %.lr.ph ] ; 4 uses
  %.081112 = phi i32 [ %i.by, %bb.e ], [ 0, %.lr.ph ] ; 2 uses
  %i.bj = phi <2 x double> [ %i.bx, %bb.e ], [ <double 0.000000e+00, double f0x3CD203AFA0000000>, %.lr.ph ] ; 2 uses
  %i.bk = trunc i64 %indvars.iv to i32
  %i.bl = add i32 %i.bk, %i.ae
  %.not90 = icmp ugt i32 %i.bl, %3
  br i1 %.not90, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph.split
  %i.bm = load ptr, ptr %i.an, align 8, !tbaa !359
  %i.bn = trunc nsw i64 %indvars.iv to i32
  %i.bo = shl i32 %i.bn, 1
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bp ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %i.bs = load double, ptr %i.br, align 8, !tbaa !313
  %i.bt = load <2 x double>, ptr %i.bq, align 8, !tbaa !313
  %i.bu = fmul double %i.ak, %i.bs
  %i.bv = fadd double %i.bu, 5.000000e-01
  %i.bw = fptosi double %i.bv to i32
  %i.bx = fadd <2 x double> %i.bj, %i.bt          ; 2 uses
  %i.by = add nsw i32 %.081112, %i.bw             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not.not = icmp sgt i64 %indvars.iv, %i.ap
  br i1 %.not.not, label %.lr.ph.split, label %._crit_edge, !llvm.loop !2514

._crit_edge:                                      ; preds = %bb.e, %.lr.ph.split, %bb.d, %.lr.ph.split.us, %bb.a
  %.081.lcssa = phi i32 [ 0, %bb.a ], [ %.081112.us, %.lr.ph.split.us ], [ %.1.us, %bb.d ], [ %.081112, %.lr.ph.split ], [ %i.by, %bb.e ] ; 3 uses
  %i.bz = phi <2 x double> [ <double 0.000000e+00, double f0x3CD203AFA0000000>, %bb.a ], [ %i.aq, %.lr.ph.split.us ], [ %i.bi, %bb.d ], [ %i.bj, %.lr.ph.split ], [ %i.bx, %bb.e ] ; 3 uses
  %i.ca = insertelement <2 x double> poison, double %1, i64 0
  %i.cb = insertelement <2 x double> %i.ca, double %2, i64 1 ; 2 uses
  %i.cc = fsub <2 x double> %i.cb, %i.bz          ; 5 uses
  %i.cd = sub nsw i32 %4, %.081.lcssa             ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !311 ; 8 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 720
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !482 ; 2 uses
  %i.ci = extractelement <2 x double> %i.cc, i64 0 ; 3 uses
  %i.cj = tail call double @llvm.fabs.f64(double %i.ci)
  %i.ck = fsub double %i.cj, %i.e                 ; 2 uses
  %i.cl = fcmp ogt double %i.ck, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.cl, double %i.ck, double 0.000000e+00 ; 2 uses
  %i.cm = fcmp ogt double %i.ci, 0.000000e+00
  %i.cn = zext i1 %i.cm to i32
  %i.co = fcmp olt double %i.ci, 0.000000e+00
  %.neg.i.i.i.i = sext i1 %i.co to i32
  %i.cp = add nsw i32 %.neg.i.i.i.i, %i.cn
  %i.cq = sitofp i32 %i.cp to double              ; 2 uses
  %i.cr = fneg double %i.cq
  %i.cs = fmul double %.sroa.speculated.i.i.i, %i.cr
  %i.ct = extractelement <2 x double> %i.cc, i64 1
  %i.cu = fadd double %i.g, %i.ct                 ; 2 uses
  %i.cv = fdiv double %i.cs, %i.cu                ; 7 uses
  %i.cw = fcmp ogt double %i.cf, 0.000000e+00     ; 3 uses
  %i.cx = tail call double @llvm.fabs.f64(double %i.cv)
  %i.cy = fcmp ogt double %i.cx, %i.cf
  %or.cond.i.i = and i1 %i.cw, %i.cy              ; 2 uses
  br i1 %or.cond.i.i, label %bb.f, label %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit

bb.f:                                             ; preds = %._crit_edge
  %i.cz = fcmp ogt double %i.cv, 0.000000e+00
  %i.da = zext i1 %i.cz to i32
  %i.db = fcmp olt double %i.cv, 0.000000e+00
  %.neg.i.i.i94 = sext i1 %i.db to i32
  %i.dc = add nsw i32 %.neg.i.i.i94, %i.da
  %i.dd = sitofp i32 %i.dc to double
  %i.de = fmul double %i.cf, %i.dd
  br label %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit

_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit: ; preds = %._crit_edge, %bb.f
  %.0.i.i = phi double [ %i.de, %bb.f ], [ %i.cv, %._crit_edge ]
  %i.df = sitofp i32 %i.cd to double
  %i.dg = fdiv double %i.df, %i.ch                ; 3 uses
  %i.dh = fmul double %i.dg, %.0.i.i
  %i.di = fmul double %.sroa.speculated.i.i.i, %i.cq
  %i.dj = fmul double %i.di, 2.000000e+00
  %i.dk = extractelement <2 x double> %i.bz, i64 0 ; 3 uses
  %i.dl = tail call double @llvm.fabs.f64(double %i.dk)
  %i.dm = fsub double %i.dl, %i.e                 ; 2 uses
  %i.dn = fcmp ogt double %i.dm, 0.000000e+00
  %.sroa.speculated.i.i.i95 = select i1 %i.dn, double %i.dm, double 0.000000e+00 ; 2 uses
  %i.do = fcmp ogt double %i.dk, 0.000000e+00
  %i.dp = zext i1 %i.do to i32
  %i.dq = fcmp olt double %i.dk, 0.000000e+00
  %.neg.i.i.i.i96 = sext i1 %i.dq to i32
  %i.dr = add nsw i32 %.neg.i.i.i.i96, %i.dp
  %i.ds = sitofp i32 %i.dr to double              ; 2 uses
  %i.dt = fneg double %i.ds
  %i.du = fmul double %.sroa.speculated.i.i.i95, %i.dt
  %i.dv = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.dw = insertelement <2 x double> %i.dv, double %i.g, i64 1
  %i.dx = insertelement <2 x double> %i.bz, double 1.000000e+00, i64 0
  %i.dy = fadd <2 x double> %i.dw, %i.dx          ; 4 uses
  %i.dz = extractelement <2 x double> %i.dy, i64 0
  %i.ea = fdiv double %i.dh, %i.dz
  %i.eb = insertelement <2 x double> poison, double %5, i64 0
  %i.ec = insertelement <2 x double> %i.eb, double %i.du, i64 1
  %i.ed = fdiv <2 x double> %i.ec, %i.dy          ; 3 uses
  %i.ee = extractelement <2 x double> %i.ed, i64 0
  %i.ef = fadd double %i.ee, %i.ea                ; 3 uses
  %i.eg = fmul double %i.cu, %i.ef
  %i.eh = fmul double %i.ef, %i.eg
  %i.ei = tail call double @llvm.fmuladd.f64(double %i.dj, double %i.ef, double %i.eh)
  %i.ej = extractelement <2 x double> %i.ed, i64 1 ; 4 uses
  %i.ek = tail call double @llvm.fabs.f64(double %i.ej)
  %i.el = fcmp ogt double %i.ek, %i.cf
  %or.cond.i.i97 = and i1 %i.cw, %i.el
  br i1 %or.cond.i.i97, label %bb.g, label %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit100

bb.g:                                             ; preds = %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit
  %i.em = fcmp ogt double %i.ej, 0.000000e+00
  %i.en = zext i1 %i.em to i32
  %i.eo = fcmp olt double %i.ej, 0.000000e+00
  %.neg.i.i.i99 = sext i1 %i.eo to i32
  %i.ep = add nsw i32 %.neg.i.i.i99, %i.en
  %i.eq = sitofp i32 %i.ep to double
  %i.er = fmul double %i.cf, %i.eq
  br label %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit100

_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit100: ; preds = %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit, %bb.g
  %.0.i.i98 = phi double [ %i.er, %bb.g ], [ %i.ej, %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit ]
  %i.es = sitofp i32 %.081.lcssa to double
  %i.et = fdiv double %i.es, %i.ch                ; 3 uses
  %i.eu = fmul double %i.et, %.0.i.i98
  %i.ev = fadd double %i.et, 1.000000e+00         ; 3 uses
  %i.ew = fdiv double %i.eu, %i.ev
  %i.ex = fdiv double %5, %i.ev                   ; 2 uses
  %i.ey = fadd double %i.ex, %i.ew                ; 3 uses
  %i.ez = fmul double %.sroa.speculated.i.i.i95, %i.ds
  %i.fa = fmul double %i.ez, 2.000000e+00
  %i.fb = extractelement <2 x double> %i.dy, i64 1
  %i.fc = fmul double %i.fb, %i.ey
  %i.fd = fmul double %i.ey, %i.fc
  %i.fe = tail call double @llvm.fmuladd.f64(double %i.fa, double %i.ey, double %i.fd)
  %i.ff = fneg double %i.fe
  %i.fg = fsub double %i.ff, %i.ei                ; 3 uses
  %i.fh = fcmp ord double %i.fg, 0.000000e+00
  %i.fi = fcmp ugt double %i.fg, %i.x
  %or.cond93 = select i1 %i.fh, i1 %i.fi, i1 false
  br i1 %or.cond93, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit100
  %i.fj = getelementptr inbounds nuw i8, ptr %6, i64 40
  store double -inf, ptr %i.fj, align 8, !tbaa !316
  tail call void (ptr, ...) @_ZN8LightGBM3Log7WarningEPKcz(ptr noundef nonnull @.str.49)
  br label %bb.l

bb.i:                                             ; preds = %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb1EEEdddddddid.exit100
  %i.fk = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 %3, ptr %i.fk, align 4, !tbaa !425
  br i1 %or.cond.i.i, label %bb.j, label %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit

bb.j:                                             ; preds = %bb.i
  %i.fl = fcmp ogt double %i.cv, 0.000000e+00
  %i.fm = zext i1 %i.fl to i32
  %i.fn = fcmp olt double %i.cv, 0.000000e+00
  %.neg.i.i = sext i1 %i.fn to i32
  %i.fo = add nsw i32 %.neg.i.i, %i.fm
  %i.fp = sitofp i32 %i.fo to double
  %i.fq = fmul double %i.cf, %i.fp
  br label %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit

_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit: ; preds = %bb.i, %bb.j
  %.0.i = phi double [ %i.fq, %bb.j ], [ %i.cv, %bb.i ]
  %i.fr = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.fs = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 %i.cd, ptr %i.fs, align 8, !tbaa !491
  %i.ft = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.fu = fadd <2 x double> %i.cc, <double poison, double f0xBCD203AFA0000000>
  %i.fv = shufflevector <2 x double> %i.cc, <2 x double> %i.fu, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.fv, ptr %i.ft, align 8, !tbaa !313
  %i.fw = fsub <2 x double> %i.cb, %i.cc          ; 4 uses
  %i.fx = extractelement <2 x double> %i.fw, i64 0 ; 3 uses
  %i.fy = tail call double @llvm.fabs.f64(double %i.fx)
  %i.fz = fsub double %i.fy, %i.e                 ; 2 uses
  %i.ga = fcmp ogt double %i.fz, 0.000000e+00
  %.sroa.speculated.i.i103 = select i1 %i.ga, double %i.fz, double 0.000000e+00
  %i.gb = fcmp ogt double %i.fx, 0.000000e+00
  %i.gc = zext i1 %i.gb to i32
  %i.gd = fcmp olt double %i.fx, 0.000000e+00
  %.neg.i.i.i104 = sext i1 %i.gd to i32
  %i.ge = add nsw i32 %.neg.i.i.i104, %i.gc
  %i.gf = sitofp i32 %i.ge to double
  %i.gg = fneg double %i.gf
  %i.gh = extractelement <2 x double> %i.fw, i64 1
  %i.gi = fadd double %i.g, %i.gh
  %i.gj = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.gk = insertelement <2 x double> %i.gj, double %.sroa.speculated.i.i103, i64 1
  %i.gl = insertelement <2 x double> poison, double %.0.i, i64 0
  %i.gm = insertelement <2 x double> %i.gl, double %i.gg, i64 1
  %i.gn = fmul <2 x double> %i.gk, %i.gm
  %i.go = insertelement <2 x double> %i.dy, double %i.gi, i64 1
  %i.gp = fdiv <2 x double> %i.gn, %i.go          ; 2 uses
  %foldExtExtBinop = fadd <2 x double> %i.ed, %i.gp
  %i.gq = extractelement <2 x double> %foldExtExtBinop, i64 0
  store double %i.gq, ptr %i.fr, align 8, !tbaa !495
  %i.gr = extractelement <2 x double> %i.gp, i64 1 ; 4 uses
  %i.gs = tail call double @llvm.fabs.f64(double %i.gr)
  %i.gt = fcmp ogt double %i.gs, %i.cf
  %or.cond.i105 = and i1 %i.cw, %i.gt
  br i1 %or.cond.i105, label %bb.k, label %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit108

bb.k:                                             ; preds = %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit
  %i.gu = fcmp ogt double %i.gr, 0.000000e+00
  %i.gv = zext i1 %i.gu to i32
  %i.gw = fcmp olt double %i.gr, 0.000000e+00
  %.neg.i.i107 = sext i1 %i.gw to i32
  %i.gx = add nsw i32 %.neg.i.i107, %i.gv
  %i.gy = sitofp i32 %i.gx to double
  %i.gz = fmul double %i.cf, %i.gy
  br label %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit108

_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit108: ; preds = %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit, %bb.k
  %.0.i106 = phi double [ %i.gz, %bb.k ], [ %i.gr, %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit ]
  %i.ha = fmul double %i.et, %.0.i106
  %i.hb = fdiv double %i.ha, %i.ev
  %i.hc = fadd double %i.ex, %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %6, i64 32
  store double %i.hc, ptr %i.hd, align 8, !tbaa !496
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 %.081.lcssa, ptr %i.he, align 4, !tbaa !497
  %i.hf = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.hg = fadd <2 x double> %i.fw, <double poison, double f0xBCD203AFA0000000>
  %i.hh = shufflevector <2 x double> %i.fw, <2 x double> %i.hg, <2 x i32> <i32 0, i32 3>
  store <2 x double> %i.hh, ptr %i.hf, align 8, !tbaa !313
  %i.hi = fsub double %i.fg, %i.x
  %i.hj = getelementptr inbounds nuw i8, ptr %6, i64 40
  store double %i.hi, ptr %i.hj, align 8, !tbaa !316
  %i.hk = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i8 1, ptr %i.hk, align 8, !tbaa !362
  br label %bb.l

bb.l:                                             ; preds = %_ZN8LightGBM16FeatureHistogram27CalculateSplittedLeafOutputILb1ELb1ELb1EEEdddddddid.exit108, %bb.h
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM16FeatureHistogram36GatherInfoForThresholdNumericalInnerILb0EEEvddjidPNS_9SplitInfoE(ptr noundef nonnull align 8 dereferenceable(96) %0, double noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4, double noundef %5, ptr noundef %6) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !465    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !467  ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.e = load double, ptr %i.d, align 8, !tbaa !309 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 424
  %i.g = load double, ptr %i.f, align 8, !tbaa !310 ; 4 uses
  %i.h = tail call double @llvm.fabs.f64(double %1)
  %i.i = fsub double %i.h, %i.e                   ; 2 uses
  %i.j = fcmp ogt double %i.i, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.j, double %i.i, double 0.000000e+00
  %i.k = fcmp ogt double %1, 0.000000e+00
  %i.l = zext i1 %i.k to i32
  %i.m = fcmp olt double %1, 0.000000e+00
  %.neg.i.i.i = sext i1 %i.m to i32
  %i.n = add nsw i32 %.neg.i.i.i, %i.l
  %i.o = sitofp i32 %i.n to double
  %i.p = fmul double %.sroa.speculated.i.i, %i.o
  %i.q = fmul double %i.p, 2.000000e+00
  %i.r = fadd double %2, %i.g
  %i.s = fmul double %5, %i.r
  %i.t = fmul double %5, %i.s
  %i.u = tail call double @llvm.fmuladd.f64(double %i.q, double %5, double %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 440
  %i.w = load double, ptr %i.v, align 8, !tbaa !489
  %i.x = fsub double %i.w, %i.u                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i8, ptr %i.y, align 8, !tbaa !474
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !472
  %.fr125 = freeze i32 %i.ab                      ; 2 uses
  %i.ac = icmp eq i32 %.fr125, 2
  %.080.neg = sext i1 %i.ac to i32
  %i.ad = load i32, ptr %i.a, align 8, !tbaa !404
  %i.ae = sext i8 %i.z to i32                     ; 4 uses
  %i.af = xor i32 %i.ae, -1
  %i.ag = add i32 %i.ad, %i.af
  %i.ah = add i32 %i.ag, %.080.neg                ; 2 uses
  %i.ai = sub nsw i32 1, %i.ae                    ; 2 uses
  %i.aj = sitofp i32 %4 to double
  %i.ak = fdiv double %i.aj, %2                   ; 2 uses
  %.not109 = icmp slt i32 %i.ah, %i.ai
  br i1 %.not109, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.al = icmp eq i32 %.fr125, 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ao = sext i32 %i.ah to i64                   ; 2 uses
  %i.ap = sext i32 %i.ai to i64                   ; 2 uses
  br i1 %i.al, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %indvars.iv131 = phi i64 [ %indvars.iv.next132, %bb.d ], [ %i.ao, %.lr.ph ] ; 4 uses
  %.081112.us = phi i32 [ %.1.us, %bb.d ], [ 0, %.lr.ph ] ; 3 uses
  %i.aq = phi <2 x double> [ %i.bi, %bb.d ], [ <double 0.000000e+00, double f0x3CD203AFA0000000>, %.lr.ph ] ; 3 uses
  %i.ar = trunc i64 %indvars.iv131 to i32
  %i.as = add i32 %i.ar, %i.ae                    ; 2 uses
  %.not90.us = icmp ugt i32 %i.as, %3
  br i1 %.not90.us, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.at = load i32, ptr %i.am, align 4, !tbaa !470
  %i.au = icmp eq i32 %i.as, %i.at
  br i1 %i.au, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !359
  %i.aw = trunc nsw i64 %indvars.iv131 to i32
  %i.ax = shl i32 %i.aw, 1
  %i.ay = sext i32 %i.ax to i64
  %i.az = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.ay ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 8
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !313
  %i.bc = load <2 x double>, ptr %i.az, align 8, !tbaa !313
  %i.bd = fmul double %i.ak, %i.bb
  %i.be = fadd double %i.bd, 5.000000e-01
  %i.bf = fptosi double %i.be to i32
  %i.bg = fadd <2 x double> %i.aq, %i.bc
  %i.bh = add nsw i32 %.081112.us, %i.bf
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.1.us = phi i32 [ %.081112.us, %bb.b ], [ %i.bh, %bb.c ] ; 2 uses
  %i.bi = phi <2 x double> [ %i.aq, %bb.b ], [ %i.bg, %bb.c ] ; 2 uses
  %indvars.iv.next132 = add nsw i64 %indvars.iv131, -1
  %.not.us.not = icmp sgt i64 %indvars.iv131, %i.ap
  br i1 %.not.us.not, label %.lr.ph.split.us, label %._crit_edge, !llvm.loop !2515

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.e ], [ %i.ao, %.lr.ph ] ; 4 uses
  %.081112 = phi i32 [ %i.by, %bb.e ], [ 0, %.lr.ph ] ; 2 uses
  %i.bj = phi <2 x double> [ %i.bx, %bb.e ], [ <double 0.000000e+00, double f0x3CD203AFA0000000>, %.lr.ph ] ; 2 uses
  %i.bk = trunc i64 %indvars.iv to i32
  %i.bl = add i32 %i.bk, %i.ae
  %.not90 = icmp ugt i32 %i.bl, %3
  br i1 %.not90, label %bb.e, label %._crit_edge

bb.e:                                             ; preds = %.lr.ph.split
  %i.bm = load ptr, ptr %i.an, align 8, !tbaa !359
  %i.bn = trunc nsw i64 %indvars.iv to i32
  %i.bo = shl i32 %i.bn, 1
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bp ; 2 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %i.bs = load double, ptr %i.br, align 8, !tbaa !313
  %i.bt = load <2 x double>, ptr %i.bq, align 8, !tbaa !313
  %i.bu = fmul double %i.ak, %i.bs
  %i.bv = fadd double %i.bu, 5.000000e-01
  %i.bw = fptosi double %i.bv to i32
  %i.bx = fadd <2 x double> %i.bj, %i.bt          ; 2 uses
  %i.by = add nsw i32 %.081112, %i.bw             ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not.not = icmp sgt i64 %indvars.iv, %i.ap
  br i1 %.not.not, label %.lr.ph.split, label %._crit_edge, !llvm.loop !2515

._crit_edge:                                      ; preds = %bb.e, %.lr.ph.split, %bb.d, %.lr.ph.split.us, %bb.a
  %.081.lcssa = phi i32 [ 0, %bb.a ], [ %.081112.us, %.lr.ph.split.us ], [ %.1.us, %bb.d ], [ %.081112, %.lr.ph.split ], [ %i.by, %bb.e ] ; 2 uses
  %i.bz = phi <2 x double> [ <double 0.000000e+00, double f0x3CD203AFA0000000>, %bb.a ], [ %i.aq, %.lr.ph.split.us ], [ %i.bi, %bb.d ], [ %i.bj, %.lr.ph.split ], [ %i.bx, %bb.e ] ; 3 uses
  %i.ca = insertelement <2 x double> poison, double %1, i64 0
  %i.cb = insertelement <2 x double> %i.ca, double %2, i64 1 ; 2 uses
  %i.cc = fsub <2 x double> %i.cb, %i.bz          ; 3 uses
  %i.cd = sub nsw i32 %4, %.081.lcssa
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.cf = load double, ptr %i.ce, align 8, !tbaa !311 ; 8 uses
  %i.cg = extractelement <2 x double> %i.cc, i64 0 ; 4 uses
  %i.ch = tail call double @llvm.fabs.f64(double %i.cg)
  %i.ci = fsub double %i.ch, %i.e                 ; 2 uses
  %i.cj = fcmp ogt double %i.ci, 0.000000e+00
  %.sroa.speculated.i.i.i = select i1 %i.cj, double %i.ci, double 0.000000e+00 ; 2 uses
  %i.ck = fcmp ogt double %i.cg, 0.000000e+00
  %i.cl = zext i1 %i.ck to i32
  %i.cm = fcmp olt double %i.cg, 0.000000e+00
  %.neg.i.i.i.i = sext i1 %i.cm to i32
  %i.cn = add nsw i32 %.neg.i.i.i.i, %i.cl
  %i.co = sitofp i32 %i.cn to double              ; 2 uses
  %i.cp = fneg double %i.co
  %i.cq = fmul double %.sroa.speculated.i.i.i, %i.cp
  %i.cr = extractelement <2 x double> %i.cc, i64 1 ; 2 uses
  %i.cs = fadd double %i.g, %i.cr                 ; 2 uses
  %i.ct = fdiv double %i.cq, %i.cs                ; 7 uses
  %i.cu = fcmp ogt double %i.cf, 0.000000e+00     ; 3 uses
  %i.cv = tail call double @llvm.fabs.f64(double %i.ct)
  %i.cw = fcmp ogt double %i.cv, %i.cf
  %or.cond.i.i = and i1 %i.cu, %i.cw              ; 2 uses
  br i1 %or.cond.i.i, label %bb.f, label %_ZN8LightGBM16FeatureHistogram11GetLeafGainILb1ELb1ELb0EEEdddddddid.exit

end_hunk_0
