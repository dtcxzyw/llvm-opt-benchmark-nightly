Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/ImGuizmo?download=true
inline.NumInlined: 554
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN8ImGuizmo8matrix_t7InverseERKS0_b:bb.a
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
  %i.gl = load <2 x float>, ptr %i.ep, align 4, !tbaa !16 ; 7 uses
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
  %i.ht = shufflevector <2 x float> %i.gl, <2 x float> %i.gk, <4 x i32> <i32 1, i32 0, i32 1, i32 2>
  %i.hu = fmul <4 x float> %i.hs, %i.ht           ; 6 uses
  %i.hv = shufflevector <2 x float> %i.gl, <2 x float> %i.gj, <4 x i32> <i32 0, i32 1, i32 3, i32 poison>
  %i.hw = shufflevector <2 x float> %i.gk, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hx = shufflevector <4 x float> %i.hv, <4 x float> %i.hw, <4 x i32> <i32 0, i32 1, i32 2, i32 5> ; 2 uses
  %i.hy = shufflevector <2 x float> %i.gk, <2 x float> %i.gl, <4 x i32> <i32 1, i32 0, i32 2, i32 poison>
  %i.hz = shufflevector <2 x float> %i.gj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ia = shufflevector <4 x float> %i.hy, <4 x float> %i.hz, <4 x i32> <i32 0, i32 1, i32 2, i32 4> ; 2 uses
  %i.ib = fmul <4 x float> %i.hx, %i.ia
  %i.ic = shufflevector <2 x float> %i.gi, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.id = shufflevector <4 x float> %i.hx, <4 x float> %i.ic, <4 x i32> <i32 2, i32 4, i32 5, i32 3> ; 5 uses
  %3 = shufflevector <2 x float> %i.gl, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %4 = shufflevector <4 x float> %3, <4 x float> %i.id, <4 x i32> <i32 0, i32 1, i32 0, i32 5> ; 2 uses
  %i.ie = fmul <4 x float> %i.id, %4              ; 5 uses
  %i.if = shufflevector <4 x float> %4, <4 x float> %i.id, <4 x i32> <i32 1, i32 6, i32 3, i32 6>
  %5 = shufflevector <4 x float> %i.ia, <4 x float> %3, <4 x i32> <i32 3, i32 2, i32 5, i32 1>
  %i.ig = fmul <4 x float> %i.if, %5
  %i.ih = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 2>
  %i.ii = shufflevector <2 x float> %i.gj, <2 x float> %i.gk, <4 x i32> <i32 0, i32 2, i32 1, i32 0>
  %i.ij = fmul <4 x float> %i.ih, %i.ii           ; 6 uses
  %i.ik = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.il = fmul <4 x float> %i.hs, %i.ik
  %i.im = shufflevector <2 x float> %i.ez, <2 x float> %i.ev, <4 x i32> <i32 1, i32 1, i32 3, i32 3> ; 2 uses
  %i.in = fmul <4 x float> %i.im, %i.ie
  %i.io = shufflevector <2 x float> %i.ev, <2 x float> %i.et, <4 x i32> <i32 1, i32 3, i32 3, i32 3> ; 2 uses
  %i.ip = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hu, <4 x float> %i.io, <4 x float> %i.in)
  %i.iq = shufflevector <2 x float> %i.fm, <2 x float> %i.ez, <4 x i32> <i32 1, i32 1, i32 1, i32 3> ; 2 uses
  %i.ir = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ij, <4 x float> %i.iq, <4 x float> %i.ip)
  %i.is = fmul <4 x float> %i.im, %i.ig
  %i.it = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ib, <4 x float> %i.io, <4 x float> %i.is)
  %i.iu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.il, <4 x float> %i.iq, <4 x float> %i.it)
  %i.iv = fsub <4 x float> %i.ir, %i.iu
  %foldExtExtBinop176 = fmul <2 x float> %foldExtExtBinop168, %i.gj
  %i.iw = extractelement <2 x float> %foldExtExtBinop176, i64 0
  %i.ix = extractelement <2 x float> %i.gi, i64 0
  %i.iy = tail call float @llvm.fmuladd.f32(float %i.ix, float %i.gt, float %i.iw)
  %i.iz = extractelement <2 x float> %i.gk, i64 0
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.iz, float %i.hc, float %i.iy)
  %i.jb = extractelement <2 x float> %i.gl, i64 0
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.jb, float %i.hg, float %i.ja) ; 2 uses
  %i.jd = fdiv float 1.000000e+00, %i.jc
  %i.je = load <4 x float>, ptr %0, align 4, !tbaa !16
  %i.jf = insertelement <4 x float> poison, float %i.jd, i64 0
  %i.jg = shufflevector <4 x float> %i.jf, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.jh = fmul <4 x float> %i.jg, %i.je
  store <4 x float> %i.jh, ptr %0, align 4, !tbaa !16
  %i.ji = load <4 x float>, ptr %i.fs, align 4, !tbaa !16
  %i.jj = fmul <4 x float> %i.jg, %i.ji
  store <4 x float> %i.jj, ptr %i.fs, align 4, !tbaa !16
  %i.jk = fmul <4 x float> %i.jg, %i.iv
  store <4 x float> %i.jk, ptr %i.gg, align 4, !tbaa !16
  %i.jl = shufflevector <2 x float> %i.fm, <2 x float> %i.et, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.jm = shufflevector <4 x float> %i.hu, <4 x float> %i.ij, <4 x i32> <i32 3, i32 0, i32 7, i32 4>
  %i.jn = fmul <4 x float> %i.jl, %i.jm
  %i.jo = shufflevector <4 x float> %i.hu, <4 x float> %i.ie, <4 x i32> <i32 2, i32 7, i32 5, i32 poison>
  %i.jp = shufflevector <4 x float> %i.jo, <4 x float> %i.ij, <4 x i32> <i32 0, i32 1, i32 2, i32 6>
  %i.jq = shufflevector <2 x float> %i.ez, <2 x float> %i.fm, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.jr = shufflevector <4 x float> %i.jq, <4 x float> %i.ey, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.js = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jp, <4 x float> %i.jr, <4 x float> %i.jn)
  %i.jt = shufflevector <4 x float> %i.hu, <4 x float> %i.ie, <4 x i32> <i32 1, i32 6, i32 4, i32 poison>
  %i.ju = shufflevector <4 x float> %i.jt, <4 x float> %i.ij, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jv = shufflevector <2 x float> %i.ev, <2 x float> %i.ez, <4 x i32> <i32 0, i32 2, i32 poison, i32 0>
  %i.jw = shufflevector <2 x float> %i.et, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.jx = shufflevector <4 x float> %i.jv, <4 x float> %i.jw, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 2 uses
  %i.jy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ju, <4 x float> %i.jx, <4 x float> %i.js)
  %i.jz = shufflevector <2 x float> %i.ev, <2 x float> %i.fm, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison>
  %i.ka = shufflevector <4 x float> %i.jz, <4 x float> %i.jx, <4 x i32> <i32 0, i32 1, i32 6, i32 5>
  %i.kb = shufflevector <4 x float> %i.hu, <4 x float> %i.ij, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.kc = fmul <4 x float> %i.ka, %i.kb
  %i.kd = shufflevector <4 x float> %i.ij, <4 x float> %i.ie, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ke = shufflevector <2 x float> %i.fm, <2 x float> %i.ez, <4 x i32> <i32 0, i32 2, i32 0, i32 poison>
  %i.kf = shufflevector <4 x float> %i.ke, <4 x float> %i.ex, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.kg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kd, <4 x float> %i.kf, <4 x float> %i.kc)
  %i.kh = shufflevector <4 x float> %i.ie, <4 x float> %i.hu, <4 x i32> <i32 0, i32 5, i32 2, i32 7>
  %i.ki = shufflevector <2 x float> %i.ez, <2 x float> %i.et, <4 x i32> <i32 0, i32 2, i32 poison, i32 2>
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> %i.ew, <4 x i32> <i32 0, i32 1, i32 4, i32 3>
  %i.kk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kh, <4 x float> %i.kj, <4 x float> %i.kg)
  %i.kl = fsub <4 x float> %i.jy, %i.kk
  %i.km = fmul <4 x float> %i.jg, %i.kl
  store <4 x float> %i.km, ptr %i.gh, align 4, !tbaa !16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0161 = phi float [ %i.af, %bb.b ], [ %i.jc, %bb.c ]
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
end_hunk_0
begin_hunk_1_@_ZN8ImGuizmo10ManipulateEPKfS1_NS_9OPERATIONENS_4MODEEPfS4_S4_S4_S4_:bb.a
  %indvars.iv.next119.i = add nuw nsw i64 %indvars.iv118.i, 1 ; 3 uses
  %.not.i112 = icmp eq i64 %indvars.iv.next119.i, 3 ; 2 uses
  %i.cqj = select i1 %.not.i112, i64 0, i64 %indvars.iv.next119.i, !prof !76
  %i.cqk = getelementptr inbounds nuw [4 x i8], ptr %37, i64 %i.cqj
  %i.cql = trunc nuw nsw i64 %indvars.iv118.i to i32
  %i.cqm = add nuw nsw i32 %i.cql, 2
  %i.cqn = urem i32 %i.cqm, 3
  %i.cqo = zext nneg i32 %i.cqn to i64
  %i.cqp = getelementptr inbounds nuw [4 x i8], ptr %37, i64 %i.cqo
  %i.cqq = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 664), align 8, !tbaa !46 ; 3 uses
  %i.cqr = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 396), align 4, !tbaa !16
  %i.cqs = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 412), align 4, !tbaa !16
  %i.cqt = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 428), align 4, !tbaa !16
  %i.cqu = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 444), align 4, !tbaa !16
  %i.cqv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 408), align 8, !tbaa !16
  %i.cqw = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 424), align 8, !tbaa !16
  %i.cqx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 440), align 8, !tbaa !16
  %i.cqy = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 456), align 8, !tbaa !16
  %i.cqz = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !10 ; 3 uses
  %i.cra = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !10 ; 3 uses
  br label %bb.eb

