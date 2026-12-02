Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btGjkEpa2?download=true
inline.NumInlined: 453
inline.NumDeleted: 84
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj:bb.a
  br i1 %or.cond.1, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1
  %i.ei = shl nuw nsw i32 %.2133.1, 1
  %i.ej = and i32 %i.ei, 2
  %i.ek = shl nuw nsw i32 %.2133.1, 1
  %i.el = and i32 %i.ek, 4
  %i.em = or disjoint i32 %i.ej, %i.el
  store i32 %i.em, ptr %4, align 4, !tbaa !45
  %i.en = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %.sroa.0112.2.1, ptr %i.en, align 4, !tbaa !29
  %i.eo = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.sroa.7.2.1, ptr %i.eo, align 4, !tbaa !29
  store float 0.000000e+00, ptr %3, align 4, !tbaa !29
  %.pre164 = load float, ptr %2, align 4, !tbaa !29
  %.pre166 = load float, ptr %i.e, align 4, !tbaa !29
  %.pre168 = load float, ptr %i.f, align 4, !tbaa !29
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1, %bb.h
  %i.ep = phi float [ %.pre168, %bb.o ], [ %.pre169, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.pre169, %bb.h ] ; 6 uses
  %i.eq = phi float [ %.pre166, %bb.o ], [ %.pre167, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.pre167, %bb.h ] ; 6 uses
  %i.er = phi float [ %.pre164, %bb.o ], [ %.pre165, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.pre165, %bb.h ] ; 6 uses
  %.1.1 = phi i32 [ %.2133.1, %bb.o ], [ %.2133.1, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.1, %bb.h ]
  %.sroa.0112.1.1 = phi float [ %.sroa.0112.2.1, %bb.o ], [ %.sroa.0112.2.1, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.sroa.0112.1, %bb.h ]
  %.sroa.7.1.1 = phi float [ %.sroa.7.2.1, %bb.o ], [ %.sroa.7.2.1, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.sroa.7.1, %bb.h ]
  %.2.1 = phi float [ %.1.i.1, %bb.o ], [ %.2, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.1 ], [ %.2, %bb.h ] ; 4 uses
  %i.es = fmul float %i.x, %i.ap
  %i.et = tail call float @llvm.fmuladd.f32(float %i.u, float %i.al, float %i.es)
  %i.eu = fmul float %i.r, %i.aq
  %i.ev = tail call float @llvm.fmuladd.f32(float %i.x, float %i.aj, float %i.eu)
  %i.ew = fmul float %i.u, %i.ar
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.r, float %i.ae, float %i.ew)
  %i.ey = fmul float %i.eq, %i.ev
  %i.ez = tail call float @llvm.fmuladd.f32(float %i.er, float %i.et, float %i.ey)
  %i.fa = tail call noundef float @llvm.fmuladd.f32(float %i.ep, float %i.ex, float %i.ez)
  %i.fb = fcmp ogt float %i.fa, 0.000000e+00
  br i1 %i.fb, label %bb.q, label %bb.x

bb.q:                                             ; preds = %bb.p
  %i.fc = load float, ptr %0, align 4, !tbaa !29  ; 3 uses
  %i.fd = fsub float %i.fc, %i.er                 ; 4 uses
  %i.fe = load float, ptr %i.a, align 4, !tbaa !29 ; 3 uses
  %i.ff = fsub float %i.fe, %i.eq                 ; 4 uses
  %i.fg = load float, ptr %i.c, align 4, !tbaa !29 ; 3 uses
  %i.fh = fsub float %i.fg, %i.ep                 ; 4 uses
  %i.fi = fmul float %i.ff, %i.ff
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fd, float %i.fd, float %i.fi)
  %i.fk = tail call noundef float @llvm.fmuladd.f32(float %i.fh, float %i.fh, float %i.fj) ; 2 uses
  %i.fl = fcmp ogt float %i.fk, 0.000000e+00
  br i1 %i.fl, label %bb.r, label %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2

