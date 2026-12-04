Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/X3DImporter_Geometry3D?download=true
inline.NumInlined: 1396
inline.NumDeleted: 526
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6Assimp11X3DImporter13readExtrusionERN4pugi8xml_nodeE:bb.a
  %i.to = insertelement <2 x float> %i.tn, float %i.td, i64 1
  %i.tp = shufflevector <2 x float> %i.tl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tq = insertelement <2 x float> %i.tp, float %i.te, i64 1 ; 2 uses
  %i.tr = fsub <2 x float> %i.to, %i.tq           ; 2 uses
  %i.ts = load <2 x float>, ptr %i.tj, align 4    ; 2 uses
  %i.tt = shufflevector <2 x float> %i.ts, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.tu = insertelement <2 x float> %i.tt, float %i.ti, i64 1
  %i.tv = fsub <2 x float> %i.tu, %i.tq           ; 2 uses
  %i.tw = fsub <2 x float> %i.ts, %i.tl           ; 2 uses
  %i.tx = fneg <2 x float> %i.tw
  %i.ty = fmul <2 x float> %i.tr, %i.tx
  %i.tz = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tm, <2 x float> %i.tv, <2 x float> %i.ty)
  %i.ua = extractelement <2 x float> %i.tv, i64 1
  %i.ub = fneg float %i.ua
  %i.uc = extractelement <2 x float> %i.tm, i64 0
  %i.ud = fmul float %i.uc, %i.ub
  %i.ue = extractelement <2 x float> %i.tr, i64 1
  %i.uf = extractelement <2 x float> %i.tw, i64 0
  %i.ug = call float @llvm.fmuladd.f32(float %i.ue, float %i.uf, float %i.ud)
  br label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

._crit_edge.i:                                    ; preds = %_ZNK10aiVector3tIfE5EqualERKS0_f.exit.i
  br i1 %.not88.i, label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i, label %bb.ch

_ZNK10aiVector3tIfE5EqualERKS0_f.exit.i:          ; preds = %bb.cf, %_ZNK10aiVector3tIfE5EqualERKS0_f.exit.i
  %.010292.i = phi i64 [ %i.vt, %_ZNK10aiVector3tIfE5EqualERKS0_f.exit.i ], [ 2, %bb.cf ] ; 3 uses
  %i.uh = getelementptr [12 x i8], ptr %.val, i64 %.010292.i ; 6 uses
  %i.ui = getelementptr i8, ptr %i.uh, i64 -12
  %i.uj = load float, ptr %i.uh, align 4
  %i.uk = load float, ptr %i.ui, align 4
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 4
  %i.um = getelementptr i8, ptr %i.uh, i64 -8
  %i.un = getelementptr i8, ptr %i.uh, i64 -24
  %i.uo = load float, ptr %i.un, align 4
  %i.up = getelementptr i8, ptr %i.uh, i64 -20
  %i.uq = load <2 x float>, ptr %i.ul, align 4    ; 2 uses
  %i.ur = load <2 x float>, ptr %i.um, align 4    ; 3 uses
  %i.us = fsub <2 x float> %i.uq, %i.ur           ; 2 uses
  %i.ut = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.uu = insertelement <2 x float> %i.ut, float %i.uj, i64 1
  %i.uv = shufflevector <2 x float> %i.ur, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.uw = insertelement <2 x float> %i.uv, float %i.uk, i64 1 ; 2 uses
  %i.ux = fsub <2 x float> %i.uu, %i.uw           ; 2 uses
  %i.uy = load <2 x float>, ptr %i.up, align 4    ; 2 uses
  %i.uz = shufflevector <2 x float> %i.uy, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.va = insertelement <2 x float> %i.uz, float %i.uo, i64 1
  %i.vb = fsub <2 x float> %i.va, %i.uw           ; 2 uses
  %i.vc = fsub <2 x float> %i.uy, %i.ur           ; 2 uses
  %i.vd = fneg <2 x float> %i.vc
  %i.ve = fmul <2 x float> %i.ux, %i.vd
  %i.vf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.us, <2 x float> %i.vb, <2 x float> %i.ve) ; 2 uses
  %i.vg = extractelement <2 x float> %i.vb, i64 1
  %i.vh = fneg float %i.vg
  %i.vi = extractelement <2 x float> %i.us, i64 0
  %i.vj = fmul float %i.vi, %i.vh
  %i.vk = extractelement <2 x float> %i.ux, i64 1
  %i.vl = extractelement <2 x float> %i.vc, i64 0
  %i.vm = call float @llvm.fmuladd.f32(float %i.vk, float %i.vl, float %i.vj) ; 2 uses
  %i.vn = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.vf)
  %i.vo = fcmp ugt <2 x float> %i.vn, splat (float f0x358637BD) ; 2 uses
  %i.vp = extractelement <2 x i1> %i.vo, i64 0
  %i.vq = extractelement <2 x i1> %i.vo, i64 1
  %or.cond.not.not91.i = select i1 %i.vp, i1 true, i1 %i.vq
  %i.vr = call float @llvm.fabs.f32(float %i.vm)
  %i.vs = fcmp ugt float %i.vr, f0x358637BD
  %.not88.i = select i1 %or.cond.not.not91.i, i1 true, i1 %i.vs ; 2 uses
  %i.vt = add nuw i64 %.010292.i, 1
  %i.vu = icmp uge i64 %.010292.i, %i.qy
  %.not104.i = or i1 %i.vu, %.not88.i
  br i1 %.not104.i, label %._crit_edge.i, label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit.i, !llvm.loop !117

