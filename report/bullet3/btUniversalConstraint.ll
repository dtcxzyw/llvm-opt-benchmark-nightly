Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btUniversalConstraint?download=true
inline.NumInlined: 172
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN21btUniversalConstraintC2ER11btRigidBodyS1_RK9btVector3S4_S4_:bb.a
  %i.cn = fmul float %i.bo, %i.bv
  %i.co = load <2 x float>, ptr %i.aa, align 8, !tbaa !13, !noalias !36 ; 3 uses
  %i.cp = tail call float @llvm.fmuladd.f32(float %i.bn, float %i.bt, float %i.cn)
  %i.cq = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.cr = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cs = shufflevector <4 x float> %i.cm, <4 x float> poison, <2 x i32> <i32 3, i32 poison>
  %i.ct = insertelement <2 x float> %i.cs, float %i.cp, i64 1
  %i.cu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.co, <2 x float> %i.cr, <2 x float> %i.ct)
  %i.cv = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.bo, i64 1
  %i.cx = insertelement <2 x float> poison, float %i.bl, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.bn, i64 1
  %i.cz = load <2 x float>, ptr %3, align 4, !tbaa !10 ; 5 uses
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.db = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.dc = fmul <2 x float> %i.db, %i.cw
  %i.dd = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.de = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.cy, <2 x float> %i.dc)
  %i.df = insertelement <2 x float> poison, float %i.bq, i64 0
  %i.dg = shufflevector <2 x float> %i.df, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dh = insertelement <2 x float> %i.da, float %i.bv, i64 1
  %i.di = fmul <2 x float> %i.dg, %i.dh
  %i.dj = insertelement <2 x float> poison, float %i.bp, i64 0
  %i.dk = shufflevector <2 x float> %i.dj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dl = insertelement <2 x float> %i.cz, float %i.bt, i64 1
  %i.dm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dk, <2 x float> %i.dl, <2 x float> %i.di)
  %i.dn = insertelement <2 x float> poison, float %i.br, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bm, i64 0
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ds = insertelement <4 x float> %i.cm, float 1.000000e+00, i64 3 ; 2 uses
  %i.dt = shufflevector <2 x float> %i.bf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.du = shufflevector <4 x float> %i.ds, <4 x float> %i.dt, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.dv = fmul <4 x float> %i.dr, %i.du
  %i.dw = shufflevector <4 x float> %i.cm, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 2, i32 poison, i32 poison, i32 7> ; 2 uses
  %i.dx = shufflevector <2 x float> %i.ay, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.dy = shufflevector <4 x float> %i.dw, <4 x float> %i.dx, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %i.dz = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bl, i64 0
  %i.ea = shufflevector <4 x float> %i.dz, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.eb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dy, <4 x float> %i.ea, <4 x float> %i.dv)
  %i.ec = shufflevector <4 x float> %i.cm, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 poison, i32 7>
  %i.ed = shufflevector <4 x float> %i.ec, <4 x float> %i.ce, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 6 uses
  %i.ee = shufflevector <2 x float> %i.co, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ef = shufflevector <4 x float> %i.ee, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.eg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.ef, <4 x float> %i.eb)
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ei = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bo, i64 0
  %i.ej = shufflevector <4 x float> %i.ei, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ek = shufflevector <4 x float> %i.ds, <4 x float> %i.bh, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 5 uses
  %i.el = fmul <4 x float> %i.ej, %i.ek
  %i.em = shufflevector <4 x float> %i.dw, <4 x float> %i.az, <4 x i32> <i32 0, i32 4, i32 5, i32 3> ; 5 uses
  %i.en = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bn, i64 0
  %i.eo = shufflevector <4 x float> %i.en, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.eo, <4 x float> %i.el)
  %i.eq = shufflevector <4 x float> %i.ee, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.er = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.eq, <4 x float> %i.ep)
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.et = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.bq, i64 0
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ev = fmul <4 x float> %i.eu, %i.ek
  %i.ew = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.bp, i64 0
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.ex, <4 x float> %i.ev)
  %i.ez = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.br, i64 0
  %i.fa = shufflevector <4 x float> %i.ez, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.fb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.fa, <4 x float> %i.ey)
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.20113.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.fg = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fh = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.fi = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.fk = getelementptr inbounds nuw i8, ptr %2, i64 60
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.fm = load <2 x float>, ptr %.sroa.42.48..sroa_idx, align 4, !tbaa !10 ; 4 uses
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> <i32 1, i32 poison> ; 2 uses
  %i.fo = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.fp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.co, <2 x float> %i.de)
  %i.fq = insertelement <2 x float> %i.fn, float %i.cc, i64 1
  %i.fr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.fq, <2 x float> %i.dm) ; 2 uses
  %i.fs = fadd <2 x float> %i.fp, %i.cu
  %shift = shufflevector <2 x float> %i.fr, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.fr, %shift
  %.sroa.3.12.vec.insert.i4.i.i153 = insertelement <2 x float> %foldExtExtBinop, float 0.000000e+00, i64 1
  store <4 x float> %i.eg, ptr %i.dp, align 8, !tbaa !10
  store <4 x float> %i.er, ptr %i.eh, align 8, !tbaa !10
  store <4 x float> %i.fb, ptr %i.es, align 8, !tbaa !10
  store <2 x float> %i.fs, ptr %i.fc, align 8, !tbaa !10
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i153, ptr %.sroa.20113.48..sroa_idx, align 8, !tbaa !10
  %i.ft = load <2 x float>, ptr %i.fd, align 8, !tbaa !13, !noalias !38 ; 3 uses
  %i.fu = load <2 x float>, ptr %i.fe, align 8, !tbaa !13, !noalias !38 ; 3 uses
  %i.fv = load <2 x float>, ptr %i.ff, align 8, !tbaa !13, !noalias !38 ; 3 uses
  %i.fw = load float, ptr %i.fg, align 8, !tbaa !13, !noalias !38 ; 2 uses
  %i.fx = load float, ptr %i.fh, align 8, !tbaa !13, !noalias !38 ; 2 uses
  %i.fy = load float, ptr %i.fi, align 8, !tbaa !13, !noalias !38 ; 2 uses
  %i.fz = load float, ptr %i.fj, align 8, !tbaa !13, !noalias !39
  %i.ga = fneg float %i.fz                        ; 2 uses
  %i.gb = load float, ptr %i.fk, align 4, !tbaa !13, !noalias !39
  %i.gc = fneg float %i.gb                        ; 2 uses
  %i.gd = load float, ptr %i.fl, align 8, !tbaa !13, !noalias !39
  %i.ge = fneg float %i.gd                        ; 2 uses
  %i.gf = insertelement <2 x float> poison, float %i.gc, i64 0
  %i.gg = shufflevector <2 x float> %i.gf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gh = fmul <2 x float> %i.fu, %i.gg
  %i.gi = insertelement <2 x float> poison, float %i.ga, i64 0
  %i.gj = shufflevector <2 x float> %i.gi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ft, <2 x float> %i.gj, <2 x float> %i.gh)
  %i.gl = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gm = shufflevector <2 x float> %i.gl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fv, <2 x float> %i.gm, <2 x float> %i.gk)
  %i.go = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gp = fmul <2 x float> %i.go, %i.fu
  %i.gq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.ft, <2 x float> %i.gp)
  %i.gr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.fo, <2 x float> %i.fv, <2 x float> %i.gq)
  %i.gs = insertelement <2 x float> poison, float %i.fx, i64 0
  %i.gt = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gu = insertelement <2 x float> %i.fm, float %i.gc, i64 1
  %i.gv = fmul <2 x float> %i.gt, %i.gu
  %i.gw = insertelement <2 x float> %i.cz, float %i.ga, i64 1
  %i.gx = insertelement <2 x float> poison, float %i.fw, i64 0
  %i.gy = shufflevector <2 x float> %i.gx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gw, <2 x float> %i.gy, <2 x float> %i.gv)
  %i.ha = insertelement <2 x float> poison, float %i.fy, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = insertelement <2 x float> %i.fn, float %i.ge, i64 1
  %i.hd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hb, <2 x float> %i.hc, <2 x float> %i.gz) ; 2 uses
  %i.he = fadd <2 x float> %i.gr, %i.gn
  %shift150 = shufflevector <2 x float> %i.hd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop151 = fadd <2 x float> %i.hd, %shift150
  %.sroa.3.12.vec.insert.i4.i.i37154 = insertelement <2 x float> %foldExtExtBinop151, float 0.000000e+00, i64 1
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.hg = shufflevector <2 x float> %i.fu, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hh = shufflevector <4 x float> %i.hg, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.hi = fmul <4 x float> %i.hh, %i.ek
  %i.hj = shufflevector <2 x float> %i.ft, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hk = shufflevector <4 x float> %i.hj, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.hl = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.hk, <4 x float> %i.hi)
  %i.hm = shufflevector <2 x float> %i.fv, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.hn = shufflevector <4 x float> %i.hm, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.ho = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.hn, <4 x float> %i.hl)
  store <4 x float> %i.ho, ptr %i.hf, align 8, !tbaa !10
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hq = shufflevector <4 x float> %i.hg, <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.hr = fmul <4 x float> %i.hq, %i.ek
  %i.hs = shufflevector <4 x float> %i.hj, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.ht = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.hs, <4 x float> %i.hr)
  %i.hu = shufflevector <4 x float> %i.hm, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.hv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.hu, <4 x float> %i.ht)
  store <4 x float> %i.hv, ptr %i.hp, align 8, !tbaa !10
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.hx = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.fx, i64 0
  %i.hy = shufflevector <4 x float> %i.hx, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.hz = fmul <4 x float> %i.hy, %i.ek
  %i.ia = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.fw, i64 0
  %i.ib = shufflevector <4 x float> %i.ia, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ic = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.em, <4 x float> %i.ib, <4 x float> %i.hz)
  %i.id = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.fy, i64 0
  %i.ie = shufflevector <4 x float> %i.id, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.if = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ed, <4 x float> %i.ie, <4 x float> %i.ic)
  store <4 x float> %i.if, ptr %i.hw, align 8, !tbaa !10
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 184
  store <2 x float> %i.he, ptr %i.ig, align 8, !tbaa !10
  %.sroa.20.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i37154, ptr %.sroa.20.48..sroa_idx, align 8, !tbaa !10
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 956
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ih, i8 0, i64 32, i1 false), !tbaa !10
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 1020
  store <2 x float> zeroinitializer, ptr %i.ii, align 4, !tbaa !13
  store <2 x float> <float f0xBFC7C82D, float f0x3FC7C82D>, ptr %i.ij, align 4, !tbaa !13
  store <2 x float> <float f0xC0486C04, float f0x40486C04>, ptr %i.ik, align 4, !tbaa !13
  ret void
}

