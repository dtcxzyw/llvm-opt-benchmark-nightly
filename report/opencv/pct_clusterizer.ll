Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/pct_clusterizer?download=true
inline.NumInlined: 336
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN2cv11xfeatures2d14pct_signaturesL15computeDistanceEiRKNS_3MatEiS4_i:bb.a
  %sqrt.4.i = tail call float @llvm.sqrt.f32(float %i.ag)
  %sqrt58 = tail call float @llvm.sqrt.f32(float %sqrt.4.i)
  %i.ah = fadd float %i.aa, %sqrt58
  %i.ai = getelementptr inbounds nuw i8, ptr %.sink.i.i, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %.sink.i15.i, i64 24
  %i.ak = load <2 x float>, ptr %i.ai, align 4, !tbaa !54
  %i.al = load <2 x float>, ptr %i.aj, align 4, !tbaa !54
  %i.am = fsub <2 x float> %i.ak, %i.al
  %i.an = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.am) ; 2 uses
  %i.ao = extractelement <2 x float> %i.an, i64 0
  %sqrt.5.i = tail call float @llvm.sqrt.f32(float %i.ao)
  %sqrt57 = tail call float @llvm.sqrt.f32(float %sqrt.5.i)
  %i.ap = fadd float %i.ah, %sqrt57
  %i.aq = extractelement <2 x float> %i.an, i64 1
  %sqrt.6.i = tail call float @llvm.sqrt.f32(float %i.aq)
  %sqrt = tail call float @llvm.sqrt.f32(float %sqrt.6.i)
  %i.ar = fadd float %i.ap, %sqrt                 ; 2 uses
  %i.as = fmul float %i.ar, %i.ar                 ; 2 uses
  %i.at = fmul float %i.as, %i.as
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.av = load i32, ptr %i.au, align 4, !tbaa !52
  %i.aw = icmp slt i32 %i.av, 2
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !53
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = sext i32 %2 to i64
  %i.bc = mul i64 %i.ba, %i.bb
  %.sink.idx.i.i34 = select i1 %i.aw, i64 0, i64 %i.bc
  %.sink.i.i35 = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.sink.idx.i.i34 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !52
  %i.bf = icmp slt i32 %i.be, 2
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !53
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = sext i32 %4 to i64
  %i.bl = mul i64 %i.bj, %i.bk
  %.sink.idx.i12.i = select i1 %i.bf, i64 0, i64 %i.bl
  %.sink.i13.i = getelementptr inbounds nuw i8, ptr %i.bh, i64 %.sink.idx.i12.i ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.sink.i.i35, i64 4
  %i.bn = getelementptr inbounds nuw i8, ptr %.sink.i13.i, i64 4
  %i.bo = load <4 x float>, ptr %i.bm, align 4, !tbaa !54
  %i.bp = load <4 x float>, ptr %i.bn, align 4, !tbaa !54
  %i.bq = fsub <4 x float> %i.bo, %i.bp
  %i.br = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.bq)
  %i.bs = tail call <4 x float> @llvm.sqrt.v4f32(<4 x float> %i.br) ; 4 uses
  %shift71 = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop72 = fadd <4 x float> %i.bs, %shift71
  %shift74 = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop75 = fadd <4 x float> %foldExtExtBinop72, %shift74
  %shift77 = shufflevector <4 x float> %i.bs, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop78 = fadd <4 x float> %foldExtExtBinop75, %shift77
  %i.bt = extractelement <4 x float> %foldExtExtBinop78, i64 0
  %i.bu = getelementptr inbounds nuw i8, ptr %.sink.i.i35, i64 20
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !54
  %i.bw = getelementptr inbounds nuw i8, ptr %.sink.i13.i, i64 20
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !54
  %i.by = fsub float %i.bv, %i.bx
  %i.bz = tail call noundef float @llvm.fabs.f32(float %i.by)
  %sqrt.4.i40 = tail call float @llvm.sqrt.f32(float %i.bz)
  %i.ca = fadd float %i.bt, %sqrt.4.i40
  %i.cb = getelementptr inbounds nuw i8, ptr %.sink.i.i35, i64 24
  %i.cc = getelementptr inbounds nuw i8, ptr %.sink.i13.i, i64 24
  %i.cd = load <2 x float>, ptr %i.cb, align 4, !tbaa !54
  %i.ce = load <2 x float>, ptr %i.cc, align 4, !tbaa !54
  %i.cf = fsub <2 x float> %i.cd, %i.ce
  %i.cg = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.cf)
  %i.ch = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.cg) ; 2 uses
  %i.ci = extractelement <2 x float> %i.ch, i64 0
  %i.cj = fadd float %i.ca, %i.ci
  %i.ck = extractelement <2 x float> %i.ch, i64 1
  %i.cl = fadd float %i.cj, %i.ck                 ; 2 uses
  %i.cm = fmul float %i.cl, %i.cl
  br label %bb.l

