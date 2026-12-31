Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/imgui/original/imgui_widgets?download=true
inline.NumInlined: 1842
inline.NumDeleted: 332
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 39
begin_hunk_0_@_ZN5ImGui12ColorPicker4EPKcPfiPKf:bb.a
  %i.rm = getelementptr inbounds nuw i8, ptr %i.w, i64 3220 ; 4 uses
  %i.rn = load float, ptr %i.rm, align 4, !tbaa !772 ; 4 uses
  %i.ro = fcmp olt float %i.rn, 0.000000e+00
  %i.rp = fcmp ogt float %i.rn, 1.000000e+00
  %i.rq = select i1 %i.rp, float 1.000000e+00, float %i.rn
  %i.rr = call float @llvm.fmuladd.f32(float %i.rq, float 2.550000e+02, float 5.000000e-01)
  %i.rs = select i1 %i.ro, float 5.000000e-01, float %i.rr
  %i.rt = fptosi float %i.rs to i32
  %i.ru = shl i32 %i.rt, 24                       ; 11 uses
  %i.rv = or disjoint i32 %i.ru, 16711680         ; 5 uses
  %i.rw = or disjoint i32 %i.ru, 16776960         ; 5 uses
  %i.rx = or disjoint i32 %i.ru, 16777215         ; 6 uses
  %i.ry = or disjoint i32 %i.ru, 8421504          ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #39
  %i.rz = or disjoint i32 %i.ru, 255              ; 7 uses
  store i32 %i.rz, ptr %i.v, align 16, !tbaa !208
  %i.sa = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.sb = or disjoint i32 %i.ru, 65280            ; 5 uses
  %i.sc = or disjoint i32 %i.ru, 65535            ; 5 uses
  store i32 %i.sc, ptr %i.sa, align 4, !tbaa !208
  %i.sd = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i32 %i.sb, ptr %i.sd, align 8, !tbaa !208
  %i.se = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  store i32 %i.rw, ptr %i.se, align 4, !tbaa !208
  %i.sf = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i32 %i.rv, ptr %i.sf, align 16, !tbaa !208
  %i.sg = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.sh = or disjoint i32 %i.ru, 16711935         ; 5 uses
  store i32 %i.sh, ptr %i.sg, align 4, !tbaa !208
  %i.si = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store i32 %i.rz, ptr %i.si, align 8, !tbaa !208
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #39
  %i.sj = getelementptr inbounds nuw i8, ptr %29, i64 4
  store <2 x float> splat (float 1.000000e+00), ptr %29, align 8, !tbaa !190
  %i.sk = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 2 uses
  store float 1.000000e+00, ptr %i.sk, align 8, !tbaa !312
  %i.sl = getelementptr inbounds nuw i8, ptr %29, i64 12
  store float %i.rn, ptr %i.sl, align 4, !tbaa !254
  %i.sm = load float, ptr %i.j, align 4, !tbaa !190
  call void @_ZN5ImGui20ColorConvertHSVtoRGBEfffRfS0_S0_(float noundef %i.sm, float noundef 1.000000e+00, float noundef 1.000000e+00, ptr noundef nonnull align 4 dereferenceable(4) %29, ptr noundef nonnull align 4 dereferenceable(4) %i.sj, ptr noundef nonnull align 4 dereferenceable(4) %i.sk)
  %i.sn = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %29) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #39
  %i.so = load float, ptr %i.m, align 4, !tbaa !190
  %i.sp = load float, ptr %i.n, align 4, !tbaa !190
  %i.sq = load float, ptr %i.o, align 4, !tbaa !190
  %i.sr = load float, ptr %i.rm, align 4, !tbaa !772
  store float %i.so, ptr %30, align 4, !tbaa !310
  %i.ss = getelementptr inbounds nuw i8, ptr %30, i64 4
  store float %i.sp, ptr %i.ss, align 4, !tbaa !311
  %i.st = getelementptr inbounds nuw i8, ptr %30, i64 8
  store float %i.sq, ptr %i.st, align 4, !tbaa !312
  %i.su = getelementptr inbounds nuw i8, ptr %30, i64 12
  store float %i.sr, ptr %i.su, align 4, !tbaa !254
  %i.sv = call noundef i32 @_ZN5ImGui23ColorConvertFloat4ToU32ERK6ImVec4(ptr noundef nonnull align 4 dereferenceable(16) %30) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #39
  store <2 x float> zeroinitializer, ptr %31, align 8, !tbaa !190
  br i1 %.not453, label %bb.dl, label %bb.di

