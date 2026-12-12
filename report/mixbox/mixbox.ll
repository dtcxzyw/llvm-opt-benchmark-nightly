Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mixbox/original/mixbox?download=true
inline.NumInlined: 22
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@mixbox_lerp_float:bb.a
  %i.sv = shufflevector <4 x float> %i.su, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 3>
  %i.sw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sv, <4 x float> %i.sr, <4 x float> %i.so) ; 4 uses
  %i.sx = extractelement <4 x float> %i.sw, i64 0
  %i.sy = tail call float @llvm.fmuladd.f32(float %i.sh, float f0x40238DA6, float %i.sx)
  %i.sz = extractelement <4 x float> %i.sw, i64 1
  %i.ta = tail call float @llvm.fmuladd.f32(float %i.sh, float f0x3FF42585, float %i.sz)
  %i.tb = extractelement <4 x float> %i.sw, i64 2
  %i.tc = fsub float %i.ct, %i.tb
  %i.td = fmul float %6, %i.oz
  %i.te = fmul float %6, %i.tc
  %i.tf = insertelement <2 x float> poison, float %i.te, i64 0
  %i.tg = fsub float %i.cn, %i.sy
  %i.th = fmul float %6, %i.tg
  %i.ti = insertelement <2 x float> poison, float %i.th, i64 0
  %i.tj = fsub float %i.ch, %i.ta
  %i.tk = fmul float %6, %i.tj
  %i.tl = tail call float @llvm.fmuladd.f32(float %i.st, float %i.kw, float %i.ss) ; 9 uses
  %i.tm = tail call float @llvm.fmuladd.f32(float %i.st, float %i.kr, float %i.td) ; 10 uses
  %i.tn = insertelement <2 x float> <float f0x40C00672, float poison>, float %i.st, i64 1
  %i.to = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ow, <2 x float> %i.tn, <2 x float> %i.ou) ; 3 uses
  %i.tp = extractelement <4 x float> %i.sw, i64 3 ; 6 uses
  %i.tq = fmul float %i.tp, %i.tp                 ; 4 uses
  %i.tr = fmul float %i.tl, %i.tl                 ; 3 uses
  %i.ts = fmul float %i.tm, %i.tm                 ; 3 uses
  %i.tt = extractelement <2 x float> %i.to, i64 1 ; 8 uses
  %i.tu = fmul float %i.tt, %i.tt                 ; 4 uses
  %i.tv = fmul float %i.tp, %i.tl                 ; 3 uses
  %i.tw = fmul float %i.tp, %i.tm                 ; 2 uses
  %i.tx = fmul float %i.tl, %i.tm
  %i.ty = fmul float %i.tp, %i.tq                 ; 3 uses
  %i.tz = tail call float @llvm.fmuladd.f32(float %i.ty, float f0x3D9E0B95, float 0.000000e+00)
  %i.ua = tail call float @llvm.fmuladd.f32(float %i.ty, float f0x3CE79607, float 0.000000e+00)
  %i.ub = tail call float @llvm.fmuladd.f32(float %i.ty, float f0x3E7E4A33, float 0.000000e+00)
  %i.uc = fmul float %i.tl, %i.tr                 ; 3 uses
  %i.ud = tail call float @llvm.fmuladd.f32(float %i.uc, float 9.591230e-01, float %i.tz)
  %i.ue = tail call float @llvm.fmuladd.f32(float %i.uc, float f0x3F4D74EB, float %i.ua)
  %i.uf = tail call float @llvm.fmuladd.f32(float %i.uc, float f0x3D11E497, float %i.ub)
  %i.ug = fmul float %i.tm, %i.ts                 ; 3 uses
  %i.uh = tail call float @llvm.fmuladd.f32(float %i.ug, float f0x3F3F30C2, float %i.ud)
  %i.ui = tail call float @llvm.fmuladd.f32(float %i.ug, float f0x3D476AD3, float %i.ue)
  %i.uj = tail call float @llvm.fmuladd.f32(float %i.ug, float 0.000000e+00, float %i.uf)
  %i.uk = fmul float %i.tt, %i.tu                 ; 3 uses
  %i.ul = tail call float @llvm.fmuladd.f32(float %i.uk, float f0x3F7EC435, float %i.uh)
  %i.um = tail call float @llvm.fmuladd.f32(float %i.uk, float f0x3F7FF1AE, float %i.ui)
  %i.un = tail call float @llvm.fmuladd.f32(float %i.uk, float 9.970480e-01, float %i.uj)
  %i.uo = fmul float %i.tq, %i.tl                 ; 3 uses
  %i.up = tail call float @llvm.fmuladd.f32(float %i.uo, float f0x3D456469, float %i.ul)
  %i.uq = tail call float @llvm.fmuladd.f32(float %i.uo, float f0x3F55694A, float %i.um)
  %i.ur = tail call float @llvm.fmuladd.f32(float %i.uo, float f0x3EA67A8E, float %i.un)
  %i.us = fmul float %i.tl, %i.tv                 ; 3 uses
  %i.ut = tail call float @llvm.fmuladd.f32(float %i.us, float f0xBF2E74C9, float %i.up)
  %i.uu = tail call float @llvm.fmuladd.f32(float %i.us, float f0x3FBB049B, float %i.uq)
  %i.uv = tail call float @llvm.fmuladd.f32(float %i.us, float f0x3F88EF83, float %i.ur)
  %i.uw = fmul float %i.tq, %i.tm                 ; 3 uses
  %i.ux = tail call float @llvm.fmuladd.f32(float %i.uw, float f0x3E8A8A03, float %i.ut)
  %i.uy = tail call float @llvm.fmuladd.f32(float %i.uw, float f0xBE1CED3A, float %i.uu)
  %i.uz = tail call float @llvm.fmuladd.f32(float %i.uw, float f0x3FFE6181, float %i.uv)
  %i.va = fmul float %i.tm, %i.tw                 ; 2 uses
  %i.vb = tail call float @llvm.fmuladd.f32(float %i.va, float f0x3F4E0630, float %i.ux)
  %i.vc = insertelement <2 x float> poison, float %i.va, i64 0
  %i.vd = shufflevector <2 x float> %i.vc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ve = insertelement <2 x float> poison, float %i.uy, i64 0
  %i.vf = insertelement <2 x float> %i.ve, float %i.uz, i64 1
  %i.vg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vd, <2 x float> <float f0x3F2BC289, float 1.842450e-01>, <2 x float> %i.vf)
  %i.vh = fmul float %i.tq, %i.tt                 ; 2 uses
  %i.vi = tail call float @llvm.fmuladd.f32(float %i.vh, float f0xBEB35BD6, float %i.vb)
  %i.vj = insertelement <2 x float> poison, float %i.vh, i64 0
  %i.vk = shufflevector <2 x float> %i.vj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vk, <2 x float> <float f0x3FB07499, float 3.688650e+00>, <2 x float> %i.vg)
  %i.vm = fmul float %i.tp, %i.tu                 ; 2 uses
  %i.vn = tail call float @llvm.fmuladd.f32(float %i.vm, float f0x3F86905C, float %i.vi)
  %i.vo = insertelement <2 x float> poison, float %i.vm, i64 0
  %i.vp = shufflevector <2 x float> %i.vo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vp, <2 x float> <float f0x3FFD3419, float f0x40351CEE>, <2 x float> %i.vl)
  %i.vr = fmul float %i.tr, %i.tm                 ; 2 uses
  %i.vs = tail call float @llvm.fmuladd.f32(float %i.vr, float f0x404DD41D, float %i.vn)
  %i.vt = insertelement <2 x float> poison, float %i.vr, i64 0
  %i.vu = shufflevector <2 x float> %i.vt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vu, <2 x float> <float f0x3F500D42, float f0x3F84550C>, <2 x float> %i.vq)
  %i.vw = fmul float %i.tl, %i.ts                 ; 2 uses
  %i.vx = tail call float @llvm.fmuladd.f32(float %i.vw, float f0x40327DE4, float %i.vs)
  %i.vy = insertelement <2 x float> poison, float %i.vw, i64 0
  %i.vz = shufflevector <2 x float> %i.vy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vz, <2 x float> <float f0x3ED4D0CC, float f0xBD37CCB3>, <2 x float> %i.vv)
  %i.wb = fmul float %i.tr, %i.tt                 ; 2 uses
  %i.wc = tail call float @llvm.fmuladd.f32(float %i.wb, float f0x40416251, float %i.vx)
  %i.wd = insertelement <2 x float> poison, float %i.wb, i64 0
  %i.we = shufflevector <2 x float> %i.wd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.we, <2 x float> <float f0x4023707E, float f0x3EA7C333>, <2 x float> %i.wa)
  %i.wg = fmul float %i.tl, %i.tu                 ; 2 uses
  %i.wh = tail call float @llvm.fmuladd.f32(float %i.wg, float f0x403CE13B, float %i.wc)
  %i.wi = insertelement <2 x float> poison, float %i.wg, i64 0
  %i.wj = shufflevector <2 x float> %i.wi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wj, <2 x float> <float f0x4033F7FD, float f0x3F96801B>, <2 x float> %i.wf)
  %i.wl = fmul float %i.ts, %i.tt                 ; 2 uses
  %i.wm = tail call float @llvm.fmuladd.f32(float %i.wl, float f0x4034E9CF, float %i.wh)
  %i.wn = insertelement <2 x float> poison, float %i.wl, i64 0
  %i.wo = shufflevector <2 x float> %i.wn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wo, <2 x float> <float f0x3F4CA0EA, float f0x3FE89875>, <2 x float> %i.wk)
  %i.wq = fmul float %i.tm, %i.tu                 ; 2 uses
  %i.wr = tail call float @llvm.fmuladd.f32(float %i.wq, float f0x403FCD64, float %i.wm)
  %i.ws = insertelement <2 x float> poison, float %i.wq, i64 0
  %i.wt = shufflevector <2 x float> %i.ws, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wt, <2 x float> <float f0x3F9CEB4B, float f0x3FE73C97>, <2 x float> %i.wp)
  %i.wv = fmul float %i.tv, %i.tm                 ; 2 uses
  %i.ww = tail call float @llvm.fmuladd.f32(float %i.wv, float f0x3FEFDD4D, float %i.wr)
  %i.wx = insertelement <2 x float> poison, float %i.wv, i64 0
  %i.wy = shufflevector <2 x float> %i.wx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wy, <2 x float> <float f0x400337A7, float f0xBE98C2A3>, <2 x float> %i.wu)
  %i.xa = fmul float %i.tv, %i.tt                 ; 2 uses
  %i.xb = tail call float @llvm.fmuladd.f32(float %i.xa, float f0x40243AE9, float %i.ww)
  %i.xc = insertelement <2 x float> poison, float %i.xa, i64 0
  %i.xd = shufflevector <2 x float> %i.xc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xe = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xd, <2 x float> <float f0x40E118D7, float f0x3F203166>, <2 x float> %i.wz)
  %i.xf = fmul float %i.tw, %i.tt                 ; 2 uses
  %i.xg = tail call float @llvm.fmuladd.f32(float %i.xf, float f0x4082AA5A, float %i.xb)
  %i.xh = insertelement <2 x float> poison, float %i.xf, i64 0
  %i.xi = shufflevector <2 x float> %i.xh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.xj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xi, <2 x float> <float f0xBFB3B903, float f0x400998DE>, <2 x float> %i.xe) ; 2 uses
  %i.xk = insertelement <2 x float> %i.ox, float %i.tx, i64 1 ; 2 uses
  %i.xl = fsub <2 x float> %i.xk, %i.to
  %i.xm = fmul <2 x float> %i.xk, %i.to           ; 2 uses
  %i.xn = shufflevector <2 x float> %i.xl, <2 x float> %i.xm, <2 x i32> <i32 0, i32 3>
  %i.xo = insertelement <2 x float> <float poison, float f0x40C00672>, float %i.st, i64 0
  %i.xp = insertelement <2 x float> %i.tf, float %i.xg, i64 1
  %i.xq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xn, <2 x float> %i.xo, <2 x float> %i.xp)
  %i.xr = insertelement <2 x float> %i.xm, float %i.st, i64 0 ; 2 uses
  %i.xs = shufflevector <2 x float> %i.ti, <2 x float> %i.xj, <2 x i32> <i32 0, i32 2>
  %i.xt = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xr, <2 x float> %i.oy, <2 x float> %i.xs)
  %i.xu = insertelement <2 x float> <float poison, float f0x3FF42585>, float %i.nc, i64 0
  %i.xv = insertelement <2 x float> %i.xj, float %i.tk, i64 0
  %i.xw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xr, <2 x float> %i.xu, <2 x float> %i.xv)
  %i.xx = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.xq) ; 3 uses
  %i.xy = fcmp olt float %i.xx, 0.000000e+00
  %i.xz = fcmp ogt float %i.xx, 1.000000e+00
  %i.ya = select i1 %i.xz, float 1.000000e+00, float %i.xx
  %i.yb = select i1 %i.xy, float 0.000000e+00, float %i.ya
  store float %i.yb, ptr %7, align 4, !tbaa !12
  %i.yc = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.xt) ; 3 uses
  %i.yd = fcmp olt float %i.yc, 0.000000e+00
  %i.ye = fcmp ogt float %i.yc, 1.000000e+00
  %i.yf = select i1 %i.ye, float 1.000000e+00, float %i.yc
  %i.yg = select i1 %i.yd, float 0.000000e+00, float %i.yf
  store float %i.yg, ptr %8, align 4, !tbaa !12
  %i.yh = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.xw) ; 3 uses
  %i.yi = fcmp olt float %i.yh, 0.000000e+00
  %i.yj = fcmp ogt float %i.yh, 1.000000e+00
  %i.yk = select i1 %i.yj, float 1.000000e+00, float %i.yh
  %i.yl = select i1 %i.yi, float 0.000000e+00, float %i.yk
  store float %i.yl, ptr %9, align 4, !tbaa !12
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @mixbox_lerp_linear_float(float noundef %0, float noundef %1, float noundef %2, float noundef %3, float noundef %4, float noundef %5, float noundef %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %8, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %9) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = fcmp ult float %0, 3.130800e-03
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef float @powf(float noundef %0, float noundef f0x3ED55555) #12
  %i.c = tail call float @llvm.fmuladd.f32(float %i.b, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit18

bb.c:                                             ; preds = %bb.a
  %i.d = fmul float %0, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit18

_ZL14linear_to_srgbf.exit18:                      ; preds = %bb.b, %bb.c
  %i.e = phi float [ %i.c, %bb.b ], [ %i.d, %bb.c ] ; 3 uses
  %i.f = fcmp ult float %1, 3.130800e-03
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZL14linear_to_srgbf.exit18
  %i.g = tail call noundef float @powf(float noundef %1, float noundef f0x3ED55555) #12
  %i.h = tail call float @llvm.fmuladd.f32(float %i.g, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit17

bb.e:                                             ; preds = %_ZL14linear_to_srgbf.exit18
  %i.i = fmul float %1, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit17

_ZL14linear_to_srgbf.exit17:                      ; preds = %bb.d, %bb.e
  %i.j = phi float [ %i.h, %bb.d ], [ %i.i, %bb.e ] ; 3 uses
  %i.k = fcmp ult float %2, 3.130800e-03
  br i1 %i.k, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZL14linear_to_srgbf.exit17
  %i.l = tail call noundef float @powf(float noundef %2, float noundef f0x3ED55555) #12
  %i.m = tail call float @llvm.fmuladd.f32(float %i.l, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit

bb.g:                                             ; preds = %_ZL14linear_to_srgbf.exit17
  %i.n = fmul float %2, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit

_ZL14linear_to_srgbf.exit:                        ; preds = %bb.f, %bb.g
  %i.o = phi float [ %i.m, %bb.f ], [ %i.n, %bb.g ] ; 3 uses
  %i.p = fcmp olt float %i.e, 0.000000e+00
  %i.q = fcmp ogt float %i.e, 1.000000e+00
  %10 = select i1 %i.q, float 1.000000e+00, float %i.e
  %11 = select i1 %i.p, float 0.000000e+00, float %10 ; 2 uses
  %i.r = fcmp olt float %i.j, 0.000000e+00
  %i.s = fcmp ogt float %i.j, 1.000000e+00
  %i.t = select i1 %i.s, float 1.000000e+00, float %i.j
  %i.u = select i1 %i.r, float 0.000000e+00, float %i.t ; 2 uses
  %12 = fcmp olt float %i.o, 0.000000e+00
  %13 = fcmp ogt float %i.o, 1.000000e+00
  %i.v = select i1 %13, float 1.000000e+00, float %i.o
  %i.w = select i1 %12, float 0.000000e+00, float %i.v ; 2 uses
  %14 = fmul float %i.w, 6.300000e+01             ; 2 uses
  %15 = fptosi float %14 to i32                   ; 2 uses
  %i.x = fmul float %11, 6.300000e+01             ; 2 uses
  %i.y = fmul float %i.u, 6.300000e+01            ; 2 uses
  %i.z = fptosi float %i.x to i32                 ; 2 uses
  %i.aa = fptosi float %i.y to i32                ; 2 uses
  %i.ab = sitofp i32 %i.z to float
  %i.ac = fsub float %i.x, %i.ab                  ; 3 uses
  %i.ad = sitofp i32 %i.aa to float
  %i.ae = fsub float %i.y, %i.ad                  ; 3 uses
  %i.af = sitofp i32 %15 to float
  %i.ag = fsub float %14, %i.af                   ; 5 uses
  %i.ah = load atomic i8, ptr @_ZGVZL10mixbox_lutvE12decompressed acquire, align 8
  %i.ai = icmp eq i8 %i.ah, 0
  br i1 %i.ai, label %bb.h, label %_ZL10mixbox_lutv.exit, !prof !9

bb.h:                                             ; preds = %_ZL14linear_to_srgbf.exit
  %i.aj = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL10mixbox_lutvE12decompressed) #12
  %.not.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i, label %_ZL10mixbox_lutv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev()
  %i.ak = tail call ptr @llvm.invariant.start.p0(i64 799107, ptr nonnull @_ZZL10mixbox_lutvE12decompressed) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL10mixbox_lutvE12decompressed) #12
  br label %_ZL10mixbox_lutv.exit

_ZL10mixbox_lutv.exit:                            ; preds = %_ZL14linear_to_srgbf.exit, %bb.h, %bb.i
  %i.al = shl nsw i32 %i.aa, 6
  %i.am = add nsw i32 %i.al, %i.z
  %i.an = shl nsw i32 %15, 12
  %i.ao = add nsw i32 %i.am, %i.an
  %i.ap = and i32 %i.ao, 262143
  %i.aq = mul nuw nsw i32 %i.ap, 3
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %i.ar ; 16 uses
  %i.at = fsub float 1.000000e+00, %i.ag          ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 192
  %i.av = load i8, ptr %i.au, align 1, !tbaa !10
  %i.aw = uitofp i8 %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 193
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 195
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !10
  %i.ba = uitofp i8 %i.az to float
  %i.bb = getelementptr inbounds nuw i8, ptr %i.as, i64 196
  %i.bc = getelementptr inbounds nuw i8, ptr %i.as, i64 384
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !10
  %i.be = uitofp i8 %i.bd to float
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 385
  %i.bg = getelementptr inbounds nuw i8, ptr %i.as, i64 387
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !10
  %i.bi = uitofp i8 %i.bh to float
  %i.bj = getelementptr inbounds nuw i8, ptr %i.as, i64 388
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 12480
  %i.bl = load i8, ptr %i.bk, align 1, !tbaa !10
  %i.bm = uitofp i8 %i.bl to float
  %i.bn = getelementptr inbounds nuw i8, ptr %i.as, i64 12481
  %i.bo = getelementptr inbounds nuw i8, ptr %i.as, i64 12483
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !10
  %i.bq = uitofp i8 %i.bp to float
  %i.br = getelementptr inbounds nuw i8, ptr %i.as, i64 12484
  %i.bs = getelementptr inbounds nuw i8, ptr %i.as, i64 12672
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !10
  %i.bu = uitofp i8 %i.bt to float
  %i.bv = getelementptr inbounds nuw i8, ptr %i.as, i64 12673
  %i.bw = getelementptr inbounds nuw i8, ptr %i.as, i64 12675
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !10
  %i.by = uitofp i8 %i.bx to float
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 12676
  %i.ca = fsub float 1.000000e+00, %i.ac          ; 2 uses
  %i.cb = fsub float 1.000000e+00, %i.ae          ; 2 uses
  %i.cc = fmul float %i.ca, %i.cb                 ; 2 uses
  %i.cd = fmul float %i.cc, %i.at                 ; 2 uses
  %i.ce = load <2 x i8>, ptr %i.ax, align 1, !tbaa !10
  %i.cf = uitofp <2 x i8> %i.ce to <2 x float>
  %i.cg = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ch, <2 x float> %i.cf, <2 x float> zeroinitializer)
  %i.cj = fmul float %i.ac, %i.cb                 ; 2 uses
  %i.ck = fmul float %i.cj, %i.at                 ; 2 uses
  %i.cl = load <2 x i8>, ptr %i.bb, align 1, !tbaa !10
  %i.cm = uitofp <2 x i8> %i.cl to <2 x float>
  %i.cn = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.co, <2 x float> %i.cm, <2 x float> %i.ci)
  %i.cq = fmul float %i.ca, %i.ae                 ; 2 uses
  %i.cr = fmul float %i.cq, %i.at                 ; 2 uses
  %i.cs = load <2 x i8>, ptr %i.bf, align 1, !tbaa !10
  %i.ct = uitofp <2 x i8> %i.cs to <2 x float>
  %i.cu = insertelement <2 x float> poison, float %i.cr, i64 0
  %i.cv = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cv, <2 x float> %i.ct, <2 x float> %i.cp)
  %i.cx = fmul float %i.ac, %i.ae                 ; 2 uses
  %i.cy = fmul float %i.cx, %i.at                 ; 2 uses
  %i.cz = load <2 x i8>, ptr %i.bj, align 1, !tbaa !10
  %i.da = uitofp <2 x i8> %i.cz to <2 x float>
  %i.db = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.dc = shufflevector <2 x float> %i.db, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dc, <2 x float> %i.da, <2 x float> %i.cw)
  %i.de = fmul float %i.cc, %i.ag                 ; 2 uses
  %i.df = load <2 x i8>, ptr %i.bn, align 1, !tbaa !10
  %i.dg = uitofp <2 x i8> %i.df to <2 x float>
  %i.dh = insertelement <2 x float> poison, float %i.de, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.di, <2 x float> %i.dg, <2 x float> %i.dd)
  %i.dk = fmul float %i.cj, %i.ag                 ; 2 uses
  %i.dl = load <2 x i8>, ptr %i.br, align 1, !tbaa !10
  %i.dm = uitofp <2 x i8> %i.dl to <2 x float>
  %i.dn = insertelement <2 x float> poison, float %i.dk, i64 0
  %i.do = shufflevector <2 x float> %i.dn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.do, <2 x float> %i.dm, <2 x float> %i.dj)
  %i.dq = fmul float %i.cq, %i.ag                 ; 2 uses
  %i.dr = load <2 x i8>, ptr %i.bv, align 1, !tbaa !10
  %i.ds = uitofp <2 x i8> %i.dr to <2 x float>
  %i.dt = insertelement <2 x float> poison, float %i.dq, i64 0
  %i.du = shufflevector <2 x float> %i.dt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.du, <2 x float> %i.ds, <2 x float> %i.dp)
  %i.dw = fmul float %i.cx, %i.ag                 ; 2 uses
  %i.dx = load <2 x i8>, ptr %i.bz, align 1, !tbaa !10
  %i.dy = uitofp <2 x i8> %i.dx to <2 x float>
  %i.dz = insertelement <2 x float> poison, float %i.dw, i64 0
  %i.ea = shufflevector <2 x float> %i.dz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ea, <2 x float> %i.dy, <2 x float> %i.dv)
  %i.ec = fmul <2 x float> %i.eb, splat (float f0x3B808081) ; 6 uses
  %i.ed = extractelement <2 x float> %i.ec, i64 0 ; 7 uses
  %foldExtExtBinop = fmul <2 x float> %i.ec, %i.ec ; 2 uses
  %i.ee = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 2 uses
  %foldExtExtBinop66 = fmul <2 x float> %i.ec, %foldExtExtBinop
  %i.ef = extractelement <2 x float> %foldExtExtBinop66, i64 0 ; 3 uses
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.aw, float 0.000000e+00)
  %i.eh = tail call float @llvm.fmuladd.f32(float %i.ck, float %i.ba, float %i.eg)
  %i.ei = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.be, float %i.eh)
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.cy, float %i.bi, float %i.ei)
  %i.ek = tail call float @llvm.fmuladd.f32(float %i.de, float %i.bm, float %i.ej)
  %i.el = tail call float @llvm.fmuladd.f32(float %i.dk, float %i.bq, float %i.ek)
  %i.em = tail call float @llvm.fmuladd.f32(float %i.dq, float %i.bu, float %i.el)
  %i.en = tail call float @llvm.fmuladd.f32(float %i.dw, float %i.by, float %i.em)
  %i.eo = extractelement <2 x float> %i.ec, i64 1 ; 11 uses
  %i.ep = fmul float %i.en, f0x3B808081           ; 8 uses
  %i.eq = fadd float %i.ep, %i.ed
  %i.er = fadd float %i.eq, %i.eo
  %i.es = fsub float 1.000000e+00, %i.er          ; 10 uses
  %i.et = fmul float %i.ep, %i.ep                 ; 4 uses
  %i.eu = fmul float %i.eo, %i.eo                 ; 3 uses
  %i.ev = fmul float %i.es, %i.es                 ; 4 uses
  %i.ew = fmul float %i.ep, %i.ed                 ; 3 uses
  %i.ex = fmul float %i.ep, %i.eo                 ; 2 uses
  %i.ey = fmul float %i.ed, %i.eo
  %i.ez = fmul float %i.ep, %i.et                 ; 3 uses
  %i.fa = tail call float @llvm.fmuladd.f32(float %i.ez, float f0x3D9E0B95, float 0.000000e+00)
  %i.fb = tail call float @llvm.fmuladd.f32(float %i.ez, float f0x3CE79607, float 0.000000e+00)
  %i.fc = tail call float @llvm.fmuladd.f32(float %i.ez, float f0x3E7E4A33, float 0.000000e+00)
  %i.fd = tail call float @llvm.fmuladd.f32(float %i.ef, float 9.591230e-01, float %i.fa)
  %i.fe = tail call float @llvm.fmuladd.f32(float %i.ef, float f0x3F4D74EB, float %i.fb)
  %i.ff = tail call float @llvm.fmuladd.f32(float %i.ef, float f0x3D11E497, float %i.fc)
  %i.fg = fmul float %i.eo, %i.eu                 ; 3 uses
  %i.fh = tail call float @llvm.fmuladd.f32(float %i.fg, float f0x3F3F30C2, float %i.fd)
  %i.fi = tail call float @llvm.fmuladd.f32(float %i.fg, float f0x3D476AD3, float %i.fe)
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.fg, float 0.000000e+00, float %i.ff)
  %i.fk = fmul float %i.es, %i.ev                 ; 3 uses
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.fk, float f0x3F7EC435, float %i.fh)
  %i.fm = tail call float @llvm.fmuladd.f32(float %i.fk, float f0x3F7FF1AE, float %i.fi)
  %i.fn = tail call float @llvm.fmuladd.f32(float %i.fk, float 9.970480e-01, float %i.fj)
  %i.fo = fmul float %i.et, %i.ed                 ; 3 uses
  %i.fp = tail call float @llvm.fmuladd.f32(float %i.fo, float f0x3D456469, float %i.fl)
  %i.fq = tail call float @llvm.fmuladd.f32(float %i.fo, float f0x3F55694A, float %i.fm)
  %i.fr = tail call float @llvm.fmuladd.f32(float %i.fo, float f0x3EA67A8E, float %i.fn)
  %i.fs = fmul float %i.ed, %i.ew                 ; 3 uses
  %i.ft = tail call float @llvm.fmuladd.f32(float %i.fs, float f0xBF2E74C9, float %i.fp)
  %i.fu = tail call float @llvm.fmuladd.f32(float %i.fs, float f0x3FBB049B, float %i.fq)
  %i.fv = tail call float @llvm.fmuladd.f32(float %i.fs, float f0x3F88EF83, float %i.fr)
  %i.fw = fmul float %i.et, %i.eo                 ; 3 uses
  %i.fx = tail call float @llvm.fmuladd.f32(float %i.fw, float f0x3E8A8A03, float %i.ft)
  %i.fy = tail call float @llvm.fmuladd.f32(float %i.fw, float f0xBE1CED3A, float %i.fu)
  %i.fz = tail call float @llvm.fmuladd.f32(float %i.fw, float f0x3FFE6181, float %i.fv)
  %i.ga = fmul float %i.eo, %i.ex                 ; 3 uses
  %i.gb = tail call float @llvm.fmuladd.f32(float %i.ga, float f0x3F4E0630, float %i.fx)
  %i.gc = tail call float @llvm.fmuladd.f32(float %i.ga, float f0x3F2BC289, float %i.fy)
  %i.gd = tail call float @llvm.fmuladd.f32(float %i.ga, float 1.842450e-01, float %i.fz)
  %i.ge = fmul float %i.et, %i.es                 ; 2 uses
  %i.gf = tail call float @llvm.fmuladd.f32(float %i.ge, float f0xBEB35BD6, float %i.gb)
  %i.gg = insertelement <2 x float> poison, float %i.ge, i64 0
  %i.gh = shufflevector <2 x float> %i.gg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gi = insertelement <2 x float> poison, float %i.gc, i64 0
  %i.gj = insertelement <2 x float> %i.gi, float %i.gd, i64 1
  %i.gk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gh, <2 x float> <float f0x3FB07499, float 3.688650e+00>, <2 x float> %i.gj)
  %i.gl = fmul float %i.ep, %i.ev                 ; 2 uses
  %i.gm = tail call float @llvm.fmuladd.f32(float %i.gl, float f0x3F86905C, float %i.gf)
  %i.gn = insertelement <2 x float> poison, float %i.gl, i64 0
  %i.go = shufflevector <2 x float> %i.gn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.go, <2 x float> <float f0x3FFD3419, float f0x40351CEE>, <2 x float> %i.gk)
  %i.gq = fmul float %i.ee, %i.eo                 ; 2 uses
  %i.gr = tail call float @llvm.fmuladd.f32(float %i.gq, float f0x404DD41D, float %i.gm)
  %i.gs = insertelement <2 x float> poison, float %i.gq, i64 0
  %i.gt = shufflevector <2 x float> %i.gs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gt, <2 x float> <float f0x3F500D42, float f0x3F84550C>, <2 x float> %i.gp)
  %i.gv = fmul float %i.ed, %i.eu                 ; 2 uses
  %i.gw = tail call float @llvm.fmuladd.f32(float %i.gv, float f0x40327DE4, float %i.gr)
  %i.gx = insertelement <2 x float> poison, float %i.gv, i64 0
  %i.gy = shufflevector <2 x float> %i.gx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.gz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.gy, <2 x float> <float f0x3ED4D0CC, float f0xBD37CCB3>, <2 x float> %i.gu)
  %i.ha = fmul float %i.ee, %i.es                 ; 2 uses
  %i.hb = tail call float @llvm.fmuladd.f32(float %i.ha, float f0x40416251, float %i.gw)
  %i.hc = insertelement <2 x float> poison, float %i.ha, i64 0
  %i.hd = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.he = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hd, <2 x float> <float f0x4023707E, float f0x3EA7C333>, <2 x float> %i.gz)
  %i.hf = fmul float %i.ed, %i.ev                 ; 2 uses
  %i.hg = tail call float @llvm.fmuladd.f32(float %i.hf, float f0x403CE13B, float %i.hb)
  %i.hh = insertelement <2 x float> poison, float %i.hf, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hi, <2 x float> <float f0x4033F7FD, float f0x3F96801B>, <2 x float> %i.he)
  %i.hk = fmul float %i.eu, %i.es                 ; 2 uses
  %i.hl = tail call float @llvm.fmuladd.f32(float %i.hk, float f0x4034E9CF, float %i.hg)
  %i.hm = insertelement <2 x float> poison, float %i.hk, i64 0
  %i.hn = shufflevector <2 x float> %i.hm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ho = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hn, <2 x float> <float f0x3F4CA0EA, float f0x3FE89875>, <2 x float> %i.hj)
  %i.hp = fmul float %i.eo, %i.ev                 ; 2 uses
  %i.hq = tail call float @llvm.fmuladd.f32(float %i.hp, float f0x403FCD64, float %i.hl)
  %i.hr = insertelement <2 x float> poison, float %i.hp, i64 0
  %i.hs = shufflevector <2 x float> %i.hr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ht = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hs, <2 x float> <float f0x3F9CEB4B, float f0x3FE73C97>, <2 x float> %i.ho)
  %i.hu = fmul float %i.ew, %i.eo                 ; 2 uses
  %i.hv = tail call float @llvm.fmuladd.f32(float %i.hu, float f0x3FEFDD4D, float %i.hq)
  %i.hw = insertelement <2 x float> poison, float %i.hu, i64 0
  %i.hx = shufflevector <2 x float> %i.hw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hy = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.hx, <2 x float> <float f0x400337A7, float f0xBE98C2A3>, <2 x float> %i.ht)
  %i.hz = fmul float %i.ew, %i.es                 ; 2 uses
  %i.ia = tail call float @llvm.fmuladd.f32(float %i.hz, float f0x40243AE9, float %i.hv)
  %i.ib = insertelement <2 x float> poison, float %i.hz, i64 0
  %i.ic = shufflevector <2 x float> %i.ib, <2 x float> poison, <2 x i32> zeroinitializer
  %i.id = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ic, <2 x float> <float f0x40E118D7, float f0x3F203166>, <2 x float> %i.hy)
  %i.ie = fmul float %i.ex, %i.es                 ; 2 uses
  %i.if = tail call float @llvm.fmuladd.f32(float %i.ie, float f0x4082AA5A, float %i.ia)
  %i.ig = insertelement <2 x float> poison, float %i.ie, i64 0
  %i.ih = shufflevector <2 x float> %i.ig, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ii = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ih, <2 x float> <float f0xBFB3B903, float f0x400998DE>, <2 x float> %i.id)
  %i.ij = fmul float %i.ey, %i.es                 ; 2 uses
  %i.ik = tail call float @llvm.fmuladd.f32(float %i.ij, float f0x40C00672, float %i.if)
  %i.il = insertelement <2 x float> poison, float %i.ij, i64 0
  %i.im = shufflevector <2 x float> %i.il, <2 x float> poison, <2 x i32> zeroinitializer
  %i.in = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.im, <2 x float> <float f0x40238DA6, float f0x3FF42585>, <2 x float> %i.ii) ; 2 uses
  %i.io = fsub float %11, %i.ik
  %i.ip = extractelement <2 x float> %i.in, i64 0
  %i.iq = fsub float %i.u, %i.ip
  %i.ir = extractelement <2 x float> %i.in, i64 1
  %i.is = fsub float %i.w, %i.ir
  %i.it = fcmp ult float %3, 3.130800e-03
  br i1 %i.it, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZL10mixbox_lutv.exit
  %i.iu = tail call noundef float @powf(float noundef %3, float noundef f0x3ED55555) #12
  %i.iv = tail call float @llvm.fmuladd.f32(float %i.iu, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit21

bb.k:                                             ; preds = %_ZL10mixbox_lutv.exit
  %i.iw = fmul float %3, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit21

_ZL14linear_to_srgbf.exit21:                      ; preds = %bb.j, %bb.k
  %i.ix = phi float [ %i.iv, %bb.j ], [ %i.iw, %bb.k ] ; 3 uses
  %i.iy = fcmp ult float %4, 3.130800e-03
  br i1 %i.iy, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZL14linear_to_srgbf.exit21
  %i.iz = tail call noundef float @powf(float noundef %4, float noundef f0x3ED55555) #12
  %i.ja = tail call float @llvm.fmuladd.f32(float %i.iz, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit20

bb.m:                                             ; preds = %_ZL14linear_to_srgbf.exit21
  %i.jb = fmul float %4, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit20

_ZL14linear_to_srgbf.exit20:                      ; preds = %bb.l, %bb.m
  %i.jc = phi float [ %i.ja, %bb.l ], [ %i.jb, %bb.m ] ; 3 uses
  %i.jd = fcmp ult float %5, 3.130800e-03
  br i1 %i.jd, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZL14linear_to_srgbf.exit20
  %i.je = tail call noundef float @powf(float noundef %5, float noundef f0x3ED55555) #12
  %i.jf = tail call float @llvm.fmuladd.f32(float %i.je, float 1.055000e+00, float -5.500000e-02)
  br label %_ZL14linear_to_srgbf.exit19

bb.o:                                             ; preds = %_ZL14linear_to_srgbf.exit20
  %i.jg = fmul float %5, 1.292000e+01
  br label %_ZL14linear_to_srgbf.exit19

_ZL14linear_to_srgbf.exit19:                      ; preds = %bb.n, %bb.o
  %i.jh = phi float [ %i.jf, %bb.n ], [ %i.jg, %bb.o ] ; 3 uses
  %i.ji = fcmp olt float %i.ix, 0.000000e+00
  %i.jj = fcmp ogt float %i.ix, 1.000000e+00
  %16 = select i1 %i.jj, float 1.000000e+00, float %i.ix
  %17 = select i1 %i.ji, float 0.000000e+00, float %16 ; 2 uses
  %i.jk = fcmp olt float %i.jc, 0.000000e+00
  %i.jl = fcmp ogt float %i.jc, 1.000000e+00
  %i.jm = select i1 %i.jl, float 1.000000e+00, float %i.jc
  %i.jn = select i1 %i.jk, float 0.000000e+00, float %i.jm ; 2 uses
  %18 = fcmp olt float %i.jh, 0.000000e+00
  %19 = fcmp ogt float %i.jh, 1.000000e+00
  %i.jo = select i1 %19, float 1.000000e+00, float %i.jh
  %i.jp = select i1 %18, float 0.000000e+00, float %i.jo ; 2 uses
  %20 = fmul float %i.jp, 6.300000e+01            ; 2 uses
  %21 = fptosi float %20 to i32                   ; 2 uses
  %i.jq = fmul float %17, 6.300000e+01            ; 2 uses
  %i.jr = fmul float %i.jn, 6.300000e+01          ; 2 uses
  %i.js = fptosi float %i.jq to i32               ; 2 uses
  %i.jt = fptosi float %i.jr to i32               ; 2 uses
  %i.ju = sitofp i32 %i.js to float
  %i.jv = fsub float %i.jq, %i.ju                 ; 3 uses
  %i.jw = sitofp i32 %i.jt to float
  %i.jx = fsub float %i.jr, %i.jw                 ; 3 uses
  %i.jy = sitofp i32 %21 to float
  %i.jz = fsub float %20, %i.jy                   ; 5 uses
  %i.ka = load atomic i8, ptr @_ZGVZL10mixbox_lutvE12decompressed acquire, align 8
  %i.kb = icmp eq i8 %i.ka, 0
  br i1 %i.kb, label %bb.p, label %_ZL10mixbox_lutv.exit16, !prof !9

bb.p:                                             ; preds = %_ZL14linear_to_srgbf.exit19
  %i.kc = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZL10mixbox_lutvE12decompressed) #12
  %.not.i15 = icmp eq i32 %i.kc, 0
  br i1 %.not.i15, label %_ZL10mixbox_lutv.exit16, label %bb.q

bb.q:                                             ; preds = %bb.p
  tail call fastcc void @_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev()
  %i.kd = tail call ptr @llvm.invariant.start.p0(i64 799107, ptr nonnull @_ZZL10mixbox_lutvE12decompressed) ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZL10mixbox_lutvE12decompressed) #12
  br label %_ZL10mixbox_lutv.exit16

