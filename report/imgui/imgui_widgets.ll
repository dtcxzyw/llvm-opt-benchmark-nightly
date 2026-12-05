Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
  %i.rl = getelementptr inbounds nuw i8, ptr %i.w, i64 3220 ; 4 uses
  %i.rm = load float, ptr %i.rl, align 4, !tbaa !771 ; 4 uses
  %i.rn = fcmp olt float %i.rm, 0.000000e+00
  %i.ro = fcmp ogt float %i.rm, 1.000000e+00
  %i.rp = select i1 %i.ro, float 1.000000e+00, float %i.rm
  %i.rq = call float @llvm.fmuladd.f32(float %i.rp, float 2.550000e+02, float 5.000000e-01)
  %i.rr = select i1 %i.rn, float 5.000000e-01, float %i.rq
  %i.rs = fptosi float %i.rr to i32
  %i.rt = shl i32 %i.rs, 24                       ; 11 uses
  %i.ru = or disjoint i32 %i.rt, 16711680         ; 5 uses
  %i.rv = or disjoint i32 %i.rt, 16776960         ; 5 uses
  %i.rw = or disjoint i32 %i.rt, 16777215         ; 6 uses
  %i.rx = or disjoint i32 %i.rt, 8421504          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #39
  %i.ry = or disjoint i32 %i.rt, 255              ; 7 uses
  store i32 %i.ry, ptr %i.v, align 16, !tbaa !208
  %i.rz = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.sa = or disjoint i32 %i.rt, 65280            ; 5 uses
  %i.sb = or disjoint i32 %i.rt, 65535            ; 5 uses
  store i32 %i.sb, ptr %i.rz, align 4, !tbaa !208
  %i.sc = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.sa, ptr %i.sc, align 8, !tbaa !208
  %i.sd = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 %i.rv, ptr %i.sd, align 4, !tbaa !208
  %i.se = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %i.ru, ptr %i.se, align 16, !tbaa !208
  %i.sf = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.sg = or disjoint i32 %i.rt, 16711935         ; 5 uses
  store i32 %i.sg, ptr %i.sf, align 4, !tbaa !208
  %i.sh = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %i.ry, ptr %i.sh, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #39
  %i.si = getelementptr inbounds nuw i8, ptr %29, i64 4
  store <2 x float> splat (float 1.000000e+00), ptr %29, align 8, !tbaa !190
  %i.sj = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store float 1.000000e+00, ptr %i.sj, align 8, !tbaa !312
  %i.sk = getelementptr inbounds nuw i8, ptr %29, i64 12
  store float %i.rm, ptr %i.sk, align 4, !tbaa !254
  %i.sl = load float, ptr %i.j, align 4, !tbaa !190
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.sl, float noundef 1.000000e+00, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(4) %29, ptr noundef nonnull align 4 dereferenceable(4) %i.si, ptr noundef nonnull align 4 dereferenceable(4) %i.sj)
  %i.sm = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %29) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #39
  %i.sn = load float, ptr %i.m, align 4, !tbaa !190
  %i.so = load float, ptr %i.n, align 4, !tbaa !190
  %i.sp = load float, ptr %i.o, align 4, !tbaa !190
  %i.sq = load float, ptr %i.rl, align 4, !tbaa !771
  store float %i.sn, ptr %30, align 4, !tbaa !310
  %i.sr = getelementptr inbounds nuw i8, ptr %30, i64 4
  store float %i.so, ptr %i.sr, align 4, !tbaa !311
  %i.ss = getelementptr inbounds nuw i8, ptr %30, i64 8
  store float %i.sp, ptr %i.ss, align 4, !tbaa !312
  %i.st = getelementptr inbounds nuw i8, ptr %30, i64 12
  store float %i.sq, ptr %i.st, align 4, !tbaa !254
  %i.su = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %30) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #39
  store <2 x float> zeroinitializer, ptr %31, align 8, !tbaa !190
  br i1 %.not453, label %bb.dl, label %bb.di

