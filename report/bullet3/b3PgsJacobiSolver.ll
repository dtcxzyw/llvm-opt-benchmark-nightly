Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3PgsJacobiSolver?download=true
inline.NumInlined: 892
inline.NumDeleted: 188
loop-unroll.NumRuntimeUnrolled: 28
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN17b3PgsJacobiSolver22setupContactConstraintEP15b3RigidBodyDataP13b3InertiaDataR18b3SolverConstraintiiR14b3ContactPointRK19b3ContactSolverInfoR9b3Vector3RfSD_SC_SC_:bb.a
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !42
  %i.gr = sext i32 %i.go to i64
  %i.gs = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !89
  %i.gu = sitofp i32 %i.gt to float
  %i.gv = fmul float %.0159, %i.gu
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  %i.gw = phi float [ %i.gv, %bb.i ], [ %.0159, %bb.h ]
  %i.gx = tail call float @llvm.fmuladd.f32(float %.0160303, float %i.gk, float %i.gw)
  %i.gy = fdiv float %i.fx, %i.gx
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.j
  %.0161 = phi float [ %i.gy, %bb.j ], [ %i.fz, %bb.e ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %3, i64 100
  store float %i.fz, ptr %i.gz, align 4, !tbaa !74
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ha, ptr noundef nonnull align 16 dereferenceable(16) %i.ab, i64 16, i1 false), !tbaa.struct !79
  store <2 x float> %i.am, ptr %3, align 16, !tbaa !19
  %.sroa.6292.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store <2 x float> %i.ao, ptr %.sroa.6292.0..sroa_idx, align 8, !tbaa !19
  %i.hb = fneg <2 x float> %i.ci
  %i.hc = fneg float %i.cn
  %.sroa.3.12.vec.insert.i.i230 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.hc, i64 0
  %i.hd = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  store <2 x float> %i.hb, ptr %i.hd, align 16, !tbaa !19
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  store <2 x float> %.sroa.3.12.vec.insert.i.i230, ptr %.sroa.422.0..sroa_idx, align 8, !tbaa !19
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 52
  %i.hf = load float, ptr %i.he, align 4, !tbaa !20
  %i.hg = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.hh = load float, ptr %i.hg, align 4, !tbaa !121
  %i.hi = fadd float %i.hf, %i.hh                 ; 5 uses
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.hj = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.hk = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.hl = getelementptr inbounds nuw i8, ptr %i.k, i64 52
  %i.hm = load float, ptr %11, align 16, !tbaa !19 ; 2 uses
  %i.hn = load float, ptr %i.hk, align 16, !tbaa !19 ; 2 uses
  %i.ho = fneg float %i.hm
  %i.hp = load <2 x float>, ptr %i.hl, align 4, !tbaa !19 ; 3 uses
  %i.hq = load <2 x float>, ptr %i.ac, align 4, !tbaa !19 ; 3 uses
  %i.hr = fneg <2 x float> %i.hq
  %i.hs = shufflevector <2 x float> %i.hp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ht = insertelement <2 x float> %i.hs, float %i.hn, i64 1
  %i.hu = fmul <2 x float> %i.ht, %i.hr
  %i.hv = shufflevector <2 x float> %i.hq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hw = insertelement <2 x float> %i.hv, float %i.hm, i64 1
  %i.hx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hp, <2 x float> %i.hw, <2 x float> %i.hu)
  %i.hy = extractelement <2 x float> %i.hp, i64 0
  %i.hz = fmul float %i.hy, %i.ho
  %i.ia = extractelement <2 x float> %i.hq, i64 0
  %i.ib = tail call float @llvm.fmuladd.f32(float %i.hn, float %i.ia, float %i.hz)
  %i.ic = load <2 x float>, ptr %i.hj, align 16, !tbaa !19
  %i.id = fadd <2 x float> %i.hx, %i.ic
  %i.ie = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.if = load float, ptr %i.ie, align 8, !tbaa !19
  %i.ig = fadd float %i.ib, %i.if
  %.sroa.3.12.vec.insert.i.i5.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.ig, i64 0
  %i.ih = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.ii = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.ij = getelementptr inbounds nuw i8, ptr %i.o, i64 52
  %i.ik = load float, ptr %.sroa.443.0..sroa_idx, align 8, !tbaa !19 ; 2 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.im = load float, ptr %i.il, align 8, !tbaa !19 ; 2 uses
  %i.in = load float, ptr %i.ih, align 16, !tbaa !19
  %i.io = getelementptr inbounds nuw i8, ptr %i.o, i64 36
  %i.ip = load float, ptr %i.bx, align 4, !tbaa !19
  %i.iq = load <2 x float>, ptr %12, align 16, !tbaa !19 ; 2 uses
  %i.ir = fneg float %i.ip
  %i.is = fmul float %i.im, %i.ir
  %i.it = load float, ptr %i.ij, align 4, !tbaa !19
  %i.iu = load <2 x float>, ptr %i.ii, align 16, !tbaa !19 ; 2 uses
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.it, float %i.ik, float %i.is)
  %i.iw = shufflevector <2 x float> %i.iq, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ix = insertelement <2 x float> %i.iw, float %i.ik, i64 0
  %i.iy = fneg <2 x float> %i.ix
  %i.iz = fmul <2 x float> %i.iu, %i.iy
  %i.ja = shufflevector <2 x float> %i.iu, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.jb = insertelement <2 x float> %i.ja, float %i.im, i64 0
  %i.jc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.jb, <2 x float> %i.iq, <2 x float> %i.iz)
  %i.jd = fadd float %i.iv, %i.in
  %i.je = load <2 x float>, ptr %i.io, align 4, !tbaa !19
  %i.jf = fadd <2 x float> %i.je, %i.jc           ; 2 uses
  %.sroa.0.0.vec.insert.i.i3.i233 = insertelement <2 x float> poison, float %i.jd, i64 0
  %i.jg = shufflevector <2 x float> %.sroa.0.0.vec.insert.i.i3.i233, <2 x float> %i.jf, <2 x i32> <i32 0, i32 2>
  %i.jh = shufflevector <2 x float> %i.jf, <2 x float> <float poison, float 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %.fca.0.insert.i.i6.i236 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.jg, 0
  %.fca.1.insert.i.i7.i237 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i6.i236, <2 x float> %i.jh, 1
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %.sroa.513.0310 = phi <2 x float> [ %.sroa.3.12.vec.insert.i.i5.i, %bb.l ], [ zeroinitializer, %bb.k ]
  %.sroa.012.0308 = phi <2 x float> [ %i.id, %bb.l ], [ zeroinitializer, %bb.k ]
  %.pn173 = phi { <2 x float>, <2 x float> } [ %.fca.1.insert.i.i7.i237, %bb.l ], [ zeroinitializer, %bb.k ] ; 2 uses
  %.sroa.011.0 = extractvalue { <2 x float>, <2 x float> } %.pn173, 0
  %.sroa.5.0 = extractvalue { <2 x float>, <2 x float> } %.pn173, 1
  %i.ji = fsub <2 x float> %.sroa.012.0308, %.sroa.011.0 ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %.sroa.513.0310, %.sroa.5.0 ; 2 uses
  %i.jj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.3.12.vec.insert.i.i240337 = insertelement <2 x float> %foldExtExtBinop, float 0.000000e+00, i64 1
  store <2 x float> %i.ji, ptr %8, align 16, !tbaa !19
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store <2 x float> %.sroa.3.12.vec.insert.i.i240337, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !19
  %i.jk = load float, ptr %i.ab, align 16, !tbaa !19
  %i.jl = load float, ptr %i.ae, align 4, !tbaa !19
  %i.jm = extractelement <2 x float> %i.ji, i64 1
  %i.jn = fmul float %i.jl, %i.jm
  %i.jo = extractelement <2 x float> %i.ji, i64 0
  %i.jp = tail call float @llvm.fmuladd.f32(float %i.jk, float %i.jo, float %i.jn)
  %i.jq = load float, ptr %i.ad, align 8, !tbaa !19
  %i.jr = tail call noundef float @llvm.fmuladd.f32(float %i.jq, float %i.jj, float %i.jp)
  store float %i.jr, ptr %9, align 4, !tbaa !17
  %i.js = getelementptr inbounds nuw i8, ptr %6, i64 60
  %i.jt = load float, ptr %i.js, align 4, !tbaa !86
  %i.ju = getelementptr inbounds nuw i8, ptr %3, i64 96
  store float %i.jt, ptr %i.ju, align 16, !tbaa !87
  %i.jv = load float, ptr %9, align 4, !tbaa !17
  %i.jw = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.jx = load float, ptr %i.jw, align 8, !tbaa !122
  %i.jy = fneg float %i.jv
  %i.jz = fmul float %i.jx, %i.jy                 ; 2 uses
  %i.ka = fcmp ole float %i.jz, 0.000000e+00
  %spec.store.select = select i1 %i.ka, float 0.000000e+00, float %i.jz
  %i.kb = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.kc = load i32, ptr %i.kb, align 4, !tbaa !69
  %i.kd = and i32 %i.kc, 4
  %.not175 = icmp eq i32 %i.kd, 0
  br i1 %.not175, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ke = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.kf = load float, ptr %i.ke, align 16, !tbaa !16
  %i.kg = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.kh = load float, ptr %i.kg, align 4, !tbaa !94
  %i.ki = fmul float %i.kf, %i.kh                 ; 4 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %3, i64 84 ; 2 uses
  store float %i.ki, ptr %i.kj, align 4, !tbaa !72
  br i1 %.not, label %.thread313, label %.thread314