bb.ea:                                            ; preds = %bb.eb
  %.sroa.02.0.copyload.i49.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !10 ; 3 uses
  %.sroa.12.0.copyload.i50.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 192), align 8, !tbaa !10 ; 3 uses
  %.sroa.22.0.copyload.i51.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !10 ; 3 uses
  %i.crb = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 460), align 4, !tbaa !16
  %i.crc = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 476), align 4, !tbaa !16
  %i.crd = fmul float %.sroa.12.0.copyload.i50.i, %i.crc
  %i.cre = call float @llvm.fmuladd.f32(float %.sroa.02.0.copyload.i49.i, float %i.crb, float %i.crd)
  %i.crf = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 492), align 4, !tbaa !16
  %i.crg = call float @llvm.fmuladd.f32(float %.sroa.22.0.copyload.i51.i, float %i.crf, float %i.cre)
  %i.crh = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 508), align 4, !tbaa !16
  %i.cri = fadd float %i.crh, %i.crg
  %i.crj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 464), align 8, !tbaa !16
  %i.crk = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 480), align 8, !tbaa !16
  %i.crl = fmul float %.sroa.12.0.copyload.i50.i, %i.crk
  %i.crm = call float @llvm.fmuladd.f32(float %.sroa.02.0.copyload.i49.i, float %i.crj, float %i.crl)
  %i.crn = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 496), align 8, !tbaa !16
  %i.cro = call float @llvm.fmuladd.f32(float %.sroa.22.0.copyload.i51.i, float %i.crn, float %i.crm)
  %i.crp = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 512), align 8, !tbaa !16
  %i.crq = fadd float %i.crp, %i.cro
  %i.crr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 472), align 8, !tbaa !16
  %i.crs = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 488), align 8, !tbaa !16
  %i.crt = fmul float %.sroa.12.0.copyload.i50.i, %i.crs
  %i.cru = call float @llvm.fmuladd.f32(float %.sroa.02.0.copyload.i49.i, float %i.crr, float %i.crt)
  %i.crv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 504), align 8, !tbaa !16
  %i.crw = call float @llvm.fmuladd.f32(float %.sroa.22.0.copyload.i51.i, float %i.crv, float %i.cru)
  %i.crx = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 520), align 8, !tbaa !16
  %i.cry = fadd float %i.crx, %i.crw
  %i.crz = fdiv float 5.000000e-01, %i.cry        ; 2 uses
  %i.csa = fmul float %i.cri, %i.crz
  %i.csb = fmul float %i.crq, %i.crz
  %i.csc = fadd float %i.csa, 5.000000e-01
  %i.csd = fadd float %i.csb, 5.000000e-01
  %i.cse = fsub float 1.000000e+00, %i.csd
  %i.csf = extractelement <2 x float> %i.cqz, i64 0
  %i.csg = fmul float %i.csf, %i.csc
  %i.csh = extractelement <2 x float> %i.cqz, i64 1
  %i.csi = fmul float %i.csh, %i.cse
  %i.csj = extractelement <2 x float> %i.cra, i64 0
  %i.csk = fadd float %i.csj, %i.csg
  %i.csl = extractelement <2 x float> %i.cra, i64 1
  %i.csm = fadd float %i.csl, %i.csi
  %.val44.i = load float, ptr %36, align 16, !tbaa !77
  %.val45.i = load float, ptr %i.cok, align 4, !tbaa !78
  %i.csn = fsub float %i.csk, %.val44.i           ; 2 uses
  %i.cso = fsub float %i.csm, %.val45.i           ; 2 uses
  %i.csp = fmul float %i.cso, %i.cso
  %i.csq = call noundef float @llvm.fmuladd.f32(float %i.csn, float %i.csn, float %i.csp)
  %sqrt.i116 = call float @llvm.sqrt.f32(float %i.csq) ; 2 uses
  %i.csr = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 636), align 4, !tbaa !49
  %i.css = fcmp ogt float %sqrt.i116, %i.csr
  br i1 %i.css, label %bb.ec, label %bb.ed

