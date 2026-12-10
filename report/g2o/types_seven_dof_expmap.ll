Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/g2o/original/types_seven_dof_expmap?download=true
inline.NumInlined: 15398
inline.NumDeleted: 8611
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 61
begin_hunk_0_@_ZN3g2o4Sim3C2ERKN5Eigen6MatrixIdLi7ELi1ELi0ELi7ELi1EEE:bb.a
  %i.br = fadd <2 x double> %.sroa.0333.16..sroa.0333.16.338, zeroinitializer
  %.sroa.2.0..sroa.2.64. = load <2 x double>, ptr %.sroa.2, align 16, !tbaa !20
  %i.bs = fmul <2 x double> %.sroa.2.0..sroa.2.64., splat (double 5.000000e-01)
  %i.bt = fadd <2 x double> %i.br, %i.bs          ; 2 uses
  store <2 x double> %i.bt, ptr %i.bq, align 16, !tbaa !20
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.bv = fadd <2 x double> %.sroa.0333.32..sroa.0333.32., <double 1.000000e+00, double 0.000000e+00>
  %.sroa.2.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.2, i64 16
  %.sroa.2.16..sroa.2.80. = load <2 x double>, ptr %.sroa.2.16..sroa_idx, align 16, !tbaa !20
  %i.bw = fmul <2 x double> %.sroa.2.16..sroa.2.80., splat (double 5.000000e-01)
  %i.bx = fadd <2 x double> %i.bv, %i.bw          ; 2 uses
  store <2 x double> %i.bx, ptr %i.bu, align 16, !tbaa !20
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.sroa.0333.48..07.i.i.i.i.ptr.6.i.i.i.i.i.i.i.i.i.i.sroa_idx364 = getelementptr inbounds nuw i8, ptr %.sroa.0333, i64 48
  %.sroa.0333.48..sroa.0333.48.347 = load <2 x double>, ptr %.sroa.0333.48..07.i.i.i.i.ptr.6.i.i.i.i.i.i.i.i.i.i.sroa_idx364, align 16, !tbaa !20
  %i.bz = fadd <2 x double> %.sroa.0333.48..sroa.0333.48.347, zeroinitializer
  %i.ca = fmul <2 x double> %i.bm, splat (double 5.000000e-01)
  %i.cb = fadd <2 x double> %i.ca, %i.bz          ; 2 uses
  store <2 x double> %i.cb, ptr %i.by, align 16, !tbaa !20
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.cd = fmul double %i.az, 5.000000e-01
  %i.ce = fadd double %i.cd, 1.000000e+00         ; 2 uses
  store double %i.ce, ptr %i.cc, align 16, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.cf = fmul double %.scalar.i, %.scalar.i      ; 3 uses
  %i.cg = tail call double @cos(double noundef %.scalar.i) #26
  %i.ch = tail call double @sin(double noundef %.scalar.i) #26 ; 2 uses
  %i.ci = insertelement <2 x double> <double 1.000000e+00, double poison>, double %.scalar.i, i64 1
  %i.cj = insertelement <2 x double> poison, double %i.cg, i64 0
  %i.ck = insertelement <2 x double> %i.cj, double %i.ch, i64 1
  %i.cl = fsub <2 x double> %i.ci, %i.ck
  %i.cm = fmul double %.scalar.i, %i.cf
  %i.cn = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.cm, i64 1
  %i.cp = fdiv <2 x double> %i.cl, %i.co
  %i.cq = tail call double @cos(double noundef %.scalar.i) #26
  %i.cr = fsub double 1.000000e+00, %i.cq
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16. = load <2 x double>, ptr %.sroa.7, align 16, !tbaa !20
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.7.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 16
  %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32. = load <2 x double>, ptr %.sroa.7.16..sroa_idx, align 16, !tbaa !20
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.cw = insertelement <2 x double> poison, double %i.ch, i64 0
  %i.cx = insertelement <2 x double> %i.cw, double %i.cr, i64 1
  %i.cy = insertelement <2 x double> poison, double %.scalar.i, i64 0
  %i.cz = insertelement <2 x double> %i.cy, double %i.cf, i64 1
  %i.da = fdiv <2 x double> %i.cx, %i.cz          ; 3 uses
  %i.db = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.dc = fmul <2 x double> %.sroa.0333.0..sroa.0333.0.334, %i.db
  %i.dd = fadd <2 x double> %i.dc, <double 1.000000e+00, double 0.000000e+00>
  %i.de = shufflevector <2 x double> %i.da, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.df = fmul <2 x double> %i.t, %i.de
  %i.dg = fadd <2 x double> %i.dd, %i.df          ; 2 uses
  store <2 x double> %i.dg, ptr %2, align 16, !tbaa !20
  %i.dh = fmul <2 x double> %i.db, %.sroa.0333.16..sroa.0333.16.
  %i.di = fadd <2 x double> %i.dh, zeroinitializer
  %i.dj = fmul <2 x double> %i.de, %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.
  %i.dk = fadd <2 x double> %i.di, %i.dj          ; 2 uses
  store <2 x double> %i.dk, ptr %i.cs, align 16, !tbaa !20
  %i.dl = fmul <2 x double> %i.db, %.sroa.0333.32..sroa.0333.32.
  %i.dm = fadd <2 x double> %i.dl, <double 1.000000e+00, double 0.000000e+00>
  %i.dn = fmul <2 x double> %i.de, %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.
  %i.do = fadd <2 x double> %i.dm, %i.dn          ; 2 uses
  store <2 x double> %i.do, ptr %i.ct, align 16, !tbaa !20
  %i.dp = fmul <2 x double> %i.db, %.sroa.0333.48..sroa.0333.48.
  %i.dq = fadd <2 x double> %i.dp, zeroinitializer
  %i.dr = fmul <2 x double> %i.av, %i.de
  %i.ds = fadd <2 x double> %i.dr, %i.dq          ; 2 uses
  store <2 x double> %i.ds, ptr %i.cu, align 16, !tbaa !20
  %i.dt = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.az, i64 1
  %i.du = fmul <2 x double> %i.dt, %i.da          ; 2 uses
  %i.dv = extractelement <2 x double> %i.du, i64 0
  %i.dw = fadd double %i.dv, 1.000000e+00
  %i.dx = extractelement <2 x double> %i.du, i64 1
  %i.dy = fadd double %i.dw, %i.dx                ; 2 uses
  store double %i.dy, ptr %i.cv, align 16, !tbaa !37
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.dz = fadd double %i.k, -1.000000e+00
  %i.ea = fdiv double %i.dz, %i.b                 ; 3 uses
  %i.eb = fcmp olt double %.scalar.i, 1.000000e-05
  br i1 %i.eb, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ec = fmul double %i.b, %i.b                  ; 3 uses
  %i.ed = fneg double %i.b
  %i.ee = tail call double @llvm.fmuladd.f64(double %i.ec, double 5.000000e-01, double %i.ed)
  %i.ef = insertelement <2 x double> poison, double %i.b, i64 0
  %i.eg = insertelement <2 x double> %i.ef, double %i.ee, i64 1
  %i.eh = fadd <2 x double> %i.eg, <double -1.000000e+00, double 1.000000e+00>
  %i.ei = insertelement <2 x double> poison, double %i.k, i64 0
  %i.ej = shufflevector <2 x double> %i.ei, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ek = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eh, <2 x double> %i.ej, <2 x double> <double 1.000000e+00, double -1.000000e+00>)
  %i.el = fmul double %i.b, %i.ec
  %i.em = insertelement <2 x double> poison, double %i.ec, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.el, i64 1
  %i.eo = fdiv <2 x double> %i.ek, %i.en
  %i.ep = fadd <2 x double> %.sroa.0333.0..sroa.0333.0.334, <double 1.000000e+00, double 0.000000e+00>
  %i.eq = fmul <2 x double> %i.t, splat (double 5.000000e-01)
  %i.er = fadd <2 x double> %i.eq, %i.ep          ; 2 uses
  store <2 x double> %i.er, ptr %2, align 16, !tbaa !20
  %i.es = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.et = fadd <2 x double> %.sroa.0333.16..sroa.0333.16., zeroinitializer
  %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.191 = load <2 x double>, ptr %.sroa.7, align 16, !tbaa !20
  %i.eu = fmul <2 x double> %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.191, splat (double 5.000000e-01)
  %i.ev = fadd <2 x double> %i.et, %i.eu          ; 2 uses
  store <2 x double> %i.ev, ptr %i.es, align 16, !tbaa !20
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ex = fadd <2 x double> %.sroa.0333.32..sroa.0333.32., <double 1.000000e+00, double 0.000000e+00>
  %.sroa.7.16..sroa_idx329 = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 16
  %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.195 = load <2 x double>, ptr %.sroa.7.16..sroa_idx329, align 16, !tbaa !20
  %i.ey = fmul <2 x double> %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.195, splat (double 5.000000e-01)
  %i.ez = fadd <2 x double> %i.ex, %i.ey          ; 2 uses
  store <2 x double> %i.ez, ptr %i.ew, align 16, !tbaa !20
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fb = fadd <2 x double> %.sroa.0333.48..sroa.0333.48., zeroinitializer
  %i.fc = fmul <2 x double> %i.av, splat (double 5.000000e-01)
  %i.fd = fadd <2 x double> %i.fc, %i.fb          ; 2 uses
  store <2 x double> %i.fd, ptr %i.fa, align 16, !tbaa !20
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ff = fmul double %i.az, 5.000000e-01
  %i.fg = fadd double %i.ff, 1.000000e+00         ; 2 uses
  store double %i.fg, ptr %i.fe, align 16, !tbaa !37
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.fh = tail call double @sin(double noundef %.scalar.i) #26
  %i.fi = tail call double @cos(double noundef %.scalar.i) #26
  %i.fj = fsub double 1.000000e+00, %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.192 = load <2 x double>, ptr %.sroa.7, align 16, !tbaa !20
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.7.16..sroa_idx330 = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 16
  %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.197 = load <2 x double>, ptr %.sroa.7.16..sroa_idx330, align 16, !tbaa !20
  %i.fm = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fn = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.fo = tail call double @sin(double noundef %.scalar.i) #26
  %i.fp = fmul double %i.k, %i.fo                 ; 2 uses
  %i.fq = tail call double @cos(double noundef %.scalar.i) #26
  %i.fr = fmul double %i.b, %i.b
  %i.fs = fmul double %.scalar.i, %i.fp
  %i.ft = fmul double %.scalar.i, %.scalar.i      ; 3 uses
  %i.fu = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.fv = insertelement <2 x double> %i.fu, double %i.fj, i64 1
  %i.fw = insertelement <2 x double> poison, double %.scalar.i, i64 0
  %i.fx = insertelement <2 x double> %i.fw, double %i.ft, i64 1
  %i.fy = fdiv <2 x double> %i.fv, %i.fx          ; 3 uses
  %i.fz = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ga = fmul <2 x double> %.sroa.0333.0..sroa.0333.0.334, %i.fz
  %i.gb = fadd <2 x double> %i.ga, <double 1.000000e+00, double 0.000000e+00>
  %i.gc = fmul <2 x double> %i.fz, %.sroa.0333.16..sroa.0333.16.
  %i.gd = fadd <2 x double> %i.gc, zeroinitializer
  %i.ge = fmul <2 x double> %i.fz, %.sroa.0333.32..sroa.0333.32.
  %i.gf = fadd <2 x double> %i.ge, <double 1.000000e+00, double 0.000000e+00>
  %i.gg = fmul <2 x double> %i.fz, %.sroa.0333.48..sroa.0333.48.
  %i.gh = fadd <2 x double> %i.gg, zeroinitializer
  %i.gi = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.az, i64 1
  %i.gj = fmul <2 x double> %i.gi, %i.fy          ; 2 uses
  %i.gk = extractelement <2 x double> %i.gj, i64 0
  %i.gl = fadd double %i.gk, 1.000000e+00
  %i.gm = shufflevector <2 x double> %i.fy, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.gn = fmul <2 x double> %i.t, %i.gm
  %i.go = fadd <2 x double> %i.gb, %i.gn          ; 2 uses
  store <2 x double> %i.go, ptr %2, align 16, !tbaa !20
  %i.gp = fmul <2 x double> %i.gm, %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.192
  %i.gq = fadd <2 x double> %i.gd, %i.gp          ; 2 uses
  store <2 x double> %i.gq, ptr %i.fk, align 16, !tbaa !20
  %i.gr = fmul <2 x double> %i.gm, %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.197
  %i.gs = fadd <2 x double> %i.gf, %i.gr          ; 2 uses
  store <2 x double> %i.gs, ptr %i.fl, align 16, !tbaa !20
  %i.gt = fmul <2 x double> %i.av, %i.gm
  %i.gu = fadd <2 x double> %i.gt, %i.gh          ; 2 uses
  store <2 x double> %i.gu, ptr %i.fm, align 16, !tbaa !20
  %i.gv = extractelement <2 x double> %i.gj, i64 1
  %i.gw = fadd double %i.gl, %i.gv                ; 2 uses
  store double %i.gw, ptr %i.fn, align 16, !tbaa !37
  %i.gx = fmul double %i.k, %i.fq                 ; 2 uses
  %i.gy = fadd double %i.fr, %i.ft                ; 2 uses
  %i.gz = fsub double 1.000000e+00, %i.gx
  %i.ha = fmul double %.scalar.i, %i.gz
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.fp, double %i.b, double %i.ha)
  %i.hc = fmul double %.scalar.i, %i.gy
  %i.hd = fadd double %i.gx, -1.000000e+00
  %i.he = tail call double @llvm.fmuladd.f64(double %i.hd, double %i.b, double %i.fs)
  %i.hf = fdiv double %i.he, %i.gy
  %i.hg = fsub double %i.ea, %i.hf
  %i.hh = insertelement <2 x double> poison, double %i.hc, i64 0
  %i.hi = insertelement <2 x double> %i.hh, double %i.ft, i64 1
  %i.hj = insertelement <2 x double> poison, double %i.hb, i64 0
  %i.hk = insertelement <2 x double> %i.hj, double %i.hg, i64 1
  %i.hl = fdiv <2 x double> %i.hk, %i.hi
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c, %bb.d
  %.sink289 = phi <2 x double> [ %i.er, %bb.f ], [ %i.go, %bb.g ], [ %i.bp, %bb.c ], [ %i.dg, %bb.d ] ; 3 uses
  %.sink288 = phi <2 x double> [ %i.ez, %bb.f ], [ %i.gs, %bb.g ], [ %i.bx, %bb.c ], [ %i.do, %bb.d ] ; 3 uses
  %.sink286 = phi <2 x double> [ %i.fd, %bb.f ], [ %i.gu, %bb.g ], [ %i.cb, %bb.c ], [ %i.ds, %bb.d ] ; 2 uses
  %.sink284 = phi <2 x double> [ %i.ev, %bb.f ], [ %i.gq, %bb.g ], [ %i.bt, %bb.c ], [ %i.dk, %bb.d ] ; 2 uses
  %i.hm = phi double [ %i.fg, %bb.f ], [ %i.gw, %bb.g ], [ %i.ce, %bb.c ], [ %i.dy, %bb.d ] ; 2 uses
  %.0187 = phi double [ %i.ea, %bb.f ], [ %i.ea, %bb.g ], [ 1.000000e+00, %bb.c ], [ 1.000000e+00, %bb.d ] ; 2 uses
  %i.hn = phi <2 x double> [ %i.eo, %bb.f ], [ %i.hl, %bb.g ], [ <double 5.000000e-01, double f0x3FC5555555555555>, %bb.c ], [ %i.cp, %bb.d ] ; 3 uses
  %i.ho = extractelement <2 x double> %.sink289, i64 0
  %i.hp = extractelement <2 x double> %.sink288, i64 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.hq = fadd double %i.hp, %i.hm
  %i.hr = fadd double %i.ho, %i.hq                ; 2 uses
  %i.hs = fcmp ogt double %i.hr, 0.000000e+00
  br i1 %i.hs, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ht = fadd double %i.hr, 1.000000e+00
  %i.hu = tail call double @sqrt(double noundef %i.ht) #26 ; 2 uses
  %i.hv = fmul double %i.hu, 5.000000e-01
  %i.hw = getelementptr inbounds nuw i8, ptr %3, i64 24
  store double %i.hv, ptr %i.hw, align 8, !tbaa !37
  %i.hx = fdiv double 5.000000e-01, %i.hu         ; 2 uses
  %i.hy = shufflevector <2 x double> %.sink288, <2 x double> %.sink286, <2 x i32> <i32 1, i32 2>
  %i.hz = shufflevector <2 x double> %.sink286, <2 x double> %.sink284, <2 x i32> <i32 1, i32 2>
  %i.ia = fsub <2 x double> %i.hy, %i.hz
  %i.ib = insertelement <2 x double> poison, double %i.hx, i64 0
  %i.ic = shufflevector <2 x double> %i.ib, <2 x double> poison, <2 x i32> zeroinitializer
  %i.id = fmul <2 x double> %i.ic, %i.ia
  store <2 x double> %i.id, ptr %3, align 16, !tbaa !37
  %foldExtExtBinop307 = fsub <2 x double> %.sink289, %.sink284
  %i.ie = extractelement <2 x double> %foldExtExtBinop307, i64 1
  %i.if = fmul double %i.hx, %i.ie
  %i.ig = getelementptr inbounds nuw i8, ptr %3, i64 16
  store double %i.if, ptr %i.ig, align 16, !tbaa !37
  br label %_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit

