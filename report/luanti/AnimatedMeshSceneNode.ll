Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/AnimatedMeshSceneNode?download=true
inline.NumInlined: 1647
inline.NumDeleted: 637
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZNK5scene10ISceneNode30getTransformedBoundingBoxEdgesERN4core5arrayINS1_8vector3dIfEEEE:bb.a
  store <2 x float> %i.by, ptr %i.o, align 4, !tbaa !28
  store float %i.cg, ptr %i.s, align 4, !tbaa !28
  %exitcond.1.not = icmp eq i64 %i.bf, 12
  br i1 %exitcond.1.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.1

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.1:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 20
  %i.ci = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.cj = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.ck = shufflevector <3 x float> %i.aq, <3 x float> poison, <2 x i32> <i32 2, i32 2> ; 4 uses
  %i.cl = fmul <2 x float> %i.ck, %i.cj
  %i.cm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> %i.ci, <2 x float> %i.cl)
  %i.cn = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.co = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.cn, <2 x float> %i.cm)
  %i.cp = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.cq = fadd <2 x float> %i.co, %i.cp
  %i.cr = load float, ptr %i.bk, align 8, !tbaa !28
  %i.cs = load float, ptr %i.bl, align 8, !tbaa !28
  %i.ct = fmul float %i.ar, %i.cs
  %i.cu = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.cr, float %i.ct)
  %i.cv = load float, ptr %i.bm, align 8, !tbaa !28
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.ap, float %i.cv, float %i.cu)
  %i.cx = load float, ptr %i.bn, align 8, !tbaa !28
  %i.cy = fadd float %i.cx, %i.cw
  store <2 x float> %i.cq, ptr %i.t, align 4, !tbaa !28
  store float %i.cy, ptr %i.ch, align 4, !tbaa !28
  %exitcond.2.not = icmp eq i64 %i.bf, 24
  br i1 %exitcond.2.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.2

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.2:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.da = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.db = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.dc = fmul <2 x float> %i.bq, %i.db
  %i.dd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> %i.da, <2 x float> %i.dc)
  %i.de = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.df = shufflevector <3 x float> %i.aq, <3 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.dg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> %i.de, <2 x float> %i.dd)
  %i.dh = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.di = fadd <2 x float> %i.dg, %i.dh
  %i.dj = load float, ptr %i.bk, align 8, !tbaa !28
  %i.dk = load float, ptr %i.bl, align 8, !tbaa !28
  %i.dl = fmul float %i.ao, %i.dk
  %i.dm = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.dj, float %i.dl)
  %i.dn = load float, ptr %i.bm, align 8, !tbaa !28
  %i.do = tail call float @llvm.fmuladd.f32(float %i.as, float %i.dn, float %i.dm)
  %i.dp = load float, ptr %i.bn, align 8, !tbaa !28
  %i.dq = fadd float %i.dp, %i.do
  store <2 x float> %i.di, ptr %i.w, align 4, !tbaa !28
  store float %i.dq, ptr %i.cz, align 4, !tbaa !28
  %exitcond.3.not = icmp eq i64 %i.bf, 36
  br i1 %exitcond.3.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.3

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.3:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.2
  %i.dr = getelementptr inbounds nuw i8, ptr %i.o, i64 44
  %i.ds = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.dt = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.du = fmul <2 x float> %i.ck, %i.dt
  %i.dv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bs, <2 x float> %i.ds, <2 x float> %i.du)
  %i.dw = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.dx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> %i.dw, <2 x float> %i.dv)
  %i.dy = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.dz = fadd <2 x float> %i.dx, %i.dy
  %i.ea = load float, ptr %i.bk, align 8, !tbaa !28
  %i.eb = load float, ptr %i.bl, align 8, !tbaa !28
  %i.ec = fmul float %i.ar, %i.eb
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.ak, float %i.ea, float %i.ec)
  %i.ee = load float, ptr %i.bm, align 8, !tbaa !28
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.as, float %i.ee, float %i.ed)
  %i.eg = load float, ptr %i.bn, align 8, !tbaa !28
  %i.eh = fadd float %i.eg, %i.ef
  store <2 x float> %i.dz, ptr %i.z, align 4, !tbaa !28
  store float %i.eh, ptr %i.dr, align 4, !tbaa !28
  %exitcond.4.not = icmp eq i64 %i.bf, 48
  br i1 %exitcond.4.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.4

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.4:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.3
  %i.ei = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.ej = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.ek = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.el = fmul <2 x float> %i.bq, %i.ek
  %i.em = shufflevector <3 x float> %i.aq, <3 x float> poison, <2 x i32> <i32 1, i32 1> ; 4 uses
  %i.en = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.ej, <2 x float> %i.el)
  %i.eo = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.ep = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.eo, <2 x float> %i.en)
  %i.eq = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.er = fadd <2 x float> %i.ep, %i.eq
  %i.es = load float, ptr %i.bk, align 8, !tbaa !28
  %i.et = load float, ptr %i.bl, align 8, !tbaa !28
  %i.eu = fmul float %i.ao, %i.et
  %i.ev = tail call float @llvm.fmuladd.f32(float %i.at, float %i.es, float %i.eu)
  %i.ew = load float, ptr %i.bm, align 8, !tbaa !28
  %i.ex = tail call float @llvm.fmuladd.f32(float %i.ap, float %i.ew, float %i.ev)
  %i.ey = load float, ptr %i.bn, align 8, !tbaa !28
  %i.ez = fadd float %i.ey, %i.ex
  store <2 x float> %i.er, ptr %i.ac, align 4, !tbaa !28
  store float %i.ez, ptr %i.ei, align 4, !tbaa !28
  %exitcond.5.not = icmp eq i64 %i.bf, 60
  br i1 %exitcond.5.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.5

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.5:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.4
  %i.fa = getelementptr inbounds nuw i8, ptr %i.o, i64 68
  %i.fb = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.fc = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.fd = fmul <2 x float> %i.ck, %i.fc
  %i.fe = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.fb, <2 x float> %i.fd)
  %i.ff = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.fg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bv, <2 x float> %i.ff, <2 x float> %i.fe)
  %i.fh = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.fi = fadd <2 x float> %i.fg, %i.fh
  %i.fj = load float, ptr %i.bk, align 8, !tbaa !28
  %i.fk = load float, ptr %i.bl, align 8, !tbaa !28
  %i.fl = fmul float %i.ar, %i.fk
  %i.fm = tail call float @llvm.fmuladd.f32(float %i.at, float %i.fj, float %i.fl)
  %i.fn = load float, ptr %i.bm, align 8, !tbaa !28
  %i.fo = tail call float @llvm.fmuladd.f32(float %i.ap, float %i.fn, float %i.fm)
  %i.fp = load float, ptr %i.bn, align 8, !tbaa !28
  %i.fq = fadd float %i.fp, %i.fo
  store <2 x float> %i.fi, ptr %i.au, align 4, !tbaa !28
  store float %i.fq, ptr %i.fa, align 4, !tbaa !28
  %exitcond.6.not = icmp eq i64 %i.bf, 72
  br i1 %exitcond.6.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.6

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.6:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.5
  %i.fr = getelementptr inbounds nuw i8, ptr %i.o, i64 80
  %i.fs = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.ft = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.fu = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.fv = fmul <2 x float> %i.fu, %i.ft
  %i.fw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.fs, <2 x float> %i.fv)
  %i.fx = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.fy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> %i.fx, <2 x float> %i.fw)
  %i.fz = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.ga = fadd <2 x float> %i.fy, %i.fz
  %i.gb = load float, ptr %i.bk, align 8, !tbaa !28
  %i.gc = load float, ptr %i.bl, align 8, !tbaa !28
  %i.gd = fmul float %i.ao, %i.gc
  %i.ge = tail call float @llvm.fmuladd.f32(float %i.at, float %i.gb, float %i.gd)
  %i.gf = load float, ptr %i.bm, align 8, !tbaa !28
  %i.gg = tail call float @llvm.fmuladd.f32(float %i.as, float %i.gf, float %i.ge)
  %i.gh = load float, ptr %i.bn, align 8, !tbaa !28
  %i.gi = fadd float %i.gh, %i.gg
  store <2 x float> %i.ga, ptr %i.av, align 4, !tbaa !28
  store float %i.gi, ptr %i.fr, align 4, !tbaa !28
  %exitcond.7.not = icmp eq i64 %i.bf, 84
  br i1 %exitcond.7.not, label %bb.e, label %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.7

