Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_lsrkstep?download=true
inline.NumInlined: 15
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@lsrkStep_TakeStepRKL:bb.a
  %i.ce = shufflevector <2 x double> %i.cd, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cf = fmul nnan <2 x double> %i.ce, <double 3.000000e-01, double 7.500000e-01>
  store <2 x double> %i.cf, ptr %i.b, align 16, !tbaa !33
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ch = fmul nnan double %i.cc, 6.650000e-01    ; 2 uses
  store double %i.ch, ptr %i.cg, align 16, !tbaa !33
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store double %i.ch, ptr %i.ci, align 8, !tbaa !33
  %i.cj = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ck = fmul nnan double %i.cc, 6.350000e-01    ; 2 uses
  store double %i.ck, ptr %i.cj, align 16, !tbaa !33
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.cm = fmul nnan <2 x double> %i.ce, <double 6.000000e-01, double 5.300000e-01>
  store <2 x double> %i.cm, ptr %i.cl, align 8, !tbaa !33
  %i.cn = tail call double @llvm.fmuladd.f64(double %i.cc, double 2.000000e+00, double 1.000000e+00) ; 2 uses
  %i.co = tail call nnan double @llvm.fmuladd.f64(double %i.cn, double %i.cn, double -9.000000e+00)
  %i.cp = fmul nnan double %i.co, 6.250000e-02    ; 3 uses
  %i.cq = icmp samesign ult i32 %i.ak, 7
  br i1 %i.cq, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cr = zext nneg i32 %.1256 to i64
  %i.cs = getelementptr [8 x i8], ptr %i.b, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cs, i64 -16
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !33
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.cv = icmp samesign ult i32 %i.ak, 21
  br i1 %i.cv, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cw = and i32 %.1256, 1
  %i.cx = sub nuw nsw i32 6, %i.cw
  %i.cy = zext nneg i32 %i.cx to i64
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cy
  %i.da = load double, ptr %i.cz, align 8, !tbaa !33
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %.pn = phi double [ %i.cu, %bb.s ], [ %i.da, %bb.u ], [ %i.ck, %bb.t ]
  %.0253 = fdiv double %i.cp, %.pn                ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !60 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 56
  %i.de = load double, ptr %i.dd, align 8, !tbaa !63
  %i.df = fmul nnan double %i.cp, -2.000000e+00
  %i.dg = fmul double %i.df, %.0253
  %i.dh = fmul double %.0253, %i.dg
  %i.di = fmul double %i.y, %i.dh
  %i.dj = fmul double %i.de, %i.di
  %i.dk = fmul double %i.y, %.0253                ; 2 uses
  %i.dl = fmul double %i.ab, %i.cp                ; 2 uses
  %i.dm = fmul double %i.dl, %i.dl
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.dk, double %i.dk, double %i.dm)
  %i.do = fdiv double %i.dj, %i.dn
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 776
  store double %i.do, ptr %i.dp, align 8, !tbaa !64
  store i32 11, ptr %2, align 4, !tbaa !51
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dc, i64 144 ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !65
  %i.ds = add nsw i64 %i.dr, 1
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !65
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.thread346

bb.w:                                             ; preds = %bb.q
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -53, i32 noundef 1159, ptr noundef nonnull @__func__.lsrkStep_TakeStepRKL, ptr noundef nonnull @.str, ptr noundef nonnull @.str.14) #12
  br label %.thread346

bb.x:                                             ; preds = %.critedge, %bb.l, %bb.j
  %.3258 = phi i32 [ %i.ak, %bb.j ], [ %i.ak, %bb.l ], [ %.1256, %.critedge ] ; 3 uses
  store i32 %.3258, ptr %i.q, align 4, !tbaa !56
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 64 ; 2 uses
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !66
  %.3258. = tail call i32 @llvm.smax.i32(i32 %.3258, i32 %i.du)
  store i32 %.3258., ptr %i.dt, align 8, !tbaa !66
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.dw = load i32, ptr %i.dv, align 8, !tbaa !46
  %.not295 = icmp eq i32 %i.dw, 0
  br i1 %.not295, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !67
  %.not296 = icmp eq i32 %i.dy, 0
  br i1 %.not296, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.dz = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !68 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !69
  %.not297 = icmp eq i64 %i.ea, %i.ec
  br i1 %.not297, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !47 ; 2 uses
  %.not298 = icmp eq ptr %i.ee, null
  br i1 %.not298, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ef = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !70
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !71
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !48
  %i.el = tail call i32 %i.ee(double noundef %i.eg, ptr noundef %i.ei, ptr noundef %i.ek) #12
  %.not299 = icmp eq i32 %i.el, 0
  br i1 %.not299, label %bb.ac, label %.thread346

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.em = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.eo = load double, ptr %i.en, align 8, !tbaa !70
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !71
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !50
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !48
  %i.ev = tail call i32 %i.em(double noundef %i.eo, ptr noundef %i.eq, ptr noundef %i.es, ptr noundef %i.eu) #12
  %i.ew = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !49
  %i.ey = add nsw i64 %i.ex, 1
  store i64 %i.ey, ptr %i.ew, align 8, !tbaa !49
  %.not300 = icmp eq i32 %i.ev, 0
  br i1 %.not300, label %bb.ad, label %.thread346

bb.ad:                                            ; preds = %bb.ac
  store i32 1, ptr %i.dv, align 8, !tbaa !46
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 848
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !69
  %.pre373 = load i32, ptr %i.q, align 4, !tbaa !56
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.z
  %i.ez = phi i32 [ %.pre373, %bb.ad ], [ %.3258, %bb.z ]
  %i.fa = phi i64 [ %.pre, %bb.ad ], [ %i.ea, %bb.z ]
  %i.fb = add nsw i64 %i.fa, 1
  %i.fc = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !68
  %i.fd = sitofp i32 %i.ez to double              ; 2 uses
  %i.fe = fadd nnan double %i.fd, 2.000000e+00
  %i.ff = fadd nnan double %i.fd, -1.000000e+00
  %i.fg = fmul double %i.fe, %i.ff
  %i.fh = fdiv double 4.000000e+00, %i.fg         ; 3 uses
  %i.fi = fmul double %i.fh, f0x3FD5555555555555  ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !70
  %i.fl = load double, ptr %i.u, align 8, !tbaa !57 ; 2 uses
  %i.fm = tail call double @llvm.fmuladd.f64(double %i.fl, double %i.fi, double %i.fk)
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 9 uses
  store double %i.fm, ptr %i.fn, align 8, !tbaa !72
  store i32 1, ptr %i.n, align 8, !tbaa !55
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 4 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !71
  %i.fq = fmul double %i.fl, %i.fi
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !50
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.fp, double noundef %i.fq, ptr noundef %i.fs, ptr noundef %i.m) #12
  %i.ft = load ptr, ptr %i.fo, align 8, !tbaa !71
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.ft, ptr noundef %i.k) #12
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !73 ; 2 uses
  %.not301 = icmp eq ptr %i.fv, null
  br i1 %.not301, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fw = load double, ptr %i.fn, align 8, !tbaa !72
  %i.fx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !48
  %i.fz = tail call i32 %i.fv(double noundef %i.fw, ptr noundef %i.m, ptr noundef %i.fy) #12
  %.not302 = icmp eq i32 %i.fz, 0
  br i1 %.not302, label %bb.ag, label %.thread346

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ga = load i32, ptr %i.q, align 4, !tbaa !56
  %.not303359 = icmp slt i32 %i.ga, 2
  br i1 %.not303359, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ag
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 6 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.gg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.gh = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.gi = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.gk = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.gl = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.gm = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 1080
  br label %bb.ah

