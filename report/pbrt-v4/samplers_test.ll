Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/samplers_test?download=true
inline.NumInlined: 1273
inline.NumDeleted: 604
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_ZN31ZSobolSampler_ValidIndices_Test8TestBodyEv:bb.a
  %vec.phi228 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ia, %vector.body ]
  %vec.phi229 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ib, %vector.body ]
  %i.bm = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.bn = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.bo = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.bp = shl <4 x i64> %vec.ind, splat (i64 1)
  %.reass = add <4 x i64> %i.bm, %invariant.op    ; 3 uses
  %.reass267 = add <4 x i64> %i.bn, %invariant.op266 ; 3 uses
  %.reass269 = add <4 x i64> %i.bo, %invariant.op268 ; 3 uses
  %.reass271 = add <4 x i64> %i.bp, %invariant.op270 ; 3 uses
  %i.bq = lshr <4 x i64> %broadcast.splat222, %.reass
  %i.br = lshr <4 x i64> %broadcast.splat222, %.reass267
  %i.bs = lshr <4 x i64> %broadcast.splat222, %.reass269
  %i.bt = lshr <4 x i64> %broadcast.splat222, %.reass271
  %i.bu = and <4 x i64> %i.bq, splat (i64 3)      ; 4 uses
  %i.bv = and <4 x i64> %i.br, splat (i64 3)      ; 4 uses
  %i.bw = and <4 x i64> %i.bs, splat (i64 3)      ; 4 uses
  %i.bx = and <4 x i64> %i.bt, splat (i64 3)      ; 4 uses
  %i.by = add nuw nsw <4 x i64> %.reass, splat (i64 2)
  %i.bz = add nuw nsw <4 x i64> %.reass267, splat (i64 2)
  %i.ca = add nuw nsw <4 x i64> %.reass269, splat (i64 2)
  %i.cb = add nuw nsw <4 x i64> %.reass271, splat (i64 2)
  %i.cc = lshr <4 x i64> %broadcast.splat222, %i.by
  %i.cd = lshr <4 x i64> %broadcast.splat222, %i.bz
  %i.ce = lshr <4 x i64> %broadcast.splat222, %i.ca
  %i.cf = lshr <4 x i64> %broadcast.splat222, %i.cb
  %i.cg = xor <4 x i64> %i.cc, %broadcast.splat224 ; 2 uses
  %i.ch = xor <4 x i64> %i.cd, %broadcast.splat224 ; 2 uses
  %i.ci = xor <4 x i64> %i.ce, %broadcast.splat224 ; 2 uses
  %i.cj = xor <4 x i64> %i.cf, %broadcast.splat224 ; 2 uses
  %i.ck = lshr <4 x i64> %i.cg, splat (i64 31)
  %i.cl = lshr <4 x i64> %i.ch, splat (i64 31)
  %i.cm = lshr <4 x i64> %i.ci, splat (i64 31)
  %i.cn = lshr <4 x i64> %i.cj, splat (i64 31)
  %i.co = xor <4 x i64> %i.ck, %i.cg
  %i.cp = xor <4 x i64> %i.cl, %i.ch
  %i.cq = xor <4 x i64> %i.cm, %i.ci
  %i.cr = xor <4 x i64> %i.cn, %i.cj
  %i.cs = mul <4 x i64> %i.co, splat (i64 9202493588570546565) ; 2 uses
  %i.ct = mul <4 x i64> %i.cp, splat (i64 9202493588570546565) ; 2 uses
  %i.cu = mul <4 x i64> %i.cq, splat (i64 9202493588570546565) ; 2 uses
  %i.cv = mul <4 x i64> %i.cr, splat (i64 9202493588570546565) ; 2 uses
  %i.cw = lshr <4 x i64> %i.cs, splat (i64 27)
  %i.cx = lshr <4 x i64> %i.ct, splat (i64 27)
  %i.cy = lshr <4 x i64> %i.cu, splat (i64 27)
  %i.cz = lshr <4 x i64> %i.cv, splat (i64 27)
  %i.da = xor <4 x i64> %i.cw, %i.cs
  %i.db = xor <4 x i64> %i.cx, %i.ct
  %i.dc = xor <4 x i64> %i.cy, %i.cu
  %i.dd = xor <4 x i64> %i.cz, %i.cv
  %i.de = mul <4 x i64> %i.da, splat (i64 -9089707755183418291) ; 2 uses
  %i.df = mul <4 x i64> %i.db, splat (i64 -9089707755183418291) ; 2 uses
  %i.dg = mul <4 x i64> %i.dc, splat (i64 -9089707755183418291) ; 2 uses
  %i.dh = mul <4 x i64> %i.dd, splat (i64 -9089707755183418291) ; 2 uses
  %i.di = lshr <4 x i64> %i.de, splat (i64 57)
  %i.dj = lshr <4 x i64> %i.df, splat (i64 57)
  %i.dk = lshr <4 x i64> %i.dg, splat (i64 57)
  %i.dl = lshr <4 x i64> %i.dh, splat (i64 57)
  %i.dm = lshr <4 x i64> %i.de, splat (i64 24)
  %i.dn = lshr <4 x i64> %i.df, splat (i64 24)
  %i.do = lshr <4 x i64> %i.dg, splat (i64 24)
  %i.dp = lshr <4 x i64> %i.dh, splat (i64 24)
  %i.dq = xor <4 x i64> %i.di, %i.dm
  %i.dr = xor <4 x i64> %i.dj, %i.dn
  %i.ds = xor <4 x i64> %i.dk, %i.do
  %i.dt = xor <4 x i64> %i.dl, %i.dp
  %i.du = urem <4 x i64> %i.dq, splat (i64 24)    ; 4 uses
  %i.dv = urem <4 x i64> %i.dr, splat (i64 24)    ; 4 uses
  %i.dw = urem <4 x i64> %i.ds, splat (i64 24)    ; 4 uses
  %i.dx = urem <4 x i64> %i.dt, splat (i64 24)    ; 4 uses
  %i.dy = extractelement <4 x i64> %i.du, i64 0
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dy
  %i.ea = extractelement <4 x i64> %i.du, i64 1
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ea
  %i.ec = extractelement <4 x i64> %i.du, i64 2
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ec
  %i.ee = extractelement <4 x i64> %i.du, i64 3
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ee
  %i.eg = extractelement <4 x i64> %i.dv, i64 0
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.eg
  %i.ei = extractelement <4 x i64> %i.dv, i64 1
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ei
  %i.ek = extractelement <4 x i64> %i.dv, i64 2
  %i.el = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ek
  %i.em = extractelement <4 x i64> %i.dv, i64 3
  %i.en = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.em
  %i.eo = extractelement <4 x i64> %i.dw, i64 0
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.eo
  %i.eq = extractelement <4 x i64> %i.dw, i64 1
  %i.er = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.eq
  %i.es = extractelement <4 x i64> %i.dw, i64 2
  %i.et = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.es
  %i.eu = extractelement <4 x i64> %i.dw, i64 3
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.eu
  %i.ew = extractelement <4 x i64> %i.dx, i64 0
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ew
  %i.ey = extractelement <4 x i64> %i.dx, i64 1
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ey
  %i.fa = extractelement <4 x i64> %i.dx, i64 2
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.fa
  %i.fc = extractelement <4 x i64> %i.dx, i64 3
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.fc
  %i.fe = extractelement <4 x i64> %i.bu, i64 0
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.fe
  %i.fg = extractelement <4 x i64> %i.bu, i64 1
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eb, i64 %i.fg
  %i.fi = extractelement <4 x i64> %i.bu, i64 2
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.fi
  %i.fk = extractelement <4 x i64> %i.bu, i64 3
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.fk
  %i.fm = extractelement <4 x i64> %i.bv, i64 0
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eh, i64 %i.fm
  %i.fo = extractelement <4 x i64> %i.bv, i64 1
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.fo
  %i.fq = extractelement <4 x i64> %i.bv, i64 2
  %i.fr = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.fq
  %i.fs = extractelement <4 x i64> %i.bv, i64 3
  %i.ft = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.fs
  %i.fu = extractelement <4 x i64> %i.bw, i64 0
  %i.fv = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.fu
  %i.fw = extractelement <4 x i64> %i.bw, i64 1
  %i.fx = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fw
  %i.fy = extractelement <4 x i64> %i.bw, i64 2
  %i.fz = getelementptr inbounds nuw i8, ptr %i.et, i64 %i.fy
  %i.ga = extractelement <4 x i64> %i.bw, i64 3
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ga
  %i.gc = extractelement <4 x i64> %i.bx, i64 0
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.gc
  %i.ge = extractelement <4 x i64> %i.bx, i64 1
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ge
  %i.gg = extractelement <4 x i64> %i.bx, i64 2
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.gg
  %i.gi = extractelement <4 x i64> %i.bx, i64 3
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.gi
  %i.gk = load i8, ptr %i.ff, align 1, !tbaa !34
  %i.gl = load i8, ptr %i.fh, align 1, !tbaa !34
  %i.gm = load i8, ptr %i.fj, align 1, !tbaa !34
  %i.gn = load i8, ptr %i.fl, align 1, !tbaa !34
  %i.go = insertelement <4 x i8> poison, i8 %i.gk, i64 0
  %i.gp = insertelement <4 x i8> %i.go, i8 %i.gl, i64 1
  %i.gq = insertelement <4 x i8> %i.gp, i8 %i.gm, i64 2
  %i.gr = insertelement <4 x i8> %i.gq, i8 %i.gn, i64 3
  %i.gs = load i8, ptr %i.fn, align 1, !tbaa !34
  %i.gt = load i8, ptr %i.fp, align 1, !tbaa !34
  %i.gu = load i8, ptr %i.fr, align 1, !tbaa !34
  %i.gv = load i8, ptr %i.ft, align 1, !tbaa !34
  %i.gw = insertelement <4 x i8> poison, i8 %i.gs, i64 0
  %i.gx = insertelement <4 x i8> %i.gw, i8 %i.gt, i64 1
  %i.gy = insertelement <4 x i8> %i.gx, i8 %i.gu, i64 2
  %i.gz = insertelement <4 x i8> %i.gy, i8 %i.gv, i64 3
  %i.ha = load i8, ptr %i.fv, align 1, !tbaa !34
  %i.hb = load i8, ptr %i.fx, align 1, !tbaa !34
  %i.hc = load i8, ptr %i.fz, align 1, !tbaa !34
  %i.hd = load i8, ptr %i.gb, align 1, !tbaa !34
  %i.he = insertelement <4 x i8> poison, i8 %i.ha, i64 0
  %i.hf = insertelement <4 x i8> %i.he, i8 %i.hb, i64 1
  %i.hg = insertelement <4 x i8> %i.hf, i8 %i.hc, i64 2
  %i.hh = insertelement <4 x i8> %i.hg, i8 %i.hd, i64 3
  %i.hi = load i8, ptr %i.gd, align 1, !tbaa !34
  %i.hj = load i8, ptr %i.gf, align 1, !tbaa !34
  %i.hk = load i8, ptr %i.gh, align 1, !tbaa !34
  %i.hl = load i8, ptr %i.gj, align 1, !tbaa !34
  %i.hm = insertelement <4 x i8> poison, i8 %i.hi, i64 0
  %i.hn = insertelement <4 x i8> %i.hm, i8 %i.hj, i64 1
  %i.ho = insertelement <4 x i8> %i.hn, i8 %i.hk, i64 2
  %i.hp = insertelement <4 x i8> %i.ho, i8 %i.hl, i64 3
  %i.hq = zext <4 x i8> %i.gr to <4 x i64>
  %i.hr = zext <4 x i8> %i.gz to <4 x i64>
  %i.hs = zext <4 x i8> %i.hh to <4 x i64>
  %i.ht = zext <4 x i8> %i.hp to <4 x i64>
  %i.hu = shl <4 x i64> %i.hq, %.reass
  %i.hv = shl <4 x i64> %i.hr, %.reass267
  %i.hw = shl <4 x i64> %i.hs, %.reass269
  %i.hx = shl <4 x i64> %i.ht, %.reass271
  %i.hy = or <4 x i64> %i.hu, %vec.phi            ; 2 uses
  %i.hz = or <4 x i64> %i.hv, %vec.phi227         ; 2 uses
  %i.ia = or <4 x i64> %i.hw, %vec.phi228         ; 2 uses
  %i.ib = or <4 x i64> %i.hx, %vec.phi229         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 -16)
  %i.ic = icmp eq i64 %index.next, %n.vec
  br i1 %i.ic, label %middle.block, label %vector.body, !llvm.loop !224

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i64> %i.hz, %i.hy
  %bin.rdx230 = or <4 x i64> %i.ia, %bin.rdx
  %bin.rdx231 = or <4 x i64> %i.ib, %bin.rdx230
  %i.id = call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %bin.rdx231) ; 3 uses
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bj, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.bk, %vec.epilog.iter.check ], [ %i.bf, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.id, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec232 = and i64 %i.bi, -4                   ; 3 uses
  %12 = sub nsw i64 %i.bf, %n.vec232
  %13 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert233 = insertelement <4 x i64> poison, i64 %i.bg, i64 0
  %broadcast.splat234 = shufflevector <4 x i64> %broadcast.splatinsert233, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert235 = insertelement <4 x i64> poison, i64 %i.bc, i64 0
  %broadcast.splat236 = shufflevector <4 x i64> %broadcast.splatinsert235, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert239 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat240 = shufflevector <4 x i64> %broadcast.splatinsert239, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.ie = add nsw <4 x i64> %broadcast.splat240, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op272 = sub <4 x i64> splat (i64 -2), %broadcast.splat234
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index241 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next244, %vec.epilog.vector.body ]
  %vec.ind242 = phi <4 x i64> [ %i.ie, %vec.epilog.ph ], [ %vec.ind.next245, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi243 = phi <4 x i64> [ %13, %vec.epilog.ph ], [ %i.jv, %vec.epilog.vector.body ]
  %i.if = shl <4 x i64> %vec.ind242, splat (i64 1)
  %.reass273 = add <4 x i64> %i.if, %invariant.op272 ; 3 uses
  %i.ig = lshr <4 x i64> %broadcast.splat236, %.reass273
  %i.ih = and <4 x i64> %i.ig, splat (i64 3)      ; 4 uses
  %i.ii = add nuw nsw <4 x i64> %.reass273, splat (i64 2)
  %i.ij = lshr <4 x i64> %broadcast.splat236, %i.ii
  %i.ik = xor <4 x i64> %i.ij, %broadcast.splat238 ; 2 uses
  %i.il = lshr <4 x i64> %i.ik, splat (i64 31)
  %i.im = xor <4 x i64> %i.il, %i.ik
  %i.in = mul <4 x i64> %i.im, splat (i64 9202493588570546565) ; 2 uses
  %i.io = lshr <4 x i64> %i.in, splat (i64 27)
  %i.ip = xor <4 x i64> %i.io, %i.in
  %i.iq = mul <4 x i64> %i.ip, splat (i64 -9089707755183418291) ; 2 uses
  %i.ir = lshr <4 x i64> %i.iq, splat (i64 57)
  %i.is = lshr <4 x i64> %i.iq, splat (i64 24)
  %i.it = xor <4 x i64> %i.ir, %i.is
  %i.iu = urem <4 x i64> %i.it, splat (i64 24)    ; 4 uses
  %i.iv = extractelement <4 x i64> %i.iu, i64 0
  %i.iw = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iv
  %i.ix = extractelement <4 x i64> %i.iu, i64 1
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ix
  %i.iz = extractelement <4 x i64> %i.iu, i64 2
  %i.ja = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iz
  %i.jb = extractelement <4 x i64> %i.iu, i64 3
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.jb
  %i.jd = extractelement <4 x i64> %i.ih, i64 0
  %i.je = getelementptr inbounds nuw i8, ptr %i.iw, i64 %i.jd
  %i.jf = extractelement <4 x i64> %i.ih, i64 1
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iy, i64 %i.jf
  %i.jh = extractelement <4 x i64> %i.ih, i64 2
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ja, i64 %i.jh
  %i.jj = extractelement <4 x i64> %i.ih, i64 3
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jc, i64 %i.jj
  %i.jl = load i8, ptr %i.je, align 1, !tbaa !34
  %i.jm = load i8, ptr %i.jg, align 1, !tbaa !34
  %i.jn = load i8, ptr %i.ji, align 1, !tbaa !34
  %i.jo = load i8, ptr %i.jk, align 1, !tbaa !34
  %i.jp = insertelement <4 x i8> poison, i8 %i.jl, i64 0
  %i.jq = insertelement <4 x i8> %i.jp, i8 %i.jm, i64 1
  %i.jr = insertelement <4 x i8> %i.jq, i8 %i.jn, i64 2
  %i.js = insertelement <4 x i8> %i.jr, i8 %i.jo, i64 3
  %i.jt = zext <4 x i8> %i.js to <4 x i64>
  %i.ju = shl <4 x i64> %i.jt, %.reass273
  %i.jv = or <4 x i64> %i.ju, %vec.phi243         ; 2 uses
  %index.next244 = add nuw i64 %index241, 4       ; 2 uses
  %vec.ind.next245 = add nsw <4 x i64> %vec.ind242, splat (i64 -4)
  %i.jw = icmp eq i64 %index.next244, %n.vec232
  br i1 %i.jw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !225

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.jx = call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.jv) ; 2 uses
  %cmp.n246 = icmp eq i64 %i.bi, %n.vec232
  br i1 %cmp.n246, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.bf, %iter.check ], [ %i.bk, %vec.epilog.iter.check ], [ %12, %vec.epilog.middle.block ]
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ %i.id, %vec.epilog.iter.check ], [ %i.jx, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.g
  %.0.lcssa.i = phi i64 [ 0, %bb.g ], [ %i.jx, %vec.epilog.middle.block ], [ %i.id, %middle.block ], [ %i.ku, %vec.epilog.scalar.ph ] ; 2 uses
  br i1 %.not.i62, label %bb.h, label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.023.i = phi i64 [ %i.ku, %vec.epilog.scalar.ph ], [ %.023.i.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.jy = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.jz = sub nuw nsw i64 %i.jy, %i.bg            ; 3 uses
  %i.ka = lshr i64 %i.bc, %i.jz
  %i.kb = and i64 %i.ka, 3
  %i.kc = add nuw nsw i64 %i.jz, 2
  %i.kd = lshr i64 %i.bc, %i.kc
  %i.ke = xor i64 %i.kd, %i.v                     ; 2 uses
  %i.kf = lshr i64 %i.ke, 31
  %i.kg = xor i64 %i.kf, %i.ke
  %i.kh = mul i64 %i.kg, 9202493588570546565      ; 2 uses
  %i.ki = lshr i64 %i.kh, 27
  %i.kj = xor i64 %i.ki, %i.kh
  %i.kk = mul i64 %i.kj, -9089707755183418291     ; 2 uses
  %i.kl = lshr i64 %i.kk, 57
  %i.km = lshr i64 %i.kk, 24
  %i.kn = xor i64 %i.kl, %i.km
  %i.ko = urem i64 %i.kn, 24
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ko
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 %i.kb
  %i.kr = load i8, ptr %i.kq, align 1, !tbaa !34
  %i.ks = zext i8 %i.kr to i64
  %i.kt = shl i64 %i.ks, %i.jz
  %i.ku = or i64 %i.kt, %.023.i                   ; 2 uses
  %.not20.not.i = icmp samesign ugt i64 %indvars.iv.next.i, %i.bg
  br i1 %.not20.not.i, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !226

bb.h:                                             ; preds = %._crit_edge.i
  %i.kv = lshr i64 %i.bc, 1
  %i.kw = xor i64 %i.kv, %i.v                     ; 2 uses
  %i.kx = lshr i64 %i.kw, 31
  %i.ky = xor i64 %i.kx, %i.kw
  %i.kz = mul i64 %i.ky, 9202493588570546565      ; 2 uses
  %i.la = lshr i64 %i.kz, 27
  %i.lb = xor i64 %i.la, %i.kz
  %i.lc = mul i64 %i.lb, -9089707755183418291     ; 2 uses
  %i.ld = lshr i64 %i.lc, 33
  %i.le = xor i64 %i.bc, %i.ld
  %i.lf = xor i64 %i.le, %i.lc
  %i.lg = and i64 %i.lf, 1
  %i.lh = or i64 %.0.lcssa.i, %i.lg
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit:  ; preds = %._crit_edge.i, %bb.h
  %.1.i = phi i64 [ %i.lh, %bb.h ], [ %.0.lcssa.i, %._crit_edge.i ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.li = load ptr, ptr %i.d, align 8, !tbaa !234 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.li, null
  br i1 %.not10.i.i.i, label %_ZN7testing15AssertionResultD2Ev.exit77, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.li, %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.c, %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit ] ; 2 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.lk = load i64, ptr %i.lj, align 8, !tbaa !124
  %i.ll = icmp ult i64 %i.lk, %.1.i               ; 3 uses
  %.19.i.i.i = select i1 %i.ll, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 2 uses
  %.1.in.v.i.i.i = select i1 %i.ll, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !235 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !227

_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.lm = icmp eq ptr %.19.i.i.i, %i.c
  br i1 %i.lm, label %_ZN7testing15AssertionResultD2Ev.exit77, label %bb.i

bb.i:                                             ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE14_M_lower_boundEPSt13_Rb_tree_nodeImEPSt18_Rb_tree_node_baseRKm.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ll, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ln = load i64, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !124
  %i.lo = icmp ult i64 %.1.i, %i.ln               ; 2 uses
  %i.lp = zext i1 %i.lo to i8
  store i8 %i.lp, ptr %5, align 8, !tbaa !105
  store ptr null, ptr %i.k, align 8, !tbaa !106
  br i1 %i.lo, label %_ZN7testing15AssertionResultD2Ev.exit77, label %bb.k

bb.j:                                             ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %bb.by

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.l unwind label %bb.t

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.27, ptr noundef nonnull @.str.28)
          to label %bb.m unwind label %bb.u

bb.m:                                             ; preds = %bb.l
  %i.lr = load ptr, ptr %8, align 8, !tbaa !101
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.4, i32 noundef 183, ptr noundef %i.lr)
          to label %bb.n unwind label %bb.v

