Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/btSequentialImpulseConstraintSolver?download=true
inline.NumInlined: 720
inline.NumDeleted: 168
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN35btSequentialImpulseConstraintSolver14convertContactEP20btPersistentManifoldRK19btContactSolverInfo:bb.a
  %foldExtExtBinop658 = fmul <2 x float> %i.uf, %i.uf
  %i.ug = extractelement <2 x float> %foldExtExtBinop658, i64 1
  %i.uh = extractelement <2 x float> %i.uf, i64 0 ; 2 uses
  %i.ui = tail call float @llvm.fmuladd.f32(float %i.uh, float %i.uh, float %i.ug)
  %i.uj = tail call noundef float @llvm.fmuladd.f32(float %i.ty, float %i.ty, float %i.ui)
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.uj)
  %i.uk = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.ul = insertelement <2 x float> poison, float %i.uk, i64 0
  %i.um = shufflevector <2 x float> %i.ul, <2 x float> poison, <2 x i32> zeroinitializer
  %i.un = fmul <2 x float> %i.uf, %i.um           ; 4 uses
  store <2 x float> %i.un, ptr %i.tz, align 4, !tbaa !60
  %i.uo = fmul float %i.ty, %i.uk                 ; 3 uses
  store float %i.uo, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !60
  %i.up = load i8, ptr %i.bu, align 8, !tbaa !84, !range !53, !noundef !85
  %i.uq = trunc nuw i8 %i.up to i1
  br i1 %i.uq, label %bb.au, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit

bb.au:                                            ; preds = %bb.at
  %i.ur = load <3 x float>, ptr %i.n, align 8, !tbaa !60 ; 4 uses
  %i.us = load <3 x float>, ptr %i.bv, align 8, !tbaa !60 ; 4 uses
  %i.ut = shufflevector <2 x float> %i.un, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.uu = fmul <3 x float> %i.ut, %i.us
  %i.uv = shufflevector <2 x float> %i.un, <2 x float> poison, <3 x i32> zeroinitializer
  %i.uw = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.ur, <3 x float> %i.uv, <3 x float> %i.uu)
  %i.ux = load float, ptr %i.bx, align 4, !tbaa !60
  %i.uy = load <3 x float>, ptr %i.bw, align 8, !tbaa !60 ; 3 uses
  %i.uz = insertelement <3 x float> poison, float %i.uo, i64 0
  %i.va = shufflevector <3 x float> %i.uz, <3 x float> poison, <3 x i32> zeroinitializer
  %i.vb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.uy, <3 x float> %i.va, <3 x float> %i.uw)
  %i.vc = load <3 x float>, ptr %i.by, align 8, !tbaa !60
  %i.vd = fmul <3 x float> %i.vb, %i.vc           ; 6 uses
  %i.ve = shufflevector <3 x float> %i.ur, <3 x float> %i.us, <2 x i32> <i32 1, i32 4>
  %i.vf = shufflevector <3 x float> %i.vd, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.vg = fmul <2 x float> %i.ve, %i.vf
  %i.vh = shufflevector <3 x float> %i.ur, <3 x float> %i.us, <2 x i32> <i32 0, i32 3>
  %i.vi = shufflevector <3 x float> %i.vd, <3 x float> poison, <2 x i32> zeroinitializer
  %i.vj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vh, <2 x float> %i.vi, <2 x float> %i.vg)
  %i.vk = shufflevector <3 x float> %i.ur, <3 x float> %i.us, <2 x i32> <i32 2, i32 5>
  %i.vl = shufflevector <3 x float> %i.vd, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.vm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vk, <2 x float> %i.vl, <2 x float> %i.vj) ; 2 uses
  %i.vn = extractelement <3 x float> %i.vd, i64 1
  %i.vo = fmul float %i.ux, %i.vn
  %i.vp = extractelement <3 x float> %i.vd, i64 0
  %i.vq = extractelement <3 x float> %i.uy, i64 0
  %i.vr = tail call float @llvm.fmuladd.f32(float %i.vq, float %i.vp, float %i.vo)
  %i.vs = extractelement <3 x float> %i.vd, i64 2
  %i.vt = extractelement <3 x float> %i.uy, i64 2
  %i.vu = tail call noundef float @llvm.fmuladd.f32(float %i.vt, float %i.vs, float %i.vr) ; 2 uses
  %.sroa.3.12.vec.insert.i10.i = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.vu, i64 0
  store <2 x float> %i.vm, ptr %i.tz, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit: ; preds = %bb.au, %bb.at
  %i.vv = phi float [ %i.vu, %bb.au ], [ %i.uo, %bb.at ]
  %i.vw = phi <2 x float> [ %i.vm, %bb.au ], [ %i.un, %bb.at ] ; 2 uses
  %i.vx = load i8, ptr %i.bz, align 8, !tbaa !84, !range !53, !noundef !85
  %i.vy = trunc nuw i8 %i.vx to i1
  br i1 %i.vy, label %bb.av, label %.thread618

bb.av:                                            ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit
  %i.vz = load <3 x float>, ptr %i.q, align 8, !tbaa !60 ; 4 uses
  %i.wa = load <3 x float>, ptr %i.ca, align 8, !tbaa !60 ; 4 uses
  %i.wb = shufflevector <2 x float> %i.vw, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.wc = fmul <3 x float> %i.wa, %i.wb
  %i.wd = shufflevector <2 x float> %i.vw, <2 x float> poison, <3 x i32> zeroinitializer
  %i.we = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.vz, <3 x float> %i.wd, <3 x float> %i.wc)
  %i.wf = load float, ptr %i.cc, align 4, !tbaa !60
  %i.wg = load <3 x float>, ptr %i.cb, align 8, !tbaa !60 ; 3 uses
  %i.wh = insertelement <3 x float> poison, float %i.vv, i64 0
  %i.wi = shufflevector <3 x float> %i.wh, <3 x float> poison, <3 x i32> zeroinitializer
  %i.wj = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.wg, <3 x float> %i.wi, <3 x float> %i.we)
  %i.wk = load <3 x float>, ptr %i.cd, align 8, !tbaa !60
  %i.wl = fmul <3 x float> %i.wj, %i.wk           ; 6 uses
  %i.wm = shufflevector <3 x float> %i.vz, <3 x float> %i.wa, <2 x i32> <i32 1, i32 4>
  %i.wn = shufflevector <3 x float> %i.wl, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.wo = fmul <2 x float> %i.wm, %i.wn
  %i.wp = shufflevector <3 x float> %i.vz, <3 x float> %i.wa, <2 x i32> <i32 0, i32 3>
  %i.wq = shufflevector <3 x float> %i.wl, <3 x float> poison, <2 x i32> zeroinitializer
  %i.wr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wp, <2 x float> %i.wq, <2 x float> %i.wo)
  %i.ws = shufflevector <3 x float> %i.vz, <3 x float> %i.wa, <2 x i32> <i32 2, i32 5>
  %i.wt = shufflevector <3 x float> %i.wl, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.wu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ws, <2 x float> %i.wt, <2 x float> %i.wr)
  %i.wv = extractelement <3 x float> %i.wl, i64 1
  %i.ww = fmul float %i.wf, %i.wv
  %i.wx = extractelement <3 x float> %i.wl, i64 0
  %i.wy = extractelement <3 x float> %i.wg, i64 0
  %i.wz = tail call float @llvm.fmuladd.f32(float %i.wy, float %i.wx, float %i.ww)
  %i.xa = extractelement <3 x float> %i.wl, i64 2
  %i.xb = extractelement <3 x float> %i.wg, i64 2
  %i.xc = tail call noundef float @llvm.fmuladd.f32(float %i.xb, float %i.xa, float %i.wz)
  %.sroa.3.12.vec.insert.i10.i429 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.xc, i64 0
  store <2 x float> %i.wu, ptr %i.tz, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i429, ptr %.sroa.4.0..sroa_idx, align 4, !tbaa !82
  br label %.thread618