bb.eb:                                            ; preds = %bb.eb, %bb.dz
  %indvars.iv.i113 = phi i64 [ 0, %bb.dz ], [ %indvars.iv.next.i114, %bb.eb ] ; 3 uses
  %i.cst = trunc nuw nsw i64 %indvars.iv.i113 to i32
  %i.csu = uitofp nneg i32 %i.cst to float
  %i.csv = fmul nnan float %i.csu, 1.562500e-02
  %i.csw = call float @llvm.fmuladd.f32(float %i.csv, float f0x40490FDB, float %i.cqh) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #19
  %i.csx = call float @cosf(float noundef %i.csw) #19
  %i.csy = call float @sinf(float noundef %i.csw) #19
  %.sroa.0.0.vec.insert.i56.i = insertelement <2 x float> poison, float %i.csx, i64 0
  %.sroa.0.4.vec.insert.i57.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i56.i, float %i.csy, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i57.i, ptr %37, align 8
  store <2 x float> zeroinitializer, ptr %i.coj, align 8
  %i.csz = load float, ptr %i.cqi, align 4, !tbaa !10
  %i.cta = load float, ptr %i.cqk, align 4, !tbaa !10
  %i.ctb = load float, ptr %i.cqp, align 4, !tbaa !10
  %i.ctc = fmul float %i.cqq, %i.csz              ; 2 uses
  %i.ctd = fmul float %i.cqq, %i.cta              ; 2 uses
  %i.cte = fmul float %i.cqq, %i.ctb              ; 2 uses
  %i.ctf = insertelement <2 x float> poison, float %i.ctd, i64 0
  %i.ctg = shufflevector <2 x float> %i.ctf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cth = fmul <2 x float> %i.cqs, %i.ctg
  %i.cti = insertelement <2 x float> poison, float %i.ctc, i64 0
  %i.ctj = shufflevector <2 x float> %i.cti, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ctj, <2 x float> %i.cqr, <2 x float> %i.cth)
  %i.ctl = insertelement <2 x float> poison, float %i.cte, i64 0
  %i.ctm = shufflevector <2 x float> %i.ctl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ctm, <2 x float> %i.cqt, <2 x float> %i.ctk)
  %i.cto = fadd <2 x float> %i.cqu, %i.ctn
  %i.ctp = fmul float %i.cqw, %i.ctd
  %i.ctq = call float @llvm.fmuladd.f32(float %i.ctc, float %i.cqv, float %i.ctp)
  %i.ctr = call float @llvm.fmuladd.f32(float %i.cte, float %i.cqx, float %i.ctq)
  %i.cts = fadd float %i.cqy, %i.ctr
  %i.ctt = fdiv float 5.000000e-01, %i.cts
  %i.ctu = insertelement <2 x float> poison, float %i.ctt, i64 0
  %i.ctv = shufflevector <2 x float> %i.ctu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ctw = fmul <2 x float> %i.cto, %i.ctv        ; 2 uses
  %i.ctx = extractelement <2 x float> %i.ctw, i64 1
  %i.cty = fadd float %i.ctx, 5.000000e-01
  %i.ctz = insertelement <2 x float> %i.ctw, float 1.000000e+00, i64 1
  %i.cua = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.cty, i64 1
  %i.cub = fsub <2 x float> %i.ctz, %i.cua
  %i.cuc = fmul <2 x float> %i.cqz, %i.cub
  %i.cud = fadd <2 x float> %i.cra, %i.cuc
  %i.cue = getelementptr inbounds nuw [8 x i8], ptr %36, i64 %indvars.iv.i113
  store <2 x float> %i.cud, ptr %i.cue, align 8, !tbaa !10
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #19
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i113, 1 ; 2 uses
  %exitcond.not.i115 = icmp eq i64 %indvars.iv.next.i114, 64
  br i1 %exitcond.not.i115, label %bb.ea, label %bb.eb, !llvm.loop !64