bb.di:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit511
  %i.sw = fdiv float 5.000000e-01, %i.cj          ; 2 uses
  %i.sx = fptosi float %i.cj to i32
  %i.sy = sdiv i32 %i.sx, 12
  %i.sz = call noundef i32 @llvm.smax.i32(i32 %i.sy, i32 4)
  %i.ta = fneg float %i.sw
  %i.tb = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 2 uses
  %i.tc = fadd float %i.cj, %i.ck                 ; 2 uses
  %i.td = fmul float %i.tc, 5.000000e-01
  %i.te = getelementptr inbounds nuw i8, ptr %i.ae, i64 80 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %i.ae, i64 88
  %i.tg = insertelement <2 x float> poison, float %i.ck, i64 0
  %i.th = shufflevector <2 x float> %i.tg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ti = insertelement <2 x float> poison, float %i.ta, i64 0
  %i.tj = insertelement <2 x float> %i.ti, float %i.sw, i64 1
  br label %bb.dk

bb.dj:                                            ; preds = %bb.dk
  %i.tk = load float, ptr %i.j, align 4, !tbaa !190
  %i.tl = fmul float %i.tk, 2.000000e+00
  %i.tm = fmul float %i.tl, f0x40490FDB           ; 2 uses
  %i.tn = call float @cosf(float noundef %i.tm) #39
  %i.to = call float @sinf(float noundef %i.tm) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #39
  %i.tp = load <2 x float>, ptr %16, align 8, !tbaa !190
  %i.tq = insertelement <2 x float> poison, float %i.tc, i64 0
  %i.tr = shufflevector <2 x float> %i.tq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ts = insertelement <2 x float> poison, float %i.tn, i64 0
  %i.tt = insertelement <2 x float> %i.ts, float %i.to, i64 1 ; 2 uses
  %i.tu = fmul <2 x float> %i.tr, %i.tt
  %i.tv = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.tu, <2 x float> splat (float 5.000000e-01), <2 x float> %i.tp)
  store <2 x float> %i.tv, ptr %32, align 8, !tbaa !190
  %.v = select i1 %i.no, float 6.500000e-01, float 5.500000e-01
  %i.tw = fmul float %i.ci, %.v                   ; 4 uses
  %i.tx = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.tw) ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.tw, i32 noundef %i.sn, i32 noundef %i.tx)
  %i.ty = fadd float %i.tw, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.ty, i32 noundef %i.ry, i32 noundef %i.tx, float noundef 1.000000e+00)
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %32, float noundef %i.tw, i32 noundef %i.rx, i32 noundef %i.tx, float noundef 1.000000e+00)
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #39
  %i.tz = insertelement <2 x i1> poison, i1 %i.dc, i64 0
  %i.ua = shufflevector <2 x i1> %i.tz, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.ub = select <2 x i1> %i.ua, <2 x float> %i.tt, <2 x float> <float 1.000000e+00, float 0.000000e+00> ; 5 uses
  %i.uc = shufflevector <2 x float> %i.ub, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.ud = extractelement <2 x float> %i.ub, i64 1
  %i.ue = load <2 x float>, ptr %17, align 8, !tbaa !190 ; 2 uses
  %i.uf = load <2 x float>, ptr %16, align 8, !tbaa !190 ; 3 uses
  %i.ug = fneg float %i.ud                        ; 2 uses
  %i.uh = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ui = shufflevector <2 x float> %i.ub, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.uj = insertelement <2 x float> %i.ui, float %i.ug, i64 0
  %i.uk = fmul <2 x float> %i.uh, %i.uj
  %i.ul = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.um = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ul, <2 x float> %i.ub, <2 x float> %i.uk)
  %i.un = fadd <2 x float> %i.uf, %i.um           ; 2 uses
  store <2 x float> %i.un, ptr %33, align 8
  %i.uo = load <2 x float>, ptr %18, align 8, !tbaa !190 ; 2 uses
  %i.up = load <2 x float>, ptr %19, align 8, !tbaa !190 ; 2 uses
  %i.uq = shufflevector <2 x float> %i.up, <2 x float> %i.ub, <4 x i32> <i32 poison, i32 1, i32 2, i32 1>
  %i.ur = insertelement <4 x float> %i.uq, float %i.ug, i64 0 ; 2 uses
  %i.us = shufflevector <2 x float> %i.uo, <2 x float> poison, <4 x i32> <i32 poison, i32 1, i32 poison, i32 poison>
  %i.ut = shufflevector <4 x float> %i.us, <4 x float> %i.ur, <4 x i32> <i32 1, i32 4, i32 1, i32 6>
  %i.uu = fmul <4 x float> %i.ur, %i.ut
  %i.uv = shufflevector <2 x float> %i.uo, <2 x float> %i.up, <4 x i32> <i32 0, i32 2, i32 0, i32 2>
  %i.uw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.uv, <4 x float> %i.uc, <4 x float> %i.uu) ; 2 uses
  %i.ux = shufflevector <4 x float> %i.uw, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %i.uy = fadd <2 x float> %i.uf, %i.ux           ; 2 uses
  store <2 x float> %i.uy, ptr %34, align 8
  %i.uz = shufflevector <4 x float> %i.uw, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %i.va = fadd <2 x float> %i.uf, %i.uz           ; 2 uses
  store <2 x float> %i.va, ptr %35, align 8
  %i.vb = call <2 x float> @_ZN5ImGui22GetFontTexUvWhitePixelEv() ; 3 uses
  call void @_ZN10ImDrawList11PrimReserveEii(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, i32 noundef 3, i32 noundef 3)
  %i.vc = getelementptr inbounds nuw i8, ptr %i.ae, i64 52 ; 2 uses
  %i.vd = load i32, ptr %i.vc, align 4, !tbaa !773 ; 3 uses
  %i.ve = trunc i32 %i.vd to i16
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ae, i64 72 ; 2 uses
  %i.vg = load ptr, ptr %i.vf, align 8, !tbaa !774 ; 3 uses
  store i16 %i.ve, ptr %i.vg, align 2, !tbaa !219
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 2
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ae, i64 64 ; 2 uses
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !775 ; 10 uses
  store <2 x float> %i.un, ptr %i.vj, align 4, !tbaa !190
  %i.vk = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  store <2 x float> %i.vb, ptr %i.vk, align 4, !tbaa !190
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 16
  store i32 %i.sn, ptr %i.vl, align 4, !tbaa !777
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vj, i64 20
  store <2 x float> %i.uy, ptr %i.vm, align 4, !tbaa !190
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vj, i64 28
  store <2 x float> %i.vb, ptr %i.vn, align 4, !tbaa !190
  %i.vo = getelementptr inbounds nuw i8, ptr %i.vj, i64 36
  store i32 %i.ru, ptr %i.vo, align 4, !tbaa !777
  %i.vp = getelementptr inbounds nuw i8, ptr %i.vj, i64 40
  %i.vq = trunc i32 %i.vd to i16
  %i.vr = insertelement <2 x i16> poison, i16 %i.vq, i64 0
  %i.vs = shufflevector <2 x i16> %i.vr, <2 x i16> poison, <2 x i32> zeroinitializer
  %i.vt = add <2 x i16> %i.vs, <i16 1, i16 2>
  store <2 x i16> %i.vt, ptr %i.vh, align 2, !tbaa !219
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vg, i64 6
  store ptr %i.vu, ptr %i.vf, align 8, !tbaa !774
  store <2 x float> %i.va, ptr %i.vp, align 4, !tbaa !190
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vj, i64 48
  store <2 x float> %i.vb, ptr %i.vv, align 4, !tbaa !190
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vj, i64 56
  store i32 %i.rx, ptr %i.vw, align 4, !tbaa !777
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vj, i64 60
  store ptr %i.vx, ptr %i.vi, align 8, !tbaa !775
  %i.vy = add i32 %i.vd, 3
  store i32 %i.vy, ptr %i.vc, align 4, !tbaa !773
  call void @_ZN10ImDrawList11AddTriangleERK6ImVec2S2_S2_jf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %33, ptr noundef nonnull align 4 dereferenceable(8) %34, ptr noundef nonnull align 4 dereferenceable(8) %35, i32 noundef %i.ry, float noundef 1.500000e+00)
  %i.vz = load float, ptr %i.k, align 4, !tbaa !190
  %i.wa = load float, ptr %i.l, align 4, !tbaa !190
  %i.wb = fsub float 1.000000e+00, %i.wa
  %i.wc = load <2 x float>, ptr %35, align 8, !tbaa !190 ; 2 uses
  %i.wd = load <2 x float>, ptr %33, align 8, !tbaa !190
  %i.we = fsub <2 x float> %i.wd, %i.wc
  %i.wf = insertelement <2 x float> poison, float %i.vz, i64 0
  %i.wg = insertelement <2 x float> %i.wf, float %i.wb, i64 1 ; 3 uses
  %i.wh = fcmp olt <2 x float> %i.wg, zeroinitializer
  %i.wi = fcmp ogt <2 x float> %i.wg, splat (float 1.000000e+00)
  %i.wj = select <2 x i1> %i.wi, <2 x float> splat (float 1.000000e+00), <2 x float> %i.wg
  %i.wk = select <2 x i1> %i.wh, <2 x float> zeroinitializer, <2 x float> %i.wj ; 2 uses
  %i.wl = shufflevector <2 x float> %i.wk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.wm = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.we, <2 x float> %i.wl, <2 x float> %i.wc) ; 2 uses
  %i.wn = load <2 x float>, ptr %34, align 8, !tbaa !190
  %i.wo = fsub <2 x float> %i.wn, %i.wm
  %i.wp = shufflevector <2 x float> %i.wk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.wq = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wo, <2 x float> %i.wp, <2 x float> %i.wm)
  store <2 x float> %i.wq, ptr %31, align 8, !tbaa !190
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #39
  br label %bb.dn