.thread618:                                       ; preds = %bb.av, %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit
  %i.xd = call noundef nonnull align 8 dereferenceable(140) ptr @_ZN35btSequentialImpulseConstraintSolver21addFrictionConstraintERK9btVector3iiiR15btManifoldPointS2_S2_P17btCollisionObjectS6_f(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.tz, i32 noundef %.0, i32 noundef %.0277, i32 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(172) %i.cf, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, float noundef 1.000000e+00) ; 0 uses
  br label %bb.aw

bb.aw:                                            ; preds = %bb.as, %.thread618
  %i.xe = load i8, ptr %i.bu, align 8, !tbaa !84, !range !53, !noundef !85
  %i.xf = trunc nuw i8 %i.xe to i1
  br i1 %i.xf, label %bb.ax, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit435

bb.ax:                                            ; preds = %bb.aw
  %i.xg = load float, ptr %i.td, align 4, !tbaa !60
  %i.xh = load float, ptr %i.te, align 8, !tbaa !60
  %i.xi = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !60
  %i.xj = load <3 x float>, ptr %i.n, align 8, !tbaa !60 ; 4 uses
  %i.xk = load <3 x float>, ptr %i.bv, align 8, !tbaa !60 ; 4 uses
  %i.xl = insertelement <3 x float> poison, float %i.xh, i64 0
  %i.xm = shufflevector <3 x float> %i.xl, <3 x float> poison, <3 x i32> zeroinitializer
  %i.xn = fmul <3 x float> %i.xm, %i.xk
  %i.xo = insertelement <3 x float> poison, float %i.xg, i64 0
  %i.xp = shufflevector <3 x float> %i.xo, <3 x float> poison, <3 x i32> zeroinitializer
  %i.xq = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.xj, <3 x float> %i.xp, <3 x float> %i.xn)
  %i.xr = load float, ptr %i.bx, align 4, !tbaa !60
  %i.xs = load <3 x float>, ptr %i.bw, align 8, !tbaa !60 ; 3 uses
  %i.xt = insertelement <3 x float> poison, float %i.xi, i64 0
  %i.xu = shufflevector <3 x float> %i.xt, <3 x float> poison, <3 x i32> zeroinitializer
  %i.xv = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.xs, <3 x float> %i.xu, <3 x float> %i.xq)
  %i.xw = load <3 x float>, ptr %i.by, align 8, !tbaa !60
  %i.xx = fmul <3 x float> %i.xv, %i.xw           ; 6 uses
  %i.xy = shufflevector <3 x float> %i.xj, <3 x float> %i.xk, <2 x i32> <i32 1, i32 4>
  %i.xz = shufflevector <3 x float> %i.xx, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ya = fmul <2 x float> %i.xy, %i.xz
  %i.yb = shufflevector <3 x float> %i.xj, <3 x float> %i.xk, <2 x i32> <i32 0, i32 3>
  %i.yc = shufflevector <3 x float> %i.xx, <3 x float> poison, <2 x i32> zeroinitializer
  %i.yd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yb, <2 x float> %i.yc, <2 x float> %i.ya)
  %i.ye = shufflevector <3 x float> %i.xj, <3 x float> %i.xk, <2 x i32> <i32 2, i32 5>
  %i.yf = shufflevector <3 x float> %i.xx, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.yg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ye, <2 x float> %i.yf, <2 x float> %i.yd)
  %i.yh = extractelement <3 x float> %i.xx, i64 1
  %i.yi = fmul float %i.xr, %i.yh
  %i.yj = extractelement <3 x float> %i.xx, i64 0
  %i.yk = extractelement <3 x float> %i.xs, i64 0
  %i.yl = tail call float @llvm.fmuladd.f32(float %i.yk, float %i.yj, float %i.yi)
  %i.ym = extractelement <3 x float> %i.xx, i64 2
  %i.yn = extractelement <3 x float> %i.xs, i64 2
  %i.yo = tail call noundef float @llvm.fmuladd.f32(float %i.yn, float %i.ym, float %i.yl)
  %.sroa.3.12.vec.insert.i10.i434 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.yo, i64 0
  store <2 x float> %i.yg, ptr %i.td, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i434, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit435

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit435: ; preds = %bb.ax, %bb.aw
  %i.yp = load i8, ptr %i.bz, align 8, !tbaa !84, !range !53, !noundef !85
  %i.yq = trunc nuw i8 %i.yp to i1
  br i1 %i.yq, label %bb.ay, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit440

bb.ay:                                            ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit435
  %i.yr = load float, ptr %i.td, align 4, !tbaa !60
  %i.ys = load float, ptr %i.te, align 8, !tbaa !60
  %i.yt = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !60
  %i.yu = load <3 x float>, ptr %i.q, align 8, !tbaa !60 ; 4 uses
  %i.yv = load <3 x float>, ptr %i.ca, align 8, !tbaa !60 ; 4 uses
  %i.yw = insertelement <3 x float> poison, float %i.ys, i64 0
  %i.yx = shufflevector <3 x float> %i.yw, <3 x float> poison, <3 x i32> zeroinitializer
  %i.yy = fmul <3 x float> %i.yx, %i.yv
  %i.yz = insertelement <3 x float> poison, float %i.yr, i64 0
  %i.za = shufflevector <3 x float> %i.yz, <3 x float> poison, <3 x i32> zeroinitializer
  %i.zb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.yu, <3 x float> %i.za, <3 x float> %i.yy)
  %i.zc = load float, ptr %i.cc, align 4, !tbaa !60
  %i.zd = load <3 x float>, ptr %i.cb, align 8, !tbaa !60 ; 3 uses
  %i.ze = insertelement <3 x float> poison, float %i.yt, i64 0
  %i.zf = shufflevector <3 x float> %i.ze, <3 x float> poison, <3 x i32> zeroinitializer
  %i.zg = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.zd, <3 x float> %i.zf, <3 x float> %i.zb)
  %i.zh = load <3 x float>, ptr %i.cd, align 8, !tbaa !60
  %i.zi = fmul <3 x float> %i.zg, %i.zh           ; 6 uses
  %i.zj = shufflevector <3 x float> %i.yu, <3 x float> %i.yv, <2 x i32> <i32 1, i32 4>
  %i.zk = shufflevector <3 x float> %i.zi, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.zl = fmul <2 x float> %i.zj, %i.zk
  %i.zm = shufflevector <3 x float> %i.yu, <3 x float> %i.yv, <2 x i32> <i32 0, i32 3>
  %i.zn = shufflevector <3 x float> %i.zi, <3 x float> poison, <2 x i32> zeroinitializer
  %i.zo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zm, <2 x float> %i.zn, <2 x float> %i.zl)
  %i.zp = shufflevector <3 x float> %i.yu, <3 x float> %i.yv, <2 x i32> <i32 2, i32 5>
  %i.zq = shufflevector <3 x float> %i.zi, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.zr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zp, <2 x float> %i.zq, <2 x float> %i.zo)
  %i.zs = extractelement <3 x float> %i.zi, i64 1
  %i.zt = fmul float %i.zc, %i.zs
  %i.zu = extractelement <3 x float> %i.zi, i64 0
  %i.zv = extractelement <3 x float> %i.zd, i64 0
  %i.zw = tail call float @llvm.fmuladd.f32(float %i.zv, float %i.zu, float %i.zt)
  %i.zx = extractelement <3 x float> %i.zi, i64 2
  %i.zy = extractelement <3 x float> %i.zd, i64 2
  %i.zz = tail call noundef float @llvm.fmuladd.f32(float %i.zy, float %i.zx, float %i.zw)
  %.sroa.3.12.vec.insert.i10.i439 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.zz, i64 0
  store <2 x float> %i.zr, ptr %i.td, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i439, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit440

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit440: ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit435, %bb.ay
  %i.aaa = call noundef nonnull align 8 dereferenceable(140) ptr @_ZN35btSequentialImpulseConstraintSolver21addFrictionConstraintERK9btVector3iiiR15btManifoldPointS2_S2_P17btCollisionObjectS6_f(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.td, i32 noundef %.0, i32 noundef %.0277, i32 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(172) %i.cf, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, float noundef 1.000000e+00) ; 0 uses
  %i.aab = getelementptr inbounds nuw i8, ptr %i.cf, i64 124
  store i8 1, ptr %i.aab, align 4, !tbaa !140
  br label %bb.bk

