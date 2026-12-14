Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/TextureTransform?download=true
inline.NumInlined: 493
inline.NumDeleted: 245
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN6Assimp20TextureTransformStep7ExecuteEP7aiScene:bb.a
  %.0206857 = phi i32 [ %.0206, %.preheader ], [ %.0206855, %.preheader.preheader ]
  %.sroa.0469.2856 = phi ptr [ %.sroa.0469.2, %.preheader ], [ %.sroa.0469.2854, %.preheader.preheader ] ; 2 uses
  %i.si = getelementptr inbounds nuw i8, ptr %.sroa.0469.2856, i64 36
  %i.sj = load i32, ptr %i.si, align 4
  %i.sk = icmp eq i32 %i.sj, %.0207682
  br i1 %i.sk, label %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, label %.preheader, !llvm.loop !71

.loopexit571:                                     ; preds = %.preheader, %.preheader.preheader
  %.sroa.0469.2.lcssa = phi ptr [ %.sroa.0469.2854, %.preheader.preheader ], [ %.sroa.0469.2, %.preheader ]
  %.pre752 = load ptr, ptr %i.jm, align 8
  %i.sl = icmp eq ptr %.sroa.0469.2.lcssa, %.pre752
  br i1 %i.sl, label %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, label %bb.cp

_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit: ; preds = %.lr.ph858, %.loopexit571
  call void @_ZdaPv(ptr noundef nonnull %i.sf) #18
  %i.sm = load i32, ptr %i.qv, align 4            ; 2 uses
  %i.sn = zext i32 %i.sm to i64
  %i.so = mul nuw nsw i64 %i.sn, 12               ; 2 uses
  %i.sp = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.so) #19
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cm:                                            ; preds = %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit
  %i.sq = icmp eq i32 %i.sm, 0
  br i1 %i.sq, label %.sink.split819, label %.sink.split819.sink.split

bb.cn:                                            ; preds = %bb.cl
  %i.sr = load i32, ptr %i.qv, align 4            ; 2 uses
  %i.ss = zext i32 %i.sr to i64
  %i.st = mul nuw nsw i64 %i.ss, 12               ; 2 uses
  %i.su = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.st) #19
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.co:                                            ; preds = %bb.cn
  %i.sv = icmp eq i32 %i.sr, 0
  br i1 %i.sv, label %.sink.split819, label %.sink.split819.sink.split

.sink.split819.sink.split:                        ; preds = %bb.co, %bb.cm
  %.sink827 = phi i64 [ %i.so, %bb.cm ], [ %i.st, %bb.co ]
  %.sink821 = phi ptr [ %i.sp, %bb.cm ], [ %i.su, %bb.co ] ; 2 uses
  %i.sw = add nsw i64 %.sink827, -12              ; 2 uses
  %i.sx = urem i64 %i.sw, 12
  %i.sy = sub nuw nsw i64 %i.sw, %i.sx
  %i.sz = add nsw i64 %i.sy, 12
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.sink821, i8 0, i64 %i.sz, i1 false)
  br label %.sink.split819

.sink.split819:                                   ; preds = %.sink.split819.sink.split, %bb.co, %bb.cm
  %.sink = phi ptr [ %i.sp, %bb.cm ], [ %i.su, %bb.co ], [ %.sink821, %.sink.split819.sink.split ] ; 2 uses
  store ptr %.sink, ptr %i.se, align 8
  br label %bb.cp

