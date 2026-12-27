Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3Solver?download=true
inline.NumInlined: 615
inline.NumDeleted: 217
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 29
begin_hunk_0_@_Z14setConstraint4RK9b3Vector3S1_S1_fRK11b3Matrix3x3S1_S1_S1_fS4_P14b3Contact4DatafffP20b3ContactConstraint4:bb.a
  %i.cd = load <2 x float>, ptr %4, align 16, !tbaa !20 ; 2 uses
  %i.ce = load <2 x float>, ptr %i.s, align 16, !tbaa !20 ; 2 uses
  %i.cf = shufflevector <4 x float> %i.bd, <4 x float> %i.bl, <4 x i32> <i32 0, i32 7, i32 poison, i32 poison>
  %i.cg = shufflevector <2 x float> %i.cd, <2 x float> %i.ce, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.ch = shufflevector <4 x float> %i.cf, <4 x float> %i.cg, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ci = insertelement <4 x float> <float poison, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00>, float %i.aw, i64 0
  %i.cj = fsub <4 x float> %i.ch, %i.ci           ; 2 uses
  %i.ck = shufflevector <4 x float> %i.bn, <4 x float> %i.bt, <4 x i32> <i32 2, i32 0, i32 4, i32 4>
  %i.cl = fmul <4 x float> %i.cj, %i.ck
  %i.cm = insertelement <4 x float> poison, float %i.bf, i64 0
  %i.cn = shufflevector <4 x float> %i.cm, <4 x float> %i.cj, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.co = shufflevector <2 x float> %i.cd, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cp = shufflevector <4 x float> %i.cn, <4 x float> %i.co, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.cq = shufflevector <2 x float> %i.ce, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cr = shufflevector <4 x float> %i.cp, <4 x float> %i.cq, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.cs = shufflevector <4 x float> %i.ay, <4 x float> %i.bt, <4 x i32> <i32 0, i32 1, i32 6, i32 6>
  %i.ct = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cr, <4 x float> %i.cs, <4 x float> %i.cl) ; 4 uses
  %i.cu = extractelement <4 x float> %i.ct, i64 0
  %i.cv = fneg float %i.cu                        ; 5 uses
  %i.cw = extractelement <4 x float> %i.ct, i64 1
  %i.cx = fneg float %i.cw                        ; 5 uses
  %i.cy = extractelement <4 x float> %i.ct, i64 2
  %i.cz = tail call noundef float @llvm.fmuladd.f32(float %i.cb, float %i.cc, float %i.cy)
  %i.da = load float, ptr %i.u, align 8, !tbaa !20
  %i.db = extractelement <4 x float> %i.ct, i64 3
  %i.dc = tail call noundef float @llvm.fmuladd.f32(float %i.da, float %i.cc, float %i.db)
  %i.dd = load float, ptr %i.v, align 16, !tbaa !20
  %i.de = load float, ptr %i.w, align 4, !tbaa !20
  %i.df = fmul float %i.bz, %i.de
  %i.dg = tail call float @llvm.fmuladd.f32(float %i.dd, float %i.ca, float %i.df)
  %i.dh = load float, ptr %i.x, align 8, !tbaa !20
  %i.di = tail call noundef float @llvm.fmuladd.f32(float %i.dh, float %i.cc, float %i.dg)
  %i.dj = fmul float %i.bz, %i.dc
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.cz, float %i.ca, float %i.dj)
  %i.dl = tail call noundef float @llvm.fmuladd.f32(float %i.di, float %i.cc, float %i.dk)
  %i.dm = load float, ptr %9, align 16, !tbaa !20
  %i.dn = load float, ptr %i.y, align 4, !tbaa !20
  %i.do = fmul float %i.dn, %i.cv
  %i.dp = tail call float @llvm.fmuladd.f32(float %i.dm, float %i.bv, float %i.do)
  %i.dq = load float, ptr %i.z, align 8, !tbaa !20
  %i.dr = tail call noundef float @llvm.fmuladd.f32(float %i.dq, float %i.cx, float %i.dp)
  %i.ds = load float, ptr %i.aa, align 16, !tbaa !20
  %i.dt = load float, ptr %i.ab, align 4, !tbaa !20
  %i.du = fmul float %i.dt, %i.cv
  %i.dv = tail call float @llvm.fmuladd.f32(float %i.ds, float %i.bv, float %i.du)
  %i.dw = load float, ptr %i.ac, align 8, !tbaa !20
  %i.dx = tail call noundef float @llvm.fmuladd.f32(float %i.dw, float %i.cx, float %i.dv)
  %i.dy = load float, ptr %i.ad, align 16, !tbaa !20
  %i.dz = load float, ptr %i.ae, align 4, !tbaa !20
  %i.ea = fmul float %i.dz, %i.cv
  %i.eb = tail call float @llvm.fmuladd.f32(float %i.dy, float %i.bv, float %i.ea)
  %i.ec = load float, ptr %i.af, align 8, !tbaa !20
  %i.ed = tail call noundef float @llvm.fmuladd.f32(float %i.ec, float %i.cx, float %i.eb)
  %i.ee = fmul float %i.dx, %i.cv
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.dr, float %i.bv, float %i.ee)
  %i.eg = tail call noundef float @llvm.fmuladd.f32(float %i.ed, float %i.cx, float %i.ef)
  %i.eh = fadd float %3, %i.dl
  %i.ei = fadd float %8, %i.eh
  %i.ej = fadd float %i.ei, %i.eg
  %i.ek = fdiv float -1.000000e+00, %i.ej
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  store float %i.ek, ptr %i.el, align 4, !tbaa !23
  %i.em = load float, ptr %1, align 16, !tbaa !20
  %i.en = load float, ptr %i.ag, align 4, !tbaa !20
  %i.eo = fmul float %.sroa.0189.4.vec.extract, %i.en
  %i.ep = tail call float @llvm.fmuladd.f32(float %.sroa.0189.0.vec.extract, float %i.em, float %i.eo)
  %i.eq = load float, ptr %i.ah, align 8, !tbaa !20
  %i.er = tail call noundef float @llvm.fmuladd.f32(float %i.az, float %i.eq, float %i.ep)
  %i.es = load float, ptr %2, align 16, !tbaa !20
  %i.et = load float, ptr %i.ai, align 4, !tbaa !20
  %i.eu = fmul float %i.bz, %i.et
  %i.ev = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.es, float %i.eu)
  %i.ew = load float, ptr %i.aj, align 8, !tbaa !20
  %i.ex = tail call noundef float @llvm.fmuladd.f32(float %i.cc, float %i.ew, float %i.ev)
  %i.ey = fadd float %i.er, %i.ex
  %i.ez = load float, ptr %6, align 16, !tbaa !20
  %i.fa = load float, ptr %i.ak, align 4, !tbaa !20
  %i.fb = fmul float %i.fa, %i.bx
  %i.fc = tail call float @llvm.fmuladd.f32(float %i.bw, float %i.ez, float %i.fb)
  %i.fd = load float, ptr %i.al, align 8, !tbaa !20
  %i.fe = tail call noundef float @llvm.fmuladd.f32(float %i.by, float %i.fd, float %i.fc)
  %i.ff = fadd float %i.ey, %i.fe
  %i.fg = load float, ptr %7, align 16, !tbaa !20
  %i.fh = load float, ptr %i.am, align 4, !tbaa !20
  %i.fi = fmul float %i.fh, %i.cv
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.bv, float %i.fg, float %i.fi)
  %i.fk = load float, ptr %i.an, align 8, !tbaa !20
  %i.fl = tail call noundef float @llvm.fmuladd.f32(float %i.cx, float %i.fk, float %i.fj)
  %i.fm = fadd float %i.ff, %i.fl
  %i.fn = fmul float %i.fm, 0.000000e+00          ; 2 uses
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %indvars.iv ; 2 uses
  store float %i.fn, ptr %i.fo, align 4, !tbaa !23
  %i.fp = getelementptr inbounds nuw i8, ptr %i.av, i64 12
  %i.fq = load float, ptr %i.fp, align 4, !tbaa !20
  %i.fr = fadd float %12, %i.fq
  %i.fs = fmul float %13, %i.fr
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fs, float %i.f, float %i.fn)
  store float %i.ft, ptr %i.fo, align 4, !tbaa !23
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.fu = phi i64 [ 128, %bb.d ], [ 96, %bb.c ]
  %i.fv = getelementptr inbounds nuw i8, ptr %14, i64 %i.fu
  %i.fw = getelementptr inbounds nuw [4 x i8], ptr %i.fv, i64 %indvars.iv
  store float 0.000000e+00, ptr %i.fw, align 4, !tbaa !23
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !183