bb.d:                                             ; preds = %bb.a
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !52
  %i.cp = icmp slt i32 %i.co, 2
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !53
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ct = load i64, ptr %i.cs, align 8
  %i.cu = sext i32 %2 to i64
  %i.cv = mul i64 %i.ct, %i.cu
  %.sink.idx.i.i43 = select i1 %i.cp, i64 0, i64 %i.cv
  %.sink.i.i44 = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.sink.idx.i.i43 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !52
  %i.cy = icmp slt i32 %i.cx, 2
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !53
  %i.db = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.dc = load i64, ptr %i.db, align 8
  %i.dd = sext i32 %4 to i64
  %i.de = mul i64 %i.dc, %i.dd
  %.sink.idx.i11.i = select i1 %i.cy, i64 0, i64 %i.de
  %.sink.i12.i = getelementptr inbounds nuw i8, ptr %i.da, i64 %.sink.idx.i11.i ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sink.i.i44, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %.sink.i12.i, i64 4
  %i.dh = load <4 x float>, ptr %i.df, align 4, !tbaa !54
  %i.di = load <4 x float>, ptr %i.dg, align 4, !tbaa !54
  %i.dj = fsub <4 x float> %i.dh, %i.di
  %i.dk = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.dj) ; 4 uses
  %shift80 = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop81 = fadd <4 x float> %i.dk, %shift80
  %shift83 = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop84 = fadd <4 x float> %foldExtExtBinop81, %shift83
  %shift86 = shufflevector <4 x float> %i.dk, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop87 = fadd <4 x float> %foldExtExtBinop84, %shift86
  %i.dl = extractelement <4 x float> %foldExtExtBinop87, i64 0
  %i.dm = getelementptr inbounds nuw i8, ptr %.sink.i.i44, i64 20
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !54
  %i.do = getelementptr inbounds nuw i8, ptr %.sink.i12.i, i64 20
  %i.dp = load float, ptr %i.do, align 4, !tbaa !54
  %i.dq = fsub float %i.dn, %i.dp
  %i.dr = tail call noundef float @llvm.fabs.f32(float %i.dq)
  %i.ds = fadd float %i.dl, %i.dr
  %i.dt = getelementptr inbounds nuw i8, ptr %.sink.i.i44, i64 24
  %i.du = getelementptr inbounds nuw i8, ptr %.sink.i12.i, i64 24
  %i.dv = load <2 x float>, ptr %i.dt, align 4, !tbaa !54
  %i.dw = load <2 x float>, ptr %i.du, align 4, !tbaa !54
  %i.dx = fsub <2 x float> %i.dv, %i.dw
  %i.dy = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dx) ; 2 uses
  %i.dz = extractelement <2 x float> %i.dy, i64 0
  %i.ea = fadd float %i.ds, %i.dz
  %i.eb = extractelement <2 x float> %i.dy, i64 1
  %i.ec = fadd float %i.ea, %i.eb
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !52
  %i.ef = icmp slt i32 %i.ee, 2
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !53
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ej = load i64, ptr %i.ei, align 8
  %i.ek = sext i32 %2 to i64
  %i.el = mul i64 %i.ej, %i.ek
  %.sink.idx.i.i45 = select i1 %i.ef, i64 0, i64 %i.el
  %.sink.i.i46 = getelementptr inbounds nuw i8, ptr %i.eh, i64 %.sink.idx.i.i45 ; 7 uses
  %i.em = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.en = load i32, ptr %i.em, align 4, !tbaa !52
  %i.eo = icmp slt i32 %i.en, 2
  %i.ep = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !53
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.es = load i64, ptr %i.er, align 8
  %i.et = sext i32 %4 to i64
  %i.eu = mul i64 %i.es, %i.et
  %.sink.idx.i12.i47 = select i1 %i.eo, i64 0, i64 %i.eu
  %.sink.i13.i48 = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.sink.idx.i12.i47 ; 7 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 4
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !54
  %i.ex = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 4
  %i.ey = load float, ptr %i.ex, align 4, !tbaa !54
  %i.ez = fsub float %i.ew, %i.ey                 ; 2 uses
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ez, float %i.ez, float 0.000000e+00)
  %i.fb = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 8
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !54
  %i.fd = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 8
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !54
  %i.ff = fsub float %i.fc, %i.fe                 ; 2 uses
  %i.fg = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.ff, float %i.fa)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 12
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !54
  %i.fj = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 12
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !54
  %i.fl = fsub float %i.fi, %i.fk                 ; 2 uses
  %i.fm = tail call float @llvm.fmuladd.f32(float %i.fl, float %i.fl, float %i.fg)
  %i.fn = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 16
  %i.fo = load float, ptr %i.fn, align 4, !tbaa !54
  %i.fp = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 16
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !54
  %i.fr = fsub float %i.fo, %i.fq                 ; 2 uses
  %i.fs = tail call float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fm)
  %i.ft = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 20
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !54
  %i.fv = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 20
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !54
  %i.fx = fsub float %i.fu, %i.fw                 ; 2 uses
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.fx, float %i.fx, float %i.fs)
  %i.fz = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 24
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !54
  %i.gb = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 24
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !54
  %i.gd = fsub float %i.ga, %i.gc                 ; 2 uses
  %i.ge = tail call float @llvm.fmuladd.f32(float %i.gd, float %i.gd, float %i.fy)
  %i.gf = getelementptr inbounds nuw i8, ptr %.sink.i.i46, i64 28
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !54
  %i.gh = getelementptr inbounds nuw i8, ptr %.sink.i13.i48, i64 28
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !54
  %i.gj = fsub float %i.gg, %i.gi                 ; 2 uses
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gj, float %i.gj, float %i.ge)
  %i.gl = tail call noundef float @sqrtf(float noundef %i.gk) #16
  br label %bb.l

