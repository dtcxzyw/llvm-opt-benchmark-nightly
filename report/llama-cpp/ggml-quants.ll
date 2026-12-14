Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-quants?download=true
inline.NumInlined: 269
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 272
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 328
begin_hunk_0_@quantize_q4_1:bb.a
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cc, float %i.at)
  %i.ce = tail call float @sqrtf(float noundef %i.cd) #14, !noalias !421
  %i.cf = getelementptr inbounds nuw i8, ptr %i.av, i64 28
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.cg, float %i.at)
  %i.ci = tail call float @sqrtf(float noundef %i.ch) #14, !noalias !421
  %i.cj = load <4 x float>, ptr %i.bs, align 4, !tbaa !36, !noalias !421
  %i.ck = insertelement <4 x float> poison, float %i.bw, i64 0
  %i.cl = insertelement <4 x float> %i.ck, float %i.ca, i64 1
  %i.cm = insertelement <4 x float> %i.cl, float %i.ce, i64 2
  %i.cn = insertelement <4 x float> %i.cm, float %i.ci, i64 3
  %i.co = fmul <4 x float> %i.cj, %i.cn
  store <4 x float> %i.co, ptr %i.j, align 16, !tbaa !36, !noalias !421
  %i.cp = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.cq = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.at)
  %i.ct = tail call float @sqrtf(float noundef %i.cs) #14, !noalias !421
  %i.cu = getelementptr inbounds nuw i8, ptr %i.av, i64 36
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.cv, float %i.at)
  %i.cx = tail call float @sqrtf(float noundef %i.cw) #14, !noalias !421
  %i.cy = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.cz, float %i.at)
  %i.db = tail call float @sqrtf(float noundef %i.da) #14, !noalias !421
  %i.dc = getelementptr inbounds nuw i8, ptr %i.av, i64 44
  %i.dd = load float, ptr %i.dc, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.de = tail call float @llvm.fmuladd.f32(float %i.dd, float %i.dd, float %i.at)
  %i.df = tail call float @sqrtf(float noundef %i.de) #14, !noalias !421
  %i.dg = load <4 x float>, ptr %i.cp, align 4, !tbaa !36, !noalias !421
  %i.dh = insertelement <4 x float> poison, float %i.ct, i64 0
  %i.di = insertelement <4 x float> %i.dh, float %i.cx, i64 1
  %i.dj = insertelement <4 x float> %i.di, float %i.db, i64 2
  %i.dk = insertelement <4 x float> %i.dj, float %i.df, i64 3
  %i.dl = fmul <4 x float> %i.dg, %i.dk
  store <4 x float> %i.dl, ptr %i.k, align 16, !tbaa !36, !noalias !421
  %i.dm = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  %i.dn = getelementptr inbounds nuw i8, ptr %i.av, i64 48
  %i.do = load float, ptr %i.dn, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.do, float %i.do, float %i.at)
  %i.dq = tail call float @sqrtf(float noundef %i.dp) #14, !noalias !421
  %i.dr = getelementptr inbounds nuw i8, ptr %i.av, i64 52
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.ds, float %i.at)
  %i.du = tail call float @sqrtf(float noundef %i.dt) #14, !noalias !421
  %i.dv = getelementptr inbounds nuw i8, ptr %i.av, i64 56
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.at)
  %i.dy = tail call float @sqrtf(float noundef %i.dx) #14, !noalias !421
  %i.dz = getelementptr inbounds nuw i8, ptr %i.av, i64 60
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.eb = tail call float @llvm.fmuladd.f32(float %i.ea, float %i.ea, float %i.at)
  %i.ec = tail call float @sqrtf(float noundef %i.eb) #14, !noalias !421
  %i.ed = load <4 x float>, ptr %i.dm, align 4, !tbaa !36, !noalias !421
  %i.ee = insertelement <4 x float> poison, float %i.dq, i64 0
  %i.ef = insertelement <4 x float> %i.ee, float %i.du, i64 1
  %i.eg = insertelement <4 x float> %i.ef, float %i.dy, i64 2
  %i.eh = insertelement <4 x float> %i.eg, float %i.ec, i64 3
  %i.ei = fmul <4 x float> %i.ed, %i.eh
  store <4 x float> %i.ei, ptr %i.l, align 16, !tbaa !36, !noalias !421
  %i.ej = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.ek = getelementptr inbounds nuw i8, ptr %i.av, i64 64
  %i.el = load float, ptr %i.ek, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.em = tail call float @llvm.fmuladd.f32(float %i.el, float %i.el, float %i.at)
  %i.en = tail call float @sqrtf(float noundef %i.em) #14, !noalias !421
  %i.eo = getelementptr inbounds nuw i8, ptr %i.av, i64 68
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.eq = tail call float @llvm.fmuladd.f32(float %i.ep, float %i.ep, float %i.at)
  %i.er = tail call float @sqrtf(float noundef %i.eq) #14, !noalias !421
  %i.es = getelementptr inbounds nuw i8, ptr %i.av, i64 72
  %i.et = load float, ptr %i.es, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.eu = tail call float @llvm.fmuladd.f32(float %i.et, float %i.et, float %i.at)
  %i.ev = tail call float @sqrtf(float noundef %i.eu) #14, !noalias !421
  %i.ew = getelementptr inbounds nuw i8, ptr %i.av, i64 76
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.ey = tail call float @llvm.fmuladd.f32(float %i.ex, float %i.ex, float %i.at)
  %i.ez = tail call float @sqrtf(float noundef %i.ey) #14, !noalias !421
  %i.fa = load <4 x float>, ptr %i.ej, align 4, !tbaa !36, !noalias !421
  %i.fb = insertelement <4 x float> poison, float %i.en, i64 0
  %i.fc = insertelement <4 x float> %i.fb, float %i.er, i64 1
  %i.fd = insertelement <4 x float> %i.fc, float %i.ev, i64 2
  %i.fe = insertelement <4 x float> %i.fd, float %i.ez, i64 3
  %i.ff = fmul <4 x float> %i.fa, %i.fe
  store <4 x float> %i.ff, ptr %i.m, align 16, !tbaa !36, !noalias !421
  %i.fg = getelementptr inbounds nuw i8, ptr %i.aw, i64 80
  %i.fh = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.fi, float %i.at)
  %i.fk = tail call float @sqrtf(float noundef %i.fj) #14, !noalias !421
  %i.fl = getelementptr inbounds nuw i8, ptr %i.av, i64 84
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.fm, float %i.fm, float %i.at)
  %i.fo = tail call float @sqrtf(float noundef %i.fn) #14, !noalias !421
  %i.fp = getelementptr inbounds nuw i8, ptr %i.av, i64 88
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.fq, float %i.fq, float %i.at)
  %i.fs = tail call float @sqrtf(float noundef %i.fr) #14, !noalias !421
  %i.ft = getelementptr inbounds nuw i8, ptr %i.av, i64 92
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fu, float %i.fu, float %i.at)
  %i.fw = tail call float @sqrtf(float noundef %i.fv) #14, !noalias !421
  %i.fx = load <4 x float>, ptr %i.fg, align 4, !tbaa !36, !noalias !421
  %i.fy = insertelement <4 x float> poison, float %i.fk, i64 0
  %i.fz = insertelement <4 x float> %i.fy, float %i.fo, i64 1
  %i.ga = insertelement <4 x float> %i.fz, float %i.fs, i64 2
  %i.gb = insertelement <4 x float> %i.ga, float %i.fw, i64 3
  %i.gc = fmul <4 x float> %i.fx, %i.gb
  store <4 x float> %i.gc, ptr %i.n, align 16, !tbaa !36, !noalias !421
  %i.gd = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.ge = getelementptr inbounds nuw i8, ptr %i.av, i64 96
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.gf, float %i.gf, float %i.at)
  %i.gh = tail call float @sqrtf(float noundef %i.gg) #14, !noalias !421
  %i.gi = getelementptr inbounds nuw i8, ptr %i.av, i64 100
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gj, float %i.gj, float %i.at)
  %i.gl = tail call float @sqrtf(float noundef %i.gk) #14, !noalias !421
  %i.gm = getelementptr inbounds nuw i8, ptr %i.av, i64 104
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.go = tail call float @llvm.fmuladd.f32(float %i.gn, float %i.gn, float %i.at)
  %i.gp = tail call float @sqrtf(float noundef %i.go) #14, !noalias !421
  %i.gq = getelementptr inbounds nuw i8, ptr %i.av, i64 108
  %i.gr = load float, ptr %i.gq, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.gs = tail call float @llvm.fmuladd.f32(float %i.gr, float %i.gr, float %i.at)
  %i.gt = tail call float @sqrtf(float noundef %i.gs) #14, !noalias !421
  %i.gu = load <4 x float>, ptr %i.gd, align 4, !tbaa !36, !noalias !421
  %i.gv = insertelement <4 x float> poison, float %i.gh, i64 0
  %i.gw = insertelement <4 x float> %i.gv, float %i.gl, i64 1
  %i.gx = insertelement <4 x float> %i.gw, float %i.gp, i64 2
  %i.gy = insertelement <4 x float> %i.gx, float %i.gt, i64 3
  %i.gz = fmul <4 x float> %i.gu, %i.gy
  store <4 x float> %i.gz, ptr %i.o, align 16, !tbaa !36, !noalias !421
  %i.ha = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  %i.hb = getelementptr inbounds nuw i8, ptr %i.av, i64 112
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.hd = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.hc, float %i.at)
  %i.he = tail call float @sqrtf(float noundef %i.hd) #14, !noalias !421
  %i.hf = getelementptr inbounds nuw i8, ptr %i.av, i64 116
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.hh = tail call float @llvm.fmuladd.f32(float %i.hg, float %i.hg, float %i.at)
  %i.hi = tail call float @sqrtf(float noundef %i.hh) #14, !noalias !421
  %i.hj = getelementptr inbounds nuw i8, ptr %i.av, i64 120
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.hl = tail call float @llvm.fmuladd.f32(float %i.hk, float %i.hk, float %i.at)
  %i.hm = tail call float @sqrtf(float noundef %i.hl) #14, !noalias !421
  %i.hn = getelementptr inbounds nuw i8, ptr %i.av, i64 124
  %i.ho = load float, ptr %i.hn, align 4, !tbaa !36, !alias.scope !419 ; 2 uses
  %i.hp = tail call float @llvm.fmuladd.f32(float %i.ho, float %i.ho, float %i.at)
  %i.hq = tail call float @sqrtf(float noundef %i.hp) #14, !noalias !421
  %i.hr = load <4 x float>, ptr %i.ha, align 4, !tbaa !36, !noalias !421
  %i.hs = insertelement <4 x float> poison, float %i.he, i64 0
  %i.ht = insertelement <4 x float> %i.hs, float %i.hi, i64 1
  %i.hu = insertelement <4 x float> %i.ht, float %i.hm, i64 2
  %i.hv = insertelement <4 x float> %i.hu, float %i.hq, i64 3
  %i.hw = fmul <4 x float> %i.hr, %i.hv
  store <4 x float> %i.hw, ptr %i.p, align 16, !tbaa !36, !noalias !421
  tail call void @llvm.experimental.noalias.scope.decl(metadata !422)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  %i.hx = extractelement <4 x float> %i.br, i64 0 ; 2 uses
  %i.hy = fmul float %i.ax, %i.hx
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph59.i.us.us
  %indvars.iv.i27.us.us = phi i64 [ 1, %.lr.ph59.i.us.us ], [ %indvars.iv.next.i28.us.us, %bb.d ] ; 3 uses
  %.0203230.i.us.us = phi float [ %i.hy, %.lr.ph59.i.us.us ], [ %i.ig, %bb.d ]
  %.0204229.i.us.us = phi float [ %i.hx, %.lr.ph59.i.us.us ], [ %i.if, %bb.d ]
  %.0205228.i.us.us = phi float [ %i.ax, %.lr.ph59.i.us.us ], [ %.1206.i.us.us, %bb.d ] ; 2 uses
  %.0207227.i.us.us = phi float [ %i.ax, %.lr.ph59.i.us.us ], [ %.1208.i.us.us, %bb.d ] ; 2 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.i27.us.us
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !36, !alias.scope !422, !noalias !420 ; 5 uses
  %i.ib = fcmp olt float %i.ia, %.0207227.i.us.us
  %.1208.i.us.us = select i1 %i.ib, float %i.ia, float %.0207227.i.us.us ; 3 uses
  %i.ic = fcmp ogt float %i.ia, %.0205228.i.us.us
  %.1206.i.us.us = select i1 %i.ic, float %i.ia, float %.0205228.i.us.us ; 4 uses
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i27.us.us
  %i.ie = load float, ptr %i.id, align 4, !tbaa !36, !alias.scope !423, !noalias !420 ; 2 uses
  %i.if = fadd float %.0204229.i.us.us, %i.ie     ; 3 uses
  %i.ig = tail call float @llvm.fmuladd.f32(float %i.ie, float %i.ia, float %.0203230.i.us.us) ; 3 uses
  %indvars.iv.next.i28.us.us = add nuw nsw i64 %indvars.iv.i27.us.us, 1 ; 2 uses
  %exitcond.not.i29.us.us = icmp eq i64 %indvars.iv.next.i28.us.us, 32
  br i1 %exitcond.not.i29.us.us, label %bb.e, label %bb.d, !llvm.loop !17

bb.e:                                             ; preds = %bb.d
  %i.ih = fcmp ogt float %.1208.i.us.us, 0.000000e+00
  %spec.store.select.i.us.us = select i1 %i.ih, float 0.000000e+00, float %.1208.i.us.us ; 6 uses
  %i.ii = fcmp ugt float %.1206.i.us.us, %spec.store.select.i.us.us
  br i1 %i.ii, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !alias.scope !424, !noalias !420
  %i.ij = insertelement <2 x float> <float 0.000000e+00, float poison>, float %spec.store.select.i.us.us, i64 1
  br label %make_qkx3_quants.exit.us.us

bb.g:                                             ; preds = %bb.e
  %i.ik = fsub float %.1206.i.us.us, %spec.store.select.i.us.us
  %i.il = fdiv float 1.500000e+01, %i.ik          ; 2 uses
  %i.im = fdiv float 1.000000e+00, %i.il          ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %indvars.iv252.i.us.us = phi i64 [ 0, %bb.g ], [ %indvars.iv.next253.i.us.us, %bb.h ] ; 4 uses
  %.0198232.i.us.us = phi float [ 0.000000e+00, %bb.g ], [ %i.je, %bb.h ]
  %i.in = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv252.i.us.us
  %i.io = load float, ptr %i.in, align 4, !tbaa !36, !alias.scope !422, !noalias !420 ; 2 uses
  %i.ip = fsub float %i.io, %spec.store.select.i.us.us
  %i.iq = fmul float %i.il, %i.ip
  %i.ir = fadd float %i.iq, f0x4B400000
  %i.is = bitcast float %i.ir to i32
  %i.it = and i32 %i.is, 8388607
  %i.iu = tail call i32 @llvm.umax.i32(i32 %i.it, i32 4194304)
  %i.iv = tail call i32 @llvm.umin.i32(i32 %i.iu, i32 4194319)
  %i.iw = trunc i32 %i.iv to i8                   ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv252.i.us.us
  store i8 %i.iw, ptr %i.ix, align 1, !tbaa !34, !alias.scope !424, !noalias !420
  %i.iy = uitofp nneg i8 %i.iw to float
  %i.iz = tail call float @llvm.fmuladd.f32(float %i.im, float %i.iy, float %spec.store.select.i.us.us)
  %i.ja = fsub float %i.iz, %i.io                 ; 2 uses
  %i.jb = fmul float %i.ja, %i.ja
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv252.i.us.us
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !36, !alias.scope !423, !noalias !420
  %i.je = tail call float @llvm.fmuladd.f32(float %i.jd, float %i.jb, float %.0198232.i.us.us) ; 2 uses
  %indvars.iv.next253.i.us.us = add nuw nsw i64 %indvars.iv252.i.us.us, 1 ; 2 uses
  %exitcond256.not.i.us.us = icmp eq i64 %indvars.iv.next253.i.us.us, 32
  br i1 %exitcond256.not.i.us.us, label %.preheader226.i.us.us.preheader, label %bb.h, !llvm.loop !9

.preheader226.i.us.us.preheader:                  ; preds = %bb.h
  %5 = insertelement <2 x float> poison, float %i.im, i64 0
  %6 = insertelement <2 x float> %5, float %spec.store.select.i.us.us, i64 1
  %i.jf = insertelement <2 x float> poison, float %i.if, i64 0
  %i.jg = insertelement <2 x float> %i.jf, float %i.ig, i64 1
  br label %.preheader226.i.us.us

.preheader226.i.us.us:                            ; preds = %.preheader226.i.us.us.preheader, %.loopexit.i.us.us
  %.0196244.i.us.us = phi i32 [ %i.mi, %.loopexit.i.us.us ], [ 0, %.preheader226.i.us.us.preheader ] ; 2 uses
  %.1243.i.us.us = phi float [ %.3.i.us.us, %.loopexit.i.us.us ], [ %i.je, %.preheader226.i.us.us.preheader ] ; 3 uses
  %i.jh = phi <2 x float> [ %i.mh, %.loopexit.i.us.us ], [ %6, %.preheader226.i.us.us.preheader ] ; 3 uses
  %i.ji = uitofp nneg i32 %.0196244.i.us.us to float
  %i.jj = tail call nnan float @llvm.fmuladd.f32(float %i.ji, float 5.000000e-02, float f0xBF666666)
  %i.jk = fadd nnan float %i.jj, 1.500000e+01
  %i.jl = extractelement <2 x float> %i.jh, i64 1 ; 2 uses
  %i.jm = fsub float %.1206.i.us.us, %i.jl
  %i.jn = fdiv float %i.jk, %i.jm
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader226.i.us.us
  %indvars.iv257.i.us.us = phi i64 [ 0, %.preheader226.i.us.us ], [ %indvars.iv.next258.i.us.us, %bb.i ] ; 4 uses
  %.0195234.i.us.us = phi float [ 0.000000e+00, %.preheader226.i.us.us ], [ %i.kf, %bb.i ]
  %i.jo = phi <2 x float> [ zeroinitializer, %.preheader226.i.us.us ], [ %i.kl, %bb.i ]
  %i.jp = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv257.i.us.us
  %i.jq = load float, ptr %i.jp, align 4, !tbaa !36, !alias.scope !422, !noalias !420 ; 2 uses
  %i.jr = fsub float %i.jq, %i.jl
  %i.js = fmul float %i.jn, %i.jr
  %i.jt = fadd float %i.js, f0x4B400000
  %i.ju = bitcast float %i.jt to i32
  %i.jv = and i32 %i.ju, 8388607                  ; 2 uses
  %i.jw = icmp samesign ult i32 %i.jv, 4194304
  %i.jx = tail call i32 @llvm.umin.i32(i32 %i.jv, i32 4194319)
  %i.jy = add nsw i32 %i.jx, -4194304
  %i.jz = select i1 %i.jw, i32 0, i32 %i.jy       ; 2 uses
  %i.ka = trunc nsw i32 %i.jz to i8
  %i.kb = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv257.i.us.us
  store i8 %i.ka, ptr %i.kb, align 1, !tbaa !34, !alias.scope !425, !noalias !420
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv257.i.us.us
  %i.kd = load float, ptr %i.kc, align 4, !tbaa !36, !alias.scope !423, !noalias !420 ; 2 uses
  %i.ke = uitofp nneg i32 %i.jz to float          ; 3 uses
  %i.kf = tail call float @llvm.fmuladd.f32(float %i.kd, float %i.ke, float %.0195234.i.us.us) ; 4 uses
  %i.kg = fmul float %i.kd, %i.ke
  %i.kh = insertelement <2 x float> poison, float %i.kg, i64 0
  %i.ki = shufflevector <2 x float> %i.kh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kj = insertelement <2 x float> poison, float %i.jq, i64 0
  %i.kk = insertelement <2 x float> %i.kj, float %i.ke, i64 1
  %i.kl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ki, <2 x float> %i.kk, <2 x float> %i.jo) ; 4 uses
  %indvars.iv.next258.i.us.us = add nuw nsw i64 %indvars.iv257.i.us.us, 1 ; 2 uses
  %exitcond261.not.i.us.us = icmp eq i64 %indvars.iv.next258.i.us.us, 32
  br i1 %exitcond261.not.i.us.us, label %bb.j, label %bb.i, !llvm.loop !10

bb.j:                                             ; preds = %bb.i
  %i.km = fneg float %i.kf                        ; 2 uses
  %i.kn = fmul float %i.kf, %i.km
  %i.ko = extractelement <2 x float> %i.kl, i64 1 ; 2 uses
  %i.kp = tail call float @llvm.fmuladd.f32(float %i.if, float %i.ko, float %i.kn) ; 2 uses
  %i.kq = fcmp ogt float %i.kp, 0.000000e+00
  br i1 %i.kq, label %bb.k, label %.loopexit.i.us.us

bb.k:                                             ; preds = %bb.j
  %i.kr = extractelement <2 x float> %i.kl, i64 0 ; 2 uses
  %i.ks = fneg float %i.kr
  %i.kt = fmul float %i.ig, %i.km
  %i.ku = fmul float %i.kf, %i.ks
  %i.kv = insertelement <2 x float> poison, float %i.kt, i64 0
  %i.kw = insertelement <2 x float> %i.kv, float %i.ku, i64 1
  %i.kx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jg, <2 x float> %i.kl, <2 x float> %i.kw)
  %i.ky = insertelement <2 x float> poison, float %i.kp, i64 0
  %i.kz = shufflevector <2 x float> %i.ky, <2 x float> poison, <2 x i32> zeroinitializer
  %i.la = fdiv <2 x float> %i.kx, %i.kz           ; 2 uses
  %i.lb = extractelement <2 x float> %i.la, i64 1
  %i.lc = fcmp ogt float %i.lb, 0.000000e+00
  %i.ld = fdiv float %i.kr, %i.ko
  %i.le = insertelement <2 x i1> poison, i1 %i.lc, i64 0
  %i.lf = shufflevector <2 x i1> %i.le, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.lg = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ld, i64 0
  %i.lh = select <2 x i1> %i.lf, <2 x float> %i.lg, <2 x float> %i.la ; 3 uses
  %i.li = extractelement <2 x float> %i.lh, i64 0 ; 2 uses
  %i.lj = extractelement <2 x float> %i.lh, i64 1 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv262.i.us.us = phi i64 [ 0, %bb.k ], [ %indvars.iv.next263.i.us.us.1, %bb.l ] ; 5 uses
  %.0189238.i.us.us = phi float [ 0.000000e+00, %bb.k ], [ %i.mf, %bb.l ]
  %i.lk = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv262.i.us.us
  %i.ll = load i8, ptr %i.lk, align 2, !tbaa !34, !alias.scope !425, !noalias !420
  %i.lm = uitofp i8 %i.ll to float
  %i.ln = tail call float @llvm.fmuladd.f32(float %i.li, float %i.lm, float %i.lj)
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv262.i.us.us
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !36, !alias.scope !422, !noalias !420
  %i.lq = fsub float %i.ln, %i.lp                 ; 2 uses
  %i.lr = fmul float %i.lq, %i.lq
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv262.i.us.us
  %i.lt = load float, ptr %i.ls, align 8, !tbaa !36, !alias.scope !423, !noalias !420
  %i.lu = tail call float @llvm.fmuladd.f32(float %i.lt, float %i.lr, float %.0189238.i.us.us)
  %indvars.iv.next263.i.us.us = or disjoint i64 %indvars.iv262.i.us.us, 1 ; 3 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next263.i.us.us
  %i.lw = load i8, ptr %i.lv, align 1, !tbaa !34, !alias.scope !425, !noalias !420
  %i.lx = uitofp i8 %i.lw to float
  %i.ly = tail call float @llvm.fmuladd.f32(float %i.li, float %i.lx, float %i.lj)
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %indvars.iv.next263.i.us.us
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !36, !alias.scope !422, !noalias !420
  %i.mb = fsub float %i.ly, %i.ma                 ; 2 uses
  %i.mc = fmul float %i.mb, %i.mb
  %i.md = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next263.i.us.us
  %i.me = load float, ptr %i.md, align 4, !tbaa !36, !alias.scope !423, !noalias !420
  %i.mf = tail call float @llvm.fmuladd.f32(float %i.me, float %i.mc, float %i.lu) ; 3 uses
  %indvars.iv.next263.i.us.us.1 = add nuw nsw i64 %indvars.iv262.i.us.us, 2 ; 2 uses
  %exitcond266.not.i.us.us.1 = icmp eq i64 %indvars.iv.next263.i.us.us.1, 32
  br i1 %exitcond266.not.i.us.us.1, label %bb.m, label %bb.l, !llvm.loop !18

bb.m:                                             ; preds = %bb.l
  %i.mg = fcmp olt float %i.mf, %.1243.i.us.us
  br i1 %i.mg, label %.preheader.preheader.i.us.us, label %.loopexit.i.us.us

.preheader.preheader.i.us.us:                     ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.c, i64 range(i64 0, 33) 32, i1 false), !tbaa !34, !alias.scope !426, !noalias !420
  br label %.loopexit.i.us.us

.loopexit.i.us.us:                                ; preds = %.preheader.preheader.i.us.us, %bb.m, %bb.j
  %.3.i.us.us = phi float [ %.1243.i.us.us, %bb.j ], [ %.1243.i.us.us, %bb.m ], [ %i.mf, %.preheader.preheader.i.us.us ]
  %i.mh = phi <2 x float> [ %i.jh, %bb.j ], [ %i.jh, %bb.m ], [ %i.lh, %.preheader.preheader.i.us.us ] ; 2 uses
  %i.mi = add nuw nsw i32 %.0196244.i.us.us, 1    ; 2 uses
  %exitcond270.not.i.us.us = icmp eq i32 %i.mi, 37
  br i1 %exitcond270.not.i.us.us, label %make_qkx3_quants.exit.us.us.loopexit, label %.preheader226.i.us.us, !llvm.loop !11

make_qkx3_quants.exit.us.us.loopexit:             ; preds = %.loopexit.i.us.us
  %.pre65 = load i8, ptr %i.r, align 8, !tbaa !34, !noalias !421
  %.pre66 = load i8, ptr %i.s, align 8, !tbaa !34, !noalias !421
  %i.mj = load <8 x i8>, ptr %i.b, align 16, !tbaa !34, !noalias !421
  %i.mk = load <8 x i8>, ptr %i.q, align 16, !tbaa !34, !noalias !421
  %i.ml = shl <8 x i8> %i.mk, splat (i8 4)
  %i.mm = or <8 x i8> %i.ml, %i.mj
  %i.mn = shl i8 %.pre66, 4
  %i.mo = or i8 %i.mn, %.pre65
  br label %make_qkx3_quants.exit.us.us