bb.ah:                                            ; preds = %.lr.ph, %bb.at
  %.0252364 = phi i32 [ 2, %.lr.ph ], [ %9, %bb.at ] ; 9 uses
  %.0259363 = phi ptr [ %i.m, %.lr.ph ], [ %.1260, %bb.at ] ; 5 uses
  %.0261362 = phi ptr [ %i.k, %.lr.ph ], [ %.1262, %bb.at ] ; 4 uses
  %.0265361 = phi double [ f0x3FD5555555555555, %.lr.ph ], [ %.1266, %bb.at ] ; 2 uses
  %.0267360 = phi double [ f0x3FD5555555555555, %.lr.ph ], [ %.1268, %bb.at ] ; 4 uses
  %i.go = load ptr, ptr %i.gb, align 8, !tbaa !47 ; 2 uses
  %.not304 = icmp eq ptr %i.go, null
  br i1 %.not304, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.gp = load double, ptr %i.fn, align 8, !tbaa !72
  %i.gq = load ptr, ptr %i.gc, align 8, !tbaa !48
  %i.gr = tail call i32 %i.go(double noundef %i.gp, ptr noundef %.0259363, ptr noundef %i.gq) #12
  %.not305 = icmp eq i32 %i.gr, 0
  br i1 %.not305, label %bb.aj, label %.thread346

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.gs = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.gt = load double, ptr %i.fn, align 8, !tbaa !72
  %i.gu = load ptr, ptr %i.gd, align 8, !tbaa !74
  %i.gv = load ptr, ptr %i.gc, align 8, !tbaa !48
  %i.gw = tail call i32 %i.gs(double noundef %i.gt, ptr noundef %.0259363, ptr noundef %i.gu, ptr noundef %i.gv) #12 ; 2 uses
  %i.gx = load i64, ptr %i.ge, align 8, !tbaa !49
  %i.gy = add nsw i64 %i.gx, 1
  store i64 %i.gy, ptr %i.ge, align 8, !tbaa !49
  %i.gz = icmp slt i32 %i.gw, 0
  br i1 %i.gz, label %.thread346, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.not306 = icmp eq i32 %i.gw, 0
  br i1 %.not306, label %bb.al, label %.thread346

bb.al:                                            ; preds = %bb.ak
  %i.ha = uitofp nneg i32 %.0252364 to double     ; 3 uses
  %3 = add nuw i32 %.0252364, 2
  %4 = uitofp i32 %3 to double
  %5 = add nsw i32 %.0252364, -1
  %6 = sitofp i32 %5 to double                    ; 2 uses
  %i.hb = fmul nnan double %4, %6                 ; 2 uses
  %7 = shl nuw i32 %.0252364, 1
  %8 = uitofp i32 %7 to double
  %9 = add nuw i32 %.0252364, 1                   ; 3 uses
  %10 = uitofp i32 %9 to double
  %i.hc = fmul nnan double %8, %10
  %i.hd = fdiv double %i.hb, %i.hc                ; 3 uses
  %i.he = fsub double 1.000000e+00, %.0267360
  %i.hf = tail call nnan double @llvm.fmuladd.f64(double %i.ha, double 2.000000e+00, double -1.000000e+00)
  %i.hg = fdiv double %i.hf, %i.ha
  %i.hh = fdiv double %i.hd, %.0267360
  %i.hi = fmul double %i.hg, %i.hh                ; 3 uses
  %i.hj = fneg double %6
  %i.hk = fdiv double %i.hj, %i.ha
  %i.hl = fdiv double %i.hd, %.0265361
  %i.hm = fmul double %i.hk, %i.hl                ; 2 uses
  %i.hn = fmul double %i.fh, %i.hi                ; 2 uses
  %i.ho = fmul double %i.fh, %i.hb
  %i.hp = fmul double %i.ho, 2.500000e-01         ; 2 uses
  %i.hq = load double, ptr %i.fj, align 8, !tbaa !70
  %i.hr = load double, ptr %i.u, align 8, !tbaa !57 ; 2 uses
  %i.hs = tail call double @llvm.fmuladd.f64(double %i.hr, double %i.hp, double %i.hq)
  store double %i.hs, ptr %i.fn, align 8, !tbaa !72
  store i32 %.0252364, ptr %i.n, align 8, !tbaa !55
  %i.ht = fmul double %i.hn, %i.hr
  store double %i.ht, ptr %i.g, align 8, !tbaa !33
  %i.hu = load ptr, ptr %i.gd, align 8, !tbaa !74
  store ptr %i.hu, ptr %i.i, align 8, !tbaa !75
  store double %i.hm, ptr %i.gf, align 8, !tbaa !33
  store ptr %.0261362, ptr %i.gg, align 8, !tbaa !75
  %i.hv = fsub double 1.000000e+00, %i.hi
  %i.hw = fsub double %i.hv, %i.hm
  store double %i.hw, ptr %i.gh, align 8, !tbaa !33
  %i.hx = load ptr, ptr %i.fo, align 8, !tbaa !71
  store ptr %i.hx, ptr %i.gi, align 8, !tbaa !75
  store double %i.hi, ptr %i.gj, align 8, !tbaa !33
  store ptr %.0259363, ptr %i.gk, align 8, !tbaa !75
  %i.hy = fneg double %i.hn
  %i.hz = fmul double %i.he, %i.hy
  %i.ia = load double, ptr %i.u, align 8, !tbaa !57
  %i.ib = fmul double %i.hz, %i.ia
  store double %i.ib, ptr %i.gl, align 8, !tbaa !33
  %i.ic = load ptr, ptr %i.fr, align 8, !tbaa !50
  store ptr %i.ic, ptr %i.gm, align 8, !tbaa !75
  %i.id = load ptr, ptr %i.gd, align 8, !tbaa !74
  %i.ie = tail call i32 @N_VLinearCombination(i32 noundef 5, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef %i.id) #12
  %.not307 = icmp eq i32 %i.ie, 0
  br i1 %.not307, label %bb.am, label %.thread346