bb.f:                                             ; preds = %bb.a
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !52
  %i.go = icmp slt i32 %i.gn, 2
  %i.gp = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !53
  %i.gr = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.gs = load i64, ptr %i.gr, align 8
  %i.gt = sext i32 %2 to i64
  %i.gu = mul i64 %i.gs, %i.gt
  %.sink.idx.i.i49 = select i1 %i.go, i64 0, i64 %i.gu
  %.sink.i.i50 = getelementptr inbounds nuw i8, ptr %i.gq, i64 %.sink.idx.i.i49 ; 7 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !52
  %i.gx = icmp slt i32 %i.gw, 2
  %i.gy = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !53
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = sext i32 %4 to i64
  %i.hd = mul i64 %i.hb, %i.hc
  %.sink.idx.i12.i51 = select i1 %i.gx, i64 0, i64 %i.hd
  %.sink.i13.i52 = getelementptr inbounds nuw i8, ptr %i.gz, i64 %.sink.idx.i12.i51 ; 7 uses
  %i.he = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 4
  %i.hf = load float, ptr %i.he, align 4, !tbaa !54
  %i.hg = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 4
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !54
  %i.hi = fsub float %i.hf, %i.hh                 ; 2 uses
  %i.hj = tail call float @llvm.fmuladd.f32(float %i.hi, float %i.hi, float 0.000000e+00)
  %i.hk = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 8
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !54
  %i.hm = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 8
  %i.hn = load float, ptr %i.hm, align 4, !tbaa !54
  %i.ho = fsub float %i.hl, %i.hn                 ; 2 uses
  %i.hp = tail call float @llvm.fmuladd.f32(float %i.ho, float %i.ho, float %i.hj)
  %i.hq = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 12
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !54
  %i.hs = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 12
  %i.ht = load float, ptr %i.hs, align 4, !tbaa !54
  %i.hu = fsub float %i.hr, %i.ht                 ; 2 uses
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hu, float %i.hu, float %i.hp)
  %i.hw = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 16
  %i.hx = load float, ptr %i.hw, align 4, !tbaa !54
  %i.hy = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 16
  %i.hz = load float, ptr %i.hy, align 4, !tbaa !54
  %i.ia = fsub float %i.hx, %i.hz                 ; 2 uses
  %i.ib = tail call float @llvm.fmuladd.f32(float %i.ia, float %i.ia, float %i.hv)
  %i.ic = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 20
  %i.id = load float, ptr %i.ic, align 4, !tbaa !54
  %i.ie = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 20
  %i.if = load float, ptr %i.ie, align 4, !tbaa !54
  %i.ig = fsub float %i.id, %i.if                 ; 2 uses
  %i.ih = tail call float @llvm.fmuladd.f32(float %i.ig, float %i.ig, float %i.ib)
  %i.ii = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 24
  %i.ij = load float, ptr %i.ii, align 4, !tbaa !54
  %i.ik = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 24
  %i.il = load float, ptr %i.ik, align 4, !tbaa !54
  %i.im = fsub float %i.ij, %i.il                 ; 2 uses
  %i.in = tail call float @llvm.fmuladd.f32(float %i.im, float %i.im, float %i.ih)
  %i.io = getelementptr inbounds nuw i8, ptr %.sink.i.i50, i64 28
  %i.ip = load float, ptr %i.io, align 4, !tbaa !54
  %i.iq = getelementptr inbounds nuw i8, ptr %.sink.i13.i52, i64 28
  %i.ir = load float, ptr %i.iq, align 4, !tbaa !54
  %i.is = fsub float %i.ip, %i.ir                 ; 2 uses
  %i.it = tail call noundef float @llvm.fmuladd.f32(float %i.is, float %i.is, float %i.in)
  br label %bb.l

