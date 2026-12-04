Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/ImGuizmo?download=true
inline.NumInlined: 554
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN8ImGuizmo8matrix_t7InverseERKS0_b:bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !16 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !16 ; 2 uses
  %i.m = fmul float %i.j, %i.l
  %i.n = load float, ptr %i.f, align 4, !tbaa !16 ; 2 uses
  %i.o = fmul float %i.m, %i.n
  %i.p = tail call float @llvm.fmuladd.f32(float %i.e, float %i.h, float %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !16 ; 2 uses
  %i.s = load float, ptr %i.b, align 4, !tbaa !16 ; 2 uses
  %i.t = fmul float %i.r, %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !16 ; 2 uses
  %i.w = tail call float @llvm.fmuladd.f32(float %i.t, float %i.v, float %i.p)
  %i.x = fneg float %i.d
  %i.y = fmul float %i.r, %i.x
  %i.z = tail call float @llvm.fmuladd.f32(float %i.y, float %i.n, float %i.w)
  %i.aa = fneg float %i.s
  %i.ab = fmul float %i.j, %i.aa
  %i.ac = tail call float @llvm.fmuladd.f32(float %i.ab, float %i.h, float %i.z)
  %i.ad = fneg float %i.l
  %i.ae = fmul float %i.a, %i.ad
  %i.af = tail call noundef float @llvm.fmuladd.f32(float %i.ae, float %i.v, float %i.ac) ; 2 uses
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 4 uses
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !16
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.am = load float, ptr %i.al, align 4, !tbaa !16
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.ao = load float, ptr %i.an, align 4, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 4 uses
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !16
  %i.ar = fneg float %i.aq
  %i.as = fmul float %i.ao, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.am, float %i.as)
  %i.au = fmul float %i.ag, %i.at                 ; 2 uses
  store float %i.au, ptr %0, align 4, !tbaa !16
  %i.av = load float, ptr %i.ap, align 4, !tbaa !16
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !16
  %i.ay = load float, ptr %i.al, align 4, !tbaa !16
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.ba = load float, ptr %i.az, align 4, !tbaa !16
  %i.bb = fneg float %i.ba
  %i.bc = fmul float %i.ay, %i.bb
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.av, float %i.ax, float %i.bc)
  %i.be = fmul float %i.ag, %i.bd                 ; 2 uses
  store float %i.be, ptr %i.i, align 4, !tbaa !16
  %i.bf = load float, ptr %i.az, align 4, !tbaa !16
  %i.bg = load float, ptr %i.an, align 4, !tbaa !16
  %i.bh = load float, ptr %i.aw, align 4, !tbaa !16
  %i.bi = load float, ptr %i.ai, align 4, !tbaa !16
  %i.bj = fneg float %i.bi
  %i.bk = fmul float %i.bh, %i.bj
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.bf, float %i.bg, float %i.bk)
  %i.bm = fmul float %i.ag, %i.bl                 ; 2 uses
  store float %i.bm, ptr %i.q, align 4, !tbaa !16
  %i.bn = load float, ptr %i.an, align 4, !tbaa !16
  %i.bo = load float, ptr %i.ak, align 4, !tbaa !16
  %i.bp = load float, ptr %i.ah, align 4, !tbaa !16
  %i.bq = load float, ptr %i.al, align 4, !tbaa !16
  %i.br = fneg float %i.bq
  %i.bs = fmul float %i.bp, %i.br
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bo, float %i.bs)
  %i.bu = fmul float %i.ag, %i.bt                 ; 2 uses
  store float %i.bu, ptr %i.b, align 4, !tbaa !16
  %i.bv = load float, ptr %i.al, align 4, !tbaa !16
  %i.bw = load float, ptr %1, align 4, !tbaa !16
  %i.bx = load float, ptr %i.ak, align 4, !tbaa !16
  %i.by = load float, ptr %i.aw, align 4, !tbaa !16
  %i.bz = fneg float %i.by
  %i.ca = fmul float %i.bx, %i.bz
  %i.cb = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.bw, float %i.ca)
  %i.cc = fmul float %i.ag, %i.cb                 ; 2 uses
  store float %i.cc, ptr %i.c, align 4, !tbaa !16
  %i.cd = load float, ptr %i.aw, align 4, !tbaa !16
  %i.ce = load float, ptr %i.ah, align 4, !tbaa !16
  %i.cf = load float, ptr %1, align 4, !tbaa !16
  %i.cg = load float, ptr %i.an, align 4, !tbaa !16
  %i.ch = fneg float %i.cg
  %i.ci = fmul float %i.cf, %i.ch
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.ce, float %i.ci)
  %i.ck = fmul float %i.ag, %i.cj                 ; 2 uses
  store float %i.ck, ptr %i.k, align 4, !tbaa !16
  %i.cl = load float, ptr %i.ah, align 4, !tbaa !16
  %i.cm = load float, ptr %i.ap, align 4, !tbaa !16
  %i.cn = load float, ptr %i.ai, align 4, !tbaa !16
  %i.co = load float, ptr %i.ak, align 4, !tbaa !16
  %i.cp = fneg float %i.co
  %i.cq = fmul float %i.cn, %i.cp
  %i.cr = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cm, float %i.cq)
  %i.cs = fmul float %i.ag, %i.cr                 ; 2 uses
  store float %i.cs, ptr %i.f, align 4, !tbaa !16
  %i.ct = load float, ptr %i.ak, align 4, !tbaa !16
  %i.cu = load float, ptr %i.az, align 4, !tbaa !16
  %i.cv = load float, ptr %i.ap, align 4, !tbaa !16
  %i.cw = load float, ptr %1, align 4, !tbaa !16
  %i.cx = fneg float %i.cw
  %i.cy = fmul float %i.cv, %i.cx
  %i.cz = tail call float @llvm.fmuladd.f32(float %i.ct, float %i.cu, float %i.cy)
  %i.da = fmul float %i.ag, %i.cz                 ; 2 uses
  store float %i.da, ptr %i.u, align 4, !tbaa !16
  %i.db = load float, ptr %1, align 4, !tbaa !16
  %i.dc = load float, ptr %i.ai, align 4, !tbaa !16
  %i.dd = load float, ptr %i.az, align 4, !tbaa !16
  %i.de = load float, ptr %i.ah, align 4, !tbaa !16
  %i.df = fneg float %i.de
  %i.dg = fmul float %i.dd, %i.df
  %i.dh = tail call float @llvm.fmuladd.f32(float %i.db, float %i.dc, float %i.dg)
  %i.di = fmul float %i.ag, %i.dh                 ; 2 uses
  store float %i.di, ptr %i.g, align 4, !tbaa !16
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !16
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 52 ; 3 uses
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !16
  %i.dn = fmul float %i.bu, %i.dm
  %i.do = tail call float @llvm.fmuladd.f32(float %i.au, float %i.dk, float %i.dn)
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !16
  %i.dr = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.dq, float %i.do)
  %i.ds = fneg float %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %i.ds, ptr %i.dt, align 4, !tbaa !16
  %i.du = load float, ptr %i.dj, align 4, !tbaa !16
  %i.dv = load float, ptr %i.dl, align 4, !tbaa !16
  %i.dw = fmul float %i.cc, %i.dv
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.be, float %i.du, float %i.dw)
  %i.dy = load float, ptr %i.dp, align 4, !tbaa !16
  %i.dz = tail call float @llvm.fmuladd.f32(float %i.da, float %i.dy, float %i.dx)
  %i.ea = fneg float %i.dz
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 52
  store float %i.ea, ptr %i.eb, align 4, !tbaa !16
  %i.ec = load float, ptr %i.dj, align 4, !tbaa !16
  %i.ed = load float, ptr %i.dl, align 4, !tbaa !16
  %i.ee = fmul float %i.ck, %i.ed
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.ec, float %i.ee)
  %i.eg = load float, ptr %i.dp, align 4, !tbaa !16
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.di, float %i.eg, float %i.ef)
  %i.ei = fneg float %i.eh
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.ei, ptr %i.ej, align 4, !tbaa !16
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ep = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.et = load <2 x float>, ptr %i.ek, align 4, !tbaa !16 ; 6 uses
  %i.eu = shufflevector <2 x float> %i.et, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ev = load <2 x float>, ptr %i.em, align 4, !tbaa !16 ; 10 uses
  %i.ew = shufflevector <2 x float> %i.ev, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ex = shufflevector <2 x float> %i.ev, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ey = shufflevector <2 x float> %i.ev, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ez = load <2 x float>, ptr %i.eo, align 4, !tbaa !16 ; 9 uses
  %i.fa = shufflevector <2 x float> %i.ev, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fb = fmul <2 x float> %i.ez, %i.fa           ; 6 uses
  %i.fc = shufflevector <2 x float> %i.fb, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fd = shufflevector <2 x float> %i.ez, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fe = fmul <2 x float> %i.fd, %i.et           ; 6 uses
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fg = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fh = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.fi = shufflevector <2 x float> %i.fe, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fj = fmul <2 x float> %i.ev, %i.eu           ; 4 uses
  %i.fk = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fl = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fm = load <2 x float>, ptr %i.eq, align 4, !tbaa !16 ; 7 uses
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fo = fmul <2 x float> %i.fn, %i.ev           ; 6 uses
  %i.fp = fmul <2 x float> %i.fm, %i.eu           ; 4 uses
  %i.fq = fmul <2 x float> %i.fn, %i.ez           ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.ft = shufflevector <2 x float> %i.fo, <2 x float> %i.fp, <4 x i32> <i32 0, i32 3, i32 2, i32 poison>
  %i.fu = shufflevector <4 x float> %i.ft, <4 x float> %i.fi, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.fv = shufflevector <2 x float> %i.fq, <2 x float> %i.fo, <4 x i32> <i32 1, i32 3, i32 0, i32 poison>
  %i.fw = shufflevector <2 x float> %i.fb, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fx = shufflevector <4 x float> %i.fv, <4 x float> %i.fw, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.fy = shufflevector <2 x float> %i.fb, <2 x float> %i.fj, <4 x i32> <i32 0, i32 2, i32 poison, i32 3>
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> %i.fh, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.ga = shufflevector <2 x float> %i.fo, <2 x float> %i.fp, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.gb = shufflevector <4 x float> %i.ga, <4 x float> %i.fg, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.gc = shufflevector <2 x float> %i.fq, <2 x float> %i.fo, <4 x i32> <i32 0, i32 2, i32 1, i32 poison>
  %i.gd = shufflevector <4 x float> %i.gc, <4 x float> %i.fc, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.ge = shufflevector <2 x float> %i.fb, <2 x float> %i.fj, <4 x i32> <i32 1, i32 3, i32 poison, i32 2>
  %i.gf = shufflevector <4 x float> %i.ge, <4 x float> %i.ff, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.gg = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.gi = load <2 x float>, ptr %1, align 4, !tbaa !16 ; 4 uses
  %i.gj = load <2 x float>, ptr %i.el, align 4, !tbaa !16 ; 8 uses
  %i.gk = load <2 x float>, ptr %i.en, align 4, !tbaa !16 ; 9 uses
  %i.gl = load <2 x float>, ptr %i.ep, align 4, !tbaa !16 ; 6 uses
  %i.gm = shufflevector <2 x float> %i.gk, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gn = fmul <2 x float> %i.fo, %i.gm
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.gp = shufflevector <2 x float> %i.gj, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> %i.gp, <2 x float> %i.go)
  %i.gr = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fk, <2 x float> %i.gr, <2 x float> %i.gq) ; 2 uses
  %shift = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fsub <2 x float> %i.gs, %shift
  %i.gt = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  store float %i.gt, ptr %0, align 4, !tbaa !16
  %i.gu = fmul <2 x float> %i.fp, %i.gm
  %i.gv = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 3 uses
  %i.gw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fq, <2 x float> %i.gv, <2 x float> %i.gu)
  %i.gx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fe, <2 x float> %i.gr, <2 x float> %i.gw) ; 2 uses
  %shift167 = shufflevector <2 x float> %i.gx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop168 = fsub <2 x float> %shift167, %i.gx ; 2 uses
  %i.gy = extractelement <2 x float> %foldExtExtBinop168, i64 0
  store float %i.gy, ptr %i.er, align 4, !tbaa !16
  %i.gz = fmul <2 x float> %i.fp, %i.gp
  %i.ha = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.gv, <2 x float> %i.gz)
  %i.hb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fl, <2 x float> %i.gr, <2 x float> %i.ha) ; 2 uses
  %shift170 = shufflevector <2 x float> %i.hb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop171 = fsub <2 x float> %i.hb, %shift170
  %i.hc = extractelement <2 x float> %foldExtExtBinop171, i64 0 ; 2 uses
  store float %i.hc, ptr %i.es, align 4, !tbaa !16
  %i.hd = fmul <2 x float> %i.fe, %i.gp
  %i.he = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fb, <2 x float> %i.gv, <2 x float> %i.hd)
  %i.hf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fj, <2 x float> %i.gm, <2 x float> %i.he) ; 2 uses
  %shift173 = shufflevector <2 x float> %i.hf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop174 = fsub <2 x float> %i.hf, %shift173
  %i.hg = extractelement <2 x float> %foldExtExtBinop174, i64 0 ; 2 uses
  store float %i.hg, ptr %i.fr, align 4, !tbaa !16
  %i.hh = shufflevector <2 x float> %i.gk, <2 x float> %i.gj, <4 x i32> <i32 0, i32 2, i32 0, i32 2> ; 2 uses
  %i.hi = fmul <4 x float> %i.fu, %i.hh
  %i.hj = shufflevector <2 x float> %i.gj, <2 x float> %i.gi, <4 x i32> <i32 0, i32 2, i32 2, i32 2> ; 2 uses
  %i.hk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fx, <4 x float> %i.hj, <4 x float> %i.hi)
  %i.hl = shufflevector <2 x float> %i.gl, <2 x float> %i.gk, <4 x i32> <i32 0, i32 0, i32 0, i32 2> ; 2 uses
  %i.hm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.fz, <4 x float> %i.hl, <4 x float> %i.hk)
  %i.hn = fmul <4 x float> %i.gb, %i.hh
  %i.ho = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gd, <4 x float> %i.hj, <4 x float> %i.hn)
  %i.hp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.gf, <4 x float> %i.hl, <4 x float> %i.ho)
  %i.hq = fsub <4 x float> %i.hm, %i.hp
  %i.hr = shufflevector <4 x float> %i.hq, <4 x float> poison, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.hr, ptr %i.fs, align 4, !tbaa !16
  %i.hs = shufflevector <2 x float> %i.gk, <2 x float> %i.gj, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ht = shufflevector <2 x float> %i.gl, <2 x float> %i.gk, <4 x i32> <i32 1, i32 0, i32 1, i32 2> ; 3 uses
  %3 = fmul <4 x float> %i.hs, %i.ht              ; 6 uses
  %4 = shufflevector <2 x float> %i.gl, <2 x float> %i.gj, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %5 = shufflevector <2 x float> %i.gk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %6 = shufflevector <4 x float> %4, <4 x float> %5, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 2 uses
  %7 = shufflevector <2 x float> %i.gk, <2 x float> %i.gl, <4 x i32> <i32 1, i32 0, i32 2, i32 poison>
  %8 = shufflevector <2 x float> %i.gj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %9 = shufflevector <4 x float> %7, <4 x float> %8, <4 x i32> <i32 0, i32 1, i32 2, i32 4> ; 2 uses
  %i.hu = fmul <4 x float> %6, %9
  %i.hv = shufflevector <2 x float> %i.gi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %10 = shufflevector <4 x float> %6, <4 x float> %i.hv, <4 x i32> <i32 2, i32 4, i32 5, i32 3> ; 5 uses
  %i.hw = shufflevector <4 x float> %i.ht, <4 x float> %10, <4 x i32> <i32 1, i32 0, i32 1, i32 5> ; 2 uses
  %i.hx = fmul <4 x float> %10, %i.hw             ; 5 uses
  %i.hy = shufflevector <4 x float> %i.hw, <4 x float> %10, <4 x i32> <i32 1, i32 6, i32 3, i32 6>
  %11 = shufflevector <4 x float> %9, <4 x float> %i.ht, <4 x i32> <i32 3, i32 2, i32 4, i32 1>
  %i.hz = fmul <4 x float> %i.hy, %11
  %i.ia = shufflevector <4 x float> %10, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 2>
  %i.ib = shufflevector <2 x float> %i.gj, <2 x float> %i.gk, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.ic = fmul <4 x float> %i.ia, %i.ib           ; 6 uses
  %i.id = shufflevector <4 x float> %10, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.ie = fmul <4 x float> %i.hs, %i.id
  %i.if = shufflevector <2 x float> %i.ez, <2 x float> %i.ev, <4 x i32> <i32 1, i32 1, i32 3, i32 3> ; 2 uses
  %i.ig = fmul <4 x float> %i.if, %i.hx
  %i.ih = shufflevector <2 x float> %i.ev, <2 x float> %i.et, <4 x i32> <i32 1, i32 3, i32 3, i32 3> ; 2 uses
  %i.ii = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %3, <4 x float> %i.ih, <4 x float> %i.ig)
  %i.ij = shufflevector <2 x float> %i.fm, <2 x float> %i.ez, <4 x i32> <i32 1, i32 1, i32 1, i32 3> ; 2 uses
  %i.ik = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ic, <4 x float> %i.ij, <4 x float> %i.ii)
  %i.il = fmul <4 x float> %i.if, %i.hz
  %i.im = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hu, <4 x float> %i.ih, <4 x float> %i.il)
  %i.in = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ie, <4 x float> %i.ij, <4 x float> %i.im)
  %i.io = fsub <4 x float> %i.ik, %i.in
  %foldExtExtBinop176 = fmul <2 x float> %foldExtExtBinop168, %i.gj
  %i.ip = extractelement <2 x float> %foldExtExtBinop176, i64 0
  %i.iq = extractelement <2 x float> %i.gi, i64 0
  %i.ir = tail call float @llvm.fmuladd.f32(float %i.iq, float %i.gt, float %i.ip)
  %i.is = extractelement <2 x float> %i.gk, i64 0
  %i.it = tail call float @llvm.fmuladd.f32(float %i.is, float %i.hc, float %i.ir)
  %i.iu = extractelement <2 x float> %i.gl, i64 0
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.iu, float %i.hg, float %i.it) ; 2 uses
  %i.iw = fdiv float 1.000000e+00, %i.iv
  %i.ix = load <4 x float>, ptr %0, align 4, !tbaa !16
  %i.iy = insertelement <4 x float> poison, float %i.iw, i64 0
  %i.iz = shufflevector <4 x float> %i.iy, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ja = fmul <4 x float> %i.iz, %i.ix
  store <4 x float> %i.ja, ptr %0, align 4, !tbaa !16
  %i.jb = load <4 x float>, ptr %i.fs, align 4, !tbaa !16
  %i.jc = fmul <4 x float> %i.iz, %i.jb
  store <4 x float> %i.jc, ptr %i.fs, align 4, !tbaa !16
  %i.jd = fmul <4 x float> %i.iz, %i.io
  store <4 x float> %i.jd, ptr %i.gg, align 4, !tbaa !16
  %i.je = shufflevector <2 x float> %i.fm, <2 x float> %i.et, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.jf = shufflevector <4 x float> %3, <4 x float> %i.ic, <4 x i32> <i32 3, i32 0, i32 7, i32 4>
  %i.jg = fmul <4 x float> %i.je, %i.jf
  %i.jh = shufflevector <4 x float> %3, <4 x float> %i.hx, <4 x i32> <i32 2, i32 7, i32 5, i32 poison>
  %i.ji = shufflevector <4 x float> %i.jh, <4 x float> %i.ic, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.jj = shufflevector <2 x float> %i.ez, <2 x float> %i.fm, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.jk = shufflevector <4 x float> %i.jj, <4 x float> %i.ey, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.jl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ji, <4 x float> %i.jk, <4 x float> %i.jg)
  %i.jm = shufflevector <4 x float> %3, <4 x float> %i.hx, <4 x i32> <i32 1, i32 6, i32 4, i32 poison>
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> %i.ic, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jo = shufflevector <2 x float> %i.ev, <2 x float> %i.ez, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.jp = shufflevector <2 x float> %i.et, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.jq = shufflevector <4 x float> %i.jo, <4 x float> %i.jp, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.jr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jn, <4 x float> %i.jq, <4 x float> %i.jl)
  %i.js = shufflevector <2 x float> %i.ev, <2 x float> %i.fm, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> %i.jq, <4 x i32> <i32 0, i32 1, i32 6, i32 5>
  %i.ju = shufflevector <4 x float> %3, <4 x float> %i.ic, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.jv = fmul <4 x float> %i.jt, %i.ju
  %i.jw = shufflevector <4 x float> %i.ic, <4 x float> %i.hx, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.jx = shufflevector <2 x float> %i.fm, <2 x float> %i.ez, <4 x i32> <i32 0, i32 2, i32 0, i32 poison>
  %i.jy = shufflevector <4 x float> %i.jx, <4 x float> %i.ex, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.jz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jw, <4 x float> %i.jy, <4 x float> %i.jv)
  %i.ka = shufflevector <4 x float> %i.hx, <4 x float> %3, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.kb = shufflevector <2 x float> %i.ez, <2 x float> %i.et, <4 x i32> <i32 0, i32 2, i32 poison, i32 2>
  %i.kc = shufflevector <4 x float> %i.kb, <4 x float> %i.ew, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kd = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ka, <4 x float> %i.kc, <4 x float> %i.jz)
  %i.ke = fsub <4 x float> %i.jr, %i.kd
  %i.kf = fmul <4 x float> %i.iz, %i.ke
  store <4 x float> %i.kf, ptr %i.gh, align 4, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0161 = phi float [ %i.af, %bb.b ], [ %i.iv, %bb.c ]
  ret float %.0161
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite, errnomem: write) uwtable
define dso_local void @_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf(ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(64) initializes((0, 64)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, float noundef %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !12   ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = load <2 x float>, ptr %i.b, align 4, !tbaa !10 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.c, %i.c
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.e = tail call float @llvm.fmuladd.f32(float %i.a, float %i.a, float %i.d)
  %i.f = extractelement <2 x float> %i.c, i64 1   ; 2 uses
  %i.g = tail call noundef float @llvm.fmuladd.f32(float %i.f, float %i.f, float %i.e) ; 2 uses
  %i.h = fcmp olt float %i.g, f0x34000000
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %sqrt = tail call float @llvm.sqrt.f32(float %i.g)
  %i.l = tail call float @sinf(float noundef %2) #19 ; 3 uses
  %i.m = tail call float @cosf(float noundef %2) #19 ; 3 uses
  %i.n = fdiv float 1.000000e+00, %sqrt           ; 2 uses
  %i.o = fmul float %i.a, %i.n                    ; 5 uses
  %i.p = insertelement <2 x float> poison, float %i.n, i64 0
  %i.q = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> zeroinitializer
  %i.r = fmul <2 x float> %i.c, %i.q              ; 4 uses
  %i.s = fsub float 1.000000e+00, %i.m            ; 5 uses
  %i.t = fmul float %i.o, %i.o
  %i.u = tail call float @llvm.fmuladd.f32(float %i.t, float %i.s, float %i.m)
  %i.v = fmul <2 x float> %i.r, %i.r
  %i.w = insertelement <2 x float> poison, float %i.s, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = insertelement <2 x float> poison, float %i.m, i64 0
  %i.z = shufflevector <2 x float> %i.y, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.v, <2 x float> %i.x, <2 x float> %i.z)
  %i.ab = extractelement <2 x float> %i.r, i64 0  ; 3 uses
  %i.ac = fmul float %i.o, %i.ab
  %i.ad = fmul float %i.ac, %i.s                  ; 2 uses
  %i.ae = extractelement <2 x float> %i.r, i64 1  ; 3 uses
  %i.af = fmul float %i.ab, %i.ae
  %i.ag = fmul float %i.af, %i.s                  ; 2 uses
  %i.ah = fmul float %i.ae, %i.o
  %i.ai = fmul float %i.ah, %i.s                  ; 2 uses
  %i.aj = fmul float %i.o, %i.l                   ; 2 uses
  %i.ak = fmul float %i.ab, %i.l                  ; 2 uses
  %i.al = fmul float %i.ae, %i.l                  ; 2 uses
  %i.am = fadd float %i.al, %i.ad
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.am, ptr %i.an, align 4, !tbaa !16
  %i.ao = fsub float %i.ai, %i.ak
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.ao, ptr %i.ap, align 4, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float 0.000000e+00, ptr %i.aq, align 4, !tbaa !16
  %i.ar = fsub float %i.ad, %i.al
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.ar, ptr %i.as, align 4, !tbaa !16
  %i.at = fadd float %i.aj, %i.ag
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.at, ptr %i.au, align 4, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float 0.000000e+00, ptr %i.av, align 4, !tbaa !16
  %i.aw = fadd float %i.ak, %i.ai
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.aw, ptr %i.ax, align 4, !tbaa !16
  %i.ay = fsub float %i.ag, %i.aj
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.ay, ptr %i.az, align 4, !tbaa !16
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 44
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.ba, i8 0, i64 16, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink60 = phi float [ 1.000000e+00, %bb.b ], [ %i.u, %bb.c ]
  %i.bb = phi <2 x float> [ splat (float 1.000000e+00), %bb.b ], [ %i.aa, %bb.c ] ; 2 uses
  store float %.sink60, ptr %0, align 4, !tbaa !16
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bd = extractelement <2 x float> %i.bb, i64 0
  store float %i.bd, ptr %i.bc, align 4, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bf = extractelement <2 x float> %i.bb, i64 1
  store float %i.bf, ptr %i.be, align 4, !tbaa !16
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 1.000000e+00, ptr %i.bg, align 4, !tbaa !16
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN8ImGuizmo7SetRectEffff(float noundef %0, float noundef %1, float noundef %2, float noundef %3) local_unnamed_addr #9 {
bb.a:
  store float %0, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !54
  store float %1, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 968), align 8, !tbaa !55
  store float %2, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !25
  store float %3, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 976), align 8, !tbaa !26
  %i.a = fadd float %0, %2                        ; 2 uses
  store float %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 980), align 4, !tbaa !27
  %i.b = fadd float %1, %i.a
  store float %i.b, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 984), align 8, !tbaa !28
  %i.c = fdiv float %2, %3
  store float %i.c, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 988), align 4, !tbaa !29
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN8ImGuizmo15SetOrthographicEb(i1 noundef zeroext %0) local_unnamed_addr #9 {
bb.a:
  %i.a = zext i1 %0 to i8
  store i8 %i.a, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 992), align 8, !tbaa !30
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8ImGuizmo11SetDrawlistEv() local_unnamed_addr #10 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5ImGui17GetWindowDrawListEv()
  store ptr %i.a, ptr @_ZN8ImGuizmoL8gContextE, align 8, !tbaa !31
  ret void
}