declare void @_ZN23btGeneric6DofConstraintC2ER11btRigidBodyS1_RK11btTransformS4_b(ptr noundef nonnull align 8 dereferenceable(1333), ptr noundef nonnull align 8 dereferenceable(744), ptr noundef nonnull align 8 dereferenceable(744), ptr noundef nonnull align 4 dereferenceable(64), ptr noundef nonnull align 4 dereferenceable(64), i1 noundef zeroext) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN21btUniversalConstraint7setAxisERK9btVector3S2_(ptr noundef nonnull align 8 dereferenceable(1384) initializes((72, 200), (1352, 1384)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(16) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1352
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1368
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !11
  %.sroa.0.0.copyload3.i = load <2 x float>, ptr %1, align 4, !tbaa !10 ; 3 uses
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.8.8.vec.extract.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !10 ; 2 uses
  %.sroa.0.0.copyload3.i5 = load <2 x float>, ptr %2, align 4, !tbaa !10 ; 4 uses
  %.sroa.8.0..sroa_idx.i6 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.8.8.vec.extract.i10 = load float, ptr %.sroa.8.0..sroa_idx.i6, align 4, !tbaa !10 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %.sroa.43.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1344
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !48, !nonnull !20, !align !49 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 28
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.m = load float, ptr %i.k, align 8, !tbaa !13, !noalias !50 ; 3 uses
  %i.n = load float, ptr %i.l, align 8, !tbaa !13, !noalias !50 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.p = load float, ptr %i.o, align 8, !tbaa !13, !noalias !51
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %i.r = load float, ptr %i.q, align 4, !tbaa !13, !noalias !51
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.t = load float, ptr %i.s, align 8, !tbaa !13, !noalias !51
  %i.u = insertelement <2 x float> poison, float %i.r, i64 0
  %i.v = insertelement <2 x float> poison, float %i.m, i64 0 ; 2 uses
  %i.w = insertelement <4 x float> poison, float %i.n, i64 0
  %i.x = load <2 x float>, ptr %i.f, align 8, !tbaa !13, !noalias !50 ; 5 uses
  %i.y = load float, ptr %i.i, align 4, !tbaa !13, !noalias !50 ; 2 uses
  %i.z = load <2 x float>, ptr %i.g, align 8, !tbaa !13, !noalias !50 ; 3 uses
  %i.aa = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ab = shufflevector <4 x float> <float 1.000000e+00, float poison, float poison, float poison>, <4 x float> %i.aa, <4 x i32> <i32 0, i32 4, i32 4, i32 4>
  %i.ac = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ad = shufflevector <4 x float> %i.w, <4 x float> %i.ac, <4 x i32> <i32 0, i32 4, i32 poison, i32 poison>
  %i.ae = insertelement <2 x float> poison, float %.sroa.8.8.vec.extract.i, i64 0
  %i.af = shufflevector <2 x float> %.sroa.0.0.copyload3.i5, <2 x float> %.sroa.0.0.copyload3.i, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.ag = fmul <2 x float> %i.af, %i.af
  %i.ah = shufflevector <2 x float> %.sroa.0.0.copyload3.i5, <2 x float> %.sroa.0.0.copyload3.i, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.ai = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ah, <2 x float> %i.ah, <2 x float> %i.ag)
  %i.aj = insertelement <2 x float> poison, float %.sroa.8.8.vec.extract.i10, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %.sroa.8.8.vec.extract.i, i64 1 ; 2 uses
  %i.al = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ak, <2 x float> %i.ak, <2 x float> %i.ai)
  %i.am = tail call <2 x float> @llvm.sqrt.v2f32(<2 x float> %i.al)
  %i.an = fdiv <2 x float> splat (float 1.000000e+00), %i.am ; 4 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.0.0.copyload3.i5, %i.an ; 6 uses
  %i.ao = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ap = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aq = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ar = insertelement <2 x float> %.sroa.0.0.copyload3.i5, float %.sroa.8.8.vec.extract.i10, i64 0
  %i.as = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.ar, %i.as           ; 8 uses
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 3 uses
  %i.av = shufflevector <4 x float> %i.au, <4 x float> <float poison, float poison, float -0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 1, i32 poison, i32 6, i32 7>
  %i.aw = shufflevector <4 x float> %i.av, <4 x float> %i.aq, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %i.ax = shufflevector <2 x float> %i.v, <2 x float> %i.at, <2 x i32> <i32 0, i32 2>
  %i.ay = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.az = fmul <2 x float> %.sroa.0.0.copyload3.i, %i.ay ; 8 uses
  %i.ba = fneg <2 x float> %i.az
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bc = shufflevector <2 x float> %i.at, <2 x float> %i.az, <4 x i32> <i32 poison, i32 poison, i32 1, i32 3>
  %i.bd = shufflevector <4 x float> %i.ad, <4 x float> %i.ap, <4 x i32> <i32 0, i32 1, i32 4, i32 poison>
  %i.be = shufflevector <2 x float> %i.az, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 4 uses
  %i.bf = shufflevector <4 x float> %i.bd, <4 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %i.bg = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.bh = shufflevector <2 x float> <float poison, float 1.000000e+00>, <2 x float> %i.an, <2 x i32> <i32 3, i32 1>
  %i.bi = fmul <2 x float> %i.at, %i.bb
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 2, i32 poison>
  %i.bk = extractelement <2 x float> %i.az, i64 0
  %i.bl = shufflevector <2 x float> %i.z, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bm = insertelement <4 x float> %i.bl, float 1.000000e+00, i64 0
  %i.bn = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.bo = insertelement <4 x float> %i.bn, float %i.n, i64 0
  %i.bp = insertelement <4 x float> %i.bo, float %i.m, i64 3
  %i.bq = load <2 x float>, ptr %i.h, align 8, !tbaa !13, !noalias !50 ; 4 uses
  %i.br = fneg float %i.p
  %i.bs = fneg float %i.t                         ; 2 uses
  %i.bt = insertelement <2 x float> poison, float %i.br, i64 0 ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bq, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.bv = shufflevector <2 x float> %i.bt, <2 x float> %i.az, <2 x i32> <i32 0, i32 2>
  %i.bw = insertelement <4 x float> %i.bg, float %i.bs, i64 0
  %i.bx = insertelement <2 x float> %i.x, float %i.y, i64 1
  %i.by = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.ca = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> zeroinitializer
  %3 = shufflevector <2 x float> %i.x, <2 x float> %i.bq, <4 x i32> <i32 1, i32 2, i32 2, i32 2>
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 88
  %6 = shufflevector <2 x float> %i.at, <2 x float> %i.az, <2 x i32> <i32 1, i32 3>
  %7 = shufflevector <2 x float> %i.az, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %8 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %7, <2 x i32> <i32 0, i32 3>
  %9 = insertelement <2 x float> poison, float %i.y, i64 0
  %10 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> zeroinitializer
  %11 = shufflevector <4 x float> %i.bu, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %13 = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = insertelement <2 x float> poison, float %i.n, i64 0
  %15 = shufflevector <2 x float> %14, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.1579.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.sroa.1680.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 116
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.sroa.1982.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 128
  %17 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %18 = load ptr, ptr %17, align 8, !tbaa !52, !nonnull !20, !align !49 ; 11 uses
  %19 = getelementptr inbounds nuw i8, ptr %18, i64 8
  %20 = getelementptr inbounds nuw i8, ptr %18, i64 24
  %21 = getelementptr inbounds nuw i8, ptr %18, i64 40
  %22 = getelementptr inbounds nuw i8, ptr %18, i64 12
  %23 = getelementptr inbounds nuw i8, ptr %18, i64 28
  %24 = getelementptr inbounds nuw i8, ptr %18, i64 16
  %25 = getelementptr inbounds nuw i8, ptr %18, i64 32
  %26 = getelementptr inbounds nuw i8, ptr %18, i64 48
  %27 = getelementptr inbounds nuw i8, ptr %18, i64 56
  %28 = getelementptr inbounds nuw i8, ptr %18, i64 60
  %i.cb = getelementptr inbounds nuw i8, ptr %18, i64 64
  %.sroa.43.48.copyload = load float, ptr %.sroa.43.48..sroa_idx, align 8, !tbaa !10 ; 2 uses
  %29 = insertelement <2 x float> poison, float %.sroa.43.48.copyload, i64 0 ; 2 uses
  %30 = shufflevector <2 x float> %29, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %31 = load <2 x float>, ptr %i.c, align 8, !tbaa !10 ; 6 uses
  %32 = shufflevector <2 x float> %i.ae, <2 x float> %31, <2 x i32> <i32 0, i32 2>
  %i.cc = fmul <2 x float> %32, %i.bh             ; 2 uses
  %33 = shufflevector <2 x float> %i.cc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1> ; 4 uses
  %34 = shufflevector <4 x float> %33, <4 x float> <float poison, float poison, float 0.000000e+00, float -0.000000e+00>, <4 x i32> <i32 0, i32 poison, i32 6, i32 7>
  %35 = shufflevector <4 x float> %34, <4 x float> %i.be, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  %36 = shufflevector <4 x float> %i.bj, <4 x float> %33, <4 x i32> <i32 0, i32 1, i32 2, i32 4>
  %37 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aw, <4 x float> %35, <4 x float> %36) ; 6 uses
  %38 = shufflevector <2 x float> %i.u, <2 x float> %i.cc, <2 x i32> <i32 0, i32 2>
  %39 = fneg <2 x float> %38                      ; 2 uses
  %40 = shufflevector <2 x float> %31, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %41 = shufflevector <2 x float> %39, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = shufflevector <4 x float> %i.bw, <4 x float> %37, <4 x i32> <i32 0, i32 4, i32 2, i32 3>
  %42 = load <2 x float>, ptr %i.j, align 4, !tbaa !13, !noalias !50 ; 6 uses
  %43 = shufflevector <2 x float> %42, <2 x float> %foldExtExtBinop, <2 x i32> <i32 1, i32 2>
  %44 = fmul <2 x float> %43, %39
  %45 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ax, <2 x float> %i.bv, <2 x float> %44) ; 4 uses
  %46 = shufflevector <2 x float> %45, <2 x float> %i.az, <2 x i32> <i32 1, i32 3>
  %47 = fmul <2 x float> %46, %42                 ; 2 uses
  %48 = extractelement <2 x float> %47, i64 1
  %49 = tail call float @llvm.fmuladd.f32(float %i.bk, float %i.m, float %48)
  %50 = insertelement <4 x float> poison, float %49, i64 0
  %51 = shufflevector <2 x float> %42, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %52 = shufflevector <4 x float> %i.bm, <4 x float> %51, <4 x i32> <i32 0, i32 1, i32 2, i32 5>
  %i.ce = shufflevector <2 x float> %i.z, <2 x float> %42, <2 x i32> <i32 0, i32 2>
  %i.cf = shufflevector <2 x float> %42, <2 x float> poison, <2 x i32> zeroinitializer
  %53 = fmul <2 x float> %6, %i.cf
  %i.cg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %8, <2 x float> %10, <2 x float> %53)
  %54 = shufflevector <2 x float> %i.cg, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %55 = shufflevector <2 x float> %42, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  store float 0.000000e+00, ptr %.sroa.1680.32..sroa_idx, align 4, !tbaa !10
  %56 = shufflevector <4 x float> %50, <4 x float> %40, <4 x i32> <i32 0, i32 5, i32 5, i32 5>
  %57 = fmul <4 x float> %56, %52
  %58 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %33, <4 x float> %i.bp, <4 x float> %57) ; 3 uses
  %59 = extractelement <4 x float> %58, i64 3
  %60 = tail call noundef float @llvm.fmuladd.f32(float %.sroa.43.48.copyload, float %i.n, float %59)
  %61 = fmul <2 x float> %i.ce, %41
  %62 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bx, <2 x float> %i.by, <2 x float> %61)
  %i.ch = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.ca, <2 x float> %62)
  %63 = shufflevector <2 x float> %45, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %64 = shufflevector <4 x float> %63, <4 x float> %i.bc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %65 = fmul <4 x float> %i.ab, %64
  %66 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.bf, <4 x float> %i.cd, <4 x float> %65) ; 2 uses
  %67 = shufflevector <2 x float> %47, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %68 = shufflevector <4 x float> %67, <4 x float> %66, <4 x i32> <i32 0, i32 5, i32 6, i32 7>
  %69 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %37, <4 x float> %3, <4 x float> %68) ; 2 uses
  %70 = shufflevector <4 x float> %58, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %71 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %30, <2 x float> %i.bq, <2 x float> %70)
  %72 = fadd <2 x float> %71, %i.ch
  %73 = extractelement <4 x float> %66, i64 0
  %74 = fadd float %60, %73
  %.sroa.3.12.vec.insert.i4.i.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %74, i64 0
  %75 = shufflevector <4 x float> %69, <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, <4 x i32> <i32 1, i32 2, i32 3, i32 7>
  store <4 x float> %75, ptr %4, align 8, !tbaa !10
  %76 = shufflevector <4 x float> %37, <4 x float> %33, <4 x i32> <i32 1, i32 poison, i32 4, i32 poison>
  %77 = insertelement <4 x float> %76, float 0.000000e+00, i64 3
  %78 = shufflevector <4 x float> %77, <4 x float> %i.au, <4 x i32> <i32 0, i32 4, i32 2, i32 3> ; 4 uses
  %79 = insertelement <4 x float> %69, float 0.000000e+00, i64 3
  %80 = shufflevector <4 x float> %79, <4 x float> %54, <4 x i32> <i32 0, i32 4, i32 5, i32 3>
  %81 = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %11, <4 x float> %80)
  store <4 x float> %81, ptr %5, align 8, !tbaa !10
  %82 = shufflevector <2 x float> %45, <2 x float> %i.at, <2 x i32> <i32 1, i32 3>
  %83 = fmul <2 x float> %82, %55
  %84 = shufflevector <4 x float> %37, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %85 = shufflevector <2 x float> %84, <2 x float> %foldExtExtBinop, <2 x i32> <i32 0, i32 2>
  %86 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %85, <2 x float> %13, <2 x float> %83)
  %87 = shufflevector <4 x float> %37, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %88 = shufflevector <2 x float> %87, <2 x float> %i.at, <2 x i32> <i32 0, i32 2>
  %i.ci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %88, <2 x float> %15, <2 x float> %86)
  store <2 x float> %i.ci, ptr %12, align 8, !tbaa !10
  %89 = extractelement <4 x float> %58, i64 0
  store float %89, ptr %.sroa.1579.32..sroa_idx, align 8, !tbaa !10
  store <2 x float> %72, ptr %16, align 8, !tbaa !10
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i, ptr %.sroa.1982.48..sroa_idx, align 8, !tbaa !10
  %i.cj = load float, ptr %19, align 8, !tbaa !13, !noalias !53 ; 2 uses
  %i.ck = load float, ptr %20, align 8, !tbaa !13, !noalias !53 ; 2 uses
  %i.cl = load float, ptr %22, align 4, !tbaa !13, !noalias !53 ; 2 uses
  %i.cm = load float, ptr %23, align 4, !tbaa !13, !noalias !53 ; 2 uses
  %i.cn = load <2 x float>, ptr %21, align 8, !tbaa !13, !noalias !53 ; 3 uses
  %i.co = load float, ptr %24, align 8, !tbaa !13, !noalias !53 ; 2 uses
  %i.cp = load float, ptr %25, align 8, !tbaa !13, !noalias !53 ; 2 uses
  %i.cq = load float, ptr %26, align 8, !tbaa !13, !noalias !53 ; 2 uses
  %i.cr = load float, ptr %27, align 8, !tbaa !13, !noalias !54
  %i.cs = fneg float %i.cr                        ; 2 uses
  %i.ct = load float, ptr %28, align 4, !tbaa !13, !noalias !54
  %i.cu = fneg float %i.ct                        ; 2 uses
  %i.cv = load float, ptr %i.cb, align 8, !tbaa !13, !noalias !54
  %i.cw = fneg float %i.cv                        ; 2 uses
  %i.cx = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.cy = insertelement <2 x float> %i.cx, float %i.cm, i64 1 ; 2 uses
  %i.cz = insertelement <2 x float> poison, float %i.cu, i64 0
  %i.da = shufflevector <2 x float> %i.cz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.db = fmul <2 x float> %i.cy, %i.da
  %i.dc = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.dd = insertelement <2 x float> %i.dc, float %i.cl, i64 1 ; 2 uses
  %i.de = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.df = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dd, <2 x float> %i.df, <2 x float> %i.db)
  %i.dh = insertelement <2 x float> poison, float %i.cw, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cn, <2 x float> %i.di, <2 x float> %i.dg)
  %90 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %91 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %92 = fmul <2 x float> %91, %i.cy
  %93 = shufflevector <2 x float> %31, <2 x float> poison, <2 x i32> zeroinitializer
  %94 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %93, <2 x float> %i.dd, <2 x float> %92)
  %95 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %30, <2 x float> %i.cn, <2 x float> %94)
  %i.dk = insertelement <2 x float> poison, float %i.cp, i64 0
  %i.dl = shufflevector <2 x float> %i.dk, <2 x float> poison, <2 x i32> zeroinitializer
  %96 = insertelement <2 x float> %90, float %i.cu, i64 1
  %i.dm = fmul <2 x float> %i.dl, %96
  %97 = insertelement <2 x float> poison, float %i.co, i64 0
  %98 = shufflevector <2 x float> %97, <2 x float> poison, <2 x i32> zeroinitializer
  %99 = insertelement <2 x float> %31, float %i.cs, i64 1
  %i.dn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %98, <2 x float> %99, <2 x float> %i.dm)
  %100 = insertelement <2 x float> poison, float %i.cq, i64 0
  %101 = shufflevector <2 x float> %100, <2 x float> poison, <2 x i32> zeroinitializer
  %102 = insertelement <2 x float> %29, float %i.cw, i64 1
  %103 = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %101, <2 x float> %102, <2 x float> %i.dn) ; 2 uses
  %i.do = fadd <2 x float> %95, %i.dj
  %shift = shufflevector <2 x float> %103, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop121 = fadd <2 x float> %103, %shift
  %.sroa.3.12.vec.insert.i4.i.i37123 = insertelement <2 x float> %foldExtExtBinop121, float 0.000000e+00, i64 1
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.dq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.ck, i64 0
  %i.dr = shufflevector <4 x float> %i.dq, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ds = shufflevector <2 x float> %45, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.dt = insertelement <4 x float> %i.ds, float 1.000000e+00, i64 3
  %i.du = shufflevector <4 x float> %i.dt, <4 x float> %i.au, <4 x i32> <i32 0, i32 5, i32 poison, i32 3>
  %i.dv = shufflevector <4 x float> %i.du, <4 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 5, i32 3> ; 3 uses
  %i.dw = fmul <4 x float> %i.dr, %i.dv
  %i.dx = insertelement <4 x float> %37, float 0.000000e+00, i64 3
  %i.dy = shufflevector <4 x float> %i.dx, <4 x float> %i.ao, <4 x i32> <i32 0, i32 4, i32 poison, i32 3>
  %i.dz = shufflevector <4 x float> %i.dy, <4 x float> %i.be, <4 x i32> <i32 0, i32 1, i32 4, i32 3> ; 3 uses
  %i.ea = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.cj, i64 0
  %i.eb = shufflevector <4 x float> %i.ea, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ec = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dz, <4 x float> %i.eb, <4 x float> %i.dw)
  %i.ed = shufflevector <2 x float> %i.cn, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ee = shufflevector <4 x float> %i.ed, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 0, i32 0, i32 0, i32 5>
  %i.ef = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %i.ee, <4 x float> %i.ec)
  store <4 x float> %i.ef, ptr %i.dp, align 8, !tbaa !10
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.eh = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cm, i64 0
  %i.ei = shufflevector <4 x float> %i.eh, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ej = fmul <4 x float> %i.ei, %i.dv
  %i.ek = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.cl, i64 0
  %i.el = shufflevector <4 x float> %i.ek, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.em = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dz, <4 x float> %i.el, <4 x float> %i.ej)
  %i.en = shufflevector <4 x float> %i.ed, <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, <4 x i32> <i32 1, i32 1, i32 1, i32 5>
  %i.eo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %i.en, <4 x float> %i.em)
  store <4 x float> %i.eo, ptr %i.eg, align 8, !tbaa !10
  %i.ep = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.eq = insertelement <4 x float> <float poison, float 0.000000e+00, float poison, float poison>, float %i.cp, i64 0
  %i.er = shufflevector <4 x float> %i.eq, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.es = fmul <4 x float> %i.er, %i.dv
  %i.et = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.co, i64 0
  %i.eu = shufflevector <4 x float> %i.et, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ev = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.dz, <4 x float> %i.eu, <4 x float> %i.es)
  %i.ew = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.cq, i64 0
  %i.ex = shufflevector <4 x float> %i.ew, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.ey = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %78, <4 x float> %i.ex, <4 x float> %i.ev)
  store <4 x float> %i.ey, ptr %i.ep, align 8, !tbaa !10
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 184
  store <2 x float> %i.do, ptr %i.ez, align 8, !tbaa !10
  %.sroa.19.48..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 192
  store <2 x float> %.sroa.3.12.vec.insert.i4.i.i37123, ptr %.sroa.19.48..sroa_idx, align 8, !tbaa !10
  tail call void @_ZN23btGeneric6DofConstraint19calculateTransformsEv(ptr noundef nonnull align 8 dereferenceable(1333) %0)
  ret void
}

