Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8460
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN4pbrt7InverseILi4EEEN4pstd8optionalINS_12SquareMatrixIXT_EEEEERKS4_:bb.a
  %i.am = extractelement <2 x float> %i.ag, i64 0
  %i.an = tail call noundef float @llvm.fma.f32(float %i.am, float %i.al, float %i.aj)
  %i.ao = extractelement <4 x float> %i.aa, i64 2
  %i.ap = tail call noundef float @llvm.fma.f32(float %i.ao, float %i.ah, float %i.ai)
  %i.aq = fadd float %i.an, %i.ap                 ; 3 uses
  %i.ar = load <2 x float>, ptr %i.l, align 4, !tbaa !86 ; 4 uses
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
  %i.en = load float, ptr %i.em, align 4, !tbaa !86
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
  store i8 1, ptr %i.fe, align 4, !tbaa !117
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
  store <8 x float> %i.gw, ptr %0, align 4, !tbaa !37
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
  %i.hu = shufflevector <8 x float> %i.hs, <8 x float> %i.ht, <8 x i32> <i32 0, i32 1, i32 2, i32 9, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hv = shufflevector <4 x float> %i.hp, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hw = shufflevector <8 x float> %i.hu, <8 x float> %i.hv, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11> ; 3 uses
  %i.hx = shufflevector <2 x float> %i.af, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.hy = shufflevector <8 x float> %i.hx, <8 x float> %i.bf, <8 x i32> <i32 0, i32 12, i32 poison, i32 14, i32 13, i32 poison, i32 15, i32 poison> ; 2 uses
  %i.hz = shufflevector <8 x float> %i.hy, <8 x float> %i.hw, <8 x i32> <i32 0, i32 1, i32 poison, i32 3, i32 4, i32 8, i32 poison, i32 poison>
  %i.ia = insertelement <8 x float> %i.hz, float %i.ak, i64 2 ; 2 uses
  %i.ib = shufflevector <2 x float> %i.w, <2 x float> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ic = shufflevector <8 x float> %i.ia, <8 x float> %i.ib, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7> ; 2 uses
  %i.id = shufflevector <8 x float> %i.ic, <8 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 2>
  %i.ie = fmul <8 x float> %i.hw, %i.id           ; 4 uses
  %i.if = fneg <8 x float> %i.ie
  %i.ig = insertelement <4 x float> %i.hn, float %i.al, i64 2
  %i.ih = insertelement <4 x float> %i.ig, float %i.fd, i64 3
  %i.ii = shufflevector <4 x float> %i.ih, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ij = shufflevector <8 x float> %i.hw, <8 x float> %i.ii, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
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
  store <8 x float> %i.jn, ptr %.sroa.11.0..sroa_idx, align 4, !tbaa !37
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZN4pbrt4$_158__invokeERNS_16StatsAccumulatorE"(ptr noundef nonnull align 8 dereferenceable(8) %0) #19 align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL10imageBytesE) ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !39
  tail call void @_ZN4pbrt16StatsAccumulator19ReportMemoryCounterEPKcl(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.121, i64 noundef %i.b)
  store i64 0, ptr %i.a, align 8, !tbaa !39
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pstd6vectorIN4pbrt19PiecewiseConstant1DENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !174
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i ] ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !175
  %i.e = getelementptr inbounds nuw [80 x i8], ptr %i.d, i64 %indvars.iv.i ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store i64 0, ptr %i.f, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !80   ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.k = load i64, ptr %i.j, align 8, !tbaa !89
  %i.l = shl i64 %i.k, 2
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !90   ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  invoke void %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.h, i64 noundef %i.l, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i unwind label %bb.d, !inline_history !17

bb.d:                                             ; preds = %bb.c
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #39
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store i64 0, ptr %i.s, align 8, !tbaa !81
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !80   ; 2 uses
  %.not.i.i.i.i1.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i1.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !89
  %i.x = shl i64 %i.w, 2
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !90   ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !51
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  invoke void %i.ab(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull %i.u, i64 noundef %i.x, i64 noundef 4)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i unwind label %bb.f, !inline_history !17

bb.f:                                             ; preds = %bb.e
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  tail call void @__clang_call_terminate(ptr %i.ad) #39
  unreachable

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i: ; preds = %bb.e, %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i.i.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ae = load i64, ptr %i.a, align 8, !tbaa !174
  %i.af = icmp ugt i64 %i.ae, %indvars.iv.next.i
  br i1 %i.af, label %bb.b, label %.loopexit, !llvm.loop !18