.thread313:                                       ; preds = %bb.n
  %i.kk = getelementptr inbounds nuw i8, ptr %3, i64 80
  store float 0.000000e+00, ptr %i.kk, align 16, !tbaa !78
  br label %bb.q

.thread314:                                       ; preds = %bb.n
  %i.kl = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.km = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.kn = load float, ptr %i.km, align 8, !tbaa !19
  %i.ko = getelementptr inbounds nuw i8, ptr %i.e, i64 136
  %i.kp = load float, ptr %i.ko, align 8, !tbaa !19
  %i.kq = fmul float %i.kn, %i.kp
  %i.kr = fmul float %i.ki, %i.kq
  %i.ks = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.kt = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.ku = load float, ptr %i.kt, align 8, !tbaa !19
  %i.kv = fmul float %i.kr, %i.ku
  %i.kw = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.kx = load <2 x float>, ptr %i.ha, align 16, !tbaa !19
  %i.ky = load <2 x float>, ptr %i.kl, align 16, !tbaa !19
  %i.kz = fmul <2 x float> %i.kx, %i.ky
  %i.la = insertelement <2 x float> poison, float %i.ki, i64 0
  %i.lb = shufflevector <2 x float> %i.la, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.lc = fmul <2 x float> %i.lb, %i.kz
  %i.ld = load <2 x float>, ptr %i.ks, align 16, !tbaa !19
  %i.le = fmul <2 x float> %i.lc, %i.ld
  %i.lf = load <2 x float>, ptr %i.kw, align 16, !tbaa !19
  %i.lg = fadd <2 x float> %i.le, %i.lf
  store <2 x float> %i.lg, ptr %i.kw, align 16, !tbaa !19
  %i.lh = getelementptr inbounds nuw i8, ptr %i.e, i64 72 ; 2 uses
  %i.li = load float, ptr %i.lh, align 8, !tbaa !19
  %i.lj = fadd float %i.kv, %i.li
  store float %i.lj, ptr %i.lh, align 8, !tbaa !19
  %i.lk = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.ll = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.lm = load float, ptr %i.ll, align 8, !tbaa !19
  %i.ln = fmul float %i.ki, %i.lm
  %i.lo = load float, ptr %.sroa.541.0..sroa_idx, align 8, !tbaa !19
  %i.lp = fmul float %i.ln, %i.lo
  %i.lq = getelementptr inbounds nuw i8, ptr %i.e, i64 80 ; 2 uses
  %i.lr = load <2 x float>, ptr %i.lk, align 16, !tbaa !19
  %i.ls = fmul <2 x float> %i.lb, %i.lr
  %i.lt = load <2 x float>, ptr %i.bw, align 16, !tbaa !19
  %i.lu = fmul <2 x float> %i.ls, %i.lt
  %i.lv = load <2 x float>, ptr %i.lq, align 16, !tbaa !19
  %i.lw = fadd <2 x float> %i.lu, %i.lv
  store <2 x float> %i.lw, ptr %i.lq, align 16, !tbaa !19
  %i.lx = getelementptr inbounds nuw i8, ptr %i.e, i64 88 ; 2 uses
  %i.ly = load float, ptr %i.lx, align 8, !tbaa !19
  %i.lz = fadd float %i.lp, %i.ly
  store float %i.lz, ptr %i.lx, align 8, !tbaa !19
  %i.ma = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  %i.mb = load float, ptr %i.km, align 8, !tbaa !19
  %i.mc = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  %i.md = load float, ptr %i.mc, align 8, !tbaa !19
  %i.me = fmul float %i.mb, %i.md
  %13 = load float, ptr %i.ft, align 16, !tbaa !19
  %14 = getelementptr inbounds nuw i8, ptr %3, i64 68
  %15 = load float, ptr %14, align 4, !tbaa !19
  %i.mf = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.mg = load float, ptr %i.mf, align 8, !tbaa !19
  %i.mh = load float, ptr %i.kj, align 4, !tbaa !72
  %i.mi = fneg float %i.mh                        ; 3 uses
  %i.mj = fmul float %i.me, %i.mi
  %i.mk = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  %i.ml = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  %i.mm = load float, ptr %i.ml, align 8, !tbaa !19
  %i.mn = fmul float %i.mj, %i.mm
  %i.mo = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  %i.mp = load <2 x float>, ptr %i.ha, align 16, !tbaa !19
  %i.mq = load <2 x float>, ptr %i.ma, align 16, !tbaa !19
  %i.mr = fmul <2 x float> %i.mp, %i.mq
  %i.ms = insertelement <2 x float> poison, float %i.mi, i64 0
  %i.mt = shufflevector <2 x float> %i.ms, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.mu = fmul <2 x float> %i.mr, %i.mt
  %i.mv = load <2 x float>, ptr %i.mk, align 16, !tbaa !19
  %i.mw = fmul <2 x float> %i.mu, %i.mv
  %i.mx = load <2 x float>, ptr %i.mo, align 16, !tbaa !19
  %i.my = fadd <2 x float> %i.mw, %i.mx
  store <2 x float> %i.my, ptr %i.mo, align 16, !tbaa !19
  %i.mz = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 2 uses
  %i.na = load float, ptr %i.mz, align 8, !tbaa !19
  %i.nb = fadd float %i.mn, %i.na
  store float %i.nb, ptr %i.mz, align 8, !tbaa !19
  %i.nc = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  %i.nd = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  %i.ne = load float, ptr %i.nd, align 8, !tbaa !19
  %i.nf = fmul float %i.ne, %i.mi
  %i.ng = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 2 uses
  %i.nh = load <2 x float>, ptr %i.nc, align 16, !tbaa !19
  %16 = fmul <2 x float> %i.nh, %i.mt
  %i.ni = load <2 x float>, ptr %i.ng, align 16, !tbaa !19
  %17 = insertelement <2 x float> poison, float %13, i64 0
  %18 = insertelement <2 x float> %17, float %15, i64 1
  %i.nj = fmul <2 x float> %18, %16
  %i.nk = fsub <2 x float> %i.ni, %i.nj
  store <2 x float> %i.nk, ptr %i.ng, align 16, !tbaa !19
  %i.nl = getelementptr inbounds nuw i8, ptr %i.g, i64 88 ; 2 uses
  %i.nm = load float, ptr %i.nl, align 8, !tbaa !19
  %i.nn = fmul float %i.mg, %i.nf
  %i.no = fsub float %i.nm, %i.nn
  store float %i.no, ptr %i.nl, align 8, !tbaa !19
  %i.np = getelementptr inbounds nuw i8, ptr %3, i64 80
  store float 0.000000e+00, ptr %i.np, align 16, !tbaa !78
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.nq = getelementptr inbounds nuw i8, ptr %3, i64 80
  store <2 x float> zeroinitializer, ptr %i.nq, align 16, !tbaa !17
  br i1 %.not, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.thread314, %bb.o
  %i.nr = getelementptr inbounds nuw i8, ptr %i.e, i64 176
  %.sroa.0262.0.copyload = load <2 x float>, ptr %i.nr, align 16, !tbaa !19
  %.sroa.6263.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 184
  %.sroa.6263.0.copyload = load <2 x float>, ptr %.sroa.6263.0..sroa_idx, align 8, !tbaa !19
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %.thread313, %bb.p
  %.sroa.6263.0 = phi <2 x float> [ %.sroa.6263.0.copyload, %bb.p ], [ zeroinitializer, %.thread313 ], [ zeroinitializer, %bb.o ]
  %.sroa.0262.0 = phi <2 x float> [ %.sroa.0262.0.copyload, %bb.p ], [ zeroinitializer, %.thread313 ], [ zeroinitializer, %bb.o ] ; 2 uses
  %i.ns = load float, ptr %i.ha, align 16, !tbaa !19 ; 3 uses
  %.sroa.0262.0.vec.extract = extractelement <2 x float> %.sroa.0262.0, i64 0
  %i.nt = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.nu = load float, ptr %i.nt, align 4, !tbaa !19 ; 3 uses
  %.sroa.0262.4.vec.extract = extractelement <2 x float> %.sroa.0262.0, i64 1
  %i.nv = fmul float %.sroa.0262.4.vec.extract, %i.nu
  %i.nw = tail call float @llvm.fmuladd.f32(float %i.ns, float %.sroa.0262.0.vec.extract, float %i.nv)
  %i.nx = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ny = load float, ptr %i.nx, align 8, !tbaa !19 ; 3 uses
  %.sroa.6263.8.vec.extract = extractelement <2 x float> %.sroa.6263.0, i64 0
  %i.nz = tail call noundef float @llvm.fmuladd.f32(float %i.ny, float %.sroa.6263.8.vec.extract, float %i.nw)
  br i1 %.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.oa = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %.sroa.0260.0.copyload = load <2 x float>, ptr %i.oa, align 16, !tbaa !19
  %.sroa.6261.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 200
  %.sroa.6261.0.copyload = load <2 x float>, ptr %.sroa.6261.0..sroa_idx, align 8, !tbaa !19
  br label %bb.s