bb.cp:                                            ; preds = %.sink.split819, %.loopexit571
  %i.ta = phi ptr [ %i.sf, %.loopexit571 ], [ %.sink, %.sink.split819 ] ; 9 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 16 ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 36
  %i.td = load i32, ptr %i.tc, align 4
  %i.te = zext i32 %i.td to i64
  %i.tf = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.te
  %i.tg = load ptr, ptr %i.tf, align 8            ; 2 uses
  %.not241 = icmp eq ptr %i.ta, %i.tg
  br i1 %.not241, label %bb.cr, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.th = load i32, ptr %i.qv, align 4
  %i.ti = zext i32 %i.th to i64
  %i.tj = mul nuw nsw i64 %i.ti, 12
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.ta, ptr align 4 %i.tg, i64 %i.tj, i1 false)
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.tk = load i32, ptr %i.qv, align 4            ; 2 uses
  %i.tl = zext i32 %i.tk to i64
  %.idx = mul nuw nsw i64 %i.tl, 12               ; 2 uses
  %i.tm = getelementptr inbounds nuw i8, ptr %i.ta, i64 %.idx
  %i.tn = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 24
  %i.to = load <2 x float>, ptr %i.tb, align 8    ; 2 uses
  %i.tp = load <2 x float>, ptr %i.tn, align 8    ; 4 uses
  %i.tq = shufflevector <2 x float> %i.to, <2 x float> %i.tp, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  %.fr883 = freeze <4 x float> %i.tq
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 32
  %.pre753 = load float, ptr %.phi.trans.insert, align 8 ; 4 uses
  %i.tr = fcmp olt float %.pre753, f0x3C0EFA35
  %i.ts = fcmp une <4 x float> %.fr883, <float 1.000000e+00, float 1.000000e+00, float 0.000000e+00, float 0.000000e+00>
  %i.tt = bitcast <4 x i1> %i.ts to i4
  %i.tu = icmp eq i4 %i.tt, 0
  %op.rdx = select i1 %i.tu, i1 %i.tr, i1 false
  br i1 %op.rdx, label %.loopexit568, label %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread

_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread: ; preds = %bb.cr
  %i.tv = add i32 %i.qz, 1                        ; 3 uses
  store i32 %i.tv, ptr %i.f, align 4
  %i.tw = fcmp ogt float %.pre753, f0x3C0EFA35
  br i1 %i.tw, label %bb.cs, label %bb.ct

bb.cs:                                            ; preds = %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread
  %i.tx = call noundef float @cosf(float noundef %.pre753) #17
  %i.ty = call noundef float @sinf(float noundef %.pre753) #17 ; 2 uses
  %i.tz = fneg float %i.ty
  %i.ua = load <2 x float>, ptr %i.tb, align 8
  br label %bb.ct

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cw, %bb.cg, %bb.ch, %bb.cj, %bb.ck, %_ZNSt10unique_ptrIA_10aiVector3tIfESt14default_deleteIS2_EED2Ev.exit, %bb.cn
  %lpad.loopexit.split-lp887 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #17
  br label %.loopexit.split-lp579