bb.ch:                                            ; preds = %._crit_edge.i
  br label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

bb.ci:                                            ; preds = %bb.ce
  br i1 %i.ra, label %bb.cj, label %bb.cl

bb.cj:                                            ; preds = %bb.ci
  br i1 %i.qh, label %bb.ck, label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

bb.ck:                                            ; preds = %bb.cj
  %i.vv = getelementptr [12 x i8], ptr %.val, i64 %.0227925 ; 4 uses
  %i.vw = load float, ptr %.val, align 4
  %i.vx = load float, ptr %i.vv, align 4
  %i.vy = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vv, i64 4
  %i.wa = getelementptr i8, ptr %i.vv, i64 -12
  %i.wb = load float, ptr %i.wa, align 4
  %i.wc = getelementptr i8, ptr %i.vv, i64 -8
  %i.wd = load <2 x float>, ptr %i.vy, align 4    ; 2 uses
  %i.we = load <2 x float>, ptr %i.vz, align 4    ; 3 uses
  %i.wf = fsub <2 x float> %i.wd, %i.we           ; 2 uses
  %i.wg = shufflevector <2 x float> %i.wd, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.wh = insertelement <2 x float> %i.wg, float %i.vw, i64 1
  %i.wi = shufflevector <2 x float> %i.we, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.wj = insertelement <2 x float> %i.wi, float %i.vx, i64 1 ; 2 uses
  %i.wk = fsub <2 x float> %i.wh, %i.wj           ; 2 uses
  %i.wl = load <2 x float>, ptr %i.wc, align 4    ; 2 uses
  %i.wm = shufflevector <2 x float> %i.wl, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.wn = insertelement <2 x float> %i.wm, float %i.wb, i64 1
  %i.wo = fsub <2 x float> %i.wn, %i.wj           ; 2 uses
  %i.wp = fsub <2 x float> %i.wl, %i.we           ; 2 uses
  %i.wq = fneg <2 x float> %i.wp
  %i.wr = fmul <2 x float> %i.wk, %i.wq
  %i.ws = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wf, <2 x float> %i.wo, <2 x float> %i.wr) ; 2 uses
  %i.wt = extractelement <2 x float> %i.wo, i64 1
  %i.wu = fneg float %i.wt
  %i.wv = extractelement <2 x float> %i.wf, i64 0
  %i.ww = fmul float %i.wv, %i.wu
  %i.wx = extractelement <2 x float> %i.wk, i64 1
  %i.wy = extractelement <2 x float> %i.wp, i64 0
  %i.wz = call float @llvm.fmuladd.f32(float %i.wx, float %i.wy, float %i.ww) ; 2 uses
  %i.xa = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ws)
  %i.xb = fcmp ole <2 x float> %i.xa, splat (float f0x358637BD) ; 2 uses
  %i.xc = extractelement <2 x i1> %i.xb, i64 0
  %i.xd = extractelement <2 x i1> %i.xb, i64 1
  %or.cond76.not86.i = select i1 %i.xc, i1 %i.xd, i1 false
  %i.xe = call float @llvm.fabs.f32(float %i.wz)
  %i.xf = fcmp ole float %i.xe, f0x358637BD
  %or.cond78.i = select i1 %or.cond76.not86.i, i1 %i.xf, i1 false
  br i1 %or.cond78.i, label %bb.cm, label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