bb.g:                                             ; preds = %bb.a
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !52
  %i.iw = icmp slt i32 %i.iv, 2
  %i.ix = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !53
  %i.iz = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ja = load i64, ptr %i.iz, align 8
  %i.jb = sext i32 %2 to i64
  %i.jc = mul i64 %i.ja, %i.jb
  %.sink.idx.i.i53 = select i1 %i.iw, i64 0, i64 %i.jc
  %.sink.i.i54 = getelementptr inbounds nuw i8, ptr %i.iy, i64 %.sink.idx.i.i53 ; 3 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !52
  %i.jf = icmp slt i32 %i.je, 2
  %i.jg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !53
  %i.ji = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.jj = load i64, ptr %i.ji, align 8
  %i.jk = sext i32 %4 to i64
  %i.jl = mul i64 %i.jj, %i.jk
  %.sink.idx.i15.i = select i1 %i.jf, i64 0, i64 %i.jl
  %.sink.i16.i = getelementptr inbounds nuw i8, ptr %i.jh, i64 %.sink.idx.i15.i ; 3 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.sink.i.i54, i64 4
  %i.jn = getelementptr inbounds nuw i8, ptr %.sink.i16.i, i64 4
  %i.jo = load <4 x float>, ptr %i.jm, align 4, !tbaa !54
  %i.jp = load <4 x float>, ptr %i.jn, align 4, !tbaa !54
  %i.jq = fsub <4 x float> %i.jo, %i.jp           ; 17 uses
  %i.jr = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %i.jq) ; 4 uses
  %i.js = extractelement <4 x float> %i.jq, i64 0
  %foldExtExtBinop89 = fmul <4 x float> %i.jq, %i.jr
  %foldExtExtBinop91 = fmul <4 x float> %i.jq, %foldExtExtBinop89
  %foldExtExtBinop93 = fmul <4 x float> %i.jq, %foldExtExtBinop91
  %i.jt = extractelement <4 x float> %foldExtExtBinop93, i64 0
  %i.ju = tail call float @llvm.fmuladd.f32(float %i.jt, float %i.js, float 0.000000e+00)
  %i.jv = extractelement <4 x float> %i.jq, i64 1
  %foldExtExtBinop95 = fmul <4 x float> %i.jq, %i.jr
  %foldExtExtBinop97 = fmul <4 x float> %i.jq, %foldExtExtBinop95
  %foldExtExtBinop99 = fmul <4 x float> %i.jq, %foldExtExtBinop97
  %i.jw = extractelement <4 x float> %foldExtExtBinop99, i64 1
  %i.jx = tail call float @llvm.fmuladd.f32(float %i.jw, float %i.jv, float %i.ju)
  %i.jy = extractelement <4 x float> %i.jq, i64 2
  %foldExtExtBinop101 = fmul <4 x float> %i.jq, %i.jr
  %foldExtExtBinop103 = fmul <4 x float> %i.jq, %foldExtExtBinop101
  %foldExtExtBinop105 = fmul <4 x float> %i.jq, %foldExtExtBinop103
  %i.jz = extractelement <4 x float> %foldExtExtBinop105, i64 2
  %i.ka = tail call float @llvm.fmuladd.f32(float %i.jz, float %i.jy, float %i.jx)
  %i.kb = extractelement <4 x float> %i.jq, i64 3
  %foldExtExtBinop107 = fmul <4 x float> %i.jq, %i.jr
  %foldExtExtBinop109 = fmul <4 x float> %i.jq, %foldExtExtBinop107
  %foldExtExtBinop111 = fmul <4 x float> %i.jq, %foldExtExtBinop109
  %i.kc = extractelement <4 x float> %foldExtExtBinop111, i64 3
  %i.kd = tail call float @llvm.fmuladd.f32(float %i.kc, float %i.kb, float %i.ka)
  %i.ke = getelementptr inbounds nuw i8, ptr %.sink.i.i54, i64 20
  %i.kf = load float, ptr %i.ke, align 4, !tbaa !54
  %i.kg = getelementptr inbounds nuw i8, ptr %.sink.i16.i, i64 20
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !54
  %i.ki = fsub float %i.kf, %i.kh                 ; 5 uses
  %i.kj = tail call noundef float @llvm.fabs.f32(float %i.ki)
  %i.kk = fmul float %i.ki, %i.kj
  %i.kl = fmul float %i.ki, %i.kk
  %i.km = fmul float %i.ki, %i.kl
  %i.kn = tail call float @llvm.fmuladd.f32(float %i.km, float %i.ki, float %i.kd)
  %i.ko = getelementptr inbounds nuw i8, ptr %.sink.i.i54, i64 24
  %i.kp = getelementptr inbounds nuw i8, ptr %.sink.i16.i, i64 24
  %i.kq = load <2 x float>, ptr %i.ko, align 4, !tbaa !54
  %i.kr = load <2 x float>, ptr %i.kp, align 4, !tbaa !54
  %i.ks = fsub <2 x float> %i.kq, %i.kr           ; 9 uses
  %i.kt = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ks) ; 2 uses
  %i.ku = extractelement <2 x float> %i.ks, i64 0
  %foldExtExtBinop113 = fmul <2 x float> %i.ks, %i.kt
  %foldExtExtBinop115 = fmul <2 x float> %i.ks, %foldExtExtBinop113
  %foldExtExtBinop117 = fmul <2 x float> %i.ks, %foldExtExtBinop115
  %i.kv = extractelement <2 x float> %foldExtExtBinop117, i64 0
  %i.kw = tail call float @llvm.fmuladd.f32(float %i.kv, float %i.ku, float %i.kn)
  %i.kx = extractelement <2 x float> %i.ks, i64 1
  %foldExtExtBinop119 = fmul <2 x float> %i.ks, %i.kt
  %foldExtExtBinop121 = fmul <2 x float> %i.ks, %foldExtExtBinop119
  %foldExtExtBinop123 = fmul <2 x float> %i.ks, %foldExtExtBinop121
  %i.ky = extractelement <2 x float> %foldExtExtBinop123, i64 1
  %i.kz = tail call float @llvm.fmuladd.f32(float %i.ky, float %i.kx, float %i.kw)
  %i.la = tail call noundef float @powf(float noundef %i.kz, float noundef 2.000000e-01) #16
  br label %bb.l