declare noundef ptr @_ZN5ImGui17GetWindowDrawListEv() local_unnamed_addr #11

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN8ImGuizmo10BeginFrameEv() local_unnamed_addr #10 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv()
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8) %i.b, i32 noundef 0)
  tail call void @_ZN5ImGui14PushStyleColorEij(i32 noundef 2, i32 noundef 0)
  %i.c = tail call noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef nonnull @.str, ptr noundef null, i32 noundef 799499) ; 0 uses
  %i.d = tail call noundef ptr @_ZN5ImGui17GetWindowDrawListEv()
  store ptr %i.d, ptr @_ZN8ImGuizmoL8gContextE, align 8, !tbaa !31
  tail call void @_ZN5ImGui3EndEv()
  tail call void @_ZN5ImGui13PopStyleColorEi(i32 noundef 1)
  ret void
}

declare noundef nonnull align 8 dereferenceable(5464) ptr @_ZN5ImGui5GetIOEv() local_unnamed_addr #11

declare void @_ZN5ImGui17SetNextWindowSizeERK6ImVec2i(ptr noundef nonnull align 4 dereferenceable(8), i32 noundef) local_unnamed_addr #11

declare void @_ZN5ImGui14PushStyleColorEij(i32 noundef, i32 noundef) local_unnamed_addr #11