bb.di:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit516
  %i.sv = fdiv float 5.000000e-01, %i.cj          ; 2 uses
  %i.sw = fptosi float %i.cj to i32
  %i.sx = sdiv i32 %i.sw, 12
  %i.sy = call noundef i32 @llvm.smax.i32(i32 %i.sx, i32 4)
  %i.sz = fneg float %i.sv
  %i.ta = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.tb = fadd float %i.cj, %i.ck                 ; 2 uses
  %i.tc = fmul float %i.tb, 5.000000e-01
  %i.td = getelementptr inbounds nuw i8, ptr %i.ae, i64 80 ; 2 uses
  %i.te = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.tf = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.tg = shufflevector <2 x float> %i.tf, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.th = insertelement <2 x float> poison, float %i.sz, i64 0
  %i.ti = insertelement <2 x float> %i.th, float %i.sv, i64 1
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dk
  %i.tj = load float, ptr %i.j, align 4, !tbaa !190
  %i.tk = fmul float %i.tj, 2.000000e+00
  %i.tl = fmul float %i.tk, f0x40490FDB           ; 2 uses
  %i.tm = call float @cosf(float noundef %i.tl) #39
  %i.tn = call float @sinf(float noundef %i.tl) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #39
  %i.to = load <2 x float>, ptr %16, align 8, !tbaa !190
  %i.tp = insertelement <2 x float> poison, float %i.tb, i64 0
  %i.tq = shufflevector <2 x float> %i.tp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tr = insertelement <2 x float> poison, float %i.tm, i64 0
  %i.ts = insertelement <2 x float> %i.tr, float %i.tn, i64 1 ; 2 uses
  %i.tt = fmul <2 x float> %i.tq, %i.ts
  %i.tu = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tt, <2 x float> splat (float 5.000000e-01), <2 x float> %i.to)
  store <2 x float> %i.tu, ptr %32, align 8, !tbaa !190
  %.v = select i1 %i.nn, float 6.500000e-01, float 5.500000e-01
  %i.tv = fmul float %i.ci, %.v                   ; 4 uses
  %i.tw = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.tv) ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.tv, i32 noundef %i.sm, i32 noundef %i.tw)
  %i.tx = fadd float %i.tv, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.tx, i32 noundef %i.rx, i32 noundef %i.tw, float noundef 1.000000e+00)
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.tv, i32 noundef %i.rw, i32 noundef %i.tw, float noundef 1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #39
  %i.ty = insertelement <2 x i1> poison, i1 %i.cz, i64 0
  %i.tz = shufflevector <2 x i1> %i.ty, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ua = select <2 x i1> %i.tz, <2 x float> %i.ts, <2 x float> <float 1.000000e+00, float 0.000000e+00> ; 5 uses
  %i.ub = shufflevector <2 x float> %i.ua, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.uc = extractelement <2 x float> %i.ua, i64 1
  %i.ud = load <2 x float>, ptr %17, align 8, !tbaa !190 ; 2 uses
  %i.ue = load <2 x float>, ptr %16, align 8, !tbaa !190 ; 3 uses
  %i.uf = fneg float %i.uc                        ; 2 uses
  %i.ug = shufflevector <2 x float> %i.ud, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.uh = shufflevector <2 x float> %i.ua, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.ui = insertelement <2 x float> %i.uh, float %i.uf, i64 0
  %i.uj = fmul <2 x float> %i.ug, %i.ui
  %i.uk = shufflevector <2 x float> %i.ud, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ul = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uk, <2 x float> %i.ua, <2 x float> %i.uj)
  %i.um = fadd <2 x float> %i.ue, %i.ul           ; 2 uses
  store <2 x float> %i.um, ptr %33, align 8
  %i.un = load <2 x float>, ptr %18, align 8, !tbaa !190 ; 2 uses
  %i.uo = load <2 x float>, ptr %19, align 8, !tbaa !190 ; 2 uses
  %i.up = shufflevector <2 x float> %i.uo, <2 x float> %i.ua, <4 x i32> <i32 poison, i32 1, i32 2, i32 1>
  %i.uq = insertelement <4 x float> %i.up, float %i.uf, i64 0 ; 2 uses
  %i.ur = shufflevector <2 x float> %i.un, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.us = shufflevector <4 x float> %i.ur, <4 x float> %i.uq, <4 x i32> <i32 1, i32 4, i32 1, i32 6>
  %i.ut = fmul <4 x float> %i.uq, %i.us
  %i.uu = shufflevector <2 x float> %i.un, <2 x float> %i.uo, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.uv = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.uu, <4 x float> %i.ub, <4 x float> %i.ut) ; 2 uses
  %i.uw = shufflevector <4 x float> %i.uv, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.ux = fadd <2 x float> %i.ue, %i.uw           ; 2 uses
  store <2 x float> %i.ux, ptr %34, align 8
  %i.uy = shufflevector <4 x float> %i.uv, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.uz = fadd <2 x float> %i.ue, %i.uy           ; 2 uses
  store <2 x float> %i.uz, ptr %35, align 8
  %i.va = call <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() ; 3 uses
  call void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, i32 noundef 3, i32 noundef 3)
  %i.vb = getelementptr inbounds nuw i8, ptr %i.ae, i64 52 ; 2 uses
  %i.vc = load i32, ptr %i.vb, align 4, !tbaa !772 ; 3 uses
  %i.vd = trunc i32 %i.vc to i16
  %i.ve = getelementptr inbounds nuw i8, ptr %i.ae, i64 72 ; 2 uses
  %i.vf = load ptr, ptr %i.ve, align 8, !tbaa !773 ; 3 uses
  store i16 %i.vd, ptr %i.vf, align 2, !tbaa !219
  %i.vg = getelementptr inbounds nuw i8, ptr %i.vf, i64 2
  %i.vh = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 2 uses
  %i.vi = load ptr, ptr %i.vh, align 8, !tbaa !774 ; 10 uses
  store <2 x float> %i.um, ptr %i.vi, align 4, !tbaa !190
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 8
  store <2 x float> %i.va, ptr %i.vj, align 4, !tbaa !190
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  store i32 %i.sm, ptr %i.vk, align 4, !tbaa !776
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vi, i64 20
  store <2 x float> %i.ux, ptr %i.vl, align 4, !tbaa !190
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vi, i64 28
  store <2 x float> %i.va, ptr %i.vm, align 4, !tbaa !190
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vi, i64 36
  store i32 %i.rt, ptr %i.vn, align 4, !tbaa !776
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vi, i64 40
  %i.vp = trunc i32 %i.vc to i16
  %i.vq = insertelement <2 x i16> poison, i16 %i.vp, i64 0
  %i.vr = shufflevector <2 x i16> %i.vq, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.vs = add <2 x i16> %i.vr, <i16 1, i16 2>
  store <2 x i16> %i.vs, ptr %i.vg, align 2, !tbaa !219
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vf, i64 6
  store ptr %i.vt, ptr %i.ve, align 8, !tbaa !773
  store <2 x float> %i.uz, ptr %i.vo, align 4, !tbaa !190
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vi, i64 48
  store <2 x float> %i.va, ptr %i.vu, align 4, !tbaa !190
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vi, i64 56
  store i32 %i.rw, ptr %i.vv, align 4, !tbaa !776
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vi, i64 60
  store ptr %i.vw, ptr %i.vh, align 8, !tbaa !774
  %i.vx = add i32 %i.vc, 3
  store i32 %i.vx, ptr %i.vb, align 4, !tbaa !772
  call void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %33, ptr noundef nonnull align 4 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(8) %35, i32 noundef %i.rx, float noundef 1.500000e+00)
  %i.vy = load float, ptr %i.k, align 4, !tbaa !190
  %i.vz = load float, ptr %i.l, align 4, !tbaa !190
  %i.wa = fsub float 1.000000e+00, %i.vz
  %i.wb = load <2 x float>, ptr %35, align 8, !tbaa !190 ; 2 uses
  %i.wc = load <2 x float>, ptr %33, align 8, !tbaa !190
  %i.wd = fsub <2 x float> %i.wc, %i.wb
  %i.we = insertelement <2 x float> poison, float %i.vy, i64 0
  %i.wf = insertelement <2 x float> %i.we, float %i.wa, i64 1 ; 3 uses
  %i.wg = fcmp olt <2 x float> %i.wf, zeroinitializer
  %i.wh = fcmp ogt <2 x float> %i.wf, splat (float 1.000000e+00)
  %i.wi = select <2 x i1> %i.wh, <2 x float> splat (float 1.000000e+00), <2 x float> %i.wf
  %i.wj = select <2 x i1> %i.wg, <2 x float> zeroinitializer, <2 x float> %i.wi ; 2 uses
  %i.wk = shufflevector <2 x float> %i.wj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wl = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wd, <2 x float> %i.wk, <2 x float> %i.wb) ; 2 uses
  %i.wm = load <2 x float>, ptr %34, align 8, !tbaa !190
  %i.wn = fsub <2 x float> %i.wm, %i.wl
  %i.wo = shufflevector <2 x float> %i.wj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.wp = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wn, <2 x float> %i.wo, <2 x float> %i.wl)
  store <2 x float> %i.wp, ptr %31, align 8, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #39
  br label %bb.dn