bb.h:                                             ; preds = %bb.a
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.lc = load i32, ptr %i.lb, align 4, !tbaa !52
  %i.ld = icmp slt i32 %i.lc, 2
  %i.le = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !53
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.lh = load i64, ptr %i.lg, align 8
  %i.li = sext i32 %2 to i64
  %i.lj = mul i64 %i.lh, %i.li
  %.sink.idx.i.i55 = select i1 %i.ld, i64 0, i64 %i.lj
  %.sink.i.i56 = getelementptr inbounds nuw i8, ptr %i.lf, i64 %.sink.idx.i.i55 ; 7 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !52
  %i.lm = icmp slt i32 %i.ll, 2
  %i.ln = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !53
  %i.lp = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.lq = load i64, ptr %i.lp, align 8
  %i.lr = sext i32 %4 to i64
  %i.ls = mul i64 %i.lq, %i.lr
  %.sink.idx.i13.i = select i1 %i.lm, i64 0, i64 %i.ls
  %.sink.i14.i = getelementptr inbounds nuw i8, ptr %i.lo, i64 %.sink.idx.i13.i ; 7 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 4
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !54
  %i.lv = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 4
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !54
  %i.lx = fsub float %i.lu, %i.lw                 ; 2 uses
  %i.ly = fcmp ogt float %i.lx, 0.000000e+00
  %.1.i = select i1 %i.ly, float %i.lx, float 0.000000e+00 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 8
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !54
  %i.mb = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 8
  %i.mc = load float, ptr %i.mb, align 4, !tbaa !54
  %i.md = fsub float %i.ma, %i.mc                 ; 2 uses
  %i.me = fcmp ogt float %i.md, %.1.i
  %.1.1.i = select i1 %i.me, float %i.md, float %.1.i ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 12
  %i.mg = load float, ptr %i.mf, align 4, !tbaa !54
  %i.mh = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 12
  %i.mi = load float, ptr %i.mh, align 4, !tbaa !54
  %i.mj = fsub float %i.mg, %i.mi                 ; 2 uses
  %i.mk = fcmp ogt float %i.mj, %.1.1.i
  %.1.2.i = select i1 %i.mk, float %i.mj, float %.1.1.i ; 2 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 16
  %i.mm = load float, ptr %i.ml, align 4, !tbaa !54
  %i.mn = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 16
  %i.mo = load float, ptr %i.mn, align 4, !tbaa !54
  %i.mp = fsub float %i.mm, %i.mo                 ; 2 uses
  %i.mq = fcmp ogt float %i.mp, %.1.2.i
  %.1.3.i = select i1 %i.mq, float %i.mp, float %.1.2.i ; 2 uses
  %i.mr = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 20
  %i.ms = load float, ptr %i.mr, align 4, !tbaa !54
  %i.mt = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 20
  %i.mu = load float, ptr %i.mt, align 4, !tbaa !54
  %i.mv = fsub float %i.ms, %i.mu                 ; 2 uses
  %i.mw = fcmp ogt float %i.mv, %.1.3.i
  %.1.4.i = select i1 %i.mw, float %i.mv, float %.1.3.i ; 2 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 24
  %i.my = load float, ptr %i.mx, align 4, !tbaa !54
  %i.mz = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 24
  %i.na = load float, ptr %i.mz, align 4, !tbaa !54
  %i.nb = fsub float %i.my, %i.na                 ; 2 uses
  %i.nc = fcmp ogt float %i.nb, %.1.4.i
  %.1.5.i = select i1 %i.nc, float %i.nb, float %.1.4.i ; 2 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %.sink.i.i56, i64 28
  %i.ne = load float, ptr %i.nd, align 4, !tbaa !54
  %i.nf = getelementptr inbounds nuw i8, ptr %.sink.i14.i, i64 28
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !54
  %i.nh = fsub float %i.ne, %i.ng                 ; 2 uses
  %i.ni = fcmp ogt float %i.nh, %.1.5.i
  %.1.6.i = select i1 %i.ni, float %i.nh, float %.1.5.i
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #16
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %6)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -5, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @__func__._ZN2cv11xfeatures2d14pct_signaturesL15computeDistanceEiRKNS_3MatEiS4_i, ptr noundef nonnull @.str.5, i32 noundef 208) #15
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.nj = landingpad { ptr, i32 }
          cleanup
  %i.nk = load ptr, ptr %5, align 8, !tbaa !36    ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.nm = icmp eq ptr %i.nk, %i.nl
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !32
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #16
  resume { ptr, i32 } %i.nj