declare noundef zeroext i1 @_ZN5ImGui5BeginEPKcPbi(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

declare void @_ZN5ImGui3EndEv() local_unnamed_addr #11

declare void @_ZN5ImGui13PopStyleColorEi(i32 noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN8ImGuizmo7IsUsingEv() local_unnamed_addr #12 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 684), align 4, !tbaa !32, !range !33, !noundef !34
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 892), align 4, !range !33
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = select i1 %i.b, i1 true, i1 %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZN8ImGuizmo6IsOverEv() local_unnamed_addr #10 {
bb.a:
  %i.a = tail call fastcc noundef i32 @_ZN8ImGuizmoL11GetMoveTypeEPNS_5vec_tE(ptr noundef null)
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call fastcc noundef i32 @_ZN8ImGuizmoL13GetRotateTypeEv()
  %.not1 = icmp eq i32 %i.b, 0
  br i1 %.not1, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
end_hunk_0
begin_hunk_1_@_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_:bb.a
  %i.jt = getelementptr i8, ptr %i.jm, i64 -116
  %i.ju = load float, ptr %i.jt, align 4, !tbaa !15
  %i.jv = fmul float %i.jq, %i.jq
  %i.jw = tail call float @llvm.fmuladd.f32(float %i.jo, float %i.jo, float %i.jv)
  %i.jx = tail call float @llvm.fmuladd.f32(float %i.js, float %i.js, float %i.jw)
  %sqrt.i.i.i.i.i29 = tail call noundef float @llvm.sqrt.f32(float %i.jx)
  %i.jy = fdiv float 1.000000e+00, %sqrt.i.i.i.i.i29 ; 4 uses
  %i.jz = fmul float %i.jo, %i.jy                 ; 2 uses
  %i.ka = fmul float %i.jq, %i.jy                 ; 2 uses
  %i.kb = fmul float %i.js, %i.jy                 ; 2 uses
  %i.kc = fmul float %i.ju, %i.jy
  %i.kd = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !12 ; 2 uses
  %i.ke = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 192), align 8, !tbaa !14 ; 2 uses
  %i.kf = fmul float %i.ke, %i.ka
  %i.kg = tail call float @llvm.fmuladd.f32(float %i.jz, float %i.kd, float %i.kf)
  %i.kh = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !10 ; 3 uses
  %i.ki = extractelement <2 x float> %i.kh, i64 0
  %i.kj = tail call float @llvm.fmuladd.f32(float %i.kb, float %i.ki, float %i.kg)
  %i.kk = extractelement <2 x float> %i.kh, i64 1
  %i.kl = tail call noundef float @llvm.fmuladd.f32(float %i.kc, float %i.kk, float %i.kj)
  %.sroa.02.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.jz, i64 0
  %.sroa.02.4.vec.insert.i.i = insertelement <2 x float> %.sroa.02.0.vec.insert.i.i, float %i.ka, i64 1
  %i.km = insertelement <2 x float> poison, float %i.kb, i64 0
  %.sroa.3.8.vec.insert.i.i = insertelement <2 x float> %i.km, float %i.kl, i64 1
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.kn = getelementptr [16 x i8], ptr @_ZN8ImGuizmoL14directionUnaryE, i64 %i.jl ; 4 uses
  %i.ko = getelementptr i8, ptr %i.kn, i64 -128
  %i.kp = load float, ptr %i.ko, align 16, !tbaa !12 ; 3 uses
  %i.kq = getelementptr i8, ptr %i.kn, i64 -124
  %i.kr = load float, ptr %i.kq, align 4, !tbaa !14 ; 3 uses
  %i.ks = getelementptr i8, ptr %i.kn, i64 -120
  %i.kt = load float, ptr %i.ks, align 8, !tbaa !13 ; 3 uses
  %i.ku = getelementptr i8, ptr %i.kn, i64 -116
  %i.kv = load float, ptr %i.ku, align 4, !tbaa !15
  %i.kw = fmul float %i.kr, %i.kr
  %i.kx = tail call float @llvm.fmuladd.f32(float %i.kp, float %i.kp, float %i.kw)
  %i.ky = tail call float @llvm.fmuladd.f32(float %i.kt, float %i.kt, float %i.kx)
  %sqrt.i.i.i.i31.i = tail call noundef float @llvm.sqrt.f32(float %i.ky)
  %i.kz = fdiv float 1.000000e+00, %sqrt.i.i.i.i31.i ; 4 uses
  %i.la = fmul float %i.kp, %i.kz                 ; 2 uses
  %i.lb = fmul float %i.kr, %i.kz                 ; 2 uses
  %i.lc = fmul float %i.kt, %i.kz                 ; 2 uses
  %i.ld = fmul float %i.kv, %i.kz
  %i.le = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 316), align 4, !tbaa !12
  %i.lf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 320), align 8, !tbaa !14
  %i.lg = fmul float %i.lf, %i.lb
  %i.lh = tail call float @llvm.fmuladd.f32(float %i.la, float %i.le, float %i.lg)
  %i.li = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 324), align 4, !tbaa !13
  %i.lj = tail call float @llvm.fmuladd.f32(float %i.lc, float %i.li, float %i.lh)
  %i.lk = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 328), align 8, !tbaa !15
  %i.ll = tail call noundef float @llvm.fmuladd.f32(float %i.ld, float %i.lk, float %i.lj)
  %.sroa.02.0.vec.insert.i32.i = insertelement <2 x float> poison, float %i.la, i64 0
  %.sroa.02.4.vec.insert.i33.i = insertelement <2 x float> %.sroa.02.0.vec.insert.i32.i, float %i.lb, i64 1
  %i.lm = insertelement <2 x float> poison, float %i.lc, i64 0
  %.sroa.3.8.vec.insert.i34.i = insertelement <2 x float> %i.lm, float %i.ll, i64 1
  %.pre548.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !12
  %.pre549.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 192), align 8, !tbaa !14
  %i.ln = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.lo = phi float [ %.pre549.i, %bb.p ], [ %i.ke, %bb.o ]
  %i.lp = phi float [ %.pre548.i, %bb.p ], [ %i.kd, %bb.o ]
  %.sroa.02.4.vec.insert.i33.pn.i = phi <2 x float> [ %.sroa.02.4.vec.insert.i33.i, %bb.p ], [ %.sroa.02.4.vec.insert.i.i, %bb.o ] ; 3 uses
  %.sroa.3.8.vec.insert.i34.pn.i = phi <2 x float> [ %.sroa.3.8.vec.insert.i34.i, %bb.p ], [ %.sroa.3.8.vec.insert.i.i, %bb.o ] ; 3 uses
  %i.lq = phi <2 x float> [ %i.ln, %bb.p ], [ %i.kh, %bb.o ]
  store <2 x float> %.sroa.02.4.vec.insert.i33.pn.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 688), align 8, !tbaa !10
  store <2 x float> %.sroa.3.8.vec.insert.i34.pn.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 696), align 8, !tbaa !10
  %i.lr = extractelement <2 x float> %.sroa.02.4.vec.insert.i33.pn.i, i64 0 ; 4 uses
  %i.ls = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 604), align 4, !tbaa !12 ; 2 uses
  %i.lt = extractelement <2 x float> %.sroa.02.4.vec.insert.i33.pn.i, i64 1 ; 4 uses
  %i.lu = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 608), align 8, !tbaa !14 ; 2 uses
  %i.lv = fmul float %i.lt, %i.lu
  %i.lw = tail call float @llvm.fmuladd.f32(float %i.lr, float %i.ls, float %i.lv)
  %i.lx = extractelement <2 x float> %.sroa.3.8.vec.insert.i34.pn.i, i64 0 ; 4 uses
  %i.ly = extractelement <2 x float> %.sroa.3.8.vec.insert.i34.pn.i, i64 1
  %i.lz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 620), align 4, !tbaa !12 ; 2 uses
  %i.ma = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 624), align 8, !tbaa !14 ; 2 uses
  %i.mb = fmul float %i.lt, %i.ma
  %i.mc = tail call float @llvm.fmuladd.f32(float %i.lr, float %i.lz, float %i.mb)
  %i.md = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 612), align 4, !tbaa !10 ; 2 uses
  %i.me = extractelement <2 x float> %i.md, i64 0
  %i.mf = tail call noundef float @llvm.fmuladd.f32(float %i.lx, float %i.me, float %i.lw)
  %i.mg = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 628), align 4, !tbaa !10 ; 2 uses
  %i.mh = extractelement <2 x float> %i.mg, i64 0
  %i.mi = tail call noundef float @llvm.fmuladd.f32(float %i.lx, float %i.mh, float %i.mc) ; 2 uses
  %i.mj = tail call float @llvm.fabs.f32(float %i.mi)
  %i.mk = fcmp olt float %i.mj, f0x34000000
  %i.ml = fsub float %i.mf, %i.ly
  %i.mm = fneg float %i.ml
  %i.mn = fdiv float %i.mm, %i.mi
  %.0.i37.i = select i1 %i.mk, float -1.000000e+00, float %i.mn ; 3 uses
  %i.mo = fmul float %i.lz, %.0.i37.i
  %i.mp = fmul float %i.ma, %.0.i37.i
  %i.mq = insertelement <2 x float> poison, float %.0.i37.i, i64 0
  %i.mr = shufflevector <2 x float> %i.mq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ms = fmul <2 x float> %i.mg, %i.mr
  %i.mt = fadd float %i.ls, %i.mo
  %i.mu = fadd float %i.lu, %i.mp
  %i.mv = fadd <2 x float> %i.md, %i.ms
  %i.mw = fsub float %i.mt, %i.lp                 ; 3 uses
  %i.mx = fsub float %i.mu, %i.lo                 ; 3 uses
  %i.my = fsub <2 x float> %i.mv, %i.lq           ; 2 uses
  %i.mz = fmul float %i.mx, %i.mx
  %i.na = tail call float @llvm.fmuladd.f32(float %i.mw, float %i.mw, float %i.mz)
  %i.nb = extractelement <2 x float> %i.my, i64 0 ; 2 uses
  %i.nc = tail call float @llvm.fmuladd.f32(float %i.nb, float %i.nb, float %i.na)
  %sqrt.i.i.i.i28 = tail call noundef float @llvm.sqrt.f32(float %i.nc)
  %i.nd = fdiv float 1.000000e+00, %sqrt.i.i.i.i28 ; 3 uses
  %i.ne = fmul float %i.mw, %i.nd                 ; 6 uses
  %.sroa.0.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.ne, i64 0
  %i.nf = fmul float %i.mx, %i.nd                 ; 6 uses
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %i.nf, i64 1
  %i.ng = insertelement <2 x float> poison, float %i.nd, i64 0
  %i.nh = shufflevector <2 x float> %i.ng, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ni = fmul <2 x float> %i.my, %i.nh           ; 2 uses
  store <2 x float> %.sroa.0.4.vec.insert.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 736), align 8, !tbaa !10
  store <2 x float> %i.ni, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 744), align 8, !tbaa !10
  %i.nj = fneg float %i.lt
  %i.nk = extractelement <2 x float> %i.ni, i64 0 ; 5 uses
  %i.nl = fmul float %i.nk, %i.nj
  %i.nm = tail call float @llvm.fmuladd.f32(float %i.nf, float %i.lx, float %i.nl) ; 3 uses
  %i.nn = fneg float %i.lx
  %i.no = fmul float %i.ne, %i.nn
  %i.np = tail call float @llvm.fmuladd.f32(float %i.nk, float %i.lr, float %i.no) ; 3 uses
  %i.nq = fneg float %i.lr
  %i.nr = fmul float %i.nf, %i.nq
  %i.ns = tail call float @llvm.fmuladd.f32(float %i.ne, float %i.lt, float %i.nr) ; 3 uses
  %i.nt = fmul float %i.np, %i.np
  %i.nu = tail call float @llvm.fmuladd.f32(float %i.nm, float %i.nm, float %i.nt)
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.ns, float %i.ns, float %i.nu)
  %sqrt.i.i.i59.i = tail call noundef float @llvm.sqrt.f32(float %i.nv)
  %i.nw = fdiv float 1.000000e+00, %sqrt.i.i.i59.i ; 3 uses
  %i.nx = fmul float %i.nm, %i.nw
  %i.ny = fmul float %i.np, %i.nw
  %i.nz = fmul float %i.ns, %i.nw
  %i.oa = fmul float %i.nf, %i.nf
  %i.ob = tail call float @llvm.fmuladd.f32(float %i.ne, float %i.ne, float %i.oa)
  %i.oc = tail call noundef float @llvm.fmuladd.f32(float %i.nk, float %i.nk, float %i.ob) ; 2 uses
  %i.od = fcmp ogt float %i.oc, f0x3F7FF972
  %i.oe = select i1 %i.od, float f0x3F7FF972, float %i.oc
  %i.of = tail call float @acosf(float noundef %i.oe) #19 ; 2 uses
  %i.og = fmul float %i.nf, %i.ny
  %i.oh = tail call float @llvm.fmuladd.f32(float %i.ne, float %i.nx, float %i.og)
  %i.oi = tail call noundef float @llvm.fmuladd.f32(float %i.nk, float %i.nz, float %i.oh)
  %i.oj = fcmp olt float %i.oi, 0.000000e+00
  %i.ok = fneg float %i.of
  %i.ol = select i1 %i.oj, float %i.of, float %i.ok
  store float %i.ol, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 756), align 4, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %59) #19
  br label %_ZN8ImGuizmoL11CanActivateEv.exit.i