bb.f:                                             ; preds = %.preheader
  %i.fx = fdiv nnan float 1.000000e+00, %i.ap
  %i.fy = insertelement <4 x float> poison, float %i.fx, i64 0
  %i.fz = shufflevector <4 x float> %i.fy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ga = fmul <4 x float> %i.fz, %i.oj           ; 5 uses
  %i.gb = shufflevector <4 x float> %i.ga, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.gc = shufflevector <4 x float> %i.ga, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.gd = shufflevector <2 x float> %i.gc, <2 x float> %i.om, <2 x i32> <i32 0, i32 3>
  %i.ge = load float, ptr %i.p, align 8, !tbaa !20 ; 6 uses
  %i.gf = tail call noundef float @llvm.fabs.f32(float %i.ge)
  %i.gg = fcmp ogt float %i.gf, f0x3F3504F3
  br i1 %i.gg, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.gh = load float, ptr %i.o, align 4, !tbaa !20 ; 3 uses
  %i.gi = fmul nnan float %i.ge, %i.ge
  %i.gj = tail call float @llvm.fmuladd.f32(float %i.gh, float %i.gh, float %i.gi) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.gj)
  %i.gk = fdiv float 1.000000e+00, %sqrt.i        ; 3 uses
  %i.gl = fneg float %i.ge
  %i.gm = fmul float %i.gk, %i.gl                 ; 2 uses
  %i.gn = fmul float %i.gh, %i.gk                 ; 2 uses
  %i.go = fmul float %i.gj, %i.gk
  %i.gp = load float, ptr %i.h, align 16, !tbaa !20 ; 2 uses
  %i.gq = fneg float %i.gp
  %i.gr = fmul float %i.gn, %i.gq
  %i.gs = fmul float %i.gm, %i.gp
  br label %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit

bb.h:                                             ; preds = %bb.f
  %i.gt = load float, ptr %i.h, align 16, !tbaa !20 ; 3 uses
  %i.gu = load float, ptr %i.o, align 4, !tbaa !20 ; 3 uses
  %i.gv = fmul float %i.gu, %i.gu
  %i.gw = tail call float @llvm.fmuladd.f32(float %i.gt, float %i.gt, float %i.gv) ; 2 uses
  %sqrt43.i = tail call float @llvm.sqrt.f32(float %i.gw)
  %i.gx = fdiv float 1.000000e+00, %sqrt43.i      ; 3 uses
  %i.gy = fneg float %i.gu
  %i.gz = fmul float %i.gx, %i.gy                 ; 2 uses
  %i.ha = fmul float %i.gt, %i.gx                 ; 2 uses
  %i.hb = fneg float %i.ge
  %i.hc = fmul float %i.ha, %i.hb
  %i.hd = fmul float %i.ge, %i.gz
  %i.he = fmul float %i.gw, %i.gx
  br label %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit

_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit:         ; preds = %bb.g, %bb.h
  %.sroa.14.0 = phi float [ %i.gr, %bb.g ], [ %i.hd, %bb.h ] ; 2 uses
  %.sroa.11227.0 = phi float [ %i.go, %bb.g ], [ %i.hc, %bb.h ] ; 2 uses
  %.sroa.8.0 = phi float [ %i.gn, %bb.g ], [ 0.000000e+00, %bb.h ]
  %.sroa.5.0 = phi float [ %i.gm, %bb.g ], [ %i.ha, %bb.h ] ; 2 uses
  %.sroa.0.0 = phi float [ 0.000000e+00, %bb.g ], [ %i.gz, %bb.h ] ; 2 uses
  %.sink.i = phi float [ %i.gs, %bb.g ], [ %i.he, %bb.h ] ; 2 uses
  %i.hf = load float, ptr %i.n, align 8, !tbaa !20
  %i.hg = load float, ptr %5, align 16, !tbaa !20
  %i.hh = extractelement <4 x float> %i.ga, i64 0
  %i.hi = fsub float %i.hh, %i.hg                 ; 3 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %14, i64 152
  %i.hk = insertelement <4 x float> poison, float %.sroa.5.0, i64 0
  %i.hl = insertelement <4 x float> %i.hk, float %.sroa.8.0, i64 1
  %i.hm = insertelement <4 x float> %i.hl, float %.sroa.0.0, i64 2 ; 2 uses
  %i.hn = fneg <4 x float> %i.hm                  ; 2 uses
  %i.ho = shufflevector <4 x float> %i.hn, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0> ; 2 uses
  %i.hp = load <2 x float>, ptr %0, align 16, !tbaa !20
  %i.hq = load <2 x float>, ptr %i.m, align 4, !tbaa !20 ; 2 uses
  %i.hr = shufflevector <2 x float> %i.hp, <2 x float> %i.hq, <4 x i32> <i32 0, i32 1, i32 poison, i32 2>
  %i.hs = insertelement <4 x float> %i.hr, float %i.hf, i64 2 ; 2 uses
  %i.ht = fsub <4 x float> %i.ga, %i.hs           ; 6 uses
  %i.hu = shufflevector <4 x float> %i.ga, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.hv = shufflevector <2 x float> %i.hq, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.hw = shufflevector <4 x float> %i.hs, <4 x float> %i.hv, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.hx = fsub <4 x float> %i.hu, %i.hw           ; 3 uses
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.hz = fmul <4 x float> %i.hy, %i.ho
  %i.ia = shufflevector <4 x float> %i.hz, <4 x float> poison, <4 x i32> <i32 2, i32 0, i32 1, i32 3>
  %i.ib = shufflevector <4 x float> %i.hm, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.ic = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ht, <4 x float> %i.ib, <4 x float> %i.ia) ; 7 uses
  %i.id = extractelement <4 x float> %i.hn, i64 1
  %i.ie = fmul float %i.hi, %i.id
  %i.if = extractelement <4 x float> %i.hx, i64 3
  %i.ig = tail call float @llvm.fmuladd.f32(float %i.if, float %.sroa.0.0, float %i.ie)
  %shift = shufflevector <4 x float> %i.ht, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop = fmul <4 x float> %shift, %i.ho
  %i.ih = extractelement <4 x float> %foldExtExtBinop, i64 2
  %i.ii = tail call float @llvm.fmuladd.f32(float %i.hi, float %.sroa.5.0, float %i.ih)
  %i.ij = extractelement <4 x float> %i.ic, i64 3
  %i.ik = fneg float %i.ij
  %i.il = fneg float %i.ii
  %i.im = extractelement <4 x float> %i.ic, i64 2 ; 3 uses
  %i.in = extractelement <4 x float> %i.ic, i64 1 ; 3 uses
  %i.io = load float, ptr %i.r, align 8, !tbaa !20
  %i.ip = extractelement <4 x float> %i.ic, i64 0 ; 3 uses
  %15 = load float, ptr %i.s, align 16, !tbaa !20
  %16 = load float, ptr %i.t, align 4, !tbaa !20
  %17 = fmul float %i.im, %16
  %i.iq = load float, ptr %i.u, align 8, !tbaa !20
  %i.ir = load float, ptr %i.x, align 8, !tbaa !20
  %i.is = load float, ptr %4, align 16, !tbaa !20
  %i.it = load float, ptr %i.q, align 4, !tbaa !20
  %i.iu = fmul float %i.im, %i.it
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.is, float %i.in, float %i.iu)
  %i.iw = tail call noundef float @llvm.fmuladd.f32(float %i.io, float %i.ip, float %i.iv)
  %i.ix = tail call float @llvm.fmuladd.f32(float %15, float %i.in, float %17)
  %i.iy = tail call noundef float @llvm.fmuladd.f32(float %i.iq, float %i.ip, float %i.ix)
  %i.iz = load <4 x float>, ptr %9, align 16      ; 2 uses
  %i.ja = load <4 x float>, ptr %i.aa, align 16   ; 2 uses
  %i.jb = load <4 x float>, ptr %i.ad, align 16   ; 2 uses
  %i.jc = shufflevector <4 x float> %i.ic, <4 x float> %i.iz, <4 x i32> <i32 2, i32 5, i32 poison, i32 poison>
  %i.jd = shufflevector <4 x float> %i.jc, <4 x float> %i.ja, <4 x i32> <i32 0, i32 1, i32 5, i32 poison>
  %i.je = shufflevector <4 x float> %i.jd, <4 x float> %i.jb, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.jf = insertelement <4 x float> poison, float %i.iy, i64 0
  %i.jg = insertelement <4 x float> poison, float %i.iw, i64 0
  %i.jh = shufflevector <4 x float> %i.jg, <4 x float> %i.iz, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ji = shufflevector <4 x float> %i.jh, <4 x float> %i.ja, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.jj = shufflevector <4 x float> %i.ji, <4 x float> %i.jb, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.jk = insertelement <4 x float> poison, float %i.ik, i64 0 ; 2 uses
  %i.jl = shufflevector <4 x float> %i.ic, <4 x float> %i.jk, <4 x i32> <i32 1, i32 4, i32 4, i32 4>
  %i.jm = load float, ptr %i.v, align 16, !tbaa !20
  %i.jn = load float, ptr %i.w, align 4, !tbaa !20
  %i.jo = fmul float %i.im, %i.jn
  %i.jp = tail call float @llvm.fmuladd.f32(float %i.jm, float %i.in, float %i.jo)
  %i.jq = tail call noundef float @llvm.fmuladd.f32(float %i.ir, float %i.ip, float %i.jp)
  %i.jr = load float, ptr %i.z, align 8, !tbaa !20
  %i.js = load float, ptr %i.ac, align 8, !tbaa !20
  %i.jt = load float, ptr %i.af, align 8, !tbaa !20
  %i.ju = insertelement <4 x float> poison, float %i.jq, i64 0
  %i.jv = insertelement <4 x float> %i.ju, float %i.jr, i64 1
  %i.jw = insertelement <4 x float> %i.jv, float %i.js, i64 2
  %i.jx = insertelement <4 x float> %i.jw, float %i.jt, i64 3
  %i.jy = insertelement <4 x float> poison, float %i.il, i64 0 ; 2 uses
  %i.jz = shufflevector <4 x float> %i.ic, <4 x float> %i.jy, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  store float 0.000000e+00, ptr %i.hj, align 8, !tbaa !23
  %i.ka = insertelement <4 x float> poison, float %i.ig, i64 0
  %i.kb = insertelement <4 x float> %i.ka, float %.sroa.11227.0, i64 1
  %i.kc = insertelement <4 x float> %i.kb, float %.sroa.14.0, i64 2
  %i.kd = insertelement <4 x float> %i.kc, float %.sink.i, i64 3 ; 2 uses
  %i.ke = fneg <4 x float> %i.kd                  ; 3 uses
  %i.kf = shufflevector <4 x float> %i.jf, <4 x float> %i.ke, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.kg = fmul <4 x float> %i.je, %i.kf
  %i.kh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jj, <4 x float> %i.jl, <4 x float> %i.kg)
  %i.ki = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.jx, <4 x float> %i.jz, <4 x float> %i.kh) ; 4 uses
  %i.kj = shufflevector <4 x float> %i.ki, <4 x float> %i.ht, <4 x i32> <i32 2, i32 5, i32 6, i32 4>
  %i.kk = fmul <4 x float> %i.kj, %i.ke
  %i.kl = shufflevector <4 x float> %i.ki, <4 x float> %i.ht, <4 x i32> <i32 1, i32 4, i32 5, i32 6>
  %i.km = shufflevector <4 x float> %i.jk, <4 x float> %i.kd, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.kn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kl, <4 x float> %i.km, <4 x float> %i.kk) ; 8 uses
  %i.ko = extractelement <4 x float> %i.ki, i64 0
  %i.kp = fadd float %3, %i.ko
  %i.kq = fadd float %8, %i.kp
  %i.kr = shufflevector <4 x float> %i.hx, <4 x float> %i.ht, <4 x i32> <i32 poison, i32 3, i32 poison, i32 7>
  %i.ks = insertelement <4 x float> %i.kr, float 1.000000e+00, i64 0
  %i.kt = insertelement <4 x float> %i.ks, float %i.hi, i64 2 ; 2 uses
  %i.ku = shufflevector <4 x float> %i.kn, <4 x float> %i.ke, <4 x i32> <i32 0, i32 6, i32 7, i32 5>
  %i.kv = fmul <4 x float> %i.kt, %i.ku
  %i.kw = shufflevector <4 x float> %i.ki, <4 x float> %i.ht, <4 x i32> <i32 3, i32 7, i32 poison, i32 poison>
  %i.kx = shufflevector <4 x float> %i.kw, <4 x float> %i.kt, <4 x i32> <i32 0, i32 1, i32 5, i32 6>
  %i.ky = insertelement <4 x float> %i.jy, float %.sink.i, i64 1
  %i.kz = insertelement <4 x float> %i.ky, float %.sroa.11227.0, i64 2
  %i.la = insertelement <4 x float> %i.kz, float %.sroa.14.0, i64 3
  %i.lb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.kx, <4 x float> %i.la, <4 x float> %i.kv) ; 4 uses
  %i.lc = extractelement <4 x float> %i.lb, i64 0
  %i.ld = fadd float %i.kq, %i.lc
  %i.le = fdiv float -1.000000e+00, %i.ld
  store float %i.le, ptr %i.g, align 16, !tbaa !23
  %i.lf = extractelement <4 x float> %i.lb, i64 1
  %i.lg = fneg float %i.lf                        ; 3 uses
  %i.lh = extractelement <4 x float> %i.lb, i64 2
  %i.li = fneg float %i.lh                        ; 3 uses
  %i.lj = extractelement <4 x float> %i.lb, i64 3
  %i.lk = fneg float %i.lj                        ; 3 uses
  %i.ll = extractelement <4 x float> %i.kn, i64 3 ; 3 uses
  %i.lm = extractelement <4 x float> %i.kn, i64 2 ; 2 uses
  %i.ln = load float, ptr %i.r, align 8, !tbaa !20
  %i.lo = extractelement <4 x float> %i.kn, i64 1
  %i.lp = load float, ptr %i.s, align 16, !tbaa !20
  %i.lq = load float, ptr %i.t, align 4, !tbaa !20
  %i.lr = fmul float %i.ll, %i.lq
  %i.ls = load float, ptr %i.u, align 8, !tbaa !20
  %i.lt = load float, ptr %i.z, align 8, !tbaa !20
  %i.lu = load float, ptr %4, align 16, !tbaa !20
  %i.lv = load float, ptr %i.q, align 4, !tbaa !20
  %i.lw = fmul float %i.ll, %i.lv
  %i.lx = tail call float @llvm.fmuladd.f32(float %i.lu, float %i.lm, float %i.lw)
  %i.ly = tail call noundef float @llvm.fmuladd.f32(float %i.ln, float %i.lo, float %i.lx)
  %i.lz = tail call float @llvm.fmuladd.f32(float %i.lp, float %i.lm, float %i.lr)
  %i.ma = load <2 x float>, ptr %i.v, align 16, !tbaa !20
  %i.mb = load float, ptr %i.w, align 4, !tbaa !20
  %i.mc = fmul float %i.ll, %i.mb
  %i.md = insertelement <2 x float> %i.ma, float %i.ls, i64 1
  %i.me = shufflevector <4 x float> %i.kn, <4 x float> poison, <2 x i32> <i32 2, i32 1>
  %i.mf = insertelement <2 x float> poison, float %i.mc, i64 0
  %i.mg = insertelement <2 x float> %i.mf, float %i.lz, i64 1
  %i.mh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.md, <2 x float> %i.me, <2 x float> %i.mg)
  %i.mi = load float, ptr %i.x, align 8, !tbaa !20
  %i.mj = load <2 x float>, ptr %9, align 16, !tbaa !20 ; 2 uses
  %i.mk = load <2 x float>, ptr %i.aa, align 16, !tbaa !20 ; 2 uses
  %i.ml = shufflevector <2 x float> %i.mj, <2 x float> %i.mk, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.mm = shufflevector <4 x float> %i.kn, <4 x float> %i.ml, <4 x i32> <i32 poison, i32 3, i32 6, i32 7>
  %i.mn = insertelement <4 x float> %i.mm, float 1.000000e+00, i64 0
  %i.mo = insertelement <4 x float> poison, float %i.li, i64 0
  %i.mp = shufflevector <4 x float> %i.mo, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.mq = shufflevector <2 x float> %i.mh, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.mr = shufflevector <4 x float> %i.mq, <4 x float> %i.mp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ms = fmul <4 x float> %i.mn, %i.mr
  %i.mt = insertelement <4 x float> poison, float %i.mi, i64 0
  %i.mu = insertelement <4 x float> %i.mt, float %i.ly, i64 1
  %i.mv = shufflevector <2 x float> %i.mj, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.mw = shufflevector <4 x float> %i.mu, <4 x float> %i.mv, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.mx = shufflevector <2 x float> %i.mk, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.my = shufflevector <4 x float> %i.mw, <4 x float> %i.mx, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.mz = insertelement <4 x float> poison, float %i.lg, i64 0
  %i.na = shufflevector <4 x float> %i.kn, <4 x float> %i.mz, <4 x i32> <i32 1, i32 2, i32 4, i32 4>
  %i.nb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.my, <4 x float> %i.na, <4 x float> %i.ms) ; 2 uses
  %i.nc = load float, ptr %i.ac, align 8, !tbaa !20
  %i.nd = load float, ptr %i.ad, align 16, !tbaa !20
  %i.ne = load float, ptr %i.ae, align 4, !tbaa !20
  %i.nf = fmul float %i.ne, %i.li
  %i.ng = shufflevector <4 x float> %i.nb, <4 x float> poison, <4 x i32> <i32 poison, i32 0, i32 poison, i32 poison>
  %i.nh = insertelement <4 x float> %i.ng, float %i.nd, i64 0
  %i.ni = insertelement <4 x float> %i.nh, float %i.lt, i64 2
  %i.nj = insertelement <4 x float> %i.ni, float %i.nc, i64 3
  %i.nk = insertelement <4 x float> %i.kn, float %i.lg, i64 0
  %i.nl = insertelement <4 x float> %i.nk, float %i.lk, i64 2
  %i.nm = shufflevector <4 x float> %i.nl, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.nn = insertelement <4 x float> %i.nb, float %i.nf, i64 0
  %i.no = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.nj, <4 x float> %i.nm, <4 x float> %i.nn) ; 4 uses
  %i.np = load float, ptr %i.af, align 8, !tbaa !20
  %i.nq = extractelement <4 x float> %i.no, i64 0
  %i.nr = tail call noundef float @llvm.fmuladd.f32(float %i.np, float %i.lk, float %i.nq)
  %i.ns = extractelement <4 x float> %i.no, i64 3
  %i.nt = fmul float %i.ns, %i.li
  %i.nu = extractelement <4 x float> %i.no, i64 2
  %i.nv = tail call float @llvm.fmuladd.f32(float %i.nu, float %i.lg, float %i.nt)
  %i.nw = tail call noundef float @llvm.fmuladd.f32(float %i.nr, float %i.lk, float %i.nv)
  %i.nx = extractelement <4 x float> %i.no, i64 1
  %i.ny = fadd float %3, %i.nx
  %i.nz = fadd float %8, %i.ny
  %i.oa = fadd float %i.nz, %i.nw
  %i.ob = fdiv float -1.000000e+00, %i.oa
  %i.oc = getelementptr inbounds nuw i8, ptr %14, i64 148
  store float %i.ob, ptr %i.oc, align 4, !tbaa !23
  %i.od = getelementptr inbounds nuw i8, ptr %14, i64 156
  store float 0.000000e+00, ptr %i.od, align 4, !tbaa !23
  %i.oe = getelementptr inbounds nuw i8, ptr %14, i64 80
  store <2 x float> %i.gb, ptr %i.oe, align 16, !tbaa !20
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %14, i64 88
  store <2 x float> %i.gd, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !20
  %.pre = load float, ptr %i.j, align 4, !tbaa !20
  br label %bb.i

