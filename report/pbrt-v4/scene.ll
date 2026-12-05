Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/scene?download=true
inline.NumInlined: 8765
inline.NumDeleted: 2913
loop-unroll.NumCompletelyUnrolled: 48
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 126
begin_hunk_0_@_ZN4pbrt7InverseILi4EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_:bb.a
  %i.am = extractelement <2 x float> %i.ag, i64 0
  %i.an = tail call noundef float @llvm.fma.f32(float %i.am, float %i.al, float %i.aj)
  %i.ao = extractelement <4 x float> %i.aa, i64 2
  %i.ap = tail call noundef float @llvm.fma.f32(float %i.ao, float %i.ah, float %i.ai)
  %i.aq = fadd float %i.an, %i.ap                 ; 3 uses
  %i.ar = load <2 x float>, ptr %i.l, align 4, !tbaa !118 ; 4 uses
  %i.as = shufflevector <4 x float> %i.z, <4 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 3, i32 3>
  %i.at = shufflevector <2 x float> %i.ar, <2 x float> %i.ae, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 1, i32 0, i32 3, i32 2> ; 3 uses
  %i.au = fmul <8 x float> %i.as, %i.at           ; 2 uses
  %i.av = fneg <8 x float> %i.au
  %i.aw = shufflevector <2 x float> %i.o, <2 x float> %i.af, <4 x i32> <i32 poison, i32 1, i32 3, i32 0>
  %i.ax = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ay = shufflevector <4 x float> %i.ax, <4 x float> %i.aw, <8 x i32> <i32 0, i32 0, i32 5, i32 5, i32 6, i32 6, i32 7, i32 7>
  %i.az = shufflevector <2 x float> %i.s, <2 x float> %i.af, <4 x i32> <i32 poison, i32 poison, i32 2, i32 1>
  %i.ba = insertelement <4 x float> %i.az, float %i.n, i64 0 ; 2 uses
  %i.bb = shufflevector <2 x float> %i.w, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bc = shufflevector <4 x float> %i.ba, <4 x float> %i.bb, <8 x i32> <i32 0, i32 5, i32 2, i32 3, i32 0, i32 5, i32 2, i32 3> ; 2 uses
  %i.bd = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ay, <8 x float> %i.bc, <8 x float> %i.av)
  %i.be = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ab, <8 x float> %i.at, <8 x float> %i.au)
  %i.bf = fadd <8 x float> %i.bd, %i.be           ; 18 uses
  %i.bg = shufflevector <2 x float> %i.s, <2 x float> %i.w, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.bh = shufflevector <2 x float> %i.ae, <2 x float> %i.ar, <2 x i32> <i32 3, i32 1> ; 2 uses
  %i.bi = fmul <2 x float> %i.bg, %i.bh           ; 2 uses
  %i.bj = fneg <2 x float> %i.bi
  %i.bk = shufflevector <2 x float> %i.ar, <2 x float> %i.ae, <2 x i32> <i32 0, i32 2>
  %i.bl = shufflevector <4 x float> %i.ba, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.bm = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bk, <2 x float> %i.bl, <2 x float> %i.bj)
  %i.bn = fneg <2 x float> %i.bg                  ; 3 uses
  %i.bo = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bn, <2 x float> %i.bh, <2 x float> %i.bi)
  %i.bp = fadd <2 x float> %i.bm, %i.bo           ; 4 uses
  %i.bq = extractelement <8 x float> %i.bf, i64 7 ; 2 uses
  %i.br = fneg float %i.bq                        ; 2 uses
  %i.bs = extractelement <8 x float> %i.bf, i64 2
  %i.bt = fneg float %i.bs                        ; 2 uses
  %i.bu = extractelement <2 x float> %i.bp, i64 0 ; 2 uses
  %i.bv = fmul float %i.ak, %i.bu                 ; 4 uses
  %i.bw = fneg float %i.bv
  %i.bx = tail call noundef float @llvm.fma.f32(float %i.ak, float %i.bu, float %i.bw)
  %i.by = extractelement <8 x float> %i.bf, i64 0 ; 2 uses
  %i.bz = fmul float %i.by, %i.br                 ; 4 uses
  %i.ca = fneg float %i.bz
  %i.cb = tail call noundef float @llvm.fma.f32(float %i.br, float %i.by, float %i.ca)
  %i.cc = extractelement <8 x float> %i.bf, i64 1 ; 2 uses
  %i.cd = extractelement <8 x float> %i.bf, i64 6 ; 2 uses
  %i.ce = fmul float %i.cd, %i.cc                 ; 4 uses
  %i.cf = fneg float %i.ce
  %i.cg = tail call noundef float @llvm.fma.f32(float %i.cd, float %i.cc, float %i.cf)
  %i.ch = extractelement <8 x float> %i.bf, i64 3 ; 2 uses
  %i.ci = extractelement <8 x float> %i.bf, i64 4 ; 2 uses
  %i.cj = fmul float %i.ch, %i.ci                 ; 4 uses
  %i.ck = fneg float %i.cj
  %i.cl = tail call noundef float @llvm.fma.f32(float %i.ch, float %i.ci, float %i.ck)
  %i.cm = extractelement <2 x float> %i.bp, i64 1 ; 2 uses
  %i.cn = fmul float %i.cm, %i.aq                 ; 4 uses
  %i.co = fneg float %i.cn
  %i.cp = tail call noundef float @llvm.fma.f32(float %i.cm, float %i.aq, float %i.co)
  %i.cq = extractelement <8 x float> %i.bf, i64 5 ; 2 uses
  %i.cr = fmul float %i.cq, %i.bt                 ; 3 uses
  %i.cs = fneg float %i.cr
  %i.ct = tail call noundef float @llvm.fma.f32(float %i.bt, float %i.cq, float %i.cs)
  %i.cu = fadd float %i.cn, %i.cr                 ; 4 uses
  %i.cv = fsub float %i.cu, %i.cn                 ; 2 uses
  %i.cw = fsub float %i.cu, %i.cv
  %i.cx = fsub float %i.cn, %i.cw
  %i.cy = fsub float %i.cr, %i.cv
  %i.cz = fadd float %i.cy, %i.cx
  %i.da = fadd float %i.ct, %i.cz
  %i.db = fadd float %i.cp, %i.da
  %i.dc = fadd float %i.cu, %i.cj                 ; 4 uses
  %i.dd = fsub float %i.dc, %i.cj                 ; 2 uses
  %i.de = fsub float %i.dc, %i.dd
  %i.df = fsub float %i.cj, %i.de
  %i.dg = fsub float %i.cu, %i.dd
  %i.dh = fadd float %i.dg, %i.df
  %i.di = fadd float %i.dh, %i.db
  %i.dj = fadd float %i.cl, %i.di
  %i.dk = fadd float %i.ce, %i.dc                 ; 4 uses
  %i.dl = fsub float %i.dk, %i.ce                 ; 2 uses
  %i.dm = fsub float %i.dk, %i.dl
  %i.dn = fsub float %i.ce, %i.dm
  %i.do = fsub float %i.dc, %i.dl
  %i.dp = fadd float %i.do, %i.dn
  %i.dq = fadd float %i.dp, %i.dj
  %i.dr = fadd float %i.cg, %i.dq
  %i.ds = fadd float %i.bz, %i.dk                 ; 4 uses
  %i.dt = fsub float %i.ds, %i.bz                 ; 2 uses
  %i.du = fsub float %i.ds, %i.dt
  %i.dv = fsub float %i.bz, %i.du
  %i.dw = fsub float %i.dk, %i.dt
  %i.dx = fadd float %i.dw, %i.dv
  %i.dy = fadd float %i.dx, %i.dr
  %i.dz = fadd float %i.cb, %i.dy
  %i.ea = fadd float %i.bv, %i.ds                 ; 3 uses
  %i.eb = fsub float %i.ea, %i.bv                 ; 2 uses
  %i.ec = fsub float %i.ea, %i.eb
  %i.ed = fsub float %i.bv, %i.ec
  %i.ee = fsub float %i.ds, %i.eb
  %i.ef = fadd float %i.ee, %i.ed
  %i.eg = fadd float %i.ef, %i.dz
  %i.eh = fadd float %i.bx, %i.eg
  %i.ei = fadd float %i.ea, %i.eh                 ; 2 uses
  %i.ej = fcmp oeq float %i.ei, 0.000000e+00
  br i1 %i.ej, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %0, i8 0, i64 68, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ek = shufflevector <2 x float> %i.bp, <2 x float> poison, <8 x i32> <i32 0, i32 0, i32 1, i32 1, i32 0, i32 0, i32 1, i32 1>
  %i.el = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0>
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.en = load float, ptr %i.em, align 4, !tbaa !118
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ep = load <2 x float>, ptr %i.eo, align 4
  %i.eq = fdiv float 1.000000e+00, %i.ei
  %i.er = shufflevector <8 x float> %i.bc, <8 x float> %i.at, <8 x i32> <i32 2, i32 11, i32 0, i32 9, i32 10, i32 3, i32 8, i32 1> ; 3 uses
  %i.es = shufflevector <8 x float> %i.bf, <8 x float> poison, <8 x i32> <i32 1, i32 0, i32 3, i32 2, i32 5, i32 4, i32 7, i32 6> ; 2 uses
  %i.et = fmul <8 x float> %i.er, %i.es           ; 4 uses
  %i.eu = insertelement <2 x float> poison, float %i.p, i64 0
  %i.ev = insertelement <2 x float> %i.eu, float %i.ah, i64 1
  %i.ew = fneg <2 x float> %i.ev
  %i.ex = insertelement <2 x float> %i.ep, float %i.en, i64 1
  %i.ey = fneg <2 x float> %i.ex                  ; 2 uses
  %i.ez = fneg <8 x float> %i.er
  %i.fa = shufflevector <8 x float> %i.ez, <8 x float> poison, <4 x i32> <i32 1, i32 0, i32 3, i32 2>
  %i.fb = shufflevector <2 x float> %i.o, <2 x float> %i.ag, <2 x i32> <i32 0, i32 2>
  %i.fc = fneg <2 x float> %i.fb
  %i.fd = extractelement <2 x float> %i.ar, i64 0 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.fe, align 4, !tbaa !359
  %i.ff = shufflevector <2 x float> %i.s, <2 x float> %i.bp, <4 x i32> <i32 0, i32 2, i32 3, i32 poison> ; 2 uses
  %i.fg = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.fh = shufflevector <4 x float> %i.ff, <4 x float> %i.fg, <8 x i32> <i32 0, i32 1, i32 2, i32 2, i32 1, i32 1, i32 5, i32 2> ; 2 uses
  %i.fi = shufflevector <4 x float> %i.ff, <4 x float> %i.x, <8 x i32> <i32 1, i32 poison, i32 4, i32 poison, i32 poison, i32 poison, i32 2, i32 poison>
  %i.fj = shufflevector <2 x float> %i.ew, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fk = shufflevector <8 x float> %i.fi, <8 x float> %i.fj, <8 x i32> <i32 0, i32 8, i32 2, i32 10, i32 poison, i32 poison, i32 6, i32 poison>
  %i.fl = shufflevector <2 x float> %i.o, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fm = shufflevector <8 x float> %i.fk, <8 x float> %i.fl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 poison, i32 6, i32 poison>
  %i.fn = shufflevector <4 x float> %i.aa, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fo = shufflevector <8 x float> %i.fm, <8 x float> %i.fn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 11, i32 6, i32 10> ; 2 uses
  %i.fp = fmul <8 x float> %i.fh, %i.fo           ; 4 uses
  %i.fq = fneg <8 x float> %i.fp
  %i.fr = shufflevector <8 x float> %i.fh, <8 x float> %i.fo, <8 x i32> <i32 0, i32 9, i32 10, i32 11, i32 12, i32 13, i32 6, i32 15>
  %i.fs = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fr, <8 x float> %i.ek, <8 x float> %i.fq)
  %i.ft = fneg <8 x float> %i.et
  %i.fu = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.er, <8 x float> %i.es, <8 x float> %i.ft)
  %i.fv = shufflevector <2 x float> %i.ey, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fw = shufflevector <2 x float> %i.bn, <2 x float> %i.ey, <8 x i32> <i32 1, i32 2, i32 0, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fx = shufflevector <4 x float> %i.fa, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fy = shufflevector <8 x float> %i.fw, <8 x float> %i.fx, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.fz = fmul <8 x float> %i.bf, %i.fy           ; 3 uses
  %i.ga = fneg <8 x float> %i.fz
  %i.gb = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.fy, <8 x float> %i.bf, <8 x float> %i.ga)
  %i.gc = fadd <8 x float> %i.fz, %i.et           ; 4 uses
  %i.gd = fsub <8 x float> %i.gc, %i.et           ; 2 uses
  %i.ge = fsub <8 x float> %i.gc, %i.gd
  %i.gf = fsub <8 x float> %i.et, %i.ge
  %i.gg = fsub <8 x float> %i.fz, %i.gd
  %i.gh = fadd <8 x float> %i.gg, %i.gf
  %i.gi = fadd <8 x float> %i.gb, %i.gh
  %i.gj = fadd <8 x float> %i.fu, %i.gi
  %i.gk = fadd <8 x float> %i.fp, %i.gc           ; 3 uses
  %i.gl = fsub <8 x float> %i.gk, %i.fp           ; 2 uses
  %i.gm = fsub <8 x float> %i.gk, %i.gl
  %i.gn = fsub <8 x float> %i.fp, %i.gm
  %i.go = fsub <8 x float> %i.gc, %i.gl
  %i.gp = fadd <8 x float> %i.go, %i.gn
  %i.gq = fadd <8 x float> %i.gp, %i.gj
  %i.gr = fadd <8 x float> %i.fs, %i.gq
  %i.gs = fadd <8 x float> %i.gk, %i.gr
  %i.gt = insertelement <8 x float> poison, float %i.eq, i64 0
  %i.gu = shufflevector <8 x float> %i.gt, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.gv = fmul <8 x float> %i.gs, %i.gu
  %i.gw = shufflevector <8 x float> %i.gv, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 5, i32 4, i32 7, i32 6>
  store <8 x float> %i.gw, ptr %0, align 4, !tbaa !99
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.gx = shufflevector <8 x float> %i.bf, <8 x float> %i.fl, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 8, i32 3, i32 3>
  %i.gy = shufflevector <8 x float> %i.fn, <8 x float> %i.bf, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 9, i32 2, i32 poison>
  %i.gz = shufflevector <8 x float> %i.gy, <8 x float> %i.el, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 4, i32 5, i32 6, i32 15>
  %i.ha = insertelement <8 x float> %i.gz, float %i.c, i64 0
  %i.hb = shufflevector <2 x float> %i.fc, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hc = shufflevector <8 x float> %i.ha, <8 x float> %i.hb, <8 x i32> <i32 0, i32 8, i32 poison, i32 9, i32 4, i32 5, i32 6, i32 7> ; 2 uses
  %i.hd = insertelement <8 x float> %i.hc, float %i.j, i64 2 ; 2 uses
  %i.he = fmul <8 x float> %i.gx, %i.hd           ; 4 uses
  %i.hf = fneg <8 x float> %i.he
  %i.hg = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.hh = shufflevector <4 x float> %i.aa, <4 x float> %i.hg, <4 x i32> <i32 3, i32 4, i32 2, i32 poison>
  %i.hi = shufflevector <8 x float> %i.bf, <8 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 3>
  %i.hj = shufflevector <4 x float> %i.hh, <4 x float> %i.hi, <8 x i32> <i32 0, i32 1, i32 2, i32 7, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hk = shufflevector <8 x float> %i.hd, <8 x float> %i.hj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.hl = shufflevector <8 x float> %i.bf, <8 x float> %i.hc, <8 x i32> <i32 0, i32 0, i32 2, i32 2, i32 1, i32 1, i32 3, i32 15>
  %i.hm = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.hk, <8 x float> %i.hl, <8 x float> %i.hf)
  %i.hn = shufflevector <2 x float> %i.s, <2 x float> %i.ae, <4 x i32> <i32 0, i32 2, i32 poison, i32 poison> ; 2 uses
  %i.ho = insertelement <4 x float> %i.hn, float %i.bq, i64 2
  %i.hp = insertelement <4 x float> %i.ho, float %i.fd, i64 3
  %i.hq = insertelement <8 x float> poison, float %i.aq, i64 0
  %i.hr = insertelement <8 x float> %i.hq, float %i.p, i64 1
  %i.hs = insertelement <8 x float> %i.hr, float %i.n, i64 2
  %i.ht = shufflevector <2 x float> %i.ag, <2 x float> poison, <8 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hu = shufflevector <8 x float> %i.hs, <8 x float> %i.ht, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison> ; 3 uses
  %i.hv = shufflevector <4 x float> %i.hp, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hw = shufflevector <8 x float> %i.hu, <8 x float> %i.hv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.hx = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hy = shufflevector <8 x float> %i.hx, <8 x float> %i.bf, <8 x i32> <i32 0, i32 12, i32 poison, i32 14, i32 13, i32 poison, i32 15, i32 poison> ; 2 uses
  %i.hz = shufflevector <8 x float> %i.hy, <8 x float> %i.hu, <8 x i32> <i32 0, i32 1, i32 poison, i32 3, i32 4, i32 8, i32 poison, i32 poison>
  %i.ia = insertelement <8 x float> %i.hz, float %i.ak, i64 2 ; 2 uses
  %i.ib = shufflevector <2 x float> %i.w, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ic = shufflevector <8 x float> %i.ia, <8 x float> %i.ib, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7> ; 2 uses
  %i.id = shufflevector <8 x float> %i.ic, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 2>
  %i.ie = fmul <8 x float> %i.hw, %i.id           ; 4 uses
  %i.if = fneg <8 x float> %i.ie
  %i.ig = insertelement <4 x float> %i.hn, float %i.al, i64 2
  %i.ih = insertelement <4 x float> %i.ig, float %i.fd, i64 3
  %i.ii = shufflevector <4 x float> %i.ih, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ij = shufflevector <8 x float> %i.hu, <8 x float> %i.ii, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.ik = shufflevector <8 x float> %i.hy, <8 x float> %i.ic, <8 x i32> <i32 0, i32 1, i32 10, i32 3, i32 4, i32 13, i32 6, i32 10>
  %i.il = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.ij, <8 x float> %i.ik, <8 x float> %i.if)
  %i.im = shufflevector <8 x float> %i.bf, <8 x float> %i.ia, <8 x i32> <i32 4, i32 13, i32 6, i32 10, i32 13, i32 poison, i32 10, i32 poison>
  %i.in = shufflevector <8 x float> %i.im, <8 x float> %i.fj, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 8, i32 6, i32 9> ; 2 uses
  %i.io = shufflevector <2 x float> %i.bn, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ip = shufflevector <4 x float> %i.aa, <4 x float> poison, <8 x i32> <i32 1, i32 poison, i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.iq = shufflevector <8 x float> %i.ip, <8 x float> %i.fv, <8 x i32> <i32 0, i32 8, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ir = shufflevector <8 x float> %i.io, <8 x float> %i.bf, <8 x i32> <i32 1, i32 13, i32 0, i32 15, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.is = shufflevector <8 x float> %i.iq, <8 x float> %i.ir, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 2 uses
  %i.it = fmul <8 x float> %i.in, %i.is           ; 3 uses
  %i.iu = fneg <8 x float> %i.it
  %i.iv = tail call <8 x float> @llvm.fma.v8f32(<8 x float> %i.is, <8 x float> %i.in, <8 x float> %i.iu)
  %i.iw = fadd <8 x float> %i.it, %i.ie           ; 4 uses
  %i.ix = fsub <8 x float> %i.iw, %i.ie           ; 2 uses
  %i.iy = fsub <8 x float> %i.iw, %i.ix
  %i.iz = fsub <8 x float> %i.ie, %i.iy
  %i.ja = fsub <8 x float> %i.it, %i.ix
  %i.jb = fadd <8 x float> %i.ja, %i.iz
  %i.jc = fadd <8 x float> %i.iv, %i.jb
  %i.jd = fadd <8 x float> %i.il, %i.jc
  %i.je = fadd <8 x float> %i.he, %i.iw           ; 3 uses
  %i.jf = fsub <8 x float> %i.je, %i.he           ; 2 uses
  %i.jg = fsub <8 x float> %i.je, %i.jf
  %i.jh = fsub <8 x float> %i.he, %i.jg
  %i.ji = fsub <8 x float> %i.iw, %i.jf
  %i.jj = fadd <8 x float> %i.ji, %i.jh
  %i.jk = fadd <8 x float> %i.jj, %i.jd
  %i.jl = fadd <8 x float> %i.hm, %i.jk
  %i.jm = fadd <8 x float> %i.je, %i.jl
  %i.jn = fmul <8 x float> %i.jm, %i.gu
  store <8 x float> %i.jn, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !99
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fma.f32(float, float, float) #23

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !96, !alias.scope !1222
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !98, !alias.scope !1222
  store i8 0, ptr %i.a, align 8, !tbaa !99, !alias.scope !1222
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(4) %4)
          to label %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !100, !alias.scope !1222 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !99, !alias.scope !1222
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #33
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !100
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #34
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA4_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !100    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !99
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA4_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(4) %2) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !212
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 42, i64 noundef 0) #32
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 115, i64 noundef 0) #32
  %.not16 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 100, i64 noundef 0) #32
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.z
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.c:                                             ; preds = %bb.a
  %.not17 = icmp eq i64 %i.d, -1
  br i1 %.not17, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not16, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.f unwind label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #32
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.o ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  %i.i = load ptr, ptr %3, align 8, !tbaa !100    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  call void @llvm.experimental.noalias.scope.decl(metadata !1231)
  call void @llvm.experimental.noalias.scope.decl(metadata !1232)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !96, !alias.scope !1233
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !98, !alias.scope !1233
  store i8 0, ptr %i.j, align 8, !tbaa !99, !alias.scope !1233
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !547, !noalias !1233 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !1233 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !548, !noalias !1233 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %6, align 8, !tbaa !100, !alias.scope !1233 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %6, align 8, !tbaa !100   ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1234)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #32, !noalias !1234
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !96, !alias.scope !1234
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !98, !alias.scope !1234
  store i8 0, ptr %i.ae, align 8, !tbaa !99, !alias.scope !1234
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ad, i8 noundef signext 0)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %5, align 8, !tbaa !100, !alias.scope !1234
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #32 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !98, !alias.scope !1234
  %i.aj = add i64 %i.ai, -1
end_hunk_0