bb.ec:                                            ; preds = %bb.ea
  store float %sqrt.i116, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 636), align 4, !tbaa !49
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.ea
  %i.cuf = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %i.cqc
  %i.cug = load i32, ptr %i.cuf, align 4, !tbaa !52
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(196) %i.cmo, ptr noundef nonnull %36, i32 noundef 64, i32 noundef %i.cug, i32 noundef 0, float noundef 2.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br i1 %.not.i112, label %bb.dy, label %bb.dz, !llvm.loop !65

bb.ee:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(520) %39, i8 0, i64 520, i1 false), !tbaa !10
  %.sroa.22.0.copyload.i76.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 196), align 4, !tbaa !10 ; 2 uses
  %i.cuh = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 508), align 4, !tbaa !16 ; 2 uses
  %i.cui = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 488), align 8, !tbaa !16 ; 2 uses
  %i.cuj = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 504), align 8, !tbaa !16 ; 2 uses
  %i.cuk = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 520), align 8, !tbaa !16 ; 2 uses
  %i.cul = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 972), align 4, !tbaa !10 ; 2 uses
  %i.cum = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 964), align 4, !tbaa !10 ; 2 uses
  %i.cun = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 696), align 8, !tbaa !13 ; 2 uses
  %i.cuo = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 188), align 4, !tbaa !10 ; 3 uses
  %.sroa.12.0.copyload.i75.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 192), align 8, !tbaa !10
  %i.cup = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 472), align 8, !tbaa !16 ; 2 uses
  %i.cuq = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 460), align 4, !tbaa !16
  %i.cur = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 464), align 8, !tbaa !16
  %i.cus = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 688), align 8, !tbaa !10 ; 5 uses
  %i.cut = load <1 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 692), align 4
  %i.cuu = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 476), align 4, !tbaa !16 ; 2 uses
  %i.cuv = shufflevector <2 x float> %i.cus, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cuw = insertelement <2 x float> %i.cuv, float %.sroa.12.0.copyload.i75.i, i64 1
  %i.cux = shufflevector <2 x float> %i.cuw, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cuy = shufflevector <2 x float> %i.cus, <2 x float> %i.cuu, <4 x i32> <i32 1, i32 2, i32 3, i32 poison>
  %i.cuz = insertelement <4 x float> %i.cuy, float %i.cui, i64 3
  %i.cva = fmul <4 x float> %i.cux, %i.cuz
  %i.cvb = shufflevector <2 x float> %i.cus, <2 x float> %i.cuo, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.cvc = shufflevector <2 x float> %i.cuq, <2 x float> %i.cup, <4 x i32> <i32 poison, i32 0, i32 1, i32 2> ; 2 uses
  %i.cvd = shufflevector <2 x float> %i.cus, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cve = shufflevector <4 x float> %i.cvd, <4 x float> %i.cvc, <4 x i32> <i32 0, i32 5, i32 poison, i32 7>
  %i.cvf = insertelement <4 x float> %i.cve, float %i.cur, i64 2
  %i.cvg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cvb, <4 x float> %i.cvf, <4 x float> %i.cva)
  %i.cvh = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 492), align 4, !tbaa !16 ; 2 uses
  %i.cvi = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 496), align 8, !tbaa !16
  %i.cvj = insertelement <4 x float> poison, float %i.cun, i64 0 ; 2 uses
  %i.cvk = insertelement <4 x float> %i.cvj, float %.sroa.22.0.copyload.i76.i, i64 1
  %i.cvl = shufflevector <4 x float> %i.cvk, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.cvm = shufflevector <2 x float> %i.cvh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cvn = shufflevector <4 x float> %i.cvj, <4 x float> %i.cvm, <4 x i32> <i32 0, i32 4, i32 5, i32 poison>
  %i.cvo = insertelement <4 x float> %i.cvn, float %i.cuj, i64 3
  %i.cvp = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cvl, <4 x float> %i.cvo, <4 x float> %i.cvg) ; 3 uses
  %i.cvq = extractelement <4 x float> %i.cvp, i64 0 ; 2 uses
  %i.cvr = fcmp olt float %i.cvq, f0x34000000
  %i.cvs = extractelement <4 x float> %i.cvp, i64 3
  %i.cvt = fadd float %i.cuk, %i.cvs
  %i.cvu = load <2 x float>, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 736), align 8, !tbaa !10 ; 3 uses
  %.sroa.8.0.copyload.i122 = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 740), align 4, !tbaa !10 ; 3 uses
  %.sroa.13.0.copyload.i = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 744), align 8, !tbaa !10 ; 3 uses
  %i.cvv = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 664), align 8, !tbaa !46 ; 3 uses
  %i.cvw = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 752), align 8
  %sqrt.i.i123 = call float @llvm.sqrt.f32(float %i.cvq)
  %i.cvx = insertelement <2 x float> poison, float %i.cvt, i64 0
  %i.cvy = insertelement <2 x float> %i.cvx, float %sqrt.i.i123, i64 1
  %i.cvz = fdiv <2 x float> <float 5.000000e-01, float 1.000000e+00>, %i.cvy ; 3 uses
  %i.cwa = insertelement <2 x float> %i.cus, float %i.cun, i64 1
  %i.cwb = shufflevector <2 x float> %i.cvz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cwc = fmul <2 x float> %i.cwa, %i.cwb        ; 6 uses
  %i.cwd = fmul <2 x float> %i.cwc, %i.cwc
  %i.cwe = shufflevector <2 x float> %i.cuh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cwf = shufflevector <1 x float> %i.cut, <1 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.cwg = shufflevector <4 x float> %i.cwe, <4 x float> %i.cwf, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.cwh = shufflevector <2 x float> %i.cvz, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cwi = shufflevector <4 x float> %i.cvp, <4 x float> %i.cwh, <4 x i32> <i32 1, i32 2, i32 5, i32 5> ; 2 uses
  %i.cwj = fadd <4 x float> %i.cwg, %i.cwi
  %i.cwk = fmul <4 x float> %i.cwg, %i.cwi        ; 4 uses
  %i.cwl = shufflevector <4 x float> %i.cwj, <4 x float> %i.cwk, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cwm = shufflevector <2 x float> %i.cvz, <2 x float> %i.cwc, <4 x i32> <i32 0, i32 0, i32 poison, i32 2>
  %i.cwn = shufflevector <4 x float> %i.cwm, <4 x float> %i.cwk, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.cwo = fmul <4 x float> %i.cwn, %i.cwl        ; 4 uses
  %i.cwp = extractelement <4 x float> %i.cwo, i64 1
  %i.cwq = fadd float %i.cwp, 5.000000e-01
  %i.cwr = shufflevector <4 x float> %i.cwo, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.cws = insertelement <2 x float> %i.cwr, float 1.000000e+00, i64 1
  %i.cwt = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.cwq, i64 1
  %i.cwu = fsub <2 x float> %i.cws, %i.cwt
  %i.cwv = fmul <2 x float> %i.cul, %i.cwu
  %i.cww = fadd <2 x float> %i.cum, %i.cwv
  store <2 x float> %i.cww, ptr %39, align 16, !tbaa !10
  %i.cwx = shufflevector <4 x float> %i.cwk, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.cwy = shufflevector <2 x float> %i.cwc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.cwz = extractelement <2 x float> %i.cvu, i64 0 ; 2 uses
  %i.cxa = shufflevector <2 x float> %i.cvu, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cxb = shufflevector <2 x float> %i.cup, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cxc = shufflevector <2 x float> %i.cwc, <2 x float> %i.cwx, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.cxd = shufflevector <2 x float> %i.cwc, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 poison, i32 poison>
  %i.cxe = fmul <4 x float> %i.cxc, %i.cxd        ; 2 uses
  %i.cxf = shufflevector <2 x float> %i.cuu, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %i.cxg = insertelement <2 x float> %i.cvh, float %i.cvi, i64 1
  %i.cxh = extractelement <4 x float> %i.cwo, i64 2
  %i.cxi = shufflevector <4 x float> %i.cwk, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.cxj = shufflevector <4 x float> %i.cxi, <4 x float> %i.cwy, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.cxk = shufflevector <4 x float> %i.cxj, <4 x float> %i.cwo, <4 x i32> <i32 0, i32 1, i32 7, i32 poison>
  %i.cxl = shufflevector <4 x float> %i.cxk, <4 x float> %i.cxe, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.cxm = shufflevector <4 x float> %i.cxe, <4 x float> %i.cwy, <4 x i32> <i32 0, i32 1, i32 5, i32 4>
  %i.cxn = shufflevector <2 x float> %i.cvu, <2 x float> %i.cuo, <4 x i32> <i32 0, i32 2, i32 2, i32 2>
  %i.cxo = insertelement <4 x float> %i.cxf, float %i.cui, i64 3
  %i.cxp = shufflevector <4 x float> %i.cxo, <4 x float> %i.cxa, <4 x i32> <i32 5, i32 poison, i32 2, i32 3>
  %i.cxq = shufflevector <4 x float> %i.cxp, <4 x float> %i.cxb, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  br label %bb.eg