bb.az:                                            ; preds = %bb.ar
  %i.aac = getelementptr inbounds nuw i8, ptr %i.cf, i64 156 ; 3 uses
  %i.aad = extractelement <2 x float> %i.sv, i64 1 ; 5 uses
  %i.aae = tail call noundef float @llvm.fabs.f32(float %i.aad)
  %i.aaf = fcmp ogt float %i.aae, f0x3F3504F3
  br i1 %i.aaf, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.aag = fmul nnan float %i.aad, %i.aad
  %i.aah = extractelement <2 x float> %i.sv, i64 0 ; 3 uses
  %i.aai = fneg float %i.aad
  %i.aaj = tail call float @llvm.fmuladd.f32(float %i.aah, float %i.aah, float %i.aag) ; 2 uses
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.aaj)
  %i.aak = fdiv float 1.000000e+00, %sqrt.i       ; 3 uses
  %i.aal = fmul float %i.aak, %i.aai              ; 2 uses
  %i.aam = fmul float %i.aah, %i.aak              ; 2 uses
  %i.aan = fneg float %i.st
  %i.aao = insertelement <2 x float> poison, float %i.aak, i64 0
  %i.aap = insertelement <2 x float> %i.aao, float %i.aam, i64 1
  %i.aaq = insertelement <2 x float> poison, float %i.aaj, i64 0
  %i.aar = insertelement <2 x float> %i.aaq, float %i.aan, i64 1
  %i.aas = fmul <2 x float> %i.aap, %i.aar
  %i.aat = fmul float %i.st, %i.aal
  br label %_Z13btPlaneSpace1RK9btVector3RS_S2_.exit

bb.bb:                                            ; preds = %bb.az
  %foldExtExtBinop660 = fmul <2 x float> %i.sv, %i.sv
  %i.aau = extractelement <2 x float> %foldExtExtBinop660, i64 0
  %i.aav = tail call float @llvm.fmuladd.f32(float %i.st, float %i.st, float %i.aau) ; 2 uses
  %sqrt46.i = tail call float @llvm.sqrt.f32(float %i.aav)
  %i.aaw = fdiv float 1.000000e+00, %sqrt46.i     ; 2 uses
  %5 = insertelement <2 x float> poison, float %i.aaw, i64 0
  %6 = shufflevector <2 x float> %5, <2 x float> poison, <2 x i32> zeroinitializer
  %7 = insertelement <2 x float> poison, float %i.st, i64 0
  %i.aax = fneg <2 x float> %i.sv
  %8 = shufflevector <2 x float> %7, <2 x float> %i.aax, <2 x i32> <i32 0, i32 2>
  %9 = fmul <2 x float> %6, %8                    ; 3 uses
  %10 = fneg float %i.aad
  %i.aay = insertelement <2 x float> %i.sv, float %10, i64 0
  %11 = fmul <2 x float> %i.aay, %9
  %12 = fmul float %i.aav, %i.aaw
  %13 = extractelement <2 x float> %9, i64 0
  %14 = extractelement <2 x float> %9, i64 1
  br label %_Z13btPlaneSpace1RK9btVector3RS_S2_.exit

_Z13btPlaneSpace1RK9btVector3RS_S2_.exit:         ; preds = %bb.ba, %bb.bb
  %.sink630 = phi float [ 0.000000e+00, %bb.ba ], [ %14, %bb.bb ]
  %.sink629 = phi float [ %i.aal, %bb.ba ], [ %13, %bb.bb ]
  %.sink = phi float [ %i.aam, %bb.ba ], [ 0.000000e+00, %bb.bb ]
  %.sink.i = phi float [ %i.aat, %bb.ba ], [ %12, %bb.bb ] ; 3 uses
  %i.aaz = phi <2 x float> [ %i.aas, %bb.ba ], [ %11, %bb.bb ] ; 4 uses
  store float %.sink630, ptr %i.td, align 4, !tbaa !60
  store float %.sink629, ptr %i.te, align 8, !tbaa !60
  store float %.sink, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !60
  %i.aba = getelementptr inbounds nuw i8, ptr %i.cf, i64 152
  %i.abb = getelementptr inbounds nuw i8, ptr %i.cf, i64 164 ; 2 uses
  %i.abc = shufflevector <2 x float> %i.aaz, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.abd = insertelement <4 x float> %i.abc, float 0.000000e+00, i64 0
  %i.abe = insertelement <4 x float> %i.abd, float %.sink.i, i64 3
  store <4 x float> %i.abe, ptr %i.aba, align 8, !tbaa !60
  %i.abf = getelementptr inbounds nuw i8, ptr %i.cf, i64 168
  store float 0.000000e+00, ptr %i.abf, align 8, !tbaa !60
  %i.abg = and i32 %i.tj, 16
  %.not297 = icmp eq i32 %i.abg, 0
  br i1 %.not297, label %bb.bf, label %bb.bc

bb.bc:                                            ; preds = %_Z13btPlaneSpace1RK9btVector3RS_S2_.exit
  %i.abh = load i8, ptr %i.bu, align 8, !tbaa !84, !range !53, !noundef !85
  %i.abi = trunc nuw i8 %i.abh to i1
  br i1 %i.abi, label %bb.bd, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit445

bb.bd:                                            ; preds = %bb.bc
  %i.abj = load <3 x float>, ptr %i.n, align 8, !tbaa !60 ; 4 uses
  %i.abk = load <3 x float>, ptr %i.bv, align 8, !tbaa !60 ; 4 uses
  %i.abl = shufflevector <2 x float> %i.aaz, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.abm = fmul <3 x float> %i.abl, %i.abk
  %i.abn = shufflevector <2 x float> %i.aaz, <2 x float> poison, <3 x i32> zeroinitializer
  %i.abo = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.abj, <3 x float> %i.abn, <3 x float> %i.abm)
  %i.abp = load float, ptr %i.bx, align 4, !tbaa !60
  %i.abq = load <3 x float>, ptr %i.bw, align 8, !tbaa !60 ; 3 uses
  %i.abr = insertelement <3 x float> poison, float %.sink.i, i64 0
  %i.abs = shufflevector <3 x float> %i.abr, <3 x float> poison, <3 x i32> zeroinitializer
  %i.abt = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.abq, <3 x float> %i.abs, <3 x float> %i.abo)
  %i.abu = load <3 x float>, ptr %i.by, align 8, !tbaa !60
  %i.abv = fmul <3 x float> %i.abt, %i.abu        ; 6 uses
  %i.abw = shufflevector <3 x float> %i.abj, <3 x float> %i.abk, <2 x i32> <i32 1, i32 4>
  %i.abx = shufflevector <3 x float> %i.abv, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aby = fmul <2 x float> %i.abw, %i.abx
  %i.abz = shufflevector <3 x float> %i.abj, <3 x float> %i.abk, <2 x i32> <i32 0, i32 3>
  %i.aca = shufflevector <3 x float> %i.abv, <3 x float> poison, <2 x i32> zeroinitializer
  %i.acb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abz, <2 x float> %i.aca, <2 x float> %i.aby)
  %i.acc = shufflevector <3 x float> %i.abj, <3 x float> %i.abk, <2 x i32> <i32 2, i32 5>
  %i.acd = shufflevector <3 x float> %i.abv, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ace = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acc, <2 x float> %i.acd, <2 x float> %i.acb) ; 2 uses
  %i.acf = extractelement <3 x float> %i.abv, i64 1
  %i.acg = fmul float %i.abp, %i.acf
  %i.ach = extractelement <3 x float> %i.abv, i64 0
  %i.aci = extractelement <3 x float> %i.abq, i64 0
  %i.acj = tail call float @llvm.fmuladd.f32(float %i.aci, float %i.ach, float %i.acg)
  %i.ack = extractelement <3 x float> %i.abv, i64 2
  %i.acl = extractelement <3 x float> %i.abq, i64 2
  %i.acm = tail call noundef float @llvm.fmuladd.f32(float %i.acl, float %i.ack, float %i.acj) ; 2 uses
  %.sroa.3.12.vec.insert.i10.i444 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.acm, i64 0
  store <2 x float> %i.ace, ptr %i.aac, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i444, ptr %i.abb, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit445

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit445: ; preds = %bb.bd, %bb.bc
  %i.acn = phi float [ %i.acm, %bb.bd ], [ %.sink.i, %bb.bc ]
  %i.aco = phi <2 x float> [ %i.ace, %bb.bd ], [ %i.aaz, %bb.bc ] ; 2 uses
  %i.acp = load i8, ptr %i.bz, align 8, !tbaa !84, !range !53, !noundef !85
  %i.acq = trunc nuw i8 %i.acp to i1
  br i1 %i.acq, label %bb.be, label %.thread620