bb.cl:                                            ; preds = %bb.ci
  %i.xg = getelementptr [12 x i8], ptr %.val, i64 %.0227925 ; 6 uses
  %i.xh = getelementptr i8, ptr %i.xg, i64 12
  %i.xi = load float, ptr %i.xh, align 4
  %i.xj = load float, ptr %i.xg, align 4
  %i.xk = getelementptr i8, ptr %i.xg, i64 16
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xg, i64 4
  %i.xm = getelementptr i8, ptr %i.xg, i64 -12
  %i.xn = load float, ptr %i.xm, align 4
  %i.xo = getelementptr i8, ptr %i.xg, i64 -8
  %i.xp = load <2 x float>, ptr %i.xk, align 4    ; 2 uses
  %i.xq = load <2 x float>, ptr %i.xl, align 4    ; 3 uses
  %i.xr = fsub <2 x float> %i.xp, %i.xq           ; 2 uses
  %i.xs = shufflevector <2 x float> %i.xp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.xt = insertelement <2 x float> %i.xs, float %i.xi, i64 1
  %i.xu = shufflevector <2 x float> %i.xq, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.xv = insertelement <2 x float> %i.xu, float %i.xj, i64 1 ; 2 uses
  %i.xw = fsub <2 x float> %i.xt, %i.xv           ; 2 uses
  %i.xx = load <2 x float>, ptr %i.xo, align 4    ; 2 uses
  %i.xy = shufflevector <2 x float> %i.xx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.xz = insertelement <2 x float> %i.xy, float %i.xn, i64 1
  %i.ya = fsub <2 x float> %i.xz, %i.xv           ; 2 uses
  %i.yb = fsub <2 x float> %i.xx, %i.xq           ; 2 uses
  %i.yc = fneg <2 x float> %i.yb
  %i.yd = fmul <2 x float> %i.xw, %i.yc
  %i.ye = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xr, <2 x float> %i.ya, <2 x float> %i.yd) ; 2 uses
  %i.yf = extractelement <2 x float> %i.ya, i64 1
  %i.yg = fneg float %i.yf
  %i.yh = extractelement <2 x float> %i.xr, i64 0
  %i.yi = fmul float %i.yh, %i.yg
  %i.yj = extractelement <2 x float> %i.xw, i64 1
  %i.yk = extractelement <2 x float> %i.yb, i64 0
  %i.yl = call float @llvm.fmuladd.f32(float %i.yj, float %i.yk, float %i.yi) ; 2 uses
  %i.ym = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.ye)
  %i.yn = fcmp ole <2 x float> %i.ym, splat (float f0x358637BD) ; 2 uses
  %i.yo = extractelement <2 x i1> %i.yn, i64 0
  %i.yp = extractelement <2 x i1> %i.yn, i64 1
  %or.cond80.not84.i = select i1 %i.yo, i1 %i.yp, i1 false
  %i.yq = call float @llvm.fabs.f32(float %i.yl)
  %i.yr = fcmp ole float %i.yq, f0x358637BD
  %or.cond82.i = select i1 %or.cond80.not84.i, i1 %i.yr, i1 false
  br i1 %or.cond82.i, label %bb.cm, label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

bb.cm:                                            ; preds = %bb.cl, %bb.ck
  br label %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i