bb.r:                                             ; preds = %bb.q
  %i.fm = fmul float %i.eq, %i.ff
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.er, float %i.fd, float %i.fm)
  %i.fo = tail call noundef float @llvm.fmuladd.f32(float %i.ep, float %i.fh, float %i.fn)
  %i.fp = fneg float %i.fo
  %i.fq = fdiv float %i.fp, %i.fk                 ; 7 uses
  %i.fr = fcmp ult float %i.fq, 1.000000e+00
  br i1 %i.fr, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fs = fmul float %i.fe, %i.fe
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fc, float %i.fc, float %i.fs)
  %i.fu = tail call noundef float @llvm.fmuladd.f32(float %i.fg, float %i.fg, float %i.ft)
  br label %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2

bb.t:                                             ; preds = %bb.r
  %i.fv = fcmp ugt float %i.fq, 0.000000e+00
  br i1 %i.fv, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.fw = fmul float %i.eq, %i.eq
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.er, float %i.er, float %i.fw)
  %i.fy = tail call noundef float @llvm.fmuladd.f32(float %i.ep, float %i.ep, float %i.fx)
  br label %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2

bb.v:                                             ; preds = %bb.t
  %i.fz = fsub float 1.000000e+00, %i.fq
  %i.ga = fmul float %i.fd, %i.fq
  %i.gb = fmul float %i.ff, %i.fq
  %i.gc = fmul float %i.fh, %i.fq
  %i.gd = fadd float %i.er, %i.ga                 ; 2 uses
  %i.ge = fadd float %i.eq, %i.gb                 ; 2 uses
  %i.gf = fadd float %i.ep, %i.gc                 ; 2 uses
  %i.gg = fmul float %i.ge, %i.ge
  %i.gh = tail call float @llvm.fmuladd.f32(float %i.gd, float %i.gd, float %i.gg)
  %i.gi = tail call noundef float @llvm.fmuladd.f32(float %i.gf, float %i.gf, float %i.gh)
  br label %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2