bb.be:                                            ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit445
  %i.acr = load <3 x float>, ptr %i.q, align 8, !tbaa !60 ; 4 uses
  %i.acs = load <3 x float>, ptr %i.ca, align 8, !tbaa !60 ; 4 uses
  %i.act = shufflevector <2 x float> %i.aco, <2 x float> poison, <3 x i32> <i32 1, i32 1, i32 1>
  %i.acu = fmul <3 x float> %i.acs, %i.act
  %i.acv = shufflevector <2 x float> %i.aco, <2 x float> poison, <3 x i32> zeroinitializer
  %i.acw = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.acr, <3 x float> %i.acv, <3 x float> %i.acu)
  %i.acx = load float, ptr %i.cc, align 4, !tbaa !60
  %i.acy = load <3 x float>, ptr %i.cb, align 8, !tbaa !60 ; 3 uses
  %i.acz = insertelement <3 x float> poison, float %i.acn, i64 0
  %i.ada = shufflevector <3 x float> %i.acz, <3 x float> poison, <3 x i32> zeroinitializer
  %i.adb = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.acy, <3 x float> %i.ada, <3 x float> %i.acw)
  %i.adc = load <3 x float>, ptr %i.cd, align 8, !tbaa !60
  %i.add = fmul <3 x float> %i.adb, %i.adc        ; 6 uses
  %i.ade = shufflevector <3 x float> %i.acr, <3 x float> %i.acs, <2 x i32> <i32 1, i32 4>
  %i.adf = shufflevector <3 x float> %i.add, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.adg = fmul <2 x float> %i.ade, %i.adf
  %i.adh = shufflevector <3 x float> %i.acr, <3 x float> %i.acs, <2 x i32> <i32 0, i32 3>
  %i.adi = shufflevector <3 x float> %i.add, <3 x float> poison, <2 x i32> zeroinitializer
  %i.adj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adh, <2 x float> %i.adi, <2 x float> %i.adg)
  %i.adk = shufflevector <3 x float> %i.acr, <3 x float> %i.acs, <2 x i32> <i32 2, i32 5>
  %i.adl = shufflevector <3 x float> %i.add, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.adm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adk, <2 x float> %i.adl, <2 x float> %i.adj)
  %i.adn = extractelement <3 x float> %i.add, i64 1
  %i.ado = fmul float %i.acx, %i.adn
  %i.adp = extractelement <3 x float> %i.add, i64 0
  %i.adq = extractelement <3 x float> %i.acy, i64 0
  %i.adr = tail call float @llvm.fmuladd.f32(float %i.adq, float %i.adp, float %i.ado)
  %i.ads = extractelement <3 x float> %i.add, i64 2
  %i.adt = extractelement <3 x float> %i.acy, i64 2
  %i.adu = tail call noundef float @llvm.fmuladd.f32(float %i.adt, float %i.ads, float %i.adr)
  %.sroa.3.12.vec.insert.i10.i449 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.adu, i64 0
  store <2 x float> %i.adm, ptr %i.aac, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i449, ptr %i.abb, align 4, !tbaa !82
  br label %.thread620

.thread620:                                       ; preds = %bb.be, %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit445
  %i.adv = call noundef nonnull align 8 dereferenceable(140) ptr @_ZN35btSequentialImpulseConstraintSolver21addFrictionConstraintERK9btVector3iiiR15btManifoldPointS2_S2_P17btCollisionObjectS6_f(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.aac, i32 noundef %.0, i32 noundef %.0277, i32 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(172) %i.cf, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, float noundef 1.000000e+00) ; 0 uses
  br label %bb.bf

bb.bf:                                            ; preds = %_Z13btPlaneSpace1RK9btVector3RS_S2_.exit, %.thread620
  %i.adw = load i8, ptr %i.bu, align 8, !tbaa !84, !range !53, !noundef !85
  %i.adx = trunc nuw i8 %i.adw to i1
  br i1 %i.adx, label %bb.bg, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit455

bb.bg:                                            ; preds = %bb.bf
  %i.ady = load float, ptr %i.td, align 4, !tbaa !60
  %i.adz = load float, ptr %i.te, align 8, !tbaa !60
  %i.aea = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !60
  %i.aeb = load <3 x float>, ptr %i.n, align 8, !tbaa !60 ; 4 uses
  %i.aec = load <3 x float>, ptr %i.bv, align 8, !tbaa !60 ; 4 uses
  %i.aed = insertelement <3 x float> poison, float %i.adz, i64 0
  %i.aee = shufflevector <3 x float> %i.aed, <3 x float> poison, <3 x i32> zeroinitializer
  %i.aef = fmul <3 x float> %i.aee, %i.aec
  %i.aeg = insertelement <3 x float> poison, float %i.ady, i64 0
  %i.aeh = shufflevector <3 x float> %i.aeg, <3 x float> poison, <3 x i32> zeroinitializer
  %i.aei = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.aeb, <3 x float> %i.aeh, <3 x float> %i.aef)
  %i.aej = load float, ptr %i.bx, align 4, !tbaa !60
  %i.aek = load <3 x float>, ptr %i.bw, align 8, !tbaa !60 ; 3 uses
  %i.ael = insertelement <3 x float> poison, float %i.aea, i64 0
  %i.aem = shufflevector <3 x float> %i.ael, <3 x float> poison, <3 x i32> zeroinitializer
  %i.aen = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.aek, <3 x float> %i.aem, <3 x float> %i.aei)
  %i.aeo = load <3 x float>, ptr %i.by, align 8, !tbaa !60
  %i.aep = fmul <3 x float> %i.aen, %i.aeo        ; 6 uses
  %i.aeq = shufflevector <3 x float> %i.aeb, <3 x float> %i.aec, <2 x i32> <i32 1, i32 4>
  %i.aer = shufflevector <3 x float> %i.aep, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aes = fmul <2 x float> %i.aeq, %i.aer
  %i.aet = shufflevector <3 x float> %i.aeb, <3 x float> %i.aec, <2 x i32> <i32 0, i32 3>
  %i.aeu = shufflevector <3 x float> %i.aep, <3 x float> poison, <2 x i32> zeroinitializer
  %i.aev = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aet, <2 x float> %i.aeu, <2 x float> %i.aes)
  %i.aew = shufflevector <3 x float> %i.aeb, <3 x float> %i.aec, <2 x i32> <i32 2, i32 5>
  %i.aex = shufflevector <3 x float> %i.aep, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aey = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aew, <2 x float> %i.aex, <2 x float> %i.aev)
  %i.aez = extractelement <3 x float> %i.aep, i64 1
  %i.afa = fmul float %i.aej, %i.aez
  %i.afb = extractelement <3 x float> %i.aep, i64 0
  %i.afc = extractelement <3 x float> %i.aek, i64 0
  %i.afd = tail call float @llvm.fmuladd.f32(float %i.afc, float %i.afb, float %i.afa)
  %i.afe = extractelement <3 x float> %i.aep, i64 2
  %i.aff = extractelement <3 x float> %i.aek, i64 2
  %i.afg = tail call noundef float @llvm.fmuladd.f32(float %i.aff, float %i.afe, float %i.afd)
  %.sroa.3.12.vec.insert.i10.i454 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.afg, i64 0
  store <2 x float> %i.aey, ptr %i.td, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i454, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit455

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit455: ; preds = %bb.bg, %bb.bf
  %i.afh = load i8, ptr %i.bz, align 8, !tbaa !84, !range !53, !noundef !85
  %i.afi = trunc nuw i8 %i.afh to i1
  br i1 %i.afi, label %bb.bh, label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit460