.loopexit:                                        ; preds = %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE7destroyIS3_EEvPT_.exit.i, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !174
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !175 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE17deallocate_objectIS3_EEvPT_m.exit, label %bb.g

bb.g:                                             ; preds = %.loopexit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !329
  %i.ak = mul i64 %i.aj, 80
  %i.al = load ptr, ptr %0, align 8, !tbaa !330   ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !51
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8
  invoke void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef nonnull %i.ah, i64 noundef %i.ak, i64 noundef 8)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE17deallocate_objectIS3_EEvPT_m.exit unwind label %bb.h, !inline_history !19

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt19PiecewiseConstant1DEE17deallocate_objectIS3_EEvPT_m.exit: ; preds = %.loopexit, %bb.g
  ret void

bb.h:                                             ; preds = %bb.g
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #39
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt19PiecewiseConstant1DD2Ev(ptr noundef nonnull align 8 dead_on_return(76) dereferenceable(76) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 0, ptr %i.a, align 8, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i64, ptr %i.e, align 8, !tbaa !89
  %i.g = shl i64 %i.f, 2
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.c, !inline_history !2

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #39
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.n, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !80   ; 2 uses
  %.not.i.i.i.i1 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i1, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit2, label %bb.d

bb.d:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !89
  %i.s = shl i64 %i.r, 2
  %i.t = load ptr, ptr %0, align 8, !tbaa !90     ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !51
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull %i.p, i64 noundef %i.s, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit2 unwind label %bb.e, !inline_history !2

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
end_hunk_0
begin_hunk_1_@_ZNK4pbrt8Triangle6SampleERKNS_18ShapeSampleContextENS_6Point2IfEE:bb.a
  %.09.i.i.i.i.i = phi float [ %i.oj, %bb.s ], [ -inf, %bb.r ]
  %.sroa.0.0.vec.insert8.i.i = insertelement <2 x float> poison, float %.09.i.i.i.i.i, i64 0
  %i.ok = fadd float %i.ki, %i.jx                 ; 3 uses
  %or.cond.i.i.i.i = fcmp oeq float %i.ok, +inf
  br i1 %or.cond.i.i.i.i, label %_ZN4pbrt10AddRoundUpEff.exit.i.i, label %bb.t

bb.t:                                             ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i.i
  %i.ol = fcmp oeq float %i.ok, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %i.ol, float 0.000000e+00, float %i.ok ; 2 uses
  %i.om = bitcast float %spec.store.select.i.i.i.i to i32
  %i.on = fcmp ult float %spec.store.select.i.i.i.i, 0.000000e+00
  %.0.v.i.i.i.i = select i1 %i.on, i32 -1, i32 1
  %.0.i.i.i.i = add i32 %.0.v.i.i.i.i, %i.om
  %i.oo = bitcast i32 %.0.i.i.i.i to float
  br label %_ZN4pbrt10AddRoundUpEff.exit.i.i

_ZN4pbrt10AddRoundUpEff.exit.i.i:                 ; preds = %bb.t, %_ZN4pbrt12SubRoundDownEff.exit.i.i
  %.010.i.i.i.i = phi float [ %i.oo, %bb.t ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i.i ]
  %.sroa.0.4.vec.insert10.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert8.i.i, float %.010.i.i.i.i, i64 1
  br label %_ZN4pbrt8Interval17FromValueAndErrorEff.exit.i

_ZN4pbrt8Interval17FromValueAndErrorEff.exit.i:   ; preds = %_ZN4pbrt10AddRoundUpEff.exit.i.i, %bb.q
  %.sroa.0.0.i.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i.i820, %bb.q ], [ %.sroa.0.4.vec.insert10.i.i, %_ZN4pbrt10AddRoundUpEff.exit.i.i ]
  %i.op = fcmp oeq float %i.jy, 0.000000e+00
  br i1 %i.op, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZN4pbrt8Interval17FromValueAndErrorEff.exit.i
  %i.oq = insertelement <2 x float> poison, float %i.kj, i64 0
  %.sroa.0.0.vec.insert.i24.i = shufflevector <2 x float> %i.oq, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZN4pbrt8Interval17FromValueAndErrorEff.exit25.i