_ZN8ImGuizmoL11CanActivateEv.exit.i:              ; preds = %bb.m, %bb.q, %bb.l, %bb.k, %bb.h
  %.1 = phi i32 [ 0, %bb.h ], [ %i.iw, %bb.l ], [ %.mux, %bb.m ], [ %i.iw, %bb.k ], [ %i.iw, %bb.q ]
  %.1.i = phi i8 [ %i.it, %bb.h ], [ %spec.select.i, %bb.l ], [ %spec.select.i, %bb.m ], [ %spec.select.i, %bb.k ], [ %spec.select.i, %bb.q ]
  %i.om = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 684), align 4, !tbaa !32, !range !33, !noundef !34
  %i.on = trunc nuw i8 %i.om to i1
  br i1 %i.on, label %bb.r, label %_ZN8ImGuizmoL14HandleRotationEPfS0_RiS0_.exit

bb.r:                                             ; preds = %_ZN8ImGuizmoL11CanActivateEv.exit.i
  tail call void @_ZN5ImGui19CaptureMouseFromAppEb(i1 noundef zeroext true)
  %i.oo = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 604), align 4, !tbaa !12 ; 2 uses
  %i.op = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 608), align 8, !tbaa !14 ; 2 uses
  %i.oq = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 696), align 8, !tbaa !13 ; 6 uses
  %i.or = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 612), align 4, !tbaa !13 ; 2 uses
  %i.os = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 700), align 4, !tbaa !15
  %i.ot = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 620), align 4, !tbaa !12 ; 2 uses
  %i.ou = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 624), align 8, !tbaa !14 ; 2 uses
  %i.ov = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 628), align 4, !tbaa !13 ; 2 uses
  %i.ow = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !10 ; 3 uses
  %i.ox = extractelement <2 x float> %i.ow, i64 0
  %i.oy = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 192), align 8, !tbaa !10 ; 3 uses
  %i.oz = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !13 ; 2 uses
  %i.pa = extractelement <2 x float> %i.oy, i64 0
  %i.pb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 744), align 8, !tbaa !13 ; 2 uses
  %i.pc = fneg float %i.oq
  %i.pd = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 688), align 8, !tbaa !10 ; 6 uses
  %i.pe = extractelement <2 x float> %i.pd, i64 1 ; 3 uses
  %i.pf = fmul float %i.pe, %i.op
  %i.pg = extractelement <2 x float> %i.pd, i64 0 ; 3 uses
  %i.ph = tail call float @llvm.fmuladd.f32(float %i.pg, float %i.oo, float %i.pf)
  %i.pi = tail call noundef float @llvm.fmuladd.f32(float %i.oq, float %i.or, float %i.ph)
  %i.pj = fmul float %i.pe, %i.ou
  %i.pk = tail call float @llvm.fmuladd.f32(float %i.pg, float %i.ot, float %i.pj)
  %i.pl = tail call noundef float @llvm.fmuladd.f32(float %i.oq, float %i.ov, float %i.pk) ; 2 uses
  %i.pm = tail call float @llvm.fabs.f32(float %i.pl)
  %i.pn = fcmp olt float %i.pm, f0x34000000
  %i.po = fsub float %i.pi, %i.os
  %i.pp = fneg float %i.po
  %i.pq = fdiv float %i.pp, %i.pl
  %.0.i.i60.i = select i1 %i.pn, float -1.000000e+00, float %i.pq ; 3 uses
  %i.pr = fmul float %i.ot, %.0.i.i60.i
  %i.ps = fmul float %i.ou, %.0.i.i60.i
  %i.pt = fmul float %i.ov, %.0.i.i60.i
  %i.pu = fadd float %i.oo, %i.pr
  %i.pv = fadd float %i.op, %i.ps
  %i.pw = fadd float %i.or, %i.pt
  %i.px = fsub float %i.pu, %i.ox                 ; 2 uses
  %i.py = fsub float %i.pv, %i.pa                 ; 2 uses
  %i.pz = fsub float %i.pw, %i.oz                 ; 3 uses
  %i.qa = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 736), align 8, !tbaa !10 ; 2 uses
  %i.qb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 740), align 4, !tbaa !14
  %i.qc = fneg <2 x float> %i.pd
  %i.qd = shufflevector <2 x float> %i.qa, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.qe = insertelement <4 x float> %i.qd, float %i.py, i64 0
  %i.qf = insertelement <4 x float> %i.qe, float %i.pb, i64 3 ; 3 uses
  %i.qg = insertelement <4 x float> %i.qf, float %i.pc, i64 1
  %i.qh = shufflevector <2 x float> %i.qc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qi = shufflevector <4 x float> %i.qg, <4 x float> %i.qh, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.qj = fmul <4 x float> %i.qf, %i.qi
  %i.qk = insertelement <4 x float> poison, float %i.px, i64 0
  %i.ql = shufflevector <4 x float> %i.qk, <4 x float> %i.qf, <4 x i32> <i32 0, i32 7, i32 5, i32 6> ; 2 uses
  %i.qm = shufflevector <2 x float> %i.pd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.qn = shufflevector <4 x float> %i.ql, <4 x float> %i.qm, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.qo = insertelement <4 x float> %i.qn, float %i.oq, i64 3
  %i.qp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ql, <4 x float> %i.qo, <4 x float> %i.qj) ; 6 uses
  %i.qq = extractelement <4 x float> %i.qp, i64 0
  %i.qr = tail call float @llvm.fmuladd.f32(float %i.pz, float %i.pz, float %i.qq)
  %foldExtExtBinop217 = fmul <4 x float> %i.qp, %i.qp
  %i.qs = extractelement <4 x float> %foldExtExtBinop217, i64 1
  %i.qt = extractelement <4 x float> %i.qp, i64 3 ; 3 uses
  %i.qu = tail call float @llvm.fmuladd.f32(float %i.qt, float %i.qt, float %i.qs)
  %i.qv = extractelement <4 x float> %i.qp, i64 2 ; 3 uses
  %i.qw = tail call float @llvm.fmuladd.f32(float %i.qv, float %i.qv, float %i.qu)
  %i.qx = insertelement <2 x float> poison, float %i.qr, i64 0
  %i.qy = insertelement <2 x float> %i.qx, float %i.qw, i64 1
  %i.qz = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.qy)
  %i.ra = fdiv <2 x float> splat (float 1.000000e+00), %i.qz ; 3 uses
  %i.rb = extractelement <2 x float> %i.ra, i64 0 ; 2 uses
  %i.rc = fmul float %i.px, %i.rb                 ; 2 uses
  %i.rd = fmul float %i.pz, %i.rb                 ; 2 uses
  %i.re = extractelement <2 x float> %i.ra, i64 1 ; 2 uses
  %i.rf = fmul float %i.qt, %i.re
  %i.rg = insertelement <4 x float> poison, float %i.py, i64 0
  %i.rh = shufflevector <4 x float> %i.rg, <4 x float> %i.qp, <2 x i32> <i32 0, i32 5>
  %i.ri = fmul <2 x float> %i.rh, %i.ra           ; 3 uses
  %i.rj = fmul float %i.qv, %i.re
  %i.rk = extractelement <2 x float> %i.ri, i64 0
  %i.rl = fmul float %i.qb, %i.rk
  %i.rm = extractelement <2 x float> %i.qa, i64 0
  %i.rn = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rm, float %i.rl)
  %i.ro = tail call noundef float @llvm.fmuladd.f32(float %i.rd, float %i.pb, float %i.rn) ; 3 uses
  %i.rp = fcmp olt float %i.ro, f0xBF7FF972
  %i.rq = fcmp ogt float %i.ro, f0x3F7FF972
  %i.rr = select i1 %i.rq, float f0x3F7FF972, float %i.ro
  %i.rs = select i1 %i.rp, float f0xBF7FF972, float %i.rr
  %i.rt = tail call float @acosf(float noundef %i.rs) #19 ; 2 uses
  %shift219 = shufflevector <2 x float> %i.ri, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop220 = fmul <2 x float> %i.ri, %shift219
  %i.ru = extractelement <2 x float> %foldExtExtBinop220, i64 0
  %i.rv = tail call float @llvm.fmuladd.f32(float %i.rc, float %i.rf, float %i.ru)
  %i.rw = tail call noundef float @llvm.fmuladd.f32(float %i.rd, float %i.rj, float %i.rv)
  %i.rx = fcmp olt float %i.rw, 0.000000e+00
  %i.ry = fneg float %i.rt
  %i.rz = select i1 %i.rx, float %i.rt, float %i.ry ; 8 uses
  store float %i.rz, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 752), align 8, !tbaa !73
  %.not29.i = icmp eq ptr %6, null
  br i1 %.not29.i, label %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.sa = load float, ptr %6, align 4, !tbaa !10
  %i.sb = fmul float %i.sa, f0x3C8EFA35           ; 4 uses
  %i.sc = fcmp ugt float %i.sb, f0x34000000
  br i1 %i.sc, label %bb.t, label %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i