_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i: ; preds = %bb.cm, %bb.cl, %bb.ck, %bb.cj, %bb.ch, %._crit_edge.i, %bb.cg, %bb.cd
  %.sroa.015.1.i = phi <2 x float> [ %.sroa.0796.0924, %bb.cj ], [ %i.tz, %bb.cg ], [ %i.vf, %._crit_edge.i ], [ zeroinitializer, %bb.ch ], [ zeroinitializer, %bb.cd ], [ %i.ye, %bb.cl ], [ %i.ws, %bb.ck ], [ %.sroa.0796.0924, %bb.cm ] ; 4 uses
  %.sroa.31.1.i = phi float [ %.sroa.10801.0923, %bb.cj ], [ %i.ug, %bb.cg ], [ %i.vm, %._crit_edge.i ], [ 1.000000e+00, %bb.ch ], [ 1.000000e+00, %bb.cd ], [ %i.yl, %bb.cl ], [ %i.wz, %bb.ck ], [ %.sroa.10801.0923, %bb.cm ] ; 3 uses
  %.sroa.015.0.vec.extract27.i = extractelement <2 x float> %.sroa.015.1.i, i64 0
  %.sroa.069.0.vec.extract.i = extractelement <2 x float> %.sroa.0796.0924, i64 0
  %foldExtExtBinop1376 = fmul <2 x float> %.sroa.0796.0924, %.sroa.015.1.i
  %i.ys = extractelement <2 x float> %foldExtExtBinop1376, i64 1
  %i.yt = call float @llvm.fmuladd.f32(float %.sroa.015.0.vec.extract27.i, float %.sroa.069.0.vec.extract.i, float %i.ys)
  %i.yu = call noundef float @llvm.fmuladd.f32(float %.sroa.31.1.i, float %.sroa.10801.0923, float %i.yt)
  %i.yv = fcmp olt float %i.yu, 0.000000e+00      ; 2 uses
  %i.yw = fneg <2 x float> %.sroa.015.1.i
  %i.yx = fneg float %.sroa.31.1.i
  %.sroa.31.2.i = select i1 %i.yv, float %i.yx, float %.sroa.31.1.i ; 4 uses
  %i.yy = select i1 %i.yv, <2 x float> %i.yw, <2 x float> %.sroa.015.1.i ; 5 uses
  %foldExtExtBinop1378 = fmul <2 x float> %i.yy, %i.yy
  %i.yz = extractelement <2 x float> %foldExtExtBinop1378, i64 1
  %i.za = extractelement <2 x float> %i.yy, i64 0 ; 2 uses
  %i.zb = call float @llvm.fmuladd.f32(float %i.za, float %i.za, float %i.yz)
  %i.zc = call noundef float @llvm.fmuladd.f32(float %.sroa.31.2.i, float %.sroa.31.2.i, float %i.zb) ; 2 uses
  %i.zd = fcmp oeq float %i.zc, 0.000000e+00
  br i1 %i.zd, label %bb.cn, label %_ZN10aiVector3tIfEdVEf.exit.i.i364

_ZN10aiVector3tIfEdVEf.exit.i.i364:               ; preds = %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i
  %sqrt.i.i.i365 = call noundef float @llvm.sqrt.f32(float %i.zc)
  %i.ze = fdiv float 1.000000e+00, %sqrt.i.i.i365 ; 2 uses
  %i.zf = insertelement <2 x float> poison, float %i.ze, i64 0
  %i.zg = shufflevector <2 x float> %i.zf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.zh = fmul <2 x float> %i.yy, %i.zg
  %i.zi = fmul float %.sroa.31.2.i, %i.ze
  br label %bb.cn