declare void @_ZN23btGeneric6DofConstraint19calculateTransformsEv(ptr noundef nonnull align 8 dereferenceable(1333)) local_unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraint21setupSolverConstraintER20btAlignedObjectArrayI18btSolverConstraintEiif(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 1 %1, i32 noundef %2, i32 noundef %3, float noundef %4) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraint23solveConstraintObsoleteER12btSolverBodyS1_f(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 8 dereferenceable(248) %2, float noundef %3) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

declare noundef ptr @_ZNK17btTypedConstraint9serializeEPvP12btSerializer(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef, ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN17btTypedConstraintD2Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN21btUniversalConstraintD0Ev(ptr noundef nonnull align 8 dereferenceable(1384) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %0)
          to label %_ZN21btUniversalConstraintdlEPv.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #13
  unreachable

_ZN21btUniversalConstraintdlEPv.exit:             ; preds = %bb.a
  ret void
}

declare void @_ZN23btGeneric6DofConstraint13buildJacobianEv(ptr noundef nonnull align 8 dereferenceable(1333)) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint8getInfo1EPN17btTypedConstraint17btConstraintInfo1E(ptr noundef nonnull align 8 dereferenceable(1333), ptr noundef) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint8getInfo2EPN17btTypedConstraint17btConstraintInfo2E(ptr noundef nonnull align 8 dereferenceable(1333), ptr noundef) unnamed_addr #1