bb.dk:                                            ; preds = %bb.di, %bb.dk
  %i.wr = phi i32 [ %i.rz, %bb.di ], [ %i.xp, %bb.dk ]
  %indvars.iv = phi i64 [ 0, %bb.di ], [ %indvars.iv.next, %bb.dk ] ; 2 uses
  %i.ws = trunc nuw nsw i64 %indvars.iv to i32
  %i.wt = uitofp nneg i32 %i.ws to float
  %41 = insertelement <2 x float> poison, float %i.wt, i64 0
  %42 = shufflevector <2 x float> %41, <2 x float> poison, <2 x i32> zeroinitializer
  %43 = fadd nnan <2 x float> %42, <float -0.000000e+00, float 1.000000e+00>
  %i.wu = fdiv nnan <2 x float> %43, splat (float 6.000000e+00)
  %i.wv = fmul nnan <2 x float> %i.wu, splat (float 2.000000e+00)
  %i.ww = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.wv, <2 x float> splat (float f0x40490FDB), <2 x float> %i.tj) ; 2 uses
  %i.wx = load i32, ptr %i.tb, align 8, !tbaa !778
  %i.wy = extractelement <2 x float> %i.ww, i64 0 ; 3 uses
  %i.wz = extractelement <2 x float> %i.ww, i64 1 ; 3 uses
  call void @_ZN10ImDrawList9PathArcToERK6ImVec2fffi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %16, float noundef %i.td, float noundef %i.wy, float noundef %i.wz, i32 noundef %i.sz)
  %i.xa = load ptr, ptr %i.tf, align 8, !tbaa !467
  %i.xb = load i32, ptr %i.te, align 8, !tbaa !468
  call void @_ZN10ImDrawList11AddPolylineEPK6ImVec2ijfi(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef %i.xa, i32 noundef %i.xb, i32 noundef %i.rx, float noundef %i.ci, i32 noundef 0)
  store i32 0, ptr %i.te, align 8, !tbaa !468
  %i.xc = load i32, ptr %i.tb, align 8, !tbaa !778
  %i.xd = call float @cosf(float noundef %i.wy) #39
  %i.xe = call float @sinf(float noundef %i.wy) #39
  %i.xf = call float @cosf(float noundef %i.wz) #39
  %i.xg = call float @sinf(float noundef %i.wz) #39
  %i.xh = load <2 x float>, ptr %16, align 8, !tbaa !190 ; 2 uses
  %i.xi = insertelement <2 x float> poison, float %i.xd, i64 0
  %i.xj = insertelement <2 x float> %i.xi, float %i.xe, i64 1
  %i.xk = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xj, <2 x float> %i.th, <2 x float> %i.xh)
  %i.xl = insertelement <2 x float> poison, float %i.xf, i64 0
  %i.xm = insertelement <2 x float> %i.xl, float %i.xg, i64 1
  %i.xn = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xm, <2 x float> %i.th, <2 x float> %i.xh)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.xo = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.next
  %i.xp = load i32, ptr %i.xo, align 4, !tbaa !208 ; 2 uses
  call void @_ZN5ImGui38ShadeVertsLinearColorGradientKeepAlphaEP10ImDrawListii6ImVec2S2_jj(ptr noundef nonnull %i.ae, i32 noundef %i.wx, i32 noundef %i.xc, <2 x float> %i.xk, <2 x float> %i.xn, i32 noundef %i.wr, i32 noundef %i.xp)
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %bb.dj, label %bb.dk, !llvm.loop !771