bb.bh:                                            ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit455
  %i.afj = load float, ptr %i.td, align 4, !tbaa !60
  %i.afk = load float, ptr %i.te, align 8, !tbaa !60
  %i.afl = load float, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !60
  %i.afm = load <3 x float>, ptr %i.q, align 8, !tbaa !60 ; 4 uses
  %i.afn = load <3 x float>, ptr %i.ca, align 8, !tbaa !60 ; 4 uses
  %i.afo = insertelement <3 x float> poison, float %i.afk, i64 0
  %i.afp = shufflevector <3 x float> %i.afo, <3 x float> poison, <3 x i32> zeroinitializer
  %i.afq = fmul <3 x float> %i.afp, %i.afn
  %i.afr = insertelement <3 x float> poison, float %i.afj, i64 0
  %i.afs = shufflevector <3 x float> %i.afr, <3 x float> poison, <3 x i32> zeroinitializer
  %i.aft = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.afm, <3 x float> %i.afs, <3 x float> %i.afq)
  %i.afu = load float, ptr %i.cc, align 4, !tbaa !60
  %i.afv = load <3 x float>, ptr %i.cb, align 8, !tbaa !60 ; 3 uses
  %i.afw = insertelement <3 x float> poison, float %i.afl, i64 0
  %i.afx = shufflevector <3 x float> %i.afw, <3 x float> poison, <3 x i32> zeroinitializer
  %i.afy = tail call <3 x float> @llvm.fmuladd.v3f32(<3 x float> %i.afv, <3 x float> %i.afx, <3 x float> %i.aft)
  %i.afz = load <3 x float>, ptr %i.cd, align 8, !tbaa !60
  %i.aga = fmul <3 x float> %i.afy, %i.afz        ; 6 uses
  %i.agb = shufflevector <3 x float> %i.afm, <3 x float> %i.afn, <2 x i32> <i32 1, i32 4>
  %i.agc = shufflevector <3 x float> %i.aga, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.agd = fmul <2 x float> %i.agb, %i.agc
  %i.age = shufflevector <3 x float> %i.afm, <3 x float> %i.afn, <2 x i32> <i32 0, i32 3>
  %i.agf = shufflevector <3 x float> %i.aga, <3 x float> poison, <2 x i32> zeroinitializer
  %i.agg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.age, <2 x float> %i.agf, <2 x float> %i.agd)
  %i.agh = shufflevector <3 x float> %i.afm, <3 x float> %i.afn, <2 x i32> <i32 2, i32 5>
  %i.agi = shufflevector <3 x float> %i.aga, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.agj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.agh, <2 x float> %i.agi, <2 x float> %i.agg)
  %i.agk = extractelement <3 x float> %i.aga, i64 1
  %i.agl = fmul float %i.afu, %i.agk
  %i.agm = extractelement <3 x float> %i.aga, i64 0
  %i.agn = extractelement <3 x float> %i.afv, i64 0
  %i.ago = tail call float @llvm.fmuladd.f32(float %i.agn, float %i.agm, float %i.agl)
  %i.agp = extractelement <3 x float> %i.aga, i64 2
  %i.agq = extractelement <3 x float> %i.afv, i64 2
  %i.agr = tail call noundef float @llvm.fmuladd.f32(float %i.agq, float %i.agp, float %i.ago)
  %.sroa.3.12.vec.insert.i10.i459 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.agr, i64 0
  store <2 x float> %i.agj, ptr %i.td, align 4, !tbaa !82
  store <2 x float> %.sroa.3.12.vec.insert.i10.i459, ptr %.sroa.424.0..sroa_idx, align 4, !tbaa !82
  br label %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit460

_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit460: ; preds = %_Z24applyAnisotropicFrictionP17btCollisionObjectR9btVector3.exit455, %bb.bh
  %i.ags = call noundef nonnull align 8 dereferenceable(140) ptr @_ZN35btSequentialImpulseConstraintSolver21addFrictionConstraintERK9btVector3iiiR15btManifoldPointS2_S2_P17btCollisionObjectS6_f(ptr noundef nonnull align 8 dereferenceable(240) %0, ptr noundef nonnull align 4 dereferenceable(16) %i.td, i32 noundef %.0, i32 noundef %.0277, i32 noundef %i.dm, ptr noundef nonnull align 8 dereferenceable(172) %i.cf, ptr noundef nonnull align 4 dereferenceable(16) %3, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, float noundef 1.000000e+00) ; 0 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %i.cf, i64 124
  store i8 1, ptr %i.agt, align 4, !tbaa !140
  br label %bb.bk
end_hunk_0
begin_hunk_1_@_ZN35btSequentialImpulseConstraintSolver10solveGroupEPP17btCollisionObjectiPP20btPersistentManifoldiPP17btTypedConstraintiRK19btContactSolverInfoP12btIDebugDrawP12btStackAllocP12btDispatcher:bb.a
  %i.im = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 1, ptr %i.im, align 8, !tbaa !31
  store ptr null, ptr %i.ih, align 8, !tbaa !32
  store i32 0, ptr %i.ie, align 8, !tbaa !34
  br label %.lr.ph.i64

.lr.ph.i64:                                       ; preds = %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i70, %bb.o
  %i.in = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.io = sext i32 %i.ic to i64                   ; 3 uses
  %i.ip = sub nsw i64 0, %i.io
  %xtraiter159 = and i64 %i.ip, 3                 ; 2 uses
  %lcmp.mod160.not = icmp eq i64 %xtraiter159, 0
  br i1 %lcmp.mod160.not, label %.prol.loopexit158, label %.prol.preheader157

.prol.preheader157:                               ; preds = %.lr.ph.i64, %.prol.preheader157
  %indvars.iv.i65.prol = phi i64 [ %indvars.iv.next.i66.prol, %.prol.preheader157 ], [ %i.io, %.lr.ph.i64 ] ; 2 uses
  %prol.iter161 = phi i64 [ %prol.iter161.next, %.prol.preheader157 ], [ 0, %.lr.ph.i64 ]
  %i.iq = load ptr, ptr %i.in, align 8, !tbaa !32
  %i.ir = getelementptr inbounds [144 x i8], ptr %i.iq, i64 %indvars.iv.i65.prol
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ir, i8 0, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i66.prol = add nsw i64 %indvars.iv.i65.prol, 1 ; 2 uses
  %prol.iter161.next = add i64 %prol.iter161, 1   ; 2 uses
  %prol.iter161.cmp.not = icmp eq i64 %prol.iter161.next, %xtraiter159
  br i1 %prol.iter161.cmp.not, label %.prol.loopexit158, label %.prol.preheader157, !llvm.loop !186

.prol.loopexit158:                                ; preds = %.prol.preheader157, %.lr.ph.i64
  %indvars.iv.i65.unr = phi i64 [ %i.io, %.lr.ph.i64 ], [ %indvars.iv.next.i66.prol, %.prol.preheader157 ]
  %i.is = icmp ugt i32 %i.ic, -4
  br i1 %i.is, label %.loopexit93, label %.lr.ph.i64.new

