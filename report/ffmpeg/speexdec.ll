Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/speexdec?download=true
inline.NumInlined: 80
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 49
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 74
begin_hunk_0_@multicomb:bb.a
  store <4 x float> %i.bz, ptr %i.cb, align 4, !tbaa !66
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 112
  %wide.load.3 = load <4 x float>, ptr %i.cc, align 4, !tbaa !66
  %wide.load4.3 = load <4 x float>, ptr %i.cd, align 4, !tbaa !66
  %i.ce = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  %i.cf = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  %wide.load5.3 = load <4 x float>, ptr %i.ce, align 16, !tbaa !66
  %wide.load6.3 = load <4 x float>, ptr %i.cf, align 16, !tbaa !66
  %i.cg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.3, <4 x float> %wide.load.3)
  %i.ch = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.3, <4 x float> %wide.load4.3)
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 416
  %i.cj = getelementptr inbounds nuw i8, ptr %i.c, i64 432
  %wide.load7.3 = load <4 x float>, ptr %i.ci, align 16, !tbaa !66
  %wide.load8.3 = load <4 x float>, ptr %i.cj, align 16, !tbaa !66
  %i.ck = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.3, <4 x float> %i.cg)
  %i.cl = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.3, <4 x float> %i.ch)
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 112
  store <4 x float> %i.ck, ptr %i.cm, align 4, !tbaa !66
  store <4 x float> %i.cl, ptr %i.cn, align 4, !tbaa !66
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 144
  %wide.load.4 = load <4 x float>, ptr %i.co, align 4, !tbaa !66
  %wide.load4.4 = load <4 x float>, ptr %i.cp, align 4, !tbaa !66
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 128
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %wide.load5.4 = load <4 x float>, ptr %i.cq, align 16, !tbaa !66
  %wide.load6.4 = load <4 x float>, ptr %i.cr, align 16, !tbaa !66
  %i.cs = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.4, <4 x float> %wide.load.4)
  %i.ct = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.4, <4 x float> %wide.load4.4)
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 448
  %i.cv = getelementptr inbounds nuw i8, ptr %i.c, i64 464
  %wide.load7.4 = load <4 x float>, ptr %i.cu, align 16, !tbaa !66
  %wide.load8.4 = load <4 x float>, ptr %i.cv, align 16, !tbaa !66
  %i.cw = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.4, <4 x float> %i.cs)
  %i.cx = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.4, <4 x float> %i.ct)
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 144
  store <4 x float> %i.cw, ptr %i.cy, align 4, !tbaa !66
  store <4 x float> %i.cx, ptr %i.cz, align 4, !tbaa !66
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 176
  %wide.load.5 = load <4 x float>, ptr %i.da, align 4, !tbaa !66
  %wide.load4.5 = load <4 x float>, ptr %i.db, align 4, !tbaa !66
  %i.dc = getelementptr inbounds nuw i8, ptr %i.c, i64 160
  %i.dd = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %wide.load5.5 = load <4 x float>, ptr %i.dc, align 16, !tbaa !66
  %wide.load6.5 = load <4 x float>, ptr %i.dd, align 16, !tbaa !66
  %i.de = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.5, <4 x float> %wide.load.5)
  %i.df = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.5, <4 x float> %wide.load4.5)
  %i.dg = getelementptr inbounds nuw i8, ptr %i.c, i64 480
  %i.dh = getelementptr inbounds nuw i8, ptr %i.c, i64 496
  %wide.load7.5 = load <4 x float>, ptr %i.dg, align 16, !tbaa !66
  %wide.load8.5 = load <4 x float>, ptr %i.dh, align 16, !tbaa !66
  %i.di = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.5, <4 x float> %i.de)
  %i.dj = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.5, <4 x float> %i.df)
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 176
  store <4 x float> %i.di, ptr %i.dk, align 4, !tbaa !66
  store <4 x float> %i.dj, ptr %i.dl, align 4, !tbaa !66
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 208
  %wide.load.6 = load <4 x float>, ptr %i.dm, align 4, !tbaa !66
  %wide.load4.6 = load <4 x float>, ptr %i.dn, align 4, !tbaa !66
  %i.do = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.dp = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  %wide.load5.6 = load <4 x float>, ptr %i.do, align 16, !tbaa !66
  %wide.load6.6 = load <4 x float>, ptr %i.dp, align 16, !tbaa !66
  %i.dq = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.6, <4 x float> %wide.load.6)
  %i.dr = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.6, <4 x float> %wide.load4.6)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %i.dt = getelementptr inbounds nuw i8, ptr %i.c, i64 528
  %wide.load7.6 = load <4 x float>, ptr %i.ds, align 16, !tbaa !66
  %wide.load8.6 = load <4 x float>, ptr %i.dt, align 16, !tbaa !66
  %i.du = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.6, <4 x float> %i.dq)
  %i.dv = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.6, <4 x float> %i.dr)
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.dx = getelementptr inbounds nuw i8, ptr %1, i64 208
  store <4 x float> %i.du, ptr %i.dw, align 4, !tbaa !66
  store <4 x float> %i.dv, ptr %i.dx, align 4, !tbaa !66
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 240
  %wide.load.7 = load <4 x float>, ptr %i.dy, align 4, !tbaa !66
  %wide.load4.7 = load <4 x float>, ptr %i.dz, align 4, !tbaa !66
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 224
  %i.eb = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  %wide.load5.7 = load <4 x float>, ptr %i.ea, align 16, !tbaa !66
  %wide.load6.7 = load <4 x float>, ptr %i.eb, align 16, !tbaa !66
  %i.ec = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.7, <4 x float> %wide.load.7)
  %i.ed = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.7, <4 x float> %wide.load4.7)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.c, i64 544
  %i.ef = getelementptr inbounds nuw i8, ptr %i.c, i64 560
  %wide.load7.7 = load <4 x float>, ptr %i.ee, align 16, !tbaa !66
  %wide.load8.7 = load <4 x float>, ptr %i.ef, align 16, !tbaa !66
  %i.eg = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.7, <4 x float> %i.ec)
  %i.eh = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.7, <4 x float> %i.ed)
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 240
  store <4 x float> %i.eg, ptr %i.ei, align 4, !tbaa !66
  store <4 x float> %i.eh, ptr %i.ej, align 4, !tbaa !66
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 272
  %wide.load.8 = load <4 x float>, ptr %i.ek, align 4, !tbaa !66
  %wide.load4.8 = load <4 x float>, ptr %i.el, align 4, !tbaa !66
  %i.em = getelementptr inbounds nuw i8, ptr %i.c, i64 256
  %i.en = getelementptr inbounds nuw i8, ptr %i.c, i64 272
  %wide.load5.8 = load <4 x float>, ptr %i.em, align 16, !tbaa !66
  %wide.load6.8 = load <4 x float>, ptr %i.en, align 16, !tbaa !66
  %i.eo = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.8, <4 x float> %wide.load.8)
  %i.ep = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.8, <4 x float> %wide.load4.8)
  %i.eq = getelementptr inbounds nuw i8, ptr %i.c, i64 576
  %i.er = getelementptr inbounds nuw i8, ptr %i.c, i64 592
  %wide.load7.8 = load <4 x float>, ptr %i.eq, align 16, !tbaa !66
  %wide.load8.8 = load <4 x float>, ptr %i.er, align 16, !tbaa !66
  %i.es = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.8, <4 x float> %i.eo)
  %i.et = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.8, <4 x float> %i.ep)
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.ev = getelementptr inbounds nuw i8, ptr %1, i64 272
  store <4 x float> %i.es, ptr %i.eu, align 4, !tbaa !66
  store <4 x float> %i.et, ptr %i.ev, align 4, !tbaa !66
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 304
  %wide.load.9 = load <4 x float>, ptr %i.ew, align 4, !tbaa !66
  %wide.load4.9 = load <4 x float>, ptr %i.ex, align 4, !tbaa !66
  %i.ey = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.ez = getelementptr inbounds nuw i8, ptr %i.c, i64 304
  %wide.load5.9 = load <4 x float>, ptr %i.ey, align 16, !tbaa !66
  %wide.load6.9 = load <4 x float>, ptr %i.ez, align 16, !tbaa !66
  %i.fa = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load5.9, <4 x float> %wide.load.9)
  %i.fb = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat3, <4 x float> %wide.load6.9, <4 x float> %wide.load4.9)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.c, i64 608
  %i.fd = getelementptr inbounds nuw i8, ptr %i.c, i64 624
  %wide.load7.9 = load <4 x float>, ptr %i.fc, align 16, !tbaa !66
  %wide.load8.9 = load <4 x float>, ptr %i.fd, align 16, !tbaa !66
  %i.fe = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load7.9, <4 x float> %i.fa)
  %i.ff = tail call nsz <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load8.9, <4 x float> %i.fb)
  %i.fg = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.fh = getelementptr inbounds nuw i8, ptr %1, i64 304
  store <4 x float> %i.fe, ptr %i.fg, align 4, !tbaa !66
  store <4 x float> %i.ff, ptr %i.fh, align 4, !tbaa !66
  br label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %scalar.ph, %vector.body
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.4, %.lr.ph.i ] ; 6 uses
  %.01012.i = phi float [ 0.000000e+00, %.lr.ph.i.preheader ], [ %i.ga, %.lr.ph.i ]
  %i.fi = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.fj = load float, ptr %i.fi, align 4, !tbaa !66 ; 2 uses
  %i.fk = tail call nsz float @llvm.fmuladd.f32(float %i.fj, float %i.fj, float %.01012.i)
  %i.fl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !66 ; 2 uses
  %i.fo = tail call nsz float @llvm.fmuladd.f32(float %i.fn, float %i.fn, float %i.fk)
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !66 ; 2 uses
  %i.fs = tail call nsz float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fo)
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 12
  %i.fv = load float, ptr %i.fu, align 4, !tbaa !66 ; 2 uses
  %i.fw = tail call nsz float @llvm.fmuladd.f32(float %i.fv, float %i.fv, float %i.fs)
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.i
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = load float, ptr %i.fy, align 4, !tbaa !66 ; 2 uses
  %i.ga = tail call nsz float @llvm.fmuladd.f32(float %i.fz, float %i.fz, float %i.fw) ; 2 uses
  %indvars.iv.next.i.4 = add nuw nsw i64 %indvars.iv.i, 5 ; 2 uses
  %exitcond.not.i.4 = icmp eq i64 %indvars.iv.next.i.4, 80
  br i1 %exitcond.not.i.4, label %.lr.ph.i107, label %.lr.ph.i, !llvm.loop !0