bb.ct:                                            ; preds = %bb.cs, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread
  %.sroa.23454.0 = phi float [ %i.tx, %bb.cs ], [ 1.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ] ; 2 uses
  %.sroa.18.0 = phi float [ %i.ty, %bb.cs ], [ 0.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ]
  %.sroa.8449.0 = phi float [ %i.tz, %bb.cs ], [ 0.000000e+00, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ] ; 2 uses
  %i.ub = phi <2 x float> [ %i.ua, %bb.cs ], [ %i.to, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit338.thread ]
  %i.uc = fadd <2 x float> %i.ub, zeroinitializer ; 4 uses
  %i.ud = shufflevector <2 x float> %i.tp, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ue = fmul <2 x float> %i.ud, <float 0.000000e+00, float 1.000000e+00>
  %i.uf = extractelement <2 x float> %i.tp, i64 0
  %i.ug = call float @llvm.fmuladd.f32(float %i.uf, float 0.000000e+00, float 0.000000e+00)
  %i.uh = insertelement <2 x float> %i.tp, float %i.ug, i64 1
  %i.ui = fadd <2 x float> %i.uh, zeroinitializer ; 4 uses
  %i.uj = fadd <2 x float> %i.ue, zeroinitializer ; 4 uses
  %i.uk = extractelement <2 x float> %i.uj, i64 0
  %i.ul = call float @llvm.fabs.f32(float %i.uk)  ; 2 uses
  %i.um = insertelement <2 x float> poison, float %.sroa.18.0, i64 0
  %i.un = shufflevector <2 x float> %i.um, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uo = fmul <2 x float> %i.uj, %i.un           ; 2 uses
  %i.up = insertelement <2 x float> poison, float %.sroa.23454.0, i64 0
  %i.uq = shufflevector <2 x float> %i.up, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ur = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uq, <2 x float> %i.ui, <2 x float> %i.uo)
  %i.us = fadd <2 x float> %i.ur, zeroinitializer ; 3 uses
  %i.ut = fmul <2 x float> %i.uj, %i.uq           ; 2 uses
  %i.uu = insertelement <2 x float> poison, float %.sroa.8449.0, i64 0
  %i.uv = shufflevector <2 x float> %i.uu, <2 x float> poison, <2 x i32> zeroinitializer
  %i.uw = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uv, <2 x float> %i.ui, <2 x float> %i.ut)
  %i.ux = fadd <2 x float> %i.uw, zeroinitializer ; 3 uses
  %i.uy = extractelement <2 x float> %i.uj, i64 1
  %i.uz = fmul float %i.uy, 0.000000e+00
  %i.va = insertelement <2 x float> poison, float %i.ul, i64 0
  %i.vb = insertelement <2 x float> %i.va, float %i.uz, i64 1
  %i.vc = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ui, <2 x float> zeroinitializer, <2 x float> %i.vb)
  %i.vd = fadd <2 x float> %i.vc, splat (float 5.000000e-01) ; 3 uses
  %i.ve = extractelement <2 x float> %i.ui, i64 1 ; 3 uses
  %i.vf = extractelement <2 x float> %i.uo, i64 0
  %i.vg = call float @llvm.fmuladd.f32(float %.sroa.23454.0, float %i.ve, float %i.vf)
  %i.vh = fadd float %i.vg, 0.000000e+00          ; 3 uses
  %i.vi = extractelement <2 x float> %i.ut, i64 0
  %i.vj = call float @llvm.fmuladd.f32(float %.sroa.8449.0, float %i.ve, float %i.vi)
  %i.vk = fadd float %i.vj, 0.000000e+00          ; 3 uses
  %i.vl = call float @llvm.fmuladd.f32(float %i.ve, float 0.000000e+00, float %i.ul)
  %i.vm = fadd float %i.vl, 1.000000e+00          ; 3 uses
  %i.vn = fmul <2 x float> %i.ux, zeroinitializer
  %i.vo = fadd <2 x float> %i.us, %i.vn
  %i.vp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vd, <2 x float> zeroinitializer, <2 x float> %i.vo) ; 3 uses
  %i.vq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.us, <2 x float> zeroinitializer, <2 x float> %i.ux)
  %i.vr = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vd, <2 x float> zeroinitializer, <2 x float> %i.vq) ; 3 uses
  %i.vs = fmul <2 x float> %i.ux, splat (float -5.000000e-01)
  %i.vt = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.us, <2 x float> splat (float -5.000000e-01), <2 x float> %i.vs)
  %i.vu = fadd <2 x float> %i.vd, %i.vt           ; 3 uses
  %i.vv = fmul float %i.vk, 0.000000e+00
  %i.vw = fadd float %i.vh, %i.vv
  %i.vx = call float @llvm.fmuladd.f32(float %i.vm, float 0.000000e+00, float %i.vw) ; 3 uses
  %i.vy = call float @llvm.fmuladd.f32(float %i.vh, float 0.000000e+00, float %i.vk)
  %i.vz = call float @llvm.fmuladd.f32(float %i.vm, float 0.000000e+00, float %i.vy) ; 3 uses
  %i.wa = fmul float %i.vk, -5.000000e-01
  %i.wb = call float @llvm.fmuladd.f32(float %i.vh, float -5.000000e-01, float %i.wa)
  %i.wc = fadd float %i.vm, %i.wb                 ; 3 uses
  %i.wd = fmul <2 x float> %i.vr, zeroinitializer
  %i.we = fadd <2 x float> %i.vp, %i.wd
  %i.wf = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vp, <2 x float> zeroinitializer, <2 x float> %i.vr)
  %i.wg = shufflevector <2 x float> %i.uc, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.wh = fmul <2 x float> %i.wg, %i.vr
  %i.wi = shufflevector <2 x float> %i.uc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wi, <2 x float> %i.vp, <2 x float> %i.wh)
  %i.wk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vu, <2 x float> zeroinitializer, <2 x float> %i.we) ; 3 uses
  %i.wl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vu, <2 x float> zeroinitializer, <2 x float> %i.wf) ; 3 uses
  %i.wm = fadd <2 x float> %i.vu, %i.wj           ; 3 uses
  %i.wn = fmul float %i.vz, 0.000000e+00
  %i.wo = fadd float %i.vx, %i.wn
  %i.wp = call float @llvm.fmuladd.f32(float %i.wc, float 0.000000e+00, float %i.wo) ; 2 uses
  %i.wq = call float @llvm.fmuladd.f32(float %i.vx, float 0.000000e+00, float %i.vz)
  %i.wr = call float @llvm.fmuladd.f32(float %i.wc, float 0.000000e+00, float %i.wq) ; 2 uses
  %i.ws = extractelement <2 x float> %i.uc, i64 1
  %i.wt = fmul float %i.ws, %i.vz
  %i.wu = extractelement <2 x float> %i.uc, i64 0
  %i.wv = call float @llvm.fmuladd.f32(float %i.wu, float %i.vx, float %i.wt)
  %i.ww = fadd float %i.wc, %i.wv                 ; 2 uses
  %.not243676 = icmp eq i32 %i.tk, 0
  br i1 %.not243676, label %.loopexit568, label %.lr.ph679.preheader