.lr.ph.i64.new:                                   ; preds = %.prol.loopexit158, %.lr.ph.i64.new
  %indvars.iv.i65 = phi i64 [ %indvars.iv.next.i66.3, %.lr.ph.i64.new ], [ %indvars.iv.i65.unr, %.prol.loopexit158 ] ; 5 uses
  %i.it = load ptr, ptr %i.in, align 8, !tbaa !32
  %i.iu = getelementptr inbounds [144 x i8], ptr %i.it, i64 %indvars.iv.i65
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.iu, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.iv = load ptr, ptr %i.in, align 8, !tbaa !32
  %i.iw = getelementptr [144 x i8], ptr %i.iv, i64 %indvars.iv.i65
  %i.ix = getelementptr i8, ptr %i.iw, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ix, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.iy = load ptr, ptr %i.in, align 8, !tbaa !32
  %i.iz = getelementptr [144 x i8], ptr %i.iy, i64 %indvars.iv.i65
  %i.ja = getelementptr i8, ptr %i.iz, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ja, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.jb = load ptr, ptr %i.in, align 8, !tbaa !32
  %i.jc = getelementptr [144 x i8], ptr %i.jb, i64 %indvars.iv.i65
  %i.jd = getelementptr i8, ptr %i.jc, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.jd, i8 0, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i66.3 = add nsw i64 %indvars.iv.i65, 4 ; 2 uses
  %exitcond.not.i67.3 = icmp eq i64 %indvars.iv.next.i66.3, 0
  br i1 %exitcond.not.i67.3, label %.loopexit93, label %.lr.ph.i64.new

.loopexit93:                                      ; preds = %.prol.loopexit158, %.lr.ph.i64.new, %.loopexit94
  store i32 0, ptr %i.ib, align 4, !tbaa !33
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !33 ; 3 uses
  %i.jg = icmp slt i32 %i.jf, 0
  br i1 %i.jg, label %bb.r, label %.loopexit

bb.r:                                             ; preds = %.loopexit93
  %i.jh = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 8, !tbaa !34
  %i.jj = icmp slt i32 %i.ji, 0
  br i1 %i.jj, label %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i82, label %.lr.ph.i78

_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i82: ; preds = %bb.r
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !32 ; 2 uses
  %.not.i5.i.i83 = icmp eq ptr %i.jl, null
  br i1 %.not.i5.i.i83, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i84, label %bb.s

bb.s:                                             ; preds = %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i82
  %i.jm = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.jn = load i8, ptr %i.jm, align 8, !tbaa !31, !range !53, !noundef !85
  %i.jo = trunc nuw i8 %i.jn to i1
  br i1 %i.jo, label %bb.t, label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i84

bb.t:                                             ; preds = %bb.s
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.jl)
          to label %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i84 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i84: ; preds = %bb.t, %bb.s, %_ZNK20btAlignedObjectArrayI18btSolverConstraintE4copyEiiPS0_.exit.i.i82
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i8 1, ptr %i.jp, align 8, !tbaa !31
  store ptr null, ptr %i.jk, align 8, !tbaa !32
  store i32 0, ptr %i.jh, align 8, !tbaa !34
  br label %.lr.ph.i78

.lr.ph.i78:                                       ; preds = %_ZN20btAlignedObjectArrayI18btSolverConstraintE10deallocateEv.exit.i.i84, %bb.r
  %i.jq = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 5 uses
  %i.jr = sext i32 %i.jf to i64                   ; 3 uses
  %i.js = sub nsw i64 0, %i.jr
  %xtraiter164 = and i64 %i.js, 3                 ; 2 uses
  %lcmp.mod165.not = icmp eq i64 %xtraiter164, 0
  br i1 %lcmp.mod165.not, label %.prol.loopexit163, label %.prol.preheader162

.prol.preheader162:                               ; preds = %.lr.ph.i78, %.prol.preheader162
  %indvars.iv.i79.prol = phi i64 [ %indvars.iv.next.i80.prol, %.prol.preheader162 ], [ %i.jr, %.lr.ph.i78 ] ; 2 uses
  %prol.iter166 = phi i64 [ %prol.iter166.next, %.prol.preheader162 ], [ 0, %.lr.ph.i78 ]
  %i.jt = load ptr, ptr %i.jq, align 8, !tbaa !32
  %i.ju = getelementptr inbounds [144 x i8], ptr %i.jt, i64 %indvars.iv.i79.prol
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ju, i8 0, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i80.prol = add nsw i64 %indvars.iv.i79.prol, 1 ; 2 uses
  %prol.iter166.next = add i64 %prol.iter166, 1   ; 2 uses
  %prol.iter166.cmp.not = icmp eq i64 %prol.iter166.next, %xtraiter164
  br i1 %prol.iter166.cmp.not, label %.prol.loopexit163, label %.prol.preheader162, !llvm.loop !187

.prol.loopexit163:                                ; preds = %.prol.preheader162, %.lr.ph.i78
  %indvars.iv.i79.unr = phi i64 [ %i.jr, %.lr.ph.i78 ], [ %indvars.iv.next.i80.prol, %.prol.preheader162 ]
  %i.jv = icmp ugt i32 %i.jf, -4
  br i1 %i.jv, label %.loopexit, label %.lr.ph.i78.new

.lr.ph.i78.new:                                   ; preds = %.prol.loopexit163, %.lr.ph.i78.new
  %indvars.iv.i79 = phi i64 [ %indvars.iv.next.i80.3, %.lr.ph.i78.new ], [ %indvars.iv.i79.unr, %.prol.loopexit163 ] ; 5 uses
  %i.jw = load ptr, ptr %i.jq, align 8, !tbaa !32
  %i.jx = getelementptr inbounds [144 x i8], ptr %i.jw, i64 %indvars.iv.i79
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.jx, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.jy = load ptr, ptr %i.jq, align 8, !tbaa !32
  %i.jz = getelementptr [144 x i8], ptr %i.jy, i64 %indvars.iv.i79
  %i.ka = getelementptr i8, ptr %i.jz, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.ka, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.kb = load ptr, ptr %i.jq, align 8, !tbaa !32
  %i.kc = getelementptr [144 x i8], ptr %i.kb, i64 %indvars.iv.i79
  %i.kd = getelementptr i8, ptr %i.kc, i64 288
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.kd, i8 0, i64 144, i1 false), !tbaa.struct !86
  %i.ke = load ptr, ptr %i.jq, align 8, !tbaa !32
  %i.kf = getelementptr [144 x i8], ptr %i.ke, i64 %indvars.iv.i79
  %i.kg = getelementptr i8, ptr %i.kf, i64 432
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.kg, i8 0, i64 144, i1 false), !tbaa.struct !86
  %indvars.iv.next.i80.3 = add nsw i64 %indvars.iv.i79, 4 ; 2 uses
  %exitcond.not.i81.3 = icmp eq i64 %indvars.iv.next.i80.3, 0
  br i1 %exitcond.not.i81.3, label %.loopexit, label %.lr.ph.i78.new

.loopexit:                                        ; preds = %.prol.loopexit163, %.lr.ph.i78.new, %.loopexit93
  store i32 0, ptr %i.je, align 4, !tbaa !33
  call void @_ZN15CProfileManager12Stop_ProfileEv()
  ret float 0.000000e+00

_ZN14CProfileSampleD2Ev.exit:                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp140

bb.u:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.kh = landingpad { ptr, i32 }
          catch ptr null
  %i.ki = extractvalue { ptr, i32 } %i.kh, 0
  call void @__clang_call_terminate(ptr %i.ki) #19
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN35btSequentialImpulseConstraintSolver5resetEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(240) initializes((232, 240)) %0) unnamed_addr #0 align 2 !guid !189 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 0, ptr %i.a, align 8, !tbaa !52
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN18btConstraintSolver12prepareSolveEii(ptr noundef nonnull align 8 dereferenceable(8) %0, i32 noundef %1, i32 noundef %2) unnamed_addr #14 comdat align 2 !guid !190 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define linkonce_odr dso_local void @_ZN18btConstraintSolver9allSolvedERK19btContactSolverInfoP12btIDebugDrawP12btStackAlloc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 4 dereferenceable(68) %1, ptr noundef %2, ptr noundef %3) unnamed_addr #14 comdat align 2 !guid !191 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

declare void @_ZN15CProfileManager13Start_ProfileEPKc(ptr noundef) local_unnamed_addr #16

