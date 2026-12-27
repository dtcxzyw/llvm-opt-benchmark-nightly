Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuJacobiContactSolver?download=true
inline.NumInlined: 584
inline.NumDeleted: 160
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_Z14setConstraint4RK9b3Vector3S1_S1_fRK11b3Matrix3x3S1_S1_S1_fS4_P10b3Contact4fffffP16b3GpuConstraint4:bb.a
  %i.bu = load <2 x float>, ptr %4, align 16, !tbaa !33 ; 2 uses
  %i.bv = load <2 x float>, ptr %i.q, align 16, !tbaa !33 ; 2 uses
  %i.bw = shufflevector <4 x float> %i.av, <4 x float> %i.bd, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %i.bx = shufflevector <2 x float> %i.bu, <2 x float> %i.bv, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.by = shufflevector <4 x float> %i.bw, <4 x float> %i.bx, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.bz = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.aq, i64 0
  %i.ca = fsub <4 x float> %i.by, %i.bz           ; 2 uses
  %i.cb = shufflevector <4 x float> %i.bi, <4 x float> %i.bl, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %i.cc = fmul <4 x float> %i.ca, %i.cb
  %i.cd = insertelement <4 x float> poison, float %i.ax, i64 0
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> %i.ca, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.cf = shufflevector <2 x float> %i.bu, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cg = shufflevector <4 x float> %i.ce, <4 x float> %i.cf, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.ch = shufflevector <2 x float> %i.bv, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ci = shufflevector <4 x float> %i.cg, <4 x float> %i.ch, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cj = shufflevector <4 x float> %i.bg, <4 x float> %i.bl, <4 x i32> <i32 0, i32 poison, i32 6, i32 6>
  %i.ck = insertelement <4 x float> %i.cj, float %.sroa.6192.0.copyload, i64 1
  %i.cl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ci, <4 x float> %i.ck, <4 x float> %i.cc) ; 4 uses
  %i.cm = extractelement <4 x float> %i.cl, i64 0
  %i.cn = fneg float %i.cm                        ; 5 uses
  %i.co = extractelement <4 x float> %i.cl, i64 1
  %i.cp = fneg float %i.co                        ; 5 uses
  %i.cq = extractelement <4 x float> %i.cl, i64 2
  %i.cr = tail call noundef float @llvm.fmuladd.f32(float %i.bs, float %i.bt, float %i.cq)
  %i.cs = load float, ptr %i.s, align 8, !tbaa !33
  %i.ct = extractelement <4 x float> %i.cl, i64 3
  %i.cu = tail call noundef float @llvm.fmuladd.f32(float %i.cs, float %i.bt, float %i.ct)
  %i.cv = load float, ptr %i.t, align 16, !tbaa !33
  %i.cw = load float, ptr %i.u, align 4, !tbaa !33
  %i.cx = fmul float %i.bq, %i.cw
  %i.cy = tail call float @llvm.fmuladd.f32(float %i.cv, float %i.br, float %i.cx)
  %i.cz = load float, ptr %i.v, align 8, !tbaa !33
  %i.da = tail call noundef float @llvm.fmuladd.f32(float %i.cz, float %i.bt, float %i.cy)
  %i.db = fmul float %i.bq, %i.cu
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.br, float %i.db)
  %i.dd = tail call noundef float @llvm.fmuladd.f32(float %i.da, float %i.bt, float %i.dc)
  %i.de = load float, ptr %9, align 16, !tbaa !33
  %i.df = load float, ptr %i.w, align 4, !tbaa !33
  %i.dg = fmul float %i.df, %i.cn
  %i.dh = tail call float @llvm.fmuladd.f32(float %i.de, float %i.bp, float %i.dg)
  %i.di = load float, ptr %i.x, align 8, !tbaa !33
  %i.dj = tail call noundef float @llvm.fmuladd.f32(float %i.di, float %i.cp, float %i.dh)
  %i.dk = load float, ptr %i.y, align 16, !tbaa !33
  %i.dl = load float, ptr %i.z, align 4, !tbaa !33
  %i.dm = fmul float %i.dl, %i.cn
  %i.dn = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.bp, float %i.dm)
  %i.do = load float, ptr %i.aa, align 8, !tbaa !33
  %i.dp = tail call noundef float @llvm.fmuladd.f32(float %i.do, float %i.cp, float %i.dn)
  %i.dq = load float, ptr %i.ab, align 16, !tbaa !33
  %i.dr = load float, ptr %i.ac, align 4, !tbaa !33
  %i.ds = fmul float %i.dr, %i.cn
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.dq, float %i.bp, float %i.ds)
  %i.du = load float, ptr %i.ad, align 8, !tbaa !33
  %i.dv = tail call noundef float @llvm.fmuladd.f32(float %i.du, float %i.cp, float %i.dt)
  %i.dw = fmul float %i.dp, %i.cn
  %i.dx = tail call float @llvm.fmuladd.f32(float %i.dj, float %i.bp, float %i.dw)
  %i.dy = tail call noundef float @llvm.fmuladd.f32(float %i.dv, float %i.cp, float %i.dx)
  %i.dz = fadd float %3, %i.dd
  %i.ea = fadd float %8, %i.dy
  %i.eb = fmul float %15, %i.ea
  %i.ec = tail call float @llvm.fmuladd.f32(float %i.dz, float %14, float %i.eb)
  %i.ed = fdiv float -1.000000e+00, %i.ec
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store float %i.ed, ptr %i.ee, align 4, !tbaa !69
  %i.ef = load float, ptr %1, align 16, !tbaa !33
  %i.eg = load float, ptr %i.ae, align 4, !tbaa !33
  %i.eh = fmul float %.sroa.6192.0.copyload, %i.eg
  %i.ei = load <4 x float>, ptr %1, align 16
  %i.ej = load float, ptr %i.af, align 8, !tbaa !33
  %i.ek = load float, ptr %i.ag, align 8, !tbaa !33
  %i.el = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.ef, float %i.eh)
  %i.em = load <4 x float>, ptr %2, align 16      ; 2 uses
  %i.en = load <4 x float>, ptr %6, align 16      ; 2 uses
  %i.eo = load <4 x float>, ptr %7, align 16      ; 2 uses
  %i.ep = insertelement <4 x float> %i.em, float %i.el, i64 0
  %i.eq = shufflevector <4 x float> %i.ep, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.es = shufflevector <4 x float> %i.bl, <4 x float> %i.bi, <4 x i32> <i32 poison, i32 0, i32 6, i32 poison>
  %i.et = insertelement <4 x float> %i.es, float 1.000000e+00, i64 0
  %i.eu = insertelement <4 x float> %i.et, float %i.cn, i64 3
  %i.ev = fmul <4 x float> %i.er, %i.eu
  %i.ew = shufflevector <4 x float> %i.bg, <4 x float> %i.bl, <4 x i32> <i32 2, i32 6, i32 poison, i32 poison>
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> %i.bi, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.ey = insertelement <4 x float> %i.ex, float %i.bp, i64 3
  %i.ez = shufflevector <4 x float> %i.ei, <4 x float> %i.em, <4 x i32> <i32 2, i32 4, i32 poison, i32 poison>
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> %i.en, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.fb = shufflevector <4 x float> %i.fa, <4 x float> %i.eo, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.fc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ey, <4 x float> %i.fb, <4 x float> %i.ev) ; 4 uses
  %i.fd = extractelement <4 x float> %i.fc, i64 1
  %i.fe = tail call noundef float @llvm.fmuladd.f32(float %i.bt, float %i.ej, float %i.fd)
  %i.ff = extractelement <4 x float> %i.fc, i64 0
  %i.fg = fadd float %i.ff, %i.fe
  %i.fh = extractelement <4 x float> %i.fc, i64 2
  %i.fi = tail call noundef float @llvm.fmuladd.f32(float %i.bm, float %i.ek, float %i.fh)
  %i.fj = fadd float %i.fg, %i.fi
  %i.fk = load float, ptr %i.ah, align 8, !tbaa !33
  %i.fl = extractelement <4 x float> %i.fc, i64 3
  %i.fm = tail call noundef float @llvm.fmuladd.f32(float %i.cp, float %i.fk, float %i.fl)
  %i.fn = fadd float %i.fj, %i.fm
  %i.fo = fmul float %i.fn, 0.000000e+00          ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv ; 2 uses
  store float %i.fo, ptr %i.fp, align 4, !tbaa !69
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !69
  %i.fs = fadd float %12, %i.fr
  %i.ft = fmul float %13, %i.fs
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.ft, float %i.f, float %i.fo)
  store float %i.fu, ptr %i.fp, align 4, !tbaa !69
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.fv = phi i64 [ 128, %bb.d ], [ 96, %bb.c ]
  %i.fw = getelementptr inbounds nuw i8, ptr %16, i64 %i.fv
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.fx, align 4, !tbaa !69
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !109