make_qkx3_quants.exit.us.us:                      ; preds = %make_qkx3_quants.exit.us.us.loopexit, %bb.f
  %i.mp = phi i8 [ 0, %bb.f ], [ %i.mo, %make_qkx3_quants.exit.us.us.loopexit ]
  %i.mq = phi <8 x i8> [ zeroinitializer, %bb.f ], [ %i.mm, %make_qkx3_quants.exit.us.us.loopexit ]
  %i.mr = phi <2 x float> [ %i.ij, %bb.f ], [ %i.mh, %make_qkx3_quants.exit.us.us.loopexit ] ; 2 uses
  %i.ms = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.mr)
  %i.mt = bitcast <2 x float> %i.mr to <2 x i32>  ; 2 uses
  %i.mu = getelementptr inbounds nuw [20 x i8], ptr %.02238.us.us, i64 %indvars.iv70.i.us.us ; 7 uses
  %i.mv = fmul <2 x float> %i.ms, splat (float f0x77800000)
  %i.mw = fmul <2 x float> %i.mv, splat (float f0x08800000)
  %i.mx = shl <2 x i32> %i.mt, splat (i32 1)      ; 2 uses
  %i.my = tail call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.mx, <2 x i32> splat (i32 1895825408))
  %i.mz = lshr exact <2 x i32> %i.my, splat (i32 1)
  %i.na = and <2 x i32> %i.mz, splat (i32 2139095040)
  %i.nb = add nuw <2 x i32> %i.na, splat (i32 125829120)
  %i.nc = bitcast <2 x i32> %i.nb to <2 x float>
  %i.nd = fadd <2 x float> %i.mw, %i.nc
  %i.ne = bitcast <2 x float> %i.nd to <2 x i32>  ; 2 uses
  %i.nf = lshr <2 x i32> %i.ne, splat (i32 13)
  %i.ng = and <2 x i32> %i.nf, splat (i32 31744)
  %i.nh = and <2 x i32> %i.ne, splat (i32 4095)
  %i.ni = add nuw nsw <2 x i32> %i.ng, %i.nh
  %i.nj = lshr <2 x i32> %i.mt, splat (i32 16)
  %i.nk = and <2 x i32> %i.nj, splat (i32 32768)
  %i.nl = icmp ugt <2 x i32> %i.mx, splat (i32 -16777216)
  %i.nm = select <2 x i1> %i.nl, <2 x i32> splat (i32 32256), <2 x i32> %i.ni
  %i.nn = or <2 x i32> %i.nm, %i.nk
  %i.no = trunc nuw <2 x i32> %i.nn to <2 x i16>
  store <2 x i16> %i.no, ptr %i.mu, align 4, !tbaa !34, !alias.scope !420
  %i.np = getelementptr inbounds nuw i8, ptr %i.mu, i64 4
  store <8 x i8> %i.mq, ptr %i.np, align 4, !tbaa !34, !alias.scope !420
  %i.nq = getelementptr inbounds nuw i8, ptr %i.mu, i64 12
  store i8 %i.mp, ptr %i.nq, align 4, !tbaa !34, !alias.scope !420
  %i.nr = getelementptr inbounds nuw i8, ptr %i.mu, i64 13
  %i.ns = load <4 x i8>, ptr %i.t, align 1, !tbaa !34, !noalias !421
  %i.nt = load <4 x i8>, ptr %i.u, align 1, !tbaa !34, !noalias !421
  %i.nu = shl <4 x i8> %i.nt, splat (i8 4)
  %i.nv = or <4 x i8> %i.nu, %i.ns
  store <4 x i8> %i.nv, ptr %i.nr, align 1, !tbaa !34, !alias.scope !420
  %i.nw = load i8, ptr %i.v, align 1, !tbaa !34, !noalias !421
  %i.nx = load i8, ptr %i.w, align 1, !tbaa !34, !noalias !421
  %i.ny = shl i8 %i.nx, 4
  %i.nz = or i8 %i.ny, %i.nw
  %i.oa = getelementptr inbounds nuw i8, ptr %i.mu, i64 17
  store i8 %i.nz, ptr %i.oa, align 1, !tbaa !34, !alias.scope !420
  %i.ob = load i8, ptr %i.x, align 2, !tbaa !34, !noalias !421
  %i.oc = load i8, ptr %i.y, align 2, !tbaa !34, !noalias !421
  %i.od = shl i8 %i.oc, 4
  %i.oe = or i8 %i.od, %i.ob
  %i.of = getelementptr inbounds nuw i8, ptr %i.mu, i64 18
  store i8 %i.oe, ptr %i.of, align 2, !tbaa !34, !alias.scope !420
  %i.og = load i8, ptr %i.z, align 1, !tbaa !34, !noalias !421
  %i.oh = load i8, ptr %i.aa, align 1, !tbaa !34, !noalias !421
  %i.oi = shl i8 %i.oh, 4
  %i.oj = or i8 %i.oi, %i.og
  %i.ok = getelementptr inbounds nuw i8, ptr %i.mu, i64 19
  store i8 %i.oj, ptr %i.ok, align 1, !tbaa !34, !alias.scope !420
  %indvars.iv.next71.i.us.us = add nuw nsw i64 %indvars.iv70.i.us.us, 1 ; 2 uses
  %exitcond73.not.i.us.us = icmp eq i64 %indvars.iv.next71.i.us.us, %i.i
  br i1 %exitcond73.not.i.us.us, label %quantize_row_q4_1_impl.exit.loopexit.us.us, label %.lr.ph59.i.us.us, !llvm.loop !417

quantize_row_q4_1_impl.exit.loopexit.us.us:       ; preds = %make_qkx3_quants.exit.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14, !noalias !421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14, !noalias !421
  %i.ol = getelementptr inbounds nuw [4 x i8], ptr %.02437.us.us, i64 %3
  %i.om = getelementptr inbounds nuw i8, ptr %.02238.us.us, i64 %i.f
end_hunk_0
begin_hunk_1_@quantize_q5_1:bb.a
  %i.bz = tail call float @llvm.fmuladd.f32(float %i.by, float %i.by, float %i.ap)
  %i.ca = tail call float @sqrtf(float noundef %i.bz) #14, !noalias !459
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ar, i64 28
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.cc, float %i.cc, float %i.ap)
  %i.ce = tail call float @sqrtf(float noundef %i.cd) #14, !noalias !459
  %i.cf = load <4 x float>, ptr %i.bo, align 4, !tbaa !36, !noalias !459
  %i.cg = insertelement <4 x float> poison, float %i.bs, i64 0
  %i.ch = insertelement <4 x float> %i.cg, float %i.bw, i64 1
  %i.ci = insertelement <4 x float> %i.ch, float %i.ca, i64 2
  %i.cj = insertelement <4 x float> %i.ci, float %i.ce, i64 3
  %i.ck = fmul <4 x float> %i.cf, %i.cj
  store <4 x float> %i.ck, ptr %i.j, align 16, !tbaa !36, !noalias !459
  %i.cl = getelementptr inbounds nuw i8, ptr %i.as, i64 32
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.cn, float %i.ap)
  %i.cp = tail call float @sqrtf(float noundef %i.co) #14, !noalias !459
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cr, float %i.ap)
  %i.ct = tail call float @sqrtf(float noundef %i.cs) #14, !noalias !459
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.cv, float %i.ap)
  %i.cx = tail call float @sqrtf(float noundef %i.cw) #14, !noalias !459
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ar, i64 44
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.cz, float %i.ap)
  %i.db = tail call float @sqrtf(float noundef %i.da) #14, !noalias !459
  %i.dc = load <4 x float>, ptr %i.cl, align 4, !tbaa !36, !noalias !459
  %i.dd = insertelement <4 x float> poison, float %i.cp, i64 0
  %i.de = insertelement <4 x float> %i.dd, float %i.ct, i64 1
  %i.df = insertelement <4 x float> %i.de, float %i.cx, i64 2
  %i.dg = insertelement <4 x float> %i.df, float %i.db, i64 3
  %i.dh = fmul <4 x float> %i.dc, %i.dg
  store <4 x float> %i.dh, ptr %i.k, align 16, !tbaa !36, !noalias !459
  %i.di = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.dl = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.dk, float %i.ap)
  %i.dm = tail call float @sqrtf(float noundef %i.dl) #14, !noalias !459
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ar, i64 52
  %i.do = load float, ptr %i.dn, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.do, float %i.do, float %i.ap)
  %i.dq = tail call float @sqrtf(float noundef %i.dp) #14, !noalias !459
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ar, i64 56
  %i.ds = load float, ptr %i.dr, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.ds, float %i.ap)
  %i.du = tail call float @sqrtf(float noundef %i.dt) #14, !noalias !459
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ar, i64 60
  %i.dw = load float, ptr %i.dv, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.dw, float %i.ap)
  %i.dy = tail call float @sqrtf(float noundef %i.dx) #14, !noalias !459
  %i.dz = load <4 x float>, ptr %i.di, align 4, !tbaa !36, !noalias !459
  %i.ea = insertelement <4 x float> poison, float %i.dm, i64 0
  %i.eb = insertelement <4 x float> %i.ea, float %i.dq, i64 1
  %i.ec = insertelement <4 x float> %i.eb, float %i.du, i64 2
  %i.ed = insertelement <4 x float> %i.ec, float %i.dy, i64 3
  %i.ee = fmul <4 x float> %i.dz, %i.ed
  store <4 x float> %i.ee, ptr %i.l, align 16, !tbaa !36, !noalias !459
  %i.ef = getelementptr inbounds nuw i8, ptr %i.as, i64 64
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.ei = tail call float @llvm.fmuladd.f32(float %i.eh, float %i.eh, float %i.ap)
  %i.ej = tail call float @sqrtf(float noundef %i.ei) #14, !noalias !459
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ar, i64 68
  %i.el = load float, ptr %i.ek, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.em = tail call float @llvm.fmuladd.f32(float %i.el, float %i.el, float %i.ap)
  %i.en = tail call float @sqrtf(float noundef %i.em) #14, !noalias !459
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.ep = load float, ptr %i.eo, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.eq = tail call float @llvm.fmuladd.f32(float %i.ep, float %i.ep, float %i.ap)
  %i.er = tail call float @sqrtf(float noundef %i.eq) #14, !noalias !459
  %i.es = getelementptr inbounds nuw i8, ptr %i.ar, i64 76
  %i.et = load float, ptr %i.es, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.eu = tail call float @llvm.fmuladd.f32(float %i.et, float %i.et, float %i.ap)
  %i.ev = tail call float @sqrtf(float noundef %i.eu) #14, !noalias !459
  %i.ew = load <4 x float>, ptr %i.ef, align 4, !tbaa !36, !noalias !459
  %i.ex = insertelement <4 x float> poison, float %i.ej, i64 0
  %i.ey = insertelement <4 x float> %i.ex, float %i.en, i64 1
  %i.ez = insertelement <4 x float> %i.ey, float %i.er, i64 2
  %i.fa = insertelement <4 x float> %i.ez, float %i.ev, i64 3
  %i.fb = fmul <4 x float> %i.ew, %i.fa
  store <4 x float> %i.fb, ptr %i.m, align 16, !tbaa !36, !noalias !459
  %i.fc = getelementptr inbounds nuw i8, ptr %i.as, i64 80
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ar, i64 80
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.ff = tail call float @llvm.fmuladd.f32(float %i.fe, float %i.fe, float %i.ap)
  %i.fg = tail call float @sqrtf(float noundef %i.ff) #14, !noalias !459
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ar, i64 84
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.fi, float %i.ap)
  %i.fk = tail call float @sqrtf(float noundef %i.fj) #14, !noalias !459
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ar, i64 88
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.fm, float %i.fm, float %i.ap)
  %i.fo = tail call float @sqrtf(float noundef %i.fn) #14, !noalias !459
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ar, i64 92
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.fq, float %i.fq, float %i.ap)
  %i.fs = tail call float @sqrtf(float noundef %i.fr) #14, !noalias !459
  %i.ft = load <4 x float>, ptr %i.fc, align 4, !tbaa !36, !noalias !459
  %i.fu = insertelement <4 x float> poison, float %i.fg, i64 0
  %i.fv = insertelement <4 x float> %i.fu, float %i.fk, i64 1
  %i.fw = insertelement <4 x float> %i.fv, float %i.fo, i64 2
  %i.fx = insertelement <4 x float> %i.fw, float %i.fs, i64 3
  %i.fy = fmul <4 x float> %i.ft, %i.fx
  store <4 x float> %i.fy, ptr %i.n, align 16, !tbaa !36, !noalias !459
  %i.fz = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.ga = getelementptr inbounds nuw i8, ptr %i.ar, i64 96
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.gc = tail call float @llvm.fmuladd.f32(float %i.gb, float %i.gb, float %i.ap)
  %i.gd = tail call float @sqrtf(float noundef %i.gc) #14, !noalias !459
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ar, i64 100
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.gf, float %i.gf, float %i.ap)
  %i.gh = tail call float @sqrtf(float noundef %i.gg) #14, !noalias !459
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  %i.gj = load float, ptr %i.gi, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gj, float %i.gj, float %i.ap)
  %i.gl = tail call float @sqrtf(float noundef %i.gk) #14, !noalias !459
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ar, i64 108
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.go = tail call float @llvm.fmuladd.f32(float %i.gn, float %i.gn, float %i.ap)
  %i.gp = tail call float @sqrtf(float noundef %i.go) #14, !noalias !459
  %i.gq = load <4 x float>, ptr %i.fz, align 4, !tbaa !36, !noalias !459
  %i.gr = insertelement <4 x float> poison, float %i.gd, i64 0
  %i.gs = insertelement <4 x float> %i.gr, float %i.gh, i64 1
  %i.gt = insertelement <4 x float> %i.gs, float %i.gl, i64 2
  %i.gu = insertelement <4 x float> %i.gt, float %i.gp, i64 3
  %i.gv = fmul <4 x float> %i.gq, %i.gu
  store <4 x float> %i.gv, ptr %i.o, align 16, !tbaa !36, !noalias !459
  %i.gw = getelementptr inbounds nuw i8, ptr %i.as, i64 112
  %i.gx = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.gz = tail call float @llvm.fmuladd.f32(float %i.gy, float %i.gy, float %i.ap)
  %i.ha = tail call float @sqrtf(float noundef %i.gz) #14, !noalias !459
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ar, i64 116
  %i.hc = load float, ptr %i.hb, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.hd = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.hc, float %i.ap)
  %i.he = tail call float @sqrtf(float noundef %i.hd) #14, !noalias !459
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.hh = tail call float @llvm.fmuladd.f32(float %i.hg, float %i.hg, float %i.ap)
  %i.hi = tail call float @sqrtf(float noundef %i.hh) #14, !noalias !459
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ar, i64 124
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !36, !alias.scope !457 ; 2 uses
  %i.hl = tail call float @llvm.fmuladd.f32(float %i.hk, float %i.hk, float %i.ap)
  %i.hm = tail call float @sqrtf(float noundef %i.hl) #14, !noalias !459
  %i.hn = load <4 x float>, ptr %i.gw, align 4, !tbaa !36, !noalias !459
  %i.ho = insertelement <4 x float> poison, float %i.ha, i64 0
  %i.hp = insertelement <4 x float> %i.ho, float %i.he, i64 1
  %i.hq = insertelement <4 x float> %i.hp, float %i.hi, i64 2
  %i.hr = insertelement <4 x float> %i.hq, float %i.hm, i64 3
  %i.hs = fmul <4 x float> %i.hn, %i.hr
  store <4 x float> %i.hs, ptr %i.p, align 16, !tbaa !36, !noalias !459
  tail call void @llvm.experimental.noalias.scope.decl(metadata !460)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !461)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !462)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.ht = extractelement <4 x float> %i.bn, i64 0 ; 2 uses
  %i.hu = fmul float %i.at, %i.ht
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph78.i.us.us
  %indvars.iv.i.i.us.us = phi i64 [ 1, %.lr.ph78.i.us.us ], [ %indvars.iv.next.i.i.us.us, %bb.d ] ; 3 uses
  %.0203230.i.i.us.us = phi float [ %i.hu, %.lr.ph78.i.us.us ], [ %i.ic, %bb.d ]
  %.0204229.i.i.us.us = phi float [ %i.ht, %.lr.ph78.i.us.us ], [ %i.ib, %bb.d ]
  %.0205228.i.i.us.us = phi float [ %i.at, %.lr.ph78.i.us.us ], [ %.1206.i.i.us.us, %bb.d ] ; 2 uses
  %.0207227.i.i.us.us = phi float [ %i.at, %.lr.ph78.i.us.us ], [ %.1208.i.i.us.us, %bb.d ] ; 2 uses
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.i.i.us.us
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !36, !alias.scope !464 ; 5 uses
  %i.hx = fcmp olt float %i.hw, %.0207227.i.i.us.us
  %.1208.i.i.us.us = select i1 %i.hx, float %i.hw, float %.0207227.i.i.us.us ; 3 uses
  %i.hy = fcmp ogt float %i.hw, %.0205228.i.i.us.us
  %.1206.i.i.us.us = select i1 %i.hy, float %i.hw, float %.0205228.i.i.us.us ; 4 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i.i.us.us
  %i.ia = load float, ptr %i.hz, align 4, !tbaa !36, !alias.scope !461, !noalias !459 ; 2 uses
  %i.ib = fadd float %.0204229.i.i.us.us, %i.ia   ; 3 uses
  %i.ic = tail call float @llvm.fmuladd.f32(float %i.ia, float %i.hw, float %.0203230.i.i.us.us) ; 3 uses
  %indvars.iv.next.i.i.us.us = add nuw nsw i64 %indvars.iv.i.i.us.us, 1 ; 2 uses
  %exitcond.not.i.i.us.us = icmp eq i64 %indvars.iv.next.i.i.us.us, 32
  br i1 %exitcond.not.i.i.us.us, label %bb.e, label %bb.d, !llvm.loop !17

bb.e:                                             ; preds = %bb.d
  %i.id = fcmp ogt float %.1208.i.i.us.us, 0.000000e+00
  %spec.store.select.i.i.us.us = select i1 %i.id, float 0.000000e+00, float %.1208.i.i.us.us ; 6 uses
  %i.ie = fcmp ugt float %.1206.i.i.us.us, %spec.store.select.i.i.us.us
  br i1 %i.ie, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, i8 0, i64 32, i1 false), !alias.scope !462, !noalias !459
  %i.if = insertelement <2 x float> <float 0.000000e+00, float poison>, float %spec.store.select.i.i.us.us, i64 1
  br label %make_qkx3_quants.exit.i.us.us

bb.g:                                             ; preds = %bb.e
  %i.ig = fsub float %.1206.i.i.us.us, %spec.store.select.i.i.us.us
  %i.ih = fdiv float 3.100000e+01, %i.ig          ; 2 uses
  %i.ii = fdiv float 1.000000e+00, %i.ih          ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %indvars.iv252.i.i.us.us = phi i64 [ 0, %bb.g ], [ %indvars.iv.next253.i.i.us.us, %bb.h ] ; 4 uses
  %.0198232.i.i.us.us = phi float [ 0.000000e+00, %bb.g ], [ %i.ja, %bb.h ]
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv252.i.i.us.us
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !36, !alias.scope !464 ; 2 uses
  %i.il = fsub float %i.ik, %spec.store.select.i.i.us.us
  %i.im = fmul float %i.ih, %i.il
  %i.in = fadd float %i.im, f0x4B400000
  %i.io = bitcast float %i.in to i32
  %i.ip = and i32 %i.io, 8388607
  %i.iq = tail call i32 @llvm.umax.i32(i32 %i.ip, i32 4194304)
  %i.ir = tail call i32 @llvm.umin.i32(i32 %i.iq, i32 4194335)
  %i.is = trunc i32 %i.ir to i8                   ; 2 uses
  %i.it = getelementptr inbounds nuw i8, ptr %i.b, i64 %indvars.iv252.i.i.us.us
  store i8 %i.is, ptr %i.it, align 1, !tbaa !34, !alias.scope !462, !noalias !459
  %i.iu = uitofp nneg i8 %i.is to float
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.ii, float %i.iu, float %spec.store.select.i.i.us.us)
  %i.iw = fsub float %i.iv, %i.ik                 ; 2 uses
  %i.ix = fmul float %i.iw, %i.iw
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv252.i.i.us.us
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !36, !alias.scope !461, !noalias !459
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.iz, float %i.ix, float %.0198232.i.i.us.us) ; 2 uses
  %indvars.iv.next253.i.i.us.us = add nuw nsw i64 %indvars.iv252.i.i.us.us, 1 ; 2 uses
  %exitcond256.not.i.i.us.us = icmp eq i64 %indvars.iv.next253.i.i.us.us, 32
  br i1 %exitcond256.not.i.i.us.us, label %.preheader226.i.i.us.us.preheader, label %bb.h, !llvm.loop !9

.preheader226.i.i.us.us.preheader:                ; preds = %bb.h
  %5 = insertelement <2 x float> poison, float %i.ii, i64 0
  %6 = insertelement <2 x float> %5, float %spec.store.select.i.i.us.us, i64 1
  %i.jb = insertelement <2 x float> poison, float %i.ib, i64 0
  %i.jc = insertelement <2 x float> %i.jb, float %i.ic, i64 1
  br label %.preheader226.i.i.us.us

.preheader226.i.i.us.us:                          ; preds = %.preheader226.i.i.us.us.preheader, %.loopexit.i.i.us.us
  %.0196244.i.i.us.us = phi i32 [ %i.me, %.loopexit.i.i.us.us ], [ 0, %.preheader226.i.i.us.us.preheader ] ; 2 uses
  %.1243.i.i.us.us = phi float [ %.3.i.i.us.us, %.loopexit.i.i.us.us ], [ %i.ja, %.preheader226.i.i.us.us.preheader ] ; 3 uses
  %i.jd = phi <2 x float> [ %i.md, %.loopexit.i.i.us.us ], [ %6, %.preheader226.i.i.us.us.preheader ] ; 3 uses
  %i.je = uitofp nneg i32 %.0196244.i.i.us.us to float
  %i.jf = tail call nnan float @llvm.fmuladd.f32(float %i.je, float 5.000000e-02, float f0xBF666666)
  %i.jg = fadd nnan float %i.jf, 3.100000e+01
  %i.jh = extractelement <2 x float> %i.jd, i64 1 ; 2 uses
  %i.ji = fsub float %.1206.i.i.us.us, %i.jh
  %i.jj = fdiv float %i.jg, %i.ji
  br label %bb.i

bb.i:                                             ; preds = %bb.i, %.preheader226.i.i.us.us
  %indvars.iv257.i.i.us.us = phi i64 [ 0, %.preheader226.i.i.us.us ], [ %indvars.iv.next258.i.i.us.us, %bb.i ] ; 4 uses
  %.0195234.i.i.us.us = phi float [ 0.000000e+00, %.preheader226.i.i.us.us ], [ %i.kb, %bb.i ]
  %i.jk = phi <2 x float> [ zeroinitializer, %.preheader226.i.i.us.us ], [ %i.kh, %bb.i ]
  %i.jl = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv257.i.i.us.us
  %i.jm = load float, ptr %i.jl, align 4, !tbaa !36, !alias.scope !464 ; 2 uses
  %i.jn = fsub float %i.jm, %i.jh
  %i.jo = fmul float %i.jj, %i.jn
  %i.jp = fadd float %i.jo, f0x4B400000
  %i.jq = bitcast float %i.jp to i32
  %i.jr = and i32 %i.jq, 8388607                  ; 2 uses
  %i.js = icmp samesign ult i32 %i.jr, 4194304
  %i.jt = tail call i32 @llvm.umin.i32(i32 %i.jr, i32 4194335)
  %i.ju = add nsw i32 %i.jt, -4194304
  %i.jv = select i1 %i.js, i32 0, i32 %i.ju       ; 2 uses
  %i.jw = trunc nsw i32 %i.jv to i8
  %i.jx = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv257.i.i.us.us
  store i8 %i.jw, ptr %i.jx, align 1, !tbaa !34, !alias.scope !463, !noalias !459
  %i.jy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv257.i.i.us.us
  %i.jz = load float, ptr %i.jy, align 4, !tbaa !36, !alias.scope !461, !noalias !459 ; 2 uses
  %i.ka = uitofp nneg i32 %i.jv to float          ; 3 uses
  %i.kb = tail call float @llvm.fmuladd.f32(float %i.jz, float %i.ka, float %.0195234.i.i.us.us) ; 4 uses
  %i.kc = fmul float %i.jz, %i.ka
  %i.kd = insertelement <2 x float> poison, float %i.kc, i64 0
  %i.ke = shufflevector <2 x float> %i.kd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kf = insertelement <2 x float> poison, float %i.jm, i64 0
  %i.kg = insertelement <2 x float> %i.kf, float %i.ka, i64 1
  %i.kh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ke, <2 x float> %i.kg, <2 x float> %i.jk) ; 4 uses
  %indvars.iv.next258.i.i.us.us = add nuw nsw i64 %indvars.iv257.i.i.us.us, 1 ; 2 uses
  %exitcond261.not.i.i.us.us = icmp eq i64 %indvars.iv.next258.i.i.us.us, 32
  br i1 %exitcond261.not.i.i.us.us, label %bb.j, label %bb.i, !llvm.loop !10

bb.j:                                             ; preds = %bb.i
  %i.ki = fneg float %i.kb                        ; 2 uses
  %i.kj = fmul float %i.kb, %i.ki
  %i.kk = extractelement <2 x float> %i.kh, i64 1 ; 2 uses
  %i.kl = tail call float @llvm.fmuladd.f32(float %i.ib, float %i.kk, float %i.kj) ; 2 uses
  %i.km = fcmp ogt float %i.kl, 0.000000e+00
  br i1 %i.km, label %bb.k, label %.loopexit.i.i.us.us

bb.k:                                             ; preds = %bb.j
  %i.kn = extractelement <2 x float> %i.kh, i64 0 ; 2 uses
  %i.ko = fneg float %i.kn
  %i.kp = fmul float %i.ic, %i.ki
  %i.kq = fmul float %i.kb, %i.ko
  %i.kr = insertelement <2 x float> poison, float %i.kp, i64 0
  %i.ks = insertelement <2 x float> %i.kr, float %i.kq, i64 1
  %i.kt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jc, <2 x float> %i.kh, <2 x float> %i.ks)
  %i.ku = insertelement <2 x float> poison, float %i.kl, i64 0
  %i.kv = shufflevector <2 x float> %i.ku, <2 x float> poison, <2 x i32> zeroinitializer
  %i.kw = fdiv <2 x float> %i.kt, %i.kv           ; 2 uses
  %i.kx = extractelement <2 x float> %i.kw, i64 1
  %i.ky = fcmp ogt float %i.kx, 0.000000e+00
  %i.kz = fdiv float %i.kn, %i.kk
  %i.la = insertelement <2 x i1> poison, i1 %i.ky, i64 0
  %i.lb = shufflevector <2 x i1> %i.la, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.lc = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.kz, i64 0
  %i.ld = select <2 x i1> %i.lb, <2 x float> %i.lc, <2 x float> %i.kw ; 3 uses
  %i.le = extractelement <2 x float> %i.ld, i64 0 ; 2 uses
  %i.lf = extractelement <2 x float> %i.ld, i64 1 ; 2 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %indvars.iv262.i.i.us.us = phi i64 [ 0, %bb.k ], [ %indvars.iv.next263.i.i.us.us.1, %bb.l ] ; 5 uses
  %.0189238.i.i.us.us = phi float [ 0.000000e+00, %bb.k ], [ %i.mb, %bb.l ]
  %i.lg = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv262.i.i.us.us
  %i.lh = load i8, ptr %i.lg, align 2, !tbaa !34, !alias.scope !463, !noalias !459
  %i.li = uitofp i8 %i.lh to float
  %i.lj = tail call float @llvm.fmuladd.f32(float %i.le, float %i.li, float %i.lf)
  %i.lk = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv262.i.i.us.us
  %i.ll = load float, ptr %i.lk, align 4, !tbaa !36, !alias.scope !464
  %i.lm = fsub float %i.lj, %i.ll                 ; 2 uses
  %i.ln = fmul float %i.lm, %i.lm
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv262.i.i.us.us
  %i.lp = load float, ptr %i.lo, align 8, !tbaa !36, !alias.scope !461, !noalias !459
  %i.lq = tail call float @llvm.fmuladd.f32(float %i.lp, float %i.ln, float %.0189238.i.i.us.us)
  %indvars.iv.next263.i.i.us.us = or disjoint i64 %indvars.iv262.i.i.us.us, 1 ; 3 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %i.c, i64 %indvars.iv.next263.i.i.us.us
  %i.ls = load i8, ptr %i.lr, align 1, !tbaa !34, !alias.scope !463, !noalias !459
  %i.lt = uitofp i8 %i.ls to float
  %i.lu = tail call float @llvm.fmuladd.f32(float %i.le, float %i.lt, float %i.lf)
  %i.lv = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv.next263.i.i.us.us
  %i.lw = load float, ptr %i.lv, align 4, !tbaa !36, !alias.scope !464
  %i.lx = fsub float %i.lu, %i.lw                 ; 2 uses
  %i.ly = fmul float %i.lx, %i.lx
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next263.i.i.us.us
  %i.ma = load float, ptr %i.lz, align 4, !tbaa !36, !alias.scope !461, !noalias !459
  %i.mb = tail call float @llvm.fmuladd.f32(float %i.ma, float %i.ly, float %i.lq) ; 3 uses
  %indvars.iv.next263.i.i.us.us.1 = add nuw nsw i64 %indvars.iv262.i.i.us.us, 2 ; 2 uses
  %exitcond266.not.i.i.us.us.1 = icmp eq i64 %indvars.iv.next263.i.i.us.us.1, 32
  br i1 %exitcond266.not.i.i.us.us.1, label %bb.m, label %bb.l, !llvm.loop !18

bb.m:                                             ; preds = %bb.l
  %i.mc = fcmp olt float %i.mb, %.1243.i.i.us.us
  br i1 %i.mc, label %.preheader.preheader.i.i.us.us, label %.loopexit.i.i.us.us

.preheader.preheader.i.i.us.us:                   ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.b, ptr noundef nonnull align 16 dereferenceable(32) %i.c, i64 range(i64 0, 33) 32, i1 false), !tbaa !34, !alias.scope !465, !noalias !459
  br label %.loopexit.i.i.us.us

.loopexit.i.i.us.us:                              ; preds = %.preheader.preheader.i.i.us.us, %bb.m, %bb.j
  %.3.i.i.us.us = phi float [ %.1243.i.i.us.us, %bb.j ], [ %.1243.i.i.us.us, %bb.m ], [ %i.mb, %.preheader.preheader.i.i.us.us ]
  %i.md = phi <2 x float> [ %i.jd, %bb.j ], [ %i.jd, %bb.m ], [ %i.ld, %.preheader.preheader.i.i.us.us ] ; 2 uses
  %i.me = add nuw nsw i32 %.0196244.i.i.us.us, 1  ; 2 uses
  %exitcond270.not.i.i.us.us = icmp eq i32 %i.me, 37
  br i1 %exitcond270.not.i.i.us.us, label %make_qkx3_quants.exit.i.us.us, label %.preheader226.i.i.us.us, !llvm.loop !11