.lr.ph679.preheader:                              ; preds = %bb.ct
  %i.wx = add nsw i64 %.idx, -12                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.wx, 48
  br i1 %min.iters.check, label %.lr.ph679.preheader885, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph679.preheader
  %i.wy = udiv i64 %i.wx, 12
  %i.wz = add nuw nsw i64 %i.wy, 1                ; 2 uses
  %i.xa = and i64 %i.wz, 3                        ; 2 uses
  %i.xb = icmp eq i64 %i.xa, 0
  %i.xc = select i1 %i.xb, i64 4, i64 %i.xa
  %n.vec = sub nsw i64 %i.wz, %i.xc               ; 2 uses
  %broadcast.splat = shufflevector <2 x float> %i.wl, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat860 = shufflevector <2 x float> %i.wk, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat862 = shufflevector <2 x float> %i.wm, <2 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splat864 = shufflevector <2 x float> %i.wl, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat866 = shufflevector <2 x float> %i.wk, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat868 = shufflevector <2 x float> %i.wm, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splatinsert869 = insertelement <4 x float> poison, float %i.wr, i64 0
  %broadcast.splat870 = shufflevector <4 x float> %broadcast.splatinsert869, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert871 = insertelement <4 x float> poison, float %i.wp, i64 0
  %broadcast.splat872 = shufflevector <4 x float> %broadcast.splatinsert871, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert873 = insertelement <4 x float> poison, float %i.ww, i64 0
  %broadcast.splat874 = shufflevector <4 x float> %broadcast.splatinsert873, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.xd = mul i64 %index, 12                      ; 4 uses
  %next.gep = getelementptr i8, ptr %i.ta, i64 %i.xd ; 3 uses
  %i.xe = getelementptr i8, ptr %i.ta, i64 %i.xd  ; 2 uses
  %next.gep875 = getelementptr i8, ptr %i.xe, i64 12
  %i.xf = getelementptr i8, ptr %i.ta, i64 %i.xd  ; 2 uses
  %next.gep876 = getelementptr i8, ptr %i.xf, i64 24
  %i.xg = getelementptr i8, ptr %i.ta, i64 %i.xd  ; 2 uses
  %next.gep877 = getelementptr i8, ptr %i.xg, i64 36
  %i.xh = load float, ptr %next.gep, align 4
  %i.xi = load float, ptr %next.gep875, align 4
  %i.xj = load float, ptr %next.gep876, align 4
  %i.xk = load float, ptr %next.gep877, align 4
  %i.xl = insertelement <4 x float> poison, float %i.xh, i64 0
  %i.xm = insertelement <4 x float> %i.xl, float %i.xi, i64 1
  %i.xn = insertelement <4 x float> %i.xm, float %i.xj, i64 2
  %i.xo = insertelement <4 x float> %i.xn, float %i.xk, i64 3 ; 3 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %next.gep, i64 4
  %i.xq = getelementptr i8, ptr %i.xe, i64 16
  %i.xr = getelementptr i8, ptr %i.xf, i64 28
  %i.xs = getelementptr i8, ptr %i.xg, i64 40
  %i.xt = load float, ptr %i.xp, align 4
  %i.xu = load float, ptr %i.xq, align 4
  %i.xv = load float, ptr %i.xr, align 4
  %i.xw = load float, ptr %i.xs, align 4
  %i.xx = insertelement <4 x float> poison, float %i.xt, i64 0
  %i.xy = insertelement <4 x float> %i.xx, float %i.xu, i64 1
  %i.xz = insertelement <4 x float> %i.xy, float %i.xv, i64 2
  %i.ya = insertelement <4 x float> %i.xz, float %i.xw, i64 3 ; 3 uses
  %i.yb = fmul <4 x float> %broadcast.splat, %i.ya
  %i.yc = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat860, <4 x float> %i.xo, <4 x float> %i.yb)
  %i.yd = fadd <4 x float> %broadcast.splat862, %i.yc
  %i.ye = fmul <4 x float> %broadcast.splat864, %i.ya
  %i.yf = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat866, <4 x float> %i.xo, <4 x float> %i.ye)
  %i.yg = fadd <4 x float> %broadcast.splat868, %i.yf
  %i.yh = fmul <4 x float> %broadcast.splat870, %i.ya
  %i.yi = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat872, <4 x float> %i.xo, <4 x float> %i.yh)
  %i.yj = fadd <4 x float> %broadcast.splat874, %i.yi ; 2 uses
  %i.yk = fdiv <4 x float> %i.yd, %i.yj
  %i.yl = fdiv <4 x float> %i.yg, %i.yj
  %i.ym = shufflevector <4 x float> %i.yk, <4 x float> %i.yl, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %interleaved.vec = shufflevector <8 x float> %i.ym, <8 x float> <float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float 0.000000e+00, float poison, float poison, float poison, float poison>, <12 x i32> <i32 0, i32 4, i32 8, i32 1, i32 5, i32 9, i32 2, i32 6, i32 10, i32 3, i32 7, i32 11>
  store <12 x float> %interleaved.vec, ptr %next.gep, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.yn = icmp eq i64 %index.next, %n.vec
  br i1 %i.yn, label %.lr.ph679.preheader885.loopexit, label %vector.body, !llvm.loop !72