bb.cn:                                            ; preds = %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i, %_ZN10aiVector3tIfEdVEf.exit.i.i364
  %.sroa.015.3.i = phi <2 x float> [ %i.yy, %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i ], [ %i.zh, %_ZN10aiVector3tIfEdVEf.exit.i.i364 ] ; 7 uses
  %.sroa.31.3.i = phi float [ %.sroa.31.2.i, %_ZNK10aiVector3tIfE5EqualERKS0_f.exit137.thread.i ], [ %i.zi, %_ZN10aiVector3tIfEdVEf.exit.i.i364 ] ; 5 uses
  %.sroa.0802.4.vec.extract = extractelement <2 x float> %.sroa.0.1.i, i64 1
  %.sroa.0796.4.vec.extract = extractelement <2 x float> %.sroa.015.3.i, i64 1 ; 2 uses
  %.sroa.0796.0.vec.extract = extractelement <2 x float> %.sroa.015.3.i, i64 0 ; 2 uses
  %.sroa.0802.0.vec.extract = extractelement <2 x float> %.sroa.0.1.i, i64 0
  %20 = shufflevector <2 x float> %.sroa.015.3.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %21 = insertelement <2 x float> %20, float %.sroa.31.3.i, i64 1
  %22 = fneg <2 x float> %21
  %23 = shufflevector <2 x float> %.sroa.0.1.i, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.zj = insertelement <2 x float> %23, float %.sroa.13.1.i, i64 0
  %i.zk = fmul <2 x float> %i.zj, %22
  %i.zl = shufflevector <2 x float> %.sroa.0.1.i, <2 x float> %.sroa.015.3.i, <2 x i32> <i32 1, i32 2>
  %i.zm = insertelement <2 x float> poison, float %.sroa.31.3.i, i64 0
  %i.zn = insertelement <2 x float> %i.zm, float %.sroa.13.1.i, i64 1
  %i.zo = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zl, <2 x float> %i.zn, <2 x float> %i.zk) ; 5 uses
  %i.zp = fneg float %.sroa.0796.0.vec.extract
  %i.zq = fmul float %.sroa.0802.4.vec.extract, %i.zp
  %i.zr = call float @llvm.fmuladd.f32(float %.sroa.0802.0.vec.extract, float %.sroa.0796.4.vec.extract, float %i.zq) ; 4 uses
  %foldExtExtBinop1380 = fmul <2 x float> %i.zo, %i.zo
  %i.zs = extractelement <2 x float> %foldExtExtBinop1380, i64 1
  %i.zt = extractelement <2 x float> %i.zo, i64 0 ; 2 uses
  %i.zu = call float @llvm.fmuladd.f32(float %i.zt, float %i.zt, float %i.zs)
  %i.zv = call noundef float @llvm.fmuladd.f32(float %i.zr, float %i.zr, float %i.zu) ; 2 uses
  %i.zw = fcmp oeq float %i.zv, 0.000000e+00
  br i1 %i.zw, label %bb.co, label %_ZN10aiVector3tIfEdVEf.exit.i

_ZN10aiVector3tIfEdVEf.exit.i:                    ; preds = %bb.cn
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.zv)
  %i.zx = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.zy = insertelement <2 x float> poison, float %i.zx, i64 0
  %i.zz = shufflevector <2 x float> %i.zy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.aaa = fmul <2 x float> %i.zo, %i.zz
  %i.aab = fmul float %i.zr, %i.zx
  br label %bb.co