bb.v:                                             ; preds = %_ZN4pbrt8Interval17FromValueAndErrorEff.exit.i
  %i.or = fsub float %i.kj, %i.jy                 ; 3 uses
  %or.cond.i.i.i.i9.i = fcmp oeq float %i.or, -inf
  br i1 %or.cond.i.i.i.i9.i, label %_ZN4pbrt12SubRoundDownEff.exit.i13.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.os = fcmp oeq float %i.or, 0.000000e+00
  %spec.store.select.i.i.i.i10.i = select i1 %i.os, float -0.000000e+00, float %i.or ; 2 uses
  %i.ot = bitcast float %spec.store.select.i.i.i.i10.i to i32
  %i.ou = fcmp ogt float %spec.store.select.i.i.i.i10.i, 0.000000e+00
  %.0.v.i.i.i.i11.i = select i1 %i.ou, i32 -1, i32 1
  %.0.i.i.i.i12.i = add i32 %.0.v.i.i.i.i11.i, %i.ot
  %i.ov = bitcast i32 %.0.i.i.i.i12.i to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i13.i

_ZN4pbrt12SubRoundDownEff.exit.i13.i:             ; preds = %bb.w, %bb.v
  %.09.i.i.i.i14.i = phi float [ %i.ov, %bb.w ], [ -inf, %bb.v ]
  %.sroa.0.0.vec.insert8.i15.i = insertelement <2 x float> poison, float %.09.i.i.i.i14.i, i64 0
  %i.ow = fadd float %i.kj, %i.jy                 ; 3 uses
  %or.cond.i.i.i16.i = fcmp oeq float %i.ow, +inf
  br i1 %or.cond.i.i.i16.i, label %_ZN4pbrt10AddRoundUpEff.exit.i20.i, label %bb.x

bb.x:                                             ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i13.i
  %i.ox = fcmp oeq float %i.ow, 0.000000e+00
  %spec.store.select.i.i.i17.i = select i1 %i.ox, float 0.000000e+00, float %i.ow ; 2 uses
  %i.oy = bitcast float %spec.store.select.i.i.i17.i to i32
  %i.oz = fcmp ult float %spec.store.select.i.i.i17.i, 0.000000e+00
  %.0.v.i.i.i18.i = select i1 %i.oz, i32 -1, i32 1
  %.0.i.i.i19.i = add i32 %.0.v.i.i.i18.i, %i.oy
  %i.pa = bitcast i32 %.0.i.i.i19.i to float
  br label %_ZN4pbrt10AddRoundUpEff.exit.i20.i

_ZN4pbrt10AddRoundUpEff.exit.i20.i:               ; preds = %bb.x, %_ZN4pbrt12SubRoundDownEff.exit.i13.i
  %.010.i.i.i21.i = phi float [ %i.pa, %bb.x ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i13.i ]
  %.sroa.0.4.vec.insert10.i22.i = insertelement <2 x float> %.sroa.0.0.vec.insert8.i15.i, float %.010.i.i.i21.i, i64 1
  br label %_ZN4pbrt8Interval17FromValueAndErrorEff.exit25.i

_ZN4pbrt8Interval17FromValueAndErrorEff.exit25.i: ; preds = %_ZN4pbrt10AddRoundUpEff.exit.i20.i, %bb.u
  %.sroa.0.0.i23.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i24.i, %bb.u ], [ %.sroa.0.4.vec.insert10.i22.i, %_ZN4pbrt10AddRoundUpEff.exit.i20.i ]
  %i.pb = fcmp oeq float %i.jz, 0.000000e+00
  br i1 %i.pb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZN4pbrt8Interval17FromValueAndErrorEff.exit25.i
  %i.pc = insertelement <2 x float> poison, float %i.kk, i64 0
  %.sroa.0.0.vec.insert.i41.i = shufflevector <2 x float> %i.pc, <2 x float> poison, <2 x i32> zeroinitializer
  br label %_ZN4pbrt8Point3fiC2ENS_6Point3IfEENS_7Vector3IfEE.exit

bb.z:                                             ; preds = %_ZN4pbrt8Interval17FromValueAndErrorEff.exit25.i
  %i.pd = fsub float %i.kk, %i.jz                 ; 3 uses
  %or.cond.i.i.i.i26.i = fcmp oeq float %i.pd, -inf
  br i1 %or.cond.i.i.i.i26.i, label %_ZN4pbrt12SubRoundDownEff.exit.i30.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.pe = fcmp oeq float %i.pd, 0.000000e+00
  %spec.store.select.i.i.i.i27.i = select i1 %i.pe, float -0.000000e+00, float %i.pd ; 2 uses
  %i.pf = bitcast float %spec.store.select.i.i.i.i27.i to i32
  %i.pg = fcmp ogt float %spec.store.select.i.i.i.i27.i, 0.000000e+00
  %.0.v.i.i.i.i28.i = select i1 %i.pg, i32 -1, i32 1
  %.0.i.i.i.i29.i = add i32 %.0.v.i.i.i.i28.i, %i.pf
  %i.ph = bitcast i32 %.0.i.i.i.i29.i to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i30.i