bb.t:                                             ; preds = %bb.s
  %i.sd = tail call float @fmodf(float noundef %i.rz, float noundef %i.sb) #19 ; 3 uses
  %i.se = tail call float @llvm.fabs.f32(float %i.sd)
  %i.sf = fdiv float %i.se, %i.sb                 ; 2 uses
  %i.sg = fcmp olt float %i.sf, 5.000000e-01
  br i1 %i.sg, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.sh = fsub float %i.rz, %i.sd
  br label %.sink.split.i.i

bb.v:                                             ; preds = %bb.t
  %i.si = fcmp ogt float %i.sf, 5.000000e-01
  br i1 %i.si, label %bb.w, label %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i

bb.w:                                             ; preds = %bb.v
  %i.sj = fsub float %i.rz, %i.sd
  %i.sk = fcmp olt float %i.rz, 0.000000e+00
  %i.sl = select i1 %i.sk, float -1.000000e+00, float 1.000000e+00
  %i.sm = tail call float @llvm.fmuladd.f32(float %i.sb, float %i.sl, float %i.sj)
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %bb.w, %bb.u
  %.sink.i.i = phi float [ %i.sh, %bb.u ], [ %i.sm, %bb.w ] ; 2 uses
  store float %.sink.i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 752), align 8, !tbaa !10
  br label %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i

_ZN8ImGuizmoL11ComputeSnapEPff.exit.i:            ; preds = %.sink.split.i.i, %bb.v, %bb.s, %bb.r
  %i.sn = phi float [ %.sink.i.i, %.sink.split.i.i ], [ %i.rz, %bb.v ], [ %i.rz, %bb.s ], [ %i.rz, %bb.r ] ; 2 uses
  %i.so = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 204), align 4, !tbaa !16
  %i.sp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 220), align 4, !tbaa !16
  %i.sq = fmul float %i.pe, %i.sp
  %i.sr = tail call float @llvm.fmuladd.f32(float %i.pg, float %i.so, float %i.sq)
  %i.ss = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 236), align 4, !tbaa !16
  %i.st = tail call float @llvm.fmuladd.f32(float %i.oq, float %i.ss, float %i.sr) ; 3 uses
  %i.su = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 208), align 8, !tbaa !16
  %i.sv = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 224), align 8, !tbaa !16
  %i.sw = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.sx = fmul <2 x float> %i.sw, %i.sv
  %i.sy = shufflevector <2 x float> %i.pd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sy, <2 x float> %i.su, <2 x float> %i.sx)
  %i.ta = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 240), align 8, !tbaa !16
  %i.tb = insertelement <2 x float> poison, float %i.oq, i64 0
  %i.tc = shufflevector <2 x float> %i.tb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.td = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tc, <2 x float> %i.ta, <2 x float> %i.sz) ; 4 uses
  %foldExtExtBinop222 = fmul <2 x float> %i.td, %i.td
  %i.te = extractelement <2 x float> %foldExtExtBinop222, i64 0
  %i.tf = tail call float @llvm.fmuladd.f32(float %i.st, float %i.st, float %i.te)
  %i.tg = extractelement <2 x float> %i.td, i64 1 ; 2 uses
  %i.th = tail call float @llvm.fmuladd.f32(float %i.tg, float %i.tg, float %i.tf)
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.th)
  %i.ti = fdiv float 1.000000e+00, %sqrt.i.i.i    ; 2 uses
  %i.tj = fmul float %i.st, %i.ti                 ; 3 uses
  %i.tk = insertelement <2 x float> poison, float %i.ti, i64 0
  %i.tl = shufflevector <2 x float> %i.tk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tm = fmul <2 x float> %i.td, %i.tl           ; 4 uses
  %foldExtExtBinop224 = fmul <2 x float> %i.tm, %i.tm
  %i.tn = extractelement <2 x float> %foldExtExtBinop224, i64 0
  %i.to = tail call float @llvm.fmuladd.f32(float %i.tj, float %i.tj, float %i.tn)
  %i.tp = extractelement <2 x float> %i.tm, i64 1 ; 2 uses
  %i.tq = tail call noundef float @llvm.fmuladd.f32(float %i.tp, float %i.tp, float %i.to) ; 2 uses
  %i.tr = fcmp olt float %i.tq, f0x34000000
  br i1 %i.tr, label %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i
  %i.ts = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 756), align 4, !tbaa !72
  %i.tt = fsub float %i.sn, %i.ts                 ; 2 uses
  %sqrt.i.i26 = tail call float @llvm.sqrt.f32(float %i.tq)
  %i.tu = fdiv float 1.000000e+00, %sqrt.i.i26    ; 2 uses
  %i.tv = fmul float %i.tj, %i.tu                 ; 5 uses
  %i.tw = insertelement <2 x float> poison, float %i.tu, i64 0
  %i.tx = shufflevector <2 x float> %i.tw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ty = fmul <2 x float> %i.tm, %i.tx           ; 6 uses
  %i.tz = shufflevector <2 x float> %i.ty, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ua = fmul float %i.tv, %i.tv
  %i.ub = extractelement <2 x float> %i.ty, i64 0
  %i.uc = fmul float %i.tv, %i.ub
  %i.ud = insertelement <2 x float> %i.ty, float %i.tv, i64 0
  %i.ue = fmul <2 x float> %i.tz, %i.ud
  %i.uf = tail call float @sinf(float noundef %i.tt) #19
  %i.ug = tail call float @cosf(float noundef %i.tt) #19 ; 3 uses
  %i.uh = insertelement <4 x float> <float poison, float 1.000000e+00, float poison, float poison>, float %i.uf, i64 0
  %i.ui = shufflevector <4 x float> %i.uh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.uj = insertelement <4 x float> <float 0.000000e+00, float 0.000000e+00, float poison, float 0.000000e+00>, float %i.ug, i64 2
  %i.uk = fsub <4 x float> %i.ui, %i.uj           ; 4 uses
  %i.ul = extractelement <4 x float> %i.uk, i64 2
  %i.um = tail call float @llvm.fmuladd.f32(float %i.ua, float %i.ul, float %i.ug) ; 3 uses
  %i.un = fmul <2 x float> %i.ty, %i.ty
  %i.uo = shufflevector <4 x float> %i.uk, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.up = insertelement <2 x float> poison, float %i.ug, i64 0
  %i.uq = shufflevector <2 x float> %i.up, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ur = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.un, <2 x float> %i.uo, <2 x float> %i.uq) ; 4 uses
  %i.us = shufflevector <4 x float> %i.uk, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ut = fmul <2 x float> %i.ue, %i.us           ; 3 uses
  %i.uu = shufflevector <2 x float> %i.ty, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 0>
  %i.uv = insertelement <4 x float> %i.uu, float %i.tv, i64 1
  %i.uw = insertelement <4 x float> %i.uv, float %i.uc, i64 2
  %i.ux = fmul <4 x float> %i.uw, %i.uk           ; 4 uses
  %i.uy = shufflevector <2 x float> %i.ut, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 0>
  %i.uz = shufflevector <4 x float> %i.uy, <4 x float> %i.ux, <4 x i32> <i32 6, i32 1, i32 4, i32 3> ; 2 uses
  %i.va = fadd <4 x float> %i.uz, %i.ux
  %i.vb = fsub <4 x float> %i.uz, %i.ux
  %i.vc = shufflevector <4 x float> %i.vb, <4 x float> %i.va, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 4 uses
  %i.vd = shufflevector <4 x float> %i.ux, <4 x float> poison, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.ve = fadd <2 x float> %i.ut, %i.vd           ; 4 uses
  %i.vf = shufflevector <2 x float> %i.ve, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.vg = shufflevector <2 x float> %i.ve, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.vh = fsub <2 x float> %i.ut, %i.vd           ; 3 uses
  %i.vi = shufflevector <2 x float> %i.vh, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.vj = shufflevector <2 x float> %i.ve, <2 x float> %i.vh, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.vk = shufflevector <2 x float> %i.ur, <2 x float> poison, <3 x i32> <i32 1, i32 poison, i32 poison>
  %i.vl = shufflevector <3 x float> %i.vk, <3 x float> %i.vg, <3 x i32> <i32 0, i32 3, i32 poison>
  %i.vm = shufflevector <3 x float> %i.vl, <3 x float> %i.vi, <3 x i32> <i32 0, i32 1, i32 4>
  %i.vn = shufflevector <4 x float> %i.vc, <4 x float> poison, <3 x i32> <i32 3, i32 poison, i32 2>
  %i.vo = insertelement <3 x float> %i.vn, float %i.um, i64 1
  %i.vp = shufflevector <4 x float> %i.vc, <4 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %i.vq = shufflevector <2 x float> %i.ur, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.vr = shufflevector <3 x float> %i.vp, <3 x float> %i.vq, <3 x i32> <i32 0, i32 1, i32 3>
  %i.vs = insertelement <4 x float> poison, float %i.um, i64 0
  %i.vt = shufflevector <4 x float> %i.vs, <4 x float> %i.vc, <4 x i32> <i32 0, i32 6, i32 7, i32 poison>
  %i.vu = shufflevector <4 x float> %i.vt, <4 x float> %i.vf, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.vv = shufflevector <2 x float> %i.ve, <2 x float> %i.vh, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.vw = shufflevector <2 x float> %i.ur, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.vx = shufflevector <4 x float> %i.vv, <4 x float> %i.vw, <4 x i32> <i32 0, i32 1, i32 5, i32 1>
  %i.vy = shufflevector <2 x float> %i.vj, <2 x float> %i.ur, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.vz = shufflevector <2 x float> %i.vj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  br label %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i