bb.n:                                             ; preds = %bb.m
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.o unwind label %bb.w

bb.o:                                             ; preds = %bb.n
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  %i.ls = load ptr, ptr %8, align 8, !tbaa !101   ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.l
  br i1 %i.lt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.lu = load i64, ptr %i.l, align 8, !tbaa !34
  %i.lv = add i64 %i.lu, 1
  call void @_ZdlPvm(ptr noundef %i.ls, i64 noundef %i.lv) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.lw = load ptr, ptr %6, align 8, !tbaa !109
  %.not.i.i.i63 = icmp eq ptr %i.lw, null
  br i1 %.not.i.i.i63, label %bb.ag, label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.lx = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
          to label %.noexc.i.i unwind label %bb.s

.noexc.i.i:                                       ; preds = %bb.p
  br i1 %i.lx, label %bb.q, label %bb.ag

bb.q:                                             ; preds = %.noexc.i.i
  %i.ly = load ptr, ptr %6, align 8, !tbaa !109   ; 3 uses
  %i.lz = icmp eq ptr %i.ly, null
  br i1 %i.lz, label %bb.ag, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ma = load ptr, ptr %i.ly, align 8, !tbaa !111
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 8
  %i.mc = load ptr, ptr %i.mb, align 8
  call void %i.mc(ptr noundef nonnull align 8 dereferenceable(128) %i.ly) #24, !inline_history !8
  br label %bb.ag