make_qkx3_quants.exit.i.us.us:                    ; preds = %.loopexit.i.i.us.us, %bb.f
  %i.mf = phi <2 x float> [ %i.if, %bb.f ], [ %i.md, %.loopexit.i.i.us.us ] ; 2 uses
  %i.mg = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.mf)
  %i.mh = bitcast <2 x float> %i.mf to <2 x i32>  ; 2 uses
  %i.mi = getelementptr inbounds nuw [24 x i8], ptr %.02236.us.us, i64 %indvars.iv97.i.us.us ; 6 uses
  %i.mj = fmul <2 x float> %i.mg, splat (float f0x77800000)
  %i.mk = fmul <2 x float> %i.mj, splat (float f0x08800000)
  %i.ml = shl <2 x i32> %i.mh, splat (i32 1)      ; 2 uses
  %i.mm = tail call <2 x i32> @llvm.umax.v2i32(<2 x i32> %i.ml, <2 x i32> splat (i32 1895825408))
  %i.mn = lshr exact <2 x i32> %i.mm, splat (i32 1)
  %i.mo = and <2 x i32> %i.mn, splat (i32 2139095040)
  %i.mp = add nuw <2 x i32> %i.mo, splat (i32 125829120)
  %i.mq = bitcast <2 x i32> %i.mp to <2 x float>
  %i.mr = fadd <2 x float> %i.mk, %i.mq
  %i.ms = bitcast <2 x float> %i.mr to <2 x i32>  ; 2 uses
  %i.mt = lshr <2 x i32> %i.ms, splat (i32 13)
  %i.mu = and <2 x i32> %i.mt, splat (i32 31744)
  %i.mv = and <2 x i32> %i.ms, splat (i32 4095)
  %i.mw = add nuw nsw <2 x i32> %i.mu, %i.mv
  %i.mx = lshr <2 x i32> %i.mh, splat (i32 16)
  %i.my = and <2 x i32> %i.mx, splat (i32 32768)
  %i.mz = icmp ugt <2 x i32> %i.ml, splat (i32 -16777216)
  %i.na = select <2 x i1> %i.mz, <2 x i32> splat (i32 32256), <2 x i32> %i.mw
  %i.nb = or <2 x i32> %i.na, %i.my
  %i.nc = trunc nuw <2 x i32> %i.nb to <2 x i16>
  store <2 x i16> %i.nc, ptr %i.mi, align 4, !tbaa !34, !alias.scope !458
  %i.nd = getelementptr inbounds nuw i8, ptr %i.mi, i64 8
  %wide.load = load <4 x i8>, ptr %i.b, align 16, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load74 = load <4 x i8>, ptr %i.q, align 4, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load75 = load <4 x i8>, ptr %i.r, align 16, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load76 = load <4 x i8>, ptr %i.s, align 4, !tbaa !34, !noalias !459 ; 2 uses
  %i.ne = and <4 x i8> %wide.load, splat (i8 15)
  %i.nf = and <4 x i8> %wide.load74, splat (i8 15)
  %i.ng = shl <4 x i8> %wide.load75, splat (i8 4)
  %i.nh = shl <4 x i8> %wide.load76, splat (i8 4)
  %i.ni = or disjoint <4 x i8> %i.ng, %i.ne
  %i.nj = or disjoint <4 x i8> %i.nh, %i.nf
  %i.nk = getelementptr inbounds nuw i8, ptr %i.mi, i64 12
  store <4 x i8> %i.ni, ptr %i.nd, align 4, !tbaa !34, !alias.scope !458
  store <4 x i8> %i.nj, ptr %i.nk, align 4, !tbaa !34, !alias.scope !458
  %i.nl = lshr <4 x i8> %wide.load, splat (i8 4)
  %i.nm = lshr <4 x i8> %wide.load74, splat (i8 4)
  %i.nn = and <4 x i8> %i.nl, splat (i8 1)
  %i.no = and <4 x i8> %i.nm, splat (i8 1)
  %i.np = zext nneg <4 x i8> %i.nn to <4 x i32>
  %i.nq = zext nneg <4 x i8> %i.no to <4 x i32>
  %i.nr = shl nuw nsw <4 x i32> %i.np, <i32 0, i32 1, i32 2, i32 3>
  %i.ns = shl nuw nsw <4 x i32> %i.nq, <i32 4, i32 5, i32 6, i32 7>
  %i.nt = lshr <4 x i8> %wide.load75, splat (i8 4)
  %i.nu = lshr <4 x i8> %wide.load76, splat (i8 4)
  %i.nv = and <4 x i8> %i.nt, splat (i8 1)
  %i.nw = and <4 x i8> %i.nu, splat (i8 1)
  %i.nx = zext nneg <4 x i8> %i.nv to <4 x i32>
  %i.ny = zext nneg <4 x i8> %i.nw to <4 x i32>
  %i.nz = shl nuw nsw <4 x i32> %i.nx, <i32 16, i32 17, i32 18, i32 19>
  %i.oa = shl nuw nsw <4 x i32> %i.ny, <i32 20, i32 21, i32 22, i32 23>
  %i.ob = or disjoint <4 x i32> %i.nz, %i.nr
  %i.oc = or disjoint <4 x i32> %i.oa, %i.ns
  %wide.load.1 = load <4 x i8>, ptr %i.t, align 8, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load74.1 = load <4 x i8>, ptr %i.u, align 4, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load75.1 = load <4 x i8>, ptr %i.v, align 8, !tbaa !34, !noalias !459 ; 2 uses
  %wide.load76.1 = load <4 x i8>, ptr %i.w, align 4, !tbaa !34, !noalias !459 ; 2 uses
  %i.od = and <4 x i8> %wide.load.1, splat (i8 15)
  %i.oe = and <4 x i8> %wide.load74.1, splat (i8 15)
  %i.of = shl <4 x i8> %wide.load75.1, splat (i8 4)
  %i.og = shl <4 x i8> %wide.load76.1, splat (i8 4)
  %i.oh = or disjoint <4 x i8> %i.of, %i.od
  %i.oi = or disjoint <4 x i8> %i.og, %i.oe
  %i.oj = getelementptr inbounds nuw i8, ptr %i.mi, i64 16
  %i.ok = getelementptr inbounds nuw i8, ptr %i.mi, i64 20
  store <4 x i8> %i.oh, ptr %i.oj, align 4, !tbaa !34, !alias.scope !458
  store <4 x i8> %i.oi, ptr %i.ok, align 4, !tbaa !34, !alias.scope !458
  %i.ol = lshr <4 x i8> %wide.load.1, splat (i8 4)
  %i.om = lshr <4 x i8> %wide.load74.1, splat (i8 4)
  %i.on = and <4 x i8> %i.ol, splat (i8 1)
  %i.oo = and <4 x i8> %i.om, splat (i8 1)
  %i.op = zext nneg <4 x i8> %i.on to <4 x i32>
  %i.oq = zext nneg <4 x i8> %i.oo to <4 x i32>
  %i.or = shl nuw nsw <4 x i32> %i.op, <i32 8, i32 9, i32 10, i32 11>
  %i.os = shl nuw nsw <4 x i32> %i.oq, <i32 12, i32 13, i32 14, i32 15>
  %i.ot = lshr <4 x i8> %wide.load75.1, splat (i8 4)
  %i.ou = lshr <4 x i8> %wide.load76.1, splat (i8 4)
  %i.ov = and <4 x i8> %i.ot, splat (i8 1)
  %i.ow = and <4 x i8> %i.ou, splat (i8 1)
  %i.ox = zext nneg <4 x i8> %i.ov to <4 x i32>
  %i.oy = zext nneg <4 x i8> %i.ow to <4 x i32>
  %i.oz = shl nuw nsw <4 x i32> %i.ox, <i32 24, i32 25, i32 26, i32 27>
  %i.pa = shl nuw <4 x i32> %i.oy, <i32 28, i32 29, i32 30, i32 31>
  %i.pb = or disjoint <4 x i32> %i.oz, %i.or
  %i.pc = or disjoint <4 x i32> %i.pa, %i.os
  %i.pd = or disjoint <4 x i32> %i.pb, %i.ob
  %i.pe = or disjoint <4 x i32> %i.pc, %i.oc
  %bin.rdx = or disjoint <4 x i32> %i.pe, %i.pd
  %i.pf = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx)
  %i.pg = getelementptr inbounds nuw i8, ptr %i.mi, i64 4
  store i32 %i.pf, ptr %i.pg, align 4, !alias.scope !458
  %indvars.iv.next98.i.us.us = add nuw nsw i64 %indvars.iv97.i.us.us, 1 ; 2 uses
  %exitcond100.not.i.us.us = icmp eq i64 %indvars.iv.next98.i.us.us, %i.i
  br i1 %exitcond100.not.i.us.us, label %quantize_row_q5_1_impl.exit.loopexit.us.us, label %.lr.ph78.i.us.us, !llvm.loop !455

quantize_row_q5_1_impl.exit.loopexit.us.us:       ; preds = %make_qkx3_quants.exit.i.us.us
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14, !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14, !noalias !459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14, !noalias !459
  %i.ph = getelementptr inbounds nuw [4 x i8], ptr %.02435.us.us, i64 %3
  %i.pi = getelementptr inbounds nuw i8, ptr %.02236.us.us, i64 %i.f
  %i.pj = add nuw nsw i64 %.037.us.us, 1          ; 2 uses
  %exitcond48.not = icmp eq i64 %i.pj, %2
  br i1 %exitcond48.not, label %.loopexit, label %.lr.ph.i.preheader.us.us, !llvm.loop !456

.loopexit:                                        ; preds = %quantize_row_q5_1_impl.exit.loopexit.us.us, %.lr.ph, %bb.c, %bb.b
  %.pn = phi i64 [ %i.e, %bb.b ], [ %i.f, %.lr.ph ], [ %i.f, %bb.c ], [ %i.f, %quantize_row_q5_1_impl.exit.loopexit.us.us ]
  %.023 = mul i64 %.pn, %2
  ret i64 %.023
}

; Function Attrs: nounwind uwtable
define i64 @quantize_q8_0(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = tail call i64 @ggml_row_size(i32 noundef 8, i64 noundef %3) #14
  %i.b = mul nsw i64 %3, %2
  tail call void @quantize_row_q8_0_ref(ptr noundef %0, ptr noundef %1, i64 noundef %i.b)
  %i.c = mul i64 %i.a, %2
  ret i64 %i.c
}

; Function Attrs: nounwind uwtable
define i64 @quantize_mxfp4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = mul nsw i64 %3, %2
  tail call void @quantize_row_mxfp4_ref(ptr noundef %0, ptr noundef %1, i64 noundef %i.a)
  %i.b = tail call i64 @ggml_row_size(i32 noundef 39, i64 noundef %3) #14
  %i.c = mul i64 %i.b, %2
  ret i64 %i.c
}

; Function Attrs: nounwind uwtable
define i64 @quantize_nvfp4(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readnone captures(none) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = mul nsw i64 %3, %2
  tail call void @quantize_row_nvfp4_ref(ptr noundef %0, ptr noundef %1, i64 noundef %i.a)
  %i.b = tail call i64 @ggml_row_size(i32 noundef 40, i64 noundef %3) #14
  %i.c = mul i64 %i.b, %2
  ret i64 %i.c
}

; Function Attrs: nounwind uwtable
define void @quantize_row_tq1_0_ref(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = sdiv i64 %2, 256
  %i.b = icmp sgt i64 %2, 255
  br i1 %i.b, label %.preheader97, label %._crit_edge

.preheader97:                                     ; preds = %bb.a, %.preheader95
  %.0113 = phi ptr [ %i.hy, %.preheader95 ], [ %0, %bb.a ] ; 21 uses
  %.082112 = phi i64 [ %i.hz, %.preheader95 ], [ 0, %bb.a ] ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %.preheader95, %bb.a
  ret void

.preheader94:                                     ; preds = %bb.b
  %i.c = fcmp une float %i.ai, 0.000000e+00
  %i.d = fdiv float 1.000000e+00, %i.ai
  %i.e = select i1 %i.c, float %i.d, float 0.000000e+00 ; 26 uses
  %i.f = fmul float %i.ai, f0x77800000
  %i.g = fmul float %i.f, f0x08800000
  %i.h = bitcast float %i.ai to i32               ; 2 uses
  %i.i = shl nuw i32 %i.h, 1
  %i.j = tail call i32 @llvm.umax.i32(i32 %i.i, i32 1895825408)
  %spec.store.select.i = lshr exact i32 %i.j, 1
  %i.k = and i32 %spec.store.select.i, 2139095040
  %i.l = add nuw i32 %i.k, 125829120
  %i.m = bitcast i32 %i.l to float
  %i.n = fadd float %i.g, %i.m
  %i.o = bitcast float %i.n to i32                ; 2 uses
  %i.p = lshr i32 %i.o, 13
  %i.q = and i32 %i.p, 31744
  %i.r = and i32 %i.o, 4095
  %i.s = add nuw nsw i32 %i.q, %i.r
  %i.t = icmp samesign ugt i32 %i.h, 2139095040
  %i.u = trunc nuw i32 %i.s to i16
  %i.v = select i1 %i.t, i16 32256, i16 %i.u
  %i.w = getelementptr inbounds nuw [54 x i8], ptr %1, i64 %.082112 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  store i16 %i.v, ptr %i.x, align 2, !tbaa !52
  br label %.preheader91

bb.b:                                             ; preds = %bb.b, %.preheader97
  %indvars.iv = phi i64 [ 0, %.preheader97 ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.08898 = phi float [ 0.000000e+00, %.preheader97 ], [ %i.ai, %bb.b ] ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.0113, i64 %indvars.iv
  %i.z = load float, ptr %i.y, align 4, !tbaa !36
  %i.aa = tail call float @llvm.fabs.f32(float %i.z) ; 2 uses
  %i.ab = fcmp ogt float %.08898, %i.aa
  %i.ac = select i1 %i.ab, float %.08898, float %i.aa ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.0113, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !36
  %i.ag = tail call float @llvm.fabs.f32(float %i.af) ; 2 uses
  %i.ah = fcmp ogt float %i.ac, %i.ag
  %i.ai = select i1 %i.ah, float %i.ac, float %i.ag ; 5 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 256
  br i1 %exitcond.not.1, label %.preheader94, label %bb.b, !llvm.loop !466

.preheader91:                                     ; preds = %.preheader94, %.preheader91
  %.085102 = phi i64 [ 0, %.preheader94 ], [ %i.bz, %.preheader91 ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.0113, i64 %.085102 ; 5 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !36
  %i.al = fmul float %i.e, %i.ak
  %i.am = tail call i64 @lroundf(float noundef %i.al) #14
  %i.an = trunc i64 %i.am to i16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !36
  %i.aq = fmul float %i.e, %i.ap
  %i.ar = tail call i64 @lroundf(float noundef %i.aq) #14
  %i.as = trunc i64 %i.ar to i16
  %i.at = mul i16 %i.an, 3
  %i.au = add i16 %i.at, 4
  %i.av = add i16 %i.au, %i.as
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aj, i64 256
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !36
  %i.ay = fmul float %i.e, %i.ax
  %i.az = tail call i64 @lroundf(float noundef %i.ay) #14
  %i.ba = trunc i64 %i.az to i16
  %i.bb = mul i16 %i.av, 3
  %i.bc = add i16 %i.bb, 1
  %i.bd = add i16 %i.bc, %i.ba
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 384
  %i.bf = load float, ptr %i.be, align 4, !tbaa !36
  %i.bg = fmul float %i.e, %i.bf
  %i.bh = tail call i64 @lroundf(float noundef %i.bg) #14
  %i.bi = trunc i64 %i.bh to i16
  %i.bj = mul i16 %i.bd, 3
  %i.bk = add i16 %i.bj, 1
  %i.bl = add i16 %i.bk, %i.bi
  %i.bm = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !36
  %i.bo = fmul float %i.e, %i.bn
  %i.bp = tail call i64 @lroundf(float noundef %i.bo) #14
  %i.bq = trunc i64 %i.bp to i16
  %i.br = mul i16 %i.bl, 3
  %i.bs = add i16 %i.br, 1
  %i.bt = add i16 %i.bs, %i.bq
  %i.bu = shl i16 %i.bt, 8
  %i.bv = or disjoint i16 %i.bu, 242
  %i.bw = udiv i16 %i.bv, 243
  %i.bx = trunc i16 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %i.w, i64 %.085102
  store i8 %i.bx, ptr %i.by, align 1, !tbaa !34
  %i.bz = add nuw nsw i64 %.085102, 1             ; 2 uses
  %exitcond120.not = icmp eq i64 %i.bz, 32
  br i1 %exitcond120.not, label %.preheader96, label %.preheader91, !llvm.loop !467

.preheader96:                                     ; preds = %.preheader91
  %i.ca = getelementptr inbounds nuw i8, ptr %.0113, i64 640
  %i.cb = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  br label %.preheader

.preheader:                                       ; preds = %.preheader96, %.preheader
  %.080106 = phi i64 [ 0, %.preheader96 ], [ %i.ds, %.preheader ] ; 3 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %.080106 ; 5 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !36
  %i.ce = fmul float %i.e, %i.cd
  %i.cf = tail call i64 @lroundf(float noundef %i.ce) #14
  %i.cg = trunc i64 %i.cf to i16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cc, i64 64
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !36
  %i.cj = fmul float %i.e, %i.ci
  %i.ck = tail call i64 @lroundf(float noundef %i.cj) #14
  %i.cl = trunc i64 %i.ck to i16
  %i.cm = mul i16 %i.cg, 3
  %i.cn = add i16 %i.cm, 4
  %i.co = add i16 %i.cn, %i.cl
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !36
  %i.cr = fmul float %i.e, %i.cq
  %i.cs = tail call i64 @lroundf(float noundef %i.cr) #14
  %i.ct = trunc i64 %i.cs to i16
  %i.cu = mul i16 %i.co, 3
  %i.cv = add i16 %i.cu, 1
  %i.cw = add i16 %i.cv, %i.ct
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cc, i64 192
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !36
  %i.cz = fmul float %i.e, %i.cy
  %i.da = tail call i64 @lroundf(float noundef %i.cz) #14
  %i.db = trunc i64 %i.da to i16
  %i.dc = mul i16 %i.cw, 3
  %i.dd = add i16 %i.dc, 1
  %i.de = add i16 %i.dd, %i.db
  %i.df = getelementptr inbounds nuw i8, ptr %i.cc, i64 256
  %i.dg = load float, ptr %i.df, align 4, !tbaa !36
  %i.dh = fmul float %i.e, %i.dg
  %i.di = tail call i64 @lroundf(float noundef %i.dh) #14
  %i.dj = trunc i64 %i.di to i16
  %i.dk = mul i16 %i.de, 3
  %i.dl = add i16 %i.dk, 1
  %i.dm = add i16 %i.dl, %i.dj
  %i.dn = shl i16 %i.dm, 8
  %i.do = or disjoint i16 %i.dn, 242
  %i.dp = udiv i16 %i.do, 243
  %i.dq = trunc i16 %i.dp to i8
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.080106
  store i8 %i.dq, ptr %i.dr, align 1, !tbaa !34
  %i.ds = add nuw nsw i64 %.080106, 1             ; 2 uses
  %exitcond122.not = icmp eq i64 %i.ds, 16
  br i1 %exitcond122.not, label %.preheader95, label %.preheader, !llvm.loop !468

.preheader95:                                     ; preds = %.preheader
  %3 = getelementptr i8, ptr %.0113, i64 960
  %i.dt = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.du = load float, ptr %3, align 4, !tbaa !36
  %i.dv = fmul float %i.e, %i.du
  %i.dw = tail call i64 @lroundf(float noundef %i.dv) #14
  %i.dx = getelementptr i8, ptr %.0113, i64 976
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !36
  %i.dz = fmul float %i.e, %i.dy
  %i.ea = tail call i64 @lroundf(float noundef %i.dz) #14
  %i.eb = getelementptr i8, ptr %.0113, i64 992
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !36
  %i.ed = fmul float %i.e, %i.ec
  %i.ee = tail call i64 @lroundf(float noundef %i.ed) #14
  %i.ef = getelementptr i8, ptr %.0113, i64 1008
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !36
  %i.eh = fmul float %i.e, %i.eg
  %i.ei = tail call i64 @lroundf(float noundef %i.eh) #14
  %i.ej = getelementptr i8, ptr %.0113, i64 964
  %i.ek = load float, ptr %i.ej, align 4, !tbaa !36
  %i.el = fmul float %i.e, %i.ek
  %i.em = tail call i64 @lroundf(float noundef %i.el) #14
  %i.en = getelementptr i8, ptr %.0113, i64 980
  %i.eo = load float, ptr %i.en, align 4, !tbaa !36
  %i.ep = fmul float %i.e, %i.eo
  %i.eq = tail call i64 @lroundf(float noundef %i.ep) #14
  %i.er = getelementptr i8, ptr %.0113, i64 996
  %i.es = load float, ptr %i.er, align 4, !tbaa !36
  %i.et = fmul float %i.e, %i.es
  %i.eu = tail call i64 @lroundf(float noundef %i.et) #14
  %i.ev = getelementptr i8, ptr %.0113, i64 1012
  %i.ew = load float, ptr %i.ev, align 4, !tbaa !36
  %i.ex = fmul float %i.e, %i.ew
  %i.ey = tail call i64 @lroundf(float noundef %i.ex) #14
  %i.ez = getelementptr i8, ptr %.0113, i64 968
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !36
  %i.fb = fmul float %i.e, %i.fa
  %i.fc = tail call i64 @lroundf(float noundef %i.fb) #14
  %i.fd = getelementptr i8, ptr %.0113, i64 984
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !36
  %i.ff = fmul float %i.e, %i.fe
  %i.fg = tail call i64 @lroundf(float noundef %i.ff) #14
  %i.fh = getelementptr i8, ptr %.0113, i64 1000
  %i.fi = load float, ptr %i.fh, align 4, !tbaa !36
  %i.fj = fmul float %i.e, %i.fi
  %i.fk = tail call i64 @lroundf(float noundef %i.fj) #14
  %i.fl = getelementptr i8, ptr %.0113, i64 1016
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !36
  %i.fn = fmul float %i.e, %i.fm
  %i.fo = tail call i64 @lroundf(float noundef %i.fn) #14
  %i.fp = getelementptr i8, ptr %.0113, i64 972
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !36
  %i.fr = fmul float %i.e, %i.fq
  %i.fs = tail call i64 @lroundf(float noundef %i.fr) #14
  %i.ft = getelementptr i8, ptr %.0113, i64 988
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !36
  %i.fv = fmul float %i.e, %i.fu
  %i.fw = tail call i64 @lroundf(float noundef %i.fv) #14
  %i.fx = trunc i64 %i.dw to i16
  %i.fy = insertelement <4 x i16> poison, i16 %i.fx, i64 0
  %i.fz = trunc i64 %i.em to i16
  %i.ga = insertelement <4 x i16> %i.fy, i16 %i.fz, i64 1
  %i.gb = trunc i64 %i.fc to i16
  %i.gc = insertelement <4 x i16> %i.ga, i16 %i.gb, i64 2
  %i.gd = trunc i64 %i.fs to i16
  %i.ge = insertelement <4 x i16> %i.gc, i16 %i.gd, i64 3
  %i.gf = mul <4 x i16> %i.ge, splat (i16 3)
  %i.gg = getelementptr i8, ptr %.0113, i64 1004
  %i.gh = load float, ptr %i.gg, align 4, !tbaa !36
  %i.gi = fmul float %i.e, %i.gh
  %i.gj = tail call i64 @lroundf(float noundef %i.gi) #14
  %i.gk = getelementptr i8, ptr %.0113, i64 1020
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !36
  %i.gm = fmul float %i.e, %i.gl
  %i.gn = tail call i64 @lroundf(float noundef %i.gm) #14
  %i.go = trunc i64 %i.ea to i16
  %i.gp = insertelement <4 x i16> poison, i16 %i.go, i64 0
  %i.gq = trunc i64 %i.eq to i16
  %i.gr = insertelement <4 x i16> %i.gp, i16 %i.gq, i64 1
  %i.gs = trunc i64 %i.fg to i16
  %i.gt = insertelement <4 x i16> %i.gr, i16 %i.gs, i64 2
  %i.gu = trunc i64 %i.fw to i16
  %i.gv = insertelement <4 x i16> %i.gt, i16 %i.gu, i64 3
  %i.gw = add <4 x i16> %i.gf, splat (i16 4)
  %i.gx = add <4 x i16> %i.gw, %i.gv
  %i.gy = trunc i64 %i.ee to i16
  %i.gz = insertelement <4 x i16> poison, i16 %i.gy, i64 0
  %i.ha = trunc i64 %i.eu to i16
  %i.hb = insertelement <4 x i16> %i.gz, i16 %i.ha, i64 1
  %i.hc = trunc i64 %i.fk to i16
  %i.hd = insertelement <4 x i16> %i.hb, i16 %i.hc, i64 2
  %i.he = trunc i64 %i.gj to i16
  %i.hf = insertelement <4 x i16> %i.hd, i16 %i.he, i64 3
  %i.hg = mul <4 x i16> %i.gx, splat (i16 3)
  %i.hh = add <4 x i16> %i.hg, splat (i16 1)
  %i.hi = add <4 x i16> %i.hh, %i.hf
  %i.hj = trunc i64 %i.ei to i16
  %i.hk = insertelement <4 x i16> poison, i16 %i.hj, i64 0
  %i.hl = trunc i64 %i.ey to i16
  %i.hm = insertelement <4 x i16> %i.hk, i16 %i.hl, i64 1
  %i.hn = trunc i64 %i.fo to i16
  %i.ho = insertelement <4 x i16> %i.hm, i16 %i.hn, i64 2
  %i.hp = trunc i64 %i.gn to i16
  %i.hq = insertelement <4 x i16> %i.ho, i16 %i.hp, i64 3
  %i.hr = mul <4 x i16> %i.hi, splat (i16 3)
  %i.hs = add <4 x i16> %i.hr, splat (i16 1)
  %i.ht = add <4 x i16> %i.hs, %i.hq
  %i.hu = mul <4 x i16> %i.ht, splat (i16 768)
  %i.hv = or disjoint <4 x i16> %i.hu, splat (i16 242)
  %i.hw = udiv <4 x i16> %i.hv, splat (i16 243)
  %i.hx = trunc <4 x i16> %i.hw to <4 x i8>
  store <4 x i8> %i.hx, ptr %i.dt, align 2, !tbaa !34
  %i.hy = getelementptr inbounds nuw i8, ptr %.0113, i64 1024
  %i.hz = add nuw nsw i64 %.082112, 1             ; 2 uses
  %exitcond125.not = icmp eq i64 %i.hz, %i.a
  br i1 %exitcond125.not, label %._crit_edge, label %.preheader97, !llvm.loop !469
}

; Function Attrs: nounwind
declare i64 @lroundf(float noundef) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define void @quantize_row_tq2_0_ref(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  %i.a = sdiv i64 %2, 256
  %i.b = icmp sgt i64 %2, 255
  br i1 %i.b, label %.preheader44, label %._crit_edge

.preheader44:                                     ; preds = %bb.a, %bb.c
  %.053 = phi ptr [ %i.dd, %bb.c ], [ %0, %bb.a ] ; 5 uses
  %.04252 = phi i64 [ %i.de, %bb.c ], [ 0, %bb.a ] ; 2 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.a
  ret void

.preheader43:                                     ; preds = %bb.b
  %i.c = fcmp une float %i.ai, 0.000000e+00
  %i.d = fdiv float 1.000000e+00, %i.ai
  %i.e = select i1 %i.c, float %i.d, float 0.000000e+00 ; 8 uses
  %i.f = fmul float %i.ai, f0x77800000
  %i.g = fmul float %i.f, f0x08800000
  %i.h = bitcast float %i.ai to i32               ; 2 uses
  %i.i = shl nuw i32 %i.h, 1
  %i.j = tail call i32 @llvm.umax.i32(i32 %i.i, i32 1895825408)
  %spec.store.select.i = lshr exact i32 %i.j, 1
  %i.k = and i32 %spec.store.select.i, 2139095040
  %i.l = add nuw i32 %i.k, 125829120
  %i.m = bitcast i32 %i.l to float
  %i.n = fadd float %i.g, %i.m
  %i.o = bitcast float %i.n to i32                ; 2 uses
  %i.p = lshr i32 %i.o, 13
  %i.q = and i32 %i.p, 31744
  %i.r = and i32 %i.o, 4095
  %i.s = add nuw nsw i32 %i.q, %i.r
  %i.t = icmp samesign ugt i32 %i.h, 2139095040
  %i.u = trunc nuw i32 %i.s to i16
  %i.v = select i1 %i.t, i16 32256, i16 %i.u
  %i.w = getelementptr inbounds nuw [66 x i8], ptr %1, i64 %.04252 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  store i16 %i.v, ptr %i.x, align 2, !tbaa !54
  br label %.preheader

bb.b:                                             ; preds = %bb.b, %.preheader44
  %indvars.iv = phi i64 [ 0, %.preheader44 ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.04145 = phi float [ 0.000000e+00, %.preheader44 ], [ %i.ai, %bb.b ] ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %.053, i64 %indvars.iv
  %i.z = load float, ptr %i.y, align 4, !tbaa !36
  %i.aa = tail call float @llvm.fabs.f32(float %i.z) ; 2 uses
  %i.ab = fcmp ogt float %.04145, %i.aa
  %i.ac = select i1 %i.ab, float %.04145, float %i.aa ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.053, i64 %indvars.iv
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load float, ptr %i.ae, align 4, !tbaa !36
  %i.ag = tail call float @llvm.fabs.f32(float %i.af) ; 2 uses
  %i.ah = fcmp ogt float %i.ac, %i.ag
  %i.ai = select i1 %i.ah, float %i.ac, float %i.ag ; 5 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 256
  br i1 %exitcond.not.1, label %.preheader43, label %bb.b, !llvm.loop !470

.preheader:                                       ; preds = %.preheader43, %.preheader
  %.03849 = phi i64 [ 0, %.preheader43 ], [ %i.br, %.preheader ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.053, i64 %.03849 ; 4 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !36
  %i.al = fmul float %i.e, %i.ak
  %i.am = tail call i64 @lroundf(float noundef %i.al) #14
  %i.an = trunc i64 %i.am to i8
  %i.ao = add i8 %i.an, 1
  %i.ap = and i8 %i.ao, 3
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aj, i64 128
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !36
  %i.as = fmul float %i.e, %i.ar
  %i.at = tail call i64 @lroundf(float noundef %i.as) #14
  %i.au = trunc i64 %i.at to i8
  %i.av = shl i8 %i.au, 2
  %i.aw = add i8 %i.av, 4
  %i.ax = and i8 %i.aw, 12
  %i.ay = or disjoint i8 %i.ap, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 256
  %i.ba = load float, ptr %i.az, align 4, !tbaa !36
  %i.bb = fmul float %i.e, %i.ba
end_hunk_1
begin_hunk_2_@quantize_row_q8_K_ref:bb.a
  ret void

bb.b:                                             ; preds = %bb.c
  %i.c = fcmp une float %.152.1, 0.000000e+00
  br i1 %i.c, label %vector.ph, label %bb.d

bb.c:                                             ; preds = %bb.c, %.preheader59
  %indvars.iv = phi i64 [ 0, %.preheader59 ], [ %indvars.iv.next.1, %bb.c ] ; 3 uses
  %.05161 = phi float [ 0.000000e+00, %.preheader59 ], [ %.152.1, %bb.c ] ; 2 uses
  %.05360 = phi float [ 0.000000e+00, %.preheader59 ], [ %.154.1, %bb.c ]
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %.04868, i64 %indvars.iv
  %i.e = load float, ptr %i.d, align 4, !tbaa !36 ; 2 uses
  %i.f = tail call float @llvm.fabs.f32(float %i.e) ; 2 uses
  %i.g = fcmp ogt float %i.f, %.05161             ; 2 uses
  %.154 = select i1 %i.g, float %i.e, float %.05360
  %.152 = select i1 %i.g, float %i.f, float %.05161 ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %.04868, i64 %indvars.iv
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load float, ptr %i.i, align 4, !tbaa !36 ; 2 uses
  %i.k = tail call float @llvm.fabs.f32(float %i.j) ; 2 uses
  %i.l = fcmp ogt float %i.k, %.152               ; 2 uses
  %.154.1 = select i1 %i.l, float %i.j, float %.154 ; 2 uses
  %.152.1 = select i1 %i.l, float %i.k, float %.152 ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 256
  br i1 %exitcond.not.1, label %bb.b, label %bb.c, !llvm.loop !495

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw [292 x i8], ptr %1, i64 %indvars.iv81
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(260) %i.m, i8 0, i64 260, i1 false)
  br label %bb.e

vector.ph:                                        ; preds = %bb.b
  %i.n = fdiv float -1.270000e+02, %.154.1        ; 2 uses
  %i.o = getelementptr inbounds nuw [292 x i8], ptr %1, i64 %indvars.iv81 ; 33 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 2 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.n, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.04868, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <4 x float>, ptr %i.q, align 4, !tbaa !36
  %wide.load85 = load <4 x float>, ptr %i.r, align 4, !tbaa !36
  %i.s = fmul <4 x float> %broadcast.splat, %wide.load
  %i.t = fmul <4 x float> %broadcast.splat, %wide.load85
  %i.u = fadd <4 x float> %i.s, splat (float f0x4B400000)
  %i.v = fadd <4 x float> %i.t, splat (float f0x4B400000)
  %i.w = bitcast <4 x float> %i.u to <4 x i32>
  %i.x = bitcast <4 x float> %i.v to <4 x i32>
  %i.y = and <4 x i32> %i.w, splat (i32 8388607)
  %i.z = and <4 x i32> %i.x, splat (i32 8388607)
  %i.aa = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.y, <4 x i32> splat (i32 4194431))
  %i.ab = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.z, <4 x i32> splat (i32 4194431))
  %i.ac = trunc <4 x i32> %i.aa to <4 x i8>
  %i.ad = trunc <4 x i32> %i.ab to <4 x i8>
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 %index ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store <4 x i8> %i.ac, ptr %i.ae, align 1, !tbaa !34
  store <4 x i8> %i.ad, ptr %i.af, align 1, !tbaa !34
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ag = icmp eq i64 %index.next, 256
  br i1 %i.ag, label %.preheader, label %vector.body, !llvm.loop !496

.preheader:                                       ; preds = %vector.body
  %i.ah = getelementptr inbounds nuw i8, ptr %i.o, i64 260
  %i.ai = load <16 x i8>, ptr %i.p, align 1, !tbaa !34
  %i.aj = sext <16 x i8> %i.ai to <16 x i16>
  %i.ak = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.aj)
  store i16 %i.ak, ptr %i.ah, align 2, !tbaa !57
  %i.al = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.am = load <16 x i8>, ptr %i.al, align 2, !tbaa !34
  %i.an = sext <16 x i8> %i.am to <16 x i16>
  %i.ao = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.an)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 262
  store i16 %i.ao, ptr %i.ap, align 2, !tbaa !57
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  %i.ar = load <16 x i8>, ptr %i.aq, align 2, !tbaa !34
  %i.as = sext <16 x i8> %i.ar to <16 x i16>
  %i.at = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.as)
  %i.au = getelementptr inbounds nuw i8, ptr %i.o, i64 264
  store i16 %i.at, ptr %i.au, align 2, !tbaa !57
  %i.av = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  %i.aw = load <16 x i8>, ptr %i.av, align 2, !tbaa !34
  %i.ax = sext <16 x i8> %i.aw to <16 x i16>
  %i.ay = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.ax)
  %i.az = getelementptr inbounds nuw i8, ptr %i.o, i64 266
  store i16 %i.ay, ptr %i.az, align 2, !tbaa !57
  %i.ba = getelementptr inbounds nuw i8, ptr %i.o, i64 68
  %i.bb = load <16 x i8>, ptr %i.ba, align 2, !tbaa !34
  %i.bc = sext <16 x i8> %i.bb to <16 x i16>
  %i.bd = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.bc)
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 268
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !57
  %i.bf = getelementptr inbounds nuw i8, ptr %i.o, i64 84
  %i.bg = load <16 x i8>, ptr %i.bf, align 2, !tbaa !34
  %i.bh = sext <16 x i8> %i.bg to <16 x i16>
  %i.bi = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.bh)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.o, i64 270
  store i16 %i.bi, ptr %i.bj, align 2, !tbaa !57
  %i.bk = getelementptr inbounds nuw i8, ptr %i.o, i64 100
  %i.bl = load <16 x i8>, ptr %i.bk, align 2, !tbaa !34
  %i.bm = sext <16 x i8> %i.bl to <16 x i16>
  %i.bn = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.bm)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.o, i64 272
  store i16 %i.bn, ptr %i.bo, align 2, !tbaa !57
  %i.bp = getelementptr inbounds nuw i8, ptr %i.o, i64 116
  %i.bq = load <16 x i8>, ptr %i.bp, align 2, !tbaa !34
  %i.br = sext <16 x i8> %i.bq to <16 x i16>
  %i.bs = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.br)
  %i.bt = getelementptr inbounds nuw i8, ptr %i.o, i64 274
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !57
  %i.bu = getelementptr inbounds nuw i8, ptr %i.o, i64 132
  %i.bv = load <16 x i8>, ptr %i.bu, align 2, !tbaa !34
  %i.bw = sext <16 x i8> %i.bv to <16 x i16>
  %i.bx = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.bw)
  %i.by = getelementptr inbounds nuw i8, ptr %i.o, i64 276
  store i16 %i.bx, ptr %i.by, align 2, !tbaa !57
  %i.bz = getelementptr inbounds nuw i8, ptr %i.o, i64 148
  %i.ca = load <16 x i8>, ptr %i.bz, align 2, !tbaa !34
  %i.cb = sext <16 x i8> %i.ca to <16 x i16>
  %i.cc = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.cb)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 278
  store i16 %i.cc, ptr %i.cd, align 2, !tbaa !57
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 164
  %i.cf = load <16 x i8>, ptr %i.ce, align 2, !tbaa !34
  %i.cg = sext <16 x i8> %i.cf to <16 x i16>
  %i.ch = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.cg)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.o, i64 280
  store i16 %i.ch, ptr %i.ci, align 2, !tbaa !57
  %i.cj = getelementptr inbounds nuw i8, ptr %i.o, i64 180
  %i.ck = load <16 x i8>, ptr %i.cj, align 2, !tbaa !34
  %i.cl = sext <16 x i8> %i.ck to <16 x i16>
  %i.cm = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.cl)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.o, i64 282
  store i16 %i.cm, ptr %i.cn, align 2, !tbaa !57
  %i.co = getelementptr inbounds nuw i8, ptr %i.o, i64 196
  %i.cp = load <16 x i8>, ptr %i.co, align 2, !tbaa !34
  %i.cq = sext <16 x i8> %i.cp to <16 x i16>
  %i.cr = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.cq)
  %i.cs = getelementptr inbounds nuw i8, ptr %i.o, i64 284
  store i16 %i.cr, ptr %i.cs, align 2, !tbaa !57
  %i.ct = getelementptr inbounds nuw i8, ptr %i.o, i64 212
  %i.cu = load <16 x i8>, ptr %i.ct, align 2, !tbaa !34
  %i.cv = sext <16 x i8> %i.cu to <16 x i16>
  %i.cw = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.cv)
  %i.cx = getelementptr inbounds nuw i8, ptr %i.o, i64 286
  store i16 %i.cw, ptr %i.cx, align 2, !tbaa !57
  %i.cy = getelementptr inbounds nuw i8, ptr %i.o, i64 228
  %i.cz = load <16 x i8>, ptr %i.cy, align 2, !tbaa !34
  %i.da = sext <16 x i8> %i.cz to <16 x i16>
  %i.db = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.da)
  %i.dc = getelementptr inbounds nuw i8, ptr %i.o, i64 288
  store i16 %i.db, ptr %i.dc, align 2, !tbaa !57
  %i.dd = getelementptr inbounds nuw i8, ptr %i.o, i64 244
  %i.de = load <16 x i8>, ptr %i.dd, align 2, !tbaa !34
  %i.df = sext <16 x i8> %i.de to <16 x i16>
  %i.dg = tail call i16 @llvm.vector.reduce.add.v16i16(<16 x i16> %i.df)
  %i.dh = getelementptr inbounds nuw i8, ptr %i.o, i64 290
  store i16 %i.dg, ptr %i.dh, align 2, !tbaa !57
  %i.di = fdiv float 1.000000e+00, %i.n
  store float %i.di, ptr %i.o, align 4, !tbaa !67
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %.1 = getelementptr inbounds nuw i8, ptr %.04868, i64 1024
  %indvars.iv.next82 = add nuw nsw i64 %indvars.iv81, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next82, %i.a
  br i1 %exitcond84.not, label %._crit_edge, label %.preheader59, !llvm.loop !497
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @dequantize_row_q8_K(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = sdiv i64 %2, 256                         ; 2 uses
  %i.b = icmp sgt i64 %2, 255
  br i1 %i.b, label %.preheader.preheader, label %._crit_edge

.preheader.preheader:                             ; preds = %bb.a
  %i.c = mul nuw i64 %i.a, 292
  %i.d = getelementptr i8, ptr %0, i64 %i.c
  %scevgep = getelementptr i8, ptr %i.d, i64 -32
  %scevgep25 = getelementptr i8, ptr %0, i64 4
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %middle.block
  %indvars.iv19 = phi i64 [ %indvars.iv.next20, %middle.block ], [ 0, %.preheader.preheader ] ; 2 uses
  %.01216 = phi ptr [ %.lcssa, %middle.block ], [ %1, %.preheader.preheader ] ; 6 uses
  %i.e = getelementptr inbounds nuw [292 x i8], ptr %0, i64 %indvars.iv19 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !67 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 6 uses
  %i.h = getelementptr i8, ptr %.01216, i64 1024
  %bound0 = icmp ult ptr %.01216, %scevgep
  %bound1 = icmp ult ptr %scevgep25, %i.h
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.f, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 4 uses
  %i.i = shl nuw nsw i64 %index, 2
  %next.gep = getelementptr i8, ptr %.01216, i64 %i.i ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %wide.load = load <4 x i8>, ptr %i.j, align 1, !tbaa !34, !alias.scope !504
  %wide.load26 = load <4 x i8>, ptr %i.k, align 1, !tbaa !34, !alias.scope !504
  %i.l = sitofp <4 x i8> %wide.load to <4 x float>
  %i.m = sitofp <4 x i8> %wide.load26 to <4 x float>
  %i.n = fmul <4 x float> %broadcast.splat, %i.l
  %i.o = fmul <4 x float> %broadcast.splat, %i.m
  %i.p = getelementptr i8, ptr %next.gep, i64 16
  store <4 x float> %i.n, ptr %next.gep, align 4, !tbaa !36, !alias.scope !505, !noalias !504
  store <4 x float> %i.o, ptr %i.p, align 4, !tbaa !36, !alias.scope !505, !noalias !504
  %index.next = or disjoint i64 %index, 8         ; 2 uses
  %i.q = shl nuw nsw i64 %index.next, 2
  %next.gep.1 = getelementptr i8, ptr %.01216, i64 %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %index.next ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %wide.load.1 = load <4 x i8>, ptr %i.r, align 1, !tbaa !34, !alias.scope !504
  %wide.load26.1 = load <4 x i8>, ptr %i.s, align 1, !tbaa !34, !alias.scope !504
  %i.t = sitofp <4 x i8> %wide.load.1 to <4 x float>
  %i.u = sitofp <4 x i8> %wide.load26.1 to <4 x float>
  %i.v = fmul <4 x float> %broadcast.splat, %i.t
  %i.w = fmul <4 x float> %broadcast.splat, %i.u
  %i.x = getelementptr i8, ptr %next.gep.1, i64 16
  store <4 x float> %i.v, ptr %next.gep.1, align 4, !tbaa !36, !alias.scope !505, !noalias !504
  store <4 x float> %i.w, ptr %i.x, align 4, !tbaa !36, !alias.scope !505, !noalias !504
  %index.next.1 = add nuw nsw i64 %index, 16      ; 2 uses
  %i.y = icmp eq i64 %index.next.1, 256
  br i1 %i.y, label %middle.block.loopexit27, label %vector.body, !llvm.loop !501

._crit_edge:                                      ; preds = %middle.block, %bb.a
  ret void

middle.block.loopexit27:                          ; preds = %vector.body
  %3 = getelementptr i8, ptr %.01216, i64 1024
  br label %middle.block

middle.block:                                     ; preds = %scalar.ph, %middle.block.loopexit27
  %.lcssa = phi ptr [ %3, %middle.block.loopexit27 ], [ %i.av, %scalar.ph ]
  %indvars.iv.next20 = add nuw nsw i64 %indvars.iv19, 1 ; 2 uses
  %exitcond22.not = icmp eq i64 %indvars.iv.next20, %i.a
  br i1 %exitcond22.not, label %._crit_edge, label %.preheader, !llvm.loop !502

scalar.ph:                                        ; preds = %.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ 0, %.preheader ] ; 5 uses
  %.114 = phi ptr [ %i.av, %scalar.ph ], [ %.01216, %.preheader ] ; 5 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !34
  %i.ab = sitofp i8 %i.aa to float
  %i.ac = fmul float %i.f, %i.ab
  %i.ad = getelementptr inbounds nuw i8, ptr %.114, i64 4
  store float %i.ac, ptr %.114, align 4, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !34
  %i.ah = sitofp i8 %i.ag to float
  %i.ai = fmul float %i.f, %i.ah
  %i.aj = getelementptr inbounds nuw i8, ptr %.114, i64 8
  store float %i.ai, ptr %i.ad, align 4, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 2
  %i.am = load i8, ptr %i.al, align 1, !tbaa !34
  %i.an = sitofp i8 %i.am to float
  %i.ao = fmul float %i.f, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %.114, i64 12
  store float %i.ao, ptr %i.aj, align 4, !tbaa !36
  %i.aq = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !34
  %i.at = sitofp i8 %i.as to float
  %i.au = fmul float %i.f, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %.114, i64 16 ; 2 uses
  store float %i.au, ptr %i.ap, align 4, !tbaa !36
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 256
  br i1 %exitcond.not.3, label %middle.block, label %scalar.ph, !llvm.loop !503
}