declare void @_ZN15CProfileManager12Stop_ProfileEv() local_unnamed_addr #16

; Function Attrs: uwtable
define linkonce_odr dso_local void @_ZN15btTransformUtil18integrateTransformERK11btTransformRK9btVector3S5_fRS0_(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, float noundef %3, ptr noundef nonnull align 4 dereferenceable(64) %4) local_unnamed_addr #12 comdat align 2 !guid !192 {
bb.a:
  %5 = alloca %class.btQuaternion, align 8        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load float, ptr %i.b, align 4, !tbaa !60
  %i.d = fmul float %3, %i.c
  %i.e = load <2 x float>, ptr %1, align 4, !tbaa !60
  %i.f = insertelement <2 x float> poison, float %3, i64 0
  %i.g = shufflevector <2 x float> %i.f, <2 x float> poison, <2 x i32> zeroinitializer
  %i.h = fmul <2 x float> %i.g, %i.e
  %i.i = load <2 x float>, ptr %i.a, align 4, !tbaa !60
  %i.j = fadd <2 x float> %i.h, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.l = load float, ptr %i.k, align 4, !tbaa !60
  %i.m = fadd float %i.d, %i.l
  %.sroa.3.12.vec.insert.i19 = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.j, ptr %i.n, align 4, !tbaa !82
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %.sroa.3.12.vec.insert.i19, ptr %.sroa.460.0..sroa_idx, align 4, !tbaa !82
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load <2 x float>, ptr %2, align 4, !tbaa !60 ; 5 uses
  %foldExtExtBinop = fmul <2 x float> %i.p, %i.p
  %i.q = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.r = extractelement <2 x float> %i.p, i64 0   ; 2 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %i.r, float %i.r, float %i.q)
  %6 = load float, ptr %i.o, align 4, !tbaa !60   ; 3 uses
  %i.t = tail call noundef float @llvm.fmuladd.f32(float %6, float %6, float %i.s)
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.t) ; 2 uses
  %i.u = fmul float %3, %sqrt.i
  %i.v = fcmp ogt float %i.u, f0x3F490FDB
  %i.w = fdiv float f0x3F490FDB, %3
  %.0 = select i1 %i.v, float %i.w, float %sqrt.i ; 6 uses
  %i.x = fcmp olt float %.0, 1.000000e-03
  br i1 %i.x, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.y = fmul float %3, %3
  %i.z = fmul float %3, %i.y
  %i.aa = fmul float %i.z, f0x3CAAAAAB
  %i.ab = fmul float %i.aa, %.0
  %i.ac = fneg float %.0
  %i.ad = fmul float %i.ab, %i.ac
  %i.ae = tail call float @llvm.fmuladd.f32(float %3, float 5.000000e-01, float %i.ad)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.af = fmul float %.0, 5.000000e-01
  %i.ag = fmul float %3, %i.af
  %i.ah = tail call noundef float @sinf(float noundef %i.ag) #18, !tbaa !7
  %i.ai = fdiv float %i.ah, %.0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink69 = phi float [ %i.ai, %bb.c ], [ %i.ae, %bb.b ]
  %i.aj = insertelement <2 x float> poison, float %.sink69, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.al = fmul <2 x float> %i.p, %i.ak            ; 4 uses
  %7 = shufflevector <2 x float> %i.p, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %8 = insertelement <2 x float> %7, float %6, i64 0
  %i.am = fmul <2 x float> %8, %i.ak              ; 3 uses
  %i.an = fmul float %3, %.0
  %i.ao = fmul float %i.an, 5.000000e-01
  %i.ap = tail call noundef float @cosf(float noundef %i.ao) #18, !tbaa !7
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZNK11btMatrix3x311getRotationER12btQuaternion(ptr noundef nonnull align 4 dereferenceable(64) %0, ptr noundef nonnull align 4 dereferenceable(16) %5)
  %.fca.0.load.i = load <2 x float>, ptr %5, align 8 ; 6 uses
  %.fca.1.gep.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.fca.1.load.i = load <2 x float>, ptr %.fca.1.gep.i, align 8 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.aq = extractelement <2 x float> %i.am, i64 0
  %i.ar = fneg float %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 4
  %9 = shufflevector <2 x float> %i.al, <2 x float> %i.am, <2 x i32> <i32 1, i32 2>
  %i.at = shufflevector <2 x float> %.fca.1.load.i, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.au = fmul <2 x float> %9, %i.at
  %i.av = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.aw = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ax = shufflevector <2 x float> %.fca.0.load.i, <2 x float> %.fca.1.load.i, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ay = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.ax, <2 x float> %i.au)
  %i.az = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.am, <2 x float> %.fca.0.load.i, <2 x float> %i.ay)
  %i.ba = fneg <2 x float> %i.al                  ; 2 uses
  %i.bb = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %.fca.0.load.i, <2 x i32> <i32 0, i32 2>
  %i.bc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ba, <2 x float> %i.bb, <2 x float> %i.az) ; 4 uses
  %i.bd = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = fneg <2 x float> %.fca.0.load.i
  %i.bf = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %i.be, <2 x i32> <i32 1, i32 2>
  %i.bg = fmul <2 x float> %i.bd, %i.bf
  %i.bh = shufflevector <2 x float> %.fca.0.load.i, <2 x float> %.fca.1.load.i, <2 x i32> <i32 0, i32 3>
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aw, <2 x float> %i.bh, <2 x float> %i.bg)
  %i.bj = shufflevector <2 x float> %i.al, <2 x float> %i.ba, <2 x i32> <i32 1, i32 3>
  %i.bk = shufflevector <2 x float> %.fca.1.load.i, <2 x float> %.fca.0.load.i, <2 x i32> <i32 0, i32 3>
  %i.bl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bj, <2 x float> %i.bk, <2 x float> %i.bi)
  %i.bm = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bn, <2 x float> %i.ax, <2 x float> %i.bl) ; 3 uses
  %foldExtExtBinop71 = fmul <2 x float> %i.bc, %i.bc
  %i.bp = extractelement <2 x float> %foldExtExtBinop71, i64 0
  %i.bq = extractelement <2 x float> %i.bo, i64 0 ; 2 uses
  %i.br = call float @llvm.fmuladd.f32(float %i.bq, float %i.bq, float %i.bp)
  %i.bs = extractelement <2 x float> %i.bc, i64 1 ; 2 uses
  %i.bt = call float @llvm.fmuladd.f32(float %i.bs, float %i.bs, float %i.br)
  %i.bu = extractelement <2 x float> %i.bo, i64 1 ; 2 uses
  %i.bv = call noundef float @llvm.fmuladd.f32(float %i.bu, float %i.bu, float %i.bt)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.bv)
  %i.bw = fdiv float 1.000000e+00, %sqrt.i.i
  %i.bx = insertelement <2 x float> poison, float %i.bw, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bz = fmul <2 x float> %i.bc, %i.by           ; 6 uses
  %i.ca = fmul <2 x float> %i.bo, %i.by           ; 4 uses
  %i.cb = extractelement <2 x float> %i.bz, i64 0
  %foldExtExtBinop73 = fmul <2 x float> %i.bz, %i.bz
  %i.cc = extractelement <2 x float> %foldExtExtBinop73, i64 0
  %i.cd = extractelement <2 x float> %i.ca, i64 0 ; 4 uses
  %i.ce = call float @llvm.fmuladd.f32(float %i.cd, float %i.cd, float %i.cc)
  %i.cf = extractelement <2 x float> %i.bz, i64 1 ; 3 uses
  %i.cg = call float @llvm.fmuladd.f32(float %i.cf, float %i.cf, float %i.ce)
  %i.ch = extractelement <2 x float> %i.ca, i64 1 ; 3 uses
  %i.ci = call noundef float @llvm.fmuladd.f32(float %i.ch, float %i.ch, float %i.cg)
  %i.cj = fdiv float 2.000000e+00, %i.ci          ; 2 uses
  %i.ck = fmul float %i.cd, %i.cj                 ; 2 uses
  %i.cl = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = fmul <2 x float> %i.bz, %i.cm           ; 4 uses
  %i.co = fmul float %i.ch, %i.ck                 ; 2 uses
  %i.cp = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cq = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cr = fmul <2 x float> %i.cp, %i.cq           ; 4 uses
  %i.cs = fmul float %i.cd, %i.ck                 ; 2 uses
  %i.ct = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cu = fmul <2 x float> %i.ct, %i.cn           ; 4 uses
  %foldExtExtBinop75 = fmul <2 x float> %i.bz, %i.cn
  %i.cv = extractelement <2 x float> %foldExtExtBinop75, i64 0 ; 2 uses
  %i.cw = extractelement <2 x float> %i.cn, i64 1 ; 2 uses
  %i.cx = fmul float %i.cb, %i.cw                 ; 2 uses
  %i.cy = fmul float %i.cf, %i.cw                 ; 2 uses
  %i.cz = fadd float %i.cv, %i.cy
  %i.da = fsub float 1.000000e+00, %i.cz
  %i.db = fsub <2 x float> %i.cu, %i.cr
  %i.dc = fadd <2 x float> %i.cu, %i.cr
  %i.dd = shufflevector <2 x float> %i.db, <2 x float> %i.dc, <2 x i32> <i32 0, i32 3>
  %foldExtExtBinop77 = fadd <2 x float> %i.cu, %i.cr
  %i.de = extractelement <2 x float> %foldExtExtBinop77, i64 0
  %i.df = fadd float %i.cs, %i.cy
  %i.dg = fsub float 1.000000e+00, %i.df
  %i.dh = fsub float %i.cx, %i.co
  %foldExtExtBinop79 = fsub <2 x float> %i.cu, %i.cr
  %i.di = extractelement <2 x float> %foldExtExtBinop79, i64 1
  %i.dj = fadd float %i.cx, %i.co
  %i.dk = fadd float %i.cs, %i.cv
  %i.dl = fsub float 1.000000e+00, %i.dk
  store float %i.da, ptr %4, align 4, !tbaa !60
  store <2 x float> %i.dd, ptr %i.as, align 4, !tbaa !60
  %i.dm = getelementptr inbounds nuw i8, ptr %4, i64 12
  store float 0.000000e+00, ptr %i.dm, align 4, !tbaa !60
  %i.dn = getelementptr inbounds nuw i8, ptr %4, i64 16
  store float %i.de, ptr %i.dn, align 4, !tbaa !60
  %i.do = getelementptr inbounds nuw i8, ptr %4, i64 20
  store float %i.dg, ptr %i.do, align 4, !tbaa !60
  %i.dp = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.dh, ptr %i.dp, align 4, !tbaa !60
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 28
  store float 0.000000e+00, ptr %i.dq, align 4, !tbaa !60
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 32
  store float %i.di, ptr %i.dr, align 4, !tbaa !60
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 36
  store float %i.dj, ptr %i.ds, align 4, !tbaa !60
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 40
  store float %i.dl, ptr %i.dt, align 4, !tbaa !60
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 44
  store float 0.000000e+00, ptr %i.du, align 4, !tbaa !60
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #15