.lr.ph679.preheader885.loopexit:                  ; preds = %vector.body
  %3 = mul i64 %n.vec, 12
  %4 = getelementptr i8, ptr %i.ta, i64 %3
  br label %.lr.ph679.preheader885

.lr.ph679.preheader885:                           ; preds = %.lr.ph679.preheader885.loopexit, %.lr.ph679.preheader
  %.0205677.ph = phi ptr [ %i.ta, %.lr.ph679.preheader ], [ %4, %.lr.ph679.preheader885.loopexit ]
  br label %.lr.ph679

.lr.ph679:                                        ; preds = %.lr.ph679.preheader885, %.lr.ph679
  %.0205677 = phi ptr [ %i.zf, %.lr.ph679 ], [ %.0205677.ph, %.lr.ph679.preheader885 ] ; 5 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %.0205677, i64 8
  %i.yp = getelementptr inbounds nuw i8, ptr %.0205677, i64 4
  %i.yq = load float, ptr %.0205677, align 4      ; 2 uses
  %i.yr = load float, ptr %i.yp, align 4          ; 2 uses
  %i.ys = insertelement <2 x float> poison, float %i.yr, i64 0
  %i.yt = shufflevector <2 x float> %i.ys, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yu = fmul <2 x float> %i.wl, %i.yt
  %i.yv = insertelement <2 x float> poison, float %i.yq, i64 0
  %i.yw = shufflevector <2 x float> %i.yv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yx = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wk, <2 x float> %i.yw, <2 x float> %i.yu)
  %i.yy = fadd <2 x float> %i.wm, %i.yx
  %i.yz = fmul float %i.wr, %i.yr
  %i.za = call float @llvm.fmuladd.f32(float %i.wp, float %i.yq, float %i.yz)
  %i.zb = fadd float %i.ww, %i.za
  %i.zc = insertelement <2 x float> poison, float %i.zb, i64 0
  %i.zd = shufflevector <2 x float> %i.zc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ze = fdiv <2 x float> %i.yy, %i.zd
  store <2 x float> %i.ze, ptr %.0205677, align 4
  store float 0.000000e+00, ptr %i.yo, align 4
  %i.zf = getelementptr inbounds nuw i8, ptr %.0205677, i64 12 ; 2 uses
  %.not243 = icmp eq ptr %i.zf, %i.tm
  br i1 %.not243, label %.loopexit568, label %.lr.ph679, !llvm.loop !73