; Function Attrs: nounwind uwtable
define void @iq2xs_init_impl(i32 noundef %0) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 6 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca ptr, align 8                      ; 5 uses
  switch i32 %0, label %bb.b [
    i32 16, label %iq2_data_index.exit.thread
    i32 17, label %iq2_data_index.exit.thread61
    i32 19, label %iq2_data_index.exit
    i32 22, label %iq2_data_index.exit
    i32 29, label %iq2_data_index.exit
  ]

iq2_data_index.exit.thread:                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  br label %iq2_grid_size.exit

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 2834, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #23
  unreachable

iq2_data_index.exit.thread61:                     ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  br label %iq2_grid_size.exit

iq2_data_index.exit:                              ; preds = %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  switch i32 %0, label %bb.c [
    i32 29, label %bb.d
    i32 22, label %bb.d
    i32 19, label %bb.d
  ]

bb.c:                                             ; preds = %iq2_data_index.exit
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 2841, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.7) #23
  unreachable

bb.d:                                             ; preds = %iq2_data_index.exit, %iq2_data_index.exit, %iq2_data_index.exit
  %i.k = icmp eq i32 %0, 19
  %i.l = icmp eq i32 %0, 29
  %i.m = or i1 %i.k, %i.l                         ; 2 uses
  %i.n = select i1 %i.m, i32 2048, i32 1024
  %i.o = select i1 %i.m, i64 2, i64 3
  br label %iq2_grid_size.exit

iq2_grid_size.exit:                               ; preds = %iq2_data_index.exit.thread61, %iq2_data_index.exit.thread, %bb.d
  %i.p = phi i64 [ 1, %iq2_data_index.exit.thread61 ], [ %i.o, %bb.d ], [ 0, %iq2_data_index.exit.thread ]
  %i.q = phi i32 [ 512, %iq2_data_index.exit.thread61 ], [ %i.n, %bb.d ], [ 256, %iq2_data_index.exit.thread ] ; 3 uses
  store i32 %i.q, ptr %i.a, align 4, !tbaa !47
  %i.r = getelementptr inbounds nuw [24 x i8], ptr @iq2_data, i64 %i.p ; 4 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !73
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %bb.e, label %bb.t

bb.e:                                             ; preds = %iq2_grid_size.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  store i32 43692, ptr %i.b, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.t = icmp eq i32 %0, 19
  %i.u = icmp eq i32 %0, 29
  %or.cond = or i1 %i.t, %i.u                     ; 2 uses
  %i.v = icmp eq i32 %0, 22
  %i.w = select i1 %i.v, i32 1, i32 2
  %i.x = select i1 %or.cond, i32 3, i32 %i.w
  store i32 %i.x, ptr %i.c, align 4, !tbaa !47
  switch i32 %0, label %bb.f [
    i32 16, label %bb.g
    i32 17, label %.fold.split
  ]

bb.f:                                             ; preds = %bb.e
  %i.y = select i1 %or.cond, ptr @iq2xs_init_impl.kgrid_1bit_2048, ptr @iq2xs_init_impl.kgrid_2bit_1024
  br label %bb.g

.fold.split:                                      ; preds = %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %.fold.split, %bb.f
  %i.z = phi ptr [ @iq2xs_init_impl.kgrid_2bit_256, %bb.e ], [ %i.y, %bb.f ], [ @iq2xs_init_impl.kgrid_2bit_512, %.fold.split ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  %i.aa = shl nuw nsw i32 %i.q, 3
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = tail call noalias ptr @malloc(i64 noundef %i.ab) #24 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.q to i64    ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.h
  %indvars.iv = phi i64 [ 0, %bb.g ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv ; 2 uses
  %i.ae = getelementptr inbounds nuw [2 x i8], ptr %i.z, i64 %indvars.iv
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !57 ; 7 uses
  %i.ag = trunc i16 %i.af to i8
  %i.ah = insertelement <2 x i8> poison, i8 %i.ag, i64 0
  %i.ai = shufflevector <2 x i8> %i.ah, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.aj = shl <2 x i8> %i.ai, splat (i8 1)
  %i.ak = lshr <2 x i8> %i.ai, splat (i8 1)
  %i.al = trunc i16 %i.af to i8
  %i.am = lshr i8 %i.al, 3
  %i.an = trunc i16 %i.af to i8
  %i.ao = lshr i8 %i.an, 5
  %i.ap = shufflevector <2 x i8> %i.aj, <2 x i8> %i.ak, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.aq = insertelement <4 x i8> %i.ap, i8 %i.am, i64 2
  %i.ar = insertelement <4 x i8> %i.aq, i8 %i.ao, i64 3
  %i.as = and <4 x i8> %i.ar, <i8 6, i8 6, i8 6, i8 -1>
  %i.at = or <4 x i8> %i.as, splat (i8 1)
  store <4 x i8> %i.at, ptr %i.ad, align 1, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %sh.diff = lshr i16 %i.af, 7
  %tr.sh.diff = trunc i16 %sh.diff to i8
  %sh.diff87 = lshr i16 %i.af, 9
  %tr.sh.diff88 = trunc nuw nsw i16 %sh.diff87 to i8
  %sh.diff89 = lshr i16 %i.af, 11
  %tr.sh.diff90 = trunc nuw nsw i16 %sh.diff89 to i8
  %sh.diff91 = lshr i16 %i.af, 13
  %tr.sh.diff92 = trunc nuw nsw i16 %sh.diff91 to i8
  %i.av = insertelement <4 x i8> poison, i8 %tr.sh.diff, i64 0
  %i.aw = insertelement <4 x i8> %i.av, i8 %tr.sh.diff88, i64 1
  %i.ax = insertelement <4 x i8> %i.aw, i8 %tr.sh.diff90, i64 2
  %i.ay = insertelement <4 x i8> %i.ax, i8 %tr.sh.diff92, i64 3
  %i.az = and <4 x i8> %i.ay, <i8 6, i8 6, i8 6, i8 -1>
  %i.ba = or <4 x i8> %i.az, splat (i8 1)
  store <4 x i8> %i.ba, ptr %i.au, align 1, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph.preheader, label %bb.h, !llvm.loop !506

.lr.ph.preheader:                                 ; preds = %bb.h
  store ptr %i.ac, ptr %i.d, align 8, !tbaa !74
  store ptr %i.ac, ptr %i.r, align 8, !tbaa !73
  %i.bb = tail call noalias dereferenceable_or_null(174768) ptr @malloc(i64 noundef 174768) #24 ; 4 uses
  store ptr %i.bb, ptr %i.e, align 8, !tbaa !75
  %i.bc = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !76
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(174768) %i.bb, i8 -1, i64 174768, i1 false), !tbaa !47
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.bd = tail call noalias dereferenceable_or_null(174768) ptr @malloc(i64 noundef 174768) #24 ; 2 uses
  store ptr %i.bd, ptr %i.g, align 8, !tbaa !75
  %.not58 = icmp eq ptr %i.bd, null
  br i1 %.not58, label %bb.i, label %bb.j

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv78 = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next79, %.lr.ph ] ; 3 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv78
  %i.bf = load <8 x i8>, ptr %i.be, align 8, !tbaa !510
  %i.bg = zext <8 x i8> %i.bf to <8 x i16>
  %i.bh = add nsw <8 x i16> %i.bg, splat (i16 -1)
  %i.bi = sdiv <8 x i16> %i.bh, splat (i16 2)
  %i.bj = shl <8 x i16> %i.bi, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.bk = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.bj)
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bl
  %i.bn = trunc nuw nsw i64 %indvars.iv78 to i32
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !47
  %indvars.iv.next79 = add nuw nsw i64 %indvars.iv78, 1 ; 2 uses
  %exitcond82.not = icmp eq i64 %indvars.iv.next79, %wide.trip.count
  br i1 %exitcond82.not, label %._crit_edge, label %.lr.ph, !llvm.loop !507

bb.i:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3151, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #23
  unreachable

bb.j:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  store i32 0, ptr %i.h, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store i32 0, ptr %i.i, align 4, !tbaa !47
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 8, ptr nonnull @iq2xs_init_impl.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.g, ptr nonnull %i.i, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull %i.h)
  %i.bo = load i32, ptr %i.h, align 4, !tbaa !47
  %i.bp = load i32, ptr %i.i, align 4, !tbaa !47
  %i.bq = add nsw i32 %i.bp, %i.bo
  %i.br = sext i32 %i.bq to i64
  %i.bs = shl nsw i64 %i.br, 1
  %i.bt = call noalias ptr @malloc(i64 noundef %i.bs) #24 ; 2 uses
  store ptr %i.bt, ptr %i.f, align 8, !tbaa !77
  %i.bu = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %i.bt, ptr %i.bu, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  %i.bv = call noalias dereferenceable_or_null(174768) ptr @malloc(i64 noundef 174768) #24 ; 4 uses
  store ptr %i.bv, ptr %i.j, align 8, !tbaa !75
  %.not59 = icmp eq ptr %i.bv, null
  br i1 %.not59, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.j
  %i.bw = load ptr, ptr %i.e, align 8, !tbaa !75  ; 2 uses
  %i.bx = load ptr, ptr %i.g, align 8             ; 2 uses
  br label %bb.m

bb.k:                                             ; preds = %bb.j
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3202, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #23
  unreachable

bb.l:                                             ; preds = %bb.s
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 7, ptr nonnull @iq2xs_init_impl.omp_outlined.6, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.j, ptr nonnull %i.f, ptr nonnull %i.c)
  %i.by = load ptr, ptr %i.j, align 8, !tbaa !75
  call void @free(ptr noundef %i.by) #14
  %i.bz = load ptr, ptr %i.g, align 8, !tbaa !75
  call void @free(ptr noundef %i.bz) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.t

bb.m:                                             ; preds = %bb.s, %.preheader
  %indvars.iv83 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next84.1, %bb.s ] ; 5 uses
  %.05068 = phi i32 [ 0, %.preheader ], [ %.1.1, %bb.s ] ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv83
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !47
  %i.cc = icmp sgt i32 %i.cb, -1
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv83 ; 2 uses
  br i1 %i.cc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 -1, ptr %i.cd, align 4, !tbaa !47
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  store i32 %.05068, ptr %i.cd, align 4, !tbaa !47
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv83
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !47
  %i.cg = add i32 %.05068, 1
  %i.ch = add i32 %i.cg, %i.cf
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.1 = phi i32 [ %.05068, %bb.n ], [ %i.ch, %bb.o ] ; 3 uses
  %indvars.iv.next84 = or disjoint i64 %indvars.iv83, 1 ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %indvars.iv.next84
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !47
  %i.ck = icmp sgt i32 %i.cj, -1
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %indvars.iv.next84 ; 2 uses
  br i1 %i.ck, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %.1, ptr %i.cl, align 4, !tbaa !47
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv.next84
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !47
  %i.co = add i32 %.1, 1
  %i.cp = add i32 %i.co, %i.cn
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  store i32 -1, ptr %i.cl, align 4, !tbaa !47
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.1.1 = phi i32 [ %.1, %bb.r ], [ %i.cp, %bb.q ]
  %indvars.iv.next84.1 = add nuw nsw i64 %indvars.iv83, 2 ; 2 uses
  %exitcond86.not.1 = icmp eq i64 %indvars.iv.next84.1, 43692
  br i1 %exitcond86.not.1, label %bb.l, label %bb.m, !llvm.loop !508