_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i: ; preds = %bb.x, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i
  %.sink60.i.i = phi float [ %i.um, %bb.x ], [ 1.000000e+00, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 4 uses
  %i.wa = phi <3 x float> [ %i.vm, %bb.x ], [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 5 uses
  %i.wb = phi <3 x float> [ %i.vo, %bb.x ], [ <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 5 uses
  %i.wc = phi <3 x float> [ %i.vr, %bb.x ], [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 5 uses
  %i.wd = phi <4 x float> [ %i.vu, %bb.x ], [ <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ]
  %i.we = phi <4 x float> [ %i.vx, %bb.x ], [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 0.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ]
  %i.wf = phi <4 x float> [ %i.vz, %bb.x ], [ <float 0.000000e+00, float 0.000000e+00, float poison, float poison>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 2 uses
  %i.wg = phi <4 x float> [ %i.vc, %bb.x ], [ zeroinitializer, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 8 uses
  %i.wh = phi <4 x float> [ %i.vy, %bb.x ], [ <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00, float 1.000000e+00>, %_ZN8ImGuizmoL11ComputeSnapEPff.exit.i ] ; 8 uses
  store float %i.sn, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 756), align 4, !tbaa !72
  %i.wi = trunc nuw i8 %.1.i to i1
  br i1 %i.wi, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i
  %i.wj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 532), align 4, !tbaa !13 ; 4 uses
  %i.wk = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 200), align 8, !tbaa !10 ; 3 uses
  %i.wl = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 140), align 4, !tbaa !10 ; 4 uses
  %i.wm = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 156), align 4, !tbaa !10 ; 4 uses
end_hunk_1
begin_hunk_2_@_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_:bb.a
  %i.cbl = shufflevector <2 x float> %i.cbk, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1> ; 2 uses
  %i.cbm = load <2 x float>, ptr %i.bjg, align 8, !tbaa !10 ; 4 uses
  %i.cbn = shufflevector <2 x float> %i.cbm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cbo = fmul <4 x float> %i.cbn, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00> ; 3 uses
  %i.cbp = extractelement <2 x float> %i.cbk, i64 0
  %shift257 = shufflevector <4 x float> %i.cbo, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop258 = fadd <4 x float> %i.cbl, %shift257
  %i.cbq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cbl, <4 x float> zeroinitializer, <4 x float> %i.cbo) ; 4 uses
  %i.cbr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 868), align 4, !tbaa !14 ; 4 uses
  %i.cbs = load <3 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 864), align 8, !tbaa !10 ; 6 uses
  %i.cbt = extractelement <3 x float> %i.cbs, i64 0
  %i.cbu = extractelement <3 x float> %i.cbs, i64 2
  %i.cbv = load <2 x float>, ptr %i.bjl, align 8, !tbaa !10 ; 6 uses
  %i.cbw = load <2 x float>, ptr %i.bjm, align 8, !tbaa !10 ; 4 uses
  %i.cbx = load <2 x float>, ptr %i.bjk, align 8, !tbaa !10 ; 5 uses
  %i.cby = load <2 x float>, ptr %50, align 8, !tbaa !10 ; 6 uses
  %i.cbz = extractelement <2 x float> %i.cbv, i64 0 ; 2 uses
  %i.cca = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cby, <2 x float> zeroinitializer, <2 x float> %i.cbx)
  %i.ccb = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbv, <2 x float> zeroinitializer, <2 x float> %i.cca)
  %i.ccc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbw, <2 x float> zeroinitializer, <2 x float> %i.ccb) ; 3 uses
  %i.ccd = fmul <2 x float> %i.ccc, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.cce = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ccd)
  %i.ccf = fmul <2 x float> %i.cbx, zeroinitializer ; 2 uses
  %i.ccg = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cby, <2 x float> zeroinitializer, <2 x float> %i.ccf)
  %i.cch = fadd <2 x float> %i.cby, %i.ccf
  %i.cci = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbv, <2 x float> zeroinitializer, <2 x float> %i.cch)
  %i.ccj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbw, <2 x float> zeroinitializer, <2 x float> %i.cci) ; 4 uses
  %i.cck = fmul <2 x float> %i.ccj, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.ccl = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cck)
  %i.ccm = fadd <2 x float> %i.cbv, %i.ccg
  %i.ccn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cbw, <2 x float> zeroinitializer, <2 x float> %i.ccm) ; 3 uses
  %i.cco = load float, ptr %i.bjj, align 4, !tbaa !10 ; 3 uses
  %i.ccp = load <2 x float>, ptr %i.bjh, align 8, !tbaa !10 ; 3 uses
  %i.ccq = load float, ptr %i.bji, align 4, !tbaa !10 ; 3 uses
  %i.ccr = shufflevector <2 x float> %i.ccc, <2 x float> %i.ccj, <4 x i32> <i32 0, i32 0, i32 2, i32 poison>
  %i.ccs = insertelement <4 x float> %i.ccr, float %i.ccq, i64 3
  %i.cct = shufflevector <2 x float> %i.ccc, <2 x float> %i.ccd, <4 x i32> <i32 1, i32 3, i32 poison, i32 poison>
  %i.ccu = shufflevector <2 x float> %i.ccj, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ccv = shufflevector <4 x float> %i.cct, <4 x float> %i.ccu, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ccw = shufflevector <4 x float> %i.ccv, <4 x float> %i.cbq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ccx = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ccs, <4 x float> zeroinitializer, <4 x float> %i.ccw) ; 4 uses
  %i.ccy = extractelement <4 x float> %i.cbq, i64 3
  %i.ccz = fadd float %i.ccq, %i.ccy
  %i.cda = extractelement <2 x float> %i.ccp, i64 0 ; 4 uses
  %i.cdb = shufflevector <2 x float> %i.ccp, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cdc = insertelement <2 x float> %i.cdb, float %i.cco, i64 0
  %i.cdd = shufflevector <2 x float> %i.cdc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.cde = shufflevector <4 x float> %i.ccx, <4 x float> %i.cbq, <4 x i32> <i32 3, i32 4, i32 poison, i32 poison>
  %i.cdf = insertelement <4 x float> %i.cde, float %i.ccz, i64 2
  %i.cdg = shufflevector <4 x float> %i.cdf, <4 x float> %foldExtExtBinop258, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cdh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cdd, <4 x float> zeroinitializer, <4 x float> %i.cdg) ; 5 uses
  %i.cdi = load float, ptr %i.bjo, align 8, !tbaa !10 ; 2 uses
  %i.cdj = extractelement <4 x float> %i.cbq, i64 2
  %i.cdk = shufflevector <2 x float> %i.ccj, <2 x float> %i.ccp, <2 x i32> <i32 0, i32 3>
  %i.cdl = shufflevector <4 x float> %i.cbo, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.cdm = fadd <2 x float> %i.cbk, %i.cdl
  %i.cdn = shufflevector <2 x float> %i.cck, <2 x float> %i.cdm, <2 x i32> <i32 1, i32 3>
  %i.cdo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cdk, <2 x float> zeroinitializer, <2 x float> %i.cdn) ; 2 uses
  %i.cdp = extractelement <2 x float> %i.cdo, i64 0
  %i.cdq = fmul <2 x float> %i.ccn, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.cdr = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cdq)
  %i.cds = fadd float %i.cda, %i.cdj
  %i.cdt = shufflevector <2 x float> %i.ccn, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.cdu = insertelement <2 x float> %i.cdt, float %i.cdi, i64 0
  %i.cdv = shufflevector <2 x float> %i.cdu, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cdw = shufflevector <2 x float> %i.ccn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cdx = shufflevector <4 x float> %i.cdh, <4 x float> %i.cdw, <4 x i32> <i32 3, i32 1, i32 poison, i32 5>
  %i.cdy = insertelement <4 x float> %i.cdx, float %i.cds, i64 2
  %i.cdz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cdv, <4 x float> zeroinitializer, <4 x float> %i.cdy) ; 7 uses
  %foldExtExtBinop260 = fadd <4 x float> %i.ccx, %i.cdz
  %i.cea = extractelement <4 x float> %i.cdz, i64 0
  %i.ceb = shufflevector <4 x float> %i.cdz, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 0>
  %i.cec = shufflevector <4 x float> %i.ccx, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.ced = insertelement <4 x float> %i.cec, float %i.cce, i64 0
  %i.cee = insertelement <4 x float> %i.ced, float %i.ccl, i64 3
  %i.cef = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ceb, <4 x float> zeroinitializer, <4 x float> %i.cee) ; 3 uses
  %i.ceg = fadd float %i.cdp, %i.cea
  %i.ceh = shufflevector <4 x float> %i.cdz, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.cei = insertelement <2 x float> %i.ceh, float %i.cco, i64 1
  %i.cej = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cei, <2 x float> zeroinitializer, <2 x float> %i.cdo) ; 3 uses
  %shift265 = shufflevector <2 x float> %i.cej, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop266 = fadd <2 x float> %i.cej, %shift265
  %i.cek = extractelement <4 x float> %i.cdz, i64 2 ; 2 uses
  %i.cel = shufflevector <4 x float> %i.cdz, <4 x float> %i.cdw, <4 x i32> <i32 0, i32 2, i32 2, i32 4>
  %i.cem = shufflevector <4 x float> %i.ccx, <4 x float> %i.cdz, <4 x i32> <i32 2, i32 poison, i32 7, i32 poison>
  %i.cen = insertelement <4 x float> %i.cem, float %i.cdr, i64 1
  %i.ceo = shufflevector <2 x float> %i.cdq, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cep = shufflevector <4 x float> %i.cen, <4 x float> %i.ceo, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ceq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cel, <4 x float> zeroinitializer, <4 x float> %i.cep) ; 3 uses
  %i.cer = extractelement <4 x float> %i.ceq, i64 3 ; 2 uses
  %i.ces = fadd float %i.cer, %i.cek
  %i.cet = call float @llvm.fmuladd.f32(float %i.cek, float 0.000000e+00, float %i.cer)
  %i.ceu = extractelement <4 x float> %i.cdh, i64 2
  %i.cev = fadd float %i.cet, %i.ceu
  %i.cew = shufflevector <2 x float> %foldExtExtBinop266, <2 x float> poison, <4 x i32> zeroinitializer
  %i.cex = shufflevector <4 x float> %i.cef, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.cey = shufflevector <4 x float> %i.cdh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cez = fadd <4 x float> %i.cex, %i.cey
  %i.cfa = insertelement <4 x float> poison, float %i.cev, i64 0
  %i.cfb = shufflevector <4 x float> %i.cfa, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cfc = fneg float %i.cbt                      ; 3 uses
  %i.cfd = fneg float %i.cbr                      ; 3 uses
  %i.cfe = fneg float %i.cbu                      ; 3 uses
  %i.cff = insertelement <2 x float> poison, float %i.cfd, i64 0
  %i.cfg = shufflevector <2 x float> %i.cff, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfh = fmul <2 x float> %i.cbx, %i.cfg
  %i.cfi = insertelement <2 x float> poison, float %i.cfc, i64 0
  %i.cfj = shufflevector <2 x float> %i.cfi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cfj, <2 x float> %i.cby, <2 x float> %i.cfh)
  %i.cfl = insertelement <2 x float> poison, float %i.cfe, i64 0
  %i.cfm = shufflevector <2 x float> %i.cfl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cfn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cfm, <2 x float> %i.cbv, <2 x float> %i.cfk)
  %i.cfo = fadd <2 x float> %i.cbw, %i.cfn        ; 3 uses
  %i.cfp = extractelement <2 x float> %i.cbm, i64 0
  %i.cfq = fmul float %i.cfp, %i.cfd
  %i.cfr = call float @llvm.fmuladd.f32(float %i.cfc, float %i.cbp, float %i.cfq)
  %i.cfs = call float @llvm.fmuladd.f32(float %i.cfe, float %i.cda, float %i.cfr)
  %i.cft = fadd float %i.cdi, %i.cfs              ; 3 uses
  %i.cfu = extractelement <2 x float> %i.cbm, i64 1
  %i.cfv = fmul float %i.cfu, %i.cfd
  %i.cfw = shufflevector <2 x float> %i.cej, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 1, i32 1>
  %i.cfx = insertelement <4 x float> %i.cfw, float %i.cfc, i64 0
  %i.cfy = shufflevector <2 x float> %i.cbk, <2 x float> poison, <3 x i32> <i32 poison, i32 1, i32 poison>
  %i.cfz = shufflevector <3 x float> %i.cfy, <3 x float> %i.cbs, <4 x i32> <i32 1, i32 3, i32 poison, i32 5>
  %i.cga = insertelement <4 x float> %i.cfz, float %i.cbr, i64 2
  %i.cgb = shufflevector <4 x float> %i.cef, <4 x float> %i.ceq, <4 x i32> <i32 poison, i32 3, i32 4, i32 poison>
  %i.cgc = insertelement <4 x float> %i.cgb, float %i.cfv, i64 0
  %i.cgd = insertelement <4 x float> %i.cgc, float %i.ceg, i64 3
  %i.cge = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cfx, <4 x float> %i.cga, <4 x float> %i.cgd) ; 4 uses
  %i.cgf = insertelement <4 x float> poison, float %i.cfe, i64 0
  %i.cgg = shufflevector <4 x float> %i.cgf, <4 x float> %i.cdh, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.cgh = shufflevector <3 x float> %i.cbs, <3 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %i.cgi = insertelement <4 x float> %i.cgh, float %i.ccq, i64 0
  %i.cgj = insertelement <4 x float> %i.cgi, float %i.cbr, i64 2
  %i.cgk = shufflevector <4 x float> %i.cge, <4 x float> %i.cef, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cgl = shufflevector <4 x float> %i.cgk, <4 x float> %foldExtExtBinop260, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.cgm = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cgg, <4 x float> %i.cgj, <4 x float> %i.cgl) ; 4 uses
  %i.cgn = extractelement <4 x float> %i.cgm, i64 0
  %i.cgo = fadd float %i.cco, %i.cgn              ; 2 uses
  %i.cgp = fmul <2 x float> %i.cfo, <float 1.000000e+00, float 0.000000e+00> ; 2 uses
  %i.cgq = shufflevector <2 x float> %i.cfo, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cgr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cgp, <2 x float> <float 0.000000e+00, float 1.000000e+00>, <2 x float> %i.cgq)
  %i.cgs = shufflevector <4 x float> %i.cdh, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 2, i32 2, i32 7>
  %i.cgt = shufflevector <2 x float> %i.cfo, <2 x float> poison, <3 x i32> <i32 0, i32 poison, i32 poison>
  %i.cgu = shufflevector <3 x float> %i.cbs, <3 x float> %i.cgt, <4 x i32> <i32 0, i32 poison, i32 2, i32 3>
  %i.cgv = insertelement <4 x float> %i.cgu, float %i.cbr, i64 1
  %i.cgw = shufflevector <2 x float> %i.cgp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cgx = shufflevector <4 x float> %i.ceq, <4 x float> %i.cgw, <4 x i32> <i32 1, i32 2, i32 poison, i32 5>
  %i.cgy = insertelement <4 x float> %i.cgx, float %i.ces, i64 2
  %i.cgz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cgs, <4 x float> %i.cgv, <4 x float> %i.cgy) ; 5 uses
  %i.cha = insertelement <3 x float> poison, float %i.cft, i64 0
  %i.chb = shufflevector <4 x float> %i.cgz, <4 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 3>
  %i.chc = shufflevector <3 x float> %i.cha, <3 x float> %i.chb, <3 x i32> <i32 0, i32 0, i32 5>
  %i.chd = shufflevector <2 x float> %i.cgr, <2 x float> poison, <3 x i32> <i32 1, i32 0, i32 poison>
  %i.che = insertelement <3 x float> %i.chd, float %i.cft, i64 2
  %i.chf = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.chc, <3 x float> <float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <3 x float> %i.che)
  %i.chg = insertelement <3 x float> poison, float %i.cgo, i64 0
  %i.chh = shufflevector <3 x float> %i.chg, <3 x float> poison, <3 x i32> zeroinitializer
  %i.chi = call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.chh, <3 x float> %i.cbs, <3 x float> %i.chf) ; 3 uses
  %i.chj = extractelement <4 x float> %i.cgz, i64 3
  %i.chk = call float @llvm.fmuladd.f32(float %i.cft, float 0.000000e+00, float %i.chj)
  %i.chl = fadd float %i.chk, %i.cgo
  %i.chm = shufflevector <4 x float> %i.cge, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.chn = fmul <4 x float> %i.cbh, %i.chm
  %i.cho = shufflevector <4 x float> %i.cge, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.chp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cho, <4 x float> %i.cbg, <4 x float> %i.chn)
  %i.chq = shufflevector <4 x float> %i.cge, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.chr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.chq, <4 x float> %i.cbi, <4 x float> %i.chp)
  %i.chs = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cew, <4 x float> %i.cbj, <4 x float> %i.chr)
  %i.cht = shufflevector <4 x float> %i.cgm, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.chu = fmul <4 x float> %i.cht, %i.cbh
  %i.chv = shufflevector <4 x float> %i.cgm, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.chw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.chv, <4 x float> %i.cbg, <4 x float> %i.chu)
  %i.chx = shufflevector <4 x float> %i.cgm, <4 x float> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %i.chy = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.chx, <4 x float> %i.cbi, <4 x float> %i.chw)
  %i.chz = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cez, <4 x float> %i.cbj, <4 x float> %i.chy)
  %i.cia = shufflevector <4 x float> %i.cgz, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cib = fmul <4 x float> %i.cbh, %i.cia
  %i.cic = shufflevector <4 x float> %i.cgz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cid = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cic, <4 x float> %i.cbg, <4 x float> %i.cib)
  %i.cie = shufflevector <4 x float> %i.cgz, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.cif = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cie, <4 x float> %i.cbi, <4 x float> %i.cid)
  %i.cig = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cfb, <4 x float> %i.cbj, <4 x float> %i.cif)
  %i.cih = shufflevector <3 x float> %i.chi, <3 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cii = fmul <4 x float> %i.cbh, %i.cih
  %i.cij = shufflevector <3 x float> %i.chi, <3 x float> poison, <4 x i32> zeroinitializer
  %i.cik = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cij, <4 x float> %i.cbg, <4 x float> %i.cii)
  %i.cil = shufflevector <3 x float> %i.chi, <3 x float> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %i.cim = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cil, <4 x float> %i.cbi, <4 x float> %i.cik)
  %i.cin = insertelement <4 x float> poison, float %i.chl, i64 0
  %i.cio = shufflevector <4 x float> %i.cin, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cip = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cio, <4 x float> %i.cbj, <4 x float> %i.cim)
  store <4 x float> %i.chs, ptr %4, align 4, !tbaa !16
  store <4 x float> %i.chz, ptr %.sroa.7450.0..sroa_idx.i, align 4, !tbaa !16
  store <4 x float> %i.cig, ptr %.sroa.11.0..sroa_idx.i92, align 4, !tbaa !16
  store <4 x float> %i.cip, ptr %.sroa.15.0..sroa_idx.i95, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #19
  %i.ciq = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4
  %i.cir = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 508), align 4, !tbaa !16
  %i.cis = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 512), align 8, !tbaa !16
  %65 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 472), align 8
  %66 = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 488), align 8
  %i.cit = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 504), align 8, !tbaa !16
  %i.ciu = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 520), align 8, !tbaa !16
  %i.civ = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !10 ; 2 uses
  %i.ciw = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 460), align 4
  %i.cix = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 476), align 4
  %i.ciy = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 896), align 8, !tbaa !10 ; 2 uses
  %i.ciz = shufflevector <2 x float> %i.civ, <2 x float> %i.ciy, <4 x i32> <i32 1, i32 1, i32 1, i32 3> ; 2 uses
  %67 = shufflevector <1 x float> %66, <1 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %68 = shufflevector <4 x float> %i.ciz, <4 x float> %67, <4 x i32> <i32 poison, i32 poison, i32 6, i32 3>
  %i.cja = shufflevector <4 x float> %i.cix, <4 x float> %68, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cjb = fmul <4 x float> %i.ciz, %i.cja
  %i.cjc = shufflevector <2 x float> %i.civ, <2 x float> %i.ciy, <4 x i32> <i32 0, i32 0, i32 0, i32 2> ; 2 uses
  %69 = shufflevector <1 x float> %65, <1 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %70 = shufflevector <4 x float> %i.cjc, <4 x float> %69, <4 x i32> <i32 poison, i32 poison, i32 6, i32 3>
  %i.cjd = shufflevector <4 x float> %i.ciw, <4 x float> %70, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cje = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cjc, <4 x float> %i.cjd, <4 x float> %i.cjb)
  %i.cjf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 904), align 8, !tbaa !13 ; 2 uses
  %i.cjg = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 492), align 4
  %i.cjh = insertelement <4 x float> %i.ciq, float %i.cjf, i64 1
  %i.cji = shufflevector <4 x float> %i.cjh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cjj = insertelement <4 x float> %i.cjg, float %i.cit, i64 2
  %i.cjk = insertelement <4 x float> %i.cjj, float %i.cjf, i64 3
  %i.cjl = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cji, <4 x float> %i.cjk, <4 x float> %i.cje) ; 4 uses
  %i.cjm = extractelement <4 x float> %i.cjl, i64 0
  %i.cjn = fadd float %i.cir, %i.cjm
  %i.cjo = extractelement <4 x float> %i.cjl, i64 1
  %i.cjp = fadd float %i.cis, %i.cjo
  %i.cjq = extractelement <4 x float> %i.cjl, i64 2
  %i.cjr = fadd float %i.ciu, %i.cjq
  %i.cjs = fdiv float 5.000000e-01, %i.cjr        ; 2 uses
  %i.cjt = fmul float %i.cjn, %i.cjs
  %i.cju = fmul float %i.cjp, %i.cjs
  %i.cjv = fadd float %i.cju, 5.000000e-01
  %i.cjw = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 920), align 8, !tbaa !13
  %i.cjx = load float, ptr %i.bjq, align 4, !tbaa !10
  %i.cjy = load float, ptr %i.bjr, align 4, !tbaa !10
  %71 = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 912), align 8, !tbaa !10 ; 2 uses
  %72 = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 928), align 8, !tbaa !10 ; 2 uses
  %i.cjz = shufflevector <2 x float> %i.cby, <2 x float> %i.cbx, <4 x i32> <i32 1, i32 poison, i32 3, i32 poison>
  %73 = shufflevector <2 x float> %71, <2 x float> %72, <4 x i32> <i32 poison, i32 1, i32 poison, i32 3>
  %74 = shufflevector <4 x float> %i.cjz, <4 x float> %73, <4 x i32> <i32 0, i32 5, i32 2, i32 7> ; 2 uses
  %i.cka = fmul <4 x float> %74, %74
  %i.ckb = shufflevector <2 x float> %i.cby, <2 x float> %i.cbx, <4 x i32> <i32 0, i32 poison, i32 2, i32 poison>
  %75 = shufflevector <2 x float> %71, <2 x float> %72, <4 x i32> <i32 poison, i32 0, i32 poison, i32 2>
  %76 = shufflevector <4 x float> %i.ckb, <4 x float> %75, <4 x i32> <i32 0, i32 5, i32 2, i32 7> ; 2 uses
  %i.ckc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %76, <4 x float> %76, <4 x float> %i.cka)
  %i.ckd = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 936), align 8, !tbaa !13
  %i.cke = shufflevector <2 x float> %i.cbk, <2 x float> %i.cbm, <4 x i32> <i32 0, i32 poison, i32 2, i32 poison>
  %i.ckf = insertelement <4 x float> %i.cke, float %i.cjw, i64 1
  %i.ckg = insertelement <4 x float> %i.ckf, float %i.ckd, i64 3 ; 2 uses
  %i.ckh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ckg, <4 x float> %i.ckg, <4 x float> %i.ckc) ; 2 uses
  %i.cki = shufflevector <4 x float> %i.cjl, <4 x float> %i.ckh, <4 x i32> <i32 3, i32 4, i32 5, i32 6>
  %i.ckj = call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.cki) ; 3 uses
  %i.ckk = extractelement <4 x float> %i.ckh, i64 3
  %i.ckl = load <2 x float>, ptr %i.bjp, align 4, !tbaa !10
  %i.ckm = load <2 x float>, ptr %7, align 4, !tbaa !10
  %i.ckn = shufflevector <2 x float> %i.cbv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 1> ; 2 uses
  %i.cko = insertelement <4 x float> poison, float %i.cjx, i64 2
  %i.ckp = shufflevector <4 x float> %i.ckn, <4 x float> %i.cko, <4 x i32> <i32 poison, i32 poison, i32 6, i32 1>
  %i.ckq = shufflevector <2 x float> %i.ckl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ckr = shufflevector <4 x float> %i.ckq, <4 x float> %i.ckp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cks = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.cjy, i64 2
  %i.ckt = shufflevector <2 x float> %i.ckm, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cku = shufflevector <4 x float> %i.ckt, <4 x float> %i.cks, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ckv = fsub <4 x float> %i.ckr, %i.cku
  %sqrt.i330.i = call noundef float @llvm.sqrt.f32(float %i.ckk)
  %i.ckw = shufflevector <4 x float> %i.ckj, <4 x float> %i.ckn, <4 x i32> <i32 0, i32 2, i32 poison, i32 5>
  %i.ckx = insertelement <4 x float> %i.ckw, float %sqrt.i330.i, i64 2
  %i.cky = fmul <4 x float> %i.ckv, %i.ckx        ; 3 uses
  %shift268 = shufflevector <4 x float> %i.ckj, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop269 = fmul <4 x float> %shift268, %i.cky
  %i.ckz = extractelement <4 x float> %foldExtExtBinop269, i64 0
  %i.cla = fpext float %i.ckz to double
  %i.clb = extractelement <4 x float> %i.cky, i64 3
  %i.clc = call float @llvm.fmuladd.f32(float %i.cbz, float %i.cbz, float %i.clb)
  %i.cld = call float @llvm.fmuladd.f32(float %i.cda, float %i.cda, float %i.clc)
  %sqrt.i331.i = call noundef float @llvm.sqrt.f32(float %i.cld)
  %i.cle = shufflevector <4 x float> %i.ckj, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.clf = insertelement <2 x float> %i.cle, float %sqrt.i331.i, i64 1
  %i.clg = shufflevector <4 x float> %i.cky, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.clh = fmul <2 x float> %i.clf, %i.clg
  %i.cli = fpext <2 x float> %i.clh to <2 x double> ; 2 uses
  %i.clj = insertelement <2 x float> <float poison, float 1.000000e+00>, float %i.cjt, i64 0
  %i.clk = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.cjv, i64 1
  %i.cll = fsub <2 x float> %i.clj, %i.clk
  %i.clm = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !10
  %i.cln = fmul <2 x float> %i.clm, %i.cll
  %i.clo = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !10
  %i.clp = fadd <2 x float> %i.clo, %i.cln        ; 2 uses
  %i.clq = extractelement <2 x double> %i.cli, i64 0
  %i.clr = extractelement <2 x double> %i.cli, i64 1
  %i.cls = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.m, i64 noundef 512, ptr noundef nonnull @.str.2, double noundef %i.cla, double noundef %i.clq, double noundef %i.clr) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #19
  %i.clt = fadd <2 x float> %i.clp, splat (float 1.500000e+01)
  store <2 x float> %i.clt, ptr %51, align 8, !tbaa !10
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196) %i.bdw, ptr noundef nonnull align 4 dereferenceable(8) %51, i32 noundef -16777216, ptr noundef nonnull %i.m, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #19
  %i.clu = fadd <2 x float> %i.clp, splat (float 1.400000e+01)
  store <2 x float> %i.clu, ptr %52, align 8, !tbaa !10
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196) %i.bdw, ptr noundef nonnull align 4 dereferenceable(8) %52, i32 noundef -1, ptr noundef nonnull %i.m, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #19
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.cb
  %i.clv = load i8, ptr %i.bjs, align 8, !tbaa !47, !range !33, !noundef !34
  %i.clw = trunc nuw i8 %i.clv to i1
  br i1 %i.clw, label %bb.dn, label %.thread754.i

