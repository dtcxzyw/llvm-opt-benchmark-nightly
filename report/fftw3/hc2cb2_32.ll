Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hc2cb2_32?download=true
begin_hunk_0_@hc2cb2_32:bb.a
  %i.pr = fadd <2 x double> %i.lx, %i.pp          ; 2 uses
  %foldExtExtBinop1529 = fsub <2 x double> %foldExtExtBinop1525, %foldExtExtBinop1510
  %i.ps = extractelement <2 x double> %foldExtExtBinop1529, i64 0 ; 2 uses
  %i.pt = fsub double %i.pq, %i.lu                ; 2 uses
  %i.pu = fneg double %i.pt
  %i.pv = fmul double %i.kh, %i.pu
  %i.pw = tail call double @llvm.fmuladd.f64(double %i.kf, double %i.ps, double %i.pv)
  %i.px = fmul double %i.kf, %i.pt
  %i.py = tail call double @llvm.fmuladd.f64(double %i.kh, double %i.ps, double %i.px)
  %foldExtExtBinop1531 = fadd <2 x double> %foldExtExtBinop1525, %foldExtExtBinop1510
  %i.pz = fadd double %i.pq, %i.lu                ; 2 uses
  %i.qa = fneg double %i.pz
  %i.qb = insertelement <2 x double> poison, double %i.qa, i64 0
  %i.qc = insertelement <2 x double> %i.qb, double %i.pz, i64 1
  %i.qd = shufflevector <2 x double> %foldExtExtBinop1531, <2 x double> poison, <2 x i32> zeroinitializer
  %i.qe = shufflevector <2 x double> %i.lt, <2 x double> %i.lp, <2 x i32> <i32 0, i32 3>
  %i.qf = shufflevector <2 x double> %i.lt, <2 x double> %i.lp, <2 x i32> <i32 1, i32 2>
  %i.qg = fadd <2 x double> %i.qe, %i.qf          ; 2 uses
  %i.qh = fadd <2 x double> %i.pr, %i.qg          ; 3 uses
  %i.qi = extractelement <2 x double> %i.qh, i64 1
  %i.qj = fneg double %i.qi
  %i.qk = extractelement <2 x double> %i.qh, i64 0
  %i.ql = fsub <2 x double> %i.pr, %i.qg          ; 3 uses
  %i.qm = fneg <2 x double> %i.ql
  %i.qn = shufflevector <2 x double> %i.qm, <2 x double> %i.ql, <2 x i32> <i32 1, i32 2>
  %i.qo = insertelement <2 x double> poison, double %i.fb, i64 0
  %i.qp = insertelement <2 x double> %i.qo, double %i.fy, i64 1
  %i.qq = insertelement <2 x double> poison, double %i.fd, i64 0
  %i.qr = insertelement <2 x double> %i.qq, double %i.ga, i64 1
  %i.qs = fsub <2 x double> %i.qp, %i.qr          ; 4 uses
  %i.qt = insertelement <2 x double> poison, double %i.ex, i64 0
  %i.qu = insertelement <2 x double> %i.qt, double %i.gj, i64 1
  %i.qv = insertelement <2 x double> poison, double %i.ez, i64 0
  %i.qw = insertelement <2 x double> %i.qv, double %i.gl, i64 1
  %i.qx = fadd <2 x double> %i.qu, %i.qw          ; 4 uses
  %i.qy = insertelement <2 x double> poison, double %i.fr, i64 0
  %i.qz = insertelement <2 x double> %i.qy, double %i.gn, i64 1
  %i.ra = insertelement <2 x double> poison, double %i.ft, i64 0
  %i.rb = insertelement <2 x double> %i.ra, double %i.gp, i64 1
  %i.rc = fsub <2 x double> %i.qz, %i.rb          ; 2 uses
  %i.rd = insertelement <2 x double> poison, double %i.fv, i64 0
  %i.re = insertelement <2 x double> %i.rd, double %i.gr, i64 1
  %i.rf = insertelement <2 x double> poison, double %i.fx, i64 0
  %i.rg = insertelement <2 x double> %i.rf, double %i.gt, i64 1
  %i.rh = fadd <2 x double> %i.re, %i.rg          ; 2 uses
  %i.ri = fsub <2 x double> %i.rc, %i.rh          ; 4 uses
  %i.rj = fadd <2 x double> %i.rc, %i.rh          ; 3 uses
  %i.rk = shufflevector <2 x double> %i.ri, <2 x double> %i.rj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.rl = insertelement <2 x double> poison, double %i.fj, i64 0
  %i.rm = insertelement <2 x double> %i.rl, double %i.gv, i64 1
  %i.rn = insertelement <2 x double> poison, double %i.fl, i64 0
  %i.ro = insertelement <2 x double> %i.rn, double %i.gx, i64 1
  %i.rp = fsub <2 x double> %i.rm, %i.ro          ; 2 uses
  %i.rq = insertelement <2 x double> poison, double %i.fn, i64 0
  %i.rr = insertelement <2 x double> %i.rq, double %i.gz, i64 1
  %i.rs = insertelement <2 x double> poison, double %i.fp, i64 0
  %i.rt = insertelement <2 x double> %i.rs, double %i.hb, i64 1
  %i.ru = fadd <2 x double> %i.rr, %i.rt          ; 2 uses
  %i.rv = fsub <2 x double> %i.rp, %i.ru          ; 4 uses
  %i.rw = fadd <2 x double> %i.rp, %i.ru          ; 3 uses
  %i.rx = shufflevector <2 x double> %i.rv, <2 x double> %i.rw, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ry = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.rz = insertelement <2 x double> %i.ry, double %i.gc, i64 1
  %i.sa = insertelement <2 x double> poison, double %i.fh, i64 0
  %i.sb = insertelement <2 x double> %i.sa, double %i.gd, i64 1
  %i.sc = fadd <2 x double> %i.rz, %i.sb          ; 3 uses
  %i.sd = insertelement <2 x double> poison, double %i.et, i64 0
  %i.se = insertelement <2 x double> %i.sd, double %i.gf, i64 1
  %i.sf = insertelement <2 x double> poison, double %i.ev, i64 0
  %i.sg = insertelement <2 x double> %i.sf, double %i.gh, i64 1
  %i.sh = fsub <2 x double> %i.se, %i.sg          ; 3 uses
  %i.si = shufflevector <2 x double> %i.rj, <2 x double> %i.ri, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.sj = shufflevector <2 x double> %i.rw, <2 x double> %i.rv, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.sk = fsub <2 x double> %i.sh, %i.sc          ; 2 uses
  %i.sl = fadd <2 x double> %i.rx, %i.rk
  %i.sm = fsub <2 x double> %i.rx, %i.rk
  %i.sn = shufflevector <2 x double> %i.sl, <2 x double> %i.sm, <2 x i32> <i32 0, i32 3>
  %i.so = fmul <2 x double> %i.sn, splat (double f0x3FE6A09E667F3BCD) ; 2 uses
  %i.sp = fadd <2 x double> %i.qs, %i.qx
  %i.sq = fsub <2 x double> %i.qs, %i.qx
  %i.sr = shufflevector <2 x double> %i.sp, <2 x double> %i.sq, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ss = fsub <2 x double> %i.si, %i.sj
  %i.st = fadd <2 x double> %i.si, %i.sj
  %i.su = shufflevector <2 x double> %i.ss, <2 x double> %i.st, <2 x i32> <i32 0, i32 3>
  %i.sv = fmul <2 x double> %i.su, splat (double f0x3FE6A09E667F3BCD) ; 2 uses
  %i.sw = fadd <2 x double> %i.sr, %i.sv          ; 3 uses
  %i.sx = fadd <2 x double> %i.sk, %i.so          ; 3 uses
  %i.sy = fmul <2 x double> %i.sw, <double f0x3FEF6297CFF75CB0, double f0xBFC8F8B83C69A60B>
  %i.sz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.sx, <2 x double> <double f0x3FC8F8B83C69A60B, double f0x3FEF6297CFF75CB0>, <2 x double> %i.sy) ; 4 uses
  %shift1533 = shufflevector <2 x double> %i.sz, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1534 = fadd <2 x double> %i.sz, %shift1533 ; 2 uses
  %i.ta = shufflevector <2 x double> %i.sw, <2 x double> %i.sx, <2 x i32> <i32 0, i32 3>
  %i.tb = fmul <2 x double> %i.ta, <double f0xBFC8F8B83C69A60B, double f0x3FC8F8B83C69A60B>
  %i.tc = shufflevector <2 x double> %i.sx, <2 x double> %i.sw, <2 x i32> <i32 0, i32 3>
  %i.td = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.tc, <2 x double> splat (double f0x3FEF6297CFF75CB0), <2 x double> %i.tb) ; 4 uses
  %i.te = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.tf = insertelement <2 x double> %i.te, double %i.p, i64 1
  %i.tg = insertelement <2 x double> poison, double %i.ae, i64 0
  %i.th = insertelement <2 x double> %i.tg, double %i.t, i64 1
  %i.ti = fsub <2 x double> %i.tf, %i.th          ; 4 uses
  %i.tj = insertelement <2 x double> poison, double %i.u, i64 0
  %i.tk = insertelement <2 x double> %i.tj, double %i.ag, i64 1
  %i.tl = insertelement <2 x double> poison, double %i.w, i64 0
  %i.tm = insertelement <2 x double> %i.tl, double %i.ai, i64 1
  %i.tn = fadd <2 x double> %i.tk, %i.tm          ; 4 uses
  %i.to = insertelement <2 x double> poison, double %i.am, i64 0
  %i.tp = insertelement <2 x double> %i.to, double %i.ay, i64 1
  %i.tq = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.tr = insertelement <2 x double> %i.tq, double %i.bc, i64 1
  %i.ts = fsub <2 x double> %i.tp, %i.tr          ; 2 uses
  %i.tt = insertelement <2 x double> poison, double %i.as, i64 0
  %i.tu = insertelement <2 x double> %i.tt, double %i.be, i64 1
  %i.tv = insertelement <2 x double> poison, double %i.au, i64 0
  %i.tw = insertelement <2 x double> %i.tv, double %i.bg, i64 1
  %i.tx = fadd <2 x double> %i.tu, %i.tw          ; 2 uses
  %i.ty = fsub <2 x double> %i.ti, %i.tn
  %i.tz = fadd <2 x double> %i.ti, %i.tn
  %i.ua = shufflevector <2 x double> %i.tz, <2 x double> %i.ty, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ub = fsub <2 x double> %i.ts, %i.tx          ; 2 uses
  %i.uc = fadd <2 x double> %i.ts, %i.tx          ; 2 uses
  %i.ud = shufflevector <2 x double> %i.ub, <2 x double> %i.uc, <2 x i32> <i32 3, i32 0> ; 4 uses
  %i.ue = shufflevector <2 x double> %i.uc, <2 x double> %i.ub, <2 x i32> <i32 0, i32 3> ; 4 uses
  %i.uf = fadd <2 x double> %i.ue, %i.ud
  %i.ug = fsub <2 x double> %i.ue, %i.ud
  %i.uh = shufflevector <2 x double> %i.ug, <2 x double> %i.uf, <2 x i32> <i32 0, i32 3>
  %i.ui = fmul <2 x double> %i.uh, splat (double f0x3FE6A09E667F3BCD) ; 2 uses
  %i.uj = fadd <2 x double> %i.ua, %i.ui          ; 3 uses
  %i.uk = fadd <2 x double> %i.er, %i.el          ; 3 uses
  %i.ul = shufflevector <2 x double> %i.td, <2 x double> %i.sz, <2 x i32> <i32 0, i32 3>
  %i.um = shufflevector <2 x double> %i.td, <2 x double> %i.sz, <2 x i32> <i32 1, i32 2>
  %i.un = fsub <2 x double> %i.ul, %i.um          ; 2 uses
  %foldExtExtBinop1536 = fadd <2 x double> %i.uj, %i.uk ; 2 uses
  %i.uo = fsub <2 x double> %i.uj, %i.uk          ; 2 uses
  %foldExtExtBinop1538 = fsub <2 x double> %foldExtExtBinop1536, %foldExtExtBinop1534 ; 2 uses
  %i.up = fneg <2 x double> %foldExtExtBinop1538
  %i.uq = fadd <2 x double> %i.uo, %i.un          ; 3 uses
  %i.ur = fneg <2 x double> %i.uq
  %i.us = shufflevector <2 x double> %i.uq, <2 x double> %i.ur, <2 x i32> <i32 1, i32 2>
  %foldExtExtBinop1540 = fadd <2 x double> %foldExtExtBinop1536, %foldExtExtBinop1534 ; 2 uses
  %i.ut = load <2 x double>, ptr %.014821487, align 8, !tbaa !13 ; 5 uses
  %i.uu = extractelement <2 x double> %i.ut, i64 1 ; 6 uses
  %i.uv = extractelement <2 x double> %i.ut, i64 0 ; 5 uses
  %foldExtExtBinop1542 = fmul <2 x double> %i.ut, %i.k
  %i.uw = extractelement <2 x double> %foldExtExtBinop1542, i64 0 ; 2 uses
  %i.ux = fmul double %i.uu, %i.m                 ; 2 uses
  %i.uy = fmul double %i.uu, %i.l                 ; 2 uses
  %i.uz = fmul double %i.uv, %i.l                 ; 2 uses
  %i.va = fsub double %i.uw, %i.uy                ; 2 uses
  %i.vb = fadd double %i.ux, %i.uz                ; 2 uses
  %i.vc = fsub double %i.uz, %i.ux                ; 2 uses
  %i.vd = fadd double %i.uw, %i.uy                ; 2 uses
  %i.ve = fmul double %i.uv, %i.jz                ; 2 uses
  %i.vf = fmul double %i.uu, %i.jz                ; 2 uses
  %i.vg = fmul double %i.uu, %i.ka                ; 2 uses
  %i.vh = fmul double %i.uv, %i.ka                ; 2 uses
  %i.vi = fadd double %i.ve, %i.vg                ; 5 uses
  %i.vj = fsub double %i.ve, %i.vg                ; 6 uses
  %i.vk = fadd double %i.vf, %i.vh                ; 6 uses
  %i.vl = fsub double %i.vh, %i.vf                ; 6 uses
  %i.vm = fmul double %i.vj, %i.m                 ; 2 uses
  %i.vn = fmul double %i.vk, %i.l                 ; 2 uses
  %i.vo = fadd double %i.vm, %i.vn                ; 2 uses
  %i.vp = fsub double %i.vm, %i.vn                ; 2 uses
  %i.vq = fmul double %i.vj, %i.l                 ; 2 uses
  %i.vr = fmul double %i.vk, %i.m                 ; 2 uses
  %i.vs = fsub double %i.vq, %i.vr                ; 2 uses
  %i.vt = fadd double %i.vr, %i.vq                ; 2 uses
  %i.vu = insertelement <2 x double> poison, double %i.vi, i64 0
  %i.vv = shufflevector <2 x double> %i.vu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.vw = fmul double %i.vk, %i.oy
  %i.vx = tail call double @llvm.fmuladd.f64(double %i.vj, double %i.oe, double %i.vw)
  %i.vy = fmul double %i.vj, %i.ox
  %i.vz = tail call double @llvm.fmuladd.f64(double %i.vk, double %i.oe, double %i.vy)
  %i.wa = extractelement <2 x double> %i.pa, i64 0
  %i.wb = fmul double %i.vb, %i.wa
  %i.wc = tail call double @llvm.fmuladd.f64(double %i.va, double %i.of, double %i.wb)
  %i.wd = fmul double %i.vb, %i.of
  %i.we = extractelement <2 x double> %i.oz, i64 0
  %i.wf = tail call double @llvm.fmuladd.f64(double %i.va, double %i.we, double %i.wd)
  %i.wg = extractelement <2 x double> %i.pa, i64 1
  %i.wh = fmul double %i.vc, %i.wg
  %i.wi = tail call double @llvm.fmuladd.f64(double %i.vd, double %i.og, double %i.wh)
  %i.wj = extractelement <2 x double> %i.oz, i64 1
  %i.wk = fmul double %i.vd, %i.wj
  %i.wl = tail call double @llvm.fmuladd.f64(double %i.vc, double %i.og, double %i.wk)
  %i.wm = fmul double %i.vl, %i.pg
  %i.wn = fmul double %i.vl, %i.ph
  %i.wo = insertelement <2 x double> poison, double %i.wm, i64 0
  %i.wp = insertelement <2 x double> %i.wo, double %i.wn, i64 1
  %i.wq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.vv, <2 x double> %i.pe, <2 x double> %i.wp) ; 2 uses
  %i.wr = extractelement <2 x double> %i.wq, i64 0
  %i.ws = extractelement <2 x double> %i.wq, i64 1
  %i.wt = fneg <2 x double> %foldExtExtBinop1540
  %i.wu = shufflevector <2 x double> %i.ut, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.wv = shufflevector <2 x double> %i.wt, <2 x double> %foldExtExtBinop1540, <2 x i32> <i32 0, i32 2>
  %i.ww = fmul <2 x double> %i.wu, %i.wv
  %i.wx = fsub <2 x double> %i.uo, %i.un          ; 3 uses
  %i.wy = fneg <2 x double> %i.wx
  %i.wz = shufflevector <2 x double> %i.wx, <2 x double> %i.wy, <2 x i32> <i32 1, i32 2>
  %i.xa = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.xb = shufflevector <2 x double> %i.ri, <2 x double> %i.rv, <2 x i32> <i32 0, i32 3>
  %i.xc = shufflevector <2 x double> %i.rv, <2 x double> %i.ri, <2 x i32> <i32 0, i32 3>
  %i.xd = fsub <2 x double> %i.xb, %i.xc
  %i.xe = fmul <2 x double> %i.xd, splat (double f0x3FE6A09E667F3BCD) ; 4 uses
  %i.xf = shufflevector <2 x double> %i.qx, <2 x double> %i.sc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.xg = shufflevector <2 x double> %i.qs, <2 x double> %i.sh, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.xh = fsub <2 x double> %i.xf, %i.xg          ; 2 uses
  %i.xi = fadd <2 x double> %i.xf, %i.xg          ; 2 uses
  %i.xj = shufflevector <2 x double> %i.xh, <2 x double> %i.xi, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.xk = shufflevector <2 x double> %i.sh, <2 x double> %i.qs, <2 x i32> <i32 0, i32 3>
  %i.xl = shufflevector <2 x double> %i.sc, <2 x double> %i.qx, <2 x i32> <i32 0, i32 3>
  %i.xm = fadd <2 x double> %i.xk, %i.xl          ; 3 uses
  %i.xn = fadd <2 x double> %i.rw, %i.rj
  %i.xo = fmul <2 x double> %i.xn, splat (double f0x3FE6A09E667F3BCD) ; 3 uses
  %i.xp = fsub <2 x double> %i.xj, %i.xe
  %i.xq = fadd <2 x double> %i.xj, %i.xe
  %i.xr = shufflevector <2 x double> %i.xp, <2 x double> %i.xq, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.xs = fadd <2 x double> %i.xm, %i.xo          ; 2 uses
  %i.xt = fmul <2 x double> %i.xs, splat (double f0x3FEF6297CFF75CB0)
  %i.xu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xr, <2 x double> splat (double f0x3FC8F8B83C69A60B), <2 x double> %i.xt) ; 2 uses
  %i.xv = extractelement <2 x double> %i.xu, i64 0 ; 2 uses
  %i.xw = extractelement <2 x double> %i.xu, i64 1 ; 2 uses
  %i.xx = fsub double %i.xv, %i.xw                ; 2 uses
  %i.xy = fmul <2 x double> %i.xr, splat (double f0xBFEF6297CFF75CB0)
  %i.xz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.xs, <2 x double> splat (double f0x3FC8F8B83C69A60B), <2 x double> %i.xy) ; 2 uses
  %i.ya = extractelement <2 x double> %i.xz, i64 0 ; 2 uses
  %i.yb = extractelement <2 x double> %i.xz, i64 1 ; 2 uses
  %9 = fadd double %i.ya, %i.yb                   ; 2 uses
  %shift1544 = shufflevector <2 x double> %i.ds, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1545 = fadd <2 x double> %shift1544, %i.eg ; 2 uses
  %i.yc = fadd double %i.xv, %i.xw                ; 2 uses
  %i.yd = fsub double %i.ya, %i.yb                ; 2 uses
  %shift1547 = shufflevector <2 x double> %i.eg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1548 = fsub <2 x double> %i.ds, %shift1547
  %i.ye = extractelement <2 x double> %foldExtExtBinop1548, i64 0 ; 2 uses
  %i.yf = fsub <2 x double> %i.sr, %i.sv          ; 3 uses
  %i.yg = fsub <2 x double> %i.sk, %i.so          ; 3 uses
  %i.yh = fmul <2 x double> %i.yf, <double f0x3FE1C73B39AE68C8, double f0xBFEA9B66290EA1A3>
  %i.yi = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yg, <2 x double> <double f0x3FEA9B66290EA1A3, double f0x3FE1C73B39AE68C8>, <2 x double> %i.yh) ; 4 uses
  %shift1550 = shufflevector <2 x double> %i.yi, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1551 = fadd <2 x double> %i.yi, %shift1550 ; 2 uses
  %i.yj = shufflevector <2 x double> %i.yf, <2 x double> %i.yg, <2 x i32> <i32 0, i32 3>
  %i.yk = fmul <2 x double> %i.yj, <double f0xBFEA9B66290EA1A3, double f0x3FEA9B66290EA1A3>
  %i.yl = shufflevector <2 x double> %i.yg, <2 x double> %i.yf, <2 x i32> <i32 0, i32 3>
  %i.ym = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.yl, <2 x double> splat (double f0x3FE1C73B39AE68C8), <2 x double> %i.yk) ; 4 uses
  %i.yn = load double, ptr %i.h, align 8, !tbaa !13 ; 9 uses
  %i.yo = load double, ptr %i.i, align 8, !tbaa !13 ; 9 uses
  %i.yp = insertelement <2 x double> poison, double %i.yo, i64 0
  %i.yq = shufflevector <2 x double> %i.yp, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.yr = insertelement <2 x double> poison, double %i.yn, i64 0
  %i.ys = shufflevector <2 x double> %i.yr, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.yt = fmul <2 x double> %i.yq, %i.o
  %i.yu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ys, <2 x double> %i.k, <2 x double> %i.yt) ; 2 uses
  %i.yv = fmul double %i.jz, %i.yn                ; 2 uses
  %i.yw = fmul double %i.ka, %i.yn                ; 2 uses
  %i.yx = fmul double %i.ka, %i.yo                ; 2 uses
  %i.yy = fmul double %i.jz, %i.yo                ; 2 uses
  %i.yz = fsub double %i.yv, %i.yx                ; 3 uses
  %i.za = fadd double %i.yw, %i.yy                ; 3 uses
  %i.zb = insertelement <2 x double> poison, double %i.za, i64 0
  %i.zc = shufflevector <2 x double> %i.zb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zd = insertelement <2 x double> poison, double %i.yz, i64 0
  %i.ze = shufflevector <2 x double> %i.zd, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zf = fadd double %i.yv, %i.yx
  %i.zg = fsub double %i.yy, %i.yw                ; 3 uses
  %i.zh = insertelement <2 x double> poison, double %i.zg, i64 0
  %i.zi = shufflevector <2 x double> %i.zh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zj = insertelement <2 x double> poison, double %i.zf, i64 0
  %i.zk = shufflevector <2 x double> %i.zj, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.zl = fmul <2 x double> %i.zc, %i.o
  %i.zm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ze, <2 x double> %i.k, <2 x double> %i.zl) ; 2 uses
  %i.zn = fmul <2 x double> %i.zi, %i.o
  %i.zo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zk, <2 x double> %i.k, <2 x double> %i.zn) ; 2 uses
  %i.zp = fmul double %i.za, %i.ow
  %i.zq = tail call double @llvm.fmuladd.f64(double %i.yz, double %i.od, double %i.zp)
  %i.zr = fmul double %i.za, %i.od
  %i.zs = tail call double @llvm.fmuladd.f64(double %i.yz, double %i.ov, double %i.zr)
  %i.zt = shufflevector <2 x double> %i.yu, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.zu = fmul <2 x double> %i.zt, %i.pk
  %i.zv = shufflevector <2 x double> %i.yu, <2 x double> poison, <2 x i32> zeroinitializer
  %i.zw = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zv, <2 x double> %i.pi, <2 x double> %i.zu) ; 2 uses
  %i.zx = extractelement <2 x double> %i.zw, i64 0
  %i.zy = extractelement <2 x double> %i.zw, i64 1
  %i.zz = fmul double %i.zg, %i.qj
  %i.aaa = fmul double %i.zg, %i.qk
  %i.aab = insertelement <2 x double> poison, double %i.zz, i64 0
  %i.aac = insertelement <2 x double> %i.aab, double %i.aaa, i64 1
  %i.aad = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zk, <2 x double> %i.qh, <2 x double> %i.aac) ; 2 uses
  %i.aae = extractelement <2 x double> %i.aad, i64 0
  %i.aaf = extractelement <2 x double> %i.aad, i64 1
  %i.aag = fmul <2 x double> %i.yq, %i.us
  %i.aah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ys, <2 x double> %i.uq, <2 x double> %i.aag) ; 2 uses
  %i.aai = extractelement <2 x double> %i.aah, i64 1
  %i.aaj = extractelement <2 x double> %i.aah, i64 0
  %i.aak = fmul double %i.uu, %i.yn               ; 2 uses
  %i.aal = fmul double %i.uv, %i.yn               ; 2 uses
  %i.aam = fmul double %i.uv, %i.yo               ; 2 uses
  %i.aan = fmul double %i.uu, %i.yo               ; 2 uses
  %i.aao = fadd double %i.aal, %i.aan             ; 3 uses
  %i.aap = fsub double %i.aam, %i.aak             ; 3 uses
  %i.aaq = insertelement <2 x double> poison, double %i.aap, i64 0
  %i.aar = shufflevector <2 x double> %i.aaq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aas = fmul <2 x double> %i.aar, %i.o
  %i.aat = insertelement <2 x double> poison, double %i.aao, i64 0
  %i.aau = shufflevector <2 x double> %i.aat, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aav = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aau, <2 x double> %i.k, <2 x double> %i.aas) ; 2 uses
  %i.aaw = fsub double %i.aal, %i.aan             ; 3 uses
  %i.aax = fadd double %i.aak, %i.aam             ; 3 uses
  %i.aay = insertelement <2 x double> poison, double %i.aax, i64 0
  %i.aaz = shufflevector <2 x double> %i.aay, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aba = fmul <2 x double> %i.aaz, %i.o
  %i.abb = insertelement <2 x double> poison, double %i.aaw, i64 0
  %i.abc = shufflevector <2 x double> %i.abb, <2 x double> poison, <2 x i32> zeroinitializer
  %i.abd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abc, <2 x double> %i.k, <2 x double> %i.aba) ; 2 uses
  %i.abe = fmul double %i.yn, %i.vi               ; 2 uses
  %i.abf = fmul double %i.vl, %i.yo               ; 2 uses
  %i.abg = fadd double %i.abe, %i.abf             ; 4 uses
  %i.abh = fsub double %i.abe, %i.abf             ; 4 uses
  %i.abi = fmul double %i.vi, %i.yo               ; 2 uses
  %i.abj = fmul double %i.yn, %i.vl               ; 2 uses
  %i.abk = fsub double %i.abi, %i.abj             ; 4 uses
  %i.abl = fadd double %i.abi, %i.abj             ; 4 uses
  %i.abm = insertelement <2 x double> poison, double %i.abk, i64 0
  %i.abn = insertelement <2 x double> %i.abm, double %i.abl, i64 1
  %i.abo = fmul <2 x double> %i.abn, %i.o
  %i.abp = insertelement <2 x double> poison, double %i.abg, i64 0
  %i.abq = insertelement <2 x double> %i.abp, double %i.abh, i64 1
  %i.abr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abq, <2 x double> %i.k, <2 x double> %i.abo) ; 4 uses
  %i.abs = insertelement <2 x double> poison, double %i.abl, i64 0
  %i.abt = insertelement <2 x double> %i.abs, double %i.abk, i64 1
  %i.abu = fmul <2 x double> %i.abt, %i.o
  %i.abv = insertelement <2 x double> poison, double %i.abh, i64 0
  %i.abw = insertelement <2 x double> %i.abv, double %i.abg, i64 1
  %i.abx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abw, <2 x double> %i.k, <2 x double> %i.abu) ; 4 uses
  %i.aby = fmul double %i.yn, %i.vj               ; 2 uses
  %i.abz = fmul double %i.vk, %i.yo               ; 2 uses
  %i.aca = fsub double %i.aby, %i.abz             ; 2 uses
  %i.acb = fadd double %i.aby, %i.abz             ; 4 uses
  %i.acc = fmul double %i.vj, %i.yo               ; 2 uses
  %i.acd = fmul double %i.yn, %i.vk               ; 2 uses
  %i.ace = fadd double %i.acc, %i.acd             ; 2 uses
  %i.acf = fsub double %i.acc, %i.acd             ; 4 uses
  %i.acg = insertelement <2 x double> poison, double %i.ace, i64 0 ; 2 uses
  %i.ach = insertelement <2 x double> %i.acg, double %i.acf, i64 1
  %i.aci = fmul <2 x double> %i.ach, %i.o
  %i.acj = insertelement <2 x double> poison, double %i.aca, i64 0 ; 2 uses
  %i.ack = insertelement <2 x double> %i.acj, double %i.acb, i64 1
  %i.acl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ack, <2 x double> %i.k, <2 x double> %i.aci) ; 3 uses
  %i.acm = insertelement <2 x double> poison, double %i.acf, i64 0
  %i.acn = insertelement <2 x double> %i.acm, double %i.ace, i64 1
  %i.aco = fmul <2 x double> %i.acn, %i.o
  %i.acp = insertelement <2 x double> poison, double %i.acb, i64 0
  %i.acq = insertelement <2 x double> %i.acp, double %i.aca, i64 1
  %i.acr = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acq, <2 x double> %i.k, <2 x double> %i.aco) ; 3 uses
  %i.acs = shufflevector <2 x double> %i.abr, <2 x double> %i.abx, <2 x i32> <i32 1, i32 2>
  %i.act = shufflevector <2 x double> %i.abx, <2 x double> %i.abr, <2 x i32> <i32 0, i32 3>
  %i.acu = shufflevector <2 x double> %i.abx, <2 x double> %i.abr, <2 x i32> <i32 1, i32 2>
  %i.acv = shufflevector <2 x double> %i.abr, <2 x double> %i.abx, <2 x i32> <i32 0, i32 3>
  store double %i.nj, ptr %.01491, align 8, !tbaa !13
  store double %i.nk, ptr %.014801489, align 8, !tbaa !13
  %i.acw = fmul <2 x double> %i.acs, %i.nn
  %i.acx = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.act, <2 x double> %i.np, <2 x double> %i.acw) ; 2 uses
  %i.acy = extractelement <2 x double> %i.acx, i64 0
  store double %i.acy, ptr %i.z, align 8, !tbaa !13
  %i.acz = extractelement <2 x double> %i.acx, i64 1
  store double %i.acz, ptr %i.gg, align 8, !tbaa !13
  store double %i.nw, ptr %i.bb, align 8, !tbaa !13
  store double %i.ny, ptr %i.gw, align 8, !tbaa !13
  %i.ada = fmul double %i.aap, %i.nz
  %i.adb = tail call double @llvm.fmuladd.f64(double %i.aao, double %i.nr, double %i.ada)
  store double %i.adb, ptr %i.al, align 8, !tbaa !13
  %i.adc = fmul double %i.aap, %i.nr
  %i.add = tail call double @llvm.fmuladd.f64(double %i.aao, double %i.nt, double %i.adc)
  store double %i.add, ptr %i.gm, align 8, !tbaa !13
  %i.ade = fmul <2 x double> %i.acu, %i.ou
  %i.adf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.acv, <2 x double> %i.oc, <2 x double> %i.ade) ; 2 uses
  %i.adg = extractelement <2 x double> %i.adf, i64 0
  store double %i.adg, ptr %i.bv, align 8, !tbaa !13
  %i.adh = extractelement <2 x double> %i.adf, i64 1
  store double %i.adh, ptr %i.fs, align 8, !tbaa !13
  store double %i.zq, ptr %i.ct, align 8, !tbaa !13
  store double %i.zs, ptr %i.fc, align 8, !tbaa !13
  store double %i.vx, ptr %i.bj, align 8, !tbaa !13
  store double %i.vz, ptr %i.fi, align 8, !tbaa !13
  store double %i.wc, ptr %i.cl, align 8, !tbaa !13
  store double %i.wf, ptr %i.eu, align 8, !tbaa !13
  store double %i.wi, ptr %i.fk, align 8, !tbaa !13
  store double %i.wl, ptr %i.bn, align 8, !tbaa !13
  %i.adi = fmul double %i.aax, %i.pd
  %i.adj = tail call double @llvm.fmuladd.f64(double %i.aaw, double %i.pb, double %i.adi)
  %i.adk = fmul double %i.aaw, %i.pc
  %i.adl = tail call double @llvm.fmuladd.f64(double %i.aax, double %i.pb, double %i.adk)
  store double %i.wr, ptr %i.es, align 8, !tbaa !13
  store double %i.ws, ptr %i.ch, align 8, !tbaa !13
  store double %i.adj, ptr %i.fq, align 8, !tbaa !13
  store double %i.adl, ptr %i.bz, align 8, !tbaa !13
  store double %i.zx, ptr %i.fa, align 8, !tbaa !13
  store double %i.zy, ptr %i.cx, align 8, !tbaa !13
  store double %i.pw, ptr %i.fz, align 8, !tbaa !13
  store double %i.py, ptr %i.s, align 8, !tbaa !13
  %i.adm = shufflevector <2 x double> %i.acr, <2 x double> %i.acl, <2 x i32> <i32 1, i32 2>
  %i.adn = fmul <2 x double> %i.adm, %i.qc
  %i.ado = shufflevector <2 x double> %i.acl, <2 x double> %i.acr, <2 x i32> <i32 0, i32 3>
  %i.adp = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ado, <2 x double> %i.qd, <2 x double> %i.adn) ; 2 uses
  %i.adq = extractelement <2 x double> %i.adp, i64 0
  %i.adr = extractelement <2 x double> %i.adp, i64 1
  store double %i.aae, ptr %i.gu, align 8, !tbaa !13
  store double %i.aaf, ptr %i.ax, align 8, !tbaa !13
  store double %i.adq, ptr %i.ge, align 8, !tbaa !13
  store double %i.adr, ptr %i.ad, align 8, !tbaa !13
  %i.ads = shufflevector <2 x double> %i.acl, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.adt = fmul <2 x double> %i.ads, %i.qn
  %i.adu = shufflevector <2 x double> %i.acr, <2 x double> poison, <2 x i32> zeroinitializer
  %i.adv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.adu, <2 x double> %i.ql, <2 x double> %i.adt) ; 2 uses
  %i.adw = extractelement <2 x double> %i.adv, i64 0
  store double %i.adw, ptr %i.go, align 8, !tbaa !13
  %i.adx = extractelement <2 x double> %i.adv, i64 1
  store double %i.adx, ptr %i.ap, align 8, !tbaa !13
  %i.ady = shufflevector <2 x double> %i.abd, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.adz = shufflevector <2 x double> %i.up, <2 x double> %foldExtExtBinop1538, <2 x i32> <i32 0, i32 2>
  %i.aea = fmul <2 x double> %i.ady, %i.adz
  %10 = shufflevector <2 x double> %i.zm, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %11 = shufflevector <2 x double> %i.zm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aeb = fsub <2 x double> %i.ua, %i.ui         ; 3 uses
  %i.aec = shufflevector <2 x double> %i.er, <2 x double> %i.el, <2 x i32> <i32 1, i32 2>
  %i.aed = shufflevector <2 x double> %i.el, <2 x double> %i.er, <2 x i32> <i32 1, i32 2>
  %i.aee = fsub <2 x double> %i.aec, %i.aed       ; 3 uses
  %i.aef = shufflevector <2 x double> %i.ym, <2 x double> %i.yi, <2 x i32> <i32 0, i32 3>
  %i.aeg = shufflevector <2 x double> %i.ym, <2 x double> %i.yi, <2 x i32> <i32 1, i32 2>
  %i.aeh = fsub <2 x double> %i.aef, %i.aeg       ; 2 uses
  %foldExtExtBinop1553 = fadd <2 x double> %i.aeb, %i.aee ; 2 uses
  %i.aei = fsub <2 x double> %i.aeb, %i.aee       ; 2 uses
  %i.aej = shufflevector <2 x double> %i.td, <2 x double> %i.ym, <2 x i32> <i32 0, i32 2>
  %i.aek = shufflevector <2 x double> %i.td, <2 x double> %i.ym, <2 x i32> <i32 1, i32 3>
  %i.ael = fadd <2 x double> %i.aej, %i.aek       ; 3 uses
  %i.aem = shufflevector <2 x double> %i.uj, <2 x double> %i.aeb, <2 x i32> <i32 1, i32 3>
  %i.aen = shufflevector <2 x double> %i.uk, <2 x double> %i.aee, <2 x i32> <i32 1, i32 3>
  %i.aeo = fadd <2 x double> %i.aem, %i.aen       ; 3 uses
  %i.aep = fsub <2 x double> %i.aeo, %i.ael       ; 2 uses
  %i.aeq = shufflevector <2 x double> %i.aep, <2 x double> poison, <2 x i32> zeroinitializer
  %foldExtExtBinop1555 = fadd <2 x double> %i.aeo, %i.ael
  %i.aer = shufflevector <2 x double> %foldExtExtBinop1555, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aes = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ut, <2 x double> %i.aer, <2 x double> %i.ww) ; 2 uses
  %i.aet = extractelement <2 x double> %i.aes, i64 0
  %i.aeu = extractelement <2 x double> %i.aes, i64 1
  %i.aev = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.abd, <2 x double> %i.aeq, <2 x double> %i.aea) ; 2 uses
  %i.aew = extractelement <2 x double> %i.aev, i64 0
  store double %i.aew, ptr %i.af, align 8, !tbaa !13
  %i.aex = extractelement <2 x double> %i.aev, i64 1
  store double %i.aex, ptr %i.gk, align 8, !tbaa !13
  store double %i.aai, ptr %i.ar, align 8, !tbaa !13
  store double %i.aaj, ptr %i.gs, align 8, !tbaa !13
  store double %i.aet, ptr %.014791490, align 8, !tbaa !13
  store double %i.aeu, ptr %.014811488, align 8, !tbaa !13
  %foldExtExtBinop1557 = fsub <2 x double> %foldExtExtBinop1553, %foldExtExtBinop1551 ; 2 uses
  %i.aey = fneg <2 x double> %foldExtExtBinop1557
  %i.aez = shufflevector <2 x double> %i.zo, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.afa = shufflevector <2 x double> %i.aey, <2 x double> %foldExtExtBinop1557, <2 x i32> <i32 0, i32 2>
  %i.afb = fmul <2 x double> %i.aez, %i.afa
  %i.afc = shufflevector <2 x double> %i.aep, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.afd = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.zo, <2 x double> %i.afc, <2 x double> %i.afb) ; 2 uses
  %i.afe = extractelement <2 x double> %i.afd, i64 0
  %i.aff = extractelement <2 x double> %i.afd, i64 1
  %i.afg = fadd <2 x double> %i.aei, %i.aeh       ; 3 uses
  %i.afh = shufflevector <2 x double> %i.acg, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afi = fneg <2 x double> %i.afg
  %i.afj = shufflevector <2 x double> %i.afg, <2 x double> %i.afi, <2 x i32> <i32 1, i32 2>
  %i.afk = fmul <2 x double> %i.afh, %i.afj
  %i.afl = shufflevector <2 x double> %i.acj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.afm = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.afl, <2 x double> %i.afg, <2 x double> %i.afk) ; 2 uses
  %i.afn = extractelement <2 x double> %i.afm, i64 1
  %i.afo = extractelement <2 x double> %i.afm, i64 0
  %foldExtExtBinop1559 = fadd <2 x double> %i.aeo, %i.ael
  %i.afp = extractelement <2 x double> %foldExtExtBinop1559, i64 1 ; 2 uses
  %foldExtExtBinop1561 = fadd <2 x double> %foldExtExtBinop1553, %foldExtExtBinop1551
  %i.afq = extractelement <2 x double> %foldExtExtBinop1561, i64 0 ; 2 uses
  %i.afr = fneg double %i.afq
  %i.afs = fmul double %i.acf, %i.afr
  %i.aft = tail call double @llvm.fmuladd.f64(double %i.acb, double %i.afp, double %i.afs)
  %i.afu = fmul double %i.acb, %i.afq
  %i.afv = tail call double @llvm.fmuladd.f64(double %i.acf, double %i.afp, double %i.afu)
  %i.afw = fmul double %i.vi, %i.m                ; 2 uses
  %i.afx = fmul double %i.vl, %i.l                ; 2 uses
  %i.afy = fsub double %i.afw, %i.afx
  %i.afz = fadd double %i.afw, %i.afx
  %i.aga = fmul double %i.vi, %i.l                ; 2 uses
  %i.agb = fmul double %i.vl, %i.m                ; 2 uses
  %i.agc = fadd double %i.agb, %i.aga
  %i.agd = fsub double %i.aga, %i.agb
  %i.age = insertelement <2 x double> poison, double %i.agd, i64 0
  %i.agf = shufflevector <2 x double> %i.age, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agg = fmul <2 x double> %i.agf, %i.wz
  %i.agh = insertelement <2 x double> poison, double %i.afz, i64 0
  %i.agi = shufflevector <2 x double> %i.agh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.agi, <2 x double> %i.wx, <2 x double> %i.agg) ; 2 uses
  %i.agk = extractelement <2 x double> %i.agj, i64 1
  %i.agl = extractelement <2 x double> %i.agj, i64 0
  store double %i.agk, ptr %i.bd, align 8, !tbaa !13
  store double %i.agl, ptr %i.ha, align 8, !tbaa !13
  %i.agm = fsub <2 x double> %i.aei, %i.aeh       ; 3 uses
  %i.agn = insertelement <2 x double> poison, double %i.agc, i64 0
  %i.ago = shufflevector <2 x double> %i.agn, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agp = fneg <2 x double> %i.agm
  %i.agq = shufflevector <2 x double> %i.agm, <2 x double> %i.agp, <2 x i32> <i32 1, i32 2>
  %i.agr = fmul <2 x double> %i.ago, %i.agq
  %i.ags = insertelement <2 x double> poison, double %i.afy, i64 0
  %i.agt = shufflevector <2 x double> %i.ags, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.agt, <2 x double> %i.agm, <2 x double> %i.agr) ; 2 uses
  %i.agv = extractelement <2 x double> %i.agu, i64 1
  %i.agw = extractelement <2 x double> %i.agu, i64 0
  %i.agx = shufflevector <2 x double> %i.xm, <2 x double> %i.xe, <2 x i32> <i32 0, i32 3>
  %i.agy = shufflevector <2 x double> %i.xo, <2 x double> %i.xi, <2 x i32> <i32 0, i32 3>
  %i.agz = fsub <2 x double> %i.agx, %i.agy       ; 3 uses
  %i.aha = shufflevector <2 x double> %i.xh, <2 x double> %i.xm, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ahb = shufflevector <2 x double> %i.xe, <2 x double> %i.xo, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ahc = fadd <2 x double> %i.aha, %i.ahb       ; 2 uses
  %i.ahd = fsub <2 x double> %i.aha, %i.ahb       ; 2 uses
  %i.ahe = shufflevector <2 x double> %i.ahc, <2 x double> %i.ahd, <2 x i32> <i32 0, i32 3>
  %i.ahf = fmul <2 x double> %i.ahe, <double f0xBFE1C73B39AE68C8, double f0x3FEA9B66290EA1A3>
  %i.ahg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.agz, <2 x double> <double f0x3FEA9B66290EA1A3, double f0x3FE1C73B39AE68C8>, <2 x double> %i.ahf) ; 4 uses
  %shift1563 = shufflevector <2 x double> %i.ahg, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1564 = fsub <2 x double> %i.ahg, %shift1563
  %i.ahh = extractelement <2 x double> %foldExtExtBinop1564, i64 0 ; 2 uses
  %i.ahi = shufflevector <2 x double> %i.ahd, <2 x double> %i.agz, <2 x i32> <i32 1, i32 2>
  %i.ahj = fmul <2 x double> %i.ahi, <double f0xBFE1C73B39AE68C8, double f0x3FE1C73B39AE68C8>
  %i.ahk = shufflevector <2 x double> %i.agz, <2 x double> %i.ahc, <2 x i32> <i32 1, i32 2>
  %i.ahl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ahk, <2 x double> splat (double f0x3FEA9B66290EA1A3), <2 x double> %i.ahj) ; 4 uses
  %shift1566 = shufflevector <2 x double> %i.ahl, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop1567 = fsub <2 x double> %i.ahl, %shift1566 ; 2 uses
  %i.ahm = fadd <2 x double> %i.tn, %i.ti
  %i.ahn = fsub <2 x double> %i.tn, %i.ti
  %i.aho = shufflevector <2 x double> %i.ahm, <2 x double> %i.ahn, <2 x i32> <i32 1, i32 2> ; 4 uses
  %i.ahp = fadd <2 x double> %i.ud, %i.ue
  %i.ahq = fsub <2 x double> %i.ud, %i.ue
  %i.ahr = shufflevector <2 x double> %i.ahp, <2 x double> %i.ahq, <2 x i32> <i32 0, i32 3>
  %i.ahs = fmul <2 x double> %i.ahr, splat (double f0x3FE6A09E667F3BCD) ; 4 uses
  %foldExtExtBinop1569 = fadd <2 x double> %i.aho, %i.ahs ; 2 uses
  %foldExtExtBinop1571 = fsub <2 x double> %foldExtExtBinop1569, %foldExtExtBinop1545
  %i.aht = extractelement <2 x double> %foldExtExtBinop1571, i64 0 ; 2 uses
  %foldExtExtBinop1573 = fadd <2 x double> %foldExtExtBinop1569, %foldExtExtBinop1545
  %i.ahu = extractelement <2 x double> %foldExtExtBinop1573, i64 0 ; 2 uses
  %foldExtExtBinop1575 = fsub <2 x double> %i.aho, %i.ahs
  %i.ahv = extractelement <2 x double> %foldExtExtBinop1575, i64 1 ; 2 uses
  %i.ahw = fadd double %i.ahv, %i.ye              ; 2 uses
  %i.ahx = fsub double %i.ahv, %i.ye              ; 2 uses
  %i.ahy = fsub double %i.aht, %9                 ; 2 uses
  %i.ahz = fsub double %i.ahw, %i.xx              ; 2 uses
  %i.aia = fneg double %i.ahz
  %i.aib = fmul double %i.vs, %i.aia
  %i.aic = tail call double @llvm.fmuladd.f64(double %i.vo, double %i.ahy, double %i.aib)
  %i.aid = fmul double %i.vo, %i.ahz
  %i.aie = tail call double @llvm.fmuladd.f64(double %i.vs, double %i.ahy, double %i.aid)
  %i.aif = fadd double %i.ahu, %i.yc              ; 2 uses
  %i.aig = fsub double %i.ahx, %i.yd              ; 2 uses
  %i.aih = fneg double %i.aig
  %i.aii = fmul double %i.vt, %i.aih
  %i.aij = tail call double @llvm.fmuladd.f64(double %i.vp, double %i.aif, double %i.aii)
  %i.aik = fmul double %i.vt, %i.aif
  %i.ail = tail call double @llvm.fmuladd.f64(double %i.vp, double %i.aig, double %i.aik)
  %i.aim = fadd double %i.aht, %9                 ; 2 uses
  %i.ain = fadd double %i.ahw, %i.xx              ; 2 uses
  %i.aio = fneg double %i.ain
  %i.aip = fsub double %i.ahu, %i.yc              ; 2 uses
  %i.aiq = fadd double %i.ahx, %i.yd              ; 2 uses
  %i.air = fneg double %i.aiq
  %12 = insertelement <2 x double> poison, double %i.air, i64 0
  %13 = insertelement <2 x double> %12, double %i.aip, i64 1
  %14 = insertelement <2 x double> poison, double %i.aip, i64 0
  %15 = insertelement <2 x double> %14, double %i.aiq, i64 1
  %i.ais = fmul double %i.abk, %i.aio
  %i.ait = tail call double @llvm.fmuladd.f64(double %i.abg, double %i.aim, double %i.ais)
  %i.aiu = fmul double %i.abg, %i.ain
  %i.aiv = tail call double @llvm.fmuladd.f64(double %i.abk, double %i.aim, double %i.aiu)
  %16 = fmul <2 x double> %10, %13
  %17 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %11, <2 x double> %15, <2 x double> %16) ; 2 uses
  %18 = extractelement <2 x double> %17, i64 0
  %19 = extractelement <2 x double> %17, i64 1
  store double %i.aic, ptr %i.gq, align 8, !tbaa !13
  store double %i.aie, ptr %i.at, align 8, !tbaa !13
  store double %i.aij, ptr %i.gb, align 8, !tbaa !13
  store double %i.ail, ptr %i.v, align 8, !tbaa !13
  store double %i.ait, ptr %i.gy, align 8, !tbaa !13
  store double %i.aiv, ptr %i.bf, align 8, !tbaa !13
  store double %18, ptr %i.gi, align 8, !tbaa !13
  store double %19, ptr %i.ah, align 8, !tbaa !13
  store double %i.afe, ptr %i.cb, align 8, !tbaa !13
  store double %i.aff, ptr %i.fw, align 8, !tbaa !13
  store double %i.afn, ptr %i.cz, align 8, !tbaa !13
  store double %i.afo, ptr %i.fg, align 8, !tbaa !13
  store double %i.aft, ptr %i.bp, align 8, !tbaa !13
  store double %i.afv, ptr %i.fo, align 8, !tbaa !13
  store double %i.agv, ptr %i.cn, align 8, !tbaa !13
  store double %i.agw, ptr %i.ey, align 8, !tbaa !13
  %i.aiw = fsub <2 x double> %i.aho, %i.ahs
  %i.aix = fadd <2 x double> %i.aho, %i.ahs
  %i.aiy = shufflevector <2 x double> %i.aiw, <2 x double> %i.aix, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.aiz = fadd <2 x double> %i.ds, %i.xa
  %i.aja = fsub <2 x double> %i.ds, %i.xa
  %i.ajb = shufflevector <2 x double> %i.aiz, <2 x double> %i.aja, <2 x i32> <i32 0, i32 3> ; 3 uses
  %foldExtExtBinop1577 = fsub <2 x double> %i.aiy, %i.ajb ; 2 uses
  %i.ajc = shufflevector <2 x double> %i.ahg, <2 x double> %i.ahl, <2 x i32> <i32 0, i32 3>
  %i.ajd = shufflevector <2 x double> %i.ahg, <2 x double> %i.ahl, <2 x i32> <i32 1, i32 2>
  %i.aje = fadd <2 x double> %i.ajc, %i.ajd       ; 3 uses
  %foldExtExtBinop1579 = fsub <2 x double> %i.aiy, %i.ajb
  %i.ajf = extractelement <2 x double> %foldExtExtBinop1579, i64 1 ; 2 uses
  %i.ajg = fadd <2 x double> %i.aiy, %i.ajb       ; 3 uses
  %foldExtExtBinop1581 = fsub <2 x double> %foldExtExtBinop1577, %foldExtExtBinop1567
  %i.ajh = fsub double %i.ajf, %i.ahh             ; 2 uses
  %i.aji = fneg double %i.ajh
  %i.ajj = insertelement <2 x double> poison, double %i.ajh, i64 0
  %i.ajk = insertelement <2 x double> %i.ajj, double %i.aji, i64 1
  %i.ajl = fmul <2 x double> %i.k, %i.ajk
  %i.ajm = shufflevector <2 x double> %i.ajl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ajn = shufflevector <2 x double> %foldExtExtBinop1581, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ajo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.k, <2 x double> %i.ajn, <2 x double> %i.ajm) ; 2 uses
  %i.ajp = extractelement <2 x double> %i.ajo, i64 0
  store double %i.ajp, ptr %i.fm, align 8, !tbaa !13
  %i.ajq = extractelement <2 x double> %i.ajo, i64 1
  store double %i.ajq, ptr %i.br, align 8, !tbaa !13
  %foldExtExtBinop1583 = fadd <2 x double> %i.ajg, %i.aje
  %i.ajr = extractelement <2 x double> %foldExtExtBinop1583, i64 0 ; 2 uses
  %foldExtExtBinop1585 = fadd <2 x double> %i.ajg, %i.aje
  %i.ajs = extractelement <2 x double> %foldExtExtBinop1585, i64 1 ; 2 uses
  %i.ajt = fneg double %i.ajs
  %i.aju = fmul double %i.ka, %i.ajt
  %i.ajv = tail call double @llvm.fmuladd.f64(double %i.jz, double %i.ajr, double %i.aju)
  store double %i.ajv, ptr %i.ew, align 8, !tbaa !13
  %i.ajw = fmul double %i.ka, %i.ajr
  %i.ajx = tail call double @llvm.fmuladd.f64(double %i.jz, double %i.ajs, double %i.ajw)
  store double %i.ajx, ptr %i.cp, align 8, !tbaa !13
  %foldExtExtBinop1587 = fadd <2 x double> %foldExtExtBinop1577, %foldExtExtBinop1567
  %i.ajy = extractelement <2 x double> %foldExtExtBinop1587, i64 0 ; 2 uses
  %i.ajz = fadd double %i.ajf, %i.ahh             ; 2 uses
  %i.aka = fneg double %i.ajz
  %i.akb = fmul double %i.abl, %i.aka
  %i.akc = tail call double @llvm.fmuladd.f64(double %i.abh, double %i.ajy, double %i.akb)
  store double %i.akc, ptr %i.fu, align 8, !tbaa !13
  %i.akd = fmul double %i.abh, %i.ajz
  %i.ake = tail call double @llvm.fmuladd.f64(double %i.abl, double %i.ajy, double %i.akd)
  store double %i.ake, ptr %i.cd, align 8, !tbaa !13
  %i.akf = fsub <2 x double> %i.ajg, %i.aje       ; 3 uses
  %i.akg = shufflevector <2 x double> %i.aav, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.akh = fneg <2 x double> %i.akf
  %i.aki = shufflevector <2 x double> %i.akh, <2 x double> %i.akf, <2 x i32> <i32 1, i32 2>
  %i.akj = fmul <2 x double> %i.akg, %i.aki
  %i.akk = shufflevector <2 x double> %i.aav, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.akk, <2 x double> %i.akf, <2 x double> %i.akj) ; 2 uses
  %i.akm = extractelement <2 x double> %i.akl, i64 0
  store double %i.akm, ptr %i.fe, align 8, !tbaa !13
  %i.akn = extractelement <2 x double> %i.akl, i64 1
  store double %i.akn, ptr %i.db, align 8, !tbaa !13
  %i.ako = add nsw i64 %.014841485, 1             ; 2 uses
  %i.akp = getelementptr inbounds [8 x i8], ptr %.01491, i64 %8
  %i.akq = getelementptr inbounds [8 x i8], ptr %.014791490, i64 %8
  %i.akr = getelementptr inbounds [8 x i8], ptr %.014801489, i64 %i.d
  %i.aks = getelementptr inbounds [8 x i8], ptr %.014811488, i64 %i.d
  %i.akt = getelementptr inbounds nuw i8, ptr %.014821487, i64 64
  %i.aku = getelementptr inbounds [8 x i8], ptr %.014831486, i64 %i.e
  %exitcond.not = icmp eq i64 %i.ako, %7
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