bb.am:                                            ; preds = %bb.al
  %i.if = load i32, ptr %i.q, align 4, !tbaa !56  ; 2 uses
  %i.ig = icmp slt i32 %.0252364, %i.if
  br i1 %i.ig, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %i.ih = load ptr, ptr %i.fu, align 8, !tbaa !73 ; 2 uses
  %.not308 = icmp eq ptr %i.ih, null
  br i1 %.not308, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ii = load double, ptr %i.fn, align 8, !tbaa !72
  %i.ij = load ptr, ptr %i.gd, align 8, !tbaa !74
  %i.ik = load ptr, ptr %i.gc, align 8, !tbaa !48
  %i.il = tail call i32 %i.ih(double noundef %i.ii, ptr noundef %i.ij, ptr noundef %i.ik) #12
  %.not311 = icmp eq i32 %i.il, 0
  br i1 %.not311, label %bb.as, label %.thread346

bb.ap:                                            ; preds = %bb.an, %bb.am
  %i.im = icmp eq i32 %.0252364, %i.if
  br i1 %i.im, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.in = load ptr, ptr %i.gn, align 8, !tbaa !76 ; 2 uses
  %.not309 = icmp eq ptr %i.in, null
  br i1 %.not309, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.io = load double, ptr %i.fn, align 8, !tbaa !72
  %i.ip = load double, ptr %i.u, align 8, !tbaa !57
  %i.iq = tail call double @llvm.fmuladd.f64(double %i.ip, double %i.hp, double %i.io)
  %i.ir = load ptr, ptr %i.gd, align 8, !tbaa !74
  %i.is = load ptr, ptr %i.gc, align 8, !tbaa !48
  %i.it = tail call i32 %i.in(double noundef %i.iq, ptr noundef %i.ir, ptr noundef %i.is) #12
  %.not310 = icmp eq i32 %i.it, 0
  br i1 %.not310, label %bb.as, label %.thread346

bb.as:                                            ; preds = %bb.ap, %bb.aq, %bb.ar, %bb.ao
  %i.iu = load i32, ptr %i.q, align 4, !tbaa !56  ; 2 uses
  %i.iv = icmp slt i32 %.0252364, %i.iu
  br i1 %i.iv, label %11, label %bb.at

11:                                               ; preds = %bb.as
  %12 = load ptr, ptr %i.gd, align 8, !tbaa !74
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %12, ptr noundef %.0261362) #12
  %.pre374 = load i32, ptr %i.q, align 4, !tbaa !56
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %11
  %13 = phi i32 [ %.pre374, %11 ], [ %i.iu, %bb.as ]
  %.1268 = phi double [ %i.hd, %11 ], [ %.0267360, %bb.as ]
  %.1266 = phi double [ %.0267360, %11 ], [ %.0265361, %bb.as ]
  %.1262 = phi ptr [ %.0259363, %11 ], [ %.0261362, %bb.as ]
  %.1260 = phi ptr [ %.0261362, %11 ], [ %.0259363, %bb.as ]
  %.not303 = icmp sgt i32 %9, %13
  br i1 %.not303, label %._crit_edge, label %bb.ah

._crit_edge:                                      ; preds = %bb.at, %bb.ag
  %i.iw = load double, ptr %i.fj, align 8, !tbaa !70
  %i.ix = load double, ptr %i.u, align 8, !tbaa !57
  %i.iy = fadd double %i.iw, %i.ix                ; 3 uses
  store double %i.iy, ptr %i.fn, align 8, !tbaa !72
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !47 ; 2 uses
  %.not312 = icmp eq ptr %i.ja, null
  br i1 %.not312, label %bb.av, label %bb.au

bb.au:                                            ; preds = %._crit_edge
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !74
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !48
  %i.jf = tail call i32 %i.ja(double noundef %i.iy, ptr noundef %i.jc, ptr noundef %i.je) #12
  %.not313 = icmp eq i32 %i.jf, 0
  br i1 %.not313, label %._crit_edge375, label %.thread346

._crit_edge375:                                   ; preds = %bb.au
  %.pre376 = load double, ptr %i.fn, align 8, !tbaa !72
  br label %bb.av

bb.av:                                            ; preds = %._crit_edge375, %._crit_edge
  %i.jg = phi double [ %.pre376, %._crit_edge375 ], [ %i.iy, %._crit_edge ]
  %i.jh = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !74
  %i.jk = load ptr, ptr %i.l, align 8, !tbaa !53
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !48
  %i.jn = tail call i32 %i.jh(double noundef %i.jg, ptr noundef %i.jj, ptr noundef %i.jk, ptr noundef %i.jm) #12 ; 2 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %i.d, i64 40 ; 2 uses
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !49
  %i.jq = add nsw i64 %i.jp, 1
  store i64 %i.jq, ptr %i.jo, align 8, !tbaa !49
  %i.jr = icmp slt i32 %i.jn, 0
  br i1 %i.jr, label %.thread346, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %.not314 = icmp eq i32 %i.jn, 0
  br i1 %.not314, label %bb.ax, label %.thread346

bb.ax:                                            ; preds = %bb.aw
  %i.js = getelementptr inbounds nuw i8, ptr %0, i64 800
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !44
  %.not315 = icmp eq i32 %i.jt, 0
  br i1 %.not315, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %bb.ax
  %i.ju = load ptr, ptr %i.fo, align 8, !tbaa !71
  store ptr %i.ju, ptr %i.i, align 8, !tbaa !75
  store <2 x double> <double 8.000000e-01, double -8.000000e-01>, ptr %i.g, align 8, !tbaa !33
  %i.jv = load ptr, ptr %i.ji, align 8, !tbaa !74
  %i.jw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.jv, ptr %i.jw, align 8, !tbaa !75
  %i.jx = load double, ptr %i.u, align 8, !tbaa !57
  %i.jy = fmul double %i.jx, 4.000000e-01
  %i.jz = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store double %i.jy, ptr %i.jz, align 8, !tbaa !33
  %i.ka = load ptr, ptr %i.fr, align 8, !tbaa !50
  %i.kb = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.ka, ptr %i.kb, align 8, !tbaa !75
  %i.kc = load double, ptr %i.u, align 8, !tbaa !57
  %i.kd = fmul double %i.kc, 4.000000e-01
  %i.ke = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store double %i.kd, ptr %i.ke, align 8, !tbaa !33
  %i.kf = load ptr, ptr %i.l, align 8, !tbaa !53
  %i.kg = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.kf, ptr %i.kg, align 8, !tbaa !75
  %i.kh = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.ki = tail call i32 @N_VLinearCombination(i32 noundef 4, ptr noundef nonnull %i.g, ptr noundef nonnull %i.i, ptr noundef %i.kh) #12
  %.not316 = icmp eq i32 %i.ki, 0
  br i1 %.not316, label %bb.az, label %.thread346