bb.ef:                                            ; preds = %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124
  call void @_ZN10ImDrawList19AddConvexPolyFilledEPK6ImVec2ij(ptr noundef nonnull align 8 dereferenceable(196) %i.cmo, ptr noundef nonnull %39, i32 noundef 64, i32 noundef -2146402049)
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijif(ptr noundef nonnull align 8 dereferenceable(196) %i.cmo, ptr noundef nonnull %39, i32 noundef 64, i32 noundef -15695617, i32 noundef 1, float noundef 2.000000e+00)
  %i.cxr = getelementptr inbounds nuw i8, ptr %39, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #19
  %i.cxs = sext i32 %.0 to i64
  %i.cxt = getelementptr [8 x i8], ptr @_ZN8ImGuizmoL16rotationInfoMaskE, i64 %i.cxs
  %i.cxu = getelementptr i8, ptr %i.cxt, i64 -64
  %i.cxv = load ptr, ptr %i.cxu, align 8, !tbaa !79
  %i.cxw = load float, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 752), align 8, !tbaa !73 ; 2 uses
  %i.cxx = fdiv float %i.cxw, f0x40490FDB
  %i.cxy = fmul float %i.cxx, 1.800000e+02
  %i.cxz = fpext float %i.cxy to double
  %i.cya = fpext float %i.cxw to double
  %i.cyb = load <2 x float>, ptr %i.cxr, align 8, !tbaa !10 ; 2 uses
  %i.cyc = call noundef i32 (ptr, i64, ptr, ...) @_Z14ImFormatStringPcmPKcz(ptr noundef nonnull %i.j, i64 noundef 512, ptr noundef %i.cxv, double noundef %i.cxz, double noundef %i.cya) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #19
  %i.cyd = fadd <2 x float> %i.cyb, splat (float 1.500000e+01)
  store <2 x float> %i.cyd, ptr %40, align 8, !tbaa !10
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196) %i.cmo, ptr noundef nonnull align 4 dereferenceable(8) %40, i32 noundef -16777216, ptr noundef nonnull %i.j, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #19
  %i.cye = fadd <2 x float> %i.cyb, splat (float 1.400000e+01)
  store <2 x float> %i.cye, ptr %41, align 8, !tbaa !10
  call void @_ZN10ImDrawList7AddTextERK6ImVec2jPKcS4_(ptr noundef nonnull align 8 dereferenceable(196) %i.cmo, ptr noundef nonnull align 4 dereferenceable(8) %41, i32 noundef -1, ptr noundef nonnull %i.j, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #19
  br label %_ZN8ImGuizmoL17DrawRotationGizmoEi.exit

bb.eg:                                            ; preds = %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124, %bb.ee
  %indvars.iv123.i = phi i64 [ 1, %bb.ee ], [ %indvars.iv.next124.i, %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124 ] ; 3 uses
  br i1 %i.cvr, label %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.cyf = trunc i64 %indvars.iv123.i to i32
  %i.cyg = add i32 %i.cyf, -1
  %i.cyh = uitofp i32 %i.cyg to float
  %i.cyi = fdiv nnan float %i.cyh, 6.300000e+01
  %i.cyj = fmul float %i.cvw, %i.cyi              ; 2 uses
  %i.cyk = call float @sinf(float noundef %i.cyj) #19
  %i.cyl = call float @cosf(float noundef %i.cyj) #19 ; 3 uses
  %i.cym = fsub float 1.000000e+00, %i.cyl        ; 3 uses
  %i.cyn = call float @llvm.fmuladd.f32(float %i.cxh, float %i.cym, float %i.cyl)
  %i.cyo = insertelement <2 x float> poison, float %i.cym, i64 0
  %i.cyp = shufflevector <2 x float> %i.cyo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cyq = insertelement <2 x float> poison, float %i.cyl, i64 0
  %i.cyr = shufflevector <2 x float> %i.cyq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cys = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cwd, <2 x float> %i.cyp, <2 x float> %i.cyr)
  %i.cyt = insertelement <4 x float> poison, float %i.cyk, i64 0
  %i.cyu = insertelement <4 x float> %i.cyt, float %i.cym, i64 1 ; 2 uses
  %i.cyv = shufflevector <4 x float> %i.cyu, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.cyw = fmul <4 x float> %i.cxl, %i.cyv        ; 4 uses
  %i.cyx = shufflevector <4 x float> %i.cyu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 0>
  %i.cyy = fmul <4 x float> %i.cxm, %i.cyx        ; 4 uses
  %foldExtExtBinop273 = fsub <4 x float> %i.cyy, %i.cyw
  %i.cyz = extractelement <4 x float> %foldExtExtBinop273, i64 0
  %foldExtExtBinop275 = fsub <4 x float> %i.cyw, %i.cyy
  %i.cza = extractelement <4 x float> %foldExtExtBinop275, i64 2
  %i.czb = fadd <4 x float> %i.cyw, %i.cyy
  %i.czc = fsub <4 x float> %i.cyw, %i.cyy
  %i.czd = shufflevector <4 x float> %i.czb, <4 x float> %i.czc, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.cze = fmul float %.sroa.8.0.copyload.i122, %i.cyn
  br label %_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124