bb.co:                                            ; preds = %_ZN10aiVector3tIfEdVEf.exit.i, %bb.cn
  %.sroa.9.0 = phi float [ %i.zr, %bb.cn ], [ %i.aab, %_ZN10aiVector3tIfEdVEf.exit.i ]
  %.sroa.0758.0 = phi <2 x float> [ %i.zo, %bb.cn ], [ %i.aaa, %_ZN10aiVector3tIfEdVEf.exit.i ] ; 3 uses
  %i.aac = load ptr, ptr %13, align 8
  %.idx = shl i64 %.0227925, 4
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 %.idx ; 3 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 12
  %i.aaf = load float, ptr %i.aae, align 4        ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %i.aad, i64 4
  %i.aah = load <2 x float>, ptr %i.aad, align 4  ; 3 uses
  %i.aai = load <2 x float>, ptr %i.aag, align 4  ; 2 uses
  %i.aaj = shufflevector <2 x float> %i.aai, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 1>
  %i.aak = call noundef float @cosf(float noundef %i.aaf) #19 ; 4 uses
  %i.aal = call noundef float @sinf(float noundef %i.aaf) #19 ; 3 uses
  %i.aam = extractelement <2 x float> %i.aah, i64 0 ; 2 uses
  %i.aan = extractelement <2 x float> %i.aai, i64 1 ; 4 uses
  %i.aao = fmul float %i.aan, %i.aal              ; 2 uses
  %i.aap = fneg float %i.aao
  %i.aaq = extractelement <2 x float> %i.aah, i64 1 ; 3 uses
  %i.aar = fmul float %i.aam, %i.aal              ; 2 uses
  %i.aas = fneg float %i.aar
  %i.aat = insertelement <4 x float> poison, float %i.aak, i64 0
  %i.aau = insertelement <4 x float> %i.aat, float %i.aas, i64 1
  %i.aav = load ptr, ptr %16, align 8
  %i.aaw = getelementptr inbounds nuw [36 x i8], ptr %i.aav, i64 %.0227925
  %i.aax = shufflevector <2 x float> %.sroa.0758.0, <2 x float> %.sroa.0.1.i, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.aay = shufflevector <2 x float> %.sroa.0758.0, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.aaz = shufflevector <2 x float> %.sroa.0758.0, <2 x float> %.sroa.0.1.i, <4 x i32> <i32 poison, i32 poison, i32 0, i32 2>
  %i.aba = insertelement <4 x float> poison, float %.sroa.9.0, i64 0
  %i.abb = insertelement <4 x float> %i.aba, float %.sroa.13.1.i, i64 1
  %i.abc = shufflevector <4 x float> %i.abb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.abd = fsub float 1.000000e+00, %i.aak        ; 2 uses
  %i.abe = insertelement <2 x float> poison, float %i.abd, i64 0
  %i.abf = shufflevector <2 x float> %i.aah, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 0, i32 1>
  %i.abg = shufflevector <2 x float> %i.abe, <2 x float> poison, <4 x i32> zeroinitializer
  %i.abh = fmul <4 x float> %i.abf, %i.abg        ; 2 uses
  %i.abi = extractelement <4 x float> %i.abh, i64 2 ; 4 uses
  %i.abj = fmul float %i.aaq, %i.aal              ; 2 uses
  %i.abk = fneg float %i.abj
  %i.abl = insertelement <4 x float> %i.aau, float %i.abk, i64 2
  %i.abm = insertelement <4 x float> %i.abl, float %i.aar, i64 3
  %i.abn = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abh, <4 x float> %i.aaj, <4 x float> %i.abm) ; 8 uses
  %i.abo = extractelement <4 x float> %i.abn, i64 3
  %i.abp = extractelement <4 x float> %i.abn, i64 2
  %i.abq = call float @llvm.fmuladd.f32(float %i.abi, float %i.aam, float %i.aak) ; 3 uses
  %i.abr = call float @llvm.fmuladd.f32(float %i.abi, float %i.aaq, float %i.aap) ; 2 uses
  %i.abs = call float @llvm.fmuladd.f32(float %i.abi, float %i.aan, float %i.abj) ; 2 uses
  %i.abt = call float @llvm.fmuladd.f32(float %i.abi, float %i.aaq, float %i.aao) ; 2 uses
  %i.abu = fmul float %i.aan, %i.abd
  %i.abv = call float @llvm.fmuladd.f32(float %i.abu, float %i.aan, float %i.aak) ; 3 uses
  %i.abw = shufflevector <4 x float> %i.abn, <4 x float> poison, <4 x i32> <i32 0, i32 poison, i32 3, i32 0>
  %i.abx = insertelement <4 x float> poison, float %i.abr, i64 0
  %i.aby = shufflevector <4 x float> %i.abx, <4 x float> %i.abn, <4 x i32> <i32 0, i32 4, i32 7, i32 0>
  %i.abz = fmul <4 x float> %i.aax, %i.aby
  %i.aca = shufflevector <4 x float> %i.aay, <4 x float> %i.abn, <4 x i32> <i32 0, i32 0, i32 6, i32 poison>
  %i.acb = insertelement <4 x float> %i.aca, float %i.abq, i64 3
  %i.acc = insertelement <4 x float> %i.aaz, float %i.abq, i64 0
  %i.acd = insertelement <4 x float> %i.acc, float %i.abt, i64 1
  %i.ace = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.acb, <4 x float> %i.acd, <4 x float> %i.abz)
  %i.acf = insertelement <4 x float> %i.abn, float %i.abs, i64 0
  %i.acg = insertelement <4 x float> %i.acf, float %i.abv, i64 2
  %i.ach = shufflevector <4 x float> %i.acg, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.aci = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ach, <4 x float> %i.abc, <4 x float> %i.ace)
  %i.acj = fadd <4 x float> %i.aci, zeroinitializer ; 4 uses
  %i.ack = extractelement <4 x float> %i.acj, i64 0
  store float %i.ack, ptr %i.aaw, align 4
  %i.acl = load ptr, ptr %16, align 8
  %i.acm = getelementptr inbounds nuw [36 x i8], ptr %i.acl, i64 %.0227925
  %i.acn = getelementptr inbounds nuw i8, ptr %i.acm, i64 4
  %i.aco = extractelement <4 x float> %i.acj, i64 1
  store float %i.aco, ptr %i.acn, align 4
  %i.acp = load ptr, ptr %16, align 8
  %i.acq = getelementptr inbounds nuw [36 x i8], ptr %i.acp, i64 %.0227925
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 8
  %i.acs = extractelement <4 x float> %i.acj, i64 2
  store float %i.acs, ptr %i.acr, align 4
  %i.act = load ptr, ptr %16, align 8
  %i.acu = getelementptr inbounds nuw [36 x i8], ptr %i.act, i64 %.0227925
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 12
  %i.acw = extractelement <4 x float> %i.acj, i64 3
  store float %i.acw, ptr %i.acv, align 4
  %i.acx = load ptr, ptr %16, align 8
  %i.acy = getelementptr inbounds nuw [36 x i8], ptr %i.acx, i64 %.0227925
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  %i.ada = shufflevector <2 x float> %.sroa.0.1.i, <2 x float> %.sroa.015.3.i, <4 x i32> <i32 1, i32 3, i32 1, i32 3>
  %i.adb = insertelement <4 x float> %i.abw, float %i.abr, i64 1
  %i.adc = fmul <4 x float> %i.ada, %i.adb
  %i.add = shufflevector <2 x float> %.sroa.0.1.i, <2 x float> %.sroa.015.3.i, <4 x i32> <i32 0, i32 2, i32 poison, i32 2>
  %i.ade = shufflevector <4 x float> %i.add, <4 x float> %i.abn, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.adf = shufflevector <2 x float> %.sroa.0.1.i, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 poison>
  %i.adg = insertelement <4 x float> %i.adf, float %i.abt, i64 0
  %i.adh = insertelement <4 x float> %i.adg, float %i.abq, i64 1
  %i.adi = shufflevector <4 x float> %i.adh, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 0>
  %i.adj = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ade, <4 x float> %i.adi, <4 x float> %i.adc)
  %i.adk = shufflevector <4 x float> %i.abn, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 1>
  %i.adl = insertelement <4 x float> %i.adk, float %i.abs, i64 1
  %i.adm = insertelement <4 x float> %i.adl, float %i.abv, i64 2
  %i.adn = insertelement <4 x float> poison, float %.sroa.13.1.i, i64 0
  %i.ado = insertelement <4 x float> %i.adn, float %.sroa.31.3.i, i64 1
  %i.adp = shufflevector <4 x float> %i.ado, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.adq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.adm, <4 x float> %i.adp, <4 x float> %i.adj)
  %i.adr = fadd <4 x float> %i.adq, zeroinitializer ; 4 uses
  %i.ads = extractelement <4 x float> %i.adr, i64 0
  store float %i.ads, ptr %i.acz, align 4
  %i.adt = load ptr, ptr %16, align 8
  %i.adu = getelementptr inbounds nuw [36 x i8], ptr %i.adt, i64 %.0227925
  %i.adv = getelementptr inbounds nuw i8, ptr %i.adu, i64 20
  %i.adw = extractelement <4 x float> %i.adr, i64 2
  store float %i.adw, ptr %i.adv, align 4
  %i.adx = fmul float %.sroa.0796.4.vec.extract, %i.abo
  %i.ady = call float @llvm.fmuladd.f32(float %i.abp, float %.sroa.0796.0.vec.extract, float %i.adx)
  %i.adz = call float @llvm.fmuladd.f32(float %i.abv, float %.sroa.31.3.i, float %i.ady)
  %i.aea = fadd float %i.adz, 0.000000e+00
  %i.aeb = load ptr, ptr %16, align 8
  %i.aec = getelementptr inbounds nuw [36 x i8], ptr %i.aeb, i64 %.0227925
  %i.aed = getelementptr inbounds nuw i8, ptr %i.aec, i64 24
  %i.aee = extractelement <4 x float> %i.adr, i64 1
  store float %i.aee, ptr %i.aed, align 4
  %i.aef = load ptr, ptr %16, align 8
  %i.aeg = getelementptr inbounds nuw [36 x i8], ptr %i.aef, i64 %.0227925
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 28
  %i.aei = extractelement <4 x float> %i.adr, i64 3
  store float %i.aei, ptr %i.aeh, align 4
  %i.aej = load ptr, ptr %16, align 8
  %i.aek = getelementptr inbounds nuw [36 x i8], ptr %i.aej, i64 %.0227925
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 32
  store float %i.aea, ptr %i.ael, align 4
  %i.aem = add nuw i64 %.0227925, 1               ; 2 uses
  %exitcond994.not = icmp eq i64 %i.aem, %.pre-phi1085
  br i1 %exitcond994.not, label %._crit_edge, label %.lr.ph926, !llvm.loop !118