_ZL10mixbox_lutv.exit16:                          ; preds = %_ZL14linear_to_srgbf.exit19, %bb.p, %bb.q
  %i.ke = shl nsw i32 %i.jt, 6
  %i.kf = add nsw i32 %i.ke, %i.js
  %i.kg = shl nsw i32 %21, 12
  %i.kh = add nsw i32 %i.kf, %i.kg
  %i.ki = and i32 %i.kh, 262143
  %i.kj = mul nuw nsw i32 %i.ki, 3
  %i.kk = zext nneg i32 %i.kj to i64
  %i.kl = getelementptr inbounds nuw i8, ptr @_ZZL10mixbox_lutvE12decompressed, i64 %i.kk ; 16 uses
  %i.km = fsub float 1.000000e+00, %i.jz          ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kl, i64 192
  %i.ko = load i8, ptr %i.kn, align 1, !tbaa !10
  %i.kp = uitofp i8 %i.ko to float
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kl, i64 193
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kl, i64 195
  %i.ks = load i8, ptr %i.kr, align 1, !tbaa !10
  %i.kt = uitofp i8 %i.ks to float
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kl, i64 196
  %i.kv = getelementptr inbounds nuw i8, ptr %i.kl, i64 384
  %i.kw = load i8, ptr %i.kv, align 1, !tbaa !10
  %i.kx = uitofp i8 %i.kw to float
  %i.ky = getelementptr inbounds nuw i8, ptr %i.kl, i64 385
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kl, i64 387
  %i.la = load i8, ptr %i.kz, align 1, !tbaa !10
  %i.lb = uitofp i8 %i.la to float
  %i.lc = getelementptr inbounds nuw i8, ptr %i.kl, i64 388
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kl, i64 12480
  %i.le = load i8, ptr %i.ld, align 1, !tbaa !10
  %i.lf = uitofp i8 %i.le to float
  %i.lg = getelementptr inbounds nuw i8, ptr %i.kl, i64 12481
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kl, i64 12483
  %i.li = load i8, ptr %i.lh, align 1, !tbaa !10
  %i.lj = uitofp i8 %i.li to float
  %i.lk = getelementptr inbounds nuw i8, ptr %i.kl, i64 12484
  %i.ll = getelementptr inbounds nuw i8, ptr %i.kl, i64 12672
  %i.lm = load i8, ptr %i.ll, align 1, !tbaa !10
  %i.ln = uitofp i8 %i.lm to float
  %i.lo = getelementptr inbounds nuw i8, ptr %i.kl, i64 12673
  %i.lp = getelementptr inbounds nuw i8, ptr %i.kl, i64 12675
  %i.lq = load i8, ptr %i.lp, align 1, !tbaa !10
  %i.lr = uitofp i8 %i.lq to float
  %i.ls = getelementptr inbounds nuw i8, ptr %i.kl, i64 12676
  %i.lt = fsub float 1.000000e+00, %i.jv          ; 2 uses
  %i.lu = fsub float 1.000000e+00, %i.jx          ; 2 uses
  %i.lv = fmul float %i.lt, %i.lu                 ; 2 uses
  %i.lw = fmul float %i.lv, %i.km                 ; 2 uses
  %i.lx = tail call float @llvm.fmuladd.f32(float %i.lw, float %i.kp, float 0.000000e+00)
  %i.ly = load <2 x i8>, ptr %i.kq, align 1, !tbaa !10
  %i.lz = uitofp <2 x i8> %i.ly to <2 x float>
  %i.ma = insertelement <2 x float> poison, float %i.lw, i64 0
  %i.mb = shufflevector <2 x float> %i.ma, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mb, <2 x float> %i.lz, <2 x float> zeroinitializer)
  %i.md = fmul float %i.jv, %i.lu                 ; 2 uses
  %i.me = fmul float %i.md, %i.km                 ; 2 uses
  %i.mf = tail call float @llvm.fmuladd.f32(float %i.me, float %i.kt, float %i.lx)
  %i.mg = load <2 x i8>, ptr %i.ku, align 1, !tbaa !10
  %i.mh = uitofp <2 x i8> %i.mg to <2 x float>
  %i.mi = insertelement <2 x float> poison, float %i.me, i64 0
  %i.mj = shufflevector <2 x float> %i.mi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.mk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mj, <2 x float> %i.mh, <2 x float> %i.mc)
  %i.ml = fmul float %i.lt, %i.jx                 ; 2 uses
  %i.mm = fmul float %i.ml, %i.km                 ; 2 uses
  %i.mn = tail call float @llvm.fmuladd.f32(float %i.mm, float %i.kx, float %i.mf)
  %i.mo = load <2 x i8>, ptr %i.ky, align 1, !tbaa !10
  %i.mp = uitofp <2 x i8> %i.mo to <2 x float>
  %i.mq = insertelement <2 x float> poison, float %i.mm, i64 0
  %i.mr = shufflevector <2 x float> %i.mq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ms = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mr, <2 x float> %i.mp, <2 x float> %i.mk)
  %i.mt = fmul float %i.jv, %i.jx                 ; 2 uses
  %i.mu = fmul float %i.mt, %i.km                 ; 2 uses
  %i.mv = tail call float @llvm.fmuladd.f32(float %i.mu, float %i.lb, float %i.mn)
  %i.mw = load <2 x i8>, ptr %i.lc, align 1, !tbaa !10
  %i.mx = uitofp <2 x i8> %i.mw to <2 x float>
  %i.my = insertelement <2 x float> poison, float %i.mu, i64 0
  %i.mz = shufflevector <2 x float> %i.my, <2 x float> poison, <2 x i32> zeroinitializer
  %i.na = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.mz, <2 x float> %i.mx, <2 x float> %i.ms)
  %i.nb = fmul float %i.lv, %i.jz                 ; 2 uses
  %i.nc = tail call float @llvm.fmuladd.f32(float %i.nb, float %i.lf, float %i.mv)
  %i.nd = load <2 x i8>, ptr %i.lg, align 1, !tbaa !10
  %i.ne = uitofp <2 x i8> %i.nd to <2 x float>
  %i.nf = insertelement <2 x float> poison, float %i.nb, i64 0
  %i.ng = shufflevector <2 x float> %i.nf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ng, <2 x float> %i.ne, <2 x float> %i.na)
  %i.ni = fmul float %i.md, %i.jz                 ; 2 uses
  %i.nj = tail call float @llvm.fmuladd.f32(float %i.ni, float %i.lj, float %i.nc)
  %i.nk = load <2 x i8>, ptr %i.lk, align 1, !tbaa !10
  %i.nl = uitofp <2 x i8> %i.nk to <2 x float>
  %i.nm = insertelement <2 x float> poison, float %i.ni, i64 0
  %i.nn = shufflevector <2 x float> %i.nm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.no = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nn, <2 x float> %i.nl, <2 x float> %i.nh)
  %i.np = fmul float %i.ml, %i.jz                 ; 2 uses
  %i.nq = tail call float @llvm.fmuladd.f32(float %i.np, float %i.ln, float %i.nj)
  %i.nr = load <2 x i8>, ptr %i.lo, align 1, !tbaa !10
  %i.ns = uitofp <2 x i8> %i.nr to <2 x float>
  %i.nt = insertelement <2 x float> poison, float %i.np, i64 0
  %i.nu = shufflevector <2 x float> %i.nt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.nv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.nu, <2 x float> %i.ns, <2 x float> %i.no)
  %i.nw = fmul float %i.mt, %i.jz                 ; 2 uses
  %i.nx = tail call float @llvm.fmuladd.f32(float %i.nw, float %i.lr, float %i.nq)
  %i.ny = load <2 x i8>, ptr %i.ls, align 1, !tbaa !10
  %i.nz = uitofp <2 x i8> %i.ny to <2 x float>
  %i.oa = insertelement <2 x float> poison, float %i.nw, i64 0
  %i.ob = shufflevector <2 x float> %i.oa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ob, <2 x float> %i.nz, <2 x float> %i.nv)
  %i.od = fmul <2 x float> %i.oc, splat (float f0x3B808081) ; 8 uses
  %i.oe = extractelement <2 x float> %i.od, i64 0 ; 5 uses
  %i.of = extractelement <2 x float> %i.od, i64 1 ; 10 uses
  %foldExtExtBinop68 = fmul <2 x float> %i.od, %i.od ; 2 uses
  %i.og = extractelement <2 x float> %foldExtExtBinop68, i64 0 ; 2 uses
  %i.oh = fmul float %i.of, %i.of                 ; 3 uses
  %i.oi = fmul float %i.oe, %i.of
  %foldExtExtBinop70 = fmul <2 x float> %i.od, %foldExtExtBinop68 ; 2 uses
  %i.oj = extractelement <2 x float> %foldExtExtBinop70, i64 0
  %i.ok = fmul float %i.of, %i.oh                 ; 2 uses
  %i.ol = fmul float %i.og, %i.of
  %i.om = insertelement <2 x float> poison, float %6, i64 0
  %i.on = shufflevector <2 x float> %i.om, <2 x float> poison, <2 x i32> zeroinitializer
  %i.oo = fmul <2 x float> %i.on, %i.od
  %i.op = insertelement <2 x float> <float poison, float f0x40C00672>, float %i.io, i64 0
  %i.oq = fmul float %i.nx, f0x3B808081           ; 8 uses
  %i.or = fadd float %i.oq, %i.oe
  %i.os = fadd float %i.or, %i.of
  %i.ot = fsub float 1.000000e+00, %i.os          ; 10 uses
  %i.ou = fmul float %i.oq, %i.oq                 ; 4 uses
  %i.ov = fmul float %i.ot, %i.ot                 ; 3 uses
  %i.ow = fmul float %i.oq, %i.oe                 ; 3 uses
  %i.ox = fmul float %i.oq, %i.of                 ; 2 uses
  %i.oy = fmul float %i.oq, %i.ou                 ; 2 uses
  %i.oz = tail call float @llvm.fmuladd.f32(float %i.oy, float f0x3E7E4A33, float 0.000000e+00)
  %i.pa = tail call float @llvm.fmuladd.f32(float %i.oj, float f0x3D11E497, float %i.oz)
  %i.pb = tail call float @llvm.fmuladd.f32(float %i.ok, float 0.000000e+00, float %i.pa)
  %i.pc = fmul float %i.ot, %i.ov                 ; 2 uses
  %i.pd = tail call float @llvm.fmuladd.f32(float %i.pc, float 9.970480e-01, float %i.pb)
  %i.pe = fmul float %i.ou, %i.oe                 ; 2 uses
  %i.pf = tail call float @llvm.fmuladd.f32(float %i.pe, float f0x3EA67A8E, float %i.pd)
  %i.pg = fmul float %i.oe, %i.ow                 ; 2 uses
  %i.ph = tail call float @llvm.fmuladd.f32(float %i.pg, float f0x3F88EF83, float %i.pf)
  %i.pi = fmul float %i.ou, %i.of                 ; 2 uses
  %i.pj = tail call float @llvm.fmuladd.f32(float %i.pi, float f0x3FFE6181, float %i.ph)
  %i.pk = fmul float %i.of, %i.ox                 ; 2 uses
  %i.pl = tail call float @llvm.fmuladd.f32(float %i.pk, float 1.842450e-01, float %i.pj)
  %i.pm = fmul float %i.ou, %i.ot                 ; 2 uses
  %i.pn = tail call float @llvm.fmuladd.f32(float %i.pm, float 3.688650e+00, float %i.pl)
  %i.po = fmul float %i.oq, %i.ov                 ; 2 uses
  %i.pp = tail call float @llvm.fmuladd.f32(float %i.po, float f0x40351CEE, float %i.pn)
  %i.pq = fmul float %6, %i.oq
  %i.pr = fsub float 1.000000e+00, %6             ; 3 uses
  %i.ps = tail call float @llvm.fmuladd.f32(float %i.pr, float %i.ep, float %i.pq) ; 6 uses
  %i.pt = insertelement <2 x float> poison, float %i.pr, i64 0 ; 2 uses
  %i.pu = shufflevector <2 x float> %i.pt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.pv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.pu, <2 x float> %i.ec, <2 x float> %i.oo) ; 7 uses
  %i.pw = fmul float %6, %i.ot
  %i.px = tail call float @llvm.fmuladd.f32(float %i.pr, float %i.es, float %i.pw) ; 9 uses
  %i.py = fmul float %i.ps, %i.ps                 ; 4 uses
  %i.pz = extractelement <2 x float> %i.pv, i64 0 ; 5 uses
  %foldExtExtBinop72 = fmul <2 x float> %i.pv, %i.pv ; 2 uses
  %i.qa = extractelement <2 x float> %foldExtExtBinop72, i64 0 ; 2 uses
  %i.qb = fmul float %i.px, %i.px                 ; 4 uses
  %i.qc = fmul float %i.ps, %i.pz                 ; 3 uses
  %i.qd = insertelement <2 x float> %i.od, float 1.000000e+00, i64 1 ; 2 uses
  %i.qe = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.oh, i64 0
  %i.qf = fmul <2 x float> %i.qd, %i.qe
  %i.qg = shufflevector <2 x float> %i.qf, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.qh = insertelement <2 x float> poison, float %i.oy, i64 0
  %i.qi = shufflevector <2 x float> %i.qh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qi, <2 x float> <float f0x3D9E0B95, float f0x3CE79607>, <2 x float> zeroinitializer)
  %i.qk = shufflevector <2 x float> %foldExtExtBinop70, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ql = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qk, <2 x float> <float 9.591230e-01, float f0x3F4D74EB>, <2 x float> %i.qj)
  %i.qm = insertelement <2 x float> poison, float %i.ok, i64 0
  %i.qn = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qn, <2 x float> <float f0x3F3F30C2, float f0x3D476AD3>, <2 x float> %i.ql)
  %i.qp = insertelement <2 x float> poison, float %i.pc, i64 0
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qq, <2 x float> <float f0x3F7EC435, float f0x3F7FF1AE>, <2 x float> %i.qo)
  %i.qs = insertelement <2 x float> poison, float %i.pe, i64 0
  %i.qt = shufflevector <2 x float> %i.qs, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qt, <2 x float> <float f0x3D456469, float f0x3F55694A>, <2 x float> %i.qr)
  %i.qv = insertelement <2 x float> poison, float %i.pg, i64 0
  %i.qw = shufflevector <2 x float> %i.qv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qw, <2 x float> <float f0xBF2E74C9, float f0x3FBB049B>, <2 x float> %i.qu)
  %i.qy = insertelement <2 x float> poison, float %i.pi, i64 0
  %i.qz = shufflevector <2 x float> %i.qy, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ra = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.qz, <2 x float> <float f0x3E8A8A03, float f0xBE1CED3A>, <2 x float> %i.qx)
  %i.rb = insertelement <2 x float> poison, float %i.pk, i64 0
  %i.rc = shufflevector <2 x float> %i.rb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rc, <2 x float> <float f0x3F4E0630, float f0x3F2BC289>, <2 x float> %i.ra)
  %i.re = insertelement <2 x float> poison, float %i.pm, i64 0
  %i.rf = shufflevector <2 x float> %i.re, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rf, <2 x float> <float f0xBEB35BD6, float f0x3FB07499>, <2 x float> %i.rd)
  %i.rh = insertelement <2 x float> poison, float %i.po, i64 0
  %i.ri = shufflevector <2 x float> %i.rh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ri, <2 x float> <float f0x3F86905C, float f0x3FFD3419>, <2 x float> %i.rg)
  %i.rk = insertelement <4 x float> <float poison, float poison, float poison, float -0.000000e+00>, float %i.ol, i64 0
  %i.rl = shufflevector <4 x float> %i.rk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 3>
  %i.rm = insertelement <4 x float> <float poison, float poison, float poison, float 0.000000e+00>, float %i.pp, i64 2
  %i.rn = shufflevector <2 x float> %i.rj, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ro = shufflevector <4 x float> %i.rn, <4 x float> %i.rm, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.rp = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rl, <4 x float> <float f0x404DD41D, float f0x3F500D42, float f0x3F84550C, float 0.000000e+00>, <4 x float> %i.ro)
  %.scalar = fmul float %i.og, %i.ot
  %i.rq = insertelement <2 x float> <float poison, float -0.000000e+00>, float %.scalar, i64 0
  %i.rr = shufflevector <2 x float> %i.rq, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.rs = insertelement <2 x float> <float poison, float -0.000000e+00>, float %i.ov, i64 0 ; 2 uses
  %i.rt = fmul <2 x float> %i.qd, %i.rs
  %i.ru = shufflevector <2 x float> %i.rt, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar79 = fmul float %i.oh, %i.ot
  %i.rv = insertelement <2 x float> <float poison, float -0.000000e+00>, float %.scalar79, i64 0
  %i.rw = shufflevector <2 x float> %i.rv, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.rx = shufflevector <2 x float> %i.od, <2 x float> <float poison, float 1.000000e+00>, <4 x i32> <i32 1, i32 1, i32 1, i32 3>
  %i.ry = shufflevector <2 x float> %i.rs, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.rz = fmul <4 x float> %i.rx, %i.ry
  %i.sa = fmul float %i.ow, %i.of
  %.scalar74 = fmul float %i.ow, %i.ot
  %i.sb = insertelement <2 x float> <float poison, float -0.000000e+00>, float %.scalar74, i64 0
  %i.sc = shufflevector <2 x float> %i.sb, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %.scalar75 = fmul float %i.ox, %i.ot
  %i.sd = insertelement <2 x float> <float poison, float -0.000000e+00>, float %.scalar75, i64 0
  %i.se = shufflevector <2 x float> %i.sd, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.sf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.qg, <4 x float> <float f0x40327DE4, float f0x3ED4D0CC, float f0xBD37CCB3, float 0.000000e+00>, <4 x float> %i.rp)
  %i.sg = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rr, <4 x float> <float f0x40416251, float f0x4023707E, float f0x3EA7C333, float 0.000000e+00>, <4 x float> %i.sf)
  %i.sh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ru, <4 x float> <float f0x403CE13B, float f0x4033F7FD, float f0x3F96801B, float 0.000000e+00>, <4 x float> %i.sg)
  %i.si = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rw, <4 x float> <float f0x4034E9CF, float f0x3F4CA0EA, float f0x3FE89875, float 0.000000e+00>, <4 x float> %i.sh)
  %i.sj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.rz, <4 x float> <float f0x403FCD64, float f0x3F9CEB4B, float f0x3FE73C97, float 0.000000e+00>, <4 x float> %i.si)
  %i.sk = insertelement <4 x float> <float poison, float -0.000000e+00, float poison, float poison>, float %i.sa, i64 0
  %i.sl = shufflevector <4 x float> %i.sk, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.sm = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sl, <4 x float> <float f0x3FEFDD4D, float f0x400337A7, float f0xBE98C2A3, float 0.000000e+00>, <4 x float> %i.sj)
  %i.sn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sc, <4 x float> <float f0x40243AE9, float f0x40E118D7, float f0x3F203166, float 0.000000e+00>, <4 x float> %i.sm)
  %i.so = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.se, <4 x float> <float f0x4082AA5A, float f0xBFB3B903, float f0x400998DE, float 0.000000e+00>, <4 x float> %i.sn)
  %.scalar76 = fmul float %i.oi, %i.ot
  %i.sp = insertelement <2 x float> <float poison, float -0.000000e+00>, float %.scalar76, i64 0
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.sr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.sq, <4 x float> <float f0x40C00672, float f0x40238DA6, float f0x3FF42585, float 0.000000e+00>, <4 x float> %i.so)
  %i.ss = extractelement <2 x float> %i.pv, i64 1 ; 9 uses
  %i.st = shufflevector <2 x float> %i.pv, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 1>
  %i.su = insertelement <4 x float> %i.st, float %17, i64 0
  %i.sv = insertelement <4 x float> %i.su, float %i.jn, i64 1
  %i.sw = insertelement <4 x float> %i.sv, float %i.jp, i64 2
  %i.sx = fsub <4 x float> %i.sw, %i.sr
  %i.sy = fmul float %i.ss, %i.ss                 ; 3 uses
  %i.sz = fmul float %i.ps, %i.ss                 ; 2 uses
  %i.ta = shufflevector <2 x float> %i.pv, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 0>
  %i.tb = insertelement <4 x float> poison, float %6, i64 0
  %i.tc = shufflevector <4 x float> %i.tb, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 poison>
  %i.td = shufflevector <4 x float> %i.tc, <4 x float> %i.ta, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.te = fmul <4 x float> %i.td, %i.sx           ; 4 uses
  %i.tf = fmul float %i.ps, %i.py                 ; 3 uses
  %i.tg = tail call float @llvm.fmuladd.f32(float %i.tf, float f0x3D9E0B95, float 0.000000e+00)
  %i.th = tail call float @llvm.fmuladd.f32(float %i.tf, float f0x3CE79607, float 0.000000e+00)
  %i.ti = tail call float @llvm.fmuladd.f32(float %i.tf, float f0x3E7E4A33, float 0.000000e+00)
  %foldExtExtBinop77 = fmul <2 x float> %i.pv, %foldExtExtBinop72
  %i.tj = extractelement <2 x float> %foldExtExtBinop77, i64 0 ; 3 uses
  %i.tk = tail call float @llvm.fmuladd.f32(float %i.tj, float 9.591230e-01, float %i.tg)
  %i.tl = tail call float @llvm.fmuladd.f32(float %i.tj, float f0x3F4D74EB, float %i.th)
  %i.tm = tail call float @llvm.fmuladd.f32(float %i.tj, float f0x3D11E497, float %i.ti)
  %i.tn = fmul float %i.ss, %i.sy                 ; 3 uses
  %i.to = tail call float @llvm.fmuladd.f32(float %i.tn, float f0x3F3F30C2, float %i.tk)
  %i.tp = tail call float @llvm.fmuladd.f32(float %i.tn, float f0x3D476AD3, float %i.tl)
  %i.tq = tail call float @llvm.fmuladd.f32(float %i.tn, float 0.000000e+00, float %i.tm)
  %i.tr = fmul float %i.px, %i.qb                 ; 3 uses
  %i.ts = tail call float @llvm.fmuladd.f32(float %i.tr, float f0x3F7EC435, float %i.to)
  %i.tt = tail call float @llvm.fmuladd.f32(float %i.tr, float f0x3F7FF1AE, float %i.tp)
  %i.tu = tail call float @llvm.fmuladd.f32(float %i.tr, float 9.970480e-01, float %i.tq)
  %i.tv = fmul float %i.py, %i.pz                 ; 3 uses
  %i.tw = tail call float @llvm.fmuladd.f32(float %i.tv, float f0x3D456469, float %i.ts)
  %i.tx = tail call float @llvm.fmuladd.f32(float %i.tv, float f0x3F55694A, float %i.tt)
  %i.ty = tail call float @llvm.fmuladd.f32(float %i.tv, float f0x3EA67A8E, float %i.tu)
  %i.tz = fmul float %i.pz, %i.qc                 ; 3 uses
  %i.ua = tail call float @llvm.fmuladd.f32(float %i.tz, float f0xBF2E74C9, float %i.tw)
  %i.ub = tail call float @llvm.fmuladd.f32(float %i.tz, float f0x3FBB049B, float %i.tx)
  %i.uc = tail call float @llvm.fmuladd.f32(float %i.tz, float f0x3F88EF83, float %i.ty)
  %i.ud = fmul float %i.py, %i.ss                 ; 3 uses
  %i.ue = tail call float @llvm.fmuladd.f32(float %i.ud, float f0x3E8A8A03, float %i.ua)
  %i.uf = tail call float @llvm.fmuladd.f32(float %i.ud, float f0xBE1CED3A, float %i.ub)
  %i.ug = tail call float @llvm.fmuladd.f32(float %i.ud, float f0x3FFE6181, float %i.uc)
  %i.uh = fmul float %i.ss, %i.sz                 ; 2 uses
  %i.ui = tail call float @llvm.fmuladd.f32(float %i.uh, float f0x3F4E0630, float %i.ue)
  %i.uj = insertelement <2 x float> poison, float %i.uh, i64 0
  %i.uk = shufflevector <2 x float> %i.uj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ul = insertelement <2 x float> poison, float %i.uf, i64 0
  %i.um = insertelement <2 x float> %i.ul, float %i.ug, i64 1
  %i.un = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uk, <2 x float> <float f0x3F2BC289, float 1.842450e-01>, <2 x float> %i.um)
  %i.uo = fmul float %i.py, %i.px                 ; 2 uses
  %i.up = tail call float @llvm.fmuladd.f32(float %i.uo, float f0xBEB35BD6, float %i.ui)
  %i.uq = insertelement <2 x float> poison, float %i.uo, i64 0
  %i.ur = shufflevector <2 x float> %i.uq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.us = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ur, <2 x float> <float f0x3FB07499, float 3.688650e+00>, <2 x float> %i.un)
  %i.ut = fmul float %i.ps, %i.qb                 ; 2 uses
  %i.uu = tail call float @llvm.fmuladd.f32(float %i.ut, float f0x3F86905C, float %i.up)
  %i.uv = insertelement <2 x float> poison, float %i.ut, i64 0
  %i.uw = shufflevector <2 x float> %i.uv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ux = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uw, <2 x float> <float f0x3FFD3419, float f0x40351CEE>, <2 x float> %i.us)
  %i.uy = fmul float %i.qa, %i.ss                 ; 2 uses
  %i.uz = tail call float @llvm.fmuladd.f32(float %i.uy, float f0x404DD41D, float %i.uu)
  %i.va = insertelement <2 x float> poison, float %i.uy, i64 0
  %i.vb = shufflevector <2 x float> %i.va, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vb, <2 x float> <float f0x3F500D42, float f0x3F84550C>, <2 x float> %i.ux)
  %i.vd = fmul float %i.pz, %i.sy                 ; 2 uses
  %i.ve = tail call float @llvm.fmuladd.f32(float %i.vd, float f0x40327DE4, float %i.uz)
  %i.vf = insertelement <2 x float> poison, float %i.vd, i64 0
  %i.vg = shufflevector <2 x float> %i.vf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vg, <2 x float> <float f0x3ED4D0CC, float f0xBD37CCB3>, <2 x float> %i.vc)
  %i.vi = fmul float %i.qa, %i.px                 ; 2 uses
  %i.vj = tail call float @llvm.fmuladd.f32(float %i.vi, float f0x40416251, float %i.ve)
  %i.vk = insertelement <2 x float> poison, float %i.vi, i64 0
  %i.vl = shufflevector <2 x float> %i.vk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vl, <2 x float> <float f0x4023707E, float f0x3EA7C333>, <2 x float> %i.vh)
  %i.vn = fmul float %i.pz, %i.qb                 ; 2 uses
  %i.vo = tail call float @llvm.fmuladd.f32(float %i.vn, float f0x403CE13B, float %i.vj)
  %i.vp = insertelement <2 x float> poison, float %i.vn, i64 0
  %i.vq = shufflevector <2 x float> %i.vp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vr = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vq, <2 x float> <float f0x4033F7FD, float f0x3F96801B>, <2 x float> %i.vm)
  %i.vs = fmul float %i.sy, %i.px                 ; 2 uses
  %i.vt = tail call float @llvm.fmuladd.f32(float %i.vs, float f0x4034E9CF, float %i.vo)
  %i.vu = insertelement <2 x float> poison, float %i.vs, i64 0
  %i.vv = shufflevector <2 x float> %i.vu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.vw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vv, <2 x float> <float f0x3F4CA0EA, float f0x3FE89875>, <2 x float> %i.vr)
  %i.vx = fmul float %i.ss, %i.qb                 ; 2 uses
  %i.vy = tail call float @llvm.fmuladd.f32(float %i.vx, float f0x403FCD64, float %i.vt)
  %i.vz = insertelement <2 x float> poison, float %i.vx, i64 0
  %i.wa = shufflevector <2 x float> %i.vz, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wb = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wa, <2 x float> <float f0x3F9CEB4B, float f0x3FE73C97>, <2 x float> %i.vw)
  %i.wc = fmul float %i.qc, %i.ss                 ; 2 uses
  %i.wd = tail call float @llvm.fmuladd.f32(float %i.wc, float f0x3FEFDD4D, float %i.vy)
  %i.we = insertelement <2 x float> poison, float %i.wc, i64 0
  %i.wf = shufflevector <2 x float> %i.we, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wf, <2 x float> <float f0x400337A7, float f0xBE98C2A3>, <2 x float> %i.wb)
  %i.wh = fmul float %i.qc, %i.px                 ; 2 uses
  %i.wi = tail call float @llvm.fmuladd.f32(float %i.wh, float f0x40243AE9, float %i.wd)
  %i.wj = insertelement <2 x float> poison, float %i.wh, i64 0
  %i.wk = shufflevector <2 x float> %i.wj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wk, <2 x float> <float f0x40E118D7, float f0x3F203166>, <2 x float> %i.wg)
  %i.wm = fmul float %i.sz, %i.px                 ; 2 uses
  %i.wn = tail call float @llvm.fmuladd.f32(float %i.wm, float f0x4082AA5A, float %i.wi)
  %i.wo = insertelement <2 x float> poison, float %i.wm, i64 0
  %i.wp = shufflevector <2 x float> %i.wo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wp, <2 x float> <float f0xBFB3B903, float f0x400998DE>, <2 x float> %i.wl) ; 2 uses
  %i.wr = extractelement <4 x float> %i.te, i64 3
  %i.ws = fmul float %i.wr, %i.px
  %i.wt = insertelement <2 x float> %i.pt, float %i.ws, i64 1 ; 3 uses
  %i.wu = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 0, i32 poison>
  %i.wv = insertelement <2 x float> %i.wu, float %i.wn, i64 1
  %i.ww = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wt, <2 x float> %i.op, <2 x float> %i.wv)
  %i.wx = insertelement <2 x float> <float poison, float f0x40238DA6>, float %i.iq, i64 0
  %i.wy = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.wz = shufflevector <2 x float> %i.wy, <2 x float> %i.wq, <2 x i32> <i32 0, i32 2>
  %i.xa = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wt, <2 x float> %i.wx, <2 x float> %i.wz)
  %i.xb = insertelement <2 x float> <float poison, float f0x3FF42585>, float %i.is, i64 0
  %i.xc = shufflevector <4 x float> %i.te, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.xd = shufflevector <2 x float> %i.xc, <2 x float> %i.wq, <2 x i32> <i32 0, i32 3>
  %i.xe = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wt, <2 x float> %i.xb, <2 x float> %i.xd)
  %i.xf = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ww) ; 3 uses
  %i.xg = fcmp olt float %i.xf, 0.000000e+00
  %i.xh = fcmp ogt float %i.xf, 1.000000e+00
  %i.xi = select i1 %i.xh, float 1.000000e+00, float %i.xf
  %i.xj = select i1 %i.xg, float 0.000000e+00, float %i.xi ; 3 uses
  %i.xk = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.xa) ; 3 uses
  %i.xl = fcmp olt float %i.xk, 0.000000e+00
  %i.xm = fcmp ogt float %i.xk, 1.000000e+00
  %i.xn = select i1 %i.xm, float 1.000000e+00, float %i.xk
  %i.xo = select i1 %i.xl, float 0.000000e+00, float %i.xn ; 3 uses
  %i.xp = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.xe) ; 3 uses
  %i.xq = fcmp olt float %i.xp, 0.000000e+00
  %i.xr = fcmp ogt float %i.xp, 1.000000e+00
  %i.xs = select i1 %i.xr, float 1.000000e+00, float %i.xp
  %i.xt = select i1 %i.xq, float 0.000000e+00, float %i.xs ; 3 uses
  %i.xu = fcmp ult float %i.xj, 4.045000e-02
  br i1 %i.xu, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZL10mixbox_lutv.exit16
  %i.xv = fadd float %i.xj, 5.500000e-02
  %i.xw = fdiv float %i.xv, 1.055000e+00
  %i.xx = tail call noundef float @powf(float noundef %i.xw, float noundef 2.400000e+00) #12
  br label %_ZL14srgb_to_linearf.exit23