bb.az:                                            ; preds = %bb.ay
  %i.kj = load ptr, ptr %i.j, align 8, !tbaa !52
  %i.kk = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !77
  %i.km = tail call double @N_VWrmsNorm(ptr noundef %i.kj, ptr noundef %i.kl) #12 ; 2 uses
  store double %i.km, ptr %1, align 8, !tbaa !33
  %i.kn = load ptr, ptr %i.l, align 8, !tbaa !53
  tail call void @lsrkStep_DomEigUpdateLogic(ptr noundef nonnull %0, ptr noundef nonnull %i.d, double noundef %i.km, ptr noundef %i.kn)
  br label %.thread346

bb.ba:                                            ; preds = %bb.ax
  %i.ko = load double, ptr %1, align 8, !tbaa !33
  %i.kp = load ptr, ptr %i.l, align 8, !tbaa !53
  tail call void @lsrkStep_DomEigUpdateLogic(ptr noundef nonnull %0, ptr noundef nonnull %i.d, double noundef %i.ko, ptr noundef %i.kp)
  br label %.thread346

.thread346:                                       ; preds = %.lr.ph400, %bb.ai, %bb.aj, %bb.ak, %bb.al, %bb.ao, %bb.ar, %bb.v, %bb.w, %bb.n, %lsrkStep_AccessStepMem.exit, %bb.c, %bb.k, %bb.ab, %bb.ac, %bb.af, %bb.au, %bb.av, %bb.aw, %bb.ay, %bb.ba, %bb.az, %bb.i, %bb.h
  %.6 = phi i32 [ -21, %lsrkStep_AccessStepMem.exit ], [ %i.t, %bb.c ], [ -53, %bb.i ], [ 11, %bb.h ], [ 0, %bb.az ], [ %i.bi, %bb.k ], [ -41, %bb.ab ], [ -8, %bb.ac ], [ -38, %bb.af ], [ -41, %bb.au ], [ -8, %bb.av ], [ -28, %bb.ay ], [ 9, %bb.aw ], [ -37, %bb.ar ], [ 0, %bb.ba ], [ 11, %bb.v ], [ -53, %bb.w ], [ %i.bo, %bb.n ], [ -41, %bb.ai ], [ -8, %bb.aj ], [ 9, %bb.ak ], [ -28, %bb.al ], [ -38, %bb.ao ], [ %i.bx, %.lr.ph400 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.6
}

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @lsrkStep_RKL_CheckStabilityNorm(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [7 x double], align 16            ; 9 uses
  %i.b = sitofp i32 %1 to double                  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load double, ptr %i.c, align 8, !tbaa !58
  %i.e = fmul double %2, %i.d                     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.g = load double, ptr %i.f, align 8, !tbaa !59
  %i.h = fmul double %2, %i.g                     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.j = load i32, ptr %i.i, align 4, !tbaa !86
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.k = insertelement <2 x double> poison, double %i.b, i64 0
  %i.l = shufflevector <2 x double> %i.k, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.m = fmul nnan <2 x double> %i.l, <double 3.000000e-01, double 7.500000e-01>
  store <2 x double> %i.m, ptr %i.a, align 16, !tbaa !33
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = fmul nnan double %i.b, 6.650000e-01      ; 2 uses
  store double %i.o, ptr %i.n, align 16, !tbaa !33
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %i.o, ptr %i.p, align 8, !tbaa !33
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.r = fmul nnan double %i.b, 6.350000e-01      ; 2 uses
  store double %i.r, ptr %i.q, align 16, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.t = fmul nnan <2 x double> %i.l, <double 6.000000e-01, double 5.300000e-01>
  store <2 x double> %i.t, ptr %i.s, align 8, !tbaa !33
  %i.u = tail call double @llvm.fmuladd.f64(double %i.b, double 2.000000e+00, double 1.000000e+00) ; 2 uses
  %i.v = tail call nnan double @llvm.fmuladd.f64(double %i.u, double %i.u, double -9.000000e+00)
  %i.w = fmul nnan double %i.v, 6.250000e-02      ; 3 uses
  %i.x = icmp slt i32 %1, 7
  br i1 %i.x, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr [8 x i8], ptr %i.a, i64 %i.y
  %i.aa = getelementptr i8, ptr %i.z, i64 -16
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !33
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.ac = icmp samesign ult i32 %1, 21
  br i1 %i.ac, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = and i32 %1, 1
  %i.ae = sub nuw nsw i32 6, %i.ad
  %i.af = zext nneg i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.af
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %.pn = phi double [ %i.ab, %bb.c ], [ %i.ah, %bb.e ], [ %i.r, %bb.d ]
  %.074 = fdiv double %i.w, %.pn
  %i.ai = fadd double %i.w, %i.e
  %i.aj = fdiv double %i.ai, %i.w                 ; 2 uses
  %i.ak = fdiv double %i.h, %.074                 ; 2 uses
  %i.al = fmul double %i.ak, %i.ak
  %i.am = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.aj, double %i.al) ; 2 uses
  %i.an = fcmp ugt double %i.am, 0.000000e+00
  %sqrt = tail call double @llvm.sqrt.f64(double %i.am)
  %i.ao = select i1 %i.an, double %sqrt, double 0.000000e+00
  store double %i.ao, ptr %3, align 8, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.b, double %i.b, double %i.b)
  %i.aq = fadd double %i.ap, -2.000000e+00        ; 2 uses
  %i.ar = icmp slt i32 %1, 0
  br i1 %i.ar, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = fdiv double 4.000000e+00, %i.aq         ; 2 uses
  %i.at = fmul double %i.as, %i.h
  %i.au = tail call double @llvm.fmuladd.f64(double %i.as, double %i.e, double 1.000000e+00)
  %i.av = insertelement <2 x double> poison, double %i.at, i64 0 ; 2 uses
  %i.aw = insertelement <2 x double> %i.av, double %i.au, i64 1 ; 3 uses
  switch i32 %1, label %.lr.ph.i.preheader [
    i32 0, label %.loopexit
    i32 1, label %bb.i
  ]

.lr.ph.i.preheader:                               ; preds = %bb.h
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ay = shufflevector <2 x double> %i.aw, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.lr.ph.i

