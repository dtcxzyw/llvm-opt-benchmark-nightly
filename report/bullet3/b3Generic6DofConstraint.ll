Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3Generic6DofConstraint?download=true
inline.NumInlined: 350
inline.NumDeleted: 70
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN23b3Generic6DofConstraint7setAxisERK9b3Vector3S2_PK15b3RigidBodyData:bb.a
  %i.dl = insertelement <4 x float> %i.p, float %i.dh, i64 2
  %i.dm = insertelement <4 x float> %i.q, float %i.db, i64 2
  %i.dn = insertelement <4 x float> %i.r, float %i.dk, i64 2
  %i.do = shufflevector <4 x float> %i.dn, <4 x float> %i.bo, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %i.dp = insertelement <4 x float> %i.cr, float %i.dh, i64 1
  %i.dq = shufflevector <4 x float> %i.dp, <4 x float> %i.cn, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.ds = insertelement <4 x float> %i.cy, float %i.dk, i64 1
  %i.dt = shufflevector <4 x float> %i.ds, <4 x float> %i.ct, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.du = shufflevector <4 x float> %i.dt, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.dv = insertelement <4 x float> poison, float %i.dh, i64 0
  %i.dw = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dx = shufflevector <4 x float> %i.dv, <4 x float> %i.dw, <4 x i32> <i32 0, i32 4, i32 5, i32 poison> ; 2 uses
  %i.dy = insertelement <4 x float> %i.bo, float %i.dk, i64 0
  %i.dz = shufflevector <2 x float> %i.cs, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ea = shufflevector <4 x float> %i.dy, <4 x float> %i.dz, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.eb = fmul float %i.ai, %i.at                 ; 2 uses
  %i.ec = insertelement <2 x float> %i.bh, float %i.eb, i64 1
  %i.ed = fsub <2 x float> %i.bg, %i.ec           ; 2 uses
  %i.ee = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 4 uses
  %i.ef = fadd float %i.ay, %i.eb                 ; 5 uses
  %i.eg = fadd float %i.bl, %i.bd
  %i.eh = insertelement <2 x float> %i.bc, float 1.000000e+00, i64 0
  %i.ei = insertelement <2 x float> %i.ax, float %i.eg, i64 0
  %i.ej = fsub <2 x float> %i.eh, %i.ei           ; 3 uses
  %i.ek = shufflevector <2 x float> %i.ej, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.em = extractelement <2 x float> %i.ej, i64 1
  %i.en = fmul float %i.em, 0.000000e+00
  %i.eo = tail call float @llvm.fmuladd.f32(float %i.br, float 0.000000e+00, float %i.en)
  %i.ep = tail call noundef float @llvm.fmuladd.f32(float %.scalar, float 0.000000e+00, float %i.eo)
  %i.eq = insertelement <4 x float> poison, float %i.ef, i64 0
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> %i.ek, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.es = insertelement <4 x float> %i.ek, float %i.ef, i64 2
  %i.et = insertelement <2 x float> poison, float %i.ef, i64 0
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> %i.ej, <2 x i32> <i32 0, i32 2>
  %i.ev = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.n, i64 0
  %i.ew = fmul <2 x float> %i.eu, %i.ev
  %i.ex = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.ey = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ed, <2 x float> %i.ex, <2 x float> %i.ew)
  %i.ez = shufflevector <4 x float> %i.bk, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.fa = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.o, i64 0
  %i.fb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ez, <2 x float> %i.fa, <2 x float> %i.ey)
  %i.fc = shufflevector <4 x float> %i.es, <4 x float> %i.cm, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fd = insertelement <4 x float> %i.dl, float %i.ef, i64 3
  %i.fe = shufflevector <4 x float> %i.fd, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.ff = shufflevector <4 x float> %i.dd, <4 x float> %i.ee, <4 x i32> <i32 5, i32 poison, i32 4, i32 2>
  %i.fg = shufflevector <4 x float> %i.dm, <4 x float> %i.ee, <4 x i32> <i32 0, i32 0, i32 2, i32 4>
  %i.fh = fmul <4 x float> %i.dr, %i.er
  %i.fi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> %i.ee, <4 x float> %i.fh)
  %i.fj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.du, <4 x float> %i.bk, <4 x float> %i.fi) ; 2 uses
  %i.fk = fmul <4 x float> %i.fe, %i.fc
  %i.fl = shufflevector <4 x float> %i.ff, <4 x float> %i.bp, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.fm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fl, <4 x float> %i.fg, <4 x float> %i.fk)
  %i.fn = insertelement <4 x float> %i.dx, float %i.ef, i64 3
  %i.fo = fmul <4 x float> %i.fn, %i.el
  %i.fp = shufflevector <4 x float> %i.dd, <4 x float> %i.ee, <4 x i32> <i32 poison, i32 2, i32 0, i32 4>
  %i.fq = insertelement <4 x float> %i.fp, float %i.db, i64 0
  %i.fr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fq, <4 x float> %i.bt, <4 x float> %i.fo)
  %i.fs = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cz, <4 x float> %i.do, <4 x float> %i.fm) ; 3 uses
  %i.ft = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ea, <4 x float> %i.bv, <4 x float> %i.fr) ; 2 uses
  %i.fu = shufflevector <4 x float> %i.ft, <4 x float> %i.fs, <2 x i32> <i32 3, i32 4>
  %i.fv = fadd <2 x float> %i.fb, %i.fu
  %i.fw = extractelement <4 x float> %i.fs, i64 1
  %i.fx = fadd float %i.ep, %i.fw
  %.sroa.3.12.vec.insert.i.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.fx, i64 0
  %i.fy = shufflevector <4 x float> %i.fs, <4 x float> %i.fj, <4 x i32> <i32 2, i32 3, i32 4, i32 poison>
  %i.fz = insertelement <4 x float> %i.fy, float 0.000000e+00, i64 3
  store <4 x float> %i.fz, ptr %i.by, align 16, !tbaa !9
  %i.ga = shufflevector <4 x float> %i.fj, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  store <4 x float> %i.ga, ptr %i.bz, align 16, !tbaa !9
  %i.gb = insertelement <4 x float> %i.ft, float 0.000000e+00, i64 3
  store <4 x float> %i.gb, ptr %i.ca, align 16, !tbaa !9
  store <2 x float> %i.fv, ptr %i.cb, align 16, !tbaa !9
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i, ptr %.sroa.19103.48..sroa_idx, align 8, !tbaa !9
  %i.gc = load <2 x float>, ptr %i.cg, align 16, !tbaa !9, !noalias !117 ; 7 uses
  %foldExtExtBinop147 = fmul <2 x float> %i.gc, %i.gc
  %i.gd = extractelement <2 x float> %foldExtExtBinop147, i64 1
  %i.ge = extractelement <2 x float> %i.gc, i64 0 ; 2 uses
  %i.gf = tail call float @llvm.fmuladd.f32(float %i.ge, float %i.ge, float %i.gd)
  %i.gg = load float, ptr %i.ch, align 8, !tbaa !9, !noalias !117 ; 4 uses
  %i.gh = tail call float @llvm.fmuladd.f32(float %i.gg, float %i.gg, float %i.gf)
  %i.gi = load float, ptr %i.ci, align 4, !tbaa !9, !noalias !117 ; 4 uses
  %i.gj = tail call noundef float @llvm.fmuladd.f32(float %i.gi, float %i.gi, float %i.gh)
  %i.gk = fdiv float 2.000000e+00, %i.gj          ; 2 uses
  %i.gl = insertelement <2 x float> poison, float %i.gk, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gn = fmul <2 x float> %i.gc, %i.gm           ; 3 uses
  %i.go = fmul float %i.gg, %i.gk                 ; 3 uses
  %i.gp = insertelement <2 x float> poison, float %i.gi, i64 0
  %i.gq = shufflevector <2 x float> %i.gp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gr = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gs = fmul <2 x float> %i.gq, %i.gr           ; 4 uses
  %shift149 = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop150 = fmul <2 x float> %i.gc, %shift149 ; 2 uses
  %i.gt = extractelement <2 x float> %foldExtExtBinop150, i64 0
  %i.gu = fmul <2 x float> %i.gc, %i.gn           ; 2 uses
  %i.gv = insertelement <2 x float> poison, float %i.go, i64 0
  %i.gw = shufflevector <2 x float> %i.gv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gx = fmul <2 x float> %i.gc, %i.gw           ; 4 uses
  %i.gy = fmul float %i.gg, %i.go                 ; 2 uses
  %i.gz = extractelement <2 x float> %i.gu, i64 1 ; 2 uses
  %i.ha = fadd float %i.gz, %i.gy
  %i.hb = shufflevector <2 x float> <float 1.000000e+00, float poison>, <2 x float> %foldExtExtBinop150, <2 x i32> <i32 0, i32 2>
  %i.hc = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hd = fsub <2 x float> %i.gx, %i.gs           ; 3 uses
  %i.he = fadd <2 x float> %i.gx, %i.gs           ; 2 uses
  %i.hf = shufflevector <2 x float> %i.hd, <2 x float> %i.he, <4 x i32> <i32 0, i32 3, i32 3, i32 3> ; 2 uses
  %i.hg = extractelement <2 x float> %i.gu, i64 0 ; 2 uses
  %i.hh = fadd float %i.hg, %i.gz
  %.sroa.23.48.copyload = load float, ptr %i.cf, align 16, !tbaa !9
  %.sroa.25.48.copyload = load float, ptr %.sroa.25.48..sroa_idx, align 4, !tbaa !9
  %.sroa.26.48.copyload = load float, ptr %.sroa.26.48..sroa_idx, align 8, !tbaa !9
  %i.hi = fneg float %.sroa.23.48.copyload        ; 3 uses
  %i.hj = fneg float %.sroa.25.48.copyload        ; 3 uses
  %i.hk = fneg float %.sroa.26.48.copyload        ; 3 uses
  %i.hl = extractelement <2 x float> %i.he, i64 1
  %i.hm = shufflevector <4 x float> %i.dd, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 2, i32 0>
  %i.hn = insertelement <4 x float> %i.hm, float %i.db, i64 1
  %foldExtExtBinop152 = fadd <2 x float> %i.gx, %i.gs ; 2 uses
  %i.ho = shufflevector <2 x float> %foldExtExtBinop152, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hp = extractelement <2 x float> %foldExtExtBinop152, i64 0 ; 2 uses
  %foldExtExtBinop154 = fsub <2 x float> %i.gx, %i.gs ; 2 uses
  %i.hq = shufflevector <2 x float> %foldExtExtBinop154, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hr = extractelement <2 x float> %foldExtExtBinop154, i64 1 ; 2 uses
  %i.hs = fmul float %i.hr, %i.hj
  %i.ht = tail call float @llvm.fmuladd.f32(float %i.hp, float %i.hi, float %i.hs)
  %i.hu = shufflevector <4 x float> %i.hq, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 5, i32 poison, i32 poison>
  %i.hv = shufflevector <4 x float> %i.hu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hw = insertelement <4 x float> %i.ho, float 0.000000e+00, i64 1
  %i.hx = shufflevector <4 x float> %i.hw, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar156 = fsub float 1.000000e+00, %i.hh    ; 3 uses
  %i.hy = insertelement <2 x float> <float poison, float 0.000000e+00>, float %.scalar156, i64 0
  %i.hz = shufflevector <2 x float> %i.hy, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ia = tail call noundef float @llvm.fmuladd.f32(float %.scalar156, float %i.hk, float %i.ht)
  %i.ib = shufflevector <2 x float> %i.hd, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.ic = insertelement <4 x float> %i.ib, float %i.dk, i64 0
  %i.id = shufflevector <4 x float> %i.ic, <4 x float> %i.dz, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.ie = fmul float %i.hr, 0.000000e+00
  %i.if = tail call float @llvm.fmuladd.f32(float %i.hp, float 0.000000e+00, float %i.ie)
  %i.ig = tail call noundef float @llvm.fmuladd.f32(float %.scalar156, float 0.000000e+00, float %i.if)
  %i.ih = fmul float %i.gi, %i.go                 ; 2 uses
  %i.ii = insertelement <2 x float> %i.hc, float %i.ih, i64 1
  %i.ij = fsub <2 x float> %i.hb, %i.ii           ; 4 uses
  %i.ik = shufflevector <2 x float> %i.ij, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 2 uses
  %i.il = fadd float %i.gt, %i.ih                 ; 3 uses
  %i.im = fadd float %i.hg, %i.gy
  %i.in = fsub float 1.000000e+00, %i.im          ; 3 uses
  %i.io = fmul float %i.in, %i.hj
  %i.ip = extractelement <2 x float> %i.ij, i64 1
  %i.iq = tail call float @llvm.fmuladd.f32(float %i.ip, float %i.hi, float %i.io)
  %i.ir = tail call noundef float @llvm.fmuladd.f32(float %i.hl, float %i.hk, float %i.iq)
  %i.is = insertelement <4 x float> poison, float %i.il, i64 0
  %i.it = insertelement <4 x float> %i.is, float %i.in, i64 1
  %i.iu = shufflevector <4 x float> %i.it, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.iv = fmul <4 x float> %i.dr, %i.iu
  %i.iw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hn, <4 x float> %i.ik, <4 x float> %i.iv)
  %i.ix = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.du, <4 x float> %i.hf, <4 x float> %i.iw) ; 2 uses
  %i.iy = insertelement <4 x float> %i.dx, float %i.il, i64 3
  %i.iz = fmul <4 x float> %i.iy, %i.hv
  %i.ja = shufflevector <4 x float> %i.dd, <4 x float> %i.ik, <4 x i32> <i32 poison, i32 2, i32 0, i32 4>
  %i.jb = insertelement <4 x float> %i.ja, float %i.db, i64 0
  %i.jc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jb, <4 x float> %i.hx, <4 x float> %i.iz)
  %i.jd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.id, <4 x float> %i.hz, <4 x float> %i.jc) ; 3 uses
  %i.je = insertelement <2 x float> poison, float %i.il, i64 0 ; 2 uses
  %i.jf = insertelement <2 x float> %i.je, float %i.in, i64 1
  %i.jg = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hj, i64 0
  %i.jh = fmul <2 x float> %i.jf, %i.jg
  %i.ji = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hi, i64 0
  %i.jj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ij, <2 x float> %i.ji, <2 x float> %i.jh)
  %i.jk = shufflevector <4 x float> %i.hf, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.jl = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hk, i64 0
  %i.jm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jk, <2 x float> %i.jl, <2 x float> %i.jj)
  %i.jn = shufflevector <4 x float> %i.jd, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.jo = insertelement <2 x float> %i.jn, float %i.ir, i64 1
  %i.jp = fadd <2 x float> %i.jm, %i.jo
  %i.jq = fadd float %i.ig, %i.ia
  %.sroa.3.12.vec.insert.i.i4.i.i28 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.jq, i64 0
  %i.jr = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.js = insertelement <2 x float> poison, float %i.dh, i64 0
  %i.jt = shufflevector <2 x float> %i.js, <2 x float> %i.cl, <2 x i32> <i32 0, i32 2>
  %i.ju = shufflevector <2 x float> %i.je, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jv = fmul <2 x float> %i.jt, %i.ju
  %i.jw = shufflevector <4 x float> %i.dd, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.jx = insertelement <2 x float> %i.jw, float %i.db, i64 0
  %i.jy = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> zeroinitializer
  %i.jz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jx, <2 x float> %i.jy, <2 x float> %i.jv)
  %i.ka = insertelement <2 x float> poison, float %i.dk, i64 0
  %i.kb = shufflevector <2 x float> %i.ka, <2 x float> %i.cs, <2 x i32> <i32 0, i32 2>
  %i.kc = shufflevector <2 x float> %i.hd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.kb, <2 x float> %i.kc, <2 x float> %i.jz)
  store <2 x float> %i.kd, ptr %i.jr, align 16, !tbaa !9
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ke = shufflevector <4 x float> %i.ix, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 5, i32 1, i32 2>
  store <4 x float> %i.ke, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !9
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.kf = shufflevector <4 x float> %i.ix, <4 x float> %i.jd, <4 x i32> <i32 3, i32 poison, i32 4, i32 5>
  %i.kg = insertelement <4 x float> %i.kf, float 0.000000e+00, i64 1
  store <4 x float> %i.kg, ptr %.sroa.10.16..sroa_idx, align 8, !tbaa !9
  %.sroa.1558.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 168
  %4 = extractelement <4 x float> %i.jd, i64 2
  store float %4, ptr %.sroa.1558.32..sroa_idx, align 8, !tbaa !9
  %.sroa.1659.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 172
  store float 0.000000e+00, ptr %.sroa.1659.32..sroa_idx, align 4, !tbaa !9
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 176
  store <2 x float> %i.jp, ptr %i.kh, align 16, !tbaa !9
  %.sroa.19.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 184
  store <2 x float> %.sroa.3.12.vec.insert.i.i4.i.i28, ptr %.sroa.19.48..sroa_idx, align 8, !tbaa !9
  tail call void @_ZN23b3Generic6DofConstraint19calculateTransformsEPK15b3RigidBodyData(ptr noundef nonnull align 16 dereferenceable(824) %0, ptr noundef %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraintD2Ev(ptr noundef nonnull align 16 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #13 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN23b3Generic6DofConstraintD0Ev(ptr noundef nonnull align 16 dereferenceable(824) %0) unnamed_addr #14 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %0)
          to label %_ZN23b3Generic6DofConstraintdlEPv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #21
  unreachable

_ZN23b3Generic6DofConstraintdlEPv.exit:           ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraint21setupSolverConstraintER20b3AlignedObjectArrayI18b3SolverConstraintEiif(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 1 %1, i32 noundef %2, i32 noundef %3, float noundef %4) unnamed_addr #13 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17b3TypedConstraint23solveConstraintObsoleteER12b3SolverBodyS1_f(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(228) %1, ptr noundef nonnull align 16 dereferenceable(228) %2, float noundef %3) unnamed_addr #13 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @atan2f(float noundef, float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @asinf(float noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @fmodf(float noundef, float noundef) local_unnamed_addr #15

declare void @_Z21b3AlignedFreeInternalPv(ptr noundef) local_unnamed_addr #1

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #16 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #20 ; 0 uses
  tail call void @_ZSt9terminatev() #21
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress uwtable "min-legal-vector-width"="64" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { cold nofree noreturn }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = !{i64 0, i64 16, !9}
!11 = !{!"float", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_ZTS9b3Vector3", !5, i64 0}
!14 = !{!"_ZTS25b3TranslationalLimitMotor", !13, i64 0, !13, i64 16, !13, i64 32, !13, i64 48, !13, i64 64, !13, i64 80, !13, i64 96, !13, i64 112, !13, i64 128, !13, i64 144, !11, i64 160, !11, i64 164, !11, i64 168, !5, i64 172, !5, i64 176}
!15 = !{!"bool", !5, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"_ZTS22b3RotationalLimitMotor", !11, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !11, i64 20, !11, i64 24, !11, i64 28, !11, i64 32, !11, i64 36, !11, i64 40, !15, i64 44, !11, i64 48, !11, i64 52, !6, i64 56, !11, i64 60}
!18 = !{!17, !11, i64 40}
!19 = !{!17, !6, i64 56}
!20 = !{!17, !11, i64 48}
!21 = !{!17, !15, i64 44}
!22 = !{!17, !11, i64 60}
!23 = !{!"_ZTS13b3TypedObject", !6, i64 0}
!24 = !{!"any pointer", !5, i64 0}
!25 = !{!"p1 _ZTS15b3JointFeedback", !24, i64 0}
!26 = !{!"_ZTS17b3TypedConstraint", !23, i64 8, !6, i64 12, !5, i64 16, !11, i64 24, !15, i64 28, !15, i64 29, !6, i64 32, !6, i64 36, !6, i64 40, !11, i64 44, !11, i64 48, !25, i64 56}
!27 = !{!"_ZTS11b3Matrix3x3", !5, i64 0}
!28 = !{!"_ZTS11b3Transform", !27, i64 0, !13, i64 48}
!29 = !{!"_ZTS23b3Generic6DofConstraint", !26, i64 0, !28, i64 64, !28, i64 128, !14, i64 192, !5, i64 384, !28, i64 576, !28, i64 640, !13, i64 704, !5, i64 720, !13, i64 768, !11, i64 784, !11, i64 788, !11, i64 792, !15, i64 796, !13, i64 800, !15, i64 816, !15, i64 817, !6, i64 820}
!30 = !{!29, !15, i64 817}
!31 = !{!29, !6, i64 820}
!32 = !{!26, !6, i64 36}
!33 = !{!26, !6, i64 40}
!34 = !{!17, !11, i64 0}
!35 = !{!17, !11, i64 4}
!36 = !{!6, !6, i64 0}
!37 = !{i8 0, i8 2}
!38 = !{}
!39 = !{!"_ZTS10b3QuadWord", !5, i64 0}
!40 = !{!"_ZTS12b3Quaternion", !39, i64 0}
!41 = !{!"_ZTS15b3RigidBodyData", !13, i64 0, !40, i64 16, !13, i64 32, !13, i64 48, !6, i64 64, !11, i64 68, !11, i64 72, !11, i64 76}
!42 = !{!41, !11, i64 68}
!43 = !{!29, !15, i64 796}
!44 = !{!17, !11, i64 52}
!45 = !{!"_ZTSN17b3TypedConstraint17b3ConstraintInfo1E", !6, i64 0, !6, i64 4}
!46 = !{!45, !6, i64 0}
!47 = !{!45, !6, i64 4}
!48 = !{!"p1 float", !24, i64 0}
!49 = !{!"p1 int", !24, i64 0}
!50 = !{!"_ZTSN17b3TypedConstraint17b3ConstraintInfo2E", !11, i64 0, !11, i64 4, !48, i64 8, !48, i64 16, !48, i64 24, !48, i64 32, !6, i64 40, !48, i64 48, !48, i64 56, !48, i64 64, !48, i64 72, !49, i64 80, !6, i64 88, !11, i64 92}
!51 = !{!50, !48, i64 56}
!52 = !{!17, !11, i64 28}
!53 = !{!17, !11, i64 36}
!54 = !{!17, !11, i64 32}
!55 = !{!17, !11, i64 12}
!56 = !{!17, !11, i64 8}
!57 = !{!"vtable pointer", !4, i64 0}
!58 = !{!57, !57, i64 0}
!59 = !{!14, !11, i64 168}
!60 = !{!29, !15, i64 816}
!61 = distinct !{!61, i1 true, !"_ZL24getCenterOfMassTransformRK15b3RigidBodyData"}
!62 = distinct !{!62, !61, !"_ZL24getCenterOfMassTransformRK15b3RigidBodyData: argument 0"}
!63 = distinct !{!63, i1 true, !"_ZL24getCenterOfMassTransformRK15b3RigidBodyData"}
!64 = distinct !{!64, !63, !"_ZL24getCenterOfMassTransformRK15b3RigidBodyData: argument 0"}
!65 = !{!62}
!66 = !{!64}
!67 = distinct !{!67, i1 true, !"_ZNK11b3Matrix3x37inverseEv"}
!68 = distinct !{!68, !67, !"_ZNK11b3Matrix3x37inverseEv: argument 0"}
!69 = distinct !{!69, i1 true, !"_ZmlRK11b3Matrix3x3S1_"}
!70 = distinct !{!70, !69, !"_ZmlRK11b3Matrix3x3S1_: argument 0"}
!71 = !{!68}
!72 = !{!70}
!73 = distinct !{!73, i1 true, !"_ZNK11b3TransformmlERKS_"}
!74 = distinct !{!74, !73, !"_ZNK11b3TransformmlERKS_: argument 0"}
!75 = distinct !{!75, i1 true, !"_ZmlRK11b3Matrix3x3S1_"}
!76 = distinct !{!76, !75, !"_ZmlRK11b3Matrix3x3S1_: argument 0"}
!77 = distinct !{!77, i1 true, !"_ZNK11b3TransformmlERKS_"}
!78 = distinct !{!78, !77, !"_ZNK11b3TransformmlERKS_: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZmlRK11b3Matrix3x3S1_"}
!80 = distinct !{!80, !79, !"_ZmlRK11b3Matrix3x3S1_: argument 0"}
!81 = !{!76, !74}
!82 = !{!74}
!83 = !{!80, !78}
!84 = !{!78}
end_hunk_0