bb.t:                                             ; preds = %iq2_grid_size.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #12

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @iq2xs_init_impl.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree nonnull readnone align 4 captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %9) #13 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca [2 x ptr], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.h = load i32, ptr %2, align 4, !tbaa !47
  %i.i = shl nsw i32 %i.h, 1
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 2
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #24 ; 6 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3158, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 43691, ptr %i.d, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 1, ptr %i.e, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 0, ptr %i.f, align 4, !tbaa !47
  %i.m = load i32, ptr %0, align 4, !tbaa !47     ; 7 uses
  tail call void @__kmpc_dispatch_init_4(ptr nonnull @1, i32 %i.m, i32 1073741859, i32 0, i32 43691, i32 1, i32 64)
  %i.n = call i32 @__kmpc_dispatch_next_4(ptr nonnull @1, i32 %i.m, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.e)
  %.not6995 = icmp eq i32 %i.n, 0
  br i1 %.not6995, label %._crit_edge100, label %.lr.ph99

.loopexit:                                        ; preds = %bb.i, %.lr.ph99
  %.lcssa86 = phi i32 [ %.lcssa869496, %.lr.ph99 ], [ %i.dl, %bb.i ] ; 2 uses
  %.lcssa = phi i32 [ %.lcssa9397, %.lr.ph99 ], [ %i.dm, %bb.i ] ; 2 uses
  %i.o = call i32 @__kmpc_dispatch_next_4(ptr nonnull @1, i32 %i.m, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.e)
  %.not69 = icmp eq i32 %i.o, 0
  br i1 %.not69, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.c, %.loopexit
  %.lcssa9397 = phi i32 [ %.lcssa, %.loopexit ], [ 0, %bb.c ] ; 2 uses
  %.lcssa869496 = phi i32 [ %.lcssa86, %.loopexit ], [ 0, %bb.c ] ; 2 uses
  %i.p = load i32, ptr %i.c, align 4, !tbaa !47   ; 2 uses
  %i.q = load i32, ptr %i.d, align 4, !tbaa !47, !llvm.access.group !511
  %.not7087 = icmp sgt i32 %i.p, %i.q
  br i1 %.not7087, label %.loopexit, label %.lr.ph90.preheader

.lr.ph90.preheader:                               ; preds = %.lr.ph99
  %i.r = sext i32 %i.p to i64
  br label %.lr.ph90

.lr.ph90:                                         ; preds = %.lr.ph90.preheader, %bb.i
  %indvars.iv116 = phi i64 [ %i.r, %.lr.ph90.preheader ], [ %indvars.iv.next117, %bb.i ] ; 13 uses
  %i.s = phi i32 [ %.lcssa9397, %.lr.ph90.preheader ], [ %i.dm, %bb.i ] ; 2 uses
  %i.t = phi i32 [ %.lcssa869496, %.lr.ph90.preheader ], [ %i.dl, %bb.i ] ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !75, !llvm.access.group !511
  %i.v = getelementptr inbounds [4 x i8], ptr %i.u, i64 %indvars.iv116
  %i.w = load i32, ptr %i.v, align 4, !tbaa !47, !llvm.access.group !511
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.d, label %.preheader

bb.d:                                             ; preds = %.lr.ph90
  %i.y = load ptr, ptr %5, align 8, !tbaa !75, !llvm.access.group !511
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %indvars.iv116
  store i32 0, ptr %i.z, align 4, !tbaa !47, !llvm.access.group !511
  br label %bb.i

.preheader:                                       ; preds = %.lr.ph90
  %10 = add nsw i32 %i.s, 1
  %.tr = trunc i64 %indvars.iv116 to i32
  %i.aa = shl i32 %.tr, 1
  %i.ab = and i32 %i.aa, 6
  %.neg = xor i32 %i.ab, -1
  %i.ac = trunc i64 %indvars.iv116 to i32
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = and i32 %i.ad, 6
  %.neg129 = xor i32 %i.ae, -1
  %i.af = trunc i64 %indvars.iv116 to i32
  %i.ag = lshr i32 %i.af, 3
  %i.ah = and i32 %i.ag, 6
  %.neg130 = xor i32 %i.ah, -1
  %i.ai = trunc i64 %indvars.iv116 to i32
  %i.aj = lshr i32 %i.ai, 7
  %i.ak = and i32 %i.aj, 6
  %.neg132 = xor i32 %i.ak, -1
  %i.al = trunc i64 %indvars.iv116 to i32
  %i.am = lshr i32 %i.al, 9
  %i.an = and i32 %i.am, 6
  %.neg133 = xor i32 %i.an, -1
  %i.ao = trunc i64 %indvars.iv116 to i32
  %i.ap = lshr i32 %i.ao, 11
  %i.aq = and i32 %i.ap, 6
  %.neg134 = xor i32 %i.aq, -1
  %i.ar = trunc i64 %indvars.iv116 to i32
  %i.as = lshr i32 %i.ar, 13
  %i.at = and i32 %i.as, 6
  %.neg135 = xor i32 %i.at, -1
  %i.au = load i32, ptr %2, align 4, !tbaa !47, !llvm.access.group !511 ; 3 uses
  %i.av = icmp sgt i32 %i.au, 0
  br i1 %i.av, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.aw = trunc i64 %indvars.iv116 to i32
  %i.ax = lshr i32 %i.aw, 5
  %i.ay = load ptr, ptr %7, align 8, !tbaa !74, !llvm.access.group !511
  %wide.trip.count = zext nneg i32 %i.au to i64
  %i.az = and i32 %i.ax, 6
  %.neg131 = xor i32 %i.az, -1
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %i.ba = sext i32 %i.au to i64
  call void @qsort(ptr noundef nonnull %i.l, i64 noundef %i.ba, i64 noundef 8, ptr noundef nonnull @iq2_compare_func) #14, !llvm.access.group !511
  %i.bb = load i32, ptr %2, align 4, !tbaa !47, !llvm.access.group !511 ; 3 uses
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph80.preheader, label %._crit_edge81

.lr.ph80.preheader:                               ; preds = %._crit_edge
  %i.bd = load i32, ptr %i.l, align 4, !tbaa !47, !llvm.access.group !511
  %wide.trip.count114 = zext nneg i32 %i.bb to i64
  br label %.lr.ph80

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.ay, i64 %indvars.iv ; 8 uses
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !34, !llvm.access.group !511
  %i.bg = sext i8 %i.bf to i32
  %i.bh = add nsw i32 %.neg, %i.bg                ; 2 uses
  %i.bi = mul nsw i32 %i.bh, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !34, !llvm.access.group !511
  %i.bl = sext i8 %i.bk to i32
  %i.bm = add nsw i32 %.neg129, %i.bl             ; 2 uses
  %i.bn = mul nsw i32 %i.bm, %i.bm
  %i.bo = add nuw nsw i32 %i.bn, %i.bi
  %i.bp = getelementptr inbounds nuw i8, ptr %i.be, i64 2
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !34, !llvm.access.group !511
  %i.br = sext i8 %i.bq to i32
  %i.bs = add nsw i32 %.neg130, %i.br             ; 2 uses
  %i.bt = mul nsw i32 %i.bs, %i.bs
  %i.bu = add nuw nsw i32 %i.bt, %i.bo
  %i.bv = getelementptr inbounds nuw i8, ptr %i.be, i64 3
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !34, !llvm.access.group !511
  %i.bx = sext i8 %i.bw to i32
  %i.by = add nsw i32 %.neg131, %i.bx             ; 2 uses
  %i.bz = mul nsw i32 %i.by, %i.by
  %i.ca = add nuw nsw i32 %i.bz, %i.bu
  %i.cb = getelementptr inbounds nuw i8, ptr %i.be, i64 4
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !34, !llvm.access.group !511
  %i.cd = sext i8 %i.cc to i32
  %i.ce = add nsw i32 %.neg132, %i.cd             ; 2 uses
  %i.cf = mul nsw i32 %i.ce, %i.ce
  %i.cg = add nuw nsw i32 %i.cf, %i.ca
  %i.ch = getelementptr inbounds nuw i8, ptr %i.be, i64 5
  %i.ci = load i8, ptr %i.ch, align 1, !tbaa !34, !llvm.access.group !511
  %i.cj = sext i8 %i.ci to i32
  %i.ck = add nsw i32 %.neg133, %i.cj             ; 2 uses
  %i.cl = mul nsw i32 %i.ck, %i.ck
  %i.cm = add nuw nsw i32 %i.cl, %i.cg
  %i.cn = getelementptr inbounds nuw i8, ptr %i.be, i64 6
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !34, !llvm.access.group !511
  %i.cp = sext i8 %i.co to i32
  %i.cq = add nsw i32 %.neg134, %i.cp             ; 2 uses
  %i.cr = mul nsw i32 %i.cq, %i.cq
  %i.cs = add nuw nsw i32 %i.cr, %i.cm
  %i.ct = getelementptr inbounds nuw i8, ptr %i.be, i64 7
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !34, !llvm.access.group !511
  %i.cv = sext i8 %i.cu to i32
  %i.cw = add nsw i32 %.neg135, %i.cv             ; 2 uses
  %i.cx = mul nsw i32 %i.cw, %i.cw
  %i.cy = add nuw nsw i32 %i.cx, %i.cs
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.cz = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i32 %i.cy, ptr %i.cz, align 4, !tbaa !47, !llvm.access.group !511
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 4
  %i.db = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.db, ptr %i.da, align 4, !tbaa !47, !llvm.access.group !511
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !512

.lr.ph80:                                         ; preds = %.lr.ph80.preheader, %bb.h
  %indvars.iv109 = phi i64 [ 0, %.lr.ph80.preheader ], [ %indvars.iv.next110, %bb.h ] ; 3 uses
  %.05777 = phi i32 [ 1, %.lr.ph80.preheader ], [ %.1, %bb.h ] ; 3 uses
  %.05876 = phi i32 [ %i.bd, %.lr.ph80.preheader ], [ %.159, %bb.h ] ; 2 uses
  %.idx136 = shl nuw nsw i64 %indvars.iv109, 3
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx136
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !47, !llvm.access.group !511 ; 2 uses
  %i.de = icmp sgt i32 %i.dd, %.05876
  br i1 %i.de, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph80
  %i.df = load i32, ptr %8, align 4, !tbaa !47, !llvm.access.group !511
  %i.dg = icmp eq i32 %.05777, %i.df
  br i1 %i.dg, label %._crit_edge81.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dh = add nsw i32 %.05777, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph80
  %.159 = phi i32 [ %i.dd, %bb.g ], [ %.05876, %.lr.ph80 ]
  %.1 = phi i32 [ %i.dh, %bb.g ], [ %.05777, %.lr.ph80 ]
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count114
  br i1 %exitcond115.not, label %._crit_edge81, label %.lr.ph80, !llvm.loop !513

._crit_edge81.loopexit.split.loop.exit:           ; preds = %bb.f
  %indvars113.le = trunc i64 %indvars.iv109 to i32
  br label %._crit_edge81

._crit_edge81:                                    ; preds = %bb.h, %._crit_edge81.loopexit.split.loop.exit, %._crit_edge
  %.060.lcssa = phi i32 [ 0, %._crit_edge ], [ %indvars113.le, %._crit_edge81.loopexit.split.loop.exit ], [ %i.bb, %bb.h ] ; 2 uses
  %i.di = load ptr, ptr %5, align 8, !tbaa !75, !llvm.access.group !511
  %i.dj = getelementptr inbounds [4 x i8], ptr %i.di, i64 %indvars.iv116
  store i32 %.060.lcssa, ptr %i.dj, align 4, !tbaa !47, !llvm.access.group !511
  %i.dk = add nsw i32 %i.t, %.060.lcssa
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %._crit_edge81
  %i.dl = phi i32 [ %i.t, %bb.d ], [ %i.dk, %._crit_edge81 ] ; 2 uses
  %i.dm = phi i32 [ %i.s, %bb.d ], [ %10, %._crit_edge81 ] ; 2 uses
  %indvars.iv.next117 = add nsw i64 %indvars.iv116, 1
  %i.dn = load i32, ptr %i.d, align 4, !tbaa !47, !llvm.access.group !511
  %i.do = sext i32 %i.dn to i64
  %.not70.not = icmp slt i64 %indvars.iv116, %i.do
  br i1 %.not70.not, label %.lr.ph90, label %.loopexit, !llvm.loop !514

._crit_edge100:                                   ; preds = %.loopexit, %bb.c
  %.lcssa8694.lcssa = phi i32 [ 0, %bb.c ], [ %.lcssa86, %.loopexit ]
  %.lcssa93.lcssa = phi i32 [ 0, %bb.c ], [ %.lcssa, %.loopexit ]
  store i32 %.lcssa93.lcssa, ptr %i.b, align 4
  store i32 %.lcssa8694.lcssa, ptr %i.a, align 4
  call void @__kmpc_dispatch_deinit(ptr nonnull @1, i32 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @__kmpc_barrier(ptr nonnull @2, i32 %i.m)
  call void @free(ptr noundef %i.l) #14
  store ptr %i.a, ptr %i.g, align 8
  %i.dp = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.b, ptr %i.dp, align 8
  %i.dq = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.m, i32 2, i64 16, ptr nonnull %i.g, ptr nonnull @iq2xs_init_impl.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.dq, label %bb.l [
    i32 1, label %bb.j
    i32 2, label %bb.k
  ]

bb.j:                                             ; preds = %._crit_edge100
  %i.dr = load i32, ptr %9, align 4, !tbaa !47
  %i.ds = load i32, ptr %i.a, align 4, !tbaa !47
  %i.dt = add nsw i32 %i.ds, %i.dr
  store i32 %i.dt, ptr %9, align 4, !tbaa !47
  %i.du = load i32, ptr %6, align 4, !tbaa !47
  %i.dv = load i32, ptr %i.b, align 4, !tbaa !47
  %i.dw = add nsw i32 %i.dv, %i.du
  store i32 %i.dw, ptr %6, align 4, !tbaa !47
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.m, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge100
  %i.dx = load i32, ptr %i.a, align 4, !tbaa !47
  %i.dy = atomicrmw add ptr %9, i32 %i.dx monotonic, align 4 ; 0 uses
  %i.dz = load i32, ptr %i.b, align 4, !tbaa !47
  %i.ea = atomicrmw add ptr %6, i32 %i.dz monotonic, align 4 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: nounwind
declare void @__kmpc_dispatch_init_4(ptr, i32, i32, i32, i32, i32, i32) local_unnamed_addr #14

; Function Attrs: nounwind
declare i32 @__kmpc_dispatch_next_4(ptr, i32, ptr, ptr, ptr, ptr) local_unnamed_addr #14

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @iq2_compare_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #15 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47     ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !47     ; 2 uses
  %i.c = icmp slt i32 %i.a, %i.b
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %i.a, %i.b
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !47   ; 2 uses
end_hunk_2
begin_hunk_3_@iq3xs_init_impl:bb.a
  %i.av = tail call noalias dereferenceable_or_null(16384) ptr @malloc(i64 noundef 16384) #24 ; 2 uses
  store ptr %i.av, ptr %i.g, align 8, !tbaa !75
  %.not47 = icmp eq ptr %i.av, null
  br i1 %.not47, label %bb.c, label %bb.d

.lr.ph56:                                         ; preds = %.lr.ph56.preheader, %.lr.ph56
  %indvars.iv68 = phi i64 [ 0, %.lr.ph56.preheader ], [ %indvars.iv.next69, %.lr.ph56 ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv68
  %i.ax = load <4 x i8>, ptr %i.aw, align 4, !tbaa !47
  %i.ay = zext <4 x i8> %i.ax to <4 x i16>
  %i.az = add nsw <4 x i16> %i.ay, splat (i16 -1)
  %i.ba = sdiv <4 x i16> %i.az, splat (i16 2)
  %i.bb = shl nuw <4 x i16> %i.ba, <i16 0, i16 3, i16 6, i16 9>
  %i.bc = tail call i16 @llvm.vector.reduce.or.v4i16(<4 x i16> %i.bb)
  %i.bd = zext i16 %i.bc to i64
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.bd
  %i.bf = trunc nuw nsw i64 %indvars.iv68 to i32
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !47
  %indvars.iv.next69 = add nuw nsw i64 %indvars.iv68, 1 ; 2 uses
  %exitcond72.not = icmp eq i64 %indvars.iv.next69, %i.q
  br i1 %exitcond72.not, label %._crit_edge57, label %.lr.ph56, !llvm.loop !559

bb.c:                                             ; preds = %._crit_edge57
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3795, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.3) #23
  unreachable

bb.d:                                             ; preds = %._crit_edge57
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #14
  store i32 0, ptr %i.h, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #14
  store i32 0, ptr %i.i, align 4, !tbaa !47
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 8, ptr nonnull @iq3xs_init_impl.omp_outlined, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.g, ptr nonnull %i.i, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull %i.h)
  %i.bg = load i32, ptr %i.h, align 4, !tbaa !47
  %i.bh = load i32, ptr %i.i, align 4, !tbaa !47
  %i.bi = add nsw i32 %i.bh, %i.bg
  %i.bj = sext i32 %i.bi to i64
  %i.bk = shl nsw i64 %i.bj, 1
  %i.bl = call noalias ptr @malloc(i64 noundef %i.bk) #24 ; 2 uses
  store ptr %i.bl, ptr %i.f, align 8, !tbaa !77
  %i.bm = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #14
  %i.bn = call noalias dereferenceable_or_null(16384) ptr @malloc(i64 noundef 16384) #24 ; 4 uses
  store ptr %i.bn, ptr %i.j, align 8, !tbaa !75
  %.not48 = icmp eq ptr %i.bn, null
  br i1 %.not48, label %bb.e, label %.preheader

.preheader:                                       ; preds = %bb.d
  %i.bo = load ptr, ptr %i.e, align 8, !tbaa !75  ; 2 uses
  %i.bp = load ptr, ptr %i.g, align 8             ; 2 uses
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3846, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.5) #23
  unreachable

bb.f:                                             ; preds = %bb.m
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @1, i32 7, ptr nonnull @iq3xs_init_impl.omp_outlined.23, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.j, ptr nonnull %i.f, ptr nonnull %i.c)
  %i.bq = load ptr, ptr %i.j, align 8, !tbaa !75
  call void @free(ptr noundef %i.bq) #14
  %i.br = load ptr, ptr %i.g, align 8, !tbaa !75
  call void @free(ptr noundef %i.br) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %bb.n

bb.g:                                             ; preds = %bb.m, %.preheader
  %indvars.iv73 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next74.1, %bb.m ] ; 5 uses
  %.04058 = phi i32 [ 0, %.preheader ], [ %.1.1, %bb.m ] ; 3 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv73
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !47
  %i.bu = icmp sgt i32 %i.bt, -1
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv73 ; 2 uses
  br i1 %i.bu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 -1, ptr %i.bv, align 4, !tbaa !47
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  store i32 %.04058, ptr %i.bv, align 4, !tbaa !47
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv73
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !47
  %i.by = add i32 %.04058, 1
  %i.bz = add i32 %i.by, %i.bx
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1 = phi i32 [ %.04058, %bb.h ], [ %i.bz, %bb.i ] ; 3 uses
  %indvars.iv.next74 = or disjoint i64 %indvars.iv73, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %indvars.iv.next74
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !47
  %i.cc = icmp sgt i32 %i.cb, -1
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %indvars.iv.next74 ; 2 uses
  br i1 %i.cc, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store i32 %.1, ptr %i.cd, align 4, !tbaa !47
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %indvars.iv.next74
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !47
  %i.cg = add i32 %.1, 1
  %i.ch = add i32 %i.cg, %i.cf
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i32 -1, ptr %i.cd, align 4, !tbaa !47
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.1.1 = phi i32 [ %.1, %bb.l ], [ %i.ch, %bb.k ]
  %indvars.iv.next74.1 = add nuw nsw i64 %indvars.iv73, 2 ; 2 uses
  %exitcond76.not.1 = icmp eq i64 %indvars.iv.next74.1, 4096
  br i1 %exitcond76.not.1, label %bb.f, label %bb.g, !llvm.loop !560

bb.n:                                             ; preds = %iq3_data_index.exit, %bb.f
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @iq3xs_init_impl.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %2, ptr nofree nonnull readnone align 4 captures(none) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %7, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %8, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %9) #13 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca [2 x ptr], align 8                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.h = load i32, ptr %2, align 4, !tbaa !47
  %i.i = shl nsw i32 %i.h, 1
  %i.j = sext i32 %i.i to i64
  %i.k = shl nsw i64 %i.j, 2
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.k) #24 ; 6 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3802, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.4) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  store i32 0, ptr %i.c, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  store i32 4095, ptr %i.d, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  store i32 1, ptr %i.e, align 4, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  store i32 0, ptr %i.f, align 4, !tbaa !47
  %i.m = load i32, ptr %0, align 4, !tbaa !47     ; 7 uses
  tail call void @__kmpc_dispatch_init_4(ptr nonnull @1, i32 %i.m, i32 1073741859, i32 0, i32 4095, i32 1, i32 64)
  %i.n = call i32 @__kmpc_dispatch_next_4(ptr nonnull @1, i32 %i.m, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.e)
  %.not6995 = icmp eq i32 %i.n, 0
  br i1 %.not6995, label %._crit_edge100, label %.lr.ph99

.loopexit:                                        ; preds = %bb.i, %.lr.ph99
  %.lcssa86 = phi i32 [ %.lcssa869496, %.lr.ph99 ], [ %i.cb, %bb.i ] ; 2 uses
  %.lcssa = phi i32 [ %.lcssa9397, %.lr.ph99 ], [ %i.cc, %bb.i ] ; 2 uses
  %i.o = call i32 @__kmpc_dispatch_next_4(ptr nonnull @1, i32 %i.m, ptr nonnull %i.f, ptr nonnull %i.c, ptr nonnull %i.d, ptr nonnull %i.e)
  %.not69 = icmp eq i32 %i.o, 0
  br i1 %.not69, label %._crit_edge100, label %.lr.ph99

.lr.ph99:                                         ; preds = %bb.c, %.loopexit
  %.lcssa9397 = phi i32 [ %.lcssa, %.loopexit ], [ 0, %bb.c ] ; 2 uses
  %.lcssa869496 = phi i32 [ %.lcssa86, %.loopexit ], [ 0, %bb.c ] ; 2 uses
  %i.p = load i32, ptr %i.c, align 4, !tbaa !47   ; 2 uses
  %i.q = load i32, ptr %i.d, align 4, !tbaa !47, !llvm.access.group !561
  %.not7087 = icmp sgt i32 %i.p, %i.q
  br i1 %.not7087, label %.loopexit, label %.lr.ph90.preheader

.lr.ph90.preheader:                               ; preds = %.lr.ph99
  %i.r = sext i32 %i.p to i64
  br label %.lr.ph90

.lr.ph90:                                         ; preds = %.lr.ph90.preheader, %bb.i
  %indvars.iv116 = phi i64 [ %i.r, %.lr.ph90.preheader ], [ %indvars.iv.next117, %bb.i ] ; 9 uses
  %i.s = phi i32 [ %.lcssa9397, %.lr.ph90.preheader ], [ %i.cc, %bb.i ] ; 2 uses
  %i.t = phi i32 [ %.lcssa869496, %.lr.ph90.preheader ], [ %i.cb, %bb.i ] ; 2 uses
  %i.u = load ptr, ptr %4, align 8, !tbaa !75, !llvm.access.group !561
  %i.v = getelementptr inbounds [4 x i8], ptr %i.u, i64 %indvars.iv116
  %i.w = load i32, ptr %i.v, align 4, !tbaa !47, !llvm.access.group !561
  %i.x = icmp sgt i32 %i.w, -1
  br i1 %i.x, label %bb.d, label %.preheader

bb.d:                                             ; preds = %.lr.ph90
  %i.y = load ptr, ptr %5, align 8, !tbaa !75, !llvm.access.group !561
  %i.z = getelementptr inbounds [4 x i8], ptr %i.y, i64 %indvars.iv116
  store i32 0, ptr %i.z, align 4, !tbaa !47, !llvm.access.group !561
  br label %bb.i

.preheader:                                       ; preds = %.lr.ph90
  %10 = add nsw i32 %i.s, 1
  %.tr = trunc i64 %indvars.iv116 to i32
  %i.aa = shl i32 %.tr, 1
  %i.ab = and i32 %i.aa, 14
  %.neg = xor i32 %i.ab, -1
  %i.ac = trunc i64 %indvars.iv116 to i32
  %i.ad = lshr i32 %i.ac, 2
  %i.ae = and i32 %i.ad, 14
  %.neg125 = xor i32 %i.ae, -1
  %i.af = trunc i64 %indvars.iv116 to i32
  %i.ag = lshr i32 %i.af, 5
  %i.ah = and i32 %i.ag, 14
  %.neg126 = xor i32 %i.ah, -1
  %i.ai = trunc i64 %indvars.iv116 to i32
  %i.aj = lshr i32 %i.ai, 8
  %i.ak = and i32 %i.aj, 14
  %.neg127 = xor i32 %i.ak, -1
  %i.al = load i32, ptr %2, align 4, !tbaa !47, !llvm.access.group !561 ; 3 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.an = load ptr, ptr %7, align 8, !tbaa !75, !llvm.access.group !561
  %wide.trip.count = zext nneg i32 %i.al to i64
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %.preheader
  %i.ao = sext i32 %i.al to i64
  call void @qsort(ptr noundef nonnull %i.l, i64 noundef %i.ao, i64 noundef 8, ptr noundef nonnull @iq3_compare_func) #14, !llvm.access.group !561
  %i.ap = load i32, ptr %2, align 4, !tbaa !47, !llvm.access.group !561 ; 3 uses
  %i.aq = icmp sgt i32 %i.ap, 0
  br i1 %i.aq, label %.lr.ph80.preheader, label %._crit_edge81

.lr.ph80.preheader:                               ; preds = %._crit_edge
  %i.ar = load i32, ptr %i.l, align 4, !tbaa !47, !llvm.access.group !561
  %wide.trip.count114 = zext nneg i32 %i.ap to i64
  br label %.lr.ph80

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 4 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %indvars.iv ; 4 uses
  %i.at = load i8, ptr %i.as, align 1, !tbaa !34, !llvm.access.group !561
  %i.au = sext i8 %i.at to i32
  %i.av = add nsw i32 %.neg, %i.au                ; 2 uses
  %i.aw = mul nsw i32 %i.av, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !34, !llvm.access.group !561
  %i.az = sext i8 %i.ay to i32
  %i.ba = add nsw i32 %.neg125, %i.az             ; 2 uses
  %i.bb = mul nsw i32 %i.ba, %i.ba
  %i.bc = add nuw nsw i32 %i.bb, %i.aw
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !34, !llvm.access.group !561
  %i.bf = sext i8 %i.be to i32
  %i.bg = add nsw i32 %.neg126, %i.bf             ; 2 uses
  %i.bh = mul nsw i32 %i.bg, %i.bg
  %i.bi = add nuw nsw i32 %i.bh, %i.bc
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !34, !llvm.access.group !561
  %i.bl = sext i8 %i.bk to i32
  %i.bm = add nsw i32 %.neg127, %i.bl             ; 2 uses
  %i.bn = mul nsw i32 %i.bm, %i.bm
  %i.bo = add nuw nsw i32 %i.bn, %i.bi
  %.idx = shl nuw nsw i64 %indvars.iv, 3
  %i.bp = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !47, !llvm.access.group !561
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !47, !llvm.access.group !561
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !562

.lr.ph80:                                         ; preds = %.lr.ph80.preheader, %bb.h
  %indvars.iv109 = phi i64 [ 0, %.lr.ph80.preheader ], [ %indvars.iv.next110, %bb.h ] ; 3 uses
  %.05777 = phi i32 [ 1, %.lr.ph80.preheader ], [ %.1, %bb.h ] ; 3 uses
  %.05876 = phi i32 [ %i.ar, %.lr.ph80.preheader ], [ %.159, %bb.h ] ; 2 uses
  %.idx128 = shl nuw nsw i64 %indvars.iv109, 3
  %i.bs = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx128
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !47, !llvm.access.group !561 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, %.05876
  br i1 %i.bu, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.lr.ph80
  %i.bv = load i32, ptr %8, align 4, !tbaa !47, !llvm.access.group !561
  %i.bw = icmp eq i32 %.05777, %i.bv
  br i1 %i.bw, label %._crit_edge81.loopexit.split.loop.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bx = add nsw i32 %.05777, 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph80
  %.159 = phi i32 [ %i.bt, %bb.g ], [ %.05876, %.lr.ph80 ]
  %.1 = phi i32 [ %i.bx, %bb.g ], [ %.05777, %.lr.ph80 ]
  %indvars.iv.next110 = add nuw nsw i64 %indvars.iv109, 1 ; 2 uses
  %exitcond115.not = icmp eq i64 %indvars.iv.next110, %wide.trip.count114
  br i1 %exitcond115.not, label %._crit_edge81, label %.lr.ph80, !llvm.loop !563

._crit_edge81.loopexit.split.loop.exit:           ; preds = %bb.f
  %indvars113.le = trunc i64 %indvars.iv109 to i32
  br label %._crit_edge81