_ZN8ImGuizmo8matrix_t12RotationAxisERKNS_5vec_tEf.exit.i124: ; preds = %bb.eh, %bb.eg
  %.sroa.11.0.i = phi float [ %i.cza, %bb.eh ], [ 0.000000e+00, %bb.eg ]
  %.sroa.7.0.i = phi float [ %i.cyz, %bb.eh ], [ 0.000000e+00, %bb.eg ]
  %.sink59.i.i126 = phi float [ %i.cze, %bb.eh ], [ %.sroa.8.0.copyload.i122, %bb.eg ]
  %i.czf = phi <4 x float> [ %i.czd, %bb.eh ], [ zeroinitializer, %bb.eg ] ; 4 uses
  %i.czg = phi <2 x float> [ %i.cys, %bb.eh ], [ splat (float 1.000000e+00), %bb.eg ] ; 2 uses
  %i.czh = fmul float %.sroa.8.0.copyload.i122, %.sroa.11.0.i
  %i.czi = extractelement <2 x float> %i.czg, i64 0
  %i.czj = call float @llvm.fmuladd.f32(float %i.cwz, float %i.czi, float %i.czh)
  %i.czk = extractelement <4 x float> %i.czf, i64 0
  %i.czl = call float @llvm.fmuladd.f32(float %.sroa.13.0.copyload.i, float %i.czk, float %i.czj)
  %i.czm = fadd float %i.czl, 0.000000e+00
  %i.czn = extractelement <4 x float> %i.czf, i64 2
  %i.czo = call float @llvm.fmuladd.f32(float %i.cwz, float %i.czn, float %.sink59.i.i126)
  %i.czp = extractelement <4 x float> %i.czf, i64 3
  %i.czq = call float @llvm.fmuladd.f32(float %.sroa.13.0.copyload.i, float %i.czp, float %i.czo)
  %i.czr = fadd float %i.czq, 0.000000e+00
  %i.czs = extractelement <2 x float> %i.czg, i64 1
  %i.czt = fmul float %i.cvv, %i.czm
  %i.czu = fmul float %i.cvv, %i.czr
  %i.czv = insertelement <2 x float> <float -0.000000e+00, float poison>, float %i.czt, i64 1
  %i.czw = shufflevector <2 x float> %i.czv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.czx = fadd <4 x float> %i.cxn, %i.czw
  %i.czy = shufflevector <4 x float> %i.czf, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.czz = insertelement <2 x float> <float -0.000000e+00, float poison>, float %i.czu, i64 1
  %i.daa = shufflevector <2 x float> %i.czy, <2 x float> %i.cuo, <4 x i32> <i32 0, i32 3, i32 3, i32 3>
  %i.dab = shufflevector <2 x float> %i.czz, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.dac = fadd <4 x float> %i.daa, %i.dab
  %i.dad = fmul <4 x float> %i.cxq, %i.dac
  %i.dae = insertelement <4 x float> %i.cvc, float %.sroa.7.0.i, i64 0
  %i.daf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.czx, <4 x float> %i.dae, <4 x float> %i.dad) ; 3 uses
  %i.dag = extractelement <4 x float> %i.daf, i64 0
  %i.dah = call float @llvm.fmuladd.f32(float %.sroa.13.0.copyload.i, float %i.czs, float %i.dag)
  %i.dai = fadd float %i.dah, 0.000000e+00
  %i.daj = fmul float %i.cvv, %i.dai
  %i.dak = extractelement <4 x float> %i.daf, i64 3
  %i.dal = fadd float %.sroa.22.0.copyload.i76.i, %i.daj ; 2 uses
  %i.dam = insertelement <2 x float> poison, float %i.dal, i64 0
  %i.dan = shufflevector <2 x float> %i.dam, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dao = shufflevector <4 x float> %i.daf, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.dap = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dan, <2 x float> %i.cxg, <2 x float> %i.dao)
  %i.daq = fadd <2 x float> %i.cuh, %i.dap
  %i.dar = call float @llvm.fmuladd.f32(float %i.dal, float %i.cuj, float %i.dak)
  %i.das = fadd float %i.cuk, %i.dar
  %i.dat = fdiv float 5.000000e-01, %i.das
  %i.dau = insertelement <2 x float> poison, float %i.dat, i64 0
  %i.dav = shufflevector <2 x float> %i.dau, <2 x float> poison, <2 x i32> zeroinitializer
  %i.daw = fmul <2 x float> %i.daq, %i.dav        ; 2 uses
  %i.dax = extractelement <2 x float> %i.daw, i64 1
  %i.day = fadd float %i.dax, 5.000000e-01
  %i.daz = insertelement <2 x float> %i.daw, float 1.000000e+00, i64 1
  %i.dba = insertelement <2 x float> <float -5.000000e-01, float poison>, float %i.day, i64 1
  %i.dbb = fsub <2 x float> %i.daz, %i.dba
  %i.dbc = fmul <2 x float> %i.cul, %i.dbb
  %i.dbd = fadd <2 x float> %i.cum, %i.dbc
  %i.dbe = getelementptr inbounds nuw [8 x i8], ptr %39, i64 %indvars.iv123.i
  store <2 x float> %i.dbd, ptr %i.dbe, align 8, !tbaa !10
  %indvars.iv.next124.i = add nuw nsw i64 %indvars.iv123.i, 1 ; 2 uses
  %exitcond126.not.i = icmp eq i64 %indvars.iv.next124.i, 64
  br i1 %exitcond126.not.i, label %bb.ef, label %bb.eg, !llvm.loop !66