bb.i:                                             ; preds = %bb.h
  br label %.loopexit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.048.i = phi i32 [ %4, %.lr.ph.i ], [ 1, %.lr.ph.i.preheader ] ; 2 uses
  %i.az = phi <2 x double> [ %i.bq, %.lr.ph.i ], [ %i.aw, %.lr.ph.i.preheader ] ; 4 uses
  %i.ba = phi <2 x double> [ %i.az, %.lr.ph.i ], [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.i.preheader ]
  %i.bb = uitofp nneg i32 %.048.i to double       ; 2 uses
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.bb, double 2.000000e+00, double 1.000000e+00)
  %i.bd = fneg double %i.bb
  %4 = add nuw nsw i32 %.048.i, 1                 ; 3 uses
  %5 = uitofp nneg i32 %4 to double
  %i.be = fneg <2 x double> %i.az
  %i.bf = shufflevector <2 x double> %i.az, <2 x double> %i.be, <2 x i32> <i32 1, i32 2>
  %i.bg = fmul <2 x double> %i.ax, %i.bf
  %i.bh = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ay, <2 x double> %i.az, <2 x double> %i.bg)
  %i.bi = insertelement <2 x double> poison, double %i.bd, i64 0
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x double> %i.ba, %i.bj
  %i.bl = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bm = shufflevector <2 x double> %i.bl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bn = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bm, <2 x double> %i.bh, <2 x double> %i.bk)
  %i.bo = insertelement <2 x double> poison, double %5, i64 0
  %i.bp = shufflevector <2 x double> %i.bo, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bq = fdiv <2 x double> %i.bn, %i.bp          ; 2 uses
  %exitcond.not.i = icmp eq i32 %4, %1
  br i1 %exitcond.not.i, label %.loopexit, label %.lr.ph.i

.loopexit:                                        ; preds = %.lr.ph.i, %bb.h, %bb.i
  %i.br = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %bb.h ], [ %i.aw, %bb.i ], [ %i.bq, %.lr.ph.i ] ; 2 uses
  %i.bs = fmul nnan double %i.b, 2.000000e+00
  %i.bt = fadd nnan double %i.b, 1.000000e+00
  %i.bu = fmul double %i.bs, %i.bt
  %i.bv = fdiv double %i.aq, %i.bu                ; 3 uses
  %i.bw = fsub double 1.000000e+00, %i.bv
  %i.bx = extractelement <2 x double> %i.br, i64 1
  %i.by = tail call double @llvm.fmuladd.f64(double %i.bv, double %i.bx, double %i.bw) ; 2 uses
  %i.bz = extractelement <2 x double> %i.br, i64 0
  %i.ca = fmul double %i.bv, %i.bz                ; 2 uses
  %i.cb = fmul double %i.ca, %i.ca
  %i.cc = tail call double @llvm.fmuladd.f64(double %i.by, double %i.by, double %i.cb) ; 2 uses
  %i.cd = fcmp ugt double %i.cc, 0.000000e+00
  %sqrt90 = tail call double @llvm.sqrt.f64(double %i.cc)
  %i.ce = select i1 %i.cd, double %sqrt90, double 0.000000e+00
  store double %i.ce, ptr %3, align 8, !tbaa !33
  br label %bb.j

.critedge:                                        ; preds = %bb.g
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -22, i32 noundef 3197, ptr noundef nonnull @__func__.lsrkStep_legendre_P_complex, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54) #12
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %.loopexit, %.critedge
  %.1 = phi i32 [ -22, %.critedge ], [ 0, %.loopexit ], [ 0, %bb.f ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define range(i32 -41, 10) i32 @lsrkStep_TakeStepSSPs2(ptr noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
bb.a:
  store i32 0, ptr %2, align 4, !tbaa !51
  store double 0.000000e+00, ptr %1, align 8, !tbaa !33
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 11 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %lsrkStep_AccessStepMem.exit, label %bb.b

lsrkStep_AccessStepMem.exit:                      ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2847, ptr noundef nonnull @__func__.lsrkStep_TakeStepSSPs2, ptr noundef nonnull @.str, ptr noundef nonnull @.str.47) #12
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 200
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !25   ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !28   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  store i32 0, ptr %i.h, align 8, !tbaa !55
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 4 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !56   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.l = load double, ptr %i.k, align 8, !tbaa !57 ; 4 uses
  %i.m = sitofp i32 %i.j to double                ; 2 uses
  %i.n = insertelement <2 x double> poison, double %i.m, i64 0
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <2 x i32> zeroinitializer
  %i.p = fadd <2 x double> %i.o, <double -1.000000e+00, double -0.000000e+00>
  %i.q = fdiv <2 x double> splat (double 1.000000e+00), %i.p ; 2 uses
  %i.r = extractelement <2 x double> %i.q, i64 1  ; 4 uses
  %i.s = extractelement <2 x double> %i.q, i64 0  ; 2 uses
  %i.t = fmul double %i.l, %i.s                   ; 4 uses
  %i.u = fmul double %i.l, %i.r                   ; 4 uses
  %i.v = icmp eq i32 %i.j, 2
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = fmul double %i.l, f0x3FE6356C7DC09B41    ; 2 uses
  %i.x = fsub double %i.l, %i.w
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.y = fadd nnan double %i.r, 1.000000e+00
  %i.z = fmul double %i.u, %i.y
  %i.aa = fsub nnan double 1.000000e+00, %i.r
  %i.ab = fmul double %i.u, %i.aa
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0136 = phi double [ %i.w, %bb.c ], [ %i.z, %bb.d ]
  %.0135 = phi double [ 0.000000e+00, %bb.c ], [ %i.u, %bb.d ]
  %.0134 = phi double [ %i.x, %bb.c ], [ %i.ab, %bb.d ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !46
  %.not148 = icmp eq i32 %i.ad, 0
  br i1 %.not148, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !47 ; 2 uses
  %.not149 = icmp eq ptr %i.af, null
  br i1 %.not149, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !70
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !71
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !48
  %i.am = tail call i32 %i.af(double noundef %i.ah, ptr noundef %i.aj, ptr noundef %i.al) #12
  %.not150 = icmp eq i32 %i.am, 0
  br i1 %.not150, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.an = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !70
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !71
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !50
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !48
  %i.aw = tail call i32 %i.an(double noundef %i.ap, ptr noundef %i.ar, ptr noundef %i.at, ptr noundef %i.av) #12
  %i.ax = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !49
  %i.az = add nsw i64 %i.ay, 1
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !49
  %.not151 = icmp eq i32 %i.aw, 0
  br i1 %.not151, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  store i32 1, ptr %i.ac, align 8, !tbaa !46
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !70
  %i.bc = fadd double %i.t, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 10 uses
  store double %i.bc, ptr %i.bd, align 8, !tbaa !72
  store i32 1, ptr %i.h, align 8, !tbaa !55
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 632 ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !71
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !50
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 12 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !74
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.bf, double noundef %i.t, ptr noundef %i.bh, ptr noundef %i.bj) #12
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 3 uses
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !44
  %.not152 = icmp eq i32 %i.bl, 0
  br i1 %.not152, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bm = load ptr, ptr %i.be, align 8, !tbaa !71
  %i.bn = load ptr, ptr %i.bg, align 8, !tbaa !50
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !52
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.bm, double noundef %.0136, ptr noundef %i.bn, ptr noundef %i.bp) #12
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1088 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !73 ; 2 uses
  %.not153 = icmp eq ptr %i.br, null
  br i1 %.not153, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = load double, ptr %i.bd, align 8, !tbaa !72
  %i.bt = load ptr, ptr %i.bi, align 8, !tbaa !74
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !48
  %i.bw = tail call i32 %i.br(double noundef %i.bs, ptr noundef %i.bt, ptr noundef %i.bv) #12
  %.not154 = icmp eq i32 %i.bw, 0
  br i1 %.not154, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.bx = load i32, ptr %i.i, align 4, !tbaa !56
  %.not161184 = icmp sgt i32 %i.bx, 2
  br i1 %.not161184, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.n
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 656
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph, %bb.w
  %.0185 = phi i32 [ 2, %.lr.ph ], [ %i.de, %bb.w ] ; 3 uses
  %i.cd = load ptr, ptr %i.by, align 8, !tbaa !47 ; 2 uses
  %.not155 = icmp eq ptr %i.cd, null
  br i1 %.not155, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ce = load double, ptr %i.bd, align 8, !tbaa !72
  %i.cf = load ptr, ptr %i.bi, align 8, !tbaa !74
  %i.cg = load ptr, ptr %i.bz, align 8, !tbaa !48
  %i.ch = tail call i32 %i.cd(double noundef %i.ce, ptr noundef %i.cf, ptr noundef %i.cg) #12
  %.not156 = icmp eq i32 %i.ch, 0
  br i1 %.not156, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.ci = load ptr, ptr %i.b, align 8, !tbaa !32
  %i.cj = load double, ptr %i.bd, align 8, !tbaa !72
  %i.ck = load ptr, ptr %i.bi, align 8, !tbaa !74