.loopexit568:                                     ; preds = %.lr.ph679, %bb.cr, %bb.ct
  %i.zg = phi i32 [ %i.qz, %bb.cr ], [ %i.tv, %bb.ct ], [ %i.tv, %.lr.ph679 ]
  %i.zh = getelementptr inbounds nuw i8, ptr %.sroa.0481.3684, i64 56 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %.0207682, ptr %i.a, align 4
  %.sroa.08.012.i339 = load ptr, ptr %i.zh, align 8 ; 2 uses
  %.not1113.i340 = icmp eq ptr %.sroa.08.012.i339, %i.zh
  br i1 %.not1113.i340, label %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, label %.lr.ph.i341

.lr.ph.i341thread-pre-split:                      ; preds = %.noexc347
  %.pr559 = load i32, ptr %i.a, align 4
  br label %.lr.ph.i341

.lr.ph.i341:                                      ; preds = %.loopexit568, %.lr.ph.i341thread-pre-split
  %i.zi = phi i32 [ %.pr559, %.lr.ph.i341thread-pre-split ], [ %.0207682, %.loopexit568 ] ; 2 uses
  %.sroa.08.014.i342 = phi ptr [ %.sroa.08.0.i344, %.lr.ph.i341thread-pre-split ], [ %.sroa.08.012.i339, %.loopexit568 ] ; 5 uses
  %i.zj = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 16
  %i.zk = load ptr, ptr %i.zj, align 8            ; 2 uses
  %.not.i343 = icmp eq ptr %i.zk, null
  br i1 %.not.i343, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %.lr.ph.i341
  store i32 %i.zi, ptr %i.zk, align 4
  br label %.noexc347

bb.cv:                                            ; preds = %.lr.ph.i341
  %.not7.i346 = icmp eq i32 %i.zi, 0
  br i1 %.not7.i346, label %bb.cw, label %.noexc347

bb.cw:                                            ; preds = %bb.cv
  %i.zl = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 24
  %i.zm = load ptr, ptr %i.zl, align 8
  %i.zn = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 32
  %i.zo = load i32, ptr %i.zn, align 8
  %i.zp = getelementptr inbounds nuw i8, ptr %.sroa.08.014.i342, i64 36
  %i.zq = load i32, ptr %i.zp, align 4
  %i.zr = invoke noundef i32 @_ZN10aiMaterial17AddBinaryPropertyEPKvjPKcjj18aiPropertyTypeInfo(ptr noundef nonnull align 8 dereferenceable(16) %i.zm, ptr noundef nonnull %i.a, i32 noundef 4, ptr noundef nonnull @.str.9, i32 noundef %i.zo, i32 noundef %i.zq, i32 noundef 4)
          to label %.noexc347 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc347:                                        ; preds = %bb.cw, %bb.cv, %bb.cu
  %.sroa.08.0.i344 = load ptr, ptr %.sroa.08.014.i342, align 8 ; 2 uses
  %.not11.i345 = icmp eq ptr %.sroa.08.0.i344, %i.zh
  br i1 %.not11.i345, label %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, label %.lr.ph.i341thread-pre-split, !llvm.loop !0