bb.s:                                             ; preds = %bb.p
  %i.md = landingpad { ptr, i32 }
          catch ptr null
  %i.me = extractvalue { ptr, i32 } %i.md, 0
  call void @__clang_call_terminate(ptr %i.me) #27
  unreachable

bb.t:                                             ; preds = %bb.k
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit69

bb.u:                                             ; preds = %bb.l
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

bb.v:                                             ; preds = %bb.m
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.w:                                             ; preds = %bb.n
  %i.mi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #24
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %.pn41 = phi { ptr, i32 } [ %i.mi, %bb.w ], [ %i.mh, %bb.v ] ; 2 uses
  %i.mj = load ptr, ptr %8, align 8, !tbaa !101   ; 2 uses
  %i.mk = icmp eq ptr %i.mj, %i.l
  br i1 %i.mk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.x
  %i.ml = load i64, ptr %i.l, align 8, !tbaa !34
  %i.mm = add i64 %i.ml, 1
  call void @_ZdlPvm(ptr noundef %i.mj, i64 noundef %i.mm) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64, %bb.u
  %.pn41.pn = phi { ptr, i32 } [ %i.mg, %bb.u ], [ %.pn41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64 ], [ %.pn41, %bb.x ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.mn = load ptr, ptr %6, align 8, !tbaa !109
  %.not.i.i.i67 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i.i67, label %_ZN7testing7MessageD2Ev.exit69, label %bb.y

bb.y:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66
  %i.mo = invoke noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext true)