bb.s:                                             ; preds = %_ZL10mixbox_lutv.exit16
  %i.xy = fdiv float %i.xj, 1.292000e+01
  br label %_ZL14srgb_to_linearf.exit23

_ZL14srgb_to_linearf.exit23:                      ; preds = %bb.r, %bb.s
  %i.xz = phi float [ %i.xx, %bb.r ], [ %i.xy, %bb.s ]
  store float %i.xz, ptr %7, align 4, !tbaa !12
  %i.ya = fcmp ult float %i.xo, 4.045000e-02
  br i1 %i.ya, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZL14srgb_to_linearf.exit23
  %i.yb = fadd float %i.xo, 5.500000e-02
  %i.yc = fdiv float %i.yb, 1.055000e+00
  %i.yd = tail call noundef float @powf(float noundef %i.yc, float noundef 2.400000e+00) #12
  br label %_ZL14srgb_to_linearf.exit22

bb.u:                                             ; preds = %_ZL14srgb_to_linearf.exit23
  %i.ye = fdiv float %i.xo, 1.292000e+01
  br label %_ZL14srgb_to_linearf.exit22

_ZL14srgb_to_linearf.exit22:                      ; preds = %bb.t, %bb.u
  %i.yf = phi float [ %i.yd, %bb.t ], [ %i.ye, %bb.u ]
  store float %i.yf, ptr %8, align 4, !tbaa !12
  %i.yg = fcmp ult float %i.xt, 4.045000e-02
  br i1 %i.yg, label %bb.w, label %bb.v