declare void @_ZN23btGeneric6DofConstraint8setParamEifi(ptr noundef nonnull align 8 dereferenceable(1333), i32 noundef, float noundef, i32 noundef) unnamed_addr #1

declare noundef float @_ZNK23btGeneric6DofConstraint8getParamEii(ptr noundef nonnull align 8 dereferenceable(1333), i32 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local noundef i32 @_ZNK23btGeneric6DofConstraint28calculateSerializeBufferSizeEv(ptr noundef nonnull align 8 dereferenceable(1333) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 264
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZNK23btGeneric6DofConstraint9serializeEPvP12btSerializer(ptr noundef nonnull align 8 dereferenceable(1333) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZNK17btTypedConstraint9serializeEPvP12btSerializer(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef %1, ptr noundef %2) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load float, ptr %i.b, align 8, !tbaa !13
  store float %i.d, ptr %i.c, align 4, !tbaa !13
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.f = load float, ptr %i.e, align 4, !tbaa !13
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 68
  store float %i.f, ptr %i.g, align 4, !tbaa !13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load float, ptr %i.h, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 72
  store float %i.i, ptr %i.j, align 4, !tbaa !13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.l = load float, ptr %i.k, align 4, !tbaa !13
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 76
  store float %i.l, ptr %i.m, align 4, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.p = load float, ptr %i.n, align 8, !tbaa !13
  store float %i.p, ptr %i.o, align 4, !tbaa !13
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.r = load float, ptr %i.q, align 4, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 84
  store float %i.r, ptr %i.s, align 4, !tbaa !13
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.u = load float, ptr %i.t, align 8, !tbaa !13
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 88
  store float %i.u, ptr %i.v, align 4, !tbaa !13
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.x = load float, ptr %i.w, align 4, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 92
  store float %i.x, ptr %i.y, align 4, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ab = load float, ptr %i.z, align 8, !tbaa !13
  store float %i.ab, ptr %i.aa, align 4, !tbaa !13
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !13
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 100
  store float %i.ad, ptr %i.ae, align 4, !tbaa !13
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ag = load float, ptr %i.af, align 8, !tbaa !13
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 104
  store float %i.ag, ptr %i.ah, align 4, !tbaa !13
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !13
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 108
  store float %i.aj, ptr %i.ak, align 4, !tbaa !13
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.an = load float, ptr %i.al, align 8, !tbaa !13
  store float %i.an, ptr %i.am, align 4, !tbaa !13
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !13
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 116
  store float %i.ap, ptr %i.aq, align 4, !tbaa !13
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.as = load float, ptr %i.ar, align 8, !tbaa !13
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 120
  store float %i.as, ptr %i.at, align 4, !tbaa !13
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.av = load float, ptr %i.au, align 4, !tbaa !13
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 124
  store float %i.av, ptr %i.aw, align 4, !tbaa !13
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.az = load float, ptr %i.ax, align 8, !tbaa !13
  store float %i.az, ptr %i.ay, align 4, !tbaa !13
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.bb = load float, ptr %i.ba, align 4, !tbaa !13
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 132
  store float %i.bb, ptr %i.bc, align 4, !tbaa !13
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.be = load float, ptr %i.bd, align 8, !tbaa !13
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 136
  store float %i.be, ptr %i.bf, align 4, !tbaa !13
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !13
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 140
  store float %i.bh, ptr %i.bi, align 4, !tbaa !13
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.bl = load float, ptr %i.bj, align 8, !tbaa !13
  store float %i.bl, ptr %i.bk, align 4, !tbaa !13
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !13
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 148
  store float %i.bn, ptr %i.bo, align 4, !tbaa !13
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bq = load float, ptr %i.bp, align 8, !tbaa !13
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 152
  store float %i.bq, ptr %i.br, align 4, !tbaa !13
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !13
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 156
  store float %i.bt, ptr %i.bu, align 4, !tbaa !13
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bx = load float, ptr %i.bv, align 8, !tbaa !13
  store float %i.bx, ptr %i.bw, align 4, !tbaa !13
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 172
  %i.bz = load float, ptr %i.by, align 4, !tbaa !13
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 164
  store float %i.bz, ptr %i.ca, align 4, !tbaa !13
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cc = load float, ptr %i.cb, align 8, !tbaa !13
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 168
  store float %i.cc, ptr %i.cd, align 4, !tbaa !13
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 180
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !13
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 172
  store float %i.cf, ptr %i.cg, align 4, !tbaa !13
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.cj = load float, ptr %i.ch, align 8, !tbaa !13
  store float %i.cj, ptr %i.ci, align 4, !tbaa !13
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !13
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 180
  store float %i.cl, ptr %i.cm, align 4, !tbaa !13
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.co = load float, ptr %i.cn, align 8, !tbaa !13
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 184
  store float %i.co, ptr %i.cp, align 4, !tbaa !13
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !13
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 188
  store float %i.cr, ptr %i.cs, align 4, !tbaa !13
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 224
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 704
end_hunk_0