bb.dl:                                            ; preds = %_ZL18ColorEditRestoreHSPKfPfS1_S1_.exit511
  %i.xq = and i32 %.3, 33554432
  %.not467 = icmp eq i32 %i.xq, 0
  br i1 %.not467, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #39
  %i.xr = fadd float %i.cd, %i.cv
  %.sroa.0.0.vec.insert.i526 = insertelement <2 x float> poison, float %i.cq, i64 0
  %.sroa.0.4.vec.insert.i527 = insertelement <2 x float> %.sroa.0.0.vec.insert.i526, float %i.xr, i64 1
  store <2 x float> %.sroa.0.4.vec.insert.i527, ptr %36, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %36, i32 noundef %i.rx, i32 noundef %i.sn, i32 noundef %i.sn, i32 noundef %i.rx)
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #39
  %i.xs = load <2 x float>, ptr %15, align 8, !tbaa !190
  %i.xt = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.xu = shufflevector <2 x float> %i.xt, <2 x float> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.xv = fadd <2 x float> %i.xu, %i.xs
  store <2 x float> %i.xv, ptr %37, align 8
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %15, ptr noundef nonnull align 4 dereferenceable(8) %37, i32 noundef 0, i32 noundef 0, i32 noundef %i.ru, i32 noundef %i.ru)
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
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.yw, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.yx = fadd float %i.yt, %i.ya
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.yx, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rz, i32 noundef %i.rz, i32 noundef %i.sc, i32 noundef %i.sc)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.yy = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.yz = fadd float %i.yt, %i.yy
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.yz, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.za = call float @llvm.fmuladd.f32(float %i.yt, float 2.000000e+00, float %i.yy)
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.za, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sc, i32 noundef %i.sc, i32 noundef %i.sb, i32 noundef %i.sb)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zb = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zc = call float @llvm.fmuladd.f32(float %i.yt, float 2.000000e+00, float %i.zb)
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.zc, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zd = call float @llvm.fmuladd.f32(float %i.yt, float 3.000000e+00, float %i.zb)
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.zd, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sb, i32 noundef %i.sb, i32 noundef %i.rw, i32 noundef %i.rw)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.ze = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zf = call float @llvm.fmuladd.f32(float %i.yt, float 3.000000e+00, float %i.ze)
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.zf, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zg = call float @llvm.fmuladd.f32(float %i.yt, float 4.000000e+00, float %i.ze)
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.zg, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rw, i32 noundef %i.rw, i32 noundef %i.rv, i32 noundef %i.rv)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zh = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zi = call float @llvm.fmuladd.f32(float %i.yt, float 4.000000e+00, float %i.zh)
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.zi, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zj = call float @llvm.fmuladd.f32(float %i.yt, float 5.000000e+00, float %i.zh)
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.zj, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.rv, i32 noundef %i.rv, i32 noundef %i.sh, i32 noundef %i.sh)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #39
  %i.zk = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.zl = call float @llvm.fmuladd.f32(float %i.yt, float 5.000000e+00, float %i.zk)
  store float %i.cr, ptr %38, align 4, !tbaa !194
  store float %i.zl, ptr %i.yu, align 4, !tbaa !197
  call void @llvm.lifetime.start.p0(ptr nonnull %39) #39
  %i.zm = call float @llvm.fmuladd.f32(float %i.yt, float 6.000000e+00, float %i.zk)
  store float %i.cs, ptr %39, align 4, !tbaa !194
  store float %i.zm, ptr %i.yv, align 4, !tbaa !197
  call void @_ZN10ImDrawList23AddRectFilledMultiColorERK6ImVec2S2_jjjj(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %38, ptr noundef nonnull align 4 dereferenceable(8) %39, i32 noundef %i.sh, i32 noundef %i.sh, i32 noundef %i.rz, i32 noundef %i.rz)
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #39
  %i.zn = load float, ptr %i.cm, align 4, !tbaa !197 ; 3 uses
  %i.zo = load float, ptr %i.j, align 4, !tbaa !190
  %i.zp = call float @llvm.fmuladd.f32(float %i.zo, float %i.cd, float %i.zn)
  %i.zq = fadd float %i.zp, 5.000000e-01
  %i.zr = fptosi float %i.zq to i32
  %i.zs = sitofp i32 %i.zr to float
  %.sroa.0547.0.vec.insert = insertelement <2 x float> poison, float %i.cr, i64 0
  %.sroa.0547.4.vec.insert = insertelement <2 x float> %.sroa.0547.0.vec.insert, float %i.zn, i64 1
  %i.zt = fadd float %i.cd, %i.zn
  %.sroa.0545.0.vec.insert = insertelement <2 x float> poison, float %i.cs, i64 0
  %.sroa.0545.4.vec.insert = insertelement <2 x float> %.sroa.0545.0.vec.insert, float %i.zt, i64 1
  call void @_ZN5ImGui17RenderFrameBorderE6ImVec2S0_f(<2 x float> %.sroa.0547.4.vec.insert, <2 x float> %.sroa.0545.4.vec.insert, float noundef 0.000000e+00)
  %i.zu = fadd float %i.cr, -1.000000e+00         ; 3 uses
  %.sroa.0543.0.vec.insert = insertelement <2 x float> poison, float %i.zu, i64 0
  %.sroa.0543.4.vec.insert = insertelement <2 x float> %.sroa.0543.0.vec.insert, float %i.zs, i64 1 ; 4 uses
  %i.zv = fadd float %i.cg, 1.000000e+00          ; 5 uses
  %.sroa.0541.0.vec.insert = insertelement <2 x float> poison, float %i.zv, i64 0
  %.sroa.0541.4.vec.insert = insertelement <2 x float> %.sroa.0541.0.vec.insert, float %i.cg, i64 1 ; 2 uses
  %i.zw = fadd float %i.by, 2.000000e+00
  %i.zx = load float, ptr %i.rm, align 4, !tbaa !772 ; 3 uses
  %i.zy = fcmp olt float %i.zx, 0.000000e+00
  %i.zz = fcmp ogt float %i.zx, 1.000000e+00
  %i.aaa = select i1 %i.zz, float 1.000000e+00, float %i.zx
  %i.aab = call float @llvm.fmuladd.f32(float %i.aaa, float 2.550000e+02, float 5.000000e-01)
  %i.aac = select i1 %i.zy, float 5.000000e-01, float %i.aab
  %i.aad = fptosi float %i.aac to i32
  %i.aae = fadd float %i.zv, %i.zu                ; 2 uses
  %i.aaf = fadd float %i.aae, 1.000000e+00
  %.sroa.048.4.vec.insert.i = insertelement <2 x float> %.sroa.0543.4.vec.insert, float %i.aaf, i64 0
  %i.aag = fadd float %i.zv, 2.000000e+00
  %.sroa.046.0.vec.insert.i = insertelement <2 x float> poison, float %i.aag, i64 0
  %.sroa.046.4.vec.insert.i = insertelement <2 x float> %.sroa.046.0.vec.insert.i, float %i.zv, i64 1 ; 2 uses
  %i.aah = shl i32 %i.aad, 24                     ; 3 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.048.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 1, i32 noundef %i.aah)
  %.sroa.044.4.vec.insert.i = insertelement <2 x float> %.sroa.0543.4.vec.insert, float %i.aae, i64 0
  %i.aai = or disjoint i32 %i.aah, 16777215       ; 2 uses
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.044.4.vec.insert.i, <2 x float> %.sroa.0541.4.vec.insert, i32 noundef 1, i32 noundef %i.aai)
  %i.aaj = fadd float %i.zw, %i.zu
  %i.aak = fsub float %i.aaj, %i.zv               ; 2 uses
  %i.aal = fadd float %i.aak, -1.000000e+00
  %.sroa.042.4.vec.insert.i = insertelement <2 x float> %.sroa.0543.4.vec.insert, float %i.aal, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.042.4.vec.insert.i, <2 x float> %.sroa.046.4.vec.insert.i, i32 noundef 0, i32 noundef %i.aah)
  %.sroa.0.4.vec.insert.i532 = insertelement <2 x float> %.sroa.0543.4.vec.insert, float %i.aak, i64 0
  call void @_ZN5ImGui21RenderArrowPointingAtEP10ImDrawList6ImVec2S2_8ImGuiDirj(ptr noundef nonnull %i.ae, <2 x float> %.sroa.0.4.vec.insert.i532, <2 x float> %.sroa.0541.4.vec.insert, i32 noundef 0, i32 noundef %i.aai)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dl, %bb.dm, %bb.dj
  %.v469 = select i1 %i.np, float 5.500000e-01, float 4.000000e-01
  %i.aam = fmul float %i.ci, %.v469               ; 4 uses
  %i.aan = call noundef i32 @_ZNK10ImDrawList27_CalcCircleAutoSegmentCountEf(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, float noundef %i.aam) ; 3 uses
  call void @_ZN10ImDrawList15AddCircleFilledERK6ImVec2fji(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aam, i32 noundef %i.sv, i32 noundef %i.aan)
  %i.aao = fadd float %i.aam, 1.000000e+00
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aao, i32 noundef %i.ry, i32 noundef %i.aan, float noundef 1.000000e+00)
  call void @_ZN10ImDrawList9AddCircleERK6ImVec2fjif(ptr noundef nonnull align 8 dereferenceable(224) %i.ae, ptr noundef nonnull align 4 dereferenceable(8) %31, float noundef %i.aam, i32 noundef %i.rx, i32 noundef %i.aan, float noundef 1.000000e+00)
  br i1 %spec.select473, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  %i.aap = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !190 ; 3 uses
  %i.aar = fcmp olt float %i.aaq, 0.000000e+00
  %i.aas = fcmp ogt float %i.aaq, 1.000000e+00
  %i.aat = select i1 %i.aas, float 1.000000e+00, float %i.aaq
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #39
  %i.aau = load float, ptr %i.cm, align 4, !tbaa !197 ; 2 uses
  %i.aav = fadd float %i.by, %i.ct                ; 2 uses
  %i.aaw = fadd float %i.cd, %i.aau
  store float %i.ct, ptr %40, align 8, !tbaa !194
  %i.aax = getelementptr inbounds nuw i8, ptr %40, i64 4
  store float %i.aau, ptr %i.aax, align 4, !tbaa !197
  %i.aay = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 4 uses
  store float %i.aav, ptr %i.aay, align 8, !tbaa !194
  %i.aaz = getelementptr inbounds nuw i8, ptr %40, i64 12
  store float %i.aaw, ptr %i.aaz, align 4, !tbaa !197
end_hunk_0