_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2: ; preds = %bb.v, %bb.u, %bb.s, %bb.q
  %.2133.2 = phi i32 [ 3, %bb.v ], [ 1, %bb.u ], [ 2, %bb.s ], [ %.1.1, %bb.q ] ; 2 uses
  %.sroa.0112.2.2 = phi float [ %i.fz, %bb.v ], [ 1.000000e+00, %bb.u ], [ 0.000000e+00, %bb.s ], [ %.sroa.0112.1.1, %bb.q ]
  %.sroa.7.2.2 = phi float [ %i.fq, %bb.v ], [ 0.000000e+00, %bb.u ], [ 1.000000e+00, %bb.s ], [ %.sroa.7.1.1, %bb.q ]
  %.1.i.2 = phi float [ %i.gi, %bb.v ], [ %i.fy, %bb.u ], [ %i.fu, %bb.s ], [ -1.000000e+00, %bb.q ] ; 2 uses
  %i.gj = fcmp olt float %.2.1, 0.000000e+00
  %i.gk = fcmp olt float %.1.i.2, %.2.1
  %or.cond.2 = or i1 %i.gj, %i.gk
  br i1 %or.cond.2, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2
  %i.gl = shl nuw nsw i32 %.2133.2, 2
  %i.gm = and i32 %i.gl, 4
  %i.gn = lshr i32 %.2133.2, 1
  %i.go = or disjoint i32 %i.gm, %i.gn
  store i32 %i.go, ptr %4, align 4, !tbaa !45
  %i.gp = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.sroa.0112.2.2, ptr %i.gp, align 4, !tbaa !29
  store float %.sroa.7.2.2, ptr %3, align 4, !tbaa !29
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float 0.000000e+00, ptr %i.gq, align 4, !tbaa !29
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2, %bb.p
  %.2.2 = phi float [ %.1.i.2, %bb.w ], [ %.2.1, %_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_PfRj.exit.2 ], [ %.2.1, %bb.p ] ; 2 uses
  %i.gr = fcmp olt float %.2.2, 0.000000e+00
  br i1 %i.gr, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.gs = load float, ptr %0, align 4, !tbaa !29
  %i.gt = load float, ptr %i.a, align 4, !tbaa !29
  %i.gu = fmul float %i.ae, %i.gt
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.gs, float %i.aj, float %i.gu)
  %i.gw = load float, ptr %i.c, align 4, !tbaa !29
  %i.gx = tail call noundef float @llvm.fmuladd.f32(float %i.gw, float %i.al, float %i.gv)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.am) ; 2 uses
  %i.gy = fdiv float %i.gx, %i.am                 ; 2 uses
  %i.gz = fmul float %i.ae, %i.gy                 ; 4 uses
  %i.ha = fmul float %i.gz, %i.gz
  store i32 7, ptr %4, align 4, !tbaa !45
  %i.hb = load float, ptr %1, align 4, !tbaa !29
  %i.hc = load float, ptr %i.b, align 4, !tbaa !29
  %i.hd = fsub float %i.hc, %i.gz                 ; 2 uses
  %i.he = load float, ptr %i.d, align 4, !tbaa !29
  %i.hf = fneg float %i.hd
  %i.hg = fmul float %i.y, %i.hf
  %i.hh = insertelement <2 x float> poison, float %i.gy, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fmul <2 x float> %i.ah, %i.hi           ; 3 uses
  %i.hk = extractelement <2 x float> %i.hj, i64 1 ; 3 uses
  %i.hl = tail call float @llvm.fmuladd.f32(float %i.hk, float %i.hk, float %i.ha)
  %i.hm = extractelement <2 x float> %i.hj, i64 0 ; 3 uses
  %i.hn = tail call noundef float @llvm.fmuladd.f32(float %i.hm, float %i.hm, float %i.hl)
  %i.ho = fsub float %i.hb, %i.hk                 ; 2 uses
  %i.hp = fsub float %i.he, %i.hm                 ; 2 uses
  %i.hq = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.hp, float %i.hg) ; 2 uses
  %i.hr = fneg float %i.hp
  %i.hs = fmul float %i.ad, %i.hr
  %i.ht = tail call float @llvm.fmuladd.f32(float %i.y, float %i.ho, float %i.hs) ; 2 uses
  %i.hu = fneg float %i.ho
  %i.hv = fmul float %i.cs, %i.hu
  %i.hw = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.hd, float %i.hv) ; 2 uses
  %i.hx = fmul float %i.ht, %i.ht
  %i.hy = tail call float @llvm.fmuladd.f32(float %i.hq, float %i.hq, float %i.hx)
  %i.hz = tail call noundef float @llvm.fmuladd.f32(float %i.hw, float %i.hw, float %i.hy)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.hz)
  %i.ia = fdiv float %sqrt.i, %sqrt               ; 2 uses
  store float %i.ia, ptr %3, align 4, !tbaa !29
  %i.ib = load float, ptr %2, align 4, !tbaa !29
  %i.ic = load float, ptr %i.e, align 4, !tbaa !29
  %i.id = fsub float %i.ic, %i.gz                 ; 2 uses
  %i.ie = load <4 x float>, ptr %2, align 4
  %i.if = shufflevector <4 x float> %i.ie, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.ig = insertelement <2 x float> %i.if, float %i.ib, i64 1
  %i.ih = fsub <2 x float> %i.ig, %i.hj           ; 3 uses
  %i.ii = fneg float %i.id
  %i.ij = fmul float %i.x, %i.ii
  %i.ik = extractelement <2 x float> %i.ih, i64 0
  %i.il = tail call float @llvm.fmuladd.f32(float %i.u, float %i.ik, float %i.ij) ; 2 uses
  %i.im = fneg <2 x float> %i.ih                  ; 2 uses
  %foldExtExtBinop183 = fmul <2 x float> %foldExtExtBinop, %i.im
  %i.in = extractelement <2 x float> %foldExtExtBinop183, i64 0
  %i.io = extractelement <2 x float> %i.ih, i64 1
  %i.ip = tail call float @llvm.fmuladd.f32(float %i.x, float %i.io, float %i.in) ; 2 uses
  %i.iq = extractelement <2 x float> %i.im, i64 1
  %i.ir = fmul float %i.u, %i.iq
  %i.is = tail call float @llvm.fmuladd.f32(float %i.r, float %i.id, float %i.ir) ; 2 uses
  %i.it = fmul float %i.ip, %i.ip
  %i.iu = tail call float @llvm.fmuladd.f32(float %i.il, float %i.il, float %i.it)
  %i.iv = tail call noundef float @llvm.fmuladd.f32(float %i.is, float %i.is, float %i.iu)
  %sqrt.i90 = tail call noundef float @llvm.sqrt.f32(float %i.iv)
  %i.iw = fdiv float %sqrt.i90, %sqrt             ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.iw, ptr %i.ix, align 4, !tbaa !29
  %i.iy = fadd float %i.ia, %i.iw
  %i.iz = fsub float 1.000000e+00, %i.iy
  %i.ja = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %i.iz, ptr %i.ja, align 4, !tbaa !29
  br label %bb.z