._crit_edge81:                                    ; preds = %bb.h, %._crit_edge81.loopexit.split.loop.exit, %._crit_edge
  %.060.lcssa = phi i32 [ 0, %._crit_edge ], [ %indvars113.le, %._crit_edge81.loopexit.split.loop.exit ], [ %i.ap, %bb.h ] ; 2 uses
  %i.by = load ptr, ptr %5, align 8, !tbaa !75, !llvm.access.group !561
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.by, i64 %indvars.iv116
  store i32 %.060.lcssa, ptr %i.bz, align 4, !tbaa !47, !llvm.access.group !561
  %i.ca = add nsw i32 %i.t, %.060.lcssa
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %._crit_edge81
  %i.cb = phi i32 [ %i.t, %bb.d ], [ %i.ca, %._crit_edge81 ] ; 2 uses
  %i.cc = phi i32 [ %i.s, %bb.d ], [ %10, %._crit_edge81 ] ; 2 uses
  %indvars.iv.next117 = add nsw i64 %indvars.iv116, 1
  %i.cd = load i32, ptr %i.d, align 4, !tbaa !47, !llvm.access.group !561
  %i.ce = sext i32 %i.cd to i64
  %.not70.not = icmp slt i64 %indvars.iv116, %i.ce
  br i1 %.not70.not, label %.lr.ph90, label %.loopexit, !llvm.loop !564

._crit_edge100:                                   ; preds = %.loopexit, %bb.c
  %.lcssa8694.lcssa = phi i32 [ 0, %bb.c ], [ %.lcssa86, %.loopexit ]
  %.lcssa93.lcssa = phi i32 [ 0, %bb.c ], [ %.lcssa, %.loopexit ]
  store i32 %.lcssa93.lcssa, ptr %i.b, align 4
  store i32 %.lcssa8694.lcssa, ptr %i.a, align 4
  call void @__kmpc_dispatch_deinit(ptr nonnull @1, i32 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @__kmpc_barrier(ptr nonnull @2, i32 %i.m)
  call void @free(ptr noundef %i.l) #14
  store ptr %i.a, ptr %i.g, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.b, ptr %i.cf, align 8
  %i.cg = call i32 @__kmpc_reduce_nowait(ptr nonnull @3, i32 %i.m, i32 2, i64 16, ptr nonnull %i.g, ptr nonnull @iq3xs_init_impl.omp_outlined.omp.reduction.reduction_func, ptr nonnull @.gomp_critical_user_.reduction.var)
  switch i32 %i.cg, label %bb.l [
    i32 1, label %bb.j
    i32 2, label %bb.k
  ]

bb.j:                                             ; preds = %._crit_edge100
  %i.ch = load i32, ptr %9, align 4, !tbaa !47
  %i.ci = load i32, ptr %i.a, align 4, !tbaa !47
  %i.cj = add nsw i32 %i.ci, %i.ch
  store i32 %i.cj, ptr %9, align 4, !tbaa !47
  %i.ck = load i32, ptr %6, align 4, !tbaa !47
  %i.cl = load i32, ptr %i.b, align 4, !tbaa !47
  %i.cm = add nsw i32 %i.cl, %i.ck
  store i32 %i.cm, ptr %6, align 4, !tbaa !47
  call void @__kmpc_end_reduce_nowait(ptr nonnull @3, i32 %i.m, ptr nonnull @.gomp_critical_user_.reduction.var)
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge100
  %i.cn = load i32, ptr %i.a, align 4, !tbaa !47
  %i.co = atomicrmw add ptr %9, i32 %i.cn monotonic, align 4 ; 0 uses
  %i.cp = load i32, ptr %i.b, align 4, !tbaa !47
  %i.cq = atomicrmw add ptr %6, i32 %i.cp monotonic, align 4 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @iq3_compare_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #15 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !47     ; 2 uses
  %i.b = load i32, ptr %1, align 4, !tbaa !47     ; 2 uses
  %i.c = icmp slt i32 %i.a, %i.b
  br i1 %i.c, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i32 %i.a, %i.b
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !47   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !47   ; 2 uses
  %i.i = icmp slt i32 %i.f, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i32 %i.f, %i.h
  %i.k = zext i1 %i.j to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.a
  %i.l = phi i32 [ -1, %bb.a ], [ 1, %bb.b ], [ %i.k, %bb.d ], [ -1, %bb.c ]
  ret i32 %i.l
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @iq3xs_init_impl.omp_outlined.omp.reduction.reduction_func(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #18 {
bb.a:
  %i.a = load ptr, ptr %1, align 8
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = load i32, ptr %i.b, align 4, !tbaa !47
  %i.h = load i32, ptr %i.a, align 4, !tbaa !47
  %i.i = add nsw i32 %i.h, %i.g
  store i32 %i.i, ptr %i.b, align 4, !tbaa !47
  %i.j = load i32, ptr %i.f, align 4, !tbaa !47
  %i.k = load i32, ptr %i.d, align 4, !tbaa !47
  %i.l = add nsw i32 %i.k, %i.j
  store i32 %i.l, ptr %i.f, align 4, !tbaa !47
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
end_hunk_3
begin_hunk_4_@quantize_row_iq3_xxs_impl:bb.a
  %i.ne = tail call float @sqrtf(float noundef %i.nd) #14
  store float %i.ne, ptr %i.ax, align 8, !tbaa !36
  %i.nf = extractelement <32 x float> %i.ma, i64 15
  %i.ng = tail call float @sqrtf(float noundef %i.nf) #14
  store float %i.ng, ptr %i.ay, align 4, !tbaa !36
  %i.nh = extractelement <32 x float> %i.ma, i64 16
  %i.ni = tail call float @sqrtf(float noundef %i.nh) #14
  store float %i.ni, ptr %i.az, align 16, !tbaa !36
  %i.nj = extractelement <32 x float> %i.ma, i64 17
  %i.nk = tail call float @sqrtf(float noundef %i.nj) #14
  store float %i.nk, ptr %i.ba, align 4, !tbaa !36
  %i.nl = extractelement <32 x float> %i.ma, i64 18
  %i.nm = tail call float @sqrtf(float noundef %i.nl) #14
  store float %i.nm, ptr %i.bb, align 8, !tbaa !36
  %i.nn = extractelement <32 x float> %i.ma, i64 19
  %i.no = tail call float @sqrtf(float noundef %i.nn) #14
  store float %i.no, ptr %i.bc, align 4, !tbaa !36
  %i.np = extractelement <32 x float> %i.ma, i64 20
  %i.nq = tail call float @sqrtf(float noundef %i.np) #14
  store float %i.nq, ptr %i.bd, align 16, !tbaa !36
  %i.nr = extractelement <32 x float> %i.ma, i64 21
  %i.ns = tail call float @sqrtf(float noundef %i.nr) #14
  store float %i.ns, ptr %i.be, align 4, !tbaa !36
  %i.nt = extractelement <32 x float> %i.ma, i64 22
  %i.nu = tail call float @sqrtf(float noundef %i.nt) #14
  store float %i.nu, ptr %i.bf, align 8, !tbaa !36
  %i.nv = extractelement <32 x float> %i.ma, i64 23
  %i.nw = tail call float @sqrtf(float noundef %i.nv) #14
  store float %i.nw, ptr %i.bg, align 4, !tbaa !36
  %i.nx = extractelement <32 x float> %i.ma, i64 24
  %i.ny = tail call float @sqrtf(float noundef %i.nx) #14
  store float %i.ny, ptr %i.bh, align 16, !tbaa !36
  %i.nz = extractelement <32 x float> %i.ma, i64 25
  %i.oa = tail call float @sqrtf(float noundef %i.nz) #14
  store float %i.oa, ptr %i.bi, align 4, !tbaa !36
  %i.ob = extractelement <32 x float> %i.ma, i64 26
  %i.oc = tail call float @sqrtf(float noundef %i.ob) #14
  store float %i.oc, ptr %i.bj, align 8, !tbaa !36
  %i.od = extractelement <32 x float> %i.ma, i64 27
  %i.oe = tail call float @sqrtf(float noundef %i.od) #14
  store float %i.oe, ptr %i.bk, align 4, !tbaa !36
  %i.of = extractelement <32 x float> %i.ma, i64 28
  %i.og = tail call float @sqrtf(float noundef %i.of) #14
  store float %i.og, ptr %i.bl, align 16, !tbaa !36
  %i.oh = extractelement <32 x float> %i.ma, i64 29
  %i.oi = tail call float @sqrtf(float noundef %i.oh) #14
  store float %i.oi, ptr %i.bm, align 4, !tbaa !36
  %i.oj = extractelement <32 x float> %i.ma, i64 30
  %i.ok = tail call float @sqrtf(float noundef %i.oj) #14
  store float %i.ok, ptr %i.bn, align 8, !tbaa !36
  %i.ol = extractelement <32 x float> %i.ma, i64 31
  %i.om = tail call float @sqrtf(float noundef %i.ol) #14
  store float %i.om, ptr %i.bo, align 4, !tbaa !36
  br label %.preheader427

.preheader427:                                    ; preds = %.loopexit434, %bb.q
  %indvars.iv522 = phi i64 [ 0, %.loopexit434 ], [ %indvars.iv.next523, %bb.q ] ; 3 uses
  %i.on = shl nuw nsw i64 %indvars.iv522, 3       ; 8 uses
  %i.oo = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.on ; 2 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.on
  %i.oq = load <4 x float>, ptr %i.oo, align 4, !tbaa !36 ; 3 uses
  %i.or = fcmp ult <4 x float> %i.oq, zeroinitializer ; 5 uses
  %i.os = extractelement <4 x i1> %i.or, i64 0    ; 2 uses
  %.1363 = zext i1 %i.os to i8                    ; 2 uses
  %i.ot = or disjoint i8 %.1363, 2
  %i.ou = extractelement <4 x i1> %i.or, i64 1    ; 2 uses
  %.1363.1 = select i1 %i.ou, i8 %i.ot, i8 %.1363 ; 2 uses
  %i.ov = or disjoint i8 %.1363.1, 4
  %i.ow = extractelement <4 x i1> %i.or, i64 2    ; 2 uses
  %.1363.2 = select i1 %i.ow, i8 %i.ov, i8 %.1363.1 ; 2 uses
  %i.ox = fneg <4 x float> %i.oq
  %i.oy = or disjoint i8 %.1363.2, 8
  %i.oz = select <4 x i1> %i.or, <4 x float> %i.ox, <4 x float> %i.oq
  %i.pa = extractelement <4 x i1> %i.or, i64 3    ; 2 uses
  %.1363.3 = select i1 %i.pa, i8 %i.oy, i8 %.1363.2 ; 2 uses
  store <4 x float> %i.oz, ptr %i.op, align 16, !tbaa !36
  %i.pb = or disjoint i64 %i.on, 4                ; 2 uses
  %i.pc = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.pb
  %i.pd = or i8 %.1363.3, 16
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.pb
  %i.pf = load <4 x float>, ptr %i.pc, align 4, !tbaa !36 ; 3 uses
  %i.pg = fcmp ult <4 x float> %i.pf, zeroinitializer ; 5 uses
  %i.ph = extractelement <4 x i1> %i.pg, i64 0    ; 2 uses
  %.1363.4 = select i1 %i.ph, i8 %i.pd, i8 %.1363.3 ; 2 uses
  %i.pi = or i8 %.1363.4, 32
  %i.pj = extractelement <4 x i1> %i.pg, i64 1    ; 2 uses
  %.1363.5 = select i1 %i.pj, i8 %i.pi, i8 %.1363.4 ; 2 uses
  %i.pk = or i8 %.1363.5, 64
  %i.pl = extractelement <4 x i1> %i.pg, i64 2    ; 2 uses
  %.1363.6 = select i1 %i.pl, i8 %i.pk, i8 %.1363.5 ; 2 uses
  %i.pm = fneg <4 x float> %i.pf
  %i.pn = select <4 x i1> %i.pg, <4 x float> %i.pm, <4 x float> %i.pf
  store <4 x float> %i.pn, ptr %i.pe, align 16, !tbaa !36
  %i.po = extractelement <4 x i1> %i.pg, i64 3
  %i.pp = xor i1 %i.ou, %i.po
  %i.pq = xor i1 %i.pp, %i.os
  %i.pr = xor i1 %i.pq, %i.ow
  %i.ps = xor i1 %i.pr, %i.pa
  %i.pt = xor i1 %i.ps, %i.ph
  %i.pu = xor i1 %i.pt, %i.pj
  %.1366.7.narrow = xor i1 %i.pu, %i.pl
  br i1 %.1366.7.narrow, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.q
  %i.pv = load float, ptr %i.c, align 16, !tbaa !36 ; 2 uses
  %i.pw = load float, ptr %i.bp, align 4, !tbaa !36 ; 2 uses
  %i.px = fcmp ogt float %i.pv, %i.pw
  %.0355. = select i1 %i.px, float %i.pv, float %i.pw ; 2 uses
  %i.py = load float, ptr %i.bq, align 8, !tbaa !36 ; 2 uses
  %i.pz = fcmp ogt float %.0355., %i.py
  %.0355..1 = select i1 %i.pz, float %.0355., float %i.py ; 2 uses
  %i.qa = load float, ptr %i.br, align 4, !tbaa !36 ; 2 uses
  %i.qb = fcmp ogt float %.0355..1, %i.qa
  %.0355..2 = select i1 %i.qb, float %.0355..1, float %i.qa ; 2 uses
  %i.qc = load float, ptr %i.bs, align 16, !tbaa !36 ; 2 uses
  %i.qd = fcmp ogt float %.0355..2, %i.qc
  %.0355..3 = select i1 %i.qd, float %.0355..2, float %i.qc ; 2 uses
  %i.qe = load float, ptr %i.bt, align 4, !tbaa !36 ; 2 uses
  %i.qf = fcmp ogt float %.0355..3, %i.qe
  %.0355..4 = select i1 %i.qf, float %.0355..3, float %i.qe ; 2 uses
  %i.qg = load float, ptr %i.bu, align 8, !tbaa !36 ; 2 uses
  %i.qh = fcmp ogt float %.0355..4, %i.qg
  %.0355..5 = select i1 %i.qh, float %.0355..4, float %i.qg ; 2 uses
  %i.qi = load float, ptr %i.bv, align 4, !tbaa !36 ; 2 uses
  %i.qj = fcmp ogt float %.0355..5, %i.qi
  %.0355..6 = select i1 %i.qj, float %.0355..5, float %i.qi ; 2 uses
  %i.qk = load float, ptr %i.bw, align 16, !tbaa !36 ; 2 uses
  %i.ql = fcmp ogt float %.0355..6, %i.qk
  %.0355..7 = select i1 %i.ql, float %.0355..6, float %i.qk ; 2 uses
  %i.qm = load float, ptr %i.bx, align 4, !tbaa !36 ; 2 uses
  %i.qn = fcmp ogt float %.0355..7, %i.qm
  %.0355..8 = select i1 %i.qn, float %.0355..7, float %i.qm ; 2 uses
  %i.qo = load float, ptr %i.by, align 8, !tbaa !36 ; 2 uses
  %i.qp = fcmp ogt float %.0355..8, %i.qo
  %.0355..9 = select i1 %i.qp, float %.0355..8, float %i.qo ; 2 uses
  %i.qq = load float, ptr %i.bz, align 4, !tbaa !36 ; 2 uses
  %i.qr = fcmp ogt float %.0355..9, %i.qq
  %.0355..10 = select i1 %i.qr, float %.0355..9, float %i.qq ; 2 uses
  %i.qs = load float, ptr %i.ca, align 16, !tbaa !36 ; 2 uses
  %i.qt = fcmp ogt float %.0355..10, %i.qs
  %.0355..11 = select i1 %i.qt, float %.0355..10, float %i.qs ; 2 uses
  %i.qu = load float, ptr %i.cb, align 4, !tbaa !36 ; 2 uses
  %i.qv = fcmp ogt float %.0355..11, %i.qu
  %.0355..12 = select i1 %i.qv, float %.0355..11, float %i.qu ; 2 uses
  %i.qw = load float, ptr %i.cc, align 8, !tbaa !36 ; 2 uses
  %i.qx = fcmp ogt float %.0355..12, %i.qw
  %.0355..13 = select i1 %i.qx, float %.0355..12, float %i.qw ; 2 uses
  %i.qy = load float, ptr %i.cd, align 4, !tbaa !36 ; 2 uses
  %i.qz = fcmp ogt float %.0355..13, %i.qy
  %.0355..14 = select i1 %i.qz, float %.0355..13, float %i.qy ; 2 uses
  %i.ra = load float, ptr %i.ce, align 16, !tbaa !36 ; 2 uses
  %i.rb = fcmp ogt float %.0355..14, %i.ra
  %.0355..15 = select i1 %i.rb, float %.0355..14, float %i.ra ; 2 uses
  %i.rc = load float, ptr %i.cf, align 4, !tbaa !36 ; 2 uses
  %i.rd = fcmp ogt float %.0355..15, %i.rc
  %.0355..16 = select i1 %i.rd, float %.0355..15, float %i.rc ; 2 uses
  %i.re = load float, ptr %i.cg, align 8, !tbaa !36 ; 2 uses
  %i.rf = fcmp ogt float %.0355..16, %i.re
  %.0355..17 = select i1 %i.rf, float %.0355..16, float %i.re ; 2 uses
  %i.rg = load float, ptr %i.ch, align 4, !tbaa !36 ; 2 uses
  %i.rh = fcmp ogt float %.0355..17, %i.rg
  %.0355..18 = select i1 %i.rh, float %.0355..17, float %i.rg ; 2 uses
  %i.ri = load float, ptr %i.ci, align 16, !tbaa !36 ; 2 uses
  %i.rj = fcmp ogt float %.0355..18, %i.ri
  %.0355..19 = select i1 %i.rj, float %.0355..18, float %i.ri ; 2 uses
  %i.rk = load float, ptr %i.cj, align 4, !tbaa !36 ; 2 uses
  %i.rl = fcmp ogt float %.0355..19, %i.rk
  %.0355..20 = select i1 %i.rl, float %.0355..19, float %i.rk ; 2 uses
  %i.rm = load float, ptr %i.ck, align 8, !tbaa !36 ; 2 uses
  %i.rn = fcmp ogt float %.0355..20, %i.rm
  %.0355..21 = select i1 %i.rn, float %.0355..20, float %i.rm ; 2 uses
  %i.ro = load float, ptr %i.cl, align 4, !tbaa !36 ; 2 uses
  %i.rp = fcmp ogt float %.0355..21, %i.ro
  %.0355..22 = select i1 %i.rp, float %.0355..21, float %i.ro ; 2 uses
  %i.rq = load float, ptr %i.cm, align 16, !tbaa !36 ; 2 uses
  %i.rr = fcmp ogt float %.0355..22, %i.rq
  %.0355..23 = select i1 %i.rr, float %.0355..22, float %i.rq ; 2 uses
  %i.rs = load float, ptr %i.cn, align 4, !tbaa !36 ; 2 uses
  %i.rt = fcmp ogt float %.0355..23, %i.rs
  %.0355..24 = select i1 %i.rt, float %.0355..23, float %i.rs ; 2 uses
  %i.ru = load float, ptr %i.co, align 8, !tbaa !36 ; 2 uses
  %i.rv = fcmp ogt float %.0355..24, %i.ru
  %.0355..25 = select i1 %i.rv, float %.0355..24, float %i.ru ; 2 uses
  %i.rw = load float, ptr %i.cp, align 4, !tbaa !36 ; 2 uses
  %i.rx = fcmp ogt float %.0355..25, %i.rw
  %.0355..26 = select i1 %i.rx, float %.0355..25, float %i.rw ; 2 uses
  %i.ry = load float, ptr %i.cq, align 16, !tbaa !36 ; 2 uses
  %i.rz = fcmp ogt float %.0355..26, %i.ry
  %.0355..27 = select i1 %i.rz, float %.0355..26, float %i.ry ; 2 uses
  %i.sa = load float, ptr %i.cr, align 4, !tbaa !36 ; 2 uses
  %i.sb = fcmp ogt float %.0355..27, %i.sa
  %.0355..28 = select i1 %i.sb, float %.0355..27, float %i.sa ; 2 uses
  %i.sc = load float, ptr %i.cs, align 8, !tbaa !36 ; 2 uses
  %i.sd = fcmp ogt float %.0355..28, %i.sc
  %.0355..29 = select i1 %i.sd, float %.0355..28, float %i.sc ; 2 uses
  %i.se = load float, ptr %i.ct, align 4, !tbaa !36 ; 2 uses
  %i.sf = fcmp ogt float %.0355..29, %i.se
  %.0355..30 = select i1 %i.sf, float %.0355..29, float %i.se ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, i8 0, i64 32, i1 false)
  %i.sg = fcmp olt float %.0355..30, f0x322BCC77
  br i1 %i.sg, label %.preheader431.preheader, label %bb.r

bb.p:                                             ; preds = %.preheader427
  %i.sh = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.on
  %i.si = load <2 x float>, ptr %i.sh, align 16, !tbaa !36
  %i.sj = load <2 x float>, ptr %i.oo, align 4, !tbaa !36 ; 2 uses
  %i.sk = fmul <2 x float> %i.si, %i.sj
  %i.sl = fmul <2 x float> %i.sj, %i.sk           ; 2 uses
  %i.sm = extractelement <2 x float> %i.sl, i64 0 ; 2 uses
  %i.sn = extractelement <2 x float> %i.sl, i64 1 ; 2 uses
  %i.so = fcmp olt float %i.sn, %i.sm             ; 2 uses
  %.1360 = zext i1 %i.so to i32
  %.1358 = select i1 %i.so, float %i.sn, float %i.sm ; 2 uses
  %i.sp = or disjoint i64 %i.on, 2                ; 2 uses
  %i.sq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.sp
  %i.sr = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.sp
  %i.ss = load <4 x float>, ptr %i.sq, align 8, !tbaa !36
  %i.st = load <4 x float>, ptr %i.sr, align 4, !tbaa !36 ; 5 uses
  %i.su = fmul <4 x float> %i.ss, %i.st           ; 4 uses
  %foldExtExtBinop = fmul <4 x float> %i.st, %i.su
  %i.sv = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %i.sw = fcmp olt float %i.sv, %.1358            ; 2 uses
  %.1360.1 = select i1 %i.sw, i32 2, i32 %.1360
  %.1358.1 = select i1 %i.sw, float %i.sv, float %.1358 ; 2 uses
  %foldExtExtBinop11 = fmul <4 x float> %i.st, %i.su
  %i.sx = extractelement <4 x float> %foldExtExtBinop11, i64 1 ; 2 uses
  %i.sy = fcmp olt float %i.sx, %.1358.1          ; 2 uses
  %.1360.2 = select i1 %i.sy, i32 3, i32 %.1360.1
  %.1358.2 = select i1 %i.sy, float %i.sx, float %.1358.1 ; 2 uses
  %foldExtExtBinop13 = fmul <4 x float> %i.st, %i.su
  %i.sz = extractelement <4 x float> %foldExtExtBinop13, i64 2 ; 2 uses
  %i.ta = fcmp olt float %i.sz, %.1358.2          ; 2 uses
  %.1360.3 = select i1 %i.ta, i32 4, i32 %.1360.2
  %.1358.3 = select i1 %i.ta, float %i.sz, float %.1358.2 ; 2 uses
  %foldExtExtBinop15 = fmul <4 x float> %i.st, %i.su
  %i.tb = extractelement <4 x float> %foldExtExtBinop15, i64 3 ; 2 uses
  %i.tc = fcmp olt float %i.tb, %.1358.3          ; 2 uses
  %.1360.4 = select i1 %i.tc, i32 5, i32 %.1360.3
  %.1358.4 = select i1 %i.tc, float %i.tb, float %.1358.3 ; 2 uses
  %i.td = or disjoint i64 %i.on, 6                ; 2 uses
  %i.te = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.td
  %i.tf = load float, ptr %i.te, align 8, !tbaa !36
  %i.tg = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.td
  %i.th = load float, ptr %i.tg, align 4, !tbaa !36 ; 2 uses
  %i.ti = fmul float %i.tf, %i.th
  %i.tj = fmul float %i.th, %i.ti                 ; 2 uses
  %i.tk = fcmp olt float %i.tj, %.1358.4          ; 2 uses
  %.1360.5 = select i1 %i.tk, i32 6, i32 %.1360.4
  %.1358.5 = select i1 %i.tk, float %i.tj, float %.1358.4
  %i.tl = or disjoint i64 %i.on, 7                ; 2 uses
  %i.tm = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.tl
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !36
  %i.to = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.tl
  %i.tp = load float, ptr %i.to, align 4, !tbaa !36 ; 2 uses
  %i.tq = fmul float %i.tn, %i.tp
  %i.tr = fmul float %i.tp, %i.tq
  %i.ts = fcmp olt float %i.tr, %.1358.5
  %.1360.6 = select i1 %i.ts, i32 7, i32 %.1360.5 ; 2 uses
  %i.tt = zext nneg i32 %.1360.6 to i64
  %i.tu = or i64 %i.on, %i.tt
  %i.tv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.tu ; 2 uses
  %i.tw = load float, ptr %i.tv, align 4, !tbaa !36
  %i.tx = fneg float %i.tw
  store float %i.tx, ptr %i.tv, align 4, !tbaa !36
  %i.ty = shl nuw nsw i32 1, %.1360.6
  %i.tz = trunc nuw i32 %i.ty to i8
  %i.ua = xor i8 %.1363.6, %i.tz
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader427
  %.2364 = phi i8 [ %i.ua, %bb.p ], [ %.1363.6, %.preheader427 ]
  %i.ub = and i8 %.2364, 127
  %i.uc = getelementptr inbounds nuw i8, ptr %i.i, i64 %indvars.iv522
  store i8 %i.ub, ptr %i.uc, align 1, !tbaa !34
  %indvars.iv.next523 = add nuw nsw i64 %indvars.iv522, 1 ; 2 uses
  %exitcond525.not = icmp eq i64 %indvars.iv.next523, 4
  br i1 %exitcond525.not, label %bb.o, label %.preheader427, !llvm.loop !573

bb.r:                                             ; preds = %bb.o
  store i64 72340172838076673, ptr %i.g, align 8
  %4 = fdiv float %.0355..30, 1.500000e+01
  br label %.preheader431

.preheader431.preheader:                          ; preds = %bb.o
  %5 = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv585
  store float 0.000000e+00, ptr %5, align 4, !tbaa !36
  br label %bb.al

.preheader430:                                    ; preds = %.loopexit425
  store i64 %i.yn, ptr %i.g, align 8
  %i.ud = load <4 x i8>, ptr %i.g, align 8, !tbaa !86
  %i.ue = xor <4 x i8> %i.ud, splat (i8 1)
  %i.uf = load i8, ptr %i.cu, align 4, !tbaa !86, !range !87, !noundef !88
  %i.ug = xor i8 %i.uf, 1
  %i.uh = load i8, ptr %i.cv, align 1, !tbaa !86, !range !87, !noundef !88
  %i.ui = xor i8 %i.uh, 1
  %i.uj = tail call i8 @llvm.vector.reduce.add.v4i8(<4 x i8> %i.ue)
  %op.rdx = add i8 %i.uj, %i.ug
  %op.rdx9 = add i8 %op.rdx, %i.ui
  %spec.select.5 = zext nneg i8 %op.rdx9 to i32
  %i.uk = load i8, ptr %i.cw, align 2, !tbaa !86, !range !87, !noundef !88
  %i.ul = xor i8 %i.uk, 1
  %i.um = zext nneg i8 %i.ul to i32
  %spec.select.6 = add nuw nsw i32 %spec.select.5, %i.um
  %i.un = load i8, ptr %i.cx, align 1, !tbaa !86, !range !87, !noundef !88
  %i.uo = xor i8 %i.un, 1
  %i.up = zext nneg i8 %i.uo to i32
  %i.uq = or i32 %spec.select.6, %i.up
  %i.ur = icmp ne i32 %i.uq, 0
  %i.us = fcmp ogt float %.1350, 0.000000e+00
  %or.cond = select i1 %i.ur, i1 %i.us, i1 false
  br i1 %or.cond, label %bb.z, label %bb.ag

.preheader431:                                    ; preds = %bb.r, %.loopexit425
  %i.ut = phi i64 [ 72340172838076673, %bb.r ], [ %i.yn, %.loopexit425 ] ; 4 uses
  %.0347471 = phi i32 [ -15, %bb.r ], [ %i.yo, %.loopexit425 ] ; 2 uses
  %.0349470 = phi float [ %4, %bb.r ], [ %.1350, %.loopexit425 ] ; 2 uses
  %.0352469 = phi float [ 0.000000e+00, %bb.r ], [ %.1353, %.loopexit425 ] ; 3 uses
  %i.uu = sitofp i32 %.0347471 to float
  %i.uv = tail call float @llvm.fmuladd.f32(float %i.uu, float 2.000000e-01, float 1.500000e+01)
  %i.uw = fdiv float %i.uv, %.0355..30            ; 2 uses
  %i.ux = fdiv float 1.000000e+00, %i.uw
  %i.uy = insertelement <4 x float> poison, float %i.uw, i64 0
  %i.uz = shufflevector <4 x float> %i.uy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.va = insertelement <4 x float> poison, float %i.ux, i64 0
  %i.vb = shufflevector <4 x float> %i.va, <4 x float> poison, <4 x i32> zeroinitializer
  br label %.preheader421

.preheader421:                                    ; preds = %.preheader431, %bb.w
  %indvars.iv540 = phi i64 [ 0, %.preheader431 ], [ %indvars.iv.next541, %bb.w ] ; 3 uses
  %i.vc = shl nuw nsw i64 %indvars.iv540, 2       ; 3 uses
  %i.vd = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.vc ; 3 uses
  %i.ve = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.vc ; 2 uses
  %i.vf = load <4 x float>, ptr %i.vd, align 16, !tbaa !36 ; 2 uses
  %i.vg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.uz, <4 x float> %i.vf, <4 x float> splat (float -1.000000e+00))
  %i.vh = fmul <4 x float> %i.vg, splat (float 5.000000e-01)
  %i.vi = fadd <4 x float> %i.vh, splat (float f0x4B400000)
  %i.vj = bitcast <4 x float> %i.vi to <4 x i32>
  %i.vk = and <4 x i32> %i.vj, splat (i32 8388607)
  %i.vl = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.vk, <4 x i32> splat (i32 4194304))
  %i.vm = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.vl, <4 x i32> splat (i32 7)) ; 2 uses
  %i.vn = trunc nuw nsw <4 x i32> %i.vm to <4 x i8>
  store <4 x i8> %i.vn, ptr %i.ve, align 4, !tbaa !34
  %i.vo = shl nuw nsw <4 x i32> %i.vm, <i32 0, i32 3, i32 6, i32 9>
  %i.vp = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.vo)
  %i.vq = zext nneg i32 %i.vp to i64
  %i.vr = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.vq
  %i.vs = load i32, ptr %i.vr, align 4, !tbaa !47 ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv540 ; 2 uses
  store i8 1, ptr %i.vt, align 1, !tbaa !86
  %i.vu = icmp slt i32 %i.vs, 0
  br i1 %i.vu, label %bb.s, label %bb.w