bb.f:                                             ; preds = %.preheader
  %i.fy = fdiv nnan float 1.000000e+00, %i.aj
  %i.fz = insertelement <4 x float> poison, float %i.fy, i64 0
  %i.ga = shufflevector <4 x float> %i.fz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gb = fmul <4 x float> %i.ga, %i.on           ; 5 uses
  %i.gc = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gd = shufflevector <4 x float> %i.gb, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ge = shufflevector <2 x float> %i.gd, <2 x float> %i.oq, <2 x i32> <i32 0, i32 3>
  %i.gf = load float, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !69 ; 6 uses
  %i.gg = tail call noundef float @llvm.fabs.f32(float %i.gf)
  %i.gh = fcmp ogt float %i.gg, f0x3F3504F3
  br i1 %i.gh, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.gi = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !69 ; 3 uses
  %i.gj = fmul nnan float %i.gf, %i.gf
  %i.gk = tail call float @llvm.fmuladd.f32(float %i.gi, float %i.gi, float %i.gj) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.gk)
  %i.gl = fdiv float 1.000000e+00, %sqrt.i        ; 3 uses
  %i.gm = fneg float %i.gf
  %i.gn = fmul float %i.gl, %i.gm                 ; 2 uses
  %i.go = fmul float %i.gi, %i.gl                 ; 2 uses
  %i.gp = fmul float %i.gk, %i.gl
  %i.gq = load float, ptr %i.h, align 16, !tbaa !69 ; 2 uses
  %i.gr = fneg float %i.gq
  %i.gs = fmul float %i.go, %i.gr
  %i.gt = fmul float %i.gn, %i.gq
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

