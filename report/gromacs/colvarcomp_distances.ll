Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/colvarcomp_distances?download=true
inline.NumInlined: 2391
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 37
begin_hunk_0_@_ZNK19rotation_derivative20calc_derivative_implILb0ELb1ELb0EEEvRA4_A4_KN12colvarmodule7rvectorEPS2_PSt5arrayIS2_Lm4EEPS8_IS9_Lm4EE:bb.a
  %i.dx = shufflevector <3 x double> %i.dw, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.dy = load <1 x double>, ptr %i.ao, align 8
  %i.dz = load <2 x double>, ptr %i.am, align 8, !tbaa !97 ; 2 uses
  %i.ea = load <3 x double>, ptr %i.ap, align 8, !tbaa !97, !noalias !771 ; 2 uses
  %i.eb = shufflevector <3 x double> %i.ea, <3 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ec = load <1 x double>, ptr %i.aq, align 8
  %i.ed = load <2 x double>, ptr %i.ck, align 8, !tbaa !97 ; 3 uses
  %i.ee = load double, ptr %i.cl, align 8, !tbaa !97
  %i.ef = shufflevector <2 x double> %i.cx, <2 x double> %i.ed, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.eg = fmul <4 x double> %i.cv, %i.ef
  %i.eh = shufflevector <2 x double> %i.cx, <2 x double> %i.ed, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.ei = fmul <4 x double> %i.cz, %i.eh
  %i.ej = load <2 x double>, ptr %i.cm, align 8, !tbaa !97 ; 3 uses
  %i.ek = load double, ptr %i.cn, align 8, !tbaa !97
  %i.el = shufflevector <2 x double> %i.de, <2 x double> %i.ej, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.em = fmul <4 x double> %i.dc, %i.el
  %i.en = shufflevector <2 x double> %i.de, <2 x double> %i.ej, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.eo = fmul <4 x double> %i.dg, %i.en
  %i.ep = load <2 x double>, ptr %i.co, align 8, !tbaa !97 ; 3 uses
  %i.eq = load double, ptr %i.cp, align 8, !tbaa !97
  %i.er = shufflevector <2 x double> %i.dl, <2 x double> %i.ep, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.es = fmul <4 x double> %i.dj, %i.er
  %i.et = shufflevector <2 x double> %i.dl, <2 x double> %i.ep, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.eu = fmul <4 x double> %i.dn, %i.et
  %i.ev = load <2 x double>, ptr %i.cq, align 8, !tbaa !97 ; 3 uses
  %i.ew = load double, ptr %i.cr, align 8, !tbaa !97
  %i.ex = shufflevector <2 x double> %i.ds, <2 x double> %i.ev, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.ey = fmul <4 x double> %i.dq, %i.ex
  %i.ez = shufflevector <2 x double> %i.ds, <2 x double> %i.ev, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.fa = fmul <4 x double> %i.du, %i.ez
  %i.fb = load <2 x double>, ptr %i.cs, align 8, !tbaa !97 ; 3 uses
  %i.fc = load double, ptr %i.ct, align 8, !tbaa !97
  %i.fd = shufflevector <2 x double> %i.dz, <2 x double> %i.fb, <4 x i32> <i32 0, i32 0, i32 0, i32 2>
  %i.fe = fmul <4 x double> %i.dx, %i.fd
  %i.ff = shufflevector <2 x double> %i.dz, <2 x double> %i.fb, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.fg = fmul <4 x double> %i.eb, %i.ff
  %.sroa.4342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.fk = load <2 x double>, ptr %i.at, align 8, !tbaa !97 ; 3 uses
  %i.fl = shufflevector <2 x double> %i.fk, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fm = shufflevector <2 x double> %i.k, <2 x double> %i.fk, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.fn = fmul <4 x double> %i.bh, %i.fm
  %i.fo = fadd <4 x double> %i.cb, %i.fn
  %i.fp = fadd <4 x double> %i.fo, %i.cj
  %i.fq = fadd <4 x double> %i.fp, %i.eg
  %i.fr = fadd <4 x double> %i.fq, %i.ei
  %i.fs = fadd <4 x double> %i.fr, %i.em
  %i.ft = fadd <4 x double> %i.fs, %i.eo
  %i.fu = fadd <4 x double> %i.ft, %i.es
  %i.fv = fadd <4 x double> %i.fu, %i.eu
  %i.fw = fadd <4 x double> %i.fv, %i.ey
  %i.fx = fadd <4 x double> %i.fw, %i.fa
  %i.fy = fadd <4 x double> %i.fx, %i.fe
  %i.fz = fadd <4 x double> %i.fy, %i.fg
  store <4 x double> %i.fz, ptr %3, align 8, !tbaa !97
  %i.ga = load <4 x double>, ptr %i.fh, align 8, !tbaa !97 ; 7 uses
  %i.gb = load double, ptr %i.fi, align 8, !tbaa !97
  %i.gc = insertelement <4 x double> poison, double %i.ay, i64 0
  %i.gd = insertelement <4 x double> %i.gc, double %i.ax, i64 1
  %i.ge = insertelement <4 x double> %i.gd, double %i.aw, i64 2
  %i.gf = shufflevector <4 x double> %i.ge, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.gg = shufflevector <4 x double> %i.bj, <4 x double> %i.ga, <4 x i32> <i32 0, i32 6, i32 2, i32 4> ; 2 uses
  %i.gh = shufflevector <4 x double> %i.gg, <4 x double> %i.ga, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.gi = insertelement <4 x double> %i.gh, double %i.bk, i64 2 ; 2 uses
  %i.gj = fmul <4 x double> %i.gf, %i.gi
  %i.gk = shufflevector <6 x double> %i.av, <6 x double> poison, <4 x i32> <i32 4, i32 0, i32 2, i32 4>
  %i.gl = shufflevector <4 x double> %i.bj, <4 x double> %i.gi, <4 x i32> <i32 6, i32 7, i32 0, i32 poison>
  %i.gm = shufflevector <4 x double> %i.gl, <4 x double> %i.ga, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.gn = fmul <4 x double> %i.gk, %i.gm
  %i.go = fadd <4 x double> %i.gj, %i.gn
  %i.gp = shufflevector <1 x double> %i.bb, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.gq = shufflevector <4 x double> %i.gp, <4 x double> %i.gg, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.gr = shufflevector <4 x double> %i.bj, <4 x double> %i.ba, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %i.gs = shufflevector <4 x double> %i.gr, <4 x double> %i.ba, <4 x i32> <i32 0, i32 1, i32 6, i32 poison>
  %i.gt = shufflevector <4 x double> %i.gs, <4 x double> %i.ga, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.gu = fmul <4 x double> %i.gq, %i.gt
  %i.gv = fadd <4 x double> %i.go, %i.gu
  %i.gw = shufflevector <3 x double> %i.bd, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.gx = shufflevector <1 x double> %i.bf, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.gy = shufflevector <4 x double> %i.gx, <4 x double> %i.gw, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.gz = shufflevector <4 x double> %i.fl, <4 x double> %i.ga, <4 x i32> <i32 0, i32 7, i32 0, i32 7>
  %i.ha = fmul <4 x double> %i.gy, %i.gz
  %i.hb = fadd <4 x double> %i.gv, %i.ha
  %i.hc = shufflevector <3 x double> %i.bg, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.hd = shufflevector <1 x double> %i.bi, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.he = shufflevector <4 x double> %i.hd, <4 x double> %i.hc, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.hg = load double, ptr %i.hf, align 8, !tbaa !97 ; 2 uses
  %i.hh = shufflevector <3 x double> %i.ce, <3 x double> poison, <2 x i32> <i32 2, i32 0> ; 3 uses
  %i.hi = insertelement <2 x double> %i.hh, double %i.cg, i64 0
  %i.hj = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.hk = insertelement <2 x double> %i.hj, double %i.hg, i64 1
  %i.hl = insertelement <2 x double> %i.hh, double %i.cg, i64 1
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.hu = shufflevector <2 x double> %i.hi, <2 x double> %i.hl, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.hv = shufflevector <2 x double> %i.hk, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.hw = fmul <4 x double> %i.hu, %i.hv
  %i.hx = load <4 x double>, ptr %i.hm, align 8, !tbaa !97 ; 4 uses
  %i.hy = load double, ptr %i.ho, align 8, !tbaa !97
  %i.hz = load double, ptr %i.hn, align 8, !tbaa !97
  %i.ia = shufflevector <3 x double> %i.cu, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.ib = shufflevector <1 x double> %i.cw, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.ic = shufflevector <4 x double> %i.ib, <4 x double> %i.ia, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.id = shufflevector <2 x double> %i.ed, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ie = shufflevector <4 x double> %i.id, <4 x double> %i.hx, <4 x i32> <i32 0, i32 4, i32 2, i32 4>
  %i.if = fmul <4 x double> %i.ic, %i.ie
  %i.ig = shufflevector <3 x double> %i.cy, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.ih = shufflevector <1 x double> %i.da, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.ii = shufflevector <4 x double> %i.ih, <4 x double> %i.ig, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ij = shufflevector <4 x double> %i.hx, <4 x double> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.ik = insertelement <2 x double> %i.ij, double %i.ee, i64 0
  %i.il = shufflevector <2 x double> %i.ik, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.im = fmul <4 x double> %i.ii, %i.il
  %i.in = shufflevector <3 x double> %i.db, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.io = shufflevector <1 x double> %i.dd, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.ip = shufflevector <4 x double> %i.io, <4 x double> %i.in, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.iq = shufflevector <2 x double> %i.ej, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ir = shufflevector <4 x double> %i.iq, <4 x double> %i.hx, <4 x i32> <i32 0, i32 6, i32 2, i32 6>
  %i.is = fmul <4 x double> %i.ip, %i.ir
  %i.it = shufflevector <3 x double> %i.df, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.iu = shufflevector <1 x double> %i.dh, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.iv = shufflevector <4 x double> %i.iu, <4 x double> %i.it, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.iw = shufflevector <4 x double> %i.hx, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.ix = insertelement <2 x double> %i.iw, double %i.ek, i64 0
  %i.iy = shufflevector <2 x double> %i.ix, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.iz = fmul <4 x double> %i.iv, %i.iy
  %i.ja = load <4 x double>, ptr %i.hp, align 8, !tbaa !97 ; 4 uses
  %i.jb = load double, ptr %i.hr, align 8, !tbaa !97
  %i.jc = load double, ptr %i.hq, align 8, !tbaa !97
  %i.jd = shufflevector <3 x double> %i.di, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.je = shufflevector <1 x double> %i.dk, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.jf = shufflevector <4 x double> %i.je, <4 x double> %i.jd, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.jg = shufflevector <2 x double> %i.ep, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.jh = shufflevector <4 x double> %i.jg, <4 x double> %i.ja, <4 x i32> <i32 0, i32 4, i32 2, i32 4>
  %i.ji = fmul <4 x double> %i.jf, %i.jh
  %i.jj = shufflevector <3 x double> %i.dm, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.jk = shufflevector <1 x double> %i.do, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.jl = shufflevector <4 x double> %i.jk, <4 x double> %i.jj, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.jm = shufflevector <4 x double> %i.ja, <4 x double> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.jn = insertelement <2 x double> %i.jm, double %i.eq, i64 0
  %i.jo = shufflevector <2 x double> %i.jn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.jp = fmul <4 x double> %i.jl, %i.jo
  %i.jq = shufflevector <3 x double> %i.dp, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.jr = shufflevector <1 x double> %i.dr, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.js = shufflevector <4 x double> %i.jr, <4 x double> %i.jq, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.jt = shufflevector <2 x double> %i.ev, <2 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 poison>
  %i.ju = shufflevector <4 x double> %i.jt, <4 x double> %i.ja, <4 x i32> <i32 0, i32 6, i32 2, i32 6>
  %i.jv = fmul <4 x double> %i.js, %i.ju
  %i.jw = shufflevector <3 x double> %i.dt, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.jx = shufflevector <1 x double> %i.dv, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.jy = shufflevector <4 x double> %i.jx, <4 x double> %i.jw, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.jz = shufflevector <4 x double> %i.ja, <4 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.ka = insertelement <2 x double> %i.jz, double %i.ew, i64 0
  %i.kb = shufflevector <2 x double> %i.ka, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.kc = fmul <4 x double> %i.jy, %i.kb
  %i.kd = load <2 x double>, ptr %i.hs, align 8, !tbaa !97 ; 3 uses
  %i.ke = load double, ptr %i.ht, align 8, !tbaa !97
  %i.kf = shufflevector <3 x double> %i.dw, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.kg = shufflevector <1 x double> %i.dy, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.kh = shufflevector <4 x double> %i.kg, <4 x double> %i.kf, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ki = shufflevector <2 x double> %i.fb, <2 x double> %i.kd, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.kj = fmul <4 x double> %i.kh, %i.ki
  %i.kk = shufflevector <3 x double> %i.ea, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 2, i32 2> ; 2 uses
  %i.kl = shufflevector <1 x double> %i.ec, <1 x double> poison, <4 x i32> <i32 0, i32 poison, i32 0, i32 0> ; 2 uses
  %i.km = shufflevector <4 x double> %i.kl, <4 x double> %i.kk, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.kn = insertelement <2 x double> %i.kd, double %i.fc, i64 0
  %i.ko = shufflevector <2 x double> %i.kn, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.kp = fmul <4 x double> %i.km, %i.ko
  %.sroa.5250.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.kq = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.kt = load double, ptr %i.ks, align 8, !tbaa !97
  %i.ku = load <2 x double>, ptr %i.fj, align 8, !tbaa !97 ; 3 uses
  %i.kv = shufflevector <2 x double> %i.fk, <2 x double> %i.ku, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  %i.kw = fmul <4 x double> %i.he, %i.kv
  %i.kx = fadd <4 x double> %i.hb, %i.kw
  %i.ky = fadd <4 x double> %i.kx, %i.hw
  %i.kz = fadd <4 x double> %i.ky, %i.if
  %i.la = fadd <4 x double> %i.kz, %i.im
  %i.lb = fadd <4 x double> %i.la, %i.is
  %i.lc = fadd <4 x double> %i.lb, %i.iz
  %i.ld = fadd <4 x double> %i.lc, %i.ji
  %i.le = fadd <4 x double> %i.ld, %i.jp
  %i.lf = fadd <4 x double> %i.le, %i.jv
  %i.lg = fadd <4 x double> %i.lf, %i.kc
  %i.lh = fadd <4 x double> %i.lg, %i.kj
  %i.li = fadd <4 x double> %i.lh, %i.kp
  %i.lj = shufflevector <4 x double> %i.li, <4 x double> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x double> %i.lj, ptr %.sroa.4342.0..sroa_idx, align 8, !tbaa !97
  %i.lk = load <2 x double>, ptr %i.kq, align 8, !tbaa !97 ; 3 uses
  %5 = shufflevector <2 x double> %i.lk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ll = shufflevector <6 x double> %i.av, <6 x double> poison, <4 x i32> <i32 2, i32 0, i32 4, i32 2>
  %6 = shufflevector <2 x double> %5, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.lm = shufflevector <4 x double> %i.ga, <4 x double> %6, <4 x i32> <i32 0, i32 5, i32 poison, i32 poison>
  %i.ln = shufflevector <4 x double> %i.lm, <4 x double> %6, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.lo = fmul <4 x double> %i.ll, %i.ln
  %i.lp = insertelement <4 x double> poison, double %i.aw, i64 0
  %i.lq = insertelement <4 x double> %i.lp, double %i.ax, i64 1
  %i.lr = insertelement <4 x double> %i.lq, double %i.ay, i64 2
  %i.ls = shufflevector <4 x double> %i.lr, <4 x double> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.lt = shufflevector <2 x double> %i.lk, <2 x double> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.lu = insertelement <3 x double> %i.lt, double %i.gb, i64 0
  %i.lv = shufflevector <2 x double> %i.lk, <2 x double> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.lw = shufflevector <3 x double> %i.lu, <3 x double> %i.lv, <4 x i32> <i32 0, i32 1, i32 3, i32 1>
  %i.lx = fmul <4 x double> %i.ls, %i.lw
  %i.ly = fadd <4 x double> %i.lo, %i.lx
  %i.lz = load <2 x double>, ptr %i.kr, align 8, !tbaa !97 ; 2 uses
  %i.ma = shufflevector <3 x double> %i.az, <3 x double> poison, <4 x i32> <i32 2, i32 0, i32 poison, i32 2>
  %i.mb = shufflevector <4 x double> %i.ma, <4 x double> %i.gp, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.mc = shufflevector <4 x double> %i.ga, <4 x double> poison, <2 x i32> <i32 2, i32 poison>
  %i.md = shufflevector <2 x double> %i.mc, <2 x double> %i.lz, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.me = fmul <4 x double> %i.mb, %i.md
  %i.mf = fadd <4 x double> %i.ly, %i.me
  %i.mg = shufflevector <4 x double> %i.gw, <4 x double> %i.gx, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.mh = shufflevector <2 x double> %i.ku, <2 x double> %i.lz, <4 x i32> <i32 0, i32 3, i32 3, i32 3>
  %i.mi = fmul <4 x double> %i.mg, %i.mh
  %i.mj = fadd <4 x double> %i.mf, %i.mi
  %i.mk = shufflevector <4 x double> %i.hc, <4 x double> %i.hd, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.ml = shufflevector <2 x double> %i.ku, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.mm = insertelement <2 x double> %i.ml, double %i.kt, i64 1
  %i.mn = shufflevector <2 x double> %i.mm, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.mo = fmul <4 x double> %i.mk, %i.mn
  %i.mp = fadd <4 x double> %i.mj, %i.mo
  %i.mq = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.mr = load double, ptr %i.mq, align 8, !tbaa !97 ; 2 uses
  %i.ms = insertelement <2 x double> poison, double %i.hg, i64 0
  %i.mt = insertelement <2 x double> %i.ms, double %i.mr, i64 1
  %i.mu = shufflevector <3 x double> %i.ce, <3 x double> poison, <2 x i32> <i32 poison, i32 2>
  %i.mv = insertelement <2 x double> %i.mu, double %i.cg, i64 0
  %i.mw = insertelement <2 x double> poison, double %i.mr, i64 0
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 648
  %i.mz = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.nc = shufflevector <2 x double> %i.hh, <2 x double> %i.mv, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.nd = shufflevector <2 x double> %i.mt, <2 x double> %i.mw, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ne = fmul <4 x double> %i.nc, %i.nd
  %i.nf = fadd <4 x double> %i.mp, %i.ne
  %i.ng = load <2 x double>, ptr %i.mx, align 8, !tbaa !97 ; 2 uses
  %i.nh = shufflevector <4 x double> %i.ia, <4 x double> %i.ib, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.ni = shufflevector <2 x double> %i.ij, <2 x double> %i.ng, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.nj = fmul <4 x double> %i.nh, %i.ni
  %i.nk = fadd <4 x double> %i.nf, %i.nj
  %i.nl = shufflevector <4 x double> %i.ig, <4 x double> %i.ih, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.nm = insertelement <2 x double> %i.ng, double %i.hz, i64 0
  %i.nn = shufflevector <2 x double> %i.nm, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.no = fmul <4 x double> %i.nl, %i.nn
  %i.np = fadd <4 x double> %i.nk, %i.no
  %i.nq = load <2 x double>, ptr %i.my, align 8, !tbaa !97 ; 2 uses
  %i.nr = shufflevector <4 x double> %i.in, <4 x double> %i.io, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.ns = shufflevector <2 x double> %i.iw, <2 x double> %i.nq, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.nt = fmul <4 x double> %i.nr, %i.ns
  %i.nu = fadd <4 x double> %i.np, %i.nt
  %i.nv = shufflevector <4 x double> %i.it, <4 x double> %i.iu, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.nw = insertelement <2 x double> %i.nq, double %i.hy, i64 0
  %i.nx = shufflevector <2 x double> %i.nw, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.ny = fmul <4 x double> %i.nv, %i.nx
  %i.nz = fadd <4 x double> %i.nu, %i.ny
  %i.oa = load <2 x double>, ptr %i.mz, align 8, !tbaa !97 ; 2 uses
  %i.ob = shufflevector <4 x double> %i.jd, <4 x double> %i.je, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.oc = shufflevector <2 x double> %i.jm, <2 x double> %i.oa, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.od = fmul <4 x double> %i.ob, %i.oc
  %i.oe = fadd <4 x double> %i.nz, %i.od
  %i.of = shufflevector <4 x double> %i.jj, <4 x double> %i.jk, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.og = insertelement <2 x double> %i.oa, double %i.jc, i64 0
  %i.oh = shufflevector <2 x double> %i.og, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.oi = fmul <4 x double> %i.of, %i.oh
  %i.oj = fadd <4 x double> %i.oe, %i.oi
  %i.ok = load <2 x double>, ptr %i.na, align 8, !tbaa !97 ; 2 uses
  %i.ol = shufflevector <4 x double> %i.jq, <4 x double> %i.jr, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.om = shufflevector <2 x double> %i.jz, <2 x double> %i.ok, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.on = fmul <4 x double> %i.ol, %i.om
  %i.oo = fadd <4 x double> %i.oj, %i.on
  %i.op = shufflevector <4 x double> %i.jw, <4 x double> %i.jx, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.oq = insertelement <2 x double> %i.ok, double %i.jb, i64 0
  %i.or = shufflevector <2 x double> %i.oq, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.os = fmul <4 x double> %i.op, %i.or
  %i.ot = fadd <4 x double> %i.oo, %i.os
  %i.ou = load <2 x double>, ptr %i.nb, align 8, !tbaa !97 ; 2 uses
  %i.ov = shufflevector <4 x double> %i.kf, <4 x double> %i.kg, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.ow = shufflevector <2 x double> %i.kd, <2 x double> %i.ou, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.ox = fmul <4 x double> %i.ov, %i.ow
  %i.oy = fadd <4 x double> %i.ot, %i.ox
  %i.oz = shufflevector <4 x double> %i.kk, <4 x double> %i.kl, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.pa = insertelement <2 x double> %i.ou, double %i.ke, i64 0
  %i.pb = shufflevector <2 x double> %i.pa, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.pc = fmul <4 x double> %i.oz, %i.pb
  %i.pd = fadd <4 x double> %i.oy, %i.pc
  store <4 x double> %i.pd, ptr %.sroa.5250.0..sroa_idx, align 8, !tbaa !97
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6colvar11eigenvectorC2Ev(ptr noundef nonnull align 8 dereferenceable(1672) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  tail call void @_ZN6colvar3cvcC2Ev(ptr noundef nonnull align 8 dereferenceable(1608) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 216) (i8, ptr @_ZTVN6colvar11eigenvectorE, i64 16), ptr %0, align 8, !tbaa !91
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6colvar11eigenvectorE, i64 248), ptr %i.b, align 8, !tbaa !91
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1608
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.f, ptr %1, align 8, !tbaa !116
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.f, ptr noundef nonnull align 1 dereferenceable(11) @.str.72, i64 11, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 11, ptr %i.g, align 8, !tbaa !120
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 0, ptr %i.h, align 1, !tbaa !119
  %i.i = invoke noundef i32 @_ZN6colvar3cvc17set_function_typeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1608) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.b unwind label %bb.f       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !118    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.f
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.l = load i64, ptr %i.f, align 8, !tbaa !119
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  invoke void @_ZN10colvardeps7provideEib(ptr noundef nonnull align 8 dereferenceable(120) %i.b, i32 noundef 9, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  invoke void @_ZN10colvardeps7provideEib(ptr noundef nonnull align 8 dereferenceable(120) %i.b, i32 noundef 10, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 592
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1, ptr %i.a, align 4, !tbaa !150
  invoke void @_ZN11colvarvalue4typeERKNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(168) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.e unwind label %bb.h

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  ret void

bb.f:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  %i.p = load ptr, ptr %1, align 8, !tbaa !118    ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.f
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %bb.f
  %i.r = load i64, ptr %i.f, align 8, !tbaa !119
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.i

bb.g:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9
  %.pn5 = phi { ptr, i32 } [ %i.u, %bb.h ], [ %i.t, %bb.g ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9 ]
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !146  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1656
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !147
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #25
  br label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit

_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit: ; preds = %bb.i, %bb.j
  %i.ab = load ptr, ptr %i.d, align 8, !tbaa !146 ; 3 uses
  %.not.i.i.i10 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIN12colvarmodule7rvectorESaIS1_EED2Ev.exit11, label %bb.k
end_hunk_0