bb.s:                                             ; preds = %.preheader421
  store i8 0, ptr %i.vt, align 1, !tbaa !86
  %i.vv = sext i32 %i.vs to i64
  %i.vw = sub nsw i64 0, %i.vv
  %i.vx = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.vw
  %i.vy = getelementptr inbounds i8, ptr %i.vx, i64 -2 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !593)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !594)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !595)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !596)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !597)
  %i.vz = load i16, ptr %i.vy, align 2, !tbaa !57, !alias.scope !593 ; 2 uses
  %.not.i = icmp eq i16 %i.vz, 0
  br i1 %.not.i, label %bb.t, label %.preheader.preheader.i

.preheader.preheader.i:                           ; preds = %bb.s
  %i.wa = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.vc
  %i.wb = zext i16 %i.vz to i64
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.vd, i64 4
  %.pre56.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !36, !alias.scope !595
  %.phi.trans.insert59.i = getelementptr inbounds nuw i8, ptr %i.vd, i64 8
  %i.wc = load <2 x float>, ptr %.phi.trans.insert59.i, align 8, !tbaa !36, !alias.scope !595
  %i.wd = load <4 x float>, ptr %i.wa, align 16, !tbaa !36, !alias.scope !596
  %i.we = insertelement <4 x float> %i.vf, float %.pre56.i, i64 1
  %i.wf = shufflevector <2 x float> %i.wc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.wg = shufflevector <4 x float> %i.we, <4 x float> %i.wf, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.wh = fneg <4 x float> %i.wg
  br label %.preheader.i

bb.t:                                             ; preds = %bb.s
  store i64 %i.ut, ptr %i.g, align 8
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3917, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.21) #23, !noalias !598
  unreachable

bb.u:                                             ; preds = %.preheader.i
  %i.wi = icmp sgt i32 %.140.i, -1
  br i1 %i.wi, label %iq3_find_best_neighbour.exit, label %bb.v

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.preheader.preheader.i ], [ %indvars.iv.next.i, %.preheader.i ] ; 3 uses
  %.03547.i = phi float [ f0x7F7FFFFF, %.preheader.preheader.i ], [ %.1.i, %.preheader.i ] ; 2 uses
  %.03945.i = phi i32 [ -1, %.preheader.preheader.i ], [ %.140.i, %.preheader.i ]
  %i.wj = getelementptr inbounds nuw [2 x i8], ptr %i.vy, i64 %indvars.iv.i
  %i.wk = load i16, ptr %i.wj, align 2, !tbaa !57, !alias.scope !593 ; 2 uses
  %i.wl = zext i16 %i.wk to i64
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.wl
  %i.wn = load <4 x i8>, ptr %i.wm, align 1, !tbaa !34, !alias.scope !594
  %i.wo = sitofp <4 x i8> %i.wn to <4 x float>
  %i.wp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.vb, <4 x float> %i.wo, <4 x float> %i.wh) ; 5 uses
  %i.wq = fmul <4 x float> %i.wd, %i.wp           ; 4 uses
  %i.wr = extractelement <4 x float> %i.wq, i64 0
  %i.ws = extractelement <4 x float> %i.wp, i64 0
  %i.wt = tail call float @llvm.fmuladd.f32(float %i.wr, float %i.ws, float 0.000000e+00)
  %i.wu = extractelement <4 x float> %i.wq, i64 1
  %i.wv = extractelement <4 x float> %i.wp, i64 1
  %i.ww = tail call float @llvm.fmuladd.f32(float %i.wu, float %i.wv, float %i.wt)
  %i.wx = extractelement <4 x float> %i.wq, i64 2
  %i.wy = extractelement <4 x float> %i.wp, i64 2
  %i.wz = tail call float @llvm.fmuladd.f32(float %i.wx, float %i.wy, float %i.ww)
  %i.xa = extractelement <4 x float> %i.wq, i64 3
  %i.xb = extractelement <4 x float> %i.wp, i64 3
  %i.xc = tail call float @llvm.fmuladd.f32(float %i.xa, float %i.xb, float %i.wz) ; 2 uses
  %i.xd = fcmp olt float %i.xc, %.03547.i         ; 2 uses
  %i.xe = zext i16 %i.wk to i32
  %.140.i = select i1 %i.xd, i32 %i.xe, i32 %.03945.i ; 3 uses
  %.1.i = select i1 %i.xd, float %i.xc, float %.03547.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %exitcond.not.i = icmp eq i64 %indvars.iv.i, %i.wb
  br i1 %exitcond.not.i, label %bb.u, label %.preheader.i, !llvm.loop !20

bb.v:                                             ; preds = %bb.u
  store i64 %i.ut, ptr %i.g, align 8
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 3932, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.22) #23, !noalias !598
  unreachable

iq3_find_best_neighbour.exit:                     ; preds = %bb.u
  %i.xf = zext nneg i32 %.140.i to i64
  %i.xg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.xf
  %i.xh = load <4 x i8>, ptr %i.xg, align 1, !tbaa !34, !alias.scope !594
  %i.xi = sext <4 x i8> %i.xh to <4 x i16>
  %i.xj = add nsw <4 x i16> %i.xi, splat (i16 -1)
  %i.xk = sdiv <4 x i16> %i.xj, splat (i16 2)
  %i.xl = trunc nsw <4 x i16> %i.xk to <4 x i8>
  store <4 x i8> %i.xl, ptr %i.ve, align 4, !tbaa !34, !alias.scope !597
  br label %bb.w

bb.w:                                             ; preds = %iq3_find_best_neighbour.exit, %.preheader421
  %indvars.iv.next541 = add nuw nsw i64 %indvars.iv540, 1 ; 2 uses
  %exitcond543.not = icmp eq i64 %indvars.iv.next541, 8
  br i1 %exitcond543.not, label %.preheader426, label %.preheader421, !llvm.loop !580

bb.x:                                             ; preds = %.preheader426
  %i.xm = extractelement <2 x float> %i.yf, i64 0 ; 3 uses
  %i.xn = fcmp ogt float %i.xm, 0.000000e+00
  br i1 %i.xn, label %bb.y, label %.loopexit425

.preheader426:                                    ; preds = %bb.w, %.preheader426
  %indvars.iv544 = phi i64 [ %indvars.iv.next545, %.preheader426 ], [ 0, %bb.w ] ; 4 uses
  %i.xo = phi <2 x float> [ %i.yf, %.preheader426 ], [ zeroinitializer, %bb.w ]
  %i.xp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv544
  %i.xq = load float, ptr %i.xp, align 4, !tbaa !36
  %i.xr = getelementptr inbounds nuw i8, ptr %i.e, i64 %indvars.iv544
  %i.xs = load i8, ptr %i.xr, align 1, !tbaa !34
  %i.xt = sext i8 %i.xs to i32
  %i.xu = shl nsw i32 %i.xt, 1
  %i.xv = or disjoint i32 %i.xu, 1
  %i.xw = sitofp i32 %i.xv to float
  %i.xx = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv544
  %i.xy = load float, ptr %i.xx, align 4, !tbaa !36
  %i.xz = insertelement <2 x float> poison, float %i.xq, i64 0
  %i.ya = shufflevector <2 x float> %i.xz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yb = insertelement <2 x float> poison, float %i.xw, i64 0 ; 2 uses
  %i.yc = insertelement <2 x float> %i.yb, float %i.xy, i64 1
  %i.yd = fmul <2 x float> %i.ya, %i.yc
  %i.ye = shufflevector <2 x float> %i.yb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yd, <2 x float> %i.ye, <2 x float> %i.xo) ; 3 uses
  %indvars.iv.next545 = add nuw nsw i64 %indvars.iv544, 1 ; 2 uses
  %exitcond547.not = icmp eq i64 %indvars.iv.next545, 32
  br i1 %exitcond547.not, label %bb.x, label %.preheader426, !llvm.loop !581

bb.y:                                             ; preds = %bb.x
  %i.yg = extractelement <2 x float> %i.yf, i64 1 ; 4 uses
  %i.yh = fmul float %i.yg, %i.yg
  %i.yi = fmul float %.0352469, %i.xm
  %i.yj = fcmp ogt float %i.yh, %i.yi
  br i1 %i.yj, label %.preheader424.preheader, label %.loopexit425

.preheader424.preheader:                          ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.d, ptr noundef nonnull align 16 dereferenceable(32) %i.e, i64 32, i1 false), !tbaa !34
  %i.yk = load i64, ptr %i.h, align 8, !tbaa !86
  %i.yl = fdiv float %i.yg, %i.xm                 ; 2 uses
  %i.ym = fmul float %i.yg, %i.yl
  br label %.loopexit425

.loopexit425:                                     ; preds = %.preheader424.preheader, %bb.y, %bb.x
  %i.yn = phi i64 [ %i.ut, %bb.x ], [ %i.ut, %bb.y ], [ %i.yk, %.preheader424.preheader ] ; 2 uses
  %.1353 = phi float [ %.0352469, %bb.x ], [ %.0352469, %bb.y ], [ %i.ym, %.preheader424.preheader ]
  %.1350 = phi float [ %.0349470, %bb.x ], [ %.0349470, %bb.y ], [ %i.yl, %.preheader424.preheader ] ; 6 uses
  %i.yo = add nsw i32 %.0347471, 1                ; 2 uses
  %exitcond554.not = icmp eq i32 %i.yo, 16
  br i1 %exitcond554.not, label %.preheader430, label %.preheader431, !llvm.loop !582

bb.z:                                             ; preds = %.preheader430
  %i.yp = fdiv nnan float 1.000000e+00, %.1350
  %i.yq = insertelement <4 x float> poison, float %i.yp, i64 0
  %i.yr = shufflevector <4 x float> %i.yq, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ys = insertelement <4 x float> poison, float %.1350, i64 0
  %i.yt = shufflevector <4 x float> %i.ys, <4 x float> poison, <4 x i32> zeroinitializer
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %.loopexit
  %indvars.iv566 = phi i64 [ 0, %bb.z ], [ %indvars.iv.next567, %.loopexit ] ; 3 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv566
  %i.yv = load i8, ptr %i.yu, align 1, !tbaa !86, !range !87, !noundef !88
  %i.yw = trunc nuw i8 %i.yv to i1
  br i1 %i.yw, label %.loopexit, label %.preheader423

.preheader423:                                    ; preds = %bb.aa
  %i.yx = shl nuw nsw i64 %indvars.iv566, 2       ; 3 uses
  %i.yy = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %i.yx ; 3 uses
  %i.yz = load <4 x float>, ptr %i.yy, align 16, !tbaa !36 ; 2 uses
  %i.za = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.yr, <4 x float> %i.yz, <4 x float> splat (float -1.000000e+00))
  %i.zb = fmul <4 x float> %i.za, splat (float 5.000000e-01)
  %i.zc = fadd <4 x float> %i.zb, splat (float f0x4B400000)
  %i.zd = bitcast <4 x float> %i.zc to <4 x i32>
end_hunk_4
begin_hunk_5_@quantize_row_iq3_xxs_impl:bb.a
  %i.adw = or i16 %i.adv, %i.ads
  %i.adx = load i8, ptr %i.dd, align 2, !tbaa !34
  %i.ady = sext i8 %i.adx to i16
  %i.adz = shl nsw i16 %i.ady, 6
  %i.aea = or i16 %i.adw, %i.adz
  %i.aeb = load i8, ptr %i.de, align 1, !tbaa !34
  %i.aec = zext i8 %i.aeb to i16
  %i.aed = shl i16 %i.aec, 9
  %i.aee = or i16 %i.aea, %i.aed                  ; 2 uses
  %i.aef = zext i16 %i.aee to i64
  %i.aeg = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aef
  %i.aeh = load i32, ptr %i.aeg, align 4, !tbaa !47 ; 2 uses
  %i.aei = icmp slt i32 %i.aeh, 0
  br i1 %i.aei, label %bb.ah, label %.preheader422.2

.preheader422.2:                                  ; preds = %.preheader422.1
  %i.aej = trunc i32 %i.aeh to i8
  %i.aek = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 1
  store i8 %i.aej, ptr %i.ael, align 1, !tbaa !34
  %i.aem = load i8, ptr %i.df, align 8, !tbaa !34
  %i.aen = sext i8 %i.aem to i16
  %i.aeo = load i8, ptr %i.dg, align 1, !tbaa !34
  %i.aep = sext i8 %i.aeo to i16
  %i.aeq = shl nsw i16 %i.aep, 3
  %i.aer = or i16 %i.aeq, %i.aen
  %i.aes = load i8, ptr %i.dh, align 2, !tbaa !34
  %i.aet = sext i8 %i.aes to i16
  %i.aeu = shl nsw i16 %i.aet, 6
  %i.aev = or i16 %i.aer, %i.aeu
  %i.aew = load i8, ptr %i.di, align 1, !tbaa !34
  %i.aex = zext i8 %i.aew to i16
  %i.aey = shl i16 %i.aex, 9
  %i.aez = or i16 %i.aev, %i.aey                  ; 2 uses
  %i.afa = zext i16 %i.aez to i64
  %i.afb = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.afa
  %i.afc = load i32, ptr %i.afb, align 4, !tbaa !47 ; 2 uses
  %i.afd = icmp slt i32 %i.afc, 0
  br i1 %i.afd, label %bb.ah, label %.preheader422.3

.preheader422.3:                                  ; preds = %.preheader422.2
  %i.afe = trunc i32 %i.afc to i8
  %i.aff = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.afg = getelementptr inbounds nuw i8, ptr %i.aff, i64 2
  store i8 %i.afe, ptr %i.afg, align 2, !tbaa !34
  %i.afh = load i8, ptr %i.dj, align 4, !tbaa !34
  %i.afi = sext i8 %i.afh to i16
  %i.afj = load i8, ptr %i.dk, align 1, !tbaa !34
  %i.afk = sext i8 %i.afj to i16
  %i.afl = shl nsw i16 %i.afk, 3
  %i.afm = or i16 %i.afl, %i.afi
  %i.afn = load i8, ptr %i.dl, align 2, !tbaa !34
  %i.afo = sext i8 %i.afn to i16
  %i.afp = shl nsw i16 %i.afo, 6
  %i.afq = or i16 %i.afm, %i.afp
  %i.afr = load i8, ptr %i.dm, align 1, !tbaa !34
  %i.afs = zext i8 %i.afr to i16
  %i.aft = shl i16 %i.afs, 9
  %i.afu = or i16 %i.afq, %i.aft                  ; 2 uses
  %i.afv = zext i16 %i.afu to i64
  %i.afw = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.afv
  %i.afx = load i32, ptr %i.afw, align 4, !tbaa !47 ; 2 uses
  %i.afy = icmp slt i32 %i.afx, 0
  br i1 %i.afy, label %bb.ah, label %.preheader422.4

.preheader422.4:                                  ; preds = %.preheader422.3
  %i.afz = trunc i32 %i.afx to i8
  %i.aga = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 3
  store i8 %i.afz, ptr %i.agb, align 1, !tbaa !34
  %i.agc = load i8, ptr %i.dn, align 16, !tbaa !34
  %i.agd = sext i8 %i.agc to i16
  %i.age = load i8, ptr %i.do, align 1, !tbaa !34
  %i.agf = sext i8 %i.age to i16
  %i.agg = shl nsw i16 %i.agf, 3
  %i.agh = or i16 %i.agg, %i.agd
  %i.agi = load i8, ptr %i.dp, align 2, !tbaa !34
  %i.agj = sext i8 %i.agi to i16
  %i.agk = shl nsw i16 %i.agj, 6
  %i.agl = or i16 %i.agh, %i.agk
  %i.agm = load i8, ptr %i.dq, align 1, !tbaa !34
  %i.agn = zext i8 %i.agm to i16
  %i.ago = shl i16 %i.agn, 9
  %i.agp = or i16 %i.agl, %i.ago                  ; 2 uses
  %i.agq = zext i16 %i.agp to i64
  %i.agr = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.agq
  %i.ags = load i32, ptr %i.agr, align 4, !tbaa !47 ; 2 uses
  %i.agt = icmp slt i32 %i.ags, 0
  br i1 %i.agt, label %bb.ah, label %.preheader422.5

.preheader422.5:                                  ; preds = %.preheader422.4
  %i.agu = trunc i32 %i.ags to i8
  %i.agv = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.agw = getelementptr inbounds nuw i8, ptr %i.agv, i64 4
  store i8 %i.agu, ptr %i.agw, align 4, !tbaa !34
  %i.agx = load i8, ptr %i.dr, align 4, !tbaa !34
  %i.agy = sext i8 %i.agx to i16
  %i.agz = load i8, ptr %i.ds, align 1, !tbaa !34
  %i.aha = sext i8 %i.agz to i16
  %i.ahb = shl nsw i16 %i.aha, 3
  %i.ahc = or i16 %i.ahb, %i.agy
  %i.ahd = load i8, ptr %i.dt, align 2, !tbaa !34
  %i.ahe = sext i8 %i.ahd to i16
  %i.ahf = shl nsw i16 %i.ahe, 6
  %i.ahg = or i16 %i.ahc, %i.ahf
  %i.ahh = load i8, ptr %i.du, align 1, !tbaa !34
  %i.ahi = zext i8 %i.ahh to i16
  %i.ahj = shl i16 %i.ahi, 9
  %i.ahk = or i16 %i.ahg, %i.ahj                  ; 2 uses
  %i.ahl = zext i16 %i.ahk to i64
  %i.ahm = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ahl
  %i.ahn = load i32, ptr %i.ahm, align 4, !tbaa !47 ; 2 uses
  %i.aho = icmp slt i32 %i.ahn, 0
  br i1 %i.aho, label %bb.ah, label %.preheader422.6

.preheader422.6:                                  ; preds = %.preheader422.5
  %i.ahp = trunc i32 %i.ahn to i8
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.ahq, i64 5
  store i8 %i.ahp, ptr %i.ahr, align 1, !tbaa !34
  %i.ahs = load i8, ptr %i.dv, align 8, !tbaa !34
  %i.aht = sext i8 %i.ahs to i16
  %i.ahu = load i8, ptr %i.dw, align 1, !tbaa !34
  %i.ahv = sext i8 %i.ahu to i16
  %i.ahw = shl nsw i16 %i.ahv, 3
  %i.ahx = or i16 %i.ahw, %i.aht
  %i.ahy = load i8, ptr %i.dx, align 2, !tbaa !34
  %i.ahz = sext i8 %i.ahy to i16
  %i.aia = shl nsw i16 %i.ahz, 6
  %i.aib = or i16 %i.ahx, %i.aia
  %i.aic = load i8, ptr %i.dy, align 1, !tbaa !34
  %i.aid = zext i8 %i.aic to i16
  %i.aie = shl i16 %i.aid, 9
  %i.aif = or i16 %i.aib, %i.aie                  ; 2 uses
  %i.aig = zext i16 %i.aif to i64
  %i.aih = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.aig
  %i.aii = load i32, ptr %i.aih, align 4, !tbaa !47 ; 2 uses
  %i.aij = icmp slt i32 %i.aii, 0
  br i1 %i.aij, label %bb.ah, label %.preheader422.7

.preheader422.7:                                  ; preds = %.preheader422.6
  %i.aik = trunc i32 %i.aii to i8
  %i.ail = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 6
  store i8 %i.aik, ptr %i.aim, align 2, !tbaa !34
  %i.ain = load i8, ptr %i.dz, align 4, !tbaa !34
  %i.aio = sext i8 %i.ain to i16
  %i.aip = load i8, ptr %i.ea, align 1, !tbaa !34
  %i.aiq = sext i8 %i.aip to i16
  %i.air = shl nsw i16 %i.aiq, 3
  %i.ais = or i16 %i.air, %i.aio
  %i.ait = load i8, ptr %i.eb, align 2, !tbaa !34
  %i.aiu = sext i8 %i.ait to i16
  %i.aiv = shl nsw i16 %i.aiu, 6
  %i.aiw = or i16 %i.ais, %i.aiv
  %i.aix = load i8, ptr %i.ec, align 1, !tbaa !34
  %i.aiy = zext i8 %i.aix to i16
  %i.aiz = shl i16 %i.aiy, 9
  %i.aja = or i16 %i.aiw, %i.aiz                  ; 2 uses
  %i.ajb = zext i16 %i.aja to i64
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.ajb
  %i.ajd = load i32, ptr %i.ajc, align 4, !tbaa !47 ; 2 uses
  %i.aje = icmp slt i32 %i.ajd, 0
  br i1 %i.aje, label %bb.ah, label %bb.ai

bb.ai:                                            ; preds = %.preheader422.7
  %i.ajf = trunc i32 %i.ajd to i8
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.acf
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 7
  store i8 %i.ajf, ptr %i.ajh, align 1, !tbaa !34
  %i.aji = load i8, ptr %i.i, align 4, !tbaa !34
  %i.ajj = zext i8 %i.aji to i32
  %i.ajk = load i8, ptr %i.t, align 1, !tbaa !34
  %i.ajl = zext i8 %i.ajk to i32
  %i.ajm = shl nuw nsw i32 %i.ajl, 7
  %i.ajn = or i32 %i.ajm, %i.ajj
  %i.ajo = load i8, ptr %i.u, align 2, !tbaa !34
  %i.ajp = zext i8 %i.ajo to i32
  %i.ajq = shl nuw nsw i32 %i.ajp, 14
  %i.ajr = or i32 %i.ajn, %i.ajq
  %i.ajs = load i8, ptr %i.v, align 1, !tbaa !34
  %i.ajt = zext i8 %i.ajs to i32
  %i.aju = shl nuw nsw i32 %i.ajt, 21
  %i.ajv = or i32 %i.ajr, %i.aju
  %i.ajw = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv585
  store i32 %i.ajv, ptr %i.ajw, align 4, !tbaa !47
  %i.ajx = fcmp ult float %.4, 0.000000e+00
  br i1 %i.ajx, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4124, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.20) #23
  unreachable

bb.ak:                                            ; preds = %bb.ai
  %i.ajy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv585
  store float %.4, ptr %i.ajy, align 4, !tbaa !36
  %i.ajz = fcmp ogt float %.0374485, %.4
  %i.aka = select i1 %i.ajz, float %.0374485, float %.4
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %.preheader431.preheader
  %.1375 = phi float [ %.0374485, %.preheader431.preheader ], [ %i.aka, %bb.ak ] ; 3 uses
  %indvars.iv.next586 = add nuw nsw i64 %indvars.iv585, 1 ; 2 uses
  %exitcond588.not = icmp eq i64 %indvars.iv.next586, 8
  br i1 %exitcond588.not, label %bb.m, label %bb.n, !llvm.loop !591

bb.am:                                            ; preds = %bb.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %.1340489, i8 0, i64 96, i1 false)
  br label %bb.ao

bb.an:                                            ; preds = %bb.m
  %i.akb = fdiv float %.1375, 3.100000e+01        ; 2 uses
  %i.akc = fmul float %i.akb, 1.012500e+00        ; 2 uses
  %i.akd = tail call float @llvm.fabs.f32(float %i.akc)
  %i.ake = fmul float %i.akd, f0x77800000
  %i.akf = fmul float %i.ake, f0x08800000
  %i.akg = bitcast float %i.akc to i32            ; 2 uses
  %i.akh = shl i32 %i.akg, 1                      ; 2 uses
  %i.aki = tail call i32 @llvm.umax.i32(i32 %i.akh, i32 1895825408)
  %spec.store.select.i = lshr exact i32 %i.aki, 1
  %i.akj = and i32 %spec.store.select.i, 2139095040
  %i.akk = add nuw i32 %i.akj, 125829120
  %i.akl = bitcast i32 %i.akk to float
  %i.akm = fadd float %i.akf, %i.akl
  %i.akn = bitcast float %i.akm to i32            ; 2 uses
  %i.ako = lshr i32 %i.akn, 13
  %i.akp = and i32 %i.ako, 31744
  %i.akq = and i32 %i.akn, 4095
  %i.akr = add nuw nsw i32 %i.akp, %i.akq
  %i.aks = lshr i32 %i.akg, 16
  %i.akt = and i32 %i.aks, 32768
  %i.aku = icmp ugt i32 %i.akh, -16777216
  %i.akv = select i1 %i.aku, i32 32256, i32 %i.akr
  %i.akw = or i32 %i.akv, %i.akt
  %i.akx = trunc nuw i32 %i.akw to i16
  store i16 %i.akx, ptr %.1335490, align 2, !tbaa !57
  %i.aky = fdiv float 1.000000e+00, %i.akb
  %i.akz = load <4 x float>, ptr %i.a, align 16, !tbaa !36
  %i.ala = insertelement <4 x float> poison, float %i.aky, i64 0
  %i.alb = shufflevector <4 x float> %i.ala, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.alc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.alb, <4 x float> %i.akz, <4 x float> splat (float -1.000000e+00))
  %i.ald = fmul <4 x float> %i.alc, splat (float 5.000000e-01)
  %i.ale = fadd <4 x float> %i.ald, splat (float f0x4B400000)
  %i.alf = bitcast <4 x float> %i.ale to <4 x i32>
  %i.alg = and <4 x i32> %i.alf, splat (i32 8388607)
  %i.alh = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.alg, <4 x i32> splat (i32 4194304))
  %i.ali = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.alh, <4 x i32> splat (i32 15))
  %i.alj = shl nuw <4 x i32> %i.ali, splat (i32 28)
  %i.alk = load <4 x i32>, ptr %i.q, align 16, !tbaa !47
  %i.all = or <4 x i32> %i.alj, %i.alk
  store <4 x i32> %i.all, ptr %i.q, align 16, !tbaa !47
  %i.alm = load <4 x float>, ptr %i.ed, align 16, !tbaa !36
  %i.aln = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.alb, <4 x float> %i.alm, <4 x float> splat (float -1.000000e+00))
  %i.alo = fmul <4 x float> %i.aln, splat (float 5.000000e-01)
  %i.alp = fadd <4 x float> %i.alo, splat (float f0x4B400000)
  %i.alq = bitcast <4 x float> %i.alp to <4 x i32>
  %i.alr = and <4 x i32> %i.alq, splat (i32 8388607)
  %i.als = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.alr, <4 x i32> splat (i32 4194304))
  %i.alt = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.als, <4 x i32> splat (i32 15))
  %i.alu = shl nuw <4 x i32> %i.alt, splat (i32 28)
  %i.alv = load <4 x i32>, ptr %i.ee, align 16, !tbaa !47
  %i.alw = or <4 x i32> %i.alu, %i.alv
  store <4 x i32> %i.alw, ptr %i.ee, align 16, !tbaa !47
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(96) %.1340489, ptr noundef nonnull align 16 dereferenceable(96) %i.j, i64 96, i1 false)
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.2 = getelementptr inbounds nuw i8, ptr %.1335490, i64 98
  %.2341 = getelementptr inbounds nuw i8, ptr %.1340489, i64 98
  %indvars.iv.next594 = add nuw nsw i64 %indvars.iv593, 1 ; 2 uses
  %exitcond596.not = icmp eq i64 %indvars.iv.next594, %i.p
  br i1 %exitcond596.not, label %._crit_edge, label %bb.j, !llvm.loop !592
}