bb.cp:                                            ; preds = %.noexc362, %_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EEC2EmRKS2_.exit.thread.i
  %.sink.i = phi ptr [ null, %_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EEC2EmRKS2_.exit.thread.i ], [ %i.qt, %.noexc362 ]
  %.0.lcssa.i.i.i.i.i360 = phi ptr [ null, %_ZNSt12_Vector_baseI10aiVector3tIfESaIS1_EEC2EmRKS2_.exit.thread.i ], [ %scevgep.i.i.i.i.i, %.noexc362 ]
  %i.aen = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.aeo = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %.sink.i, ptr %i.aeo, align 8
  store ptr %.0.lcssa.i.i.i.i.i360, ptr %i.aen, align 8
  %i.aep = load ptr, ptr %i.au, align 8
  %i.aeq = load ptr, ptr %15, align 8
  %i.aer = ptrtoint ptr %i.aep to i64
  %i.aes = ptrtoint ptr %i.aeq to i64
  %i.aet = sub i64 %i.aer, %i.aes
  %i.aeu = sdiv exact i64 %i.aet, 12              ; 5 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  %i.aew = load ptr, ptr %i.aev, align 8          ; 7 uses
  %i.aex = load ptr, ptr %17, align 8             ; 10 uses
  %i.aey = ptrtoint ptr %i.aew to i64             ; 2 uses
  %i.aez = ptrtoint ptr %i.aex to i64             ; 2 uses
  %i.afa = sub i64 %i.aey, %i.aez                 ; 2 uses
  %i.afb = sdiv exact i64 %i.afa, 24              ; 7 uses
  %i.afc = icmp ugt i64 %i.aeu, %i.afb
  br i1 %i.afc, label %bb.cq, label %bb.cu