bb.v:                                             ; preds = %_ZL14srgb_to_linearf.exit22
  %i.yh = fadd float %i.xt, 5.500000e-02
  %i.yi = fdiv float %i.yh, 1.055000e+00
  %i.yj = tail call noundef float @powf(float noundef %i.yi, float noundef 2.400000e+00) #12
  br label %_ZL14srgb_to_linearf.exit

bb.w:                                             ; preds = %_ZL14srgb_to_linearf.exit22
  %i.yk = fdiv float %i.xt, 1.292000e+01
  br label %_ZL14srgb_to_linearf.exit

_ZL14srgb_to_linearf.exit:                        ; preds = %bb.v, %bb.w
  %i.yl = phi float [ %i.yj, %bb.v ], [ %i.yk, %bb.w ]
  store float %i.yl, ptr %9, align 4, !tbaa !12
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZZL10mixbox_lutvEN13mixbox_init_tC2Ev() unnamed_addr #6 align 2 {
bb.a:
  %0 = alloca %struct.zhuffman, align 4           ; 10 uses
  %i.a = alloca [455 x i8], align 16              ; 8 uses
  %i.b = alloca [19 x i8], align 16               ; 6 uses
  %1 = alloca %struct.zbuf, align 8               ; 40 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  store ptr @.str, ptr %1, align 8, !tbaa !17
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  store i32 0, ptr %i.c, align 8, !tbaa !18
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 4 uses
  store i32 0, ptr %i.d, align 4, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store i32 0, ptr %i.e, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  store ptr @_ZZL10mixbox_lutvE12decompressed, ptr %i.f, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
end_hunk_0