_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348: ; preds = %.noexc347, %.loopexit568
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.cx

bb.cx:                                            ; preds = %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit
  %i.zs = phi i32 [ %i.zg, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348 ], [ %i.qz, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit ]
  %i.zt = phi i32 [ %i.rl, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit348 ], [ %i.qy, %_ZN6Assimp13UpdateUVIndexERKNSt7__cxx114listINS_12TTUpdateInfoESaIS2_EEEj.exit ]
  %i.zu = add i32 %.0207682, 1                    ; 2 uses
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = load i64, ptr %i.jy, align 8
  %i.zx = icmp ugt i64 %i.zw, %i.zv
  br i1 %i.zx, label %bb.cc, label %._crit_edge687, !llvm.loop !74

.critedge693:                                     ; preds = %._crit_edge687, %.loopexit590, %.critedge
  %indvars.iv.next748 = add nuw nsw i64 %indvars.iv747, 1 ; 2 uses
  %i.zy = load i32, ptr %i.l, align 8
  %i.zz = zext i32 %i.zy to i64
  %i.aaa = icmp samesign ult i64 %indvars.iv.next748, %i.zz
  br i1 %i.aaa, label %bb.an, label %._crit_edge692, !llvm.loop !75

.loopexit.split-lp579:                            ; preds = %.loopexit.split-lp579.loopexit.split-lp, %bb.cb, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn249 = phi { ptr, i32 } [ %i.qt, %bb.cb ], [ %lpad.loopexit.split-lp887, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp706, %.loopexit.split-lp579.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #17
  br label %.loopexit.split-lp585.loopexit.split-lp

bb.cy:                                            ; preds = %._crit_edge692
  br i1 %i.ji, label %bb.de, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.aab = load i32, ptr %i.f, align 4
  %.not = icmp eq i32 %i.aab, 0
  br i1 %.not, label %bb.dc, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.aac = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.db unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.db:                                            ; preds = %bb.da
  invoke void @_ZN6Assimp6Logger4infoIJRA31_KcRjRA23_S2_S5_RA13_S2_S5_RA2_S2_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(12) %i.aac, ptr noundef nonnull align 1 dereferenceable(31) @.str.20, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 1 dereferenceable(23) @.str.21, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 1 dereferenceable(13) @.str.22, ptr noundef nonnull align 4 dereferenceable(4) %i.f, ptr noundef nonnull align 1 dereferenceable(2) @.str.23)
          to label %bb.de unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader575.preheader, %bb.aw, %_ZNK6Assimp17STransformVecInfo15IsUntransformedEv.exit323.thread, %bb.dd, %bb.dc, %bb.db, %bb.da, %._crit_edge692
  %lpad.loopexit.split-lp893 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp585.loopexit.split-lp

bb.dc:                                            ; preds = %bb.cz
  %i.aad = invoke noundef ptr @_ZN6Assimp13DefaultLogger3getEv()
          to label %bb.dd unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dd:                                            ; preds = %bb.dc
  invoke void @_ZN6Assimp6Logger4infoEPKc(ptr noundef nonnull align 8 dereferenceable(12) %i.aad, ptr noundef nonnull @.str.24)
          to label %bb.de unwind label %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.de:                                            ; preds = %bb.db, %bb.dd, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  %.not4.i.i.i = icmp eq ptr %.sroa.0545.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i349