end_hunk_0
begin_hunk_1_@_ZN4pbrt13ZSobolSampler5Get2DEv:bb.a
  %vec.phi170 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gg, %vector.body ]
  %vec.phi171 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gh, %vector.body ]
  %i.s = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.t = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.u = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.v = shl <4 x i64> %vec.ind, splat (i64 1)
  %.reass = add <4 x i64> %i.s, %invariant.op     ; 3 uses
  %.reass202 = add <4 x i64> %i.t, %invariant.op201 ; 3 uses
  %.reass204 = add <4 x i64> %i.u, %invariant.op203 ; 3 uses
  %.reass206 = add <4 x i64> %i.v, %invariant.op205 ; 3 uses
  %i.w = lshr <4 x i64> %broadcast.splat, %.reass
  %i.x = lshr <4 x i64> %broadcast.splat, %.reass202
  %i.y = lshr <4 x i64> %broadcast.splat, %.reass204
  %i.z = lshr <4 x i64> %broadcast.splat, %.reass206
  %i.aa = and <4 x i64> %i.w, splat (i64 3)       ; 4 uses
  %i.ab = and <4 x i64> %i.x, splat (i64 3)       ; 4 uses
  %i.ac = and <4 x i64> %i.y, splat (i64 3)       ; 4 uses
  %i.ad = and <4 x i64> %i.z, splat (i64 3)       ; 4 uses
  %i.ae = add nuw nsw <4 x i64> %.reass, splat (i64 2)
  %i.af = add nuw nsw <4 x i64> %.reass202, splat (i64 2)
  %i.ag = add nuw nsw <4 x i64> %.reass204, splat (i64 2)
  %i.ah = add nuw nsw <4 x i64> %.reass206, splat (i64 2)
  %i.ai = lshr <4 x i64> %broadcast.splat, %i.ae
  %i.aj = lshr <4 x i64> %broadcast.splat, %i.af
  %i.ak = lshr <4 x i64> %broadcast.splat, %i.ag
  %i.al = lshr <4 x i64> %broadcast.splat, %i.ah
  %i.am = xor <4 x i64> %i.ai, %broadcast.splat164 ; 2 uses
  %i.an = xor <4 x i64> %i.aj, %broadcast.splat164 ; 2 uses
  %i.ao = xor <4 x i64> %i.ak, %broadcast.splat164 ; 2 uses
  %i.ap = xor <4 x i64> %i.al, %broadcast.splat164 ; 2 uses
  %i.aq = lshr <4 x i64> %i.am, splat (i64 31)
  %i.ar = lshr <4 x i64> %i.an, splat (i64 31)
  %i.as = lshr <4 x i64> %i.ao, splat (i64 31)
  %i.at = lshr <4 x i64> %i.ap, splat (i64 31)
  %i.au = xor <4 x i64> %i.aq, %i.am
  %i.av = xor <4 x i64> %i.ar, %i.an
  %i.aw = xor <4 x i64> %i.as, %i.ao
  %i.ax = xor <4 x i64> %i.at, %i.ap
  %i.ay = mul <4 x i64> %i.au, splat (i64 9202493588570546565) ; 2 uses
  %i.az = mul <4 x i64> %i.av, splat (i64 9202493588570546565) ; 2 uses
  %i.ba = mul <4 x i64> %i.aw, splat (i64 9202493588570546565) ; 2 uses
  %i.bb = mul <4 x i64> %i.ax, splat (i64 9202493588570546565) ; 2 uses
  %i.bc = lshr <4 x i64> %i.ay, splat (i64 27)
  %i.bd = lshr <4 x i64> %i.az, splat (i64 27)
  %i.be = lshr <4 x i64> %i.ba, splat (i64 27)
  %i.bf = lshr <4 x i64> %i.bb, splat (i64 27)
  %i.bg = xor <4 x i64> %i.bc, %i.ay
  %i.bh = xor <4 x i64> %i.bd, %i.az
  %i.bi = xor <4 x i64> %i.be, %i.ba
  %i.bj = xor <4 x i64> %i.bf, %i.bb
  %i.bk = mul <4 x i64> %i.bg, splat (i64 -9089707755183418291) ; 2 uses
  %i.bl = mul <4 x i64> %i.bh, splat (i64 -9089707755183418291) ; 2 uses
  %i.bm = mul <4 x i64> %i.bi, splat (i64 -9089707755183418291) ; 2 uses
  %i.bn = mul <4 x i64> %i.bj, splat (i64 -9089707755183418291) ; 2 uses
  %i.bo = lshr <4 x i64> %i.bk, splat (i64 57)
  %i.bp = lshr <4 x i64> %i.bl, splat (i64 57)
  %i.bq = lshr <4 x i64> %i.bm, splat (i64 57)
  %i.br = lshr <4 x i64> %i.bn, splat (i64 57)
  %i.bs = lshr <4 x i64> %i.bk, splat (i64 24)
  %i.bt = lshr <4 x i64> %i.bl, splat (i64 24)
  %i.bu = lshr <4 x i64> %i.bm, splat (i64 24)
  %i.bv = lshr <4 x i64> %i.bn, splat (i64 24)
  %i.bw = xor <4 x i64> %i.bo, %i.bs
  %i.bx = xor <4 x i64> %i.bp, %i.bt
  %i.by = xor <4 x i64> %i.bq, %i.bu
  %i.bz = xor <4 x i64> %i.br, %i.bv
  %i.ca = urem <4 x i64> %i.bw, splat (i64 24)    ; 4 uses
  %i.cb = urem <4 x i64> %i.bx, splat (i64 24)    ; 4 uses
  %i.cc = urem <4 x i64> %i.by, splat (i64 24)    ; 4 uses
  %i.cd = urem <4 x i64> %i.bz, splat (i64 24)    ; 4 uses
  %i.ce = extractelement <4 x i64> %i.ca, i64 0
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ce
  %i.cg = extractelement <4 x i64> %i.ca, i64 1
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cg
  %i.ci = extractelement <4 x i64> %i.ca, i64 2
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ci
  %i.ck = extractelement <4 x i64> %i.ca, i64 3
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ck
  %i.cm = extractelement <4 x i64> %i.cb, i64 0
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cm
  %i.co = extractelement <4 x i64> %i.cb, i64 1
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.co
  %i.cq = extractelement <4 x i64> %i.cb, i64 2
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cq
  %i.cs = extractelement <4 x i64> %i.cb, i64 3
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cs
  %i.cu = extractelement <4 x i64> %i.cc, i64 0
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cu
  %i.cw = extractelement <4 x i64> %i.cc, i64 1
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cw
  %i.cy = extractelement <4 x i64> %i.cc, i64 2
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cy
  %i.da = extractelement <4 x i64> %i.cc, i64 3
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.da
  %i.dc = extractelement <4 x i64> %i.cd, i64 0
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dc
  %i.de = extractelement <4 x i64> %i.cd, i64 1
  %i.df = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.de
  %i.dg = extractelement <4 x i64> %i.cd, i64 2
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dg
  %i.di = extractelement <4 x i64> %i.cd, i64 3
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.di
  %i.dk = extractelement <4 x i64> %i.aa, i64 0
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dk
  %i.dm = extractelement <4 x i64> %i.aa, i64 1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dm
  %i.do = extractelement <4 x i64> %i.aa, i64 2
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.do
  %i.dq = extractelement <4 x i64> %i.aa, i64 3
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dq
  %i.ds = extractelement <4 x i64> %i.ab, i64 0
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ds
  %i.du = extractelement <4 x i64> %i.ab, i64 1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.du
  %i.dw = extractelement <4 x i64> %i.ab, i64 2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dw
  %i.dy = extractelement <4 x i64> %i.ab, i64 3
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dy
  %i.ea = extractelement <4 x i64> %i.ac, i64 0
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ea
  %i.ec = extractelement <4 x i64> %i.ac, i64 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.ec
  %i.ee = extractelement <4 x i64> %i.ac, i64 2
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.ee
  %i.eg = extractelement <4 x i64> %i.ac, i64 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.eg
  %i.ei = extractelement <4 x i64> %i.ad, i64 0
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ei
  %i.ek = extractelement <4 x i64> %i.ad, i64 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ek
  %i.em = extractelement <4 x i64> %i.ad, i64 2
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.em
  %i.eo = extractelement <4 x i64> %i.ad, i64 3
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.eo
  %i.eq = load i8, ptr %i.dl, align 1, !tbaa !34
  %i.er = load i8, ptr %i.dn, align 1, !tbaa !34
  %i.es = load i8, ptr %i.dp, align 1, !tbaa !34
  %i.et = load i8, ptr %i.dr, align 1, !tbaa !34
  %i.eu = insertelement <4 x i8> poison, i8 %i.eq, i64 0
  %i.ev = insertelement <4 x i8> %i.eu, i8 %i.er, i64 1
  %i.ew = insertelement <4 x i8> %i.ev, i8 %i.es, i64 2
  %i.ex = insertelement <4 x i8> %i.ew, i8 %i.et, i64 3
  %i.ey = load i8, ptr %i.dt, align 1, !tbaa !34
  %i.ez = load i8, ptr %i.dv, align 1, !tbaa !34
  %i.fa = load i8, ptr %i.dx, align 1, !tbaa !34
  %i.fb = load i8, ptr %i.dz, align 1, !tbaa !34
  %i.fc = insertelement <4 x i8> poison, i8 %i.ey, i64 0
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ez, i64 1
  %i.fe = insertelement <4 x i8> %i.fd, i8 %i.fa, i64 2
  %i.ff = insertelement <4 x i8> %i.fe, i8 %i.fb, i64 3
  %i.fg = load i8, ptr %i.eb, align 1, !tbaa !34
  %i.fh = load i8, ptr %i.ed, align 1, !tbaa !34
  %i.fi = load i8, ptr %i.ef, align 1, !tbaa !34
  %i.fj = load i8, ptr %i.eh, align 1, !tbaa !34
  %i.fk = insertelement <4 x i8> poison, i8 %i.fg, i64 0
  %i.fl = insertelement <4 x i8> %i.fk, i8 %i.fh, i64 1
  %i.fm = insertelement <4 x i8> %i.fl, i8 %i.fi, i64 2
  %i.fn = insertelement <4 x i8> %i.fm, i8 %i.fj, i64 3
  %i.fo = load i8, ptr %i.ej, align 1, !tbaa !34
  %i.fp = load i8, ptr %i.el, align 1, !tbaa !34
  %i.fq = load i8, ptr %i.en, align 1, !tbaa !34
  %i.fr = load i8, ptr %i.ep, align 1, !tbaa !34
  %i.fs = insertelement <4 x i8> poison, i8 %i.fo, i64 0
  %i.ft = insertelement <4 x i8> %i.fs, i8 %i.fp, i64 1
  %i.fu = insertelement <4 x i8> %i.ft, i8 %i.fq, i64 2
  %i.fv = insertelement <4 x i8> %i.fu, i8 %i.fr, i64 3
  %i.fw = zext <4 x i8> %i.ex to <4 x i64>
  %i.fx = zext <4 x i8> %i.ff to <4 x i64>
  %i.fy = zext <4 x i8> %i.fn to <4 x i64>
  %i.fz = zext <4 x i8> %i.fv to <4 x i64>
  %i.ga = shl <4 x i64> %i.fw, %.reass
  %i.gb = shl <4 x i64> %i.fx, %.reass202
  %i.gc = shl <4 x i64> %i.fy, %.reass204
  %i.gd = shl <4 x i64> %i.fz, %.reass206
  %i.ge = or <4 x i64> %i.ga, %vec.phi            ; 2 uses
  %i.gf = or <4 x i64> %i.gb, %vec.phi169         ; 2 uses
  %i.gg = or <4 x i64> %i.gc, %vec.phi170         ; 2 uses
  %i.gh = or <4 x i64> %i.gd, %vec.phi171         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 -16)
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !284

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i64> %i.gf, %i.ge
  %bin.rdx172 = or <4 x i64> %i.gg, %bin.rdx
  %bin.rdx173 = or <4 x i64> %i.gh, %bin.rdx172
  %i.gj = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %bin.rdx173) ; 3 uses
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.q, %vec.epilog.iter.check ], [ %i.l, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.gj, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec174 = and i64 %i.o, -4                    ; 3 uses
  %1 = sub nsw i64 %i.l, %n.vec174
  %2 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert175 = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat176 = shufflevector <4 x i64> %broadcast.splatinsert175, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert177 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat178 = shufflevector <4 x i64> %broadcast.splatinsert177, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert179 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat180 = shufflevector <4 x i64> %broadcast.splatinsert179, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert181 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat182 = shufflevector <4 x i64> %broadcast.splatinsert181, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gk = add nsw <4 x i64> %broadcast.splat182, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op207 = sub <4 x i64> splat (i64 -2), %broadcast.splat180
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index183 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next186, %vec.epilog.vector.body ]
  %vec.ind184 = phi <4 x i64> [ %i.gk, %vec.epilog.ph ], [ %vec.ind.next187, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi185 = phi <4 x i64> [ %2, %vec.epilog.ph ], [ %i.ib, %vec.epilog.vector.body ]
  %i.gl = shl <4 x i64> %vec.ind184, splat (i64 1)
  %.reass208 = add <4 x i64> %i.gl, %invariant.op207 ; 3 uses
  %i.gm = lshr <4 x i64> %broadcast.splat176, %.reass208
  %i.gn = and <4 x i64> %i.gm, splat (i64 3)      ; 4 uses
  %i.go = add nuw nsw <4 x i64> %.reass208, splat (i64 2)
  %i.gp = lshr <4 x i64> %broadcast.splat176, %i.go
  %i.gq = xor <4 x i64> %i.gp, %broadcast.splat178 ; 2 uses
  %i.gr = lshr <4 x i64> %i.gq, splat (i64 31)
  %i.gs = xor <4 x i64> %i.gr, %i.gq
  %i.gt = mul <4 x i64> %i.gs, splat (i64 9202493588570546565) ; 2 uses
  %i.gu = lshr <4 x i64> %i.gt, splat (i64 27)
  %i.gv = xor <4 x i64> %i.gu, %i.gt
  %i.gw = mul <4 x i64> %i.gv, splat (i64 -9089707755183418291) ; 2 uses
  %i.gx = lshr <4 x i64> %i.gw, splat (i64 57)
  %i.gy = lshr <4 x i64> %i.gw, splat (i64 24)
  %i.gz = xor <4 x i64> %i.gx, %i.gy
  %i.ha = urem <4 x i64> %i.gz, splat (i64 24)    ; 4 uses
  %i.hb = extractelement <4 x i64> %i.ha, i64 0
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hb
  %i.hd = extractelement <4 x i64> %i.ha, i64 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hd
  %i.hf = extractelement <4 x i64> %i.ha, i64 2
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hf
  %i.hh = extractelement <4 x i64> %i.ha, i64 3
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hh
  %i.hj = extractelement <4 x i64> %i.gn, i64 0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hj
  %i.hl = extractelement <4 x i64> %i.gn, i64 1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hl
  %i.hn = extractelement <4 x i64> %i.gn, i64 2
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hn
  %i.hp = extractelement <4 x i64> %i.gn, i64 3
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hp
  %i.hr = load i8, ptr %i.hk, align 1, !tbaa !34
  %i.hs = load i8, ptr %i.hm, align 1, !tbaa !34
  %i.ht = load i8, ptr %i.ho, align 1, !tbaa !34
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !34
  %i.hv = insertelement <4 x i8> poison, i8 %i.hr, i64 0
  %i.hw = insertelement <4 x i8> %i.hv, i8 %i.hs, i64 1
  %i.hx = insertelement <4 x i8> %i.hw, i8 %i.ht, i64 2
  %i.hy = insertelement <4 x i8> %i.hx, i8 %i.hu, i64 3
  %i.hz = zext <4 x i8> %i.hy to <4 x i64>
  %i.ia = shl <4 x i64> %i.hz, %.reass208
  %i.ib = or <4 x i64> %i.ia, %vec.phi185         ; 2 uses
  %index.next186 = add nuw i64 %index183, 4       ; 2 uses
  %vec.ind.next187 = add nsw <4 x i64> %vec.ind184, splat (i64 -4)
  %i.ic = icmp eq i64 %index.next186, %n.vec174
  br i1 %i.ic, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !285

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.id = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.ib) ; 2 uses
  %cmp.n188 = icmp eq i64 %i.o, %n.vec174
  br i1 %cmp.n188, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.l, %iter.check ], [ %i.q, %vec.epilog.iter.check ], [ %1, %vec.epilog.middle.block ]
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ %i.gj, %vec.epilog.iter.check ], [ %i.id, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.id, %vec.epilog.middle.block ], [ %i.gj, %middle.block ], [ %i.ja, %vec.epilog.scalar.ph ] ; 2 uses
  br i1 %.not.i, label %bb.b, label %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge

._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge: ; preds = %._crit_edge.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !129
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.023.i = phi i64 [ %i.ja, %vec.epilog.scalar.ph ], [ %.023.i.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ie = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.if = sub nuw nsw i64 %i.ie, %i.m             ; 3 uses
  %i.ig = lshr i64 %i.g, %i.if
  %i.ih = and i64 %i.ig, 3
  %i.ii = add nuw nsw i64 %i.if, 2
  %i.ij = lshr i64 %i.g, %i.ii
  %i.ik = xor i64 %i.ij, %i.k                     ; 2 uses
  %i.il = lshr i64 %i.ik, 31
  %i.im = xor i64 %i.il, %i.ik
  %i.in = mul i64 %i.im, 9202493588570546565      ; 2 uses
  %i.io = lshr i64 %i.in, 27
  %i.ip = xor i64 %i.io, %i.in
  %i.iq = mul i64 %i.ip, -9089707755183418291     ; 2 uses
  %i.ir = lshr i64 %i.iq, 57
  %i.is = lshr i64 %i.iq, 24
  %i.it = xor i64 %i.ir, %i.is
  %i.iu = urem i64 %i.it, 24
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ih
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !34
  %i.iy = zext i8 %i.ix to i64
  %i.iz = shl i64 %i.iy, %i.if
  %i.ja = or i64 %i.iz, %.023.i                   ; 2 uses
  %.not20.not.i = icmp samesign ugt i64 %indvars.iv.next.i, %i.m
  br i1 %.not20.not.i, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !286

bb.b:                                             ; preds = %._crit_edge.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !130 ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !129 ; 2 uses
  %i.jg = mul i32 %i.jf, 1431655765
  %i.jh = zext i32 %i.jg to i64
  %i.ji = xor i64 %i.jd, %i.jh                    ; 2 uses
  %i.jj = lshr i64 %i.ji, 31
  %i.jk = xor i64 %i.jj, %i.ji
  %i.jl = mul i64 %i.jk, 9202493588570546565      ; 2 uses
  %i.jm = lshr i64 %i.jl, 27
  %i.jn = xor i64 %i.jm, %i.jl
  %i.jo = mul i64 %i.jn, -9089707755183418291     ; 2 uses
  %i.jp = lshr i64 %i.jo, 33
  %i.jq = xor i64 %i.jc, %i.jp
  %i.jr = xor i64 %i.jq, %i.jo
  %i.js = and i64 %i.jr, 1
  %i.jt = or i64 %i.js, %.0.lcssa.i
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit:  ; preds = %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge, %bb.b
  %i.ju = phi i32 [ %i.jf, %bb.b ], [ %.pre, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ]
  %.1.i = phi i64 [ %i.jt, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ] ; 9 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jw = add nsw i32 %i.ju, 2                    ; 2 uses
  store i32 %i.jw, ptr %i.jv, align 8, !tbaa !129
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !114
  %.sroa.4.0.insert.ext.i = zext i32 %i.jy to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.jw to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.jz = mul i64 %.sroa.0.0.insert.insert.i, -4132994306676758123 ; 2 uses
  %i.ka = lshr i64 %i.jz, 47
  %i.kb = xor i64 %i.ka, %i.jz
  %i.kc = mul i64 %i.kb, -4132994306676758123
  %i.kd = xor i64 %i.kc, 3829533694005038248
  %i.ke = mul i64 %i.kd, -4132994306676758123     ; 2 uses
  %i.kf = lshr i64 %i.ke, 47
  %i.kg = xor i64 %i.kf, %i.ke
  %i.kh = mul i64 %i.kg, -4132994306676758123     ; 3 uses
  %i.ki = lshr i64 %i.kh, 47
  %i.kj = xor i64 %i.ki, %i.kh
  %i.kk = trunc i64 %i.kj to i32                  ; 7 uses
  %i.kl = lshr i64 %i.kh, 32                      ; 3 uses
  %i.km = trunc nuw i64 %i.kl to i32              ; 5 uses
  %i.kn = load i32, ptr %0, align 8, !tbaa !113
  %.not12.i93 = icmp eq i64 %.1.i, 0              ; 6 uses
  switch i32 %i.kn, label %bb.r [
    i32 0, label %bb.c
    i32 1, label %bb.h
    i32 2, label %bb.m
  ]

bb.c:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.c, %bb.e
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i17, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.0914.i = phi i32 [ %.1.i16, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.01013.i = phi i64 [ %i.ks, %bb.e ], [ %.1.i, %bb.c ] ; 2 uses
  %i.ko = and i64 %.01013.i, 1
  %.not11.i = icmp eq i64 %i.ko, 0
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i14
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i15
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !52
  %i.kr = xor i32 %i.kq, %.0914.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i14
  %.1.i16 = phi i32 [ %i.kr, %bb.d ], [ %.0914.i, %.lr.ph.i14 ] ; 2 uses
  %i.ks = ashr i64 %.01013.i, 1                   ; 2 uses
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i15, 1
  %.not.i18 = icmp eq i64 %i.ks, 0
  br i1 %.not.i18, label %.lr.ph.i22, label %.lr.ph.i14, !llvm.loop !4

._crit_edge.loopexit.i30:                         ; preds = %bb.g
  %i.kt = uitofp i32 %.1.i16 to float
  %i.ku = fmul nnan float %i.kt, f0x2F800000      ; 2 uses
  %i.kv = fcmp ogt float %i.ku, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.kv, float f0x3F7FFFFF, float %i.ku
  %i.kw = uitofp i32 %.1.i27 to float
  %i.kx = fmul nnan float %i.kw, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34

.lr.ph.i22:                                       ; preds = %bb.e, %bb.g
  %indvars.iv.i23 = phi i64 [ %indvars.iv.next.i28, %bb.g ], [ 52, %bb.e ] ; 2 uses
  %.0914.i24 = phi i32 [ %.1.i27, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %.01013.i25 = phi i64 [ %i.lc, %bb.g ], [ %.1.i, %bb.e ] ; 2 uses
  %i.ky = and i64 %.01013.i25, 1
  %.not11.i26 = icmp eq i64 %i.ky, 0
  br i1 %.not11.i26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i22
  %i.kz = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i23
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !52
  %i.lb = xor i32 %i.la, %.0914.i24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i22
  %.1.i27 = phi i32 [ %i.lb, %bb.f ], [ %.0914.i24, %.lr.ph.i22 ] ; 2 uses
  %i.lc = ashr i64 %.01013.i25, 1                 ; 2 uses
  %indvars.iv.next.i28 = add nuw nsw i64 %indvars.iv.i23, 1
  %.not.i29 = icmp eq i64 %i.lc, 0
  br i1 %.not.i29, label %._crit_edge.loopexit.i30, label %.lr.ph.i22, !llvm.loop !4

bb.h:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread, label %.lr.ph.i37

_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread: ; preds = %bb.h
  %i.ld = uitofp i32 %i.kk to float
  %i.le = fmul nnan float %i.ld, f0x2F800000      ; 2 uses
  %i.lf = fcmp ogt float %i.le, f0x3F7FFFFF
  %.sroa.speculated.i48149 = select i1 %i.lf, float f0x3F7FFFFF, float %i.le
  br label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63

.lr.ph.i37:                                       ; preds = %bb.h, %bb.j
  %indvars.iv.i38 = phi i64 [ %indvars.iv.next.i43, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %.0914.i39 = phi i32 [ %.1.i42, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %.01013.i40 = phi i64 [ %i.lk, %bb.j ], [ %.1.i, %bb.h ] ; 2 uses
  %i.lg = and i64 %.01013.i40, 1
  %.not11.i41 = icmp eq i64 %i.lg, 0
  br i1 %.not11.i41, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i37
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i38
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !52
  %i.lj = xor i32 %i.li, %.0914.i39
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i37
  %.1.i42 = phi i32 [ %i.lj, %bb.i ], [ %.0914.i39, %.lr.ph.i37 ] ; 2 uses
  %i.lk = ashr i64 %.01013.i40, 1                 ; 2 uses
  %indvars.iv.next.i43 = add nuw nsw i64 %indvars.iv.i38, 1
  %.not.i44 = icmp eq i64 %i.lk, 0
  br i1 %.not.i44, label %.lr.ph.i51, label %.lr.ph.i37, !llvm.loop !5

._crit_edge.loopexit.i59:                         ; preds = %bb.l
  %i.ll = xor i32 %.1.i42, %i.kk
  %i.lm = uitofp i32 %i.ll to float
  %i.ln = fmul nnan float %i.lm, f0x2F800000      ; 2 uses
  %i.lo = fcmp ogt float %i.ln, f0x3F7FFFFF
  %.sroa.speculated.i48 = select i1 %i.lo, float f0x3F7FFFFF, float %i.ln
  %i.lp = xor i32 %.1.i56, %i.km
  br label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63

.lr.ph.i51:                                       ; preds = %bb.j, %bb.l
  %indvars.iv.i52 = phi i64 [ %indvars.iv.next.i57, %bb.l ], [ 52, %bb.j ] ; 2 uses
  %.0914.i53 = phi i32 [ %.1.i56, %bb.l ], [ 0, %bb.j ] ; 2 uses
  %.01013.i54 = phi i64 [ %i.lu, %bb.l ], [ %.1.i, %bb.j ] ; 2 uses
  %i.lq = and i64 %.01013.i54, 1
  %.not11.i55 = icmp eq i64 %i.lq, 0
  br i1 %.not11.i55, label %bb.l, label %bb.k

end_hunk_1
begin_hunk_2_@_ZN4pbrt13ZSobolSampler5Get1DEv:bb.a
  %vec.phi74 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gg, %vector.body ]
  %vec.phi75 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gh, %vector.body ]
  %i.s = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.t = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.u = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.v = shl <4 x i64> %vec.ind, splat (i64 1)
  %.reass = add <4 x i64> %i.s, %invariant.op     ; 3 uses
  %.reass106 = add <4 x i64> %i.t, %invariant.op105 ; 3 uses
  %.reass108 = add <4 x i64> %i.u, %invariant.op107 ; 3 uses
  %.reass110 = add <4 x i64> %i.v, %invariant.op109 ; 3 uses
  %i.w = lshr <4 x i64> %broadcast.splat, %.reass
  %i.x = lshr <4 x i64> %broadcast.splat, %.reass106
  %i.y = lshr <4 x i64> %broadcast.splat, %.reass108
  %i.z = lshr <4 x i64> %broadcast.splat, %.reass110
  %i.aa = and <4 x i64> %i.w, splat (i64 3)       ; 4 uses
  %i.ab = and <4 x i64> %i.x, splat (i64 3)       ; 4 uses
  %i.ac = and <4 x i64> %i.y, splat (i64 3)       ; 4 uses
  %i.ad = and <4 x i64> %i.z, splat (i64 3)       ; 4 uses
  %i.ae = add nuw nsw <4 x i64> %.reass, splat (i64 2)
  %i.af = add nuw nsw <4 x i64> %.reass106, splat (i64 2)
  %i.ag = add nuw nsw <4 x i64> %.reass108, splat (i64 2)
  %i.ah = add nuw nsw <4 x i64> %.reass110, splat (i64 2)
  %i.ai = lshr <4 x i64> %broadcast.splat, %i.ae
  %i.aj = lshr <4 x i64> %broadcast.splat, %i.af
  %i.ak = lshr <4 x i64> %broadcast.splat, %i.ag
  %i.al = lshr <4 x i64> %broadcast.splat, %i.ah
  %i.am = xor <4 x i64> %i.ai, %broadcast.splat68 ; 2 uses
  %i.an = xor <4 x i64> %i.aj, %broadcast.splat68 ; 2 uses
  %i.ao = xor <4 x i64> %i.ak, %broadcast.splat68 ; 2 uses
  %i.ap = xor <4 x i64> %i.al, %broadcast.splat68 ; 2 uses
  %i.aq = lshr <4 x i64> %i.am, splat (i64 31)
  %i.ar = lshr <4 x i64> %i.an, splat (i64 31)
  %i.as = lshr <4 x i64> %i.ao, splat (i64 31)
  %i.at = lshr <4 x i64> %i.ap, splat (i64 31)
  %i.au = xor <4 x i64> %i.aq, %i.am
  %i.av = xor <4 x i64> %i.ar, %i.an
  %i.aw = xor <4 x i64> %i.as, %i.ao
  %i.ax = xor <4 x i64> %i.at, %i.ap
  %i.ay = mul <4 x i64> %i.au, splat (i64 9202493588570546565) ; 2 uses
  %i.az = mul <4 x i64> %i.av, splat (i64 9202493588570546565) ; 2 uses
  %i.ba = mul <4 x i64> %i.aw, splat (i64 9202493588570546565) ; 2 uses
  %i.bb = mul <4 x i64> %i.ax, splat (i64 9202493588570546565) ; 2 uses
  %i.bc = lshr <4 x i64> %i.ay, splat (i64 27)
  %i.bd = lshr <4 x i64> %i.az, splat (i64 27)
  %i.be = lshr <4 x i64> %i.ba, splat (i64 27)
  %i.bf = lshr <4 x i64> %i.bb, splat (i64 27)
  %i.bg = xor <4 x i64> %i.bc, %i.ay
  %i.bh = xor <4 x i64> %i.bd, %i.az
  %i.bi = xor <4 x i64> %i.be, %i.ba
  %i.bj = xor <4 x i64> %i.bf, %i.bb
  %i.bk = mul <4 x i64> %i.bg, splat (i64 -9089707755183418291) ; 2 uses
  %i.bl = mul <4 x i64> %i.bh, splat (i64 -9089707755183418291) ; 2 uses
  %i.bm = mul <4 x i64> %i.bi, splat (i64 -9089707755183418291) ; 2 uses
  %i.bn = mul <4 x i64> %i.bj, splat (i64 -9089707755183418291) ; 2 uses
  %i.bo = lshr <4 x i64> %i.bk, splat (i64 57)
  %i.bp = lshr <4 x i64> %i.bl, splat (i64 57)
  %i.bq = lshr <4 x i64> %i.bm, splat (i64 57)
  %i.br = lshr <4 x i64> %i.bn, splat (i64 57)
  %i.bs = lshr <4 x i64> %i.bk, splat (i64 24)
  %i.bt = lshr <4 x i64> %i.bl, splat (i64 24)
  %i.bu = lshr <4 x i64> %i.bm, splat (i64 24)
  %i.bv = lshr <4 x i64> %i.bn, splat (i64 24)
  %i.bw = xor <4 x i64> %i.bo, %i.bs
  %i.bx = xor <4 x i64> %i.bp, %i.bt
  %i.by = xor <4 x i64> %i.bq, %i.bu
  %i.bz = xor <4 x i64> %i.br, %i.bv
  %i.ca = urem <4 x i64> %i.bw, splat (i64 24)    ; 4 uses
  %i.cb = urem <4 x i64> %i.bx, splat (i64 24)    ; 4 uses
  %i.cc = urem <4 x i64> %i.by, splat (i64 24)    ; 4 uses
  %i.cd = urem <4 x i64> %i.bz, splat (i64 24)    ; 4 uses
  %i.ce = extractelement <4 x i64> %i.ca, i64 0
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ce
  %i.cg = extractelement <4 x i64> %i.ca, i64 1
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cg
  %i.ci = extractelement <4 x i64> %i.ca, i64 2
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ci
  %i.ck = extractelement <4 x i64> %i.ca, i64 3
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ck
  %i.cm = extractelement <4 x i64> %i.cb, i64 0
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cm
  %i.co = extractelement <4 x i64> %i.cb, i64 1
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.co
  %i.cq = extractelement <4 x i64> %i.cb, i64 2
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cq
  %i.cs = extractelement <4 x i64> %i.cb, i64 3
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cs
  %i.cu = extractelement <4 x i64> %i.cc, i64 0
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cu
  %i.cw = extractelement <4 x i64> %i.cc, i64 1
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cw
  %i.cy = extractelement <4 x i64> %i.cc, i64 2
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cy
  %i.da = extractelement <4 x i64> %i.cc, i64 3
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.da
  %i.dc = extractelement <4 x i64> %i.cd, i64 0
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dc
  %i.de = extractelement <4 x i64> %i.cd, i64 1
  %i.df = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.de
  %i.dg = extractelement <4 x i64> %i.cd, i64 2
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dg
  %i.di = extractelement <4 x i64> %i.cd, i64 3
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.di
  %i.dk = extractelement <4 x i64> %i.aa, i64 0
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dk
  %i.dm = extractelement <4 x i64> %i.aa, i64 1
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dm
  %i.do = extractelement <4 x i64> %i.aa, i64 2
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.do
  %i.dq = extractelement <4 x i64> %i.aa, i64 3
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dq
  %i.ds = extractelement <4 x i64> %i.ab, i64 0
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ds
  %i.du = extractelement <4 x i64> %i.ab, i64 1
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.du
  %i.dw = extractelement <4 x i64> %i.ab, i64 2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dw
  %i.dy = extractelement <4 x i64> %i.ab, i64 3
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dy
  %i.ea = extractelement <4 x i64> %i.ac, i64 0
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ea
  %i.ec = extractelement <4 x i64> %i.ac, i64 1
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.ec
  %i.ee = extractelement <4 x i64> %i.ac, i64 2
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.ee
  %i.eg = extractelement <4 x i64> %i.ac, i64 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.eg
  %i.ei = extractelement <4 x i64> %i.ad, i64 0
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ei
  %i.ek = extractelement <4 x i64> %i.ad, i64 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ek
  %i.em = extractelement <4 x i64> %i.ad, i64 2
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.em
  %i.eo = extractelement <4 x i64> %i.ad, i64 3
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.eo
  %i.eq = load i8, ptr %i.dl, align 1, !tbaa !34
  %i.er = load i8, ptr %i.dn, align 1, !tbaa !34
  %i.es = load i8, ptr %i.dp, align 1, !tbaa !34
  %i.et = load i8, ptr %i.dr, align 1, !tbaa !34
  %i.eu = insertelement <4 x i8> poison, i8 %i.eq, i64 0
  %i.ev = insertelement <4 x i8> %i.eu, i8 %i.er, i64 1
  %i.ew = insertelement <4 x i8> %i.ev, i8 %i.es, i64 2
  %i.ex = insertelement <4 x i8> %i.ew, i8 %i.et, i64 3
  %i.ey = load i8, ptr %i.dt, align 1, !tbaa !34
  %i.ez = load i8, ptr %i.dv, align 1, !tbaa !34
  %i.fa = load i8, ptr %i.dx, align 1, !tbaa !34
  %i.fb = load i8, ptr %i.dz, align 1, !tbaa !34
  %i.fc = insertelement <4 x i8> poison, i8 %i.ey, i64 0
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ez, i64 1
  %i.fe = insertelement <4 x i8> %i.fd, i8 %i.fa, i64 2
  %i.ff = insertelement <4 x i8> %i.fe, i8 %i.fb, i64 3
  %i.fg = load i8, ptr %i.eb, align 1, !tbaa !34
  %i.fh = load i8, ptr %i.ed, align 1, !tbaa !34
  %i.fi = load i8, ptr %i.ef, align 1, !tbaa !34
  %i.fj = load i8, ptr %i.eh, align 1, !tbaa !34
  %i.fk = insertelement <4 x i8> poison, i8 %i.fg, i64 0
  %i.fl = insertelement <4 x i8> %i.fk, i8 %i.fh, i64 1
  %i.fm = insertelement <4 x i8> %i.fl, i8 %i.fi, i64 2
  %i.fn = insertelement <4 x i8> %i.fm, i8 %i.fj, i64 3
  %i.fo = load i8, ptr %i.ej, align 1, !tbaa !34
  %i.fp = load i8, ptr %i.el, align 1, !tbaa !34
  %i.fq = load i8, ptr %i.en, align 1, !tbaa !34
  %i.fr = load i8, ptr %i.ep, align 1, !tbaa !34
  %i.fs = insertelement <4 x i8> poison, i8 %i.fo, i64 0
  %i.ft = insertelement <4 x i8> %i.fs, i8 %i.fp, i64 1
  %i.fu = insertelement <4 x i8> %i.ft, i8 %i.fq, i64 2
  %i.fv = insertelement <4 x i8> %i.fu, i8 %i.fr, i64 3
  %i.fw = zext <4 x i8> %i.ex to <4 x i64>
  %i.fx = zext <4 x i8> %i.ff to <4 x i64>
  %i.fy = zext <4 x i8> %i.fn to <4 x i64>
  %i.fz = zext <4 x i8> %i.fv to <4 x i64>
  %i.ga = shl <4 x i64> %i.fw, %.reass
  %i.gb = shl <4 x i64> %i.fx, %.reass106
  %i.gc = shl <4 x i64> %i.fy, %.reass108
  %i.gd = shl <4 x i64> %i.fz, %.reass110
  %i.ge = or <4 x i64> %i.ga, %vec.phi            ; 2 uses
  %i.gf = or <4 x i64> %i.gb, %vec.phi73          ; 2 uses
  %i.gg = or <4 x i64> %i.gc, %vec.phi74          ; 2 uses
  %i.gh = or <4 x i64> %i.gd, %vec.phi75          ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 -16)
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !287

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i64> %i.gf, %i.ge
  %bin.rdx76 = or <4 x i64> %i.gg, %bin.rdx
  %bin.rdx77 = or <4 x i64> %i.gh, %bin.rdx76
  %i.gj = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %bin.rdx77) ; 3 uses
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.p, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !38

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.q, %vec.epilog.iter.check ], [ %i.l, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.gj, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec78 = and i64 %i.o, -4                     ; 3 uses
  %1 = sub nsw i64 %i.l, %n.vec78
  %2 = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert79 = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat80 = shufflevector <4 x i64> %broadcast.splatinsert79, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert81 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat82 = shufflevector <4 x i64> %broadcast.splatinsert81, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert83 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat84 = shufflevector <4 x i64> %broadcast.splatinsert83, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert85 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat86 = shufflevector <4 x i64> %broadcast.splatinsert85, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gk = add nsw <4 x i64> %broadcast.splat86, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op111 = sub <4 x i64> splat (i64 -2), %broadcast.splat84
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next90, %vec.epilog.vector.body ]
  %vec.ind88 = phi <4 x i64> [ %i.gk, %vec.epilog.ph ], [ %vec.ind.next91, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi89 = phi <4 x i64> [ %2, %vec.epilog.ph ], [ %i.ib, %vec.epilog.vector.body ]
  %i.gl = shl <4 x i64> %vec.ind88, splat (i64 1)
  %.reass112 = add <4 x i64> %i.gl, %invariant.op111 ; 3 uses
  %i.gm = lshr <4 x i64> %broadcast.splat80, %.reass112
  %i.gn = and <4 x i64> %i.gm, splat (i64 3)      ; 4 uses
  %i.go = add nuw nsw <4 x i64> %.reass112, splat (i64 2)
  %i.gp = lshr <4 x i64> %broadcast.splat80, %i.go
  %i.gq = xor <4 x i64> %i.gp, %broadcast.splat82 ; 2 uses
  %i.gr = lshr <4 x i64> %i.gq, splat (i64 31)
  %i.gs = xor <4 x i64> %i.gr, %i.gq
  %i.gt = mul <4 x i64> %i.gs, splat (i64 9202493588570546565) ; 2 uses
  %i.gu = lshr <4 x i64> %i.gt, splat (i64 27)
  %i.gv = xor <4 x i64> %i.gu, %i.gt
  %i.gw = mul <4 x i64> %i.gv, splat (i64 -9089707755183418291) ; 2 uses
  %i.gx = lshr <4 x i64> %i.gw, splat (i64 57)
  %i.gy = lshr <4 x i64> %i.gw, splat (i64 24)
  %i.gz = xor <4 x i64> %i.gx, %i.gy
  %i.ha = urem <4 x i64> %i.gz, splat (i64 24)    ; 4 uses
  %i.hb = extractelement <4 x i64> %i.ha, i64 0
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hb
  %i.hd = extractelement <4 x i64> %i.ha, i64 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hd
  %i.hf = extractelement <4 x i64> %i.ha, i64 2
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hf
  %i.hh = extractelement <4 x i64> %i.ha, i64 3
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hh
  %i.hj = extractelement <4 x i64> %i.gn, i64 0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hj
  %i.hl = extractelement <4 x i64> %i.gn, i64 1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hl
  %i.hn = extractelement <4 x i64> %i.gn, i64 2
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hn
  %i.hp = extractelement <4 x i64> %i.gn, i64 3
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hp
  %i.hr = load i8, ptr %i.hk, align 1, !tbaa !34
  %i.hs = load i8, ptr %i.hm, align 1, !tbaa !34
  %i.ht = load i8, ptr %i.ho, align 1, !tbaa !34
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !34
  %i.hv = insertelement <4 x i8> poison, i8 %i.hr, i64 0
  %i.hw = insertelement <4 x i8> %i.hv, i8 %i.hs, i64 1
  %i.hx = insertelement <4 x i8> %i.hw, i8 %i.ht, i64 2
  %i.hy = insertelement <4 x i8> %i.hx, i8 %i.hu, i64 3
  %i.hz = zext <4 x i8> %i.hy to <4 x i64>
  %i.ia = shl <4 x i64> %i.hz, %.reass112
  %i.ib = or <4 x i64> %i.ia, %vec.phi89          ; 2 uses
  %index.next90 = add nuw i64 %index87, 4         ; 2 uses
  %vec.ind.next91 = add nsw <4 x i64> %vec.ind88, splat (i64 -4)
  %i.ic = icmp eq i64 %index.next90, %n.vec78
  br i1 %i.ic, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !288

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.id = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.ib) ; 2 uses
  %cmp.n92 = icmp eq i64 %i.o, %n.vec78
  br i1 %cmp.n92, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.l, %iter.check ], [ %i.q, %vec.epilog.iter.check ], [ %1, %vec.epilog.middle.block ]
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ %i.gj, %vec.epilog.iter.check ], [ %i.id, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.id, %vec.epilog.middle.block ], [ %i.gj, %middle.block ], [ %i.ja, %vec.epilog.scalar.ph ] ; 2 uses
  br i1 %.not.i, label %bb.b, label %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge

._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge: ; preds = %._crit_edge.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !129
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.023.i = phi i64 [ %i.ja, %vec.epilog.scalar.ph ], [ %.023.i.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ie = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.if = sub nuw nsw i64 %i.ie, %i.m             ; 3 uses
  %i.ig = lshr i64 %i.g, %i.if
  %i.ih = and i64 %i.ig, 3
  %i.ii = add nuw nsw i64 %i.if, 2
  %i.ij = lshr i64 %i.g, %i.ii
  %i.ik = xor i64 %i.ij, %i.k                     ; 2 uses
  %i.il = lshr i64 %i.ik, 31
  %i.im = xor i64 %i.il, %i.ik
  %i.in = mul i64 %i.im, 9202493588570546565      ; 2 uses
  %i.io = lshr i64 %i.in, 27
  %i.ip = xor i64 %i.io, %i.in
  %i.iq = mul i64 %i.ip, -9089707755183418291     ; 2 uses
  %i.ir = lshr i64 %i.iq, 57
  %i.is = lshr i64 %i.iq, 24
  %i.it = xor i64 %i.ir, %i.is
  %i.iu = urem i64 %i.it, 24
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ih
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !34
  %i.iy = zext i8 %i.ix to i64
  %i.iz = shl i64 %i.iy, %i.if
  %i.ja = or i64 %i.iz, %.023.i                   ; 2 uses
  %.not20.not.i = icmp samesign ugt i64 %indvars.iv.next.i, %i.m
  br i1 %.not20.not.i, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !289

bb.b:                                             ; preds = %._crit_edge.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !130 ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !129 ; 2 uses
  %i.jg = mul i32 %i.jf, 1431655765
  %i.jh = zext i32 %i.jg to i64
  %i.ji = xor i64 %i.jd, %i.jh                    ; 2 uses
  %i.jj = lshr i64 %i.ji, 31
  %i.jk = xor i64 %i.jj, %i.ji
  %i.jl = mul i64 %i.jk, 9202493588570546565      ; 2 uses
  %i.jm = lshr i64 %i.jl, 27
  %i.jn = xor i64 %i.jm, %i.jl
  %i.jo = mul i64 %i.jn, -9089707755183418291     ; 2 uses
  %i.jp = lshr i64 %i.jo, 33
  %i.jq = xor i64 %i.jc, %i.jp
  %i.jr = xor i64 %i.jq, %i.jo
  %i.js = and i64 %i.jr, 1
  %i.jt = or i64 %i.js, %.0.lcssa.i
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit:  ; preds = %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge, %bb.b
  %i.ju = phi i32 [ %i.jf, %bb.b ], [ %.pre, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ]
  %.1.i = phi i64 [ %i.jt, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ] ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jw = add nsw i32 %i.ju, 1                    ; 2 uses
  store i32 %i.jw, ptr %i.jv, align 8, !tbaa !129
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !114
  %.sroa.4.0.insert.ext.i = zext i32 %i.jy to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.jw to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.jz = mul i64 %.sroa.0.0.insert.insert.i, -4132994306676758123 ; 2 uses
  %i.ka = lshr i64 %i.jz, 47
  %i.kb = xor i64 %i.ka, %i.jz
  %i.kc = mul i64 %i.kb, -4132994306676758123
  %i.kd = xor i64 %i.kc, 3829533694005038248
  %i.ke = mul i64 %i.kd, -4132994306676758123     ; 2 uses
  %i.kf = lshr i64 %i.ke, 47
  %i.kg = xor i64 %i.kf, %i.ke
  %i.kh = mul i64 %i.kg, -4132994306676758123     ; 2 uses
  %i.ki = lshr i64 %i.kh, 47
  %i.kj = xor i64 %i.ki, %i.kh
  %i.kk = trunc i64 %i.kj to i32                  ; 7 uses
  %i.kl = load i32, ptr %0, align 8, !tbaa !113
  %.not12.i43 = icmp eq i64 %.1.i, 0              ; 4 uses
  switch i32 %i.kl, label %bb.l [
    i32 0, label %bb.c
    i32 1, label %bb.f
    i32 2, label %bb.i
  ]

bb.c:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i43, label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit, label %.lr.ph.i9

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %i.km = uitofp i32 %.1.i11 to float
  %i.kn = fmul nnan float %i.km, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

.lr.ph.i9:                                        ; preds = %bb.c, %bb.e
  %indvars.iv.i10 = phi i64 [ %indvars.iv.next.i12, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.0914.i = phi i32 [ %.1.i11, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.01013.i = phi i64 [ %i.ks, %bb.e ], [ %.1.i, %bb.c ] ; 2 uses
  %i.ko = and i64 %.01013.i, 1
  %.not11.i = icmp eq i64 %i.ko, 0
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i9
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i10
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !52
  %i.kr = xor i32 %i.kq, %.0914.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i9
  %.1.i11 = phi i32 [ %i.kr, %bb.d ], [ %.0914.i, %.lr.ph.i9 ] ; 2 uses
  %i.ks = ashr i64 %.01013.i, 1                   ; 2 uses
  %indvars.iv.next.i12 = add nuw nsw i64 %indvars.iv.i10, 1
  %.not.i13 = icmp eq i64 %i.ks, 0
  br i1 %.not.i13, label %._crit_edge.loopexit.i, label %.lr.ph.i9, !llvm.loop !4

bb.f:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i43, label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit, label %.lr.ph.i17

._crit_edge.loopexit.i25:                         ; preds = %bb.h
  %i.kt = xor i32 %.1.i22, %i.kk
  br label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit

.lr.ph.i17:                                       ; preds = %bb.f, %bb.h
  %indvars.iv.i18 = phi i64 [ %indvars.iv.next.i23, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.0914.i19 = phi i32 [ %.1.i22, %bb.h ], [ 0, %bb.f ] ; 2 uses
  %.01013.i20 = phi i64 [ %i.ky, %bb.h ], [ %.1.i, %bb.f ] ; 2 uses
  %i.ku = and i64 %.01013.i20, 1
  %.not11.i21 = icmp eq i64 %i.ku, 0
  br i1 %.not11.i21, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i17
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i18
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !52
  %i.kx = xor i32 %i.kw, %.0914.i19
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i17
  %.1.i22 = phi i32 [ %i.kx, %bb.g ], [ %.0914.i19, %.lr.ph.i17 ] ; 2 uses
  %i.ky = ashr i64 %.01013.i20, 1                 ; 2 uses
  %indvars.iv.next.i23 = add nuw nsw i64 %indvars.iv.i18, 1
  %.not.i24 = icmp eq i64 %i.ky, 0
  br i1 %.not.i24, label %._crit_edge.loopexit.i25, label %.lr.ph.i17, !llvm.loop !5

_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit: ; preds = %bb.f, %._crit_edge.loopexit.i25
  %.09.lcssa.i27 = phi i32 [ %i.kk, %bb.f ], [ %i.kt, %._crit_edge.loopexit.i25 ]
  %i.kz = uitofp i32 %.09.lcssa.i27 to float
  %i.la = fmul nnan float %i.kz, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

bb.i:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i43, label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, label %.lr.ph.i31

._crit_edge.loopexit.i39:                         ; preds = %bb.k
  %i.lb = tail call i32 @llvm.bitreverse.i32(i32 %.1.i36)
  br label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit

.lr.ph.i31:                                       ; preds = %bb.i, %bb.k
  %indvars.iv.i32 = phi i64 [ %indvars.iv.next.i37, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.0914.i33 = phi i32 [ %.1.i36, %bb.k ], [ 0, %bb.i ] ; 2 uses
  %.01013.i34 = phi i64 [ %i.lg, %bb.k ], [ %.1.i, %bb.i ] ; 2 uses
  %i.lc = and i64 %.01013.i34, 1
  %.not11.i35 = icmp eq i64 %i.lc, 0
  br i1 %.not11.i35, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i31
  %i.ld = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i32
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !52
  %i.lf = xor i32 %i.le, %.0914.i33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i31
  %.1.i36 = phi i32 [ %i.lf, %bb.j ], [ %.0914.i33, %.lr.ph.i31 ] ; 2 uses
  %i.lg = ashr i64 %.01013.i34, 1                 ; 2 uses
  %indvars.iv.next.i37 = add nuw nsw i64 %indvars.iv.i32, 1
  %.not.i38 = icmp eq i64 %i.lg, 0
  br i1 %.not.i38, label %._crit_edge.loopexit.i39, label %.lr.ph.i31, !llvm.loop !6

_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit: ; preds = %bb.i, %._crit_edge.loopexit.i39
  %.09.lcssa.i41 = phi i32 [ 0, %bb.i ], [ %i.lb, %._crit_edge.loopexit.i39 ] ; 2 uses
  %i.lh = mul i32 %.09.lcssa.i41, 1025551850
  %i.li = xor i32 %i.lh, %.09.lcssa.i41
  %i.lj = add i32 %i.li, %i.kk
  %i.lk = lshr i32 %i.kk, 16
  %i.ll = or i32 %i.lk, 1
  %i.lm = mul i32 %i.lj, %i.ll                    ; 2 uses
  %i.ln = mul i32 %i.lm, 89287766
  %i.lo = xor i32 %i.ln, %i.lm                    ; 2 uses
  %i.lp = mul i32 %i.lo, 1403136100
  %i.lq = xor i32 %i.lp, %i.lo
  %i.lr = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.lq)
end_hunk_2