.thread754.i:                                     ; preds = %bb.dm
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 892), align 4, !tbaa !51
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  %indvars.iv.next709.old.i = add nuw nsw i64 %indvars.iv708.i, 1 ; 2 uses
  %exitcond712.not.old.i = icmp eq i64 %indvars.iv.next709.old.i, %wide.trip.count711.i
  br i1 %exitcond712.not.old.i, label %_ZN8ImGuizmoL24HandleAndDrawLocalBoundsEPfPNS_8matrix_tES0_NS_9OPERATIONE.exit, label %.backedge.backedge

.backedge.backedge:                               ; preds = %.thread754.i, %bb.dn
  %indvars.iv708.i.be = phi i64 [ %indvars.iv.next709.old.i, %.thread754.i ], [ %indvars.iv.next709.i, %bb.dn ]
  br label %.backedge, !llvm.loop !63

bb.dn:                                            ; preds = %bb.dm
  %.pre724.i = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 892), align 4, !tbaa !51, !range !33 ; 2 uses
  %i.clx = trunc nuw i8 %.pre724.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #19
  %indvars.iv.next709.i = add nuw nsw i64 %indvars.iv708.i, 1 ; 2 uses
  %exitcond712.not.i = icmp eq i64 %indvars.iv.next709.i, %wide.trip.count711.i
  %or.cond756.i = select i1 %i.clx, i1 true, i1 %exitcond712.not.i
  br i1 %or.cond756.i, label %_ZN8ImGuizmoL24HandleAndDrawLocalBoundsEPfPNS_8matrix_tES0_NS_9OPERATIONE.exit, label %.backedge.backedge