end_hunk_0
begin_hunk_1_@lsrkStep_TakeStepSSP104:bb.a
  %i.fa = load ptr, ptr %i.ao, align 8, !tbaa !53
  %i.fb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.fa, ptr %i.fb, align 8, !tbaa !75
  %i.fc = load double, ptr %i.i, align 8, !tbaa !57
  %i.fd = fmul double %i.fc, 1.000000e-01
  %i.fe = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store double %i.fd, ptr %i.fe, align 8, !tbaa !33
  %i.ff = load ptr, ptr %i.bj, align 8, !tbaa !89
  %i.fg = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.ff, ptr %i.fg, align 8, !tbaa !75
  %i.fh = load ptr, ptr %i.ax, align 8, !tbaa !74
  %i.fi = tail call i32 @N_VLinearCombination(i32 noundef 3, ptr noundef nonnull %i.e, ptr noundef nonnull %i.g, ptr noundef %i.fh) #12
  %.not207 = icmp eq i32 %i.fi, 0
  br i1 %.not207, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 1080
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !76 ; 2 uses
  %.not208 = icmp eq ptr %i.fk, null
  br i1 %.not208, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fl = load double, ptr %i.at, align 8, !tbaa !72
  %i.fm = load ptr, ptr %i.ax, align 8, !tbaa !74
  %i.fn = load ptr, ptr %i.bh, align 8, !tbaa !48
  %i.fo = tail call i32 %i.fk(double noundef %i.fl, ptr noundef %i.fm, ptr noundef %i.fn) #12
  %.not209 = icmp eq i32 %i.fo, 0
  br i1 %.not209, label %bb.ar, label %.thread

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fp = load i32, ptr %i.az, align 8, !tbaa !44
  %.not210 = icmp eq i32 %i.fp, 0
  br i1 %.not210, label %bb.as, label %.thread

bb.as:                                            ; preds = %bb.ar
  %i.fq = load ptr, ptr %i.ax, align 8, !tbaa !74
  %i.fr = load ptr, ptr %i.bl, align 8, !tbaa !52 ; 2 uses
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.fq, double noundef -1.000000e+00, ptr noundef %i.fr, ptr noundef %i.fr) #12
  %i.fs = load ptr, ptr %i.bl, align 8, !tbaa !52
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !77
  %i.fv = tail call double @N_VWrmsNorm(ptr noundef %i.fs, ptr noundef %i.fu) #12
  store double %i.fv, ptr %1, align 8, !tbaa !33
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.m, %bb.n, %bb.o, %bb.z, %bb.aa, %bb.ab, %bb.ai, %lsrkStep_AccessStepMem.exit, %bb.d, %bb.e, %bb.x, %bb.al, %bb.am, %bb.an, %bb.ao, %bb.aq, %bb.as, %bb.ar
  %.3 = phi i32 [ -21, %lsrkStep_AccessStepMem.exit ], [ -8, %bb.e ], [ -38, %bb.x ], [ -41, %bb.al ], [ -8, %bb.am ], [ 9, %bb.an ], [ -28, %bb.ao ], [ -37, %bb.aq ], [ -38, %bb.ai ], [ 0, %bb.ar ], [ -41, %bb.d ], [ 0, %bb.as ], [ -41, %bb.z ], [ -8, %bb.aa ], [ 9, %bb.ab ], [ -41, %bb.m ], [ -8, %bb.n ], [ 9, %bb.o ], [ -38, %bb.k ]
  ret i32 %.3
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #8