bb.j:                                             ; preds = %bb.h
  %4 = fcmp ogt <2 x double> %.sink288, %.sink289
  %5 = extractelement <2 x i1> %4, i64 0          ; 3 uses
  %spec.select.i.i.i = zext i1 %5 to i64
  %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx = select i1 %5, i64 8, i64 0
  %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel = getelementptr inbounds nuw i8, ptr %2, i64 %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel.idx
  %.idx.i.i.i.i = select i1 %5, i64 24, i64 0
  %i.ih = getelementptr i8, ptr %spec.select.i.i.i.sroa.sel.idx.sroa.sel.idx.sroa.sel, i64 %.idx.i.i.i.i
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !37
  %i.ij = fcmp ogt double %i.hm, %i.ii
  %.1.i.i.i = select i1 %i.ij, i64 2, i64 %spec.select.i.i.i ; 4 uses
  %i.ik = add nuw nsw i64 %.1.i.i.i, 1            ; 2 uses
  %i.il = icmp eq i64 %i.ik, 3
  %i.im = select i1 %i.il, i64 0, i64 %i.ik
  %.fr.i.i.i = freeze i64 %i.im                   ; 5 uses
  %i.in = add i64 %.fr.i.i.i, 1                   ; 2 uses
  %.urem.i.i.i = add i64 %.fr.i.i.i, -2
  %.cmp.i.i.i = icmp ult i64 %i.in, 3
  %i.io = select i1 %.cmp.i.i.i, i64 %i.in, i64 %.urem.i.i.i ; 3 uses
  %i.ip = getelementptr [8 x i8], ptr %2, i64 %.1.i.i.i ; 3 uses
  %.idx.i66.i.i.i = mul nuw nsw i64 %.1.i.i.i, 24 ; 3 uses
  %i.iq = getelementptr i8, ptr %i.ip, i64 %.idx.i66.i.i.i
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !37
  %i.is = getelementptr [8 x i8], ptr %2, i64 %.fr.i.i.i ; 3 uses
  %.idx.i67.i.i.i = mul nuw nsw i64 %.fr.i.i.i, 24 ; 3 uses
  %i.it = getelementptr i8, ptr %i.is, i64 %.idx.i67.i.i.i
  %i.iu = load double, ptr %i.it, align 8, !tbaa !37
  %i.iv = fsub double %i.ir, %i.iu
  %i.iw = getelementptr [8 x i8], ptr %2, i64 %i.io ; 3 uses
  %.idx.i68.i.i.i = mul i64 %i.io, 24             ; 3 uses
  %i.ix = getelementptr i8, ptr %i.iw, i64 %.idx.i68.i.i.i
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !37
  %i.iz = fsub double %i.iv, %i.iy
  %i.ja = fadd double %i.iz, 1.000000e+00
  %i.jb = tail call double @sqrt(double noundef %i.ja) #26 ; 2 uses
  %i.jc = fmul double %i.jb, 5.000000e-01
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.1.i.i.i
  store double %i.jc, ptr %i.jd, align 8, !tbaa !37
  %i.je = fdiv double 5.000000e-01, %i.jb         ; 3 uses
  %i.jf = getelementptr i8, ptr %i.iw, i64 %.idx.i67.i.i.i
  %i.jg = load double, ptr %i.jf, align 8, !tbaa !37
  %i.jh = getelementptr i8, ptr %i.is, i64 %.idx.i68.i.i.i
  %i.ji = load double, ptr %i.jh, align 8, !tbaa !37
  %i.jj = fsub double %i.jg, %i.ji
  %i.jk = fmul double %i.je, %i.jj
  %i.jl = getelementptr inbounds nuw i8, ptr %3, i64 24
  store double %i.jk, ptr %i.jl, align 8, !tbaa !37
  %i.jm = getelementptr i8, ptr %i.is, i64 %.idx.i66.i.i.i
  %i.jn = load double, ptr %i.jm, align 8, !tbaa !37
  %i.jo = getelementptr i8, ptr %i.ip, i64 %.idx.i67.i.i.i
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !37
  %i.jq = fadd double %i.jn, %i.jp
  %i.jr = fmul double %i.je, %i.jq
  %i.js = getelementptr inbounds [8 x i8], ptr %3, i64 %.fr.i.i.i
  store double %i.jr, ptr %i.js, align 8, !tbaa !37
  %i.jt = getelementptr i8, ptr %i.iw, i64 %.idx.i66.i.i.i
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !37
  %i.jv = getelementptr i8, ptr %i.ip, i64 %.idx.i68.i.i.i
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !37
  %i.jx = fadd double %i.ju, %i.jw
  %i.jy = fmul double %i.je, %i.jx
  %i.jz = getelementptr inbounds [8 x i8], ptr %3, i64 %i.io
  store double %i.jy, ptr %i.jz, align 8, !tbaa !37
  br label %_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit

_ZN5Eigen10QuaternionIdLi0EEC2INS_6MatrixIdLi3ELi3ELi0ELi3ELi3EEEEERKNS_10MatrixBaseIT_EE.exit: ; preds = %bb.i, %bb.j
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %0, ptr noundef nonnull align 16 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !128
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3)
  %.sroa.2739.88.vec.insert.i.i.i.i.i.i = insertelement <2 x double> poison, double %.0187, i64 0
  %i.kb = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %.sroa.0333.0..sroa.0333.0. = load <2 x double>, ptr %.sroa.0333, align 16, !tbaa !20
  %i.kc = fmul <2 x double> %i.kb, %.sroa.0333.0..sroa.0333.0.
  %i.kd = shufflevector <2 x double> %i.hn, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.ke = fmul <2 x double> %i.t, %i.kd
  %i.kf = fadd <2 x double> %i.ke, %i.kc
  %i.kg = shufflevector <2 x double> %.sroa.2739.88.vec.insert.i.i.i.i.i.i, <2 x double> poison, <2 x i32> zeroinitializer ; 3 uses
  %i.kh = fmul <2 x double> %i.kg, <double 1.000000e+00, double 0.000000e+00>
  %i.ki = fadd <2 x double> %i.kf, %i.kh
  %.sroa.0333.16..07.i.i.i.i.ptr.2.i.i.i.i.i.i.i.i.i.i.sroa_idx355 = getelementptr inbounds nuw i8, ptr %.sroa.0333, i64 16
  %.sroa.0333.16..sroa.0333.16.340 = load <2 x double>, ptr %.sroa.0333.16..07.i.i.i.i.ptr.2.i.i.i.i.i.i.i.i.i.i.sroa_idx355, align 16, !tbaa !20
  %i.kj = fmul <2 x double> %i.kb, %.sroa.0333.16..sroa.0333.16.340
  %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.193 = load <2 x double>, ptr %.sroa.7, align 16, !tbaa !20
  %i.kk = fmul <2 x double> %i.kd, %.sroa.7.0..sroa.7.0..sroa.7.0..sroa.7.16.193
  %i.kl = fadd <2 x double> %i.kj, %i.kk
  %i.km = fmul <2 x double> %i.kg, zeroinitializer ; 2 uses
  %i.kn = fadd <2 x double> %i.kl, %i.km          ; 2 uses
  store <2 x double> %i.kn, ptr %.sroa.3, align 16, !tbaa !20
  %i.ko = fmul <2 x double> %i.kb, %.sroa.0333.32..sroa.0333.32.
  %.sroa.7.16..sroa_idx331 = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 16
  %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.199 = load <2 x double>, ptr %.sroa.7.16..sroa_idx331, align 16, !tbaa !20
  %i.kp = fmul <2 x double> %i.kd, %.sroa.7.16..sroa.7.16..sroa.7.16..sroa.7.32.199
  %i.kq = fadd <2 x double> %i.ko, %i.kp
  %i.kr = fmul <2 x double> %i.kg, <double 1.000000e+00, double 0.000000e+00>
  %i.ks = fadd <2 x double> %i.kq, %i.kr          ; 2 uses
  %.sroa.3.16..sroa_idx318 = getelementptr inbounds nuw i8, ptr %.sroa.3, i64 16
  store <2 x double> %i.ks, ptr %.sroa.3.16..sroa_idx318, align 16, !tbaa !20
  %.sroa.0333.48..07.i.i.i.i.ptr.6.i.i.i.i.i.i.i.i.i.i.sroa_idx365 = getelementptr inbounds nuw i8, ptr %.sroa.0333, i64 48
  %.sroa.0333.48..sroa.0333.48.349 = load <2 x double>, ptr %.sroa.0333.48..07.i.i.i.i.ptr.6.i.i.i.i.i.i.i.i.i.i.sroa_idx365, align 16, !tbaa !20
  %i.kt = fmul <2 x double> %i.kb, %.sroa.0333.48..sroa.0333.48.349
  %i.ku = fmul <2 x double> %i.av, %i.kd
  %i.kv = fadd <2 x double> %i.ku, %i.kt
  %i.kw = fadd <2 x double> %i.kv, %i.km
  %i.kx = shufflevector <2 x double> %.sroa.0333.56..sroa.0333.56., <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.ky = insertelement <2 x double> %i.kx, double %i.az, i64 1
  %i.kz = fmul <2 x double> %i.ky, %i.hn          ; 2 uses
  %shift309 = shufflevector <2 x double> %i.kz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop310 = fadd <2 x double> %shift309, %i.kz
  %i.la = extractelement <2 x double> %foldExtExtBinop310, i64 0
  %i.lb = fadd double %.0187, %i.la
  %.sroa.0221.0..sroa.0221.0..sroa.0221.0. = load <2 x double>, ptr %.sroa.0221, align 16 ; 2 uses
  %i.lc = shufflevector <2 x double> %.sroa.0221.0..sroa.0221.0..sroa.0221.0., <2 x double> poison, <2 x i32> zeroinitializer
  %i.ld = fmul <2 x double> %i.ki, %i.lc
  %.sroa.3.8..sroa_idx317 = getelementptr inbounds nuw i8, ptr %.sroa.3, i64 8
  %.sroa.3.8..sroa.3.8..sroa.3.24. = load <2 x double>, ptr %.sroa.3.8..sroa_idx317, align 8, !tbaa !20
  %.sroa.0221.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0221, i64 8
  %.sroa.0221.8..sroa.0221.8..sroa.0221.8. = load <2 x double>, ptr %.sroa.0221.8..sroa_idx, align 8 ; 4 uses
  %i.le = shufflevector <2 x double> %.sroa.0221.8..sroa.0221.8..sroa.0221.8., <2 x double> poison, <2 x i32> zeroinitializer
  %i.lf = fmul <2 x double> %.sroa.3.8..sroa.3.8..sroa.3.24., %i.le
  %i.lg = fadd <2 x double> %i.ld, %i.lf
  %i.lh = shufflevector <2 x double> %.sroa.0221.8..sroa.0221.8..sroa.0221.8., <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.li = fmul <2 x double> %i.kw, %i.lh
  %i.lj = fadd <2 x double> %i.li, %i.lg
  %foldExtExtBinop312 = fmul <2 x double> %.sroa.0221.0..sroa.0221.0..sroa.0221.0., %i.kn
  %i.lk = extractelement <2 x double> %foldExtExtBinop312, i64 0
  %shift314 = shufflevector <2 x double> %i.ks, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop315 = fmul <2 x double> %.sroa.0221.8..sroa.0221.8..sroa.0221.8., %shift314
  %i.ll = extractelement <2 x double> %foldExtExtBinop315, i64 0
  %i.lm = extractelement <2 x double> %.sroa.0221.8..sroa.0221.8..sroa.0221.8., i64 1
  %i.ln = fmul double %i.lb, %i.lm
  %i.lo = fadd double %i.ln, %i.ll
  %i.lp = fadd double %i.lk, %i.lo
  store <2 x double> %i.lj, ptr %i.ka, align 16, !tbaa !20
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store double %i.lp, ptr %i.lq, align 16, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0333)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0221)
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZNK3g2o16VertexSim3Expmap5writeERSo(ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(369) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.g2o::Sim3", align 16       ; 10 uses
  %3 = alloca %"class.Eigen::Matrix", align 8     ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !399)
  %i.b = load <2 x i64>, ptr %i.a, align 16, !tbaa !20, !noalias !400
  %i.c = xor <2 x i64> %i.b, splat (i64 -9223372036854775808) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.e = load <2 x i64>, ptr %i.d, align 16, !tbaa !20, !noalias !400
  %i.f = xor <2 x i64> %i.e, <i64 -9223372036854775808, i64 0> ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.h = load <1 x double>, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.j = load <2 x double>, ptr %i.i, align 16, !tbaa !20, !noalias !401
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.l = load double, ptr %i.k, align 16, !tbaa !37, !noalias !401
  %bc.i = bitcast <2 x i64> %i.c to <2 x double>  ; 4 uses
  %i.m = extractelement <2 x double> %bc.i, i64 1 ; 4 uses
  %bc6.i = bitcast <2 x i64> %i.f to <2 x double> ; 5 uses
  %i.n = extractelement <2 x double> %bc6.i, i64 0 ; 4 uses
  %i.o = extractelement <2 x double> %bc.i, i64 0 ; 4 uses
  %i.p = extractelement <2 x double> %bc6.i, i64 1 ; 2 uses
  %i.q = shufflevector <2 x double> %bc6.i, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.r = shufflevector <1 x double> %i.h, <1 x double> poison, <2 x i32> zeroinitializer
  %i.s = fdiv <2 x double> <double -1.000000e+00, double 1.000000e+00>, %i.r ; 3 uses
  %i.t = shufflevector <2 x double> %i.s, <2 x double> poison, <2 x i32> zeroinitializer
  %i.u = fmul <2 x double> %i.j, %i.t             ; 3 uses
  %i.v = extractelement <2 x double> %i.s, i64 0
  %i.w = fmul double %i.v, %i.l                   ; 3 uses
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.u, i64 1 ; 2 uses
  %i.x = fneg double %.sroa.0.8.vec.extract.i.i.i
  %i.y = fmul double %i.n, %i.x
  %i.z = tail call double @llvm.fmuladd.f64(double %i.m, double %i.w, double %i.y)
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.u, i64 0 ; 2 uses
  %i.aa = fneg double %i.w
  %i.ab = fmul double %i.o, %i.aa
  %i.ac = tail call double @llvm.fmuladd.f64(double %i.n, double %.sroa.0.0.vec.extract.i.i.i, double %i.ab)
  %i.ad = fneg double %.sroa.0.0.vec.extract.i.i.i
  %i.ae = fmul double %i.m, %i.ad
  %i.af = tail call double @llvm.fmuladd.f64(double %i.o, double %.sroa.0.8.vec.extract.i.i.i, double %i.ae) ; 2 uses
  %.sroa.027.0.vec.insert.i.i.i.i = insertelement <2 x double> poison, double %i.z, i64 0
  %.sroa.027.8.vec.insert.i.i.i.i = insertelement <2 x double> %.sroa.027.0.vec.insert.i.i.i.i, double %i.ac, i64 1 ; 2 uses
  %i.ag = fadd <2 x double> %.sroa.027.8.vec.insert.i.i.i.i, %.sroa.027.8.vec.insert.i.i.i.i ; 3 uses
  %i.ah = fadd double %i.af, %i.af                ; 3 uses
  %.sroa.027.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.ag, i64 1 ; 2 uses
  %i.ai = fneg double %.sroa.027.8.vec.extract.i.i.i.i
  %i.aj = fmul double %i.n, %i.ai
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.m, double %i.ah, double %i.aj)
  %.sroa.027.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.ag, i64 0 ; 2 uses
  %i.al = fneg double %i.ah
  %i.am = fmul double %i.o, %i.al
  %i.an = tail call double @llvm.fmuladd.f64(double %i.n, double %.sroa.027.0.vec.extract.i.i.i.i, double %i.am)
  %i.ao = fneg double %.sroa.027.0.vec.extract.i.i.i.i
  %i.ap = fmul double %i.m, %i.ao
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.o, double %.sroa.027.8.vec.extract.i.i.i.i, double %i.ap)
  %.sroa.0.0.vec.insert.i.i.i.i = insertelement <2 x double> poison, double %i.ak, i64 0
  %.sroa.0.8.vec.insert.i.i.i.i = insertelement <2 x double> %.sroa.0.0.vec.insert.i.i.i.i, double %i.an, i64 1
  %i.ar = fmul <2 x double> %i.q, %i.ag
  %i.as = fadd <2 x double> %i.u, %i.ar
  %i.at = fadd <2 x double> %i.as, %.sroa.0.8.vec.insert.i.i.i.i
end_hunk_0