_ZN8ImGuizmoL24HandleAndDrawLocalBoundsEPfPNS_8matrix_tES0_NS_9OPERATIONE.exit: ; preds = %.thread754.i, %bb.dn
  %i.cly = phi i8 [ 0, %.thread754.i ], [ %.pre724.i, %bb.dn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #19
  br label %bb.do

bb.do:                                            ; preds = %_ZN8ImGuizmoL14HandleRotationEPfS0_RiS0_.exit._crit_edge, %_ZN8ImGuizmoL24HandleAndDrawLocalBoundsEPfPNS_8matrix_tES0_NS_9OPERATIONE.exit
  %i.clz = phi i8 [ %.pre, %_ZN8ImGuizmoL14HandleRotationEPfS0_RiS0_.exit._crit_edge ], [ %i.cly, %_ZN8ImGuizmoL24HandleAndDrawLocalBoundsEPfPNS_8matrix_tES0_NS_9OPERATIONE.exit ]
  %i.cma = trunc nuw i8 %i.clz to i1
  br i1 %i.cma, label %_ZN8ImGuizmoL20DrawTranslationGizmoEi.exit, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  switch i32 %2, label %_ZN8ImGuizmoL20DrawTranslationGizmoEi.exit [
    i32 1, label %bb.dq
    i32 0, label %bb.ei
    i32 2, label %bb.ey
  ]

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  %i.cmb = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 4 uses
  %i.cmc = load ptr, ptr @_ZN8ImGuizmoL8gContextE, align 8, !tbaa !31 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #19
  %i.cmd = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 685), align 1, !tbaa !50, !range !33, !noundef !34
  %i.cme = trunc nuw i8 %i.cmd to i1
  br i1 %i.cme, label %bb.dr, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.dq
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.i, i8 -103, i64 28, i1 false), !tbaa !52
  br label %_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i

bb.dr:                                            ; preds = %bb.dq
  %i.cmf = icmp eq i32 %.0, 11
  %i.cmg = select i1 %i.cmf, i32 -1978629889, i32 -1 ; 2 uses
  store i32 %i.cmg, ptr %i.i, align 16, !tbaa !52
  %i.cmh = icmp eq i32 %.0, 8
  %i.cmi = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  br i1 %i.cmh, label %.thread70.i.i, label %bb.ds

.thread70.i.i:                                    ; preds = %bb.dr
  store i32 -1978629889, ptr %i.cmi, align 4, !tbaa !52
  %i.cmj = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 -16733696, ptr %i.cmj, align 8, !tbaa !52
  br label %bb.du

bb.ds:                                            ; preds = %bb.dr
  store i32 -16777046, ptr %i.cmi, align 4, !tbaa !52
  %i.cmk = icmp eq i32 %.0, 9
  %i.cml = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  br i1 %i.cmk, label %.thread69.i.i, label %bb.dt

.thread69.i.i:                                    ; preds = %bb.ds
  store i32 -1978629889, ptr %i.cml, align 8, !tbaa !52
  br label %bb.du

bb.dt:                                            ; preds = %bb.ds
  store i32 -16733696, ptr %i.cml, align 8, !tbaa !52
  %i.cmm = icmp eq i32 %.0, 10
  br i1 %i.cmm, label %.loopexit.loopexit52.i.i, label %bb.du

bb.du:                                            ; preds = %bb.dt, %.thread69.i.i, %.thread70.i.i
  br label %.loopexit.loopexit52.i.i

.loopexit.loopexit52.i.i:                         ; preds = %bb.du, %bb.dt
  %i.cmn = phi i32 [ -5636096, %bb.du ], [ -1978629889, %bb.dt ]
  %i.cmo = getelementptr inbounds nuw i8, ptr %i.i, i64 12
  store i32 %i.cmn, ptr %i.cmo, align 4, !tbaa !52
  br label %_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i

_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i: ; preds = %.loopexit.loopexit52.i.i, %.preheader.preheader.i.i
  %i.cmp = phi i32 [ -1717986919, %.preheader.preheader.i.i ], [ %i.cmg, %.loopexit.loopexit52.i.i ]
  %i.cmq = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 992), align 8, !tbaa !30, !range !33, !noundef !34
  %i.cmr = trunc nuw i8 %i.cmq to i1
  br i1 %i.cmr, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i
  %i.cms = call noundef float @_ZN8ImGuizmo8matrix_t7InverseERKS0_b(ptr noundef nonnull align 4 dereferenceable(64) %35, ptr noundef nonnull align 4 dereferenceable(64) getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 12), i1 noundef zeroext false) ; 0 uses
  %.phi.trans.insert128.i = getelementptr inbounds nuw i8, ptr %35, i64 40
  %i.cmt = load <2 x float>, ptr %i.cmb, align 4
  %.pre129.i = load float, ptr %.phi.trans.insert128.i, align 4
  br label %bb.dx

bb.dw:                                            ; preds = %_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i
  %i.cmu = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !10
  %i.cmv = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 540), align 4, !tbaa !10
  %i.cmw = fsub <2 x float> %i.cmu, %i.cmv        ; 4 uses
  %i.cmx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !13
  %i.cmy = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 548), align 4, !tbaa !13
  %i.cmz = fsub float %i.cmx, %i.cmy              ; 3 uses
  %foldExtExtBinop271 = fmul <2 x float> %i.cmw, %i.cmw
  %i.cna = extractelement <2 x float> %foldExtExtBinop271, i64 1
  %i.cnb = extractelement <2 x float> %i.cmw, i64 0 ; 2 uses
  %i.cnc = call float @llvm.fmuladd.f32(float %i.cnb, float %i.cnb, float %i.cna)
  %i.cnd = call float @llvm.fmuladd.f32(float %i.cmz, float %i.cmz, float %i.cnc)
  %sqrt.i.i.i.i111 = call noundef float @llvm.sqrt.f32(float %i.cnd)
  %i.cne = fdiv float 1.000000e+00, %sqrt.i.i.i.i111 ; 2 uses
  %i.cnf = insertelement <2 x float> poison, float %i.cne, i64 0
  %i.cng = shufflevector <2 x float> %i.cnf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cnh = fmul <2 x float> %i.cmw, %i.cng
  %i.cni = fmul float %i.cmz, %i.cne
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dw, %bb.dv
  %i.cnj = phi float [ %i.cni, %bb.dw ], [ %.pre129.i, %bb.dv ]
  %i.cnk = phi <2 x float> [ %i.cnh, %bb.dw ], [ %i.cmt, %bb.dv ] ; 2 uses
  %i.cnl = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 204), align 4, !tbaa !16
  %i.cnm = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 220), align 4, !tbaa !16
  %i.cnn = shufflevector <2 x float> %i.cnk, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cno = fmul <4 x float> %i.cnn, %i.cnm
  %i.cnp = shufflevector <2 x float> %i.cnk, <2 x float> poison, <4 x i32> zeroinitializer
  %i.cnq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cnp, <4 x float> %i.cnl, <4 x float> %i.cno)
  %i.cnr = load <4 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 236), align 4, !tbaa !16
  %i.cns = insertelement <4 x float> poison, float %i.cnj, i64 0
end_hunk_2