; Function Attrs: nounwind uwtable
define void @quantize_row_iq3_xxs_ref(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef writeonly captures(none) %1, i64 noundef %2) local_unnamed_addr #6 {
bb.a:
  tail call fastcc void @quantize_row_iq3_xxs_impl(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @quantize_iq3_s(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree noundef captures(none) %1, i64 noundef %2, i64 noundef %3, ptr nofree noundef readonly captures(address_is_null) %4) local_unnamed_addr #6 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 5 uses
  %i.b = alloca [32 x float], align 16            ; 15 uses
  %i.c = alloca [32 x float], align 16            ; 14 uses
  %i.d = alloca [32 x i8], align 16               ; 39 uses
  %i.e = alloca [32 x i8], align 16               ; 11 uses
  %i.f = alloca [32 x float], align 16            ; 36 uses
  %i.g = alloca [8 x i8], align 1                 ; 8 uses
  %i.h = and i64 %3, 255
  %i.i = icmp eq i64 %i.h, 0
  %.0363515.lcssa.wide.i.sroa.gep18 = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %.0363515.lcssa.wide.i.sroa.gep19 = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 6 uses
  %.0363515.lcssa.wide.i.sroa.gep20 = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 6 uses
  %.0363515.lcssa.wide.i.sroa.gep21 = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.0363515.lcssa.wide.i.sroa.gep22 = getelementptr inbounds nuw i8, ptr %i.d, i64 20 ; 2 uses
  %.0363515.lcssa.wide.i.sroa.gep23 = getelementptr inbounds nuw i8, ptr %i.d, i64 24 ; 2 uses
  %.0363515.lcssa.wide.i.sroa.gep24 = getelementptr inbounds nuw i8, ptr %i.d, i64 28 ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4354, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.8) #23
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.j = ashr exact i64 %3, 8                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.k = icmp sgt i64 %2, 0
  br i1 %i.k, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c
  %i.l = trunc i64 %3 to i32
  %i.m = ashr exact i32 %i.l, 8                   ; 2 uses
  %i.n = icmp sgt i32 %i.m, 0
  %.not426.i = icmp eq ptr %4, null
  %wide.trip.count.i = zext nneg i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 124
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 20
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 28
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %i.f, i64 36
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.f, i64 44
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 52
  %i.ak = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 68
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 76
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 84
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 92
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 100
  %i.aw = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.ax = getelementptr inbounds nuw i8, ptr %i.f, i64 108
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  %i.az = getelementptr inbounds nuw i8, ptr %i.f, i64 116
  %i.ba = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.bb = getelementptr inbounds nuw i8, ptr %i.f, i64 124
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.bf = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %i.bj = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 5 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 6 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.d, i64 7 ; 4 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.d, i64 9 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 10 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.d, i64 11 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.bu = getelementptr inbounds nuw i8, ptr %i.e, i64 13
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 13 ; 5 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.e, i64 14
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 14 ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.d, i64 15
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  %i.ca = getelementptr inbounds nuw i8, ptr %i.d, i64 18
  %i.cb = getelementptr inbounds nuw i8, ptr %i.d, i64 19
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 21
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 22
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 23
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 25
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 26
  %i.ch = getelementptr inbounds nuw i8, ptr %i.d, i64 27
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 29
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 30
  %i.ck = getelementptr inbounds nuw i8, ptr %i.d, i64 30 ; 5 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 31
  %i.cm = getelementptr inbounds nuw i8, ptr %i.d, i64 31 ; 5 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.g, i64 1
end_hunk_5
begin_hunk_6_@quantize_iq1_s:bb.a
  %i.abl = shl nuw nsw i64 %indvars.iv489.i.us, 2
  %i.abm = trunc i32 %.0316.i.us to i8
  %i.abn = getelementptr inbounds nuw i8, ptr %i.du, i64 %i.abl ; 4 uses
  store i8 %i.abm, ptr %i.abn, align 1, !tbaa !34, !alias.scope !661
  %i.abo = lshr i16 %i.vo, 8
  %i.abp = trunc i32 %.0316.1.i.us to i8
  %i.abq = getelementptr inbounds nuw i8, ptr %i.abn, i64 1
  store i8 %i.abp, ptr %i.abq, align 1, !tbaa !34, !alias.scope !661
  %i.abr = lshr i16 %i.wf, 5
  %i.abs = and i16 %i.abr, 2040
  %i.abt = or i16 %i.abs, %i.abo
  %i.abu = trunc i32 %.0316.2.i.us to i8
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abn, i64 2
  store i8 %i.abu, ptr %i.abv, align 1, !tbaa !34, !alias.scope !661
  %i.abw = lshr i16 %i.ww, 2
  %i.abx = and i16 %i.abw, 16320
  %i.aby = or i16 %i.abt, %i.abx
  %i.abz = trunc i16 %i.abk to i8
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abn, i64 3
  store i8 %i.abz, ptr %i.aca, align 1, !tbaa !34, !alias.scope !661
  %i.acb = shl i16 %i.abk, 1
  %i.acc = and i16 %i.acb, -512
  %i.acd = or i16 %i.aby, %i.acc
  %i.ace = getelementptr inbounds nuw [2 x i8], ptr %i.dv, i64 %indvars.iv489.i.us
  store i16 %i.acd, ptr %i.ace, align 2, !tbaa !57, !alias.scope !661
  %i.acf = fcmp ult float %.6.i.us, 0.000000e+00
  br i1 %i.acf, label %.split28.us, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.acg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float %.6.i.us, ptr %i.acg, align 4, !tbaa !36, !noalias !663
  %i.ach = trunc nsw i32 %.4.i.us to i8
  %i.aci = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 %i.ach, ptr %i.aci, align 1, !tbaa !34, !noalias !663
  %i.acj = fcmp ogt float %.0355419.i.us, %.6.i.us
  %i.ack = select i1 %i.acj, float %.0355419.i.us, float %.6.i.us
  br label %bb.ab

bb.z:                                             ; preds = %bb.r
  %i.acl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float 0.000000e+00, ptr %i.acl, align 4, !tbaa !36, !noalias !663
  %i.acm = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 1, ptr %i.acm, align 1, !tbaa !34, !noalias !663
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 1, i64 32, i1 false), !noalias !663
  br label %bb.ab

bb.aa:                                            ; preds = %bb.h
  %i.acn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv489.i.us
  store float 0.000000e+00, ptr %i.acn, align 4, !tbaa !36, !noalias !663
  %i.aco = getelementptr inbounds nuw i8, ptr %i.h, i64 %indvars.iv489.i.us
  store i8 1, ptr %i.aco, align 1, !tbaa !34, !noalias !663
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 1, i64 32, i1 false), !noalias !663
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %.2357.i.us = phi float [ %.0355419.i.us, %bb.aa ], [ %.0355419.i.us, %bb.z ], [ %i.ack, %bb.y ] ; 3 uses
  %indvars.iv.next490.i.us = add nuw nsw i64 %indvars.iv489.i.us, 1 ; 2 uses
  %exitcond492.not.i.us = icmp eq i64 %indvars.iv.next490.i.us, 8
  br i1 %exitcond492.not.i.us, label %bb.ac, label %bb.h, !llvm.loop !657

bb.ac:                                            ; preds = %bb.ab
  %i.acp = fcmp une float %.2357.i.us, 0.000000e+00
  br i1 %i.acp, label %.loopexit.loopexit.i.us, label %.loopexit.i.us

.loopexit.loopexit.i.us:                          ; preds = %bb.ac
  %i.acq = fdiv float %.2357.i.us, 1.500000e+01   ; 2 uses
  %i.acr = fmul float %i.acq, 1.125000e+00        ; 2 uses
  %i.acs = call float @llvm.fabs.f32(float %i.acr)
  %i.act = fmul float %i.acs, f0x77800000
  %i.acu = fmul float %i.act, f0x08800000
  %i.acv = bitcast float %i.acr to i32            ; 2 uses
  %i.acw = shl i32 %i.acv, 1                      ; 2 uses
  %i.acx = call i32 @llvm.umax.i32(i32 %i.acw, i32 1895825408)
  %spec.store.select.i.i.us = lshr exact i32 %i.acx, 1
  %i.acy = and i32 %spec.store.select.i.i.us, 2139095040
  %i.acz = add nuw i32 %i.acy, 125829120
  %i.ada = bitcast i32 %i.acz to float
  %i.adb = fadd float %i.acu, %i.ada
  %i.adc = bitcast float %i.adb to i32            ; 2 uses
  %i.add = lshr i32 %i.adc, 13
  %i.ade = and i32 %i.add, 31744
  %i.adf = and i32 %i.adc, 4095
  %i.adg = add nuw nsw i32 %i.ade, %i.adf
  %i.adh = lshr i32 %i.acv, 16
  %i.adi = and i32 %i.adh, 32768
  %i.adj = icmp ugt i32 %i.acw, -16777216
  %i.adk = select i1 %i.adj, i32 32256, i32 %i.adg
  %i.adl = or i32 %i.adk, %i.adi
  %i.adm = trunc nuw i32 %i.adl to i16
  store i16 %i.adm, ptr %i.dc, align 2, !tbaa !63, !alias.scope !661
  %i.adn = fdiv float 1.000000e+00, %i.acq
  %i.ado = load <8 x float>, ptr %i.a, align 16, !tbaa !36, !noalias !663
  %i.adp = insertelement <8 x float> poison, float %i.adn, i64 0
  %i.adq = shufflevector <8 x float> %i.adp, <8 x float> poison, <8 x i32> zeroinitializer
  %i.adr = call <8 x float> @llvm.fmuladd.v8f32(<8 x float> %i.adq, <8 x float> %i.ado, <8 x float> splat (float -1.000000e+00))
  %i.ads = fmul <8 x float> %i.adr, splat (float 5.000000e-01)
  %i.adt = fadd <8 x float> %i.ads, splat (float f0x4B400000)
  %i.adu = bitcast <8 x float> %i.adt to <8 x i32>
  %i.adv = and <8 x i32> %i.adu, splat (i32 8388607)
  %i.adw = call <8 x i32> @llvm.usub.sat.v8i32(<8 x i32> %i.adv, <8 x i32> splat (i32 4194304))
  %i.adx = call <8 x i32> @llvm.umin.v8i32(<8 x i32> %i.adw, <8 x i32> splat (i32 7)) ; 2 uses
  %i.ady = load <8 x i8>, ptr %i.h, align 8, !tbaa !34, !noalias !663
  %i.adz = icmp eq <8 x i8> %i.ady, splat (i8 -1)
  %i.aea = trunc nuw nsw <8 x i32> %i.adx to <8 x i8>
  %i.aeb = or disjoint <8 x i8> %i.aea, splat (i8 8)
  %i.aec = trunc nuw nsw <8 x i32> %i.adx to <8 x i8>
  %i.aed = select <8 x i1> %i.adz, <8 x i8> %i.aeb, <8 x i8> %i.aec
  %i.aee = load <8 x i16>, ptr %i.dv, align 2, !tbaa !57, !alias.scope !661
  %i.aef = zext nneg <8 x i8> %i.aed to <8 x i16>
  %i.aeg = shl nuw <8 x i16> %i.aef, splat (i16 12)
  %i.aeh = or <8 x i16> %i.aeg, %i.aee
  store <8 x i16> %i.aeh, ptr %i.dv, align 2, !tbaa !57, !alias.scope !661
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.loopexit.loopexit.i.us, %bb.ac
  %indvars.iv.next498.i.us = add nuw nsw i64 %indvars.iv497.i.us, 1 ; 2 uses
  %exitcond500.not.i.us = icmp eq i64 %indvars.iv.next498.i.us, %i.k
  br i1 %exitcond500.not.i.us, label %quantize_row_iq1_s_impl.exit.loopexit.us, label %.lr.ph424.i.us, !llvm.loop !658

quantize_row_iq1_s_impl.exit.loopexit.us:         ; preds = %.loopexit.i.us
  %i.aei = getelementptr inbounds [4 x i8], ptr %.01620.us, i64 %3
  %i.aej = getelementptr inbounds nuw i8, ptr %.01521.us, i64 %i.cx
  %i.aek = add nuw nsw i64 %.022.us, 1            ; 2 uses
  %exitcond.not = icmp eq i64 %i.aek, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split.split.us, !llvm.loop !659

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  %i.ael = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 48), align 16, !tbaa !73, !noalias !663
  %i.aem = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 64), align 16, !tbaa !78, !noalias !663
  %.not370.i = icmp eq ptr %i.ael, null
  %.not372.i = icmp eq ptr %i.aem, null
  br i1 %.not370.i, label %.split.us, label %.lr.ph.split.split.split

.lr.ph.split.split.split:                         ; preds = %.lr.ph.split.split
  %i.aen = load ptr, ptr getelementptr inbounds nuw (i8, ptr @iq2_data, i64 56), align 8, !tbaa !76, !noalias !663
  %.not371.i = icmp eq ptr %i.aen, null
  br i1 %.not371.i, label %.split24.us, label %.lr.ph.split.split.split.split

.lr.ph.split.split.split.split:                   ; preds = %.lr.ph.split.split.split
  br i1 %.not372.i, label %.split26.us, label %._crit_edge

._crit_edge:                                      ; preds = %quantize_row_iq1_s_impl.exit.loopexit.us, %.lr.ph.split.split.split.split, %bb.c
  %i.aeo = mul i64 %2, 50
  %i.aep = mul i64 %i.aeo, %i.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  ret i64 %i.aep

bb.ad:                                            ; preds = %.lr.ph
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4524, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.10) #23, !noalias !663
  unreachable

.split.us:                                        ; preds = %.lr.ph.split.split.us, %.lr.ph.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4525, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.12) #23, !noalias !663
  unreachable

.split24.us:                                      ; preds = %bb.d, %.lr.ph.split.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4526, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.13) #23, !noalias !663
  unreachable

.split26.us:                                      ; preds = %bb.e, %.lr.ph.split.split.split.split
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4527, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.14) #23, !noalias !663
  unreachable

.split28.us:                                      ; preds = %bb.x
  call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4650, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.20) #23, !noalias !663
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @iq1_sort_helper(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #15 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !36   ; 2 uses
  %i.b = load float, ptr %1, align 4, !tbaa !36   ; 2 uses
  %i.c = fcmp olt float %i.a, %i.b
  %i.d = fcmp ogt float %i.a, %i.b
  %i.e = zext i1 %i.d to i32
  %i.f = select i1 %i.c, i32 -1, i32 %i.e
  ret i32 %i.f
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, -2147483648) i32 @iq1_find_best_neighbour2(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, ptr noalias nofree noundef readonly captures(none) %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, float noundef %4, ptr noalias nofree noundef nonnull readonly captures(none) %5, ptr noalias nofree noundef nonnull writeonly captures(none) %6) unnamed_addr #6 {
bb.a:
  %i.a = load i16, ptr %0, align 2, !tbaa !57     ; 2 uses
  %i.b = zext i16 %i.a to i32                     ; 2 uses
  %.not = icmp eq i16 %i.a, 0
  br i1 %.not, label %bb.b, label %.preheader118.preheader

.preheader118.preheader:                          ; preds = %bb.a
  %i.c = add nuw nsw i32 %i.b, 1
  %wide.trip.count = zext nneg i32 %i.c to i64    ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.pre = load float, ptr %.phi.trans.insert, align 4, !tbaa !36
  %.phi.trans.insert162 = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %.phi.trans.insert168 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.phi.trans.insert170 = getelementptr inbounds nuw i8, ptr %3, i64 20 ; 2 uses
  %.pre171 = load float, ptr %.phi.trans.insert170, align 4, !tbaa !36
  %i.d = load <2 x float>, ptr %.phi.trans.insert162, align 4, !tbaa !36
  %i.e = load <2 x float>, ptr %3, align 4, !tbaa !36
  %i.f = load <4 x float>, ptr %2, align 4, !tbaa !36
  %i.g = fneg <4 x float> %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.i = load <2 x float>, ptr %i.h, align 4, !tbaa !36 ; 2 uses
  %i.j = load <4 x float>, ptr %.phi.trans.insert168, align 4, !tbaa !36
  %i.k = fneg <4 x float> %i.j
  %i.l = insertelement <4 x float> poison, float %4, i64 0
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.n = shufflevector <2 x float> %i.e, <2 x float> %i.d, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %.preheader118

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @ggml_abort(ptr noundef nonnull @.str, i32 noundef 4446, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.21) #23
  unreachable

bb.c:                                             ; preds = %.preheader118
  %.phi.trans.insert160 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.p = icmp slt i32 %.195, 0
  br i1 %i.p, label %.preheader.preheader, label %.thread109

.preheader.preheader:                             ; preds = %bb.c
  %.pre175 = load float, ptr %.phi.trans.insert, align 4, !tbaa !36
  %.pre178 = load float, ptr %.phi.trans.insert170, align 4, !tbaa !36
  %i.q = load <2 x float>, ptr %.phi.trans.insert162, align 4, !tbaa !36
  %i.r = load <2 x float>, ptr %3, align 4, !tbaa !36
  %i.s = shufflevector <2 x float> %i.r, <2 x float> %i.q, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  br label %.preheader

.preheader118:                                    ; preds = %.preheader118.preheader, %.preheader118
  %indvars.iv = phi i64 [ 1, %.preheader118.preheader ], [ %indvars.iv.next, %.preheader118 ] ; 2 uses
  %.089123 = phi float [ f0x7F7FFFFF, %.preheader118.preheader ], [ %.1, %.preheader118 ] ; 2 uses
  %.094122 = phi i32 [ -1, %.preheader118.preheader ], [ %.195, %.preheader118 ]
  %i.t = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %indvars.iv
  %i.u = load i16, ptr %i.t, align 2, !tbaa !57   ; 2 uses
  %i.v = zext i16 %i.u to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.v
  %i.x = load <8 x i8>, ptr %i.w, align 1, !tbaa !34
  %i.y = sext <8 x i8> %i.x to <8 x i16>
  %i.z = add nsw <8 x i16> %i.y, splat (i16 -1)
  %i.aa = sdiv <8 x i16> %i.z, splat (i16 2)      ; 8 uses
  %i.ab = extractelement <8 x i16> %i.aa, i64 0
  %i.ac = sext i16 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ac
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !36
  %i.af = extractelement <8 x i16> %i.aa, i64 1
  %i.ag = sext i16 %i.af to i64
  %i.ah = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ag
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !36
  %i.aj = extractelement <8 x i16> %i.aa, i64 2
  %i.ak = sext i16 %i.aj to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ak
  %i.am = load float, ptr %i.al, align 4, !tbaa !36
  %i.an = extractelement <8 x i16> %i.aa, i64 3
  %i.ao = sext i16 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ao
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !36
  %i.ar = insertelement <4 x float> poison, float %i.ae, i64 0
  %i.as = insertelement <4 x float> %i.ar, float %i.ai, i64 1
  %i.at = insertelement <4 x float> %i.as, float %i.am, i64 2
  %i.au = insertelement <4 x float> %i.at, float %i.aq, i64 3
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.m, <4 x float> %i.au, <4 x float> %i.g) ; 5 uses
  %i.aw = extractelement <4 x float> %i.av, i64 0
  %i.ax = extractelement <4 x float> %i.av, i64 1
  %i.ay = extractelement <4 x float> %i.av, i64 2 ; 2 uses
  %i.az = fmul float %.pre, %i.ay
  %i.ba = extractelement <4 x float> %i.av, i64 3
  %i.bb = extractelement <8 x i16> %i.aa, i64 4
  %i.bc = sext i16 %i.bb to i64
  %i.bd = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bc
  %i.be = load float, ptr %i.bd, align 4, !tbaa !36
  %i.bf = extractelement <8 x i16> %i.aa, i64 5
  %i.bg = sext i16 %i.bf to i64
  %i.bh = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bg
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !36
  %i.bj = extractelement <8 x i16> %i.aa, i64 6
  %i.bk = sext i16 %i.bj to i64
  %i.bl = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bk
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !36
  %i.bn = extractelement <8 x i16> %i.aa, i64 7
  %i.bo = sext i16 %i.bn to i64
  %i.bp = getelementptr inbounds [4 x i8], ptr %5, i64 %i.bo
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !36
  %i.br = insertelement <4 x float> poison, float %i.be, i64 0
  %i.bs = insertelement <4 x float> %i.br, float %i.bi, i64 1
  %i.bt = insertelement <4 x float> %i.bs, float %i.bm, i64 2
  %i.bu = insertelement <4 x float> %i.bt, float %i.bq, i64 3
  %i.bv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.m, <4 x float> %i.bu, <4 x float> %i.k) ; 6 uses
  %i.bw = extractelement <4 x float> %i.bv, i64 0
  %i.bx = shufflevector <4 x float> %i.av, <4 x float> %i.bv, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.by = fmul <4 x float> %i.n, %i.bx            ; 4 uses
  %i.bz = extractelement <4 x float> %i.by, i64 0
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bz, float %i.aw, float 0.000000e+00)
  %i.cb = extractelement <4 x float> %i.by, i64 1
  %i.cc = tail call float @llvm.fmuladd.f32(float %i.cb, float %i.ax, float %i.ca)
  %i.cd = tail call float @llvm.fmuladd.f32(float %i.az, float %i.ay, float %i.cc)
  %i.ce = extractelement <4 x float> %i.by, i64 2
  %i.cf = tail call float @llvm.fmuladd.f32(float %i.ce, float %i.ba, float %i.cd)
  %i.cg = extractelement <4 x float> %i.by, i64 3
  %i.ch = tail call float @llvm.fmuladd.f32(float %i.cg, float %i.bw, float %i.cf)
  %i.ci = extractelement <4 x float> %i.bv, i64 1 ; 2 uses
  %i.cj = fmul float %.pre171, %i.ci
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.ci, float %i.ch)
  %i.cl = extractelement <4 x float> %i.bv, i64 2
  %i.cm = extractelement <4 x float> %i.bv, i64 3
  %i.cn = shufflevector <4 x float> %i.bv, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.co = fmul <2 x float> %i.i, %i.cn            ; 2 uses
  %i.cp = extractelement <2 x float> %i.co, i64 0
  %i.cq = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.cl, float %i.ck)
  %i.cr = extractelement <2 x float> %i.co, i64 1
  %i.cs = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cm, float %i.cq) ; 2 uses
  %i.ct = fcmp olt float %i.cs, %.089123          ; 2 uses
  %i.cu = zext i16 %i.u to i32
  %.195 = select i1 %i.ct, i32 %i.cu, i32 %.094122 ; 3 uses
  %.1 = select i1 %i.ct, float %i.cs, float %.089123 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.c, label %.preheader118, !llvm.loop !664

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %indvars.iv143 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next144, %.preheader ] ; 4 uses
  %.2128 = phi float [ %.1, %.preheader.preheader ], [ %.3, %.preheader ] ; 2 uses
  %.296127 = phi i32 [ -1, %.preheader.preheader ], [ %.397, %.preheader ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv143
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv143
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !36
  %i.cy = fneg float %i.cx
  %i.cz = insertelement <4 x float> poison, float %i.cy, i64 0
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.db = load <8 x i8>, ptr %i.cv, align 1, !tbaa !34
  %i.dc = sext <8 x i8> %i.db to <8 x i16>
  %i.dd = add nsw <8 x i16> %i.dc, splat (i16 -1)
  %i.de = sdiv <8 x i16> %i.dd, splat (i16 2)     ; 8 uses
  %i.df = extractelement <8 x i16> %i.de, i64 0
  %i.dg = sext i16 %i.df to i64
  %i.dh = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dg
  %i.di = load float, ptr %i.dh, align 4, !tbaa !36
  %i.dj = extractelement <8 x i16> %i.de, i64 1
  %i.dk = sext i16 %i.dj to i64
  %i.dl = getelementptr inbounds [4 x i8], ptr %5, i64 %i.dk
  %i.dm = load float, ptr %i.dl, align 4, !tbaa !36
  %i.dn = extractelement <8 x i16> %i.de, i64 2
  %i.do = sext i16 %i.dn to i64
  %i.dp = getelementptr inbounds [4 x i8], ptr %5, i64 %i.do
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !36
  %i.dr = extractelement <8 x i16> %i.de, i64 3
  %i.ds = sext i16 %i.dr to i64
  %i.dt = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ds
  %i.du = load float, ptr %i.dt, align 4, !tbaa !36
  %i.dv = insertelement <4 x float> poison, float %i.di, i64 0
  %i.dw = insertelement <4 x float> %i.dv, float %i.dm, i64 1
  %i.dx = insertelement <4 x float> %i.dw, float %i.dq, i64 2
  %i.dy = insertelement <4 x float> %i.dx, float %i.du, i64 3
  %i.dz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.m, <4 x float> %i.dy, <4 x float> %i.da) ; 5 uses
  %i.ea = extractelement <4 x float> %i.dz, i64 0
  %i.eb = extractelement <4 x float> %i.dz, i64 1
  %i.ec = extractelement <4 x float> %i.dz, i64 2 ; 2 uses
  %i.ed = fmul float %.pre175, %i.ec
  %i.ee = extractelement <4 x float> %i.dz, i64 3
  %i.ef = extractelement <8 x i16> %i.de, i64 4
  %i.eg = sext i16 %i.ef to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %5, i64 %i.eg
  %i.ei = load float, ptr %i.eh, align 4, !tbaa !36
  %i.ej = extractelement <8 x i16> %i.de, i64 5
  %i.ek = sext i16 %i.ej to i64
  %i.el = getelementptr inbounds [4 x i8], ptr %5, i64 %i.ek
  %i.em = load float, ptr %i.el, align 4, !tbaa !36
  %i.en = extractelement <8 x i16> %i.de, i64 6
  %i.eo = sext i16 %i.en to i64
  %i.ep = getelementptr inbounds [4 x i8], ptr %5, i64 %i.eo
  %i.eq = load float, ptr %i.ep, align 4, !tbaa !36
  %i.er = extractelement <8 x i16> %i.de, i64 7
  %i.es = sext i16 %i.er to i64
  %i.et = getelementptr inbounds [4 x i8], ptr %5, i64 %i.es
  %i.eu = load float, ptr %i.et, align 4, !tbaa !36
  %i.ev = insertelement <4 x float> poison, float %i.ei, i64 0
  %i.ew = insertelement <4 x float> %i.ev, float %i.em, i64 1
  %i.ex = insertelement <4 x float> %i.ew, float %i.eq, i64 2
  %i.ey = insertelement <4 x float> %i.ex, float %i.eu, i64 3
  %i.ez = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.m, <4 x float> %i.ey, <4 x float> %i.da) ; 6 uses
  %i.fa = extractelement <4 x float> %i.ez, i64 0
  %i.fb = shufflevector <4 x float> %i.dz, <4 x float> %i.ez, <4 x i32> <i32 0, i32 1, i32 3, i32 4>
  %i.fc = fmul <4 x float> %i.s, %i.fb            ; 4 uses
  %i.fd = extractelement <4 x float> %i.fc, i64 0
  %i.fe = tail call float @llvm.fmuladd.f32(float %i.fd, float %i.ea, float 0.000000e+00)
  %i.ff = extractelement <4 x float> %i.fc, i64 1
  %i.fg = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.eb, float %i.fe)
  %i.fh = tail call float @llvm.fmuladd.f32(float %i.ed, float %i.ec, float %i.fg)
  %i.fi = extractelement <4 x float> %i.fc, i64 2
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fi, float %i.ee, float %i.fh)
  %i.fk = extractelement <4 x float> %i.fc, i64 3
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.fk, float %i.fa, float %i.fj)
  %i.fm = extractelement <4 x float> %i.ez, i64 1 ; 2 uses
  %i.fn = fmul float %.pre178, %i.fm
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.fn, float %i.fm, float %i.fl)
  %i.fp = extractelement <4 x float> %i.ez, i64 2
  %i.fq = extractelement <4 x float> %i.ez, i64 3
  %i.fr = shufflevector <4 x float> %i.ez, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.fs = fmul <2 x float> %i.i, %i.fr            ; 2 uses
  %i.ft = extractelement <2 x float> %i.fs, i64 0
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.fp, float %i.fo)
  %i.fv = extractelement <2 x float> %i.fs, i64 1
  %i.fw = tail call float @llvm.fmuladd.f32(float %i.fv, float %i.fq, float %i.fu) ; 2 uses
  %i.fx = fcmp olt float %i.fw, %.2128            ; 2 uses
  %i.fy = trunc nuw nsw i64 %indvars.iv143 to i32
  %.397 = select i1 %i.fx, i32 %i.fy, i32 %.296127 ; 3 uses
  %.3 = select i1 %i.fx, float %i.fw, float %.2128
  %indvars.iv.next144 = add nuw nsw i64 %indvars.iv143, 1 ; 2 uses
  %exitcond146.not = icmp eq i64 %indvars.iv.next144, 2048
  br i1 %exitcond146.not, label %bb.d, label %.preheader, !llvm.loop !665

bb.d:                                             ; preds = %.preheader
  %i.fz = icmp slt i32 %.397, 0
  br i1 %i.fz, label %bb.e, label %.thread109

bb.e:                                             ; preds = %bb.d
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
end_hunk_6