.preheader:                                       ; preds = %bb.b, %.preheader
  %indvars.iv217 = phi i64 [ %indvars.iv.next218, %.preheader ], [ 0, %bb.b ] ; 2 uses
  %.sroa.16.0209 = phi <2 x float> [ %i.om, %.preheader ], [ zeroinitializer, %bb.b ] ; 2 uses
  %.sroa.0141.0208 = phi <2 x float> [ %i.ok, %.preheader ], [ zeroinitializer, %bb.b ]
  %i.of = getelementptr inbounds nuw [16 x i8], ptr %10, i64 %indvars.iv217
  %i.og = load <3 x float>, ptr %i.of, align 16, !tbaa !20
  %i.oh = shufflevector <3 x float> %i.og, <3 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.oi = shufflevector <2 x float> %.sroa.0141.0208, <2 x float> %.sroa.16.0209, <4 x i32> <i32 0, i32 1, i32 2, i32 1>
  %i.oj = fadd <4 x float> %i.oi, %i.oh           ; 3 uses
  %i.ok = shufflevector <4 x float> %i.oj, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ol = shufflevector <4 x float> %i.oj, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.om = shufflevector <2 x float> %i.ol, <2 x float> %.sroa.16.0209, <2 x i32> <i32 0, i32 3> ; 2 uses
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %i.on = trunc nuw nsw i64 %indvars.iv.next218 to i32
  %i.oo = uitofp nneg i32 %i.on to float
  %i.op = fcmp ogt float %i.ap, %i.oo
  br i1 %i.op, label %.preheader, label %bb.f, !llvm.loop !184

bb.i:                                             ; preds = %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit, %bb.b
  %i.oq = phi float [ %.pre, %_Z13b3PlaneSpace1RK9b3Vector3PS_S2_.exit ], [ %i.ap, %bb.b ]
  %i.or = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.os = fcmp ogt float %i.oq, 0.000000e+00
  br i1 %i.os, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.or, ptr noundef nonnull align 16 dereferenceable(16) %10, i64 16, i1 false), !tbaa.struct !24
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.or, i8 0, i64 16, i1 false), !tbaa !20
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %i.ot = load float, ptr %i.j, align 4, !tbaa !20
  %i.ou = fcmp ogt float %i.ot, 1.000000e+00
  br i1 %i.ou, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ov = getelementptr inbounds nuw i8, ptr %14, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ov, i8 0, i64 16, i1 false), !tbaa !20
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.ow = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.ox = getelementptr inbounds nuw i8, ptr %14, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ox, ptr noundef nonnull align 16 dereferenceable(16) %i.ow, i64 16, i1 false), !tbaa.struct !24
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.oy = load float, ptr %i.j, align 4, !tbaa !20
  %i.oz = fcmp ogt float %i.oy, 2.000000e+00
  br i1 %i.oz, label %bb.q, label %bb.p
end_hunk_0