_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.7:      ; preds = %_ZN4core5arrayINS_8vector3dIfEEEixEj.exit.6
  %i.gj = getelementptr inbounds nuw i8, ptr %i.o, i64 92
  %i.gk = load <2 x float>, ptr %i.bg, align 8, !tbaa !28
  %i.gl = load <2 x float>, ptr %i.bh, align 8, !tbaa !28
  %i.gm = fmul <2 x float> %i.ck, %i.gl
  %i.gn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.em, <2 x float> %i.gk, <2 x float> %i.gm)
  %i.go = load <2 x float>, ptr %i.bi, align 8, !tbaa !28
  %i.gp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.df, <2 x float> %i.go, <2 x float> %i.gn)
  %i.gq = load <2 x float>, ptr %i.bj, align 8, !tbaa !28
  %i.gr = fadd <2 x float> %i.gp, %i.gq
  %i.gs = load float, ptr %i.bk, align 8, !tbaa !28
  %i.gt = load float, ptr %i.bl, align 8, !tbaa !28
  %i.gu = fmul float %i.ar, %i.gt
  %i.gv = tail call float @llvm.fmuladd.f32(float %i.at, float %i.gs, float %i.gu)
  %i.gw = load float, ptr %i.bm, align 8, !tbaa !28
  %i.gx = tail call float @llvm.fmuladd.f32(float %i.as, float %i.gw, float %i.gv)
  %i.gy = load float, ptr %i.bn, align 8, !tbaa !28
  %i.gz = fadd float %i.gy, %i.gx
  store <2 x float> %i.gr, ptr %i.ba, align 4, !tbaa !28
  store float %i.gz, ptr %i.gj, align 4, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(64) ptr @_ZNK5scene10ISceneNode25getAbsoluteTransformationEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK5scene10ISceneNode25getRelativeTransformationEv(ptr dead_on_unwind noalias writable sret(%"class.core::CMatrix4") align 4 %0, ptr noundef nonnull align 8 dereferenceable(218) %1) unnamed_addr #16 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.b, i8 0, i64 36, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 60
  store float 1.000000e+00, ptr %i.c, align 4, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.f = load float, ptr %i.e, align 4, !tbaa !194
  %i.g = fmul float %i.f, f0x3C8EFA35
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.i = fpext float %i.g to double               ; 2 uses
  %i.j = tail call double @cos(double noundef %i.i) #31 ; 3 uses
  %i.k = tail call double @sin(double noundef %i.i) #31 ; 3 uses
  %i.l = load <2 x float>, ptr %i.h, align 8, !tbaa !28
  %i.m = fmul <2 x float> %i.l, splat (float f0x3C8EFA35)
  %i.n = fpext <2 x float> %i.m to <2 x double>   ; 2 uses
  %i.o = extractelement <2 x double> %i.n, i64 0  ; 2 uses
  %i.p = tail call double @cos(double noundef %i.o) #31 ; 4 uses
  %i.q = tail call double @sin(double noundef %i.o) #31 ; 3 uses
  %i.r = extractelement <2 x double> %i.n, i64 1  ; 2 uses
  %i.s = tail call double @cos(double noundef %i.r) #31 ; 5 uses
  %i.t = tail call double @sin(double noundef %i.r) #31 ; 5 uses
  %i.u = fmul double %i.p, %i.s
  %i.v = fptrunc double %i.u to float             ; 3 uses
  store float %i.v, ptr %0, align 4, !tbaa !28
  %i.w = fmul double %i.p, %i.t
  %i.x = fptrunc double %i.w to float             ; 3 uses
  store float %i.x, ptr %i.a, align 4, !tbaa !28
  %i.y = fptrunc double %i.q to float
  %i.z = fneg float %i.y                          ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.z, ptr %i.aa, align 4, !tbaa !28
  %i.ab = fmul double %i.k, %i.q
  %i.ac = fmul double %i.j, %i.q
  %i.ad = fneg double %i.t
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.af = insertelement <2 x double> poison, double %i.j, i64 0
  %i.ag = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ah = insertelement <2 x double> poison, double %i.ad, i64 0
  %i.ai = insertelement <2 x double> %i.ah, double %i.s, i64 1
  %i.aj = fmul <2 x double> %i.ag, %i.ai
  %i.ak = insertelement <2 x double> poison, double %i.ab, i64 0
  %i.al = shufflevector <2 x double> %i.ak, <2 x double> poison, <2 x i32> zeroinitializer
  %i.am = insertelement <2 x double> poison, double %i.s, i64 0
  %i.an = insertelement <2 x double> %i.am, double %i.t, i64 1
  %i.ao = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.al, <2 x double> %i.an, <2 x double> %i.aj)
  %i.ap = fptrunc <2 x double> %i.ao to <2 x float> ; 2 uses
  store <2 x float> %i.ap, ptr %i.ae, align 4, !tbaa !28
  %i.aq = fmul double %i.k, %i.p
  %i.ar = fptrunc double %i.aq to float           ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ar, ptr %i.as, align 4, !tbaa !28
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.au = fneg double %i.s
  %i.av = insertelement <2 x double> poison, double %i.k, i64 0
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ax = insertelement <2 x double> poison, double %i.t, i64 0
  %i.ay = insertelement <2 x double> %i.ax, double %i.au, i64 1
  %i.az = fmul <2 x double> %i.aw, %i.ay
  %i.ba = insertelement <2 x double> poison, double %i.ac, i64 0
  %i.bb = shufflevector <2 x double> %i.ba, <2 x double> poison, <2 x i32> zeroinitializer
  %2 = insertelement <2 x double> poison, double %i.s, i64 0
  %3 = insertelement <2 x double> %2, double %i.t, i64 1
  %i.bc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bb, <2 x double> %3, <2 x double> %i.az)
  %i.bd = fptrunc <2 x double> %i.bc to <2 x float> ; 2 uses
  store <2 x float> %i.bd, ptr %i.at, align 4, !tbaa !28
  %i.be = fmul double %i.j, %i.p
  %i.bf = fptrunc double %i.be to float           ; 4 uses
  store float %i.bf, ptr %i.d, align 4, !tbaa !28
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 116
  %i.bj = load <2 x float>, ptr %i.bg, align 8, !tbaa !28 ; 3 uses
  %i.bk = extractelement <2 x float> %i.bj, i64 0
  store float %i.bk, ptr %i.bh, align 4, !tbaa !28
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.bn = load <2 x float>, ptr %i.bi, align 4, !tbaa !28 ; 3 uses
  %i.bo = load float, ptr %i.bm, align 8, !tbaa !188 ; 3 uses
  %i.bp = extractelement <2 x float> %i.bn, i64 0
  store float %i.bp, ptr %i.bl, align 4, !tbaa !28
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %i.bo, ptr %i.bq, align 4, !tbaa !28
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bs = load float, ptr %i.br, align 8, !tbaa !194 ; 3 uses
  %i.bt = fcmp oeq float %i.bs, 1.000000e+00
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 140
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !195 ; 2 uses
  %i.bw = fcmp oeq float %i.bv, 1.000000e+00
  %or.cond = select i1 %i.bt, i1 %i.bw, i1 false
  br i1 %or.cond, label %_ZNK4core8vector3dIfEneERKS1_.exit, label %_ZNK4core8vector3dIfEneERKS1_.exit.thread