_ZN4pbrt12SubRoundDownEff.exit.i30.i:             ; preds = %bb.aa, %bb.z
  %.09.i.i.i.i31.i = phi float [ %i.ph, %bb.aa ], [ -inf, %bb.z ]
  %.sroa.0.0.vec.insert8.i32.i = insertelement <2 x float> poison, float %.09.i.i.i.i31.i, i64 0
  %i.pi = fadd float %i.kk, %i.jz                 ; 3 uses
  %or.cond.i.i.i33.i = fcmp oeq float %i.pi, +inf
  br i1 %or.cond.i.i.i33.i, label %_ZN4pbrt10AddRoundUpEff.exit.i37.i, label %bb.ab

bb.ab:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i30.i
  %i.pj = fcmp oeq float %i.pi, 0.000000e+00
  %spec.store.select.i.i.i34.i = select i1 %i.pj, float 0.000000e+00, float %i.pi ; 2 uses
  %i.pk = bitcast float %spec.store.select.i.i.i34.i to i32
  %i.pl = fcmp ult float %spec.store.select.i.i.i34.i, 0.000000e+00
  %.0.v.i.i.i35.i = select i1 %i.pl, i32 -1, i32 1
  %.0.i.i.i36.i = add i32 %.0.v.i.i.i35.i, %i.pk
  %i.pm = bitcast i32 %.0.i.i.i36.i to float
  br label %_ZN4pbrt10AddRoundUpEff.exit.i37.i

_ZN4pbrt10AddRoundUpEff.exit.i37.i:               ; preds = %bb.ab, %_ZN4pbrt12SubRoundDownEff.exit.i30.i
  %.010.i.i.i38.i = phi float [ %i.pm, %bb.ab ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i30.i ]
  %.sroa.0.4.vec.insert10.i39.i = insertelement <2 x float> %.sroa.0.0.vec.insert8.i32.i, float %.010.i.i.i38.i, i64 1
  br label %_ZN4pbrt8Point3fiC2ENS_6Point3IfEENS_7Vector3IfEE.exit

_ZN4pbrt8Point3fiC2ENS_6Point3IfEENS_7Vector3IfEE.exit: ; preds = %bb.y, %_ZN4pbrt10AddRoundUpEff.exit.i37.i
  %.sroa.0.0.i40.i = phi <2 x float> [ %.sroa.0.0.vec.insert.i41.i, %bb.y ], [ %.sroa.0.4.vec.insert10.i39.i, %_ZN4pbrt10AddRoundUpEff.exit.i37.i ]
  %i.pn = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.po = load float, ptr %i.pn, align 4, !tbaa !367
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.pp, align 8, !tbaa !236
  store <2 x float> %.sroa.0.0.i.i, ptr %0, align 8
  %.sroa.4822.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %.sroa.0.0.i23.i, ptr %.sroa.4822.0..sroa_idx, align 8
  %.sroa.5823.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.sroa.0.0.i40.i, ptr %.sroa.5823.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.po, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> zeroinitializer, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float 0.000000e+00, ptr %.sroa.9.0..sroa_idx, align 4
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.0832.0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %.sroa.10837.0, ptr %.sroa.11.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.od, ptr %.sroa.12.0..sroa_idx, align 4
  %.sroa.13.sroa.3.0..sroa.13.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.pq = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.13.sroa.3.0..sroa.13.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store float %i.it, ptr %i.pq, align 8, !tbaa !245
  br label %bb.ac