bb.h:                                             ; preds = %bb.f
  %i.gu = load float, ptr %i.h, align 16, !tbaa !69 ; 3 uses
  %i.gv = load float, ptr %.sroa.6192.0..sroa_idx, align 4, !tbaa !69 ; 3 uses
  %i.gw = fmul float %i.gv, %i.gv
  %i.gx = tail call float @llvm.fmuladd.f32(float %i.gu, float %i.gu, float %i.gw) ; 2 uses
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.gx)
  %i.gy = fdiv float 1.000000e+00, %sqrt43.i      ; 3 uses
  %i.gz = fneg float %i.gv
  %i.ha = fmul float %i.gy, %i.gz                 ; 2 uses
  %i.hb = fmul float %i.gu, %i.gy                 ; 2 uses
  %i.hc = fneg float %i.gf
  %i.hd = fmul float %i.hb, %i.hc
  %i.he = fmul float %i.gf, %i.ha
  %i.hf = fmul float %i.gx, %i.gy
  br label %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit

_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit:   ; preds = %bb.g, %bb.h
  %.sroa.14.0 = phi float [ %i.gs, %bb.g ], [ %i.he, %bb.h ]
  %.sroa.11222.0 = phi float [ %i.gp, %bb.g ], [ %i.hd, %bb.h ] ; 2 uses
  %.sroa.8.0 = phi float [ %i.go, %bb.g ], [ 0.000000e+00, %bb.h ]
  %.sroa.5.0 = phi float [ %i.gn, %bb.g ], [ %i.hb, %bb.h ] ; 2 uses
  %.sroa.0.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.ha, %bb.h ] ; 2 uses
  %.sink.i = phi float [ %i.gt, %bb.g ], [ %i.hf, %bb.h ] ; 2 uses
  %i.hg = load float, ptr %i.n, align 8, !tbaa !33
  %i.hh = load float, ptr %5, align 16, !tbaa !33
  %i.hi = getelementptr inbounds nuw i8, ptr %16, i64 152
  %i.hj = insertelement <4 x float> poison, float %.sroa.5.0, i64 0
  %i.hk = insertelement <4 x float> %i.hj, float %.sroa.8.0, i64 1
  %i.hl = insertelement <4 x float> %i.hk, float %.sroa.0.0, i64 2 ; 2 uses
  %i.hm = fneg <4 x float> %i.hl                  ; 2 uses
  %i.hn = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.ho = load <2 x float>, ptr %0, align 16, !tbaa !33
  %i.hp = load <2 x float>, ptr %i.m, align 4, !tbaa !33 ; 2 uses
  %i.hq = shufflevector <2 x float> %i.ho, <2 x float> %i.hp, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.hr = insertelement <4 x float> %i.hq, float %i.hg, i64 2 ; 2 uses
  %i.hs = fsub <4 x float> %i.gb, %i.hr           ; 8 uses
  %i.ht = shufflevector <4 x float> %i.gb, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.hu = shufflevector <2 x float> %i.hp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hv = shufflevector <4 x float> %i.hr, <4 x float> %i.hu, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.hw = fsub <4 x float> %i.ht, %i.hv           ; 4 uses
  %i.hx = shufflevector <4 x float> %i.hw, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.hy = fmul <4 x float> %i.hx, %i.hn
  %i.hz = shufflevector <4 x float> %i.hy, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ia = shufflevector <4 x float> %i.hl, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.ib = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.hs, <4 x float> %i.ia, <4 x float> %i.hz) ; 8 uses
  %i.ic = extractelement <4 x float> %i.hw, i64 3
  %i.id = extractelement <4 x float> %i.ib, i64 3
  %i.ie = fneg float %i.id                        ; 2 uses
  %i.if = extractelement <4 x float> %i.ib, i64 2
  %i.ig = extractelement <4 x float> %i.ib, i64 1 ; 3 uses
  %i.ih = load float, ptr %i.p, align 8, !tbaa !33
  %i.ii = extractelement <4 x float> %i.ib, i64 0 ; 3 uses
  %i.ij = load float, ptr %i.s, align 8, !tbaa !33
  %i.ik = load float, ptr %i.v, align 8, !tbaa !33
  %i.il = load float, ptr %4, align 16, !tbaa !33
  %i.im = load float, ptr %i.q, align 16, !tbaa !33
  %i.in = load float, ptr %i.o, align 4, !tbaa !33
  %17 = load float, ptr %i.r, align 4, !tbaa !33
  %i.io = shufflevector <4 x float> %i.gb, <4 x float> %i.hs, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %i.ip = insertelement <4 x float> %i.io, float %i.in, i64 2
  %i.iq = insertelement <4 x float> %i.ip, float %17, i64 3
  %i.ir = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.hh, i64 0
  %i.is = fsub <4 x float> %i.iq, %i.ir           ; 4 uses
  %i.it = shufflevector <4 x float> %i.hm, <4 x float> %i.ib, <4 x i32> <i32 1, i32 2, i32 6, i32 6>
  %i.iu = fmul <4 x float> %i.is, %i.it           ; 4 uses
  %i.iv = extractelement <4 x float> %i.iu, i64 0
  %i.iw = tail call float @llvm.fmuladd.f32(float %i.ic, float %.sroa.0.0, float %i.iv)
  %i.ix = extractelement <4 x float> %i.iu, i64 1
  %i.iy = extractelement <4 x float> %i.is, i64 0
  %i.iz = tail call float @llvm.fmuladd.f32(float %i.iy, float %.sroa.5.0, float %i.ix)
  %i.ja = fneg float %i.iz                        ; 2 uses
  %i.jb = fneg float %i.iw                        ; 2 uses
  %i.jc = extractelement <4 x float> %i.iu, i64 2
  %i.jd = tail call float @llvm.fmuladd.f32(float %i.il, float %i.ig, float %i.jc)
  %i.je = tail call noundef float @llvm.fmuladd.f32(float %i.ih, float %i.ii, float %i.jd)
  %i.jf = extractelement <4 x float> %i.iu, i64 3
  %i.jg = tail call float @llvm.fmuladd.f32(float %i.im, float %i.ig, float %i.jf)
  %i.jh = tail call noundef float @llvm.fmuladd.f32(float %i.ij, float %i.ii, float %i.jg)
  %i.ji = load <4 x float>, ptr %9, align 16      ; 2 uses
  %i.jj = load <4 x float>, ptr %i.y, align 16    ; 2 uses
  %i.jk = load <4 x float>, ptr %i.ab, align 16   ; 2 uses
  %i.jl = shufflevector <4 x float> %i.ib, <4 x float> %i.ji, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.jm = shufflevector <4 x float> %i.jl, <4 x float> %i.jj, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.jn = shufflevector <4 x float> %i.jm, <4 x float> %i.jk, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jo = insertelement <4 x float> poison, float %i.jh, i64 0
  %i.jp = insertelement <4 x float> %i.jo, float %i.jb, i64 1
  %i.jq = shufflevector <4 x float> %i.jp, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.jr = fmul <4 x float> %i.jn, %i.jq
  %i.js = insertelement <4 x float> poison, float %i.je, i64 0
  %i.jt = shufflevector <4 x float> %i.js, <4 x float> %i.ji, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ju = shufflevector <4 x float> %i.jt, <4 x float> %i.jj, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.jv = shufflevector <4 x float> %i.ju, <4 x float> %i.jk, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.jw = insertelement <4 x float> poison, float %i.ie, i64 0
  %i.jx = shufflevector <4 x float> %i.ib, <4 x float> %i.jw, <4 x i32> <i32 1, i32 4, i32 4, i32 4>
  %i.jy = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jv, <4 x float> %i.jx, <4 x float> %i.jr)
  %i.jz = load float, ptr %i.t, align 16, !tbaa !33
  %i.ka = load float, ptr %i.u, align 4, !tbaa !33
  %i.kb = fmul float %i.if, %i.ka
  %i.kc = tail call float @llvm.fmuladd.f32(float %i.jz, float %i.ig, float %i.kb)
  %i.kd = tail call noundef float @llvm.fmuladd.f32(float %i.ik, float %i.ii, float %i.kc)
  %i.ke = load float, ptr %i.x, align 8, !tbaa !33
  %i.kf = load float, ptr %i.aa, align 8, !tbaa !33
  %i.kg = load float, ptr %i.ad, align 8, !tbaa !33
  %i.kh = insertelement <4 x float> poison, float %i.kd, i64 0
  %i.ki = insertelement <4 x float> %i.kh, float %i.ke, i64 1
  %i.kj = insertelement <4 x float> %i.ki, float %i.kf, i64 2
  %i.kk = insertelement <4 x float> %i.kj, float %i.kg, i64 3
  %i.kl = insertelement <4 x float> poison, float %i.ja, i64 0
  %i.km = shufflevector <4 x float> %i.ib, <4 x float> %i.kl, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.kn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kk, <4 x float> %i.km, <4 x float> %i.jy) ; 4 uses
  %i.ko = extractelement <4 x float> %i.kn, i64 2
  %i.kp = fmul float %i.ko, %i.jb
  %i.kq = extractelement <4 x float> %i.kn, i64 1
  %i.kr = tail call float @llvm.fmuladd.f32(float %i.kq, float %i.ie, float %i.kp)
  %i.ks = extractelement <4 x float> %i.kn, i64 3
  %i.kt = tail call noundef float @llvm.fmuladd.f32(float %i.ks, float %i.ja, float %i.kr)
  %i.ku = extractelement <4 x float> %i.kn, i64 0
  %i.kv = fadd float %3, %i.ku
  %i.kw = fadd float %8, %i.kt
  %i.kx = fmul float %15, %i.kw
  %i.ky = tail call float @llvm.fmuladd.f32(float %i.kv, float %14, float %i.kx)
  %i.kz = fdiv float -1.000000e+00, %i.ky
  store float %i.kz, ptr %i.g, align 16, !tbaa !69
  store float 0.000000e+00, ptr %i.hi, align 8, !tbaa !69
  %i.la = insertelement <4 x float> poison, float %.sink.i, i64 0
  %i.lb = insertelement <4 x float> %i.la, float %.sroa.11222.0, i64 1
  %i.lc = insertelement <4 x float> %i.lb, float %.sroa.14.0, i64 2 ; 2 uses
  %i.ld = fneg <4 x float> %i.lc
  %i.le = shufflevector <4 x float> %i.ld, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 3 uses
  %i.lf = extractelement <4 x float> %i.hs, i64 2
  %foldExtExtBinop = fmul <4 x float> %i.hs, %i.le
  %i.lg = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.lh = extractelement <4 x float> %i.hs, i64 1
  %foldExtExtBinop229 = fmul <4 x float> %i.hs, %i.le
  %i.li = extractelement <4 x float> %foldExtExtBinop229, i64 0
  %i.lj = shufflevector <4 x float> %i.hs, <4 x float> %i.hw, <4 x i32> <i32 poison, i32 1, i32 7, i32 3>
  %i.lk = shufflevector <4 x float> %i.is, <4 x float> %i.lj, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %i.ll = fmul <4 x float> %i.lk, %i.le
  %i.lm = shufflevector <4 x float> %i.ll, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ln = shufflevector <4 x float> %i.hs, <4 x float> %i.hw, <4 x i32> <i32 3, i32 7, i32 0, i32 poison>
  %i.lo = shufflevector <4 x float> %i.ln, <4 x float> %i.is, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.lp = shufflevector <4 x float> %i.lc, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.lq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.lo, <4 x float> %i.lp, <4 x float> %i.lm) ; 4 uses
  %i.lr = extractelement <4 x float> %i.lq, i64 0
  %i.ls = fneg float %i.lr                        ; 3 uses
  %i.lt = extractelement <4 x float> %i.lq, i64 1
  %i.lu = fneg float %i.lt                        ; 3 uses
  %i.lv = extractelement <4 x float> %i.lq, i64 3
  %i.lw = fneg float %i.lv                        ; 4 uses
  %i.lx = load float, ptr %4, align 16, !tbaa !33
  %i.ly = load float, ptr %i.o, align 4, !tbaa !33
  %i.lz = load float, ptr %i.p, align 8, !tbaa !33
  %i.ma = extractelement <4 x float> %i.lq, i64 2 ; 4 uses
  %i.mb = load float, ptr %i.q, align 16, !tbaa !33
  %i.mc = load float, ptr %i.r, align 4, !tbaa !33
  %i.md = load float, ptr %i.s, align 8, !tbaa !33
  %i.me = load float, ptr %i.v, align 8, !tbaa !33
  %i.mf = load float, ptr %i.x, align 8, !tbaa !33
  %i.mg = tail call float @llvm.fmuladd.f32(float %i.lh, float %.sink.i, float %i.lg) ; 4 uses
  %i.mh = tail call float @llvm.fmuladd.f32(float %i.lf, float %.sroa.11222.0, float %i.li) ; 4 uses
  %i.mi = fmul float %i.ly, %i.mh
  %i.mj = tail call float @llvm.fmuladd.f32(float %i.lx, float %i.mg, float %i.mi)
  %i.mk = tail call noundef float @llvm.fmuladd.f32(float %i.lz, float %i.ma, float %i.mj)
  %i.ml = fmul float %i.mh, %i.mc
  %i.mm = tail call float @llvm.fmuladd.f32(float %i.mb, float %i.mg, float %i.ml)
  %i.mn = tail call noundef float @llvm.fmuladd.f32(float %i.md, float %i.ma, float %i.mm)
  %i.mo = load <2 x float>, ptr %i.t, align 16, !tbaa !33 ; 2 uses
  %i.mp = load <2 x float>, ptr %9, align 16, !tbaa !33 ; 2 uses
  %i.mq = load <4 x float>, ptr %i.y, align 16    ; 2 uses
  %i.mr = insertelement <4 x float> poison, float %i.mh, i64 0
  %i.ms = insertelement <4 x float> %i.mr, float %i.mn, i64 1
  %i.mt = shufflevector <2 x float> %i.mp, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.mu = shufflevector <4 x float> %i.ms, <4 x float> %i.mt, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.mv = shufflevector <4 x float> %i.mu, <4 x float> %i.mq, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.mw = shufflevector <2 x float> %i.mo, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.mx = insertelement <4 x float> %i.mw, float %i.mh, i64 1
  %i.my = insertelement <4 x float> %i.mx, float %i.lu, i64 2
  %i.mz = shufflevector <4 x float> %i.my, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.na = fmul <4 x float> %i.mv, %i.mz
  %i.nb = shufflevector <2 x float> %i.mo, <2 x float> %i.mp, <4 x i32> <i32 0, i32 poison, i32 2, i32 poison>
  %i.nc = shufflevector <4 x float> %i.nb, <4 x float> %i.mq, <4 x i32> <i32 0, i32 poison, i32 2, i32 4>
  %i.nd = insertelement <4 x float> %i.nc, float %i.mg, i64 1
  %i.ne = insertelement <4 x float> poison, float %i.mg, i64 0
  %i.nf = insertelement <4 x float> %i.ne, float %i.mk, i64 1
  %i.ng = insertelement <4 x float> %i.nf, float %i.ls, i64 2
  %i.nh = shufflevector <4 x float> %i.ng, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.ni = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nd, <4 x float> %i.nh, <4 x float> %i.na) ; 4 uses
  %i.nj = extractelement <4 x float> %i.ni, i64 0
  %i.nk = tail call noundef float @llvm.fmuladd.f32(float %i.me, float %i.ma, float %i.nj)
  %i.nl = extractelement <4 x float> %i.ni, i64 1
  %i.nm = tail call noundef float @llvm.fmuladd.f32(float %i.nk, float %i.ma, float %i.nl)
  %i.nn = extractelement <4 x float> %i.ni, i64 2
  %i.no = tail call noundef float @llvm.fmuladd.f32(float %i.mf, float %i.lw, float %i.nn)
  %i.np = load float, ptr %i.aa, align 8, !tbaa !33
  %i.nq = extractelement <4 x float> %i.ni, i64 3
  %i.nr = tail call noundef float @llvm.fmuladd.f32(float %i.np, float %i.lw, float %i.nq)
  %i.ns = load float, ptr %i.ab, align 16, !tbaa !33
  %i.nt = load float, ptr %i.ac, align 4, !tbaa !33
  %i.nu = fmul float %i.nt, %i.lu
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.ns, float %i.ls, float %i.nu)
  %i.nw = load float, ptr %i.ad, align 8, !tbaa !33
  %i.nx = tail call noundef float @llvm.fmuladd.f32(float %i.nw, float %i.lw, float %i.nv)
  %i.ny = fmul float %i.nr, %i.lu
  %i.nz = tail call float @llvm.fmuladd.f32(float %i.no, float %i.ls, float %i.ny)
  %i.oa = tail call noundef float @llvm.fmuladd.f32(float %i.nx, float %i.lw, float %i.nz)
  %i.ob = fadd float %3, %i.nm
  %i.oc = fadd float %8, %i.oa
  %i.od = fmul float %15, %i.oc
  %i.oe = tail call float @llvm.fmuladd.f32(float %i.ob, float %14, float %i.od)
  %i.of = fdiv float -1.000000e+00, %i.oe
  %i.og = getelementptr inbounds nuw i8, ptr %16, i64 148
  store float %i.of, ptr %i.og, align 4, !tbaa !69
  %i.oh = getelementptr inbounds nuw i8, ptr %16, i64 156
  store float 0.000000e+00, ptr %i.oh, align 4, !tbaa !69
  %i.oi = getelementptr inbounds nuw i8, ptr %16, i64 80
  store <2 x float> %i.gc, ptr %i.oi, align 16, !tbaa !33
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %16, i64 88
  store <2 x float> %i.ge, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !33
  %.pre = load float, ptr %i.j, align 4, !tbaa !69
  br label %bb.i