bb.dk:                                            ; preds = %bb.di, %bb.dk
  %i.wq = phi i32 [ %i.ry, %bb.di ], [ %i.xo, %bb.dk ]
  %indvars.iv = phi i64 [ 0, %bb.di ], [ %indvars.iv.next, %bb.dk ] ; 2 uses
  %i.wr = trunc nuw nsw i64 %indvars.iv to i32
  %i.ws = uitofp nneg i32 %i.wr to float
  %41 = insertelement <2 x float> poison, float %i.ws, i64 0
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> zeroinitializer
  %43 = fadd nnan <2 x float> %42, <float -0.000000e+00, float 1.000000e+00>
  %i.wt = fdiv nnan <2 x float> %43, splat (float 6.000000e+00)
  %i.wu = fmul nnan <2 x float> %i.wt, splat (float 2.000000e+00)
  %i.wv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wu, <2 x float> splat (float f0x40490FDB), <2 x float> %i.ti) ; 2 uses
  %i.ww = load i32, ptr %i.ta, align 8, !tbaa !777
  %i.wx = extractelement <2 x float> %i.wv, i64 0 ; 3 uses
  %i.wy = extractelement <2 x float> %i.wv, i64 1 ; 3 uses
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %16, float noundef %i.tc, float noundef %i.wx, float noundef %i.wy, i32 noundef %i.sy)
  %i.wz = load ptr, ptr %i.te, align 8, !tbaa !467
  %i.xa = load i32, ptr %i.td, align 8, !tbaa !468
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef %i.wz, i32 noundef %i.xa, i32 noundef %i.rw, float noundef %i.ci, i32 noundef 0)
  store i32 0, ptr %i.td, align 8, !tbaa !468
  %i.xb = load i32, ptr %i.ta, align 8, !tbaa !777
  %i.xc = call float @cosf(float noundef %i.wx) #39
  %i.xd = call float @sinf(float noundef %i.wx) #39
  %i.xe = call float @cosf(float noundef %i.wy) #39
  %i.xf = call float @sinf(float noundef %i.wy) #39
  %i.xg = load <2 x float>, ptr %16, align 8, !tbaa !190 ; 2 uses
  %i.xh = insertelement <2 x float> poison, float %i.xc, i64 0
  %i.xi = insertelement <2 x float> %i.xh, float %i.xd, i64 1
  %i.xj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xi, <2 x float> %i.tg, <2 x float> %i.xg)
  %i.xk = insertelement <2 x float> poison, float %i.xe, i64 0
  %i.xl = insertelement <2 x float> %i.xk, float %i.xf, i64 1
  %i.xm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xl, <2 x float> %i.tg, <2 x float> %i.xg)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.xn = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next
  %i.xo = load i32, ptr %i.xn, align 4, !tbaa !208 ; 2 uses
  call void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef nonnull %i.ae, i32 noundef %i.ww, i32 noundef %i.xb, <2 x float> %i.xj, <2 x float> %i.xm, i32 noundef %i.wq, i32 noundef %i.xo)
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.dj, label %bb.dk, !llvm.loop !770