_ZNK4core8vector3dIfEneERKS1_.exit:               ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.by = load float, ptr %i.bx, align 8, !tbaa !188
  %i.bz = fcmp une float %i.by, 1.000000e+00
  br i1 %i.bz, label %_ZNK4core8vector3dIfEneERKS1_.exit.thread, label %bb.b

_ZNK4core8vector3dIfEneERKS1_.exit.thread:        ; preds = %bb.a, %_ZNK4core8vector3dIfEneERKS1_.exit
  %i.ca = phi float [ 1.000000e+00, %_ZNK4core8vector3dIfEneERKS1_.exit ], [ %i.bv, %bb.a ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.cc = load <1 x float>, ptr %i.cb, align 8
  %i.cd = shufflevector <2 x float> %i.ap, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ce = insertelement <4 x float> %i.cd, float 1.000000e+00, i64 3
  %i.cf = insertelement <4 x float> %i.ce, float %i.ar, i64 2 ; 2 uses
  %i.cg = fmul <4 x float> %i.cf, zeroinitializer ; 2 uses
  %i.ch = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.v, i64 0
  %i.ci = insertelement <4 x float> %i.ch, float %i.x, i64 1
  %i.cj = insertelement <4 x float> %i.ci, float %i.z, i64 2
  %i.ck = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bs, i64 0
  %i.cl = shufflevector <4 x float> %i.ck, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.cm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cj, <4 x float> %i.cl, <4 x float> %i.cg)
  %i.cn = shufflevector <2 x float> %i.bd, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.co = insertelement <4 x float> %i.cn, float %i.bf, i64 2 ; 2 uses
  %i.cp = insertelement <4 x float> %i.co, float %i.bs, i64 3
  %i.cq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cp, <4 x float> zeroinitializer, <4 x float> %i.cm)
  %i.cr = shufflevector <2 x float> %i.bj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cs = insertelement <4 x float> %i.cr, float 0.000000e+00, i64 3
  %i.ct = shufflevector <2 x float> %i.bn, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.cu = shufflevector <4 x float> %i.cs, <4 x float> %i.ct, <4 x i32> <i32 0, i32 1, i32 5, i32 3>
  %i.cv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.cu, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.cq)
  store <4 x float> %i.cv, ptr %0, align 4, !tbaa !28
  %i.cw = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.ca, i64 0
  %i.cx = shufflevector <4 x float> %i.cw, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.cy = fmul <4 x float> %i.cx, %i.cf
  %i.cz = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.v, i64 0
  %i.da = insertelement <4 x float> %i.cz, float %i.x, i64 1
  %i.db = insertelement <4 x float> %i.da, float %i.z, i64 2 ; 2 uses
  %i.dc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> zeroinitializer, <4 x float> %i.cy)
  %i.dd = insertelement <4 x float> %i.co, float %i.ca, i64 3
  %i.de = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dd, <4 x float> zeroinitializer, <4 x float> %i.dc)
  %i.df = shufflevector <2 x float> %i.bj, <2 x float> %i.bn, <4 x i32> <i32 0, i32 2, i32 3, i32 poison> ; 2 uses
  %i.dg = insertelement <4 x float> %i.df, float 0.000000e+00, i64 3 ; 2 uses
  %i.dh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dg, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.de)
  store <4 x float> %i.dh, ptr %i.ae, align 4, !tbaa !28
  %i.di = insertelement <4 x float> %i.cg, float 0.000000e+00, i64 3
  %i.dj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.db, <4 x float> zeroinitializer, <4 x float> %i.di) ; 2 uses
  %i.dk = shufflevector <1 x float> %i.cc, <1 x float> poison, <4 x i32> zeroinitializer
  %i.dl = insertelement <4 x float> %i.cn, float 0.000000e+00, i64 3
  %i.dm = insertelement <4 x float> %i.dl, float %i.bf, i64 2
  %i.dn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dk, <4 x float> %i.dm, <4 x float> %i.dj)
  %i.do = insertelement <4 x float> %i.dg, float %i.bo, i64 2
  %i.dp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.do, <4 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, <4 x float> %i.dn)
  store <4 x float> %i.dp, ptr %i.at, align 4, !tbaa !28
  %i.dq = insertelement <4 x float> %i.cn, float -0.000000e+00, i64 3
  %i.dr = insertelement <4 x float> %i.dq, float %i.bf, i64 2
  %i.ds = insertelement <4 x float> %i.dj, float 1.000000e+00, i64 3
  %i.dt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dr, <4 x float> zeroinitializer, <4 x float> %i.ds)
  %i.du = insertelement <4 x float> %i.df, float -0.000000e+00, i64 3
  %i.dv = insertelement <4 x float> %i.du, float %i.bo, i64 2
  %i.dw = fadd <4 x float> %i.dt, %i.dv
  store <4 x float> %i.dw, ptr %i.bh, align 4, !tbaa !28
  br label %bb.b