bb.ac:                                            ; preds = %_ZN4pbrt8Point3fiC2ENS_6Point3IfEENS_7Vector3IfEE.exit, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZNK4pbrt8Triangle10SolidAngleENS_6Point3IfEE(ptr noundef nonnull align 4 dereferenceable(8) %0, <2 x float> %1, float %2) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt8Triangle9allMeshesE, align 8, !tbaa !351
  %i.b = load i32, ptr %0, align 4, !tbaa !353
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !357
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !359  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !362
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !363
  %i.l = mul nsw i32 %i.k, 3
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !364  ; 3 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !87
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %.sroa.098.0.copyload = load float, ptr %i.s, align 4
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !87
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.v ; 2 uses
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.597.0.copyload = load float, ptr %.sroa.597.0..sroa_idx, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !87
  %i.z = sext i32 %i.y to i64
  %i.aa = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.5.0.copyload = load float, ptr %.sroa.5.0..sroa_idx, align 4 ; 2 uses
  %i.ab = load <2 x float>, ptr %.sroa.499.0..sroa_idx, align 4
  %i.ac = load <2 x float>, ptr %i.w, align 4
  %i.ad = load <2 x float>, ptr %i.aa, align 4
  %i.ae = insertelement <8 x float> poison, float %.sroa.597.0.copyload, i64 2
  %i.af = shufflevector <2 x float> %i.ad, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ag = shufflevector <8 x float> %i.ae, <8 x float> %i.af, <8 x i32> <i32 poison, i32 poison, i32 2, i32 8, i32 9, i32 poison, i32 poison, i32 poison>
  %i.ah = insertelement <8 x float> %i.ag, float %.sroa.098.0.copyload, i64 5
  %i.ai = shufflevector <2 x float> %i.ac, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aj = shufflevector <8 x float> %i.ai, <8 x float> %i.ah, <8 x i32> <i32 0, i32 1, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.ak = shufflevector <2 x float> %i.ab, <2 x float> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.al = shufflevector <8 x float> %i.aj, <8 x float> %i.ak, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9> ; 2 uses
  %i.am = shufflevector <2 x float> %1, <2 x float> poison, <3 x i32> <i32 0, i32 1, i32 poison>
  %i.an = insertelement <8 x float> poison, float %2, i64 0 ; 2 uses
  %3 = shufflevector <8 x float> %i.an, <8 x float> poison, <3 x i32> <i32 poison, i32 poison, i32 0>
  %i.ao = shufflevector <3 x float> %i.am, <3 x float> %3, <8 x i32> <i32 0, i32 1, i32 5, i32 0, i32 1, i32 0, i32 1, i32 5>
  %i.ap = fsub <8 x float> %i.al, %i.ao           ; 3 uses
  %i.aq = shufflevector <8 x float> %i.al, <8 x float> poison, <3 x i32> <i32 2, i32 poison, i32 7>
  %i.ar = insertelement <3 x float> %i.aq, float %.sroa.5.0.copyload, i64 1
  %4 = shufflevector <8 x float> %i.an, <8 x float> poison, <3 x i32> zeroinitializer
  %i.as = fsub <3 x float> %i.ar, %4              ; 2 uses
  %i.at = fsub float %.sroa.5.0.copyload, %2
  %i.au = shufflevector <8 x float> %i.ap, <8 x float> poison, <3 x i32> <i32 0, i32 3, i32 5> ; 2 uses
  %i.av = fmul <3 x float> %i.au, %i.au
  %i.aw = shufflevector <8 x float> %i.ap, <8 x float> poison, <3 x i32> <i32 1, i32 4, i32 6> ; 2 uses
  %i.ax = fmul <3 x float> %i.aw, %i.aw
  %i.ay = fadd <3 x float> %i.av, %i.ax
  %i.az = fmul <3 x float> %i.as, %i.as
  %i.ba = fadd <3 x float> %i.az, %i.ay
  %i.bb = tail call <3 x float> @llvm.sqrt.v3f32(<3 x float> %i.ba) ; 2 uses
  %i.bc = shufflevector <3 x float> %i.bb, <3 x float> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 1, i32 1, i32 2, i32 2, i32 2>
  %i.bd = fdiv <8 x float> %i.ap, %i.bc           ; 12 uses
  %i.be = extractelement <3 x float> %i.bb, i64 1
  %i.bf = fdiv float %i.at, %i.be                 ; 4 uses
  %i.bg = extractelement <8 x float> %i.bd, i64 2 ; 2 uses
  %i.bh = extractelement <8 x float> %i.bd, i64 4 ; 2 uses
  %i.bi = fmul float %i.bg, %i.bh                 ; 2 uses
  %i.bj = fneg float %i.bi
  %i.bk = extractelement <8 x float> %i.bd, i64 1
  %i.bl = tail call noundef float @llvm.fma.f32(float %i.bk, float %i.bf, float %i.bj)
  %i.bm = fneg float %i.bg
  %i.bn = tail call noundef float @llvm.fma.f32(float %i.bm, float %i.bh, float %i.bi)
  %i.bo = fadd float %i.bl, %i.bn
  %i.bp = extractelement <8 x float> %i.bd, i64 5
  %i.bq = fmul float %i.bp, %i.bo
  %i.br = extractelement <8 x float> %i.bd, i64 7
  %i.bs = shufflevector <8 x float> %i.bd, <8 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.bt = shufflevector <8 x float> %i.bd, <8 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.bu = insertelement <2 x float> %i.bt, float %i.bf, i64 0 ; 2 uses
  %i.bv = fmul <2 x float> %i.bs, %i.bu           ; 2 uses
  %i.bw = fneg <2 x float> %i.bv
  %i.bx = shufflevector <8 x float> %i.bd, <8 x float> poison, <2 x i32> <i32 2, i32 0>
  %i.by = shufflevector <8 x float> %i.bd, <8 x float> poison, <2 x i32> <i32 3, i32 4>
  %i.bz = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bx, <2 x float> %i.by, <2 x float> %i.bw)
  %i.ca = fneg <2 x float> %i.bs
  %i.cb = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ca, <2 x float> %i.bu, <2 x float> %i.bv)
  %i.cc = fadd <2 x float> %i.bz, %i.cb
  %i.cd = shufflevector <8 x float> %i.bd, <8 x float> poison, <2 x i32> <i32 6, i32 7>
  %i.ce = fmul <2 x float> %i.cd, %i.cc           ; 2 uses
  %i.cf = extractelement <2 x float> %i.ce, i64 0
  %i.cg = fadd float %i.bq, %i.cf
  %i.ch = extractelement <2 x float> %i.ce, i64 1
  %i.ci = fadd float %i.ch, %i.cg
  %i.cj = insertelement <8 x float> poison, float %i.bf, i64 0
  %i.ck = shufflevector <8 x float> %i.bd, <8 x float> %i.cj, <8 x i32> <i32 3, i32 6, i32 8, i32 5, i32 1, i32 0, i32 4, i32 2>
  %i.cl = fmul <8 x float> %i.bd, %i.ck           ; 8 uses
  %shift = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 poison, i32 5, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fadd <8 x float> %shift, %i.cl
  %shift102 = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 poison, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop103 = fadd <8 x float> %shift102, %foldExtExtBinop
  %i.cm = extractelement <8 x float> %foldExtExtBinop103, i64 1
  %i.cn = fadd float %i.cm, 1.000000e+00
  %shift105 = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 6, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop106 = fadd <8 x float> %i.cl, %shift105
  %i.co = extractelement <8 x float> %foldExtExtBinop106, i64 3
  %i.cp = fmul float %i.br, %i.bf
  %i.cq = fadd float %i.cp, %i.co
  %i.cr = fadd float %i.cn, %i.cq
  %shift108 = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 4, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop109 = fadd <8 x float> %i.cl, %shift108
  %shift111 = shufflevector <8 x float> %i.cl, <8 x float> poison, <8 x i32> <i32 2, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop112 = fadd <8 x float> %shift111, %foldExtExtBinop109
  %i.cs = extractelement <8 x float> %foldExtExtBinop112, i64 0
  %i.ct = fadd float %i.cs, %i.cr
  %i.cu = tail call noundef float @atan2f(float noundef %i.ci, float noundef %i.ct) #37
  %i.cv = fmul float %i.cu, 2.000000e+00
  %i.cw = tail call noundef float @llvm.fabs.f32(float %i.cv)
  ret float %i.cw
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Triangle6SampleENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.84") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1, <2 x float> %2) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr @_ZN4pbrt8Triangle9allMeshesE, align 8, !tbaa !351
  %i.b = load i32, ptr %1, align 4, !tbaa !353
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !357
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !359  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !362
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !363
  %i.l = mul nsw i32 %i.k, 3
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !364  ; 3 uses
  %i.q = load i32, ptr %i.n, align 4, !tbaa !87
  %i.r = sext i32 %i.q to i64                     ; 3 uses
  %i.s = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.r ; 2 uses
  %.sroa.0244.0.copyload = load <2 x float>, ptr %i.s, align 4 ; 6 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.7.0.copyload = load float, ptr %.sroa.7.0..sroa_idx, align 4 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !87
  %i.v = sext i32 %i.u to i64                     ; 3 uses
  %i.w = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.v ; 2 uses
  %.sroa.0489.0.copyload = load <2 x float>, ptr %i.w, align 4 ; 4 uses
  %.sroa.7492.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.sroa.7492.0.copyload = load float, ptr %.sroa.7492.0..sroa_idx, align 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.y = load i32, ptr %i.x, align 4, !tbaa !87
  %i.z = sext i32 %i.y to i64                     ; 3 uses
  %i.aa = getelementptr inbounds [12 x i8], ptr %i.p, i64 %i.z ; 2 uses
  %.sroa.0485.0.copyload = load <2 x float>, ptr %i.aa, align 4 ; 4 uses
  %.sroa.7488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.7488.0.copyload = load float, ptr %.sroa.7488.0..sroa_idx, align 4 ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %2, i64 0 ; 3 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %2, i64 1 ; 3 uses
  %i.ab = fcmp olt float %.sroa.0.0.vec.extract.i, %.sroa.0.4.vec.extract.i ; 2 uses
  %i.ac = fmul float %.sroa.0.0.vec.extract.i, 5.000000e-01 ; 2 uses
  %i.ad = fsub float %.sroa.0.4.vec.extract.i, %i.ac
  %i.ae = fmul float %.sroa.0.4.vec.extract.i, 5.000000e-01 ; 2 uses
  %i.af = fsub float %.sroa.0.0.vec.extract.i, %i.ae
  %.08.i = select i1 %i.ab, float %i.ad, float %i.ae ; 8 uses
  %.0.i = select i1 %i.ab, float %i.ac, float %i.af ; 8 uses
  %i.ag = fsub float 1.000000e+00, %.0.i
  %i.ah = fsub float %i.ag, %.08.i                ; 7 uses
  %.sroa.0.0.vec.extract.i274 = extractelement <2 x float> %.sroa.0244.0.copyload, i64 0
  %i.ai = fmul float %.0.i, %.sroa.0.0.vec.extract.i274 ; 2 uses
  %.sroa.0.4.vec.extract.i275 = extractelement <2 x float> %.sroa.0244.0.copyload, i64 1 ; 3 uses
  %i.aj = fmul float %.0.i, %.sroa.0.4.vec.extract.i275 ; 2 uses
  %i.ak = fmul float %.0.i, %.sroa.7.0.copyload   ; 2 uses
  %.sroa.0.0.vec.extract.i276 = extractelement <2 x float> %.sroa.0489.0.copyload, i64 0
  %i.al = fmul float %.08.i, %.sroa.0.0.vec.extract.i276 ; 2 uses
  %.sroa.0.4.vec.extract.i277 = extractelement <2 x float> %.sroa.0489.0.copyload, i64 1 ; 2 uses
  %i.am = fmul float %.08.i, %.sroa.0.4.vec.extract.i277 ; 2 uses
  %i.an = fmul float %.08.i, %.sroa.7492.0.copyload ; 2 uses
  %i.ao = fadd float %i.ai, %i.al
  %i.ap = fadd float %i.aj, %i.am
  %i.aq = fadd float %i.ak, %i.an
  %.sroa.0.0.vec.extract.i284 = extractelement <2 x float> %.sroa.0485.0.copyload, i64 0
  %i.ar = fmul float %i.ah, %.sroa.0.0.vec.extract.i284 ; 2 uses
  %.sroa.0.4.vec.extract.i285 = extractelement <2 x float> %.sroa.0485.0.copyload, i64 1 ; 2 uses
  %i.as = fmul float %i.ah, %.sroa.0.4.vec.extract.i285 ; 2 uses
  %i.at = fmul float %i.ah, %.sroa.7488.0.copyload ; 2 uses
  %i.au = fadd float %i.ao, %i.ar                 ; 3 uses
  %i.av = fadd float %i.ap, %i.as                 ; 3 uses
  %i.aw = fadd float %i.aq, %i.at                 ; 3 uses
  %.sroa.0.0.vec.insert.i292 = insertelement <2 x float> poison, float %i.au, i64 0
  %i.ax = fsub <2 x float> %.sroa.0489.0.copyload, %.sroa.0244.0.copyload ; 3 uses
  %i.ay = fsub float %.sroa.7492.0.copyload, %.sroa.7.0.copyload ; 5 uses
  %i.az = fsub <2 x float> %.sroa.0485.0.copyload, %.sroa.0244.0.copyload ; 4 uses
  %i.ba = fsub float %.sroa.7488.0.copyload, %.sroa.7.0.copyload ; 6 uses
  %i.bb = extractelement <2 x float> %i.ax, i64 0 ; 2 uses
  %i.bc = fmul float %i.bb, %i.ba                 ; 2 uses
  %i.bd = fneg float %i.bc
  %i.be = extractelement <2 x float> %i.az, i64 0
  %i.bf = tail call noundef float @llvm.fma.f32(float %i.ay, float %i.be, float %i.bd)
  %i.bg = fneg float %i.bb
  %i.bh = tail call noundef float @llvm.fma.f32(float %i.bg, float %i.ba, float %i.bc)
  %i.bi = fadd float %i.bf, %i.bh                 ; 3 uses
  %i.bj = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bk = insertelement <2 x float> %i.bj, float %i.ay, i64 1 ; 2 uses
  %i.bl = fmul <2 x float> %i.bk, %i.az           ; 2 uses
  %i.bm = fneg <2 x float> %i.bl
  %i.bn = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.bo = insertelement <2 x float> %i.bn, float %i.ba, i64 1
  %i.bp = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.ax, <2 x float> %i.bo, <2 x float> %i.bm)
  %i.bq = fneg <2 x float> %i.bk
  %i.br = tail call <2 x float> @llvm.fma.v2f32(<2 x float> %i.bq, <2 x float> %i.az, <2 x float> %i.bl)
  %i.bs = fadd <2 x float> %i.bp, %i.br           ; 4 uses
  %i.bt = fmul float %i.bi, %i.bi
  %i.bu = fmul <2 x float> %i.bs, %i.bs           ; 2 uses
  %i.bv = extractelement <2 x float> %i.bu, i64 1
  %i.bw = fadd float %i.bv, %i.bt
  %i.bx = extractelement <2 x float> %i.bu, i64 0
  %i.by = fadd float %i.bx, %i.bw
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.by) ; 3 uses
  %i.bz = extractelement <2 x float> %i.bs, i64 1
  %i.ca = fdiv float %i.bz, %sqrt.i.i             ; 4 uses
  %i.cb = fdiv float %i.bi, %sqrt.i.i             ; 4 uses
  %i.cc = extractelement <2 x float> %i.bs, i64 0
  %i.cd = fdiv float %i.cc, %sqrt.i.i             ; 6 uses
  %.sroa.0.0.vec.insert.i.i314 = insertelement <2 x float> poison, float %i.ca, i64 0
  %.sroa.0.4.vec.insert.i.i315 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i314, float %i.cb, i64 1 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !379 ; 4 uses
  %.not = icmp eq ptr %i.cf, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.cg = getelementptr inbounds [12 x i8], ptr %i.cf, i64 %i.r ; 2 uses
  %.sroa.0155.0.copyload = load <2 x float>, ptr %i.cg, align 4, !tbaa !86 ; 2 uses
  %.sroa.2156.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  %.sroa.2156.0.copyload = load float, ptr %.sroa.2156.0..sroa_idx, align 4, !tbaa !86
  %.sroa.0.0.vec.extract.i318 = extractelement <2 x float> %.sroa.0155.0.copyload, i64 0
  %i.ch = fmul float %.0.i, %.sroa.0.0.vec.extract.i318
  %.sroa.0.4.vec.extract.i319 = extractelement <2 x float> %.sroa.0155.0.copyload, i64 1
  %i.ci = fmul float %.0.i, %.sroa.0.4.vec.extract.i319
  %i.cj = fmul float %.0.i, %.sroa.2156.0.copyload
  %i.ck = getelementptr inbounds [12 x i8], ptr %i.cf, i64 %i.v ; 2 uses
  %.sroa.0145.0.copyload = load <2 x float>, ptr %i.ck, align 4, !tbaa !86 ; 2 uses
  %.sroa.2146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %.sroa.2146.0.copyload = load float, ptr %.sroa.2146.0..sroa_idx, align 4, !tbaa !86
  %.sroa.0.0.vec.extract.i324 = extractelement <2 x float> %.sroa.0145.0.copyload, i64 0
  %i.cl = fmul float %.08.i, %.sroa.0.0.vec.extract.i324
  %.sroa.0.4.vec.extract.i325 = extractelement <2 x float> %.sroa.0145.0.copyload, i64 1
  %i.cm = fmul float %.08.i, %.sroa.0.4.vec.extract.i325
end_hunk_1