bb.dl:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit516
  %i.xp = and i32 %.3, 33554432
  %.not467 = icmp eq i32 %i.xp, 0
  br i1 %.not467, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #39
  %i.xq = extractelement <2 x float> %i.cp, i64 1
  %i.xr = fadd float %i.cd, %i.xq
  %.sroa.0.0.vec.insert.i533 = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.0.4.vec.insert.i534 = insertelement <2 x float> %.sroa.0.0.vec.insert.i533, float %i.xr, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i534, ptr %36, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %36, i32 noundef %i.rw, i32 noundef %i.sm, i32 noundef %i.sm, i32 noundef %i.rw)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #39
  %i.xs = load <2 x float>, ptr %15, align 8, !tbaa !190
  %i.xt = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.xu = shufflevector <2 x float> %i.xt, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.xv = fadd <2 x float> %i.xu, %i.xs
  store <2 x float> %i.xv, ptr %37, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %37, i32 noundef 0, i32 noundef 0, i32 noundef %i.rt, i32 noundef %i.rt)
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #39
  %.sroa.032.0.copyload = load <2 x float>, ptr %15, align 8 ; 2 uses
  %i.xw = fadd <2 x float> %i.xu, %.sroa.032.0.copyload
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.032.0.copyload, <2 x float> %i.xw, float noundef 0.000000e+00)
  %i.xx = load float, ptr %i.k, align 4, !tbaa !190
  %i.xy = load float, ptr %i.l, align 4, !tbaa !190
  %i.xz = fsub float 1.000000e+00, %i.xy
  %i.ya = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.yb = load <2 x float>, ptr %15, align 8, !tbaa !190 ; 3 uses
  %i.yc = insertelement <2 x float> poison, float %i.xx, i64 0
  %i.yd = insertelement <2 x float> %i.yc, float %i.xz, i64 1 ; 3 uses
  %i.ye = fcmp olt <2 x float> %i.yd, zeroinitializer
  %i.yf = fcmp ogt <2 x float> %i.yd, splat (float 1.000000e+00)
  %i.yg = select <2 x i1> %i.yf, <2 x float> splat (float 1.000000e+00), <2 x float> %i.yd
  %i.yh = select <2 x i1> %i.ye, <2 x float> zeroinitializer, <2 x float> %i.yg
  %i.yi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yh, <2 x float> %i.xu, <2 x float> %i.yb)
  %i.yj = fadd <2 x float> %i.yi, splat (float 5.000000e-01)
  %i.yk = fptosi <2 x float> %i.yj to <2 x i32>
  %i.yl = sitofp <2 x i32> %i.yk to <2 x float>   ; 3 uses
  %i.ym = fadd <2 x float> %i.yb, splat (float 2.000000e+00) ; 2 uses
  %i.yn = fadd <2 x float> %i.xu, %i.yb
  %i.yo = fadd <2 x float> %i.yn, splat (float -2.000000e+00) ; 2 uses
  %i.yp = fcmp ogt <2 x float> %i.ym, %i.yl
  %i.yq = fcmp olt <2 x float> %i.yo, %i.yl
  %i.yr = select <2 x i1> %i.yq, <2 x float> %i.yo, <2 x float> %i.yl
  %i.ys = select <2 x i1> %i.yp, <2 x float> %i.ym, <2 x float> %i.yr
  store <2 x float> %i.ys, ptr %31, align 8, !tbaa !190
  %i.yt = fdiv float %i.cd, 6.000000e+00          ; 12 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %38, i64 4 ; 6 uses
  %i.yv = getelementptr inbounds nuw i8, ptr %39, i64 4 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.yw = call float @llvm.fmuladd.f32(float %i.yt, float 0.000000e+00, float %i.ya)
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.yw, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.yx = fadd float %i.yt, %i.ya
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.yx, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.ry, i32 noundef %i.ry, i32 noundef %i.sb, i32 noundef %i.sb)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.yy = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.yz = fadd float %i.yt, %i.yy
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.yz, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.za = call float @llvm.fmuladd.f32(float %i.yt, float 2.000000e+00, float %i.yy)
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.za, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sb, i32 noundef %i.sb, i32 noundef %i.sa, i32 noundef %i.sa)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zb = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zc = call float @llvm.fmuladd.f32(float %i.yt, float 2.000000e+00, float %i.zb)
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.zc, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zd = call float @llvm.fmuladd.f32(float %i.yt, float 3.000000e+00, float %i.zb)
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.zd, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sa, i32 noundef %i.sa, i32 noundef %i.rv, i32 noundef %i.rv)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.ze = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zf = call float @llvm.fmuladd.f32(float %i.yt, float 3.000000e+00, float %i.ze)
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.zf, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zg = call float @llvm.fmuladd.f32(float %i.yt, float 4.000000e+00, float %i.ze)
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.zg, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rv, i32 noundef %i.rv, i32 noundef %i.ru, i32 noundef %i.ru)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zh = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zi = call float @llvm.fmuladd.f32(float %i.yt, float 4.000000e+00, float %i.zh)
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.zi, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zj = call float @llvm.fmuladd.f32(float %i.yt, float 5.000000e+00, float %i.zh)
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.zj, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.ru, i32 noundef %i.ru, i32 noundef %i.sg, i32 noundef %i.sg)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zk = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zl = call float @llvm.fmuladd.f32(float %i.yt, float 5.000000e+00, float %i.zk)
  store float %i.cs, ptr %38, align 4, !tbaa !194
  store float %i.zl, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zm = call float @llvm.fmuladd.f32(float %i.yt, float 6.000000e+00, float %i.zk)
  store float %i.ct, ptr %39, align 4, !tbaa !194
  store float %i.zm, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sg, i32 noundef %i.sg, i32 noundef %i.ry, i32 noundef %i.ry)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  %i.zn = load float, ptr %i.cm, align 4, !tbaa !197 ; 3 uses
  %i.zo = load float, ptr %i.j, align 4, !tbaa !190
  %i.zp = call float @llvm.fmuladd.f32(float %i.zo, float %i.cd, float %i.zn)
  %i.zq = fadd float %i.zp, 5.000000e-01
  %i.zr = fptosi float %i.zq to i32
  %i.zs = sitofp i32 %i.zr to float
  %.sroa.0560.0.vec.insert = insertelement <2 x float> poison, float %i.cs, i64 0
  %.sroa.0560.4.vec.insert = insertelement <2 x float> %.sroa.0560.0.vec.insert, float %i.zn, i64 1
  %i.zt = fadd float %i.cd, %i.zn
  %.sroa.0558.0.vec.insert = insertelement <2 x float> poison, float %i.ct, i64 0
  %.sroa.0558.4.vec.insert = insertelement <2 x float> %.sroa.0558.0.vec.insert, float %i.zt, i64 1
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.0560.4.vec.insert, <2 x float> %.sroa.0558.4.vec.insert, float noundef 0.000000e+00)
  %i.zu = fadd float %i.cs, -1.000000e+00         ; 3 uses
  %.sroa.0556.0.vec.insert = insertelement <2 x float> poison, float %i.zu, i64 0
  %.sroa.0556.4.vec.insert = insertelement <2 x float> %.sroa.0556.0.vec.insert, float %i.zs, i64 1 ; 4 uses
  %i.zv = fadd float %i.cg, 1.000000e+00          ; 5 uses
  %.sroa.0554.0.vec.insert = insertelement <2 x float> poison, float %i.zv, i64 0
  %.sroa.0554.4.vec.insert = insertelement <2 x float> %.sroa.0554.0.vec.insert, float %i.cg, i64 1 ; 2 uses
  %i.zw = fadd float %i.bw, 2.000000e+00
  %i.zx = load float, ptr %i.rl, align 4, !tbaa !771 ; 3 uses
  %i.zy = fcmp olt float %i.zx, 0.000000e+00
  %i.zz = fcmp ogt float %i.zx, 1.000000e+00
  %i.aaa = select i1 %i.zz, float 1.000000e+00, float %i.zx
  %i.aab = call float @llvm.fmuladd.f32(float %i.aaa, float 2.550000e+02, float 5.000000e-01)
  %i.aac = select i1 %i.zy, float 5.000000e-01, float %i.aab
  %i.aad = fptosi float %i.aac to i32
  %i.aae = fadd float %i.zv, %i.zu                ; 2 uses
  %i.aaf = fadd float %i.aae, 1.000000e+00
  %.sroa.048.4.vec.insert.i = insertelement <2 x float> %.sroa.0556.4.vec.insert, float %i.aaf, i64 0
  %i.aag = fadd float %i.zv, 2.000000e+00
  %.sroa.046.0.vec.insert.i = insertelement <2 x float> poison, float %i.aag, i64 0
  %.sroa.046.4.vec.insert.i = insertelement <2 x float> %.sroa.046.0.vec.insert.i, float %i.zv, i64 1 ; 2 uses
  %i.aah = shl i32 %i.aad, 24                     ; 3 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.048.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 1, i32 noundef %i.aah)
  %.sroa.044.4.vec.insert.i = insertelement <2 x float> %.sroa.0556.4.vec.insert, float %i.aae, i64 0
  %i.aai = or disjoint i32 %i.aah, 16777215       ; 2 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.044.4.vec.insert.i, <2 x float> %.sroa.0554.4.vec.insert, i32 noundef 1, i32 noundef %i.aai)
  %i.aaj = fadd float %i.zw, %i.zu
  %i.aak = fsub float %i.aaj, %i.zv               ; 2 uses
  %i.aal = fadd float %i.aak, -1.000000e+00
  %.sroa.042.4.vec.insert.i = insertelement <2 x float> %.sroa.0556.4.vec.insert, float %i.aal, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.042.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 0, i32 noundef %i.aah)
  %.sroa.0.4.vec.insert.i539 = insertelement <2 x float> %.sroa.0556.4.vec.insert, float %i.aak, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.0.4.vec.insert.i539, <2 x float> %.sroa.0554.4.vec.insert, i32 noundef 0, i32 noundef %i.aai)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dl, %bb.dm, %bb.dj
  %.v469 = select i1 %i.no, float 5.500000e-01, float 4.000000e-01
  %i.aam = fmul float %i.ci, %.v469               ; 4 uses
  %i.aan = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.aam) ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aam, i32 noundef %i.su, i32 noundef %i.aan)
  %i.aao = fadd float %i.aam, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aao, i32 noundef %i.rx, i32 noundef %i.aan, float noundef 1.000000e+00)
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aam, i32 noundef %i.rw, i32 noundef %i.aan, float noundef 1.000000e+00)
  br i1 %spec.select473, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !190 ; 3 uses
  %i.aar = fcmp olt float %i.aaq, 0.000000e+00
  %i.aas = fcmp ogt float %i.aaq, 1.000000e+00
  %i.aat = select i1 %i.aas, float 1.000000e+00, float %i.aaq
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #39
  %i.aau = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.aav = fadd float %i.bw, %i.cu                ; 2 uses
  %i.aaw = fadd float %i.cd, %i.aau
  store float %i.cu, ptr %40, align 8, !tbaa !194
  %i.aax = getelementptr inbounds nuw i8, ptr %40, i64 4
  store float %i.aau, ptr %i.aax, align 4, !tbaa !197
  %i.aay = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  store float %i.aav, ptr %i.aay, align 8, !tbaa !194
  %i.aaz = getelementptr inbounds nuw i8, ptr %40, i64 12
end_hunk_0