declare i32 @SUNDomEigEstimator_Write(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDomEigEstimator_Estimate(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNDomEigEstimator_GetNumIters(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @acosh(double noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @lsrkStep_cheb_T_complex(i32 noundef %0, double noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -22, i32 noundef 3146, ptr noundef nonnull @__func__.lsrkStep_cheb_T_complex, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54) #12
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = insertelement <2 x double> poison, double %2, i64 0 ; 4 uses
  %i.c = insertelement <2 x double> %i.b, double %1, i64 1 ; 5 uses
  switch i32 %0, label %.lr.ph.preheader [
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.d = add nsw i32 %0, -1                       ; 3 uses
  %xtraiter = and i32 %i.d, 1
  %i.e = icmp eq i32 %0, 2
  br i1 %i.e, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i32 %i.d, -2
  %i.f = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.g = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.h = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.i = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.lr.ph

bb.d:                                             ; preds = %bb.c
  store double 1.000000e+00, ptr %3, align 8, !tbaa !33
  store double 0.000000e+00, ptr %4, align 8, !tbaa !33
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store double %1, ptr %3, align 8, !tbaa !33
  store double %2, ptr %4, align 8, !tbaa !33
  br label %bb.f

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi <2 x double> [ %i.c, %.lr.ph.preheader ], [ %i.ag, %._crit_edge.unr-lcssa ] ; 3 uses
  %.epil.init48 = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.preheader ], [ %i.aa, %._crit_edge.unr-lcssa ]
  %lcmp.mod50 = trunc i32 %i.d to i1
  tail call void @llvm.assume(i1 %lcmp.mod50)
  %i.j = fneg <2 x double> %.epil.init48
  %i.k = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.l = fneg <2 x double> %.epil.init
  %i.m = shufflevector <2 x double> %.epil.init, <2 x double> %i.l, <2 x i32> <i32 1, i32 2>
  %i.n = fmul <2 x double> %i.k, %i.m
  %i.o = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.o, <2 x double> %.epil.init, <2 x double> %i.n)
  %i.q = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.p, <2 x double> splat (double 2.000000e+00), <2 x double> %i.j)
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.lr.ph.epil.preheader
  %.lcssa = phi <2 x double> [ %i.ag, %._crit_edge.unr-lcssa ], [ %i.q, %.lr.ph.epil.preheader ] ; 2 uses
  %i.r = extractelement <2 x double> %.lcssa, i64 1
  store double %i.r, ptr %3, align 8, !tbaa !33
  %i.s = extractelement <2 x double> %.lcssa, i64 0
  store double %i.s, ptr %4, align 8, !tbaa !33
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %i.t = phi <2 x double> [ %i.c, %.lr.ph.preheader.new ], [ %i.ag, %.lr.ph ] ; 4 uses
  %i.u = phi <2 x double> [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.preheader.new ], [ %i.aa, %.lr.ph ]
  %niter = phi i32 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.v = fneg <2 x double> %i.u
  %i.w = fneg <2 x double> %i.t
  %i.x = shufflevector <2 x double> %i.t, <2 x double> %i.w, <2 x i32> <i32 1, i32 2>
  %i.y = fmul <2 x double> %i.f, %i.x
  %i.z = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> %i.t, <2 x double> %i.y)
  %i.aa = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.z, <2 x double> splat (double 2.000000e+00), <2 x double> %i.v) ; 5 uses
  %i.ab = fneg <2 x double> %i.t
  %i.ac = fneg <2 x double> %i.aa
  %i.ad = shufflevector <2 x double> %i.aa, <2 x double> %i.ac, <2 x i32> <i32 1, i32 2>
  %i.ae = fmul <2 x double> %i.h, %i.ad
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.i, <2 x double> %i.aa, <2 x double> %i.ae)
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.af, <2 x double> splat (double 2.000000e+00), <2 x double> %i.ab) ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge, %bb.e, %bb.d, %bb.b
  %.036 = phi i32 [ -22, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  ret i32 %.036
}

; Function Attrs: nounwind uwtable
define range(i32 -22, 1) i32 @lsrkStep_legendre_P_complex(i32 noundef %0, double noundef %1, double noundef %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -22, i32 noundef 3197, ptr noundef nonnull @__func__.lsrkStep_legendre_P_complex, ptr noundef nonnull @.str, ptr noundef nonnull @.str.54) #12
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.b = insertelement <2 x double> poison, double %2, i64 0 ; 2 uses
  %i.c = insertelement <2 x double> %i.b, double %1, i64 1 ; 2 uses
  switch i32 %0, label %.lr.ph.preheader [
    i32 0, label %bb.d
    i32 1, label %bb.e
  ]

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.d = shufflevector <2 x double> %i.b, <2 x double> poison, <2 x i32> zeroinitializer
  %i.e = shufflevector <2 x double> %i.c, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  br label %.lr.ph

bb.d:                                             ; preds = %bb.c
  store double 1.000000e+00, ptr %3, align 8, !tbaa !33
  store double 0.000000e+00, ptr %4, align 8, !tbaa !33
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store double %1, ptr %3, align 8, !tbaa !33
  store double %2, ptr %4, align 8, !tbaa !33
  br label %bb.f

._crit_edge:                                      ; preds = %.lr.ph
  %i.f = extractelement <2 x double> %i.y, i64 1
  store double %i.f, ptr %3, align 8, !tbaa !33
  %i.g = extractelement <2 x double> %i.y, i64 0
  store double %i.g, ptr %4, align 8, !tbaa !33
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.048 = phi i32 [ %5, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 2 uses
  %i.h = phi <2 x double> [ %i.y, %.lr.ph ], [ %i.c, %.lr.ph.preheader ] ; 4 uses
  %i.i = phi <2 x double> [ %i.h, %.lr.ph ], [ <double 0.000000e+00, double 1.000000e+00>, %.lr.ph.preheader ]
  %i.j = uitofp nneg i32 %.048 to double          ; 2 uses
  %i.k = tail call double @llvm.fmuladd.f64(double %i.j, double 2.000000e+00, double 1.000000e+00)
  %i.l = fneg double %i.j
  %5 = add nuw nsw i32 %.048, 1                   ; 3 uses
  %6 = uitofp nneg i32 %5 to double
  %i.m = fneg <2 x double> %i.h
  %i.n = shufflevector <2 x double> %i.h, <2 x double> %i.m, <2 x i32> <i32 1, i32 2>
  %i.o = fmul <2 x double> %i.d, %i.n
  %i.p = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.e, <2 x double> %i.h, <2 x double> %i.o)
  %i.q = insertelement <2 x double> poison, double %i.l, i64 0
  %i.r = shufflevector <2 x double> %i.q, <2 x double> poison, <2 x i32> zeroinitializer
  %i.s = fmul <2 x double> %i.i, %i.r
  %i.t = insertelement <2 x double> poison, double %i.k, i64 0
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <2 x i32> zeroinitializer
  %i.v = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.u, <2 x double> %i.p, <2 x double> %i.s)
  %i.w = insertelement <2 x double> poison, double %6, i64 0
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> zeroinitializer
  %i.y = fdiv <2 x double> %i.v, %i.x             ; 3 uses
  %exitcond.not = icmp eq i32 %5, %0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

bb.f:                                             ; preds = %._crit_edge, %bb.e, %bb.d, %bb.b
  %.042 = phi i32 [ -22, %bb.b ], [ 0, %bb.d ], [ 0, %bb.e ], [ 0, %._crit_edge ]
  ret i32 %.042
}

; Function Attrs: nounwind uwtable
define range(i32 -41, 2) i32 @lsrkStep_DQJtimes(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 2818, ptr noundef nonnull @__func__.lsrkStep_DQJtimes, ptr noundef nonnull @.str, ptr noundef nonnull @.str.4) #12
  br label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !19   ; 8 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %lsrkStep_AccessARKODEStepMem.exit

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2827, ptr noundef nonnull @__func__.lsrkStep_DQJtimes, ptr noundef nonnull @.str, ptr noundef nonnull @.str.47) #12
  br label %lsrkStep_AccessARKODEStepMem.exit.thread

lsrkStep_AccessARKODEStepMem.exit:                ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 920
  %i.f = load double, ptr %i.e, align 8, !tbaa !70 ; 8 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !71   ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !89   ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !46
  %.not42 = icmp eq i32 %i.l, 0
  br i1 %.not42, label %bb.e, label %bb.f