bb.z:                                             ; preds = %bb.x, %bb.y, %bb.a
  %.0 = phi float [ -1.000000e+00, %bb.a ], [ %i.hn, %bb.y ], [ %.2.2, %bb.x ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_S3_PfRj(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca [3 x float], align 8              ; 10 uses
  %i.b = alloca i32, align 4                      ; 9 uses
  %i.c = load float, ptr %3, align 4, !tbaa !29   ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 6 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !29 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !29 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !29 ; 5 uses
  %i.k = fsub float %i.h, %i.j                    ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.n = load float, ptr %i.m, align 4, !tbaa !29 ; 2 uses
  %i.o = fsub float %i.n, %i.j                    ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.r = load float, ptr %i.q, align 4, !tbaa !29 ; 2 uses
  %i.s = fsub float %i.r, %i.j                    ; 6 uses
  %i.t = fneg float %i.o
  %i.u = load <2 x float>, ptr %0, align 4, !tbaa !29 ; 5 uses
  %i.v = extractelement <2 x float> %i.u, i64 0
  %i.w = fsub float %i.v, %i.c                    ; 5 uses
  %i.x = extractelement <2 x float> %i.u, i64 1   ; 2 uses
  %i.y = fsub float %i.x, %i.f                    ; 5 uses
  %i.z = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 5 uses
  %i.aa = extractelement <2 x float> %i.z, i64 0
  %i.ab = fsub float %i.aa, %i.c                  ; 5 uses
  %i.ac = extractelement <2 x float> %i.z, i64 1
  %i.ad = fsub float %i.ac, %i.f                  ; 5 uses
  %i.ae = load <2 x float>, ptr %2, align 4, !tbaa !29 ; 4 uses
  %i.af = extractelement <2 x float> %i.ae, i64 0
  %i.ag = fsub float %i.af, %i.c                  ; 6 uses
  %i.ah = extractelement <2 x float> %i.ae, i64 1
  %i.ai = fsub float %i.ah, %i.f                  ; 6 uses
  %i.aj = fmul float %i.y, %i.o
  %i.ak = fmul float %i.k, %i.ab
  %i.al = fmul float %i.ak, %i.ai
  %i.am = tail call float @llvm.fmuladd.f32(float %i.aj, float %i.ag, float %i.al)
  %i.an = fmul float %i.w, %i.t                   ; 2 uses
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.an, float %i.ai, float %i.am)
  %i.ap = fneg float %i.ab
  %i.aq = fmul float %i.y, %i.ap                  ; 2 uses
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.aq, float %i.s, float %i.ao)
  %i.as = fmul float %i.w, %i.ad
  %i.at = fneg float %i.ad
  %i.au = fmul float %i.k, %i.at                  ; 2 uses
  %i.av = fsub <2 x float> %i.z, %i.ae            ; 2 uses
  %i.aw = shufflevector <2 x float> %i.z, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ax = insertelement <2 x float> %i.aw, float %i.n, i64 0 ; 2 uses
  %i.ay = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.az = insertelement <2 x float> %i.ay, float %i.r, i64 0
  %i.ba = fsub <2 x float> %i.ax, %i.az           ; 2 uses
  %i.bb = fsub <2 x float> %i.u, %i.z             ; 2 uses
  %i.bc = shufflevector <2 x float> %i.u, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.bd = insertelement <2 x float> %i.bc, float %i.h, i64 0
  %i.be = fsub <2 x float> %i.bd, %i.ax           ; 2 uses
  %i.bf = extractelement <2 x float> %i.bb, i64 1
  %i.bg = fneg float %i.bf
  %i.bh = extractelement <2 x float> %i.ba, i64 0
  %i.bi = fmul float %i.bh, %i.bg
  %i.bj = extractelement <2 x float> %i.av, i64 1
  %i.bk = extractelement <2 x float> %i.be, i64 0
  %i.bl = tail call float @llvm.fmuladd.f32(float %i.bj, float %i.bk, float %i.bi)
  %i.bm = fneg <2 x float> %i.be
  %i.bn = fmul <2 x float> %i.av, %i.bm
  %i.bo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.bb, <2 x float> %i.bn) ; 2 uses
  %i.bp = extractelement <2 x float> %i.bo, i64 0
  %i.bq = fmul float %i.x, %i.bp
  %i.br = insertelement <2 x float> %i.u, float %i.as, i64 1
  %i.bs = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.s, i64 1
  %i.bu = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.bv = insertelement <2 x float> %i.bu, float %i.ar, i64 1
  %i.bw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.br, <2 x float> %i.bt, <2 x float> %i.bv)
  %i.bx = insertelement <2 x float> poison, float %i.h, i64 0
  %i.by = insertelement <2 x float> %i.bx, float %i.au, i64 1
  %i.bz = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ca = insertelement <2 x float> %i.bz, float %i.ag, i64 1
  %i.cb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.by, <2 x float> %i.ca, <2 x float> %i.bw) ; 2 uses
  %i.cc = extractelement <2 x float> %i.cb, i64 1 ; 8 uses
  %i.cd = extractelement <2 x float> %i.cb, i64 0
  %i.ce = fmul float %i.cd, %i.cc
  %i.cf = fcmp ole float %i.ce, 0.000000e+00
  %i.cg = fcmp one float %i.cc, 0.000000e+00
  %or.cond101 = and i1 %i.cg, %i.cf
  br i1 %or.cond101, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.a, i8 0, i64 12, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  store i32 0, ptr %i.b, align 4, !tbaa !45
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.cj = tail call float @llvm.fmuladd.f32(float %i.y, float %i.o, float %i.au)
  %i.ck = tail call float @llvm.fmuladd.f32(float %i.k, float %i.ab, float %i.an)
  %i.cl = tail call float @llvm.fmuladd.f32(float %i.w, float %i.ad, float %i.aq)
  %i.cm = fmul float %i.f, %i.ck
  %i.cn = tail call float @llvm.fmuladd.f32(float %i.c, float %i.cj, float %i.cm)
  %i.co = tail call noundef float @llvm.fmuladd.f32(float %i.j, float %i.cl, float %i.cn)
  %i.cp = fmul float %i.cc, %i.co
  %i.cq = fcmp ogt float %i.cp, 0.000000e+00
  br i1 %i.cq, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.cr = call noundef float @_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  %i.cs = load i32, ptr %i.b, align 4, !tbaa !45  ; 2 uses
  %i.ct = shl i32 %i.cs, 1
  %i.cu = and i32 %i.ct, 8
  %i.cv = and i32 %i.cs, 3
  %i.cw = or disjoint i32 %i.cv, %i.cu
  store i32 %i.cw, ptr %5, align 4, !tbaa !45
  %i.cx = load <2 x float>, ptr %i.a, align 8, !tbaa !29
  store <2 x float> %i.cx, ptr %4, align 4, !tbaa !29
  %i.cy = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float 0.000000e+00, ptr %i.cy, align 4, !tbaa !29
  %i.cz = load float, ptr %i.ch, align 8, !tbaa !29
  store float %i.cz, ptr %i.ci, align 4, !tbaa !29
  %.pre = load float, ptr %3, align 4, !tbaa !29
  %.pre145 = load float, ptr %i.e, align 4, !tbaa !29
  %.pre146 = load float, ptr %i.i, align 4, !tbaa !29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %6 = phi float [ %i.j, %bb.b ], [ %.pre146, %bb.c ]
  %7 = phi float [ %i.f, %bb.b ], [ %.pre145, %bb.c ]
  %8 = phi float [ %i.c, %bb.b ], [ %.pre, %bb.c ]
  %.2 = phi float [ -1.000000e+00, %bb.b ], [ %i.cr, %bb.c ] ; 4 uses
  %i.da = fneg float %i.ai
  %i.db = fmul float %i.o, %i.da
  %i.dc = call float @llvm.fmuladd.f32(float %i.ad, float %i.s, float %i.db)
  %i.dd = fneg float %i.s
  %i.de = fmul float %i.ab, %i.dd
  %i.df = call float @llvm.fmuladd.f32(float %i.o, float %i.ag, float %i.de)
  %i.dg = fneg float %i.ag
  %i.dh = fmul float %i.ad, %i.dg
  %i.di = call float @llvm.fmuladd.f32(float %i.ab, float %i.ai, float %i.dh)
  %i.dj = fmul float %7, %i.df
  %i.dk = call float @llvm.fmuladd.f32(float %8, float %i.dc, float %i.dj)
  %i.dl = call noundef float @llvm.fmuladd.f32(float %6, float %i.di, float %i.dk)
  %i.dm = fmul float %i.cc, %i.dl
  %i.dn = fcmp ogt float %i.dm, 0.000000e+00
  br i1 %i.dn, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.do = call noundef float @_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj(ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.dp = fcmp olt float %.2, 0.000000e+00
  %i.dq = fcmp olt float %i.do, %.2
  %or.cond.1 = or i1 %i.dp, %i.dq
  br i1 %or.cond.1, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.dr = load i32, ptr %i.b, align 4, !tbaa !45  ; 3 uses
  %i.ds = shl i32 %i.dr, 1
  %i.dt = and i32 %i.ds, 2
  %i.du = shl i32 %i.dr, 1
  %i.dv = and i32 %i.du, 4
  %i.dw = shl i32 %i.dr, 1
  %i.dx = and i32 %i.dw, 8
  %i.dy = or disjoint i32 %i.dv, %i.dx
  %i.dz = or disjoint i32 %i.dy, %i.dt
  store i32 %i.dz, ptr %5, align 4, !tbaa !45
  %i.ea = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.eb = load <2 x float>, ptr %i.a, align 8, !tbaa !29
  store <2 x float> %i.eb, ptr %i.ea, align 4, !tbaa !29
  store float 0.000000e+00, ptr %4, align 4, !tbaa !29
  %i.ec = load float, ptr %i.ch, align 8, !tbaa !29
  store float %i.ec, ptr %i.ci, align 4, !tbaa !29
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.2.1 = phi float [ %.2, %bb.d ], [ %i.do, %bb.f ], [ %.2, %bb.e ] ; 4 uses
  %i.ed = fneg float %i.y
  %i.ee = fmul float %i.s, %i.ed
  %i.ef = call float @llvm.fmuladd.f32(float %i.ai, float %i.k, float %i.ee)
  %i.eg = fneg float %i.k
  %i.eh = fmul float %i.ag, %i.eg
  %i.ei = call float @llvm.fmuladd.f32(float %i.s, float %i.w, float %i.eh)
  %i.ej = fneg float %i.w
  %i.ek = fmul float %i.ai, %i.ej
  %i.el = call float @llvm.fmuladd.f32(float %i.ag, float %i.y, float %i.ek)
  %i.em = load float, ptr %3, align 4, !tbaa !29
  %i.en = load float, ptr %i.e, align 4, !tbaa !29
  %i.eo = fmul float %i.en, %i.ei
  %i.ep = call float @llvm.fmuladd.f32(float %i.em, float %i.ef, float %i.eo)
  %i.eq = load float, ptr %i.i, align 4, !tbaa !29
  %i.er = call noundef float @llvm.fmuladd.f32(float %i.eq, float %i.el, float %i.ep)
  %i.es = fmul float %i.cc, %i.er
  %i.et = fcmp ogt float %i.es, 0.000000e+00
  br i1 %i.et, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.eu = call noundef float @_ZN12gjkepa2_impl3GJK13projectoriginERK9btVector3S3_S3_PfRj(ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b) ; 2 uses
  %i.ev = fcmp olt float %.2.1, 0.000000e+00
  %i.ew = fcmp olt float %i.eu, %.2.1
  %or.cond.2 = or i1 %i.ev, %i.ew
  br i1 %or.cond.2, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ex = load i32, ptr %i.b, align 4, !tbaa !45  ; 3 uses
  %i.ey = shl i32 %i.ex, 2
  %i.ez = and i32 %i.ey, 4
  %i.fa = lshr i32 %i.ex, 1
  %.lobit = and i32 %i.fa, 1
  %i.fb = shl i32 %i.ex, 1
  %i.fc = and i32 %i.fb, 8
  %i.fd = or disjoint i32 %.lobit, %i.fc
  %i.fe = or disjoint i32 %i.fd, %i.ez
  store i32 %i.fe, ptr %5, align 4, !tbaa !45
  %i.ff = load float, ptr %i.ch, align 8, !tbaa !29
  %i.fg = load <2 x float>, ptr %i.a, align 8, !tbaa !29
  %i.fh = shufflevector <2 x float> %i.fg, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 poison>
  %i.fi = insertelement <4 x float> %i.fh, float 0.000000e+00, i64 1
  %i.fj = insertelement <4 x float> %i.fi, float %i.ff, i64 3
  store <4 x float> %i.fj, ptr %4, align 4, !tbaa !29
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.2.2 = phi float [ %.2.1, %bb.g ], [ %i.eu, %bb.i ], [ %.2.1, %bb.h ] ; 2 uses
  %i.fk = fcmp olt float %.2.2, 0.000000e+00
  br i1 %i.fk, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 15, ptr %5, align 4, !tbaa !45
  %i.fl = load float, ptr %i.p, align 4, !tbaa !29 ; 2 uses
  %i.fm = load float, ptr %i.m, align 4, !tbaa !29 ; 2 uses
  %i.fn = fmul float %i.fl, %i.fm
  %i.fo = load float, ptr %3, align 4, !tbaa !29  ; 2 uses
  %i.fp = load float, ptr %i.q, align 4, !tbaa !29 ; 2 uses
  %i.fq = load float, ptr %1, align 4, !tbaa !29  ; 2 uses
  %i.fr = fmul float %i.fp, %i.fq
  %i.fs = load float, ptr %i.e, align 4, !tbaa !29 ; 2 uses
  %i.ft = fmul float %i.fr, %i.fs
  %i.fu = call float @llvm.fmuladd.f32(float %i.fn, float %i.fo, float %i.ft)
  %i.fv = load float, ptr %2, align 4, !tbaa !29  ; 2 uses
  %i.fw = fneg float %i.fm
  %i.fx = fmul float %i.fv, %i.fw
  %i.fy = call float @llvm.fmuladd.f32(float %i.fx, float %i.fs, float %i.fu)
  %i.fz = load float, ptr %i.i, align 4, !tbaa !29 ; 2 uses
  %i.ga = fneg float %i.fq
  %i.gb = fmul float %i.fl, %i.ga
  %i.gc = call float @llvm.fmuladd.f32(float %i.gb, float %i.fz, float %i.fy)
  %i.gd = load float, ptr %i.l, align 4, !tbaa !29 ; 2 uses
  %i.ge = fmul float %i.fv, %i.gd
  %i.gf = call float @llvm.fmuladd.f32(float %i.ge, float %i.fz, float %i.gc)
  %i.gg = fneg float %i.gd
  %i.gh = fmul float %i.fp, %i.gg
  %i.gi = call noundef float @llvm.fmuladd.f32(float %i.gh, float %i.fo, float %i.gf)
  %i.gj = fdiv float %i.gi, %i.cc                 ; 2 uses
  store float %i.gj, ptr %4, align 4, !tbaa !29
  %i.gk = load float, ptr %i.d, align 4, !tbaa !29 ; 2 uses
  %i.gl = load float, ptr %i.q, align 4, !tbaa !29 ; 2 uses
  %i.gm = fmul float %i.gk, %i.gl
  %i.gn = load float, ptr %3, align 4, !tbaa !29  ; 2 uses
  %i.go = load float, ptr %i.g, align 4, !tbaa !29 ; 2 uses
  %i.gp = load float, ptr %2, align 4, !tbaa !29  ; 2 uses
  %i.gq = fmul float %i.go, %i.gp
  %i.gr = load float, ptr %i.e, align 4, !tbaa !29 ; 2 uses
  %i.gs = fmul float %i.gq, %i.gr
  %i.gt = call float @llvm.fmuladd.f32(float %i.gm, float %i.gn, float %i.gs)
  %i.gu = load float, ptr %0, align 4, !tbaa !29  ; 2 uses
  %i.gv = fneg float %i.gl
  %i.gw = fmul float %i.gu, %i.gv
  %i.gx = call float @llvm.fmuladd.f32(float %i.gw, float %i.gr, float %i.gt)
  %i.gy = load float, ptr %i.i, align 4, !tbaa !29 ; 2 uses
  %i.gz = fneg float %i.gp
  %i.ha = fmul float %i.gk, %i.gz
  %i.hb = call float @llvm.fmuladd.f32(float %i.ha, float %i.gy, float %i.gx)
  %i.hc = load float, ptr %i.p, align 4, !tbaa !29 ; 2 uses
  %i.hd = fmul float %i.gu, %i.hc
  %i.he = call float @llvm.fmuladd.f32(float %i.hd, float %i.gy, float %i.hb)
  %i.hf = fneg float %i.hc
  %i.hg = fmul float %i.go, %i.hf
  %i.hh = call noundef float @llvm.fmuladd.f32(float %i.hg, float %i.gn, float %i.he)
  %i.hi = fdiv float %i.hh, %i.cc                 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %4, i64 4
  store float %i.hi, ptr %i.hj, align 4, !tbaa !29
  %i.hk = load float, ptr %i.l, align 4, !tbaa !29 ; 2 uses
  %i.hl = load float, ptr %i.g, align 4, !tbaa !29 ; 2 uses
  %i.hm = fmul float %i.hk, %i.hl
  %i.hn = load float, ptr %3, align 4, !tbaa !29  ; 2 uses
  %i.ho = load float, ptr %i.m, align 4, !tbaa !29 ; 2 uses
  %i.hp = load float, ptr %0, align 4, !tbaa !29  ; 2 uses
  %i.hq = fmul float %i.ho, %i.hp
  %i.hr = load float, ptr %i.e, align 4, !tbaa !29 ; 2 uses
  %i.hs = fmul float %i.hq, %i.hr
  %i.ht = call float @llvm.fmuladd.f32(float %i.hm, float %i.hn, float %i.hs)
  %i.hu = load float, ptr %1, align 4, !tbaa !29  ; 2 uses
  %i.hv = fneg float %i.hl
  %i.hw = fmul float %i.hu, %i.hv
  %i.hx = call float @llvm.fmuladd.f32(float %i.hw, float %i.hr, float %i.ht)
  %i.hy = load float, ptr %i.i, align 4, !tbaa !29 ; 2 uses
  %i.hz = fneg float %i.hp
  %i.ia = fmul float %i.hk, %i.hz
  %i.ib = call float @llvm.fmuladd.f32(float %i.ia, float %i.hy, float %i.hx)
  %i.ic = load float, ptr %i.d, align 4, !tbaa !29 ; 2 uses
  %i.id = fmul float %i.hu, %i.ic
  %i.ie = call float @llvm.fmuladd.f32(float %i.id, float %i.hy, float %i.ib)
  %i.if = fneg float %i.ic
  %i.ig = fmul float %i.ho, %i.if
  %i.ih = call noundef float @llvm.fmuladd.f32(float %i.ig, float %i.hn, float %i.ie)
  %i.ii = fdiv float %i.ih, %i.cc                 ; 2 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %4, i64 8
  store float %i.ii, ptr %i.ij, align 4, !tbaa !29
  %i.ik = fadd float %i.gj, %i.hi
  %i.il = fadd float %i.ik, %i.ii
  %i.im = fsub float 1.000000e+00, %i.il
  store float %i.im, ptr %i.ci, align 4, !tbaa !29
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.3 = phi float [ 0.000000e+00, %bb.k ], [ %.2.2, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.066 = phi float [ %.3, %bb.l ], [ -1.000000e+00, %bb.a ]
  ret float %.066
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK12gjkepa2_impl3GJK10getsupportERK9btVector3RNS0_3sSVE(ptr noundef nonnull align 8 dereferenceable(460) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(32) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %class.btVector3, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !29 ; 3 uses
  %i.c = load <2 x float>, ptr %1, align 4, !tbaa !29 ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %i.c, %i.c
  %i.d = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.e = extractelement <2 x float> %i.c, i64 0   ; 2 uses
  %i.f = tail call float @llvm.fmuladd.f32(float %i.e, float %i.e, float %i.d)
  %i.g = tail call noundef float @llvm.fmuladd.f32(float %i.b, float %i.b, float %i.f)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.g)
  %i.h = fdiv float 1.000000e+00, %sqrt.i         ; 2 uses
  %i.i = insertelement <2 x float> poison, float %i.h, i64 0
  %i.j = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %i.k = fmul <2 x float> %i.c, %i.j
  %i.l = fmul float %i.b, %i.h
  %.sroa.3.12.vec.insert.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.l, i64 0
end_hunk_0