.lr.ph.i.i.i349:                                  ; preds = %bb.de, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aaj, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i ], [ %.sroa.0545.0, %bb.de ] ; 4 uses
  %i.aae = load ptr, ptr %.05.i.i.i, align 8      ; 2 uses
  %.not8.i.i.i.i.i.i = icmp eq ptr %i.aae, %.05.i.i.i
  br i1 %.not8.i.i.i.i.i.i, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i349, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.aaf, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i ], [ %i.aae, %.lr.ph.i.i.i349 ] ; 3 uses
  %i.aaf = load ptr, ptr %.09.i.i.i.i.i.i, align 8 ; 2 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56 ; 3 uses
  %i.aah = load ptr, ptr %i.aag, align 8          ; 2 uses
  %.not8.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aah, %i.aag
  br i1 %.not8.i.i.i.i.i.i.i.i.i, label %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aai, %.lr.ph.i.i.i.i.i.i.i.i.i ], [ %i.aah, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.aai = load ptr, ptr %.09.i.i.i.i.i.i.i.i.i, align 8 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i.i.i.i.i.i, i64 noundef 40) #18
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.aai, %i.aag
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i.i.i.i.i, i64 noundef 80) #18
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aaf, %.05.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !76

_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i: ; preds = %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i, %.lr.ph.i.i.i349
  %i.aaj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i350 = icmp eq ptr %i.aaj, %.0.lcssa.i.i.i.i.i
  br i1 %.not.i.i.i350, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i349, !llvm.loop !77

_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i, %bb.de
  %.not.i.i1.i = icmp eq ptr %.sroa.0545.0, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit, label %bb.df

bb.df:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i
  %i.aak = ptrtoint ptr %.sroa.0545.0 to i64
  %i.aal = sub i64 %.sroa.20.0, %i.aak
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0545.0, i64 noundef %i.aal) #18
  br label %_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i, %bb.df
  ret void

.loopexit.split-lp585.loopexit.split-lp:          ; preds = %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp579
  %.pn256.pn = phi { ptr, i32 } [ %.pn249, %.loopexit.split-lp579 ], [ %lpad.loopexit.split-lp893, %.loopexit.split-lp585.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.dg

bb.dg:                                            ; preds = %.loopexit.split-lp585.loopexit.split-lp, %_ZN6Assimp17STransformVecInfoD2Ev.exit291
  %.pn268.pn.pn = phi { ptr, i32 } [ %.pn268.pn, %_ZN6Assimp17STransformVecInfoD2Ev.exit291 ], [ %.pn256.pn, %.loopexit.split-lp585.loopexit.split-lp ]
  %.not4.i.i.i351 = icmp eq ptr %.sroa.0545.0, %.0.lcssa.i.i.i.i.i
  br i1 %.not4.i.i.i351, label %_ZSt8_DestroyIPNSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEES5_EvT_S7_RSaIT0_E.exit.i367, label %.lr.ph.i.i.i352

.lr.ph.i.i.i352:                                  ; preds = %bb.dg, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363
  %.05.i.i.i353 = phi ptr [ %i.aar, %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363 ], [ %.sroa.0545.0, %bb.dg ] ; 4 uses
  %i.aam = load ptr, ptr %.05.i.i.i353, align 8   ; 2 uses
  %.not8.i.i.i.i.i.i354 = icmp eq ptr %i.aam, %.05.i.i.i353
  br i1 %.not8.i.i.i.i.i.i354, label %_ZSt8_DestroyINSt7__cxx114listIN6Assimp17STransformVecInfoESaIS3_EEEEvPT_.exit.i.i.i363, label %.lr.ph.i.i.i.i.i.i355

.lr.ph.i.i.i.i.i.i355:                            ; preds = %.lr.ph.i.i.i352, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i361
  %.09.i.i.i.i.i.i356 = phi ptr [ %i.aan, %_ZN6Assimp17STransformVecInfoD2Ev.exit.i.i.i.i.i.i361 ], [ %i.aam, %.lr.ph.i.i.i352 ] ; 3 uses
  %i.aan = load ptr, ptr %.09.i.i.i.i.i.i356, align 8 ; 2 uses
  %i.aao = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i356, i64 56 ; 3 uses
end_hunk_0