bb.l:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.032 = phi float [ %i.at, %bb.b ], [ %i.cm, %bb.c ], [ %i.ec, %bb.d ], [ %i.gl, %bb.e ], [ %i.it, %bb.f ], [ %i.la, %bb.g ], [ %.1.6.i, %bb.h ]
  ret float %.032
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @powf(float noundef, float noundef) local_unnamed_addr #10

declare void @_ZN2cv6reduceERKNS_11_InputArrayERKNS_12_OutputArrayEiii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @_ZN2cv7sortIdxERKNS_11_InputArrayERKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.sqrt.f32(float) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.sqrt.v4f32(<4 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #11

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { builtin allocsize(0) }
attributes #15 = { noreturn }
attributes #16 = { nounwind }
attributes #17 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 int", !8, i64 0}
!10 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !9, i64 0, !9, i64 8, !9, i64 16}
!11 = !{!10, !9, i64 8}
!12 = !{!10, !9, i64 0}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = !{!9, !9, i64 0}
!15 = !{!10, !9, i64 16}
!16 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!17 = !{!5, !5, i64 0}
!18 = !{!"_ZTSN2cv9AlgorithmE"}
!19 = !{!"_ZTSN2cv11xfeatures2d14pct_signatures14PCTClusterizerE", !18, i64 0}
!20 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !10, i64 0}
!21 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !20, i64 0}
!22 = !{!"_ZTSSt6vectorIiSaIiEE", !21, i64 0}
!23 = !{!"float", !4, i64 0}
!24 = !{!"_ZTSN2cv11xfeatures2d14pct_signatures19PCTClusterizer_ImplE", !19, i64 0, !22, i64 8, !5, i64 32, !5, i64 36, !5, i64 40, !23, i64 44, !23, i64 48, !5, i64 52}
!25 = !{!24, !5, i64 32}
!26 = !{!24, !5, i64 36}
!27 = !{!24, !5, i64 40}
!28 = !{!24, !23, i64 44}
!29 = !{!24, !23, i64 48}
!30 = !{!24, !5, i64 52}
!31 = !{!"p1 omnipotent char", !8, i64 0}
!32 = !{!4, !4, i64 0}
!33 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !31, i64 0}
!34 = !{!"long", !4, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !33, i64 0, !34, i64 8, !4, i64 16}
!36 = !{!35, !31, i64 0}
!37 = !{!"_ZTSN2cv5Size_IiEE", !5, i64 0, !5, i64 4}
!38 = !{!"_ZTSN2cv11_InputArrayE", !5, i64 0, !8, i64 8, !37, i64 16}
!39 = !{!38, !8, i64 8}
!40 = !{!"p1 _ZTSN2cv12MatAllocatorE", !8, i64 0}
!41 = !{!"p1 _ZTSN2cv8UMatDataE", !8, i64 0}
!42 = !{!"_ZTSN2cv10DataLayoutE", !4, i64 0}
!43 = !{!"_ZTSN2cv8MatShapeE", !5, i64 0, !42, i64 4, !5, i64 8, !4, i64 12}
!44 = !{!"_ZTSN2cv7MatStepE", !4, i64 0}
!45 = !{!"_ZTSN2cv3MatE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !31, i64 24, !31, i64 32, !31, i64 40, !31, i64 48, !40, i64 56, !41, i64 64, !43, i64 72, !44, i64 128}
!46 = !{!45, !5, i64 8}
!47 = !{!"_ZTSN2cv5Rect_IiEE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!48 = !{!47, !5, i64 0}
!49 = !{!47, !5, i64 4}
!50 = !{!47, !5, i64 8}
!51 = !{!47, !5, i64 12}
!52 = !{!45, !5, i64 4}
!53 = !{!45, !31, i64 24}
!54 = !{!23, !23, i64 0}
!55 = !{!"llvm.loop.mustprogress"}
!56 = !{!45, !5, i64 0}
!57 = !{!38, !5, i64 0}
!58 = !{!37, !5, i64 0}
!59 = !{!37, !5, i64 4}
!60 = !{!"_ZTSN2cv5RangeE", !5, i64 0, !5, i64 4}
!61 = !{!60, !5, i64 0}
!62 = !{!60, !5, i64 4}
!63 = distinct !{!63, i1 true, !"_ZN2cvL7makePtrINS_11xfeatures2d14pct_signatures19PCTClusterizer_ImplEJSt6vectorIiSaIiEEiiiffiEEENS_3PtrIT_EEDpRKT0_"}
!64 = distinct !{!64, !63, !"_ZN2cvL7makePtrINS_11xfeatures2d14pct_signatures19PCTClusterizer_ImplEJSt6vectorIiSaIiEEiiiffiEEENS_3PtrIT_EEDpRKT0_: argument 0"}
!65 = distinct !{!65, i1 true, !"_ZSt11make_sharedIN2cv11xfeatures2d14pct_signatures19PCTClusterizer_ImplEJRKSt6vectorIiSaIiEERKiSA_SA_RKfSC_SA_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_"}
!66 = distinct !{!66, !65, !"_ZSt11make_sharedIN2cv11xfeatures2d14pct_signatures19PCTClusterizer_ImplEJRKSt6vectorIiSaIiEERKiSA_SA_RKfSC_SA_EESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESF_E4typeEEDpOT0_: argument 0"}
!67 = distinct !{!67, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv11xfeatures2d14pct_signatures19PCTClusterizer_ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_"}
!68 = distinct !{!68, !67, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN2cv11xfeatures2d14pct_signatures19PCTClusterizer_ImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSB_: argument 0"}
!69 = !{!68, !66, !64}
!70 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !5, i64 8, !5, i64 12}
!71 = !{!70, !5, i64 8}
!72 = !{!66, !64}
!73 = !{!70, !5, i64 12}
!74 = !{!"vtable pointer", !3, i64 0}
!75 = !{!74, !74, i64 0}
!76 = !{!"p1 _ZTSN2cv11xfeatures2d14pct_signatures14PCTClusterizerE", !8, i64 0}
!77 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!78 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !77, i64 0}
!79 = !{!"_ZTSSt12__shared_ptrIN2cv11xfeatures2d14pct_signatures14PCTClusterizerELN9__gnu_cxx12_Lock_policyE2EE", !76, i64 0, !78, i64 8}
!80 = !{!79, !76, i64 0}
!81 = !{!78, !77, i64 0}
!82 = !{!"_ZTSSt9type_info", !31, i64 8}
!83 = !{!82, !31, i64 8}
!84 = distinct !{!84, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!85 = distinct !{!85, !84, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!86 = distinct !{!86, !55}
!87 = distinct !{!87, !55}
!88 = distinct !{!88, !55}
!89 = distinct !{!89, !55}
!90 = distinct !{!90, !55}
!91 = distinct !{!91, !55}
!92 = distinct !{!92, !55}
!93 = distinct !{!93, !103}
!94 = distinct !{!94, !55}
!95 = distinct !{!95, i1 true, !"_ZNK2cv11_InputArray6getMatEi"}
!96 = distinct !{!96, !95, !"_ZNK2cv11_InputArray6getMatEi: argument 0"}
!97 = !{!85}
!98 = !{!"double", !4, i64 0}
!99 = !{!98, !98, i64 0}
!100 = !{!43, !5, i64 0}
!101 = !{!"branch_weights", i32 1, i32 1048575}
!102 = !{!45, !5, i64 12}
!103 = !{!"llvm.loop.unroll.disable"}
!104 = !{!96}
!105 = !{!33, !31, i64 0}
!106 = !{!34, !34, i64 0}
!107 = !{!35, !34, i64 8}
!108 = distinct !{!108, i1 true, !"_ZNK2cv3Mat3rowEi"}
!109 = distinct !{!109, !108, !"_ZNK2cv3Mat3rowEi: argument 0"}
!110 = distinct !{!110, !55}
!111 = !{!109}
!112 = distinct !{!112, !55}
!113 = distinct !{!113, i1 true, !"_ZNK2cv3Mat3rowEi"}
!114 = distinct !{!114, !113, !"_ZNK2cv3Mat3rowEi: argument 0"}
!115 = distinct !{!115, i1 true, !"_ZNK2cv3Mat3rowEi"}
!116 = distinct !{!116, !115, !"_ZNK2cv3Mat3rowEi: argument 0"}
!117 = distinct !{!117, !55}
!118 = !{!114}
!119 = !{!116}
!120 = distinct !{!120, i1 true, !"_ZNK2cv3Mat3rowEi"}
!121 = distinct !{!121, !120, !"_ZNK2cv3Mat3rowEi: argument 0"}
!122 = distinct !{!122, i1 true, !"_ZNK2cv3Mat3rowEi"}
!123 = distinct !{!123, !122, !"_ZNK2cv3Mat3rowEi: argument 0"}
!124 = distinct !{!124, !55}
!125 = !{!121}
!126 = !{!123}
end_hunk_0