bb.b:                                             ; preds = %_ZNK4core8vector3dIfEneERKS1_.exit.thread, %_ZNK4core8vector3dIfEneERKS1_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5scene10ISceneNode9isVisibleEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !61, !range !104, !noundef !105
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5scene10ISceneNode14isTrulyVisibleEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.b = load i8, ptr %i.a, align 8, !tbaa !61, !range !104, !noundef !105
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !56   ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef zeroext i1 %i.h(ptr noundef nonnull align 8 dereferenceable(218) %i.e)
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i1 [ %i.i, %bb.c ], [ false, %bb.a ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene10ISceneNode10setVisibleEb(ptr noundef nonnull align 8 dereferenceable(218) %0, i1 noundef zeroext %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = zext i1 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i8 %i.a, ptr %i.b, align 8, !tbaa !61
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5scene10ISceneNode5getIDEv(ptr noundef nonnull align 8 dereferenceable(218) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.b = load i32, ptr %i.a, align 8, !tbaa !58
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN5scene10ISceneNode5setIDEi(ptr noundef nonnull align 8 dereferenceable(218) %0, i32 noundef %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %1, ptr %i.a, align 8, !tbaa !58
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5scene10ISceneNode8addChildEPS0_(ptr noundef nonnull align 8 dereferenceable(218) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ne ptr %1, null
  %i.b = icmp ne ptr %1, %0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !57   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !57
  %.not = icmp eq ptr %i.d, %i.f
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5scene10ISceneNode15setSceneManagerEPNS_13ISceneManagerE(ptr noundef nonnull align 8 dereferenceable(218) %1, ptr noundef %i.d)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = load ptr, ptr %1, align 8, !tbaa !23     ; 2 uses
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8
  %i.j = getelementptr inbounds i8, ptr %1, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = load i32, ptr %i.k, align 8, !tbaa !97
  %i.m = add nsw i32 %i.l, 1
  store i32 %i.m, ptr %i.k, align 8, !tbaa !97
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 160
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(218) %1)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.q = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #34 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr %1, ptr %i.r, align 8, !tbaa !137
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull %i.p) #31
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !177
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !tbaa !177
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !tbaa !39, !range !104, !noundef !105
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = ptrtoint ptr %i.q to i64
end_hunk_0