bb.e:                                             ; preds = %lsrkStep_AccessARKODEStepMem.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.n = load i32, ptr %i.m, align 4, !tbaa !67
  %.not43 = icmp eq i32 %i.n, 0
  br i1 %.not43, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %lsrkStep_AccessARKODEStepMem.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.p = load i64, ptr %i.o, align 8, !tbaa !68
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 848
  %i.r = load i64, ptr %i.q, align 8, !tbaa !69
  %.not44 = icmp eq i64 %i.p, %i.r
  br i1 %.not44, label %bb.k, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1072
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !47   ; 2 uses
  %.not45 = icmp eq ptr %i.t, null
  br i1 %.not45, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !48
  %i.w = tail call i32 %i.t(double noundef %i.f, ptr noundef %i.h, ptr noundef %i.v) #12
  %.not46 = icmp eq i32 %i.w, 0
  br i1 %.not46, label %bb.i, label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !50
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !48
  %i.ac = tail call i32 %i.x(double noundef %i.f, ptr noundef %i.h, ptr noundef %i.z, ptr noundef %i.ab) #12
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !80
  %i.af = add nsw i64 %i.ae, 1
  store i64 %i.af, ptr %i.ad, align 8, !tbaa !80
  %.not47 = icmp eq i32 %i.ac, 0
  br i1 %.not47, label %bb.j, label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.j:                                             ; preds = %bb.i
  store i32 1, ptr %i.k, align 8, !tbaa !46
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !77
  %i.ai = tail call double @N_VWrmsNorm(ptr noundef %1, ptr noundef %i.ah) #12
  %i.aj = fdiv double 1.000000e+00, %i.ai         ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1072 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 6 uses
  tail call void @N_VLinearSum(double noundef %i.aj, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.h, ptr noundef %i.j) #12
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 2 uses
  %.not48 = icmp eq ptr %i.an, null
  br i1 %.not48, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.ap = tail call i32 %i.an(double noundef %i.f, ptr noundef %i.j, ptr noundef %i.ao) #12
  %.not49 = icmp eq i32 %i.ap, 0
  br i1 %.not49, label %bb.m, label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.ar = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.as = tail call i32 %i.aq(double noundef %i.f, ptr noundef %i.j, ptr noundef %2, ptr noundef %i.ar) #12 ; 2 uses
  %i.at = load i64, ptr %i.am, align 8, !tbaa !80
  %i.au = add nsw i64 %i.at, 1
  store i64 %i.au, ptr %i.am, align 8, !tbaa !80
  %i.av = icmp eq i32 %i.as, 0
  br i1 %i.av, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aw = icmp slt i32 %i.as, 0
  br i1 %i.aw, label %lsrkStep_AccessARKODEStepMem.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ax = fmul double %i.aj, 2.500000e-01         ; 3 uses
  tail call void @N_VLinearSum(double noundef %i.ax, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.h, ptr noundef %i.j) #12
  %i.ay = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 2 uses
  %.not48.1 = icmp eq ptr %i.ay, null
  br i1 %.not48.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.ba = tail call i32 %i.ay(double noundef %i.f, ptr noundef %i.j, ptr noundef %i.az) #12
  %.not49.1 = icmp eq i32 %i.ba, 0
  br i1 %.not49.1, label %bb.q, label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bb = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bc = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.bd = tail call i32 %i.bb(double noundef %i.f, ptr noundef %i.j, ptr noundef %2, ptr noundef %i.bc) #12 ; 2 uses
  %i.be = load i64, ptr %i.am, align 8, !tbaa !80
  %i.bf = add nsw i64 %i.be, 1
  store i64 %i.bf, ptr %i.am, align 8, !tbaa !80
  %i.bg = icmp eq i32 %i.bd, 0
  br i1 %i.bg, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = icmp slt i32 %i.bd, 0
  br i1 %i.bh, label %lsrkStep_AccessARKODEStepMem.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bi = fmul double %i.ax, 2.500000e-01         ; 2 uses
  tail call void @N_VLinearSum(double noundef %i.bi, ptr noundef %1, double noundef 1.000000e+00, ptr noundef %i.h, ptr noundef %i.j) #12
  %i.bj = load ptr, ptr %i.ak, align 8, !tbaa !47 ; 2 uses
  %.not48.2 = icmp eq ptr %i.bj, null
  br i1 %.not48.2, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bk = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.bl = tail call i32 %i.bj(double noundef %i.f, ptr noundef %i.j, ptr noundef %i.bk) #12
  %.not49.2 = icmp eq i32 %i.bl, 0
  br i1 %.not49.2, label %bb.u, label %lsrkStep_AccessARKODEStepMem.exit.thread

bb.u:                                             ; preds = %bb.t, %bb.s
  %i.bm = load ptr, ptr %i.c, align 8, !tbaa !32
  %i.bn = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.bo = tail call i32 %i.bm(double noundef %i.f, ptr noundef %i.j, ptr noundef %2, ptr noundef %i.bn) #12 ; 2 uses
  %i.bp = load i64, ptr %i.am, align 8, !tbaa !80
  %i.bq = add nsw i64 %i.bp, 1
  store i64 %i.bq, ptr %i.am, align 8, !tbaa !80
  %i.br = icmp eq i32 %i.bo, 0
  br i1 %i.br, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.inv = icmp sgt i32 %i.bo, -1
  %spec.select = select i1 %.inv, i32 1, i32 -1
  br label %lsrkStep_AccessARKODEStepMem.exit.thread

.thread:                                          ; preds = %bb.u, %bb.q, %bb.m
  %.03273.lcssa75 = phi double [ %i.aj, %bb.m ], [ %i.ax, %bb.q ], [ %i.bi, %bb.u ]
  %i.bs = fdiv double 1.000000e+00, %.03273.lcssa75 ; 2 uses
  %i.bt = fneg double %i.bs
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !50
  tail call void @N_VLinearSum(double noundef %i.bs, ptr noundef %2, double noundef %i.bt, ptr noundef %i.bv, ptr noundef %2) #12
  br label %lsrkStep_AccessARKODEStepMem.exit.thread

lsrkStep_AccessARKODEStepMem.exit.thread:         ; preds = %bb.v, %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.d, %bb.b, %.thread, %bb.h, %bb.i
  %.134 = phi i32 [ 0, %.thread ], [ -21, %bb.b ], [ -41, %bb.h ], [ -8, %bb.i ], [ -21, %bb.d ], [ -41, %bb.l ], [ -1, %bb.n ], [ -41, %bb.t ], [ -41, %bb.p ], [ -1, %bb.r ], [ %spec.select, %bb.v ]
  ret i32 %.134
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5
end_hunk_1