.preheader:                                       ; preds = %bb.b, %.preheader
  %indvars.iv212 = phi i64 [ %indvars.iv.next213, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %.sroa.16.0204 = phi <2 x float> [ %i.oq, %.preheader ], [ zeroinitializer, %bb.b ] ; 2 uses
  %.sroa.0141.0203 = phi <2 x float> [ %i.oo, %.preheader ], [ zeroinitializer, %bb.b ]
  %i.oj = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv212
  %i.ok = load <3 x float>, ptr %i.oj, align 16, !tbaa !33
  %i.ol = shufflevector <3 x float> %i.ok, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.om = shufflevector <2 x float> %.sroa.0141.0203, <2 x float> %.sroa.16.0204, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.on = fadd <4 x float> %i.om, %i.ol           ; 3 uses
  %i.oo = shufflevector <4 x float> %i.on, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.op = shufflevector <4 x float> %i.on, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.oq = shufflevector <2 x float> %i.op, <2 x float> %.sroa.16.0204, <2 x i32> <i32 0, i32 3> ; 2 uses
  %indvars.iv.next213 = add nuw nsw i64 %indvars.iv212, 1 ; 2 uses
  %i.or = trunc nuw nsw i64 %indvars.iv.next213 to i32
  %i.os = uitofp nneg i32 %i.or to float
  %i.ot = fcmp ogt float %i.aj, %i.os
  br i1 %i.ot, label %.preheader, label %bb.f, !llvm.loop !110

bb.i:                                             ; preds = %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit, %bb.b
  %i.ou = phi float [ %.pre, %_Z13b3PlaneSpace1I9b3Vector3EvRKT_RS1_S4_.exit ], [ %i.aj, %bb.b ]
  %i.ov = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ow = fcmp ogt float %i.ou, 0.000000e+00
  br i1 %i.ow, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ov, ptr noundef nonnull align 16 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !72
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ov, i8 0, i64 16, i1 false), !tbaa !33
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ox = load float, ptr %i.j, align 4, !tbaa !69
  %i.oy = fcmp ogt float %i.ox, 1.000000e+00
  br i1 %i.oy, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.oz = getelementptr inbounds nuw i8, ptr %16, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.oz, i8 0, i64 16, i1 false), !tbaa !33
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.pa = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.pb = getelementptr inbounds nuw i8, ptr %16, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pb, ptr noundef nonnull align 16 dereferenceable(16) %i.pa, i64 16, i1 false), !tbaa.struct !72
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.pc = load float, ptr %i.j, align 4, !tbaa !69
  %i.pd = fcmp ogt float %i.pc, 2.000000e+00
  br i1 %i.pd, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.pe = getelementptr inbounds nuw i8, ptr %16, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.pe, i8 0, i64 16, i1 false), !tbaa !33
end_hunk_0
