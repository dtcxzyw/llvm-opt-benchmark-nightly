Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hc2cb_12?download=true
begin_hunk_0_@hc2cb_12:bb.a
  %.0405416 = phi ptr [ %1, %.lr.ph ], [ %i.kh, %bb.b ] ; 8 uses
  %.0406415 = phi ptr [ %2, %.lr.ph ], [ %i.ki, %bb.b ] ; 8 uses
  %.0407414 = phi ptr [ %3, %.lr.ph ], [ %i.kj, %bb.b ] ; 8 uses
  %.0408413 = phi ptr [ %i.c, %.lr.ph ], [ %i.kk, %bb.b ] ; 17 uses
  %.0409412 = phi ptr [ %5, %.lr.ph ], [ %i.kl, %bb.b ] ; 6 uses
  %.0410411 = phi i64 [ %6, %.lr.ph ], [ %i.kf, %bb.b ]
  %i.f = load double, ptr %.0417, align 8, !tbaa !13 ; 2 uses
  %i.g = load double, ptr %.0405416, align 8, !tbaa !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.0409412, i64 32
  %i.i = load i64, ptr %i.h, align 8, !tbaa !11   ; 4 uses
  %i.j = getelementptr inbounds [8 x i8], ptr %.0417, i64 %i.i ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !13 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0409412, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !11   ; 4 uses
  %i.n = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.m ; 2 uses
  %i.o = load double, ptr %i.n, align 8, !tbaa !13 ; 2 uses
  %i.p = fsub double %i.k, %i.o
  %i.q = fmul double %i.p, f0x3FEBB67AE8584CAA    ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %i.i ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !13 ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.m ; 2 uses
  %i.u = load double, ptr %i.t, align 8, !tbaa !13 ; 2 uses
  %i.v = insertelement <2 x double> poison, double %i.f, i64 0
  %i.w = insertelement <2 x double> %i.v, double %i.g, i64 1
  %i.x = getelementptr inbounds nuw i8, ptr %.0409412, i64 16
  %i.y = load i64, ptr %i.x, align 8, !tbaa !11   ; 4 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.y ; 2 uses
  %i.aa = load double, ptr %i.z, align 8, !tbaa !13 ; 2 uses
  %i.ab = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.y ; 2 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !13 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.0409412, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !11 ; 4 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.0417, i64 %i.ae ; 2 uses
  %i.ag = load double, ptr %i.af, align 8, !tbaa !13 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0409412, i64 40
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !11 ; 4 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %.0417, i64 %i.ai ; 2 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !13 ; 2 uses
  %i.al = fsub double %i.ag, %i.ak
  %i.am = fmul double %i.al, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %i.ae ; 2 uses
  %i.ao = load double, ptr %i.an, align 8, !tbaa !13 ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %i.ai ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !13 ; 2 uses
  %i.ar = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.as = insertelement <2 x double> %i.ar, double %i.ag, i64 1
  %i.at = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.ak, i64 1
  %i.av = fadd <2 x double> %i.as, %i.au          ; 3 uses
  %i.aw = extractelement <2 x double> %i.av, i64 1
  %i.ax = extractelement <2 x double> %i.av, i64 0
  %i.ay = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.az = insertelement <2 x double> %i.ay, double %i.aa, i64 1
  %i.ba = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.av, <2 x double> <double 5.000000e-01, double -5.000000e-01>, <2 x double> %i.az) ; 3 uses
  %i.bb = extractelement <2 x double> %i.ba, i64 0 ; 2 uses
  %i.bc = fsub double %i.am, %i.bb                ; 2 uses
  %i.bd = fadd double %i.am, %i.bb                ; 2 uses
  %i.be = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.ai ; 2 uses
  %i.bf = load double, ptr %i.be, align 8, !tbaa !13 ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.ai ; 2 uses
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !13 ; 2 uses
  %i.bi = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.ae ; 2 uses
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !13 ; 2 uses
  %i.bk = getelementptr inbounds [8 x i8], ptr %.0417, i64 %i.y ; 2 uses
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !13 ; 2 uses
  %i.bm = fsub double %i.bj, %i.bl
  %i.bn = fmul double %i.bm, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %i.y ; 2 uses
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !13 ; 2 uses
  %i.bq = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.ae ; 2 uses
  %i.br = load double, ptr %i.bq, align 8, !tbaa !13 ; 2 uses
  %i.bs = insertelement <2 x double> poison, double %i.bf, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %i.bh, i64 1
  %i.bu = getelementptr inbounds [8 x i8], ptr %.0417, i64 %i.m ; 2 uses
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !13 ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %i.m ; 2 uses
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !13 ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.i ; 2 uses
  %i.bz = load double, ptr %i.by, align 8, !tbaa !13 ; 2 uses
  %i.ca = load double, ptr %.0406415, align 8, !tbaa !13 ; 2 uses
  %i.cb = fsub double %i.bz, %i.ca
  %i.cc = fmul double %i.cb, f0x3FEBB67AE8584CAA  ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.i ; 2 uses
  %i.ce = load double, ptr %i.cd, align 8, !tbaa !13
  %i.cf = load double, ptr %.0407414, align 8, !tbaa !13
  %i.cg = insertelement <2 x double> poison, double %i.ce, i64 0 ; 2 uses
  %i.ch = insertelement <2 x double> %i.cg, double %i.bz, i64 1
  %i.ci = insertelement <2 x double> poison, double %i.cf, i64 0 ; 2 uses
  %i.cj = insertelement <2 x double> %i.ci, double %i.ca, i64 1
  %i.ck = fadd <2 x double> %i.ch, %i.cj          ; 3 uses
  %i.cl = extractelement <2 x double> %i.ck, i64 1
  %i.cm = extractelement <2 x double> %i.ck, i64 0
  %i.cn = insertelement <2 x double> poison, double %i.bx, i64 0
  %i.co = insertelement <2 x double> %i.cn, double %i.bv, i64 1
  %i.cp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ck, <2 x double> <double 5.000000e-01, double -5.000000e-01>, <2 x double> %i.co) ; 3 uses
  %i.cq = extractelement <2 x double> %i.cp, i64 0 ; 2 uses
  %i.cr = fadd double %i.cc, %i.cq                ; 2 uses
  %i.cs = fsub double %i.cq, %i.cc                ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.0408413, i64 80
  %i.cu = getelementptr inbounds nuw i8, ptr %.0408413, i64 128
  %i.cv = getelementptr inbounds nuw i8, ptr %.0408413, i64 136
  %i.cw = getelementptr inbounds nuw i8, ptr %.0408413, i64 32
  %i.cx = fadd double %i.k, %i.o                  ; 2 uses
  %i.cy = fsub double %i.s, %i.u                  ; 2 uses
  %i.cz = fadd double %i.f, %i.cx                 ; 2 uses
  %i.da = fadd double %i.g, %i.cy                 ; 2 uses
  %i.db = insertelement <2 x double> poison, double %i.cx, i64 0
  %i.dc = insertelement <2 x double> %i.db, double %i.cy, i64 1
  %i.dd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dc, <2 x double> splat (double -5.000000e-01), <2 x double> %i.w) ; 2 uses
  %i.de = extractelement <2 x double> %i.dd, i64 1 ; 2 uses
  %i.df = fadd double %i.q, %i.de                 ; 2 uses
  %i.dg = fsub double %i.de, %i.q                 ; 2 uses
  %i.dh = fadd double %i.aa, %i.aw                ; 2 uses
  %i.di = fsub double %i.ax, %i.ac                ; 2 uses
  %i.dj = fadd double %i.bj, %i.bl                ; 2 uses
  %i.dk = fsub double %i.bp, %i.br                ; 2 uses
  %i.dl = fadd double %i.bf, %i.dj                ; 2 uses
  %i.dm = fsub double %i.dk, %i.bh                ; 2 uses
  %i.dn = insertelement <2 x double> poison, double %i.dj, i64 0
  %i.do = insertelement <2 x double> %i.dn, double %i.dk, i64 1
  %i.dp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.do, <2 x double> <double -5.000000e-01, double 5.000000e-01>, <2 x double> %i.bt) ; 2 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 1 ; 2 uses
  %i.dr = fsub double %i.bn, %i.dq                ; 2 uses
  %i.ds = fadd double %i.bn, %i.dq                ; 2 uses
  %i.dt = fadd double %i.bv, %i.cl                ; 2 uses
  %i.du = fsub double %i.bx, %i.cm                ; 2 uses
  %i.dv = fadd double %i.cz, %i.dl                ; 2 uses
  %i.dw = fadd double %i.dh, %i.dt                ; 2 uses
  %i.dx = fsub double %i.dv, %i.dw
  %i.dy = fadd double %i.da, %i.dm                ; 2 uses
  %i.dz = fadd double %i.di, %i.du                ; 2 uses
  %i.ea = fsub double %i.dy, %i.dz                ; 2 uses
  %i.eb = fadd double %i.dv, %i.dw
  store double %i.eb, ptr %.0417, align 8, !tbaa !13
  %i.ec = fadd double %i.dy, %i.dz
  store double %i.ec, ptr %.0406415, align 8, !tbaa !13
  %i.ed = fneg double %i.ea
  %i.ee = load <2 x double>, ptr %i.ct, align 8, !tbaa !13 ; 2 uses
  %i.ef = insertelement <2 x double> poison, double %i.ea, i64 0
  %i.eg = insertelement <2 x double> %i.ef, double %i.ed, i64 1
  %i.eh = fmul <2 x double> %i.ee, %i.eg
  %i.ei = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ej = insertelement <2 x double> poison, double %i.dx, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ee, <2 x double> %i.ek, <2 x double> %i.ei) ; 2 uses
  %i.em = extractelement <2 x double> %i.el, i64 0
  store double %i.em, ptr %i.bu, align 8, !tbaa !13
  %i.en = extractelement <2 x double> %i.el, i64 1
  store double %i.en, ptr %i.n, align 8, !tbaa !13
  %i.eo = fsub double %i.cz, %i.dl                ; 2 uses
  %i.ep = fsub double %i.du, %i.di                ; 2 uses
  %i.eq = fsub double %i.eo, %i.ep                ; 2 uses
  %i.er = fadd double %i.eo, %i.ep                ; 2 uses
  %i.es = fsub double %i.dt, %i.dh                ; 2 uses
  %i.et = fsub double %i.da, %i.dm                ; 2 uses
  %i.eu = fadd double %i.et, %i.es                ; 2 uses
  %i.ev = fsub double %i.et, %i.es                ; 2 uses
  %i.ew = load double, ptr %i.cu, align 8, !tbaa !13 ; 2 uses
  %i.ex = load double, ptr %i.cv, align 8, !tbaa !13 ; 2 uses
  %i.ey = fneg double %i.eu
  %i.ez = fmul double %i.ex, %i.ey
  %i.fa = tail call double @llvm.fmuladd.f64(double %i.ew, double %i.eq, double %i.ez)
  store double %i.fa, ptr %i.r, align 8, !tbaa !13
  %i.fb = fmul double %i.eq, %i.ex
  %i.fc = tail call double @llvm.fmuladd.f64(double %i.ew, double %i.eu, double %i.fb)
  store double %i.fc, ptr %i.cd, align 8, !tbaa !13
  %i.fd = load <2 x double>, ptr %i.cw, align 8, !tbaa !13 ; 2 uses
  %i.fe = fneg double %i.ev
  %i.ff = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.fg = insertelement <2 x double> poison, double %i.fe, i64 0
  %i.fh = insertelement <2 x double> %i.fg, double %i.er, i64 1
  %i.fi = fmul <2 x double> %i.ff, %i.fh
  %i.fj = shufflevector <2 x double> %i.fd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fk = insertelement <2 x double> poison, double %i.er, i64 0
  %i.fl = insertelement <2 x double> %i.fk, double %i.ev, i64 1
  %i.fm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fj, <2 x double> %i.fl, <2 x double> %i.fi) ; 2 uses
  %i.fn = extractelement <2 x double> %i.fm, i64 0
  store double %i.fn, ptr %i.an, align 8, !tbaa !13
  %i.fo = extractelement <2 x double> %i.fm, i64 1
  store double %i.fo, ptr %i.bq, align 8, !tbaa !13
  %i.fp = fadd double %i.bd, %i.cs                ; 2 uses
  %i.fq = fadd double %i.dg, %i.ds                ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.0408413, i64 64
  %i.fs = load double, ptr %i.fr, align 8, !tbaa !13 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %.0408413, i64 72
  %i.fu = load double, ptr %i.ft, align 8, !tbaa !13 ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.0408413, i64 160
  %i.fw = getelementptr inbounds nuw i8, ptr %.0408413, i64 168
  %i.fx = fsub double %i.dg, %i.ds                ; 2 uses
  %i.fy = fsub double %i.cs, %i.bd                ; 2 uses
  %i.fz = fsub double %i.fx, %i.fy                ; 2 uses
  %i.ga = fadd double %i.fx, %i.fy                ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0408413, i64 16
  %i.gc = fneg double %i.fz
  %i.gd = insertelement <2 x double> poison, double %i.fz, i64 0
  %i.ge = insertelement <2 x double> %i.gd, double %i.gc, i64 1
  %i.gf = getelementptr inbounds nuw i8, ptr %.0408413, i64 112
  %i.gg = fneg double %i.ga
  %i.gh = insertelement <2 x double> poison, double %i.ga, i64 0
  %i.gi = insertelement <2 x double> %i.gh, double %i.gg, i64 1
  %i.gj = insertelement <2 x double> %i.cg, double %i.aq, i64 1
  %i.gk = insertelement <2 x double> %i.ci, double %i.ao, i64 1
  %9 = fsub <2 x double> %i.gj, %i.gk
  %10 = fmul <2 x double> %9, splat (double f0x3FEBB67AE8584CAA) ; 4 uses
  %i.gl = fadd <2 x double> %i.ba, %10            ; 2 uses
  %11 = extractelement <2 x double> %i.gl, i64 1
  %12 = insertelement <2 x double> poison, double %i.bp, i64 0
  %13 = insertelement <2 x double> %12, double %i.s, i64 1
  %i.gm = insertelement <2 x double> poison, double %i.br, i64 0
  %i.gn = insertelement <2 x double> %i.gm, double %i.u, i64 1
  %14 = fadd <2 x double> %13, %i.gn
  %i.go = fmul <2 x double> %14, splat (double f0x3FEBB67AE8584CAA) ; 2 uses
  %i.gp = shufflevector <2 x double> %i.cp, <2 x double> %i.ba, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.gq = fsub <2 x double> %i.gp, %10            ; 2 uses
  %i.gr = fadd <2 x double> %i.gp, %10            ; 2 uses
  %i.gs = shufflevector <2 x double> %i.gr, <2 x double> %i.gq, <2 x i32> <i32 0, i32 3>
  %shift = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.gt = fsub <2 x double> %shift, %10           ; 2 uses
  %i.gu = shufflevector <2 x double> %i.dp, <2 x double> %i.dd, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.gv = fadd <2 x double> %i.gu, %i.go          ; 3 uses
  %i.gw = fsub <2 x double> %i.gu, %i.go
  %i.gx = shufflevector <2 x double> %i.gw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 3 uses
  %foldExtExtBinop = fsub <2 x double> %i.gv, %i.gx
  %i.gy = extractelement <2 x double> %foldExtExtBinop, i64 1 ; 2 uses
  %i.gz = fsub double %i.gy, %i.fp                ; 2 uses
  %i.ha = fadd double %i.gy, %i.fp                ; 2 uses
  %shift424 = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop420 = fsub <2 x double> %i.gt, %shift424
  %i.hb = extractelement <2 x double> %foldExtExtBinop420, i64 0 ; 2 uses
  %i.hc = fadd double %i.fq, %i.hb                ; 2 uses
  %i.hd = fsub double %i.fq, %i.hb                ; 2 uses
  %i.he = fneg double %i.hc
  %i.hf = fmul double %i.fu, %i.he
  %i.hg = tail call double @llvm.fmuladd.f64(double %i.fs, double %i.gz, double %i.hf)
  store double %i.hg, ptr %i.bo, align 8, !tbaa !13
  %i.hh = fmul double %i.gz, %i.fu
  %i.hi = tail call double @llvm.fmuladd.f64(double %i.fs, double %i.hc, double %i.hh)
  store double %i.hi, ptr %i.ab, align 8, !tbaa !13
  %i.hj = load double, ptr %i.fv, align 8, !tbaa !13 ; 2 uses
  %i.hk = load double, ptr %i.fw, align 8, !tbaa !13 ; 2 uses
  %i.hl = fneg double %i.hd
  %i.hm = fmul double %i.hk, %i.hl
  %i.hn = tail call double @llvm.fmuladd.f64(double %i.hj, double %i.ha, double %i.hm)
  store double %i.hn, ptr %i.ap, align 8, !tbaa !13
  %i.ho = fmul double %i.ha, %i.hk
  %i.hp = tail call double @llvm.fmuladd.f64(double %i.hj, double %i.hd, double %i.ho)
  store double %i.hp, ptr %i.bg, align 8, !tbaa !13
  %i.hq = fadd <2 x double> %i.gv, %i.gx          ; 3 uses
  %15 = shufflevector <2 x double> %i.gl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %16 = shufflevector <2 x double> %15, <2 x double> %i.gt, <2 x i32> <i32 0, i32 2>
  %i.hr = fadd <2 x double> %i.gs, %16            ; 3 uses
  %foldExtExtBinop422 = fsub <2 x double> %i.hq, %i.hr
  %i.hs = load <2 x double>, ptr %i.gb, align 8, !tbaa !13 ; 2 uses
  %i.ht = fmul <2 x double> %i.hs, %i.ge
  %i.hu = shufflevector <2 x double> %i.ht, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hv = shufflevector <2 x double> %foldExtExtBinop422, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.hw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hs, <2 x double> %i.hv, <2 x double> %i.hu) ; 2 uses
  %i.hx = extractelement <2 x double> %i.hw, i64 0
  store double %i.hx, ptr %i.af, align 8, !tbaa !13
  %i.hy = extractelement <2 x double> %i.hw, i64 1
  store double %i.hy, ptr %i.bi, align 8, !tbaa !13
  %i.hz = load <2 x double>, ptr %i.gf, align 8, !tbaa !13 ; 2 uses
  %i.ia = fmul <2 x double> %i.hz, %i.gi
  %i.ib = shufflevector <2 x double> %i.ia, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ic = fadd <2 x double> %i.hq, %i.hr          ; 2 uses
  %i.id = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ie = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hz, <2 x double> %i.id, <2 x double> %i.ib) ; 2 uses
  %i.if = extractelement <2 x double> %i.ie, i64 0
  store double %i.if, ptr %i.j, align 8, !tbaa !13
  %i.ig = extractelement <2 x double> %i.ie, i64 1
  store double %i.ig, ptr %i.by, align 8, !tbaa !13
  %foldExtExtBinop424 = fsub <2 x double> %i.hq, %i.hr
  %i.ih = fadd double %i.df, %i.dr                ; 2 uses
  %i.ii = fadd double %i.bc, %i.cr                ; 2 uses
  %i.ij = fsub double %i.ih, %i.ii                ; 2 uses
  %i.ik = fadd double %i.ih, %i.ii                ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %.0408413, i64 144
  %i.im = fneg double %i.ij
  %i.in = load <2 x double>, ptr %i.il, align 8, !tbaa !13 ; 2 uses
  %i.io = insertelement <2 x double> poison, double %i.ij, i64 0
  %i.ip = insertelement <2 x double> %i.io, double %i.im, i64 1
  %i.iq = fmul <2 x double> %i.in, %i.ip
  %i.ir = shufflevector <2 x double> %i.iq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.is = shufflevector <2 x double> %foldExtExtBinop424, <2 x double> poison, <2 x i32> zeroinitializer
  %i.it = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.in, <2 x double> %i.is, <2 x double> %i.ir) ; 2 uses
  %i.iu = extractelement <2 x double> %i.it, i64 0
  store double %i.iu, ptr %i.aj, align 8, !tbaa !13
  %i.iv = extractelement <2 x double> %i.it, i64 1
  store double %i.iv, ptr %i.be, align 8, !tbaa !13
  %i.iw = getelementptr inbounds nuw i8, ptr %.0408413, i64 48
  %i.ix = fneg double %i.ik
  %i.iy = load <2 x double>, ptr %i.iw, align 8, !tbaa !13 ; 2 uses
  %i.iz = insertelement <2 x double> poison, double %i.ik, i64 0
  %i.ja = insertelement <2 x double> %i.iz, double %i.ix, i64 1
  %i.jb = fmul <2 x double> %i.iy, %i.ja
  %i.jc = shufflevector <2 x double> %i.jb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.jd = shufflevector <2 x double> %i.ic, <2 x double> poison, <2 x i32> zeroinitializer
  %i.je = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.iy, <2 x double> %i.jd, <2 x double> %i.jc) ; 2 uses
  %i.jf = extractelement <2 x double> %i.je, i64 0
  store double %i.jf, ptr %i.bk, align 8, !tbaa !13
  %i.jg = extractelement <2 x double> %i.je, i64 1
  store double %i.jg, ptr %i.z, align 8, !tbaa !13
  %foldExtExtBinop426 = fsub <2 x double> %i.gx, %i.gv
  %i.jh = extractelement <2 x double> %foldExtExtBinop426, i64 0 ; 2 uses
  %i.ji = fsub double %i.cr, %i.bc                ; 2 uses
  %i.jj = fsub double %i.jh, %i.ji                ; 2 uses
  %i.jk = fadd double %i.jh, %i.ji                ; 2 uses
  %i.jl = fsub double %i.df, %i.dr                ; 2 uses
  %17 = extractelement <2 x double> %i.gr, i64 0
  %18 = fsub double %17, %11                      ; 2 uses
  %i.jm = fadd double %i.jl, %18                  ; 2 uses
  %i.jn = fsub double %i.jl, %18                  ; 2 uses
  %i.jo = load double, ptr %.0408413, align 8, !tbaa !13 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %.0408413, i64 8
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !13 ; 2 uses
  %i.jr = fneg double %i.jm
  %i.js = fmul double %i.jq, %i.jr
  %i.jt = tail call double @llvm.fmuladd.f64(double %i.jo, double %i.jj, double %i.js)
  store double %i.jt, ptr %.0405416, align 8, !tbaa !13
  %i.ju = fmul double %i.jj, %i.jq
  %i.jv = tail call double @llvm.fmuladd.f64(double %i.jo, double %i.jm, double %i.ju)
  store double %i.jv, ptr %.0407414, align 8, !tbaa !13
  %i.jw = getelementptr inbounds nuw i8, ptr %.0408413, i64 96
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !13 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.0408413, i64 104
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !13 ; 2 uses
  %i.ka = fneg double %i.jn
  %i.kb = fmul double %i.jz, %i.ka
  %i.kc = tail call double @llvm.fmuladd.f64(double %i.jx, double %i.jk, double %i.kb)
  store double %i.kc, ptr %i.bw, align 8, !tbaa !13
  %i.kd = fmul double %i.jk, %i.jz
  %i.ke = tail call double @llvm.fmuladd.f64(double %i.jx, double %i.jn, double %i.kd)
  store double %i.ke, ptr %i.t, align 8, !tbaa !13
  %i.kf = add nsw i64 %.0410411, 1                ; 2 uses
  %i.kg = getelementptr inbounds [8 x i8], ptr %.0417, i64 %8
  %i.kh = getelementptr inbounds [8 x i8], ptr %.0405416, i64 %8
  %i.ki = getelementptr inbounds [8 x i8], ptr %.0406415, i64 %i.d
  %i.kj = getelementptr inbounds [8 x i8], ptr %.0407414, i64 %i.d
  %i.kk = getelementptr inbounds nuw i8, ptr %.0408413, i64 176
  %i.kl = getelementptr inbounds [8 x i8], ptr %.0409412, i64 %i.e
  %exitcond.not = icmp eq i64 %i.kf, %7
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !14}
!10 = !{!"long", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"double", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
end_hunk_0