; Function Attrs: uwtable
define linkonce_odr dso_local void @_ZNK11btMatrix3x311getRotationER12btQuaternion(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(16) %1) local_unnamed_addr #3 comdat align 2 !guid !193 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 7 uses
  %i.b = load float, ptr %0, align 4, !tbaa !60   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.d = load float, ptr %i.c, align 4, !tbaa !60 ; 3 uses
  %i.e = fadd float %i.b, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = load float, ptr %i.f, align 4, !tbaa !60 ; 3 uses
  %i.h = fadd float %i.e, %i.g                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.i = fcmp ogt float %i.h, 0.000000e+00
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = fadd float %i.h, 1.000000e+00
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.q = tail call noundef float @sqrtf(float noundef %i.l) #18, !tbaa !7 ; 2 uses
  %i.r = fdiv float 5.000000e-01, %i.q
  %i.s = load float, ptr %i.m, align 4, !tbaa !60
  %i.t = load float, ptr %i.n, align 4, !tbaa !60
  %i.u = fsub float %i.s, %i.t
  %i.v = load float, ptr %i.o, align 4, !tbaa !60
  %i.w = load float, ptr %i.j, align 4, !tbaa !60
  %i.x = fsub float %i.v, %i.w
  %i.y = load float, ptr %i.k, align 4, !tbaa !60
  %i.z = load float, ptr %i.p, align 4, !tbaa !60
  %i.aa = fsub float %i.y, %i.z
  %i.ab = insertelement <4 x float> poison, float %i.r, i64 0
  %i.ac = insertelement <4 x float> %i.ab, float %i.q, i64 3
  %i.ad = shufflevector <4 x float> %i.ac, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.ae = insertelement <4 x float> <float poison, float poison, float poison, float 5.000000e-01>, float %i.u, i64 0
  %i.af = insertelement <4 x float> %i.ae, float %i.x, i64 1
  %i.ag = insertelement <4 x float> %i.af, float %i.aa, i64 2
  %i.ah = fmul <4 x float> %i.ad, %i.ag
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.ai = fcmp olt float %i.b, %i.d
  %i.aj = fcmp olt float %i.d, %i.g
  %i.ak = select i1 %i.aj, i32 2, i32 1
  %i.al = fcmp olt float %i.b, %i.g
  %i.am = select i1 %i.al, i32 2, i32 0
  %i.an = select i1 %i.ai, i32 %i.ak, i32 %i.am
  %.fr = freeze i32 %i.an                         ; 3 uses
  %i.ao = add nuw nsw i32 %.fr, 1                 ; 2 uses
  %i.ap = icmp eq i32 %i.ao, 3
  %i.aq = select i1 %i.ap, i32 0, i32 %i.ao
  %i.ar = add nuw nsw i32 %.fr, 2
  %i.as = urem i32 %i.ar, 3
  %i.at = zext nneg i32 %.fr to i64               ; 5 uses
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.at ; 3 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.at
  %i.aw = load float, ptr %i.av, align 4, !tbaa !60
  %i.ax = sext i32 %i.aq to i64                   ; 5 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.ax ; 3 uses
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.ax
  %i.ba = load float, ptr %i.az, align 4, !tbaa !60
  %i.bb = fsub float %i.aw, %i.ba
  %i.bc = zext nneg i32 %i.as to i64              ; 5 uses
  %i.bd = getelementptr inbounds nuw [16 x i8], ptr %0, i64 %i.bc ; 3 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.bc
  %i.bf = load float, ptr %i.be, align 4, !tbaa !60
  %i.bg = fsub float %i.bb, %i.bf
  %i.bh = fadd float %i.bg, 1.000000e+00
  %i.bi = tail call noundef float @sqrtf(float noundef %i.bh) #18, !tbaa !7 ; 2 uses
  %i.bj = fmul float %i.bi, 5.000000e-01
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.at
  store float %i.bj, ptr %i.bk, align 4, !tbaa !60
  %i.bl = fdiv float 5.000000e-01, %i.bi          ; 3 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.ax
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !60
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.bc
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !60
  %i.bq = fsub float %i.bn, %i.bp
  %i.br = fmul float %i.bl, %i.bq
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store float %i.br, ptr %i.bs, align 4, !tbaa !60
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.at
  %i.bu = load float, ptr %i.bt, align 4, !tbaa !60
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.ax
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !60
  %i.bx = fadd float %i.bu, %i.bw
  %i.by = fmul float %i.bl, %i.bx
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.ax
  store float %i.by, ptr %i.bz, align 4, !tbaa !60
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.bd, i64 %i.at
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !60
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.bc
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !60
  %i.ce = fadd float %i.cb, %i.cd
  %i.cf = fmul float %i.bl, %i.ce
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bc
  store float %i.cf, ptr %i.cg, align 4, !tbaa !60
  %i.ch = load <4 x float>, ptr %i.a, align 16, !tbaa !60
end_hunk_1