bb.s:                                             ; preds = %bb.q, %bb.r
  %.sroa.6261.0 = phi <2 x float> [ %.sroa.6261.0.copyload, %bb.r ], [ zeroinitializer, %bb.q ]
  %.sroa.0260.0 = phi <2 x float> [ %.sroa.0260.0.copyload, %bb.r ], [ zeroinitializer, %bb.q ] ; 2 uses
  %i.ob = load float, ptr %3, align 16, !tbaa !19
  %.sroa.0260.0.vec.extract = extractelement <2 x float> %.sroa.0260.0, i64 0
  %i.oc = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.od = load float, ptr %i.oc, align 4, !tbaa !19
  %.sroa.0260.4.vec.extract = extractelement <2 x float> %.sroa.0260.0, i64 1
  %i.oe = fmul float %.sroa.0260.4.vec.extract, %i.od
  %i.of = tail call float @llvm.fmuladd.f32(float %i.ob, float %.sroa.0260.0.vec.extract, float %i.oe)
  %i.og = load float, ptr %.sroa.6292.0..sroa_idx, align 8, !tbaa !19
  %.sroa.6261.8.vec.extract = extractelement <2 x float> %.sroa.6261.0, i64 0
  %i.oh = tail call noundef float @llvm.fmuladd.f32(float %i.og, float %.sroa.6261.8.vec.extract, float %i.of)
  %i.oi = fadd float %i.nz, %i.oh
  br i1 %.not, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.oj = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %.sroa.0258.0.copyload = load <2 x float>, ptr %i.oj, align 16, !tbaa !19 ; 2 uses
  %.sroa.6259.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 184
  %.sroa.0258.0.vec.extract = extractelement <2 x float> %.sroa.0258.0.copyload, i64 0
  %.sroa.0258.4.vec.extract = extractelement <2 x float> %.sroa.0258.0.copyload, i64 1
  %i.ok = fmul float %i.nu, %.sroa.0258.4.vec.extract
  %i.ol = tail call float @llvm.fmuladd.f32(float %i.ns, float %.sroa.0258.0.vec.extract, float %i.ok)
  %.sroa.6259.8.vec.extract = load float, ptr %.sroa.6259.0..sroa_idx, align 8, !tbaa !19
  %i.om = tail call noundef float @llvm.fmuladd.f32(float %i.ny, float %.sroa.6259.8.vec.extract, float %i.ol)
  %i.on = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %.sroa.0.0.copyload = load <2 x float>, ptr %i.on, align 16, !tbaa !19
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 200
  %.sroa.6.0.copyload = load <2 x float>, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !19
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.oo = fmul float %i.nu, 0.000000e+00
  %i.op = tail call float @llvm.fmuladd.f32(float %i.ns, float 0.000000e+00, float %i.oo)
  %i.oq = tail call noundef float @llvm.fmuladd.f32(float %i.ny, float 0.000000e+00, float %i.op)
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.or = phi float [ %i.oq, %bb.u ], [ %i.om, %bb.t ]
  %.sroa.6.0 = phi <2 x float> [ zeroinitializer, %bb.u ], [ %.sroa.6.0.copyload, %bb.t ]
  %.sroa.0.0 = phi <2 x float> [ zeroinitializer, %bb.u ], [ %.sroa.0.0.copyload, %bb.t ] ; 2 uses
  %i.os = load float, ptr %i.hd, align 16, !tbaa !19
  %.sroa.0.0.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 0
  %i.ot = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.ou = load float, ptr %i.ot, align 4, !tbaa !19
  %.sroa.0.4.vec.extract = extractelement <2 x float> %.sroa.0.0, i64 1
  %i.ov = fmul float %.sroa.0.4.vec.extract, %i.ou
  %i.ow = tail call float @llvm.fmuladd.f32(float %i.os, float %.sroa.0.0.vec.extract, float %i.ov)
  %i.ox = load float, ptr %.sroa.422.0..sroa_idx, align 8, !tbaa !19
  %.sroa.6.8.vec.extract = extractelement <2 x float> %.sroa.6.0, i64 0
  %i.oy = tail call noundef float @llvm.fmuladd.f32(float %i.ox, float %.sroa.6.8.vec.extract, float %i.ow)
  %i.oz = fsub float %i.oy, %i.or
  %i.pa = fadd float %i.oi, %i.oz
  %i.pb = fsub float %spec.store.select, %i.pa    ; 2 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %7, i64 44
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !67
  %.not176 = icmp eq i32 %i.pd, 0                 ; 2 uses
  %i.pe = fcmp ogt float %i.hi, 0.000000e+00
  br i1 %i.pe, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.pf = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.pg = load float, ptr %i.pf, align 4, !tbaa !95
  %i.ph = fdiv float %i.hi, %i.pg
  %i.pi = fsub float %i.pb, %i.ph
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.pj = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.pk = load float, ptr %i.pj, align 4
  %i.pl = fcmp ogt float %i.hi, %i.pk
  %or.cond = select i1 %.not176, i1 true, i1 %i.pl
  %.0.in.v = select i1 %or.cond, i64 32, i64 36
  %.0.in = getelementptr inbounds nuw i8, ptr %7, i64 %.0.in.v
  %.0 = load float, ptr %.0.in, align 4, !tbaa !17
  %i.pm = fneg float %i.hi
  %i.pn = fmul float %.0, %i.pm
  %i.po = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.pp = load float, ptr %i.po, align 4, !tbaa !95
  %i.pq = fdiv float %i.pn, %i.pp
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0157 = phi float [ 0.000000e+00, %bb.w ], [ %i.pq, %bb.x ]
  %.0156 = phi float [ %i.pi, %bb.w ], [ %i.pb, %bb.x ]
  %i.pr = fmul float %.0161, %.0157               ; 2 uses
  %i.ps = fmul float %.0161, %.0156               ; 2 uses
  %i.pt = getelementptr inbounds nuw i8, ptr %7, i64 48
  %i.pu = load float, ptr %i.pt, align 4
  %i.pv = fcmp ogt float %i.hi, %i.pu
  %or.cond335 = select i1 %.not176, i1 true, i1 %i.pv ; 2 uses
  %i.pw = fadd float %i.pr, %i.ps
  %.sink328 = select i1 %or.cond335, float %i.pw, float %i.ps
  %.sink = select i1 %or.cond335, float 0.000000e+00, float %i.pr
  %i.px = getelementptr inbounds nuw i8, ptr %3, i64 104
  store float %.sink328, ptr %i.px, align 8, !tbaa !71
  %i.py = getelementptr inbounds nuw i8, ptr %3, i64 120
  store float %.sink, ptr %i.py, align 8, !tbaa !77
  %i.pz = getelementptr inbounds nuw i8, ptr %3, i64 108
  store <2 x float> zeroinitializer, ptr %i.pz, align 4, !tbaa !17
  %i.qa = getelementptr inbounds nuw i8, ptr %3, i64 116
  store float 1.000000e+10, ptr %i.qa, align 4, !tbaa !76
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN17b3PgsJacobiSolver28setFrictionConstraintImpulseEP15b3RigidBodyDataP13b3InertiaDataR18b3SolverConstraintiiR14b3ContactPointRK19b3ContactSolverInfo(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(448) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(160) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef nonnull readonly align 16 captures(none) dereferenceable(128) %6, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(84) %7) local_unnamed_addr #12 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 2 uses
  %i.c = sext i32 %4 to i64
  %i.d = getelementptr inbounds [240 x i8], ptr %i.b, i64 %i.c ; 18 uses
  %i.e = sext i32 %5 to i64
  %i.f = getelementptr inbounds [240 x i8], ptr %i.b, i64 %i.e ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 140 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !92
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !35
  %i.k = sext i32 %i.h to i64
  %i.l = getelementptr inbounds [160 x i8], ptr %i.j, i64 %i.k ; 10 uses
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !69
  %i.o = and i32 %i.n, 4
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.q = load float, ptr %i.p, align 16, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 60
  %i.s = load float, ptr %i.r, align 4, !tbaa !94
  %i.t = fmul float %i.q, %i.s                    ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.l, i64 84 ; 2 uses
  store float %i.t, ptr %i.u, align 4, !tbaa !72
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.w = load i32, ptr %i.v, align 16, !tbaa !19
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [80 x i8], ptr %1, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 68
  %i.aa = load float, ptr %i.z, align 4, !tbaa !83 ; 3 uses
  %i.ab = fcmp une float %i.aa, 0.000000e+00
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ac = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !19
  %i.af = fmul float %i.aa, %i.ae
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 48
  %i.ah = fmul float %i.t, %i.af
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.ak = load float, ptr %i.aj, align 8, !tbaa !19
  %i.al = fmul float %i.ah, %i.ak
end_hunk_0