.lr.ph.i107:                                      ; preds = %.lr.ph.i, %.lr.ph.i107
  %indvars.iv.i108 = phi i64 [ %indvars.iv.next.i110.4, %.lr.ph.i107 ], [ 0, %.lr.ph.i ] ; 6 uses
  %.01012.i109 = phi float [ %i.gt, %.lr.ph.i107 ], [ 0.000000e+00, %.lr.ph.i ]
  %i.gb = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i108
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !66 ; 2 uses
  %i.gd = tail call nsz float @llvm.fmuladd.f32(float %i.gc, float %i.gc, float %.01012.i109)
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i108
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 4
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !66 ; 2 uses
  %i.gh = tail call nsz float @llvm.fmuladd.f32(float %i.gg, float %i.gg, float %i.gd)
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i108
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gk = load float, ptr %i.gj, align 4, !tbaa !66 ; 2 uses
  %i.gl = tail call nsz float @llvm.fmuladd.f32(float %i.gk, float %i.gk, float %i.gh)
  %i.gm = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i108
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 12
  %i.go = load float, ptr %i.gn, align 4, !tbaa !66 ; 2 uses
  %i.gp = tail call nsz float @llvm.fmuladd.f32(float %i.go, float %i.go, float %i.gl)
  %i.gq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.i108
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !66 ; 2 uses
  %i.gt = tail call nsz float @llvm.fmuladd.f32(float %i.gs, float %i.gs, float %i.gp) ; 2 uses
  %indvars.iv.next.i110.4 = add nuw nsw i64 %indvars.iv.i108, 5 ; 2 uses
  %exitcond.not.i111.4 = icmp eq i64 %indvars.iv.next.i110.4, 80
  br i1 %exitcond.not.i111.4, label %vector.body13, label %.lr.ph.i107, !llvm.loop !0