_ZN8ImGuizmoL17DrawRotationGizmoEi.exit:          ; preds = %bb.dy, %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  br label %_ZN8ImGuizmoL20DrawTranslationGizmoEi.exit

bb.ei:                                            ; preds = %bb.dp
  %i.dbf = load ptr, ptr @_ZN8ImGuizmoL8gContextE, align 8, !tbaa !31 ; 11 uses
  %.not.i131 = icmp eq ptr %i.dbf, null
  br i1 %.not.i131, label %_ZN8ImGuizmoL20DrawTranslationGizmoEi.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #19
  %i.dbg = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZN8ImGuizmoL8gContextE, i64 685), align 1, !tbaa !50, !range !33, !noundef !34
  %i.dbh = trunc nuw i8 %i.dbg to i1
  br i1 %i.dbh, label %bb.ek, label %.preheader.preheader.i.i132

.preheader.preheader.i.i132:                      ; preds = %bb.ej
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.e, i8 -103, i64 28, i1 false), !tbaa !52
  br label %_ZN8ImGuizmoL13ComputeColorsEPjiNS_9OPERATIONE.exit.i133

bb.ek:                                            ; preds = %bb.ej
  %i.dbi = icmp eq i32 %.0, 7                     ; 2 uses
  %i.dbj = select i1 %i.dbi, i32 -1978629889, i32 -1
  store i32 %i.dbj, ptr %i.e, align 16, !tbaa !52
  br i1 %i.dbi, label %.loopexit.loopexit.i.i, label %.split.preheader.i.i

.split.preheader.i.i:                             ; preds = %bb.ek
  %i.dbk = icmp eq i32 %.0, 1
  %i.dbl = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  br i1 %i.dbk, label %.split.1.thread61.i.i, label %bb.el

.split.1.thread61.i.i:                            ; preds = %.split.preheader.i.i
  store i32 -1978629889, ptr %i.dbl, align 4, !tbaa !52
  %i.dbm = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i32 1627390122, ptr %i.dbm, align 16, !tbaa !52
  br label %.thread63.i.i

.loopexit.loopexit.i.i:                           ; preds = %bb.ek
  %i.dbn = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.dbo = getelementptr inbounds nuw i8, ptr %i.e, i64 20
  store i32 -1978629889, ptr %i.dbo, align 4, !tbaa !52
  store <4 x i32> <i32 -16777046, i32 -16733696, i32 -5636096, i32 -1978629889>, ptr %i.dbn, align 4, !tbaa !52
end_hunk_1