bb.cq:                                            ; preds = %bb.cp
  %i.afd = sub nuw nsw i64 %i.aeu, %i.afb         ; 5 uses
  %i.afe = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.aff = load ptr, ptr %i.afe, align 8
  %i.afg = ptrtoint ptr %i.aff to i64             ; 2 uses
  %i.afh = sub i64 %i.afg, %i.aey
  %i.afi = sdiv exact i64 %i.afh, 24              ; 2 uses
  %i.afj = icmp ult i64 %i.afb, 384307168202282326
  call void @llvm.assume(i1 %i.afj)
  %i.afk = sub nuw nsw i64 384307168202282325, %i.afb
  %i.afl = icmp ule i64 %i.afi, %i.afk
  call void @llvm.assume(i1 %i.afl)
  %.not28.i673 = icmp ult i64 %i.afi, %i.afd
  br i1 %.not28.i673, label %bb.cr, label %_ZSt27__uninitialized_default_n_aIPSt6vectorI10aiVector3tIfESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPSt6vectorI10aiVector3tIfESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit.i: ; preds = %bb.cq
  %i.afm = mul nuw nsw i64 %i.afd, 24             ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.aew, i8 0, i64 %i.afm, i1 false)
  %scevgep.i.i.i.i674 = getelementptr i8, ptr %i.aew, i64 %i.afm
  store ptr %scevgep.i.i.i.i674, ptr %i.aev, align 8
  br label %_ZNSt6vectorIS_I10aiVector3tIfESaIS1_EESaIS3_EE6resizeEm.exit

end_hunk_0