vector.body13:                                    ; preds = %.lr.ph.i107
  %i.gu = fdiv nsz float %i.gt, 8.000000e+01
  %4 = insertelement <2 x float> poison, float %i.gu, i64 0
  %5 = fdiv nsz float %i.ga, 8.000000e+01
  %6 = insertelement <2 x float> %4, float %5, i64 1
  %7 = fadd nsz <2 x float> %6, splat (float 1.000000e-01)
  %8 = tail call nsz <2 x float> @llvm.sqrt.v2f32(<2 x float> %7)
  %9 = tail call nsz <2 x float> @llvm.maxnum.v2f32(<2 x float> %8, <2 x float> splat (float 1.000000e+00)) ; 2 uses
  %10 = extractelement <2 x float> %9, i64 0
  %11 = extractelement <2 x float> %9, i64 1      ; 2 uses
  %i.gv = tail call nsz float @llvm.minnum.f32(float %10, float %11)
  %i.gw = fdiv nsz float %i.gv, %11
  %broadcast.splatinsert11 = insertelement <4 x float> poison, float %i.gw, i64 0
  %broadcast.splat12 = shufflevector <4 x float> %broadcast.splatinsert11, <4 x float> poison, <4 x i32> zeroinitializer ; 20 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %wide.load15 = load <4 x float>, ptr %1, align 4, !tbaa !66
  %wide.load16 = load <4 x float>, ptr %i.gx, align 4, !tbaa !66
  %i.gy = fmul nsz <4 x float> %broadcast.splat12, %wide.load15
  %i.gz = fmul nsz <4 x float> %broadcast.splat12, %wide.load16
  store <4 x float> %i.gy, ptr %1, align 4, !tbaa !66
  store <4 x float> %i.gz, ptr %i.gx, align 4, !tbaa !66
  %i.ha = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %wide.load15.1 = load <4 x float>, ptr %i.ha, align 4, !tbaa !66
  %wide.load16.1 = load <4 x float>, ptr %i.hb, align 4, !tbaa !66
  %i.hc = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.1
  %i.hd = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.1
  store <4 x float> %i.hc, ptr %i.ha, align 4, !tbaa !66
  store <4 x float> %i.hd, ptr %i.hb, align 4, !tbaa !66
  %i.he = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %wide.load15.2 = load <4 x float>, ptr %i.he, align 4, !tbaa !66
  %wide.load16.2 = load <4 x float>, ptr %i.hf, align 4, !tbaa !66
  %i.hg = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.2
  %i.hh = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.2
  store <4 x float> %i.hg, ptr %i.he, align 4, !tbaa !66
  store <4 x float> %i.hh, ptr %i.hf, align 4, !tbaa !66
  %i.hi = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %wide.load15.3 = load <4 x float>, ptr %i.hi, align 4, !tbaa !66
  %wide.load16.3 = load <4 x float>, ptr %i.hj, align 4, !tbaa !66
  %i.hk = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.3
  %i.hl = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.3
  store <4 x float> %i.hk, ptr %i.hi, align 4, !tbaa !66
  store <4 x float> %i.hl, ptr %i.hj, align 4, !tbaa !66
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  %wide.load15.4 = load <4 x float>, ptr %i.hm, align 4, !tbaa !66
  %wide.load16.4 = load <4 x float>, ptr %i.hn, align 4, !tbaa !66
  %i.ho = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.4
  %i.hp = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.4
  store <4 x float> %i.ho, ptr %i.hm, align 4, !tbaa !66
  store <4 x float> %i.hp, ptr %i.hn, align 4, !tbaa !66
  %i.hq = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %wide.load15.5 = load <4 x float>, ptr %i.hq, align 4, !tbaa !66
  %wide.load16.5 = load <4 x float>, ptr %i.hr, align 4, !tbaa !66
  %i.hs = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.5
  %i.ht = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.5
  store <4 x float> %i.hs, ptr %i.hq, align 4, !tbaa !66
  store <4 x float> %i.ht, ptr %i.hr, align 4, !tbaa !66
  %i.hu = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 2 uses
  %wide.load15.6 = load <4 x float>, ptr %i.hu, align 4, !tbaa !66
  %wide.load16.6 = load <4 x float>, ptr %i.hv, align 4, !tbaa !66
  %i.hw = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.6
  %i.hx = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.6
  store <4 x float> %i.hw, ptr %i.hu, align 4, !tbaa !66
  store <4 x float> %i.hx, ptr %i.hv, align 4, !tbaa !66
  %i.hy = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 240 ; 2 uses
  %wide.load15.7 = load <4 x float>, ptr %i.hy, align 4, !tbaa !66
  %wide.load16.7 = load <4 x float>, ptr %i.hz, align 4, !tbaa !66
  %i.ia = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.7
  %i.ib = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.7
  store <4 x float> %i.ia, ptr %i.hy, align 4, !tbaa !66
  store <4 x float> %i.ib, ptr %i.hz, align 4, !tbaa !66
  %i.ic = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %wide.load15.8 = load <4 x float>, ptr %i.ic, align 4, !tbaa !66
  %wide.load16.8 = load <4 x float>, ptr %i.id, align 4, !tbaa !66
  %i.ie = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.8
  %i.if = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.8
  store <4 x float> %i.ie, ptr %i.ic, align 4, !tbaa !66
  store <4 x float> %i.if, ptr %i.id, align 4, !tbaa !66
  %i.ig = getelementptr inbounds nuw i8, ptr %1, i64 288 ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 304 ; 2 uses
  %wide.load15.9 = load <4 x float>, ptr %i.ig, align 4, !tbaa !66
  %wide.load16.9 = load <4 x float>, ptr %i.ih, align 4, !tbaa !66
  %i.ii = fmul nsz <4 x float> %broadcast.splat12, %wide.load15.9
  %i.ij = fmul nsz <4 x float> %broadcast.splat12, %wide.load16.9
  store <4 x float> %i.ii, ptr %i.ig, align 4, !tbaa !66
  store <4 x float> %i.ij, ptr %i.ih, align 4, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  ret void

scalar.ph:                                        ; preds = %vector.memcheck, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ 0, %vector.memcheck ] ; 5 uses
  %i.ik = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.il = load float, ptr %i.ik, align 4, !tbaa !66
  %i.im = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv ; 2 uses
  %i.in = load float, ptr %i.im, align 8, !tbaa !66
  %i.io = tail call nsz float @llvm.fmuladd.f32(float %.099, float %i.in, float %i.il)
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 320
  %i.iq = load float, ptr %i.ip, align 8, !tbaa !66
  %i.ir = tail call nsz float @llvm.fmuladd.f32(float %.098, float %i.iq, float %i.io)
  %i.is = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  store float %i.ir, ptr %i.is, align 4, !tbaa !66
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 3 uses
  %i.it = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv.next
  %i.iu = load float, ptr %i.it, align 4, !tbaa !66
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.next ; 2 uses
  %i.iw = load float, ptr %i.iv, align 4, !tbaa !66
  %i.ix = tail call nsz float @llvm.fmuladd.f32(float %.099, float %i.iw, float %i.iu)
  %i.iy = getelementptr inbounds nuw i8, ptr %i.iv, i64 320
  %i.iz = load float, ptr %i.iy, align 4, !tbaa !66
  %i.ja = tail call nsz float @llvm.fmuladd.f32(float %.098, float %i.iz, float %i.ix)
  %i.jb = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv.next
  store float %i.ja, ptr %i.jb, align 4, !tbaa !66
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 80
  br i1 %exitcond.not.1, label %.lr.ph.i.preheader, label %scalar.ph, !llvm.loop !174
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.minnum.f32(float, float) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #5

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @interp_pitch(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) %1, i32 noundef %2) unnamed_addr #7 {
._crit_edge.6.2:
  %i.a = ptrtoaddr ptr %0 to i64
  %i.b = ptrtoaddr ptr %1 to i64
  %i.c = sext i32 %2 to i64
  %i.d = sub nsw i64 0, %i.c
  %i.e = getelementptr inbounds [4 x i8], ptr %0, i64 %i.d ; 7 uses
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -12
  %i.g = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.f) ; 11 uses
  %i.h = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.i = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.h) ; 17 uses
  %i.j = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.k = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.j) ; 20 uses
  %i.l = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.e) ; 23 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.n = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.m) ; 20 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.p = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.o) ; 17 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.r = tail call fastcc float @inner_prod(ptr noundef %0, ptr noundef nonnull %i.q) ; 14 uses
  %i.s = insertelement <4 x float> poison, float %i.g, i64 0
  %i.t = shufflevector <4 x float> %i.s, <4 x float> poison, <4 x i32> zeroinitializer
  %i.u = fmul nsz <4 x float> %i.t, <float 6.141080e-01, float -1.523730e-01, float 4.699500e-02, float -1.191500e-02> ; 4 uses
  %i.v = extractelement <4 x float> %i.u, i64 0
  %i.w = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 6.141080e-01, float %i.v)
  %i.x = tail call nsz float @llvm.fmuladd.f32(float %i.k, float -1.523730e-01, float %i.w)
  %i.y = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 4.699500e-02, float %i.x) ; 2 uses
  %i.z = extractelement <4 x float> %i.u, i64 1
  %i.aa = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 6.141080e-01, float %i.z)
  %i.ab = tail call nsz float @llvm.fmuladd.f32(float %i.k, float 6.141080e-01, float %i.aa)
  %i.ac = tail call nsz float @llvm.fmuladd.f32(float %i.l, float -1.523730e-01, float %i.ab)
  %i.ad = tail call nsz float @llvm.fmuladd.f32(float %i.n, float 4.699500e-02, float %i.ac) ; 2 uses
  %i.ae = extractelement <4 x float> %i.u, i64 2
  %i.af = tail call nsz float @llvm.fmuladd.f32(float %i.i, float -1.523730e-01, float %i.ae)
  %i.ag = tail call nsz float @llvm.fmuladd.f32(float %i.k, float 6.141080e-01, float %i.af)
  %i.ah = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 6.141080e-01, float %i.ag)
  %i.ai = tail call nsz float @llvm.fmuladd.f32(float %i.n, float -1.523730e-01, float %i.ah)
  %i.aj = tail call nsz float @llvm.fmuladd.f32(float %i.p, float 4.699500e-02, float %i.ai) ; 2 uses
  %i.ak = extractelement <4 x float> %i.u, i64 3
  %i.al = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 4.699500e-02, float %i.ak)
  %i.am = tail call nsz float @llvm.fmuladd.f32(float %i.k, float -1.523730e-01, float %i.al)
  %i.an = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 6.141080e-01, float %i.am)
  %i.ao = tail call nsz float @llvm.fmuladd.f32(float %i.n, float 6.141080e-01, float %i.an)
  %i.ap = tail call nsz float @llvm.fmuladd.f32(float %i.p, float -1.523730e-01, float %i.ao)
  %i.aq = tail call nsz float @llvm.fmuladd.f32(float %i.r, float 4.699500e-02, float %i.ap) ; 2 uses
  %i.ar = fmul nsz float %i.i, -1.191500e-02
  %i.as = tail call nsz float @llvm.fmuladd.f32(float %i.k, float 4.699500e-02, float %i.ar)
  %i.at = tail call nsz float @llvm.fmuladd.f32(float %i.l, float -1.523730e-01, float %i.as)
  %i.au = tail call nsz float @llvm.fmuladd.f32(float %i.n, float 6.141080e-01, float %i.at)
  %i.av = tail call nsz float @llvm.fmuladd.f32(float %i.p, float 6.141080e-01, float %i.au)
  %i.aw = tail call nsz float @llvm.fmuladd.f32(float %i.r, float -1.523730e-01, float %i.av) ; 2 uses
  %i.ax = fmul nsz float %i.k, -1.191500e-02
  %i.ay = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 4.699500e-02, float %i.ax)
  %i.az = tail call nsz float @llvm.fmuladd.f32(float %i.n, float -1.523730e-01, float %i.ay)
  %i.ba = tail call nsz float @llvm.fmuladd.f32(float %i.p, float 6.141080e-01, float %i.az)
  %i.bb = tail call nsz float @llvm.fmuladd.f32(float %i.r, float 6.141080e-01, float %i.ba) ; 2 uses
  %i.bc = fmul nsz float %i.l, -1.191500e-02
  %i.bd = tail call nsz float @llvm.fmuladd.f32(float %i.n, float 4.699500e-02, float %i.bc)
  %i.be = tail call nsz float @llvm.fmuladd.f32(float %i.p, float -1.523730e-01, float %i.bd)
  %i.bf = tail call nsz float @llvm.fmuladd.f32(float %i.r, float 6.141080e-01, float %i.be) ; 2 uses
  %i.bg = fmul nsz float %i.g, f0x3F76CAA7
  %i.bh = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 2.086420e-01, float %i.bg)
  %i.bi = tail call nsz float @llvm.fmuladd.f32(float %i.k, float -3.020540e-02, float %i.bh)
  %i.bj = tail call nsz float @llvm.fmuladd.f32(float %i.l, float -6.364600e-03, float %i.bi) ; 2 uses
  %i.bk = fmul nsz float %i.g, f0xBE5133A7
  %i.bl = tail call nsz float @llvm.fmuladd.f32(float %i.i, float f0x3F76CAA7, float %i.bk)
  %i.bm = tail call nsz float @llvm.fmuladd.f32(float %i.k, float 2.086420e-01, float %i.bl)
  %i.bn = tail call nsz float @llvm.fmuladd.f32(float %i.l, float -3.020540e-02, float %i.bm)
  %i.bo = tail call nsz float @llvm.fmuladd.f32(float %i.n, float -6.364600e-03, float %i.bn) ; 2 uses
  %i.bp = fmul nsz float %i.g, 8.597680e-02
  %i.bq = tail call nsz float @llvm.fmuladd.f32(float %i.i, float f0xBE5133A7, float %i.bp)
  %i.br = tail call nsz float @llvm.fmuladd.f32(float %i.k, float f0x3F76CAA7, float %i.bq)
  %i.bs = tail call nsz float @llvm.fmuladd.f32(float %i.l, float 2.086420e-01, float %i.br)
  %i.bt = tail call nsz float @llvm.fmuladd.f32(float %i.n, float -3.020540e-02, float %i.bs)
  %i.bu = tail call nsz float @llvm.fmuladd.f32(float %i.p, float -6.364600e-03, float %i.bt) ; 2 uses
  %i.bv = fmul nsz float %i.g, -3.248550e-02
  %i.bw = tail call nsz float @llvm.fmuladd.f32(float %i.i, float 8.597680e-02, float %i.bv)
  %i.bx = tail call nsz float @llvm.fmuladd.f32(float %i.k, float f0xBE5133A7, float %i.bw)
  %i.by = tail call nsz float @llvm.fmuladd.f32(float %i.l, float f0x3F76CAA7, float %i.bx)
  %i.bz = tail call nsz float @llvm.fmuladd.f32(float %i.n, float 2.086420e-01, float %i.by)
  %i.ca = tail call nsz float @llvm.fmuladd.f32(float %i.p, float -3.020540e-02, float %i.bz)
end_hunk_0
