Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/ggml-quants?download=true
inline.NumInlined: 269
inline.NumDeleted: 39
loop-unroll.NumCompletelyUnrolled: 278
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 326
begin_hunk_0_@quantize_iq2_xs:bb.a
  %i.sl = extractelement <16 x i8> %i.sk, i64 8
  store i8 %i.sl, ptr %i.bd, align 1, !tbaa !33, !noalias !563
  %i.sm = shl nuw nsw <4 x i32> %i.sd, <i32 10, i32 12, i32 14, i32 0>
  %i.sn = or <4 x i32> %i.sm, %i.rw
  %op.rdx128.1 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.sn)
  %i.so = zext nneg i32 %op.rdx128.1 to i64
  %i.sp = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.so
  %i.sq = load i32, ptr %i.sp, align 4, !tbaa !45, !noalias !563 ; 2 uses
  %i.sr = icmp slt i32 %i.sq, 0
  br i1 %i.sr, label %bb.n, label %.preheader355.preheader.i.us

bb.n:                                             ; preds = %.preheader351.i.us.1
  %i.ss = sext i32 %i.sq to i64
  %i.st = sub nsw i64 0, %i.ss
  %i.su = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.st
  %i.sv = getelementptr inbounds i8, ptr %i.su, i64 -2
  %i.sw = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.sv, ptr noundef %i.bs, ptr noundef %indvars.iv446.i.us.sroa.gep92, ptr noundef %indvars.iv446.i.us.sroa.gep82, float noundef %i.qc, ptr noundef %indvars.iv446.i.us.sroa.gep86), !noalias !563 ; 0 uses
  br label %.preheader355.preheader.i.us

.preheader355.preheader.i.us:                     ; preds = %bb.n, %.preheader351.i.us.1
  %.sroa.4.0 = phi i16 [ 0, %bb.n ], [ 256, %.preheader351.i.us.1 ]
  %i.sx = load <4 x i8>, ptr %i.d, align 16, !tbaa !33, !noalias !563
  %i.sy = sext <4 x i8> %i.sx to <4 x i16>
  %i.sz = shl nsw <4 x i16> %i.sy, splat (i16 1)
  %i.ta = or disjoint <4 x i16> %i.sz, splat (i16 1)
  %i.tb = sitofp <4 x i16> %i.ta to <4 x float>   ; 5 uses
  %i.tc = extractelement <4 x float> %i.tb, i64 0 ; 2 uses
  %i.td = tail call float @llvm.fmuladd.f32(float %i.oh, float %i.tc, float 0.000000e+00)
  %i.te = fmul <4 x float> %i.ph, %i.tb           ; 4 uses
  %i.tf = extractelement <4 x float> %i.te, i64 0
  %i.tg = tail call float @llvm.fmuladd.f32(float %i.tf, float %i.tc, float 0.000000e+00)
  %i.th = extractelement <4 x float> %i.tb, i64 1 ; 2 uses
  %i.ti = tail call float @llvm.fmuladd.f32(float %i.oi, float %i.th, float %i.td)
  %i.tj = extractelement <4 x float> %i.te, i64 1
  %i.tk = tail call float @llvm.fmuladd.f32(float %i.tj, float %i.th, float %i.tg)
  %i.tl = extractelement <4 x float> %i.tb, i64 2 ; 2 uses
  %i.tm = tail call float @llvm.fmuladd.f32(float %i.oj, float %i.tl, float %i.ti)
  %i.tn = extractelement <4 x float> %i.te, i64 2
  %i.to = tail call float @llvm.fmuladd.f32(float %i.tn, float %i.tl, float %i.tk)
  %i.tp = extractelement <4 x float> %i.tb, i64 3 ; 2 uses
  %i.tq = tail call float @llvm.fmuladd.f32(float %i.ok, float %i.tp, float %i.tm)
  %i.tr = extractelement <4 x float> %i.te, i64 3
  %i.ts = tail call float @llvm.fmuladd.f32(float %i.tr, float %i.tp, float %i.to)
  %i.tt = load <12 x i8>, ptr %i.am, align 4, !tbaa !33, !noalias !563
  %i.tu = sext <12 x i8> %i.tt to <12 x i16>
  %i.tv = shl nsw <12 x i16> %i.tu, splat (i16 1)
  %i.tw = or disjoint <12 x i16> %i.tv, splat (i16 1)
  %i.tx = sitofp <12 x i16> %i.tw to <12 x float> ; 18 uses
  %i.ty = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> zeroinitializer
  %i.tz = insertelement <2 x float> poison, float %i.tq, i64 0
  %i.ua = insertelement <2 x float> %i.tz, float %i.ts, i64 1
  %i.ub = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.uc = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ud = shufflevector <12 x float> %i.tx, <12 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.ue = fmul <4 x float> %i.ek, %i.ud           ; 4 uses
  %i.uf = shufflevector <4 x float> %i.pe, <4 x float> %i.ue, <2 x i32> <i32 0, i32 4>
  %i.ug = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uf, <2 x float> %i.ty, <2 x float> %i.ua)
  %i.uh = shufflevector <4 x float> %i.pd, <4 x float> %i.ue, <2 x i32> <i32 0, i32 5>
  %i.ui = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uh, <2 x float> %i.ub, <2 x float> %i.ug)
  %i.uj = shufflevector <4 x float> %i.ue, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.uk = insertelement <2 x float> %i.uj, float %i.on, i64 0
  %i.ul = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.uk, <2 x float> %i.uc, <2 x float> %i.ui)
  %i.um = shufflevector <4 x float> %i.ue, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.un = insertelement <2 x float> %i.um, float %i.oo, i64 0
  %i.uo = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.up = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.un, <2 x float> %i.uo, <2 x float> %i.ul)
  %i.uq = extractelement <12 x float> %i.tx, i64 4
  %i.ur = fmul float %i.gj, %i.uq
  %i.us = insertelement <2 x float> %i.pc, float %i.ur, i64 1
  %i.ut = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 4, i32 4>
  %i.uu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.us, <2 x float> %i.ut, <2 x float> %i.up)
  %i.uv = extractelement <12 x float> %i.tx, i64 5
  %i.uw = fmul float %i.gk, %i.uv
  %i.ux = insertelement <2 x float> %i.pb, float %i.uw, i64 1
  %i.uy = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 5, i32 5>
  %i.uz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ux, <2 x float> %i.uy, <2 x float> %i.uu)
  %i.va = extractelement <12 x float> %i.tx, i64 6
  %i.vb = fmul float %i.fe, %i.va
  %i.vc = insertelement <2 x float> %i.pa, float %i.vb, i64 1
  %i.vd = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 6, i32 6>
  %i.ve = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vc, <2 x float> %i.vd, <2 x float> %i.uz)
  %i.vf = extractelement <12 x float> %i.tx, i64 7
  %i.vg = fmul float %i.fl, %i.vf
  %i.vh = insertelement <2 x float> %i.oz, float %i.vg, i64 1
  %i.vi = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 7, i32 7>
  %i.vj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vh, <2 x float> %i.vi, <2 x float> %i.ve)
  %i.vk = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 8, i32 8>
  %i.vl = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 9, i32 9>
  %i.vm = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 10, i32 10>
  %i.vn = shufflevector <12 x float> %i.tx, <12 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  %i.vo = fmul <4 x float> %i.gi, %i.vn           ; 4 uses
  %i.vp = shufflevector <4 x float> %i.oy, <4 x float> %i.vo, <2 x i32> <i32 0, i32 4>
  %i.vq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vp, <2 x float> %i.vk, <2 x float> %i.vj)
  %i.vr = shufflevector <4 x float> %i.ox, <4 x float> %i.vo, <2 x i32> <i32 0, i32 5>
  %i.vs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vr, <2 x float> %i.vl, <2 x float> %i.vq)
  %i.vt = shufflevector <4 x float> %i.vo, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.vu = insertelement <2 x float> %i.vt, float %i.ov, i64 0
  %i.vv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vu, <2 x float> %i.vm, <2 x float> %i.vs)
  %i.vw = shufflevector <4 x float> %i.vo, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.vx = insertelement <2 x float> %i.vw, float %i.ow, i64 0
  %i.vy = shufflevector <12 x float> %i.tx, <12 x float> poison, <2 x i32> <i32 11, i32 11>
  %i.vz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.vx, <2 x float> %i.vy, <2 x float> %i.vv) ; 4 uses
  %i.wa = extractelement <2 x float> %i.vz, i64 1 ; 3 uses
  %i.wb = fcmp ogt float %i.wa, 0.000000e+00
  %foldExtExtBinop133 = fmul <2 x float> %i.vz, %i.vz
  %i.wc = extractelement <2 x float> %foldExtExtBinop133, i64 0
  %i.wd = fmul float %.0313387.i.us, %i.wa
  %i.we = fcmp ogt float %i.wc, %i.wd
  %or.cond = select i1 %i.wb, i1 %i.we, i1 false
  br i1 %or.cond, label %.preheader354.preheader.i.us, label %.loopexit.i.us

.preheader354.preheader.i.us:                     ; preds = %.preheader355.preheader.i.us
  %i.wf = extractelement <2 x float> %i.vz, i64 0 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa !33, !noalias !563
  %.sroa.022.0.insert.insert.us = or disjoint i16 %.sroa.4.0, %.sroa.022.0
  %i.wg = fdiv float %i.wf, %i.wa                 ; 2 uses
  %i.wh = fmul float %i.wf, %i.wg
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.preheader354.preheader.i.us, %.preheader355.preheader.i.us
  %i.wi = phi i16 [ %i.py, %.preheader355.preheader.i.us ], [ %.sroa.022.0.insert.insert.us, %.preheader354.preheader.i.us ] ; 4 uses
  %.1314.i.us = phi float [ %.0313387.i.us, %.preheader355.preheader.i.us ], [ %i.wh, %.preheader354.preheader.i.us ]
  %.1312.i.us = phi float [ %.0311388.i.us, %.preheader355.preheader.i.us ], [ %i.wg, %.preheader354.preheader.i.us ] ; 7 uses
  %i.wj = add nsw i32 %.0310389.i.us, 1           ; 2 uses
  %exitcond459.not.i.us = icmp eq i32 %i.wj, 10
  br i1 %exitcond459.not.i.us, label %.preheader359.i.us, label %.preheader351.i.us, !llvm.loop !555

.preheader359.i.us:                               ; preds = %.loopexit.i.us
  %.sroa.7.0.extract.shift.us = lshr i16 %i.wi, 8 ; 2 uses
  %i.wk = and i16 %i.wi, 255
  %i.wl = icmp eq i16 %i.wk, 0
  %i.wm = icmp eq i16 %.sroa.7.0.extract.shift.us, 0
  %i.wn = or i1 %i.wl, %i.wm
  %i.wo = fcmp ogt float %.1312.i.us, 0.000000e+00
  %or.cond.i.us = select i1 %i.wn, i1 %i.wo, i1 false
  br i1 %or.cond.i.us, label %bb.o, label %.loopexit357.i.us

bb.o:                                             ; preds = %.preheader359.i.us
  %i.wp = fdiv nnan float 1.000000e+00, %.1312.i.us
  %i.wq = insertelement <4 x float> poison, float %i.wp, i64 0
  %i.wr = shufflevector <4 x float> %i.wq, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.ws = trunc i16 %i.wi to i1
  br i1 %i.ws, label %bb.q, label %.preheader353.i.us

.preheader353.i.us:                               ; preds = %bb.o
  %i.wt = load float, ptr %i.b, align 16, !tbaa !35, !noalias !563
  %i.wu = load <4 x float>, ptr %i.be, align 4, !tbaa !35, !noalias !563
  %i.wv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wr, <4 x float> %i.wu, <4 x float> splat (float -1.000000e+00))
  %i.ww = fmul <4 x float> %i.wv, splat (float 5.000000e-01)
  %i.wx = fadd <4 x float> %i.ww, splat (float f0x4B400000)
  %i.wy = bitcast <4 x float> %i.wx to <4 x i32>
  %i.wz = and <4 x i32> %i.wy, splat (i32 8388607)
  %i.xa = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.wz, <4 x i32> splat (i32 4194304))
  %i.xb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.xa, <4 x i32> splat (i32 2)) ; 2 uses
  %i.xc = shl nuw nsw <4 x i32> %i.xb, <i32 2, i32 4, i32 6, i32 8>
  %i.xd = trunc nuw nsw <4 x i32> %i.xb to <4 x i8>
  store <4 x i8> %i.xd, ptr %i.bf, align 1, !tbaa !33, !noalias !563
  %i.xe = load float, ptr %i.bj, align 4, !tbaa !35, !noalias !563
  %i.xf = load <2 x float>, ptr %i.bg, align 4, !tbaa !35, !noalias !563
  %i.xg = insertelement <4 x float> poison, float %i.xe, i64 2
  %i.xh = insertelement <4 x float> %i.xg, float %i.wt, i64 3
  %i.xi = shufflevector <2 x float> %i.xf, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.xj = shufflevector <4 x float> %i.xi, <4 x float> %i.xh, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.xk = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wr, <4 x float> %i.xj, <4 x float> splat (float -1.000000e+00))
  %i.xl = fmul <4 x float> %i.xk, splat (float 5.000000e-01)
  %i.xm = fadd <4 x float> %i.xl, splat (float f0x4B400000)
  %i.xn = bitcast <4 x float> %i.xm to <4 x i32>
  %i.xo = and <4 x i32> %i.xn, splat (i32 8388607)
  %i.xp = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.xo, <4 x i32> splat (i32 4194304))
  %i.xq = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.xp, <4 x i32> splat (i32 2)) ; 5 uses
  %i.xr = bitcast <4 x i32> %i.xq to <16 x i8>
  %i.xs = extractelement <16 x i8> %i.xr, i64 12
  store i8 %i.xs, ptr %i.c, align 16, !tbaa !33, !noalias !563
  %i.xt = bitcast <4 x i32> %i.xq to <16 x i8>
  %i.xu = extractelement <16 x i8> %i.xt, i64 0
  store i8 %i.xu, ptr %i.bh, align 1, !tbaa !33, !noalias !563
  %i.xv = bitcast <4 x i32> %i.xq to <16 x i8>
  %i.xw = extractelement <16 x i8> %i.xv, i64 4
  store i8 %i.xw, ptr %i.bi, align 2, !tbaa !33, !noalias !563
  %i.xx = shl nuw nsw <4 x i32> %i.xq, <i32 10, i32 12, i32 14, i32 0>
  %i.xy = bitcast <4 x i32> %i.xq to <16 x i8>
  %i.xz = extractelement <16 x i8> %i.xy, i64 8
  store i8 %i.xz, ptr %i.bk, align 1, !tbaa !33, !noalias !563
  %i.ya = or <4 x i32> %i.xx, %i.xc
  %op.rdx124 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.ya)
  %i.yb = zext nneg i32 %op.rdx124 to i64
  %i.yc = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.yb
  %i.yd = load i32, ptr %i.yc, align 4, !tbaa !45, !noalias !563 ; 2 uses
  %i.ye = icmp slt i32 %i.yd, 0
  br i1 %i.ye, label %bb.p, label %bb.q

bb.p:                                             ; preds = %.preheader353.i.us
  %i.yf = sext i32 %i.yd to i64
  %i.yg = sub nsw i64 0, %i.yf
  %i.yh = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.yg
  %i.yi = getelementptr inbounds i8, ptr %i.yh, i64 -2
  %i.yj = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.yi, ptr noundef %i.bs, ptr noundef %i.b, ptr noundef %i.e, float noundef %.1312.i.us, ptr noundef %i.c), !noalias !563 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader353.i.us, %bb.o
  %i.yk = trunc nuw i16 %.sroa.7.0.extract.shift.us to i1
  br i1 %i.yk, label %.preheader358.preheader.i.us, label %.preheader353.i.us.1

.preheader353.i.us.1:                             ; preds = %bb.q
  %i.yl = load float, ptr %indvars.iv446.i.us.sroa.gep92, align 16, !tbaa !35, !noalias !563
  %i.ym = load <4 x float>, ptr %i.bl, align 4, !tbaa !35, !noalias !563
  %i.yn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wr, <4 x float> %i.ym, <4 x float> splat (float -1.000000e+00))
  %i.yo = fmul <4 x float> %i.yn, splat (float 5.000000e-01)
  %i.yp = fadd <4 x float> %i.yo, splat (float f0x4B400000)
  %i.yq = bitcast <4 x float> %i.yp to <4 x i32>
  %i.yr = and <4 x i32> %i.yq, splat (i32 8388607)
  %i.ys = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.yr, <4 x i32> splat (i32 4194304))
  %i.yt = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.ys, <4 x i32> splat (i32 2)) ; 2 uses
  %i.yu = shl nuw nsw <4 x i32> %i.yt, <i32 2, i32 4, i32 6, i32 8>
  %i.yv = trunc nuw nsw <4 x i32> %i.yt to <4 x i8>
  store <4 x i8> %i.yv, ptr %i.bm, align 1, !tbaa !33, !noalias !563
  %i.yw = load float, ptr %i.bq, align 4, !tbaa !35, !noalias !563
  %i.yx = load <2 x float>, ptr %i.bn, align 4, !tbaa !35, !noalias !563
  %i.yy = insertelement <4 x float> poison, float %i.yw, i64 2
  %i.yz = insertelement <4 x float> %i.yy, float %i.yl, i64 3
  %i.za = shufflevector <2 x float> %i.yx, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.zb = shufflevector <4 x float> %i.za, <4 x float> %i.yz, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.zc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.wr, <4 x float> %i.zb, <4 x float> splat (float -1.000000e+00))
  %i.zd = fmul <4 x float> %i.zc, splat (float 5.000000e-01)
  %i.ze = fadd <4 x float> %i.zd, splat (float f0x4B400000)
  %i.zf = bitcast <4 x float> %i.ze to <4 x i32>
  %i.zg = and <4 x i32> %i.zf, splat (i32 8388607)
  %i.zh = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.zg, <4 x i32> splat (i32 4194304))
  %i.zi = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.zh, <4 x i32> splat (i32 2)) ; 5 uses
  %i.zj = bitcast <4 x i32> %i.zi to <16 x i8>
  %i.zk = extractelement <16 x i8> %i.zj, i64 12
  store i8 %i.zk, ptr %.0290401.lcssa.wide.i.sroa.gep30, align 8, !tbaa !33, !noalias !563
  %i.zl = bitcast <4 x i32> %i.zi to <16 x i8>
  %i.zm = extractelement <16 x i8> %i.zl, i64 0
  store i8 %i.zm, ptr %i.bo, align 1, !tbaa !33, !noalias !563
  %i.zn = bitcast <4 x i32> %i.zi to <16 x i8>
  %i.zo = extractelement <16 x i8> %i.zn, i64 4
  store i8 %i.zo, ptr %i.bp, align 2, !tbaa !33, !noalias !563
  %i.zp = shl nuw nsw <4 x i32> %i.zi, <i32 10, i32 12, i32 14, i32 0>
  %i.zq = bitcast <4 x i32> %i.zi to <16 x i8>
  %i.zr = extractelement <16 x i8> %i.zq, i64 8
  store i8 %i.zr, ptr %i.br, align 1, !tbaa !33, !noalias !563
  %i.zs = or <4 x i32> %i.zp, %i.yu
  %op.rdx124.1 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.zs)
  %i.zt = zext nneg i32 %op.rdx124.1 to i64
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.zt
  %i.zv = load i32, ptr %i.zu, align 4, !tbaa !45, !noalias !563 ; 2 uses
  %i.zw = icmp slt i32 %i.zv, 0
  br i1 %i.zw, label %bb.r, label %.preheader358.preheader.i.us

bb.r:                                             ; preds = %.preheader353.i.us.1
  %i.zx = sext i32 %i.zv to i64
  %i.zy = sub nsw i64 0, %i.zx
  %i.zz = getelementptr inbounds nuw [2 x i8], ptr %i.bu, i64 %i.zy
  %i.aaa = getelementptr inbounds i8, ptr %i.zz, i64 -2
  %i.aab = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.aaa, ptr noundef %i.bs, ptr noundef %indvars.iv446.i.us.sroa.gep92, ptr noundef %indvars.iv446.i.us.sroa.gep82, float noundef %.1312.i.us, ptr noundef %.0290401.lcssa.wide.i.sroa.gep30), !noalias !563 ; 0 uses
  br label %.preheader358.preheader.i.us

.preheader358.preheader.i.us:                     ; preds = %bb.r, %.preheader353.i.us.1, %bb.q
  %i.aac = load <4 x i8>, ptr %i.c, align 16, !tbaa !33, !noalias !563
  %i.aad = sext <4 x i8> %i.aac to <4 x i16>
  %i.aae = shl nsw <4 x i16> %i.aad, splat (i16 1)
  %i.aaf = or disjoint <4 x i16> %i.aae, splat (i16 1)
  %i.aag = sitofp <4 x i16> %i.aaf to <4 x float> ; 8 uses
  %i.aah = extractelement <4 x float> %i.aag, i64 0
  %i.aai = fmul float %i.gp, %i.aah
  %i.aaj = insertelement <2 x float> poison, float %i.oh, i64 0
  %i.aak = insertelement <2 x float> %i.aaj, float %i.aai, i64 1
  %i.aal = shufflevector <4 x float> %i.aag, <4 x float> poison, <2 x i32> zeroinitializer
  %i.aam = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aak, <2 x float> %i.aal, <2 x float> zeroinitializer)
  %i.aan = extractelement <4 x float> %i.aag, i64 1
  %i.aao = fmul float %i.gr, %i.aan
  %i.aap = insertelement <2 x float> poison, float %i.oi, i64 0
  %i.aaq = insertelement <2 x float> %i.aap, float %i.aao, i64 1
  %i.aar = shufflevector <4 x float> %i.aag, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aas = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aaq, <2 x float> %i.aar, <2 x float> %i.aam)
  %i.aat = extractelement <4 x float> %i.aag, i64 2
  %i.aau = fmul float %i.dg, %i.aat
  %i.aav = insertelement <2 x float> poison, float %i.oj, i64 0
  %i.aaw = insertelement <2 x float> %i.aav, float %i.aau, i64 1
  %i.aax = shufflevector <4 x float> %i.aag, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.aay = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.aaw, <2 x float> %i.aax, <2 x float> %i.aas)
  %i.aaz = extractelement <4 x float> %i.aag, i64 3
  %i.aba = fmul float %i.dn, %i.aaz
  %i.abb = insertelement <2 x float> poison, float %i.ok, i64 0
  %i.abc = insertelement <2 x float> %i.abb, float %i.aba, i64 1
  %i.abd = shufflevector <4 x float> %i.aag, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.abe = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abc, <2 x float> %i.abd, <2 x float> %i.aay)
  %i.abf = load <12 x i8>, ptr %i.an, align 4, !tbaa !33, !noalias !563
  %i.abg = sext <12 x i8> %i.abf to <12 x i16>
  %i.abh = shl nsw <12 x i16> %i.abg, splat (i16 1)
  %i.abi = or disjoint <12 x i16> %i.abh, splat (i16 1)
  %i.abj = sitofp <12 x i16> %i.abi to <12 x float> ; 18 uses
  %i.abk = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> zeroinitializer
  %i.abl = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.abm = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.abn = shufflevector <12 x float> %i.abj, <12 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.abo = fmul <4 x float> %i.ek, %i.abn         ; 4 uses
  %i.abp = shufflevector <4 x float> %i.pe, <4 x float> %i.abo, <2 x i32> <i32 0, i32 4>
  %i.abq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abp, <2 x float> %i.abk, <2 x float> %i.abe)
  %i.abr = shufflevector <4 x float> %i.pd, <4 x float> %i.abo, <2 x i32> <i32 0, i32 5>
  %i.abs = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abr, <2 x float> %i.abl, <2 x float> %i.abq)
  %i.abt = shufflevector <4 x float> %i.abo, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.abu = insertelement <2 x float> %i.abt, float %i.on, i64 0
  %i.abv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abu, <2 x float> %i.abm, <2 x float> %i.abs)
  %i.abw = shufflevector <4 x float> %i.abo, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.abx = insertelement <2 x float> %i.abw, float %i.oo, i64 0
  %i.aby = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.abz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.abx, <2 x float> %i.aby, <2 x float> %i.abv)
  %i.aca = extractelement <12 x float> %i.abj, i64 4
  %i.acb = fmul float %i.gj, %i.aca
  %i.acc = insertelement <2 x float> %i.pc, float %i.acb, i64 1
  %i.acd = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 4, i32 4>
  %i.ace = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acc, <2 x float> %i.acd, <2 x float> %i.abz)
  %i.acf = extractelement <12 x float> %i.abj, i64 5
  %i.acg = fmul float %i.gk, %i.acf
  %i.ach = insertelement <2 x float> %i.pb, float %i.acg, i64 1
  %i.aci = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 5, i32 5>
  %i.acj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ach, <2 x float> %i.aci, <2 x float> %i.ace)
  %i.ack = extractelement <12 x float> %i.abj, i64 6
  %i.acl = fmul float %i.fe, %i.ack
  %i.acm = insertelement <2 x float> %i.pa, float %i.acl, i64 1
  %i.acn = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 6, i32 6>
  %i.aco = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acm, <2 x float> %i.acn, <2 x float> %i.acj)
  %i.acp = extractelement <12 x float> %i.abj, i64 7
  %i.acq = fmul float %i.fl, %i.acp
  %i.acr = insertelement <2 x float> %i.oz, float %i.acq, i64 1
  %i.acs = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 7, i32 7>
  %i.act = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acr, <2 x float> %i.acs, <2 x float> %i.aco)
  %i.acu = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 8, i32 8>
  %i.acv = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 9, i32 9>
  %i.acw = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 10, i32 10>
  %i.acx = shufflevector <12 x float> %i.abj, <12 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  %i.acy = fmul <4 x float> %i.gi, %i.acx         ; 4 uses
  %i.acz = shufflevector <4 x float> %i.oy, <4 x float> %i.acy, <2 x i32> <i32 0, i32 4>
  %i.ada = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.acz, <2 x float> %i.acu, <2 x float> %i.act)
  %i.adb = shufflevector <4 x float> %i.ox, <4 x float> %i.acy, <2 x i32> <i32 0, i32 5>
  %i.adc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adb, <2 x float> %i.acv, <2 x float> %i.ada)
  %i.add = shufflevector <4 x float> %i.acy, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.ade = insertelement <2 x float> %i.add, float %i.ov, i64 0
  %i.adf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ade, <2 x float> %i.acw, <2 x float> %i.adc)
  %i.adg = shufflevector <4 x float> %i.acy, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.adh = insertelement <2 x float> %i.adg, float %i.ow, i64 0
  %i.adi = shufflevector <12 x float> %i.abj, <12 x float> poison, <2 x i32> <i32 11, i32 11>
  %i.adj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.adh, <2 x float> %i.adi, <2 x float> %i.adf) ; 2 uses
  %i.adk = extractelement <2 x float> %i.adj, i64 1 ; 2 uses
  %i.adl = fcmp ogt float %i.adk, 0.000000e+00
  %i.adm = extractelement <2 x float> %i.adj, i64 0
  %i.adn = fdiv float %i.adm, %i.adk
  %.2.i.us = select i1 %i.adl, float %i.adn, float %.1312.i.us
  br label %.loopexit357.i.us

.loopexit357.i.us:                                ; preds = %.preheader358.preheader.i.us, %.preheader359.i.us
  %.3.i.us = phi float [ %.2.i.us, %.preheader358.preheader.i.us ], [ %.1312.i.us, %.preheader359.i.us ] ; 3 uses
  %i.ado = fcmp olt float %.3.i.us, 0.000000e+00  ; 3 uses
  %i.adp = fneg float %.3.i.us
  %i.adq = sext i1 %i.ado to i8
  %.sroa.6.0 = xor i8 %.2325.i.us.1, %i.adq
  %.4.i.us = select i1 %i.ado, float %i.adp, float %.3.i.us ; 4 uses
  %i.adr = load <8 x i8>, ptr %i.c, align 16, !tbaa !33, !noalias !563 ; 2 uses
  %i.ads = sext <8 x i8> %i.adr to <8 x i16>
  %i.adt = zext <8 x i8> %i.adr to <8 x i16>
  %i.adu = shufflevector <8 x i16> %i.ads, <8 x i16> %i.adt, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.adv = shl <8 x i16> %i.adu, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.adw = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.adv) ; 2 uses
  %i.adx = zext i16 %i.adw to i64
  %i.ady = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.adx
  %i.adz = load i32, ptr %i.ady, align 4, !tbaa !45, !noalias !563 ; 2 uses
  %i.aea = icmp slt i32 %i.adz, 0
  br i1 %i.aea, label %.split61.us, label %.preheader352.1.i.us

.preheader352.1.i.us:                             ; preds = %.loopexit357.i.us
  %i.aeb = sext i1 %i.ado to i8
  %.sroa.0.0 = xor i8 %.2325.i.us, %i.aeb
  %i.aec = zext i8 %.sroa.0.0 to i32
  %i.aed = shl nuw nsw i32 %i.aec, 9
  %i.aee = or i32 %i.aed, %i.adz
  %i.aef = trunc i32 %i.aee to i16
  %.idx.us = shl nuw nsw i64 %indvars.iv482.i.us, 2
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.us ; 2 uses
  store i16 %i.aef, ptr %i.aeg, align 4, !tbaa !56, !noalias !563
  %i.aeh = load <8 x i8>, ptr %.0290401.lcssa.wide.i.sroa.gep30, align 8, !tbaa !33, !noalias !563 ; 2 uses
  %i.aei = sext <8 x i8> %i.aeh to <8 x i16>
  %i.aej = zext <8 x i8> %i.aeh to <8 x i16>
  %i.aek = shufflevector <8 x i16> %i.aei, <8 x i16> %i.aej, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.ael = shl <8 x i16> %i.aek, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.aem = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.ael) ; 2 uses
  %i.aen = zext i16 %i.aem to i64
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.aen
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !45, !noalias !563 ; 2 uses
  %i.aeq = icmp slt i32 %i.aep, 0
  br i1 %i.aeq, label %.split61.us, label %bb.s

bb.s:                                             ; preds = %.preheader352.1.i.us
  %i.aer = zext i8 %.sroa.6.0 to i32
  %i.aes = shl nuw nsw i32 %i.aer, 9
  %i.aet = or i32 %i.aes, %i.aep
  %i.aeu = trunc i32 %i.aet to i16
  %i.aev = getelementptr inbounds nuw i8, ptr %i.aeg, i64 2
  store i16 %i.aeu, ptr %i.aev, align 2, !tbaa !56, !noalias !563
  %i.aew = fcmp ult float %.4.i.us, 0.000000e+00
end_hunk_0
begin_hunk_1_@quantize_iq2_s:bb.a
  %i.pm = extractelement <16 x i8> %i.pl, i64 8
  store i8 %i.pm, ptr %i.bd, align 1, !tbaa !33, !noalias !733
  %i.pn = shl nuw nsw <4 x i32> %i.pe, <i32 10, i32 12, i32 14, i32 0>
  %i.po = or <4 x i32> %i.pn, %i.ox
  %op.rdx114.1 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.po)
  %i.pp = zext nneg i32 %op.rdx114.1 to i64
  %i.pq = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.pp
  %i.pr = load i32, ptr %i.pq, align 4, !tbaa !45, !noalias !733 ; 2 uses
  %i.ps = icmp slt i32 %i.pr, 0
  br i1 %i.ps, label %bb.l, label %.preheader331.preheader.i.us

bb.l:                                             ; preds = %.preheader327.i.us.1
  %i.pt = sext i32 %i.pr to i64
  %i.pu = sub nsw i64 0, %i.pt
  %i.pv = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.pu
  %i.pw = getelementptr inbounds i8, ptr %i.pv, i64 -2
  %i.px = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.pw, ptr noundef %i.bq, ptr noundef %indvars.iv424.i.us.sroa.gep86, ptr noundef %indvars.iv424.i.us.sroa.gep76, float noundef %i.nd, ptr noundef %indvars.iv424.i.us.sroa.gep80), !noalias !733 ; 0 uses
  br label %.preheader331.preheader.i.us

.preheader331.preheader.i.us:                     ; preds = %bb.l, %.preheader327.i.us.1
  %.sroa.4.0 = phi i16 [ 0, %bb.l ], [ 256, %.preheader327.i.us.1 ]
  %i.py = load <4 x i8>, ptr %i.d, align 16, !tbaa !33, !noalias !733
  %i.pz = sext <4 x i8> %i.py to <4 x i16>
  %i.qa = shl nsw <4 x i16> %i.pz, splat (i16 1)
  %i.qb = or disjoint <4 x i16> %i.qa, splat (i16 1)
  %i.qc = sitofp <4 x i16> %i.qb to <4 x float>   ; 5 uses
  %i.qd = extractelement <4 x float> %i.qc, i64 0 ; 2 uses
  %i.qe = tail call float @llvm.fmuladd.f32(float %i.ln, float %i.qd, float 0.000000e+00)
  %i.qf = fmul <4 x float> %i.mj, %i.qc           ; 4 uses
  %i.qg = extractelement <4 x float> %i.qf, i64 0
  %i.qh = tail call float @llvm.fmuladd.f32(float %i.qg, float %i.qd, float 0.000000e+00)
  %i.qi = extractelement <4 x float> %i.qc, i64 1 ; 2 uses
  %i.qj = tail call float @llvm.fmuladd.f32(float %i.lo, float %i.qi, float %i.qe)
  %i.qk = extractelement <4 x float> %i.qf, i64 1
  %i.ql = tail call float @llvm.fmuladd.f32(float %i.qk, float %i.qi, float %i.qh)
  %i.qm = extractelement <4 x float> %i.qc, i64 2 ; 2 uses
  %i.qn = tail call float @llvm.fmuladd.f32(float %i.lp, float %i.qm, float %i.qj)
  %i.qo = extractelement <4 x float> %i.qf, i64 2
  %i.qp = tail call float @llvm.fmuladd.f32(float %i.qo, float %i.qm, float %i.ql)
  %i.qq = extractelement <4 x float> %i.qc, i64 3 ; 2 uses
  %i.qr = tail call float @llvm.fmuladd.f32(float %i.lq, float %i.qq, float %i.qn)
  %i.qs = extractelement <4 x float> %i.qf, i64 3
  %i.qt = tail call float @llvm.fmuladd.f32(float %i.qs, float %i.qq, float %i.qp)
  %i.qu = load <12 x i8>, ptr %i.am, align 4, !tbaa !33, !noalias !733
  %i.qv = sext <12 x i8> %i.qu to <12 x i16>
  %i.qw = shl nsw <12 x i16> %i.qv, splat (i16 1)
  %i.qx = or disjoint <12 x i16> %i.qw, splat (i16 1)
  %i.qy = sitofp <12 x i16> %i.qx to <12 x float> ; 15 uses
  %i.qz = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> zeroinitializer
  %i.ra = insertelement <2 x float> poison, float %i.qr, i64 0
  %i.rb = insertelement <2 x float> %i.ra, float %i.qt, i64 1
  %i.rc = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.rd = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.re = shufflevector <12 x float> %i.qy, <12 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.rf = fmul <4 x float> %i.mk, %i.re           ; 4 uses
  %i.rg = shufflevector <4 x float> %i.mi, <4 x float> %i.rf, <2 x i32> <i32 0, i32 4>
  %i.rh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rg, <2 x float> %i.qz, <2 x float> %i.rb)
  %i.ri = shufflevector <4 x float> %i.mh, <4 x float> %i.rf, <2 x i32> <i32 0, i32 5>
  %i.rj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ri, <2 x float> %i.rc, <2 x float> %i.rh)
  %i.rk = shufflevector <4 x float> %i.rf, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.rl = insertelement <2 x float> %i.rk, float %i.lt, i64 0
  %i.rm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rl, <2 x float> %i.rd, <2 x float> %i.rj)
  %i.rn = shufflevector <4 x float> %i.rf, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.ro = insertelement <2 x float> %i.rn, float %i.lu, i64 0
  %i.rp = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.rq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ro, <2 x float> %i.rp, <2 x float> %i.rm)
  %i.rr = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 4, i32 4>
  %i.rs = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 5, i32 5>
  %i.rt = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 6, i32 6>
  %i.ru = shufflevector <12 x float> %i.qy, <12 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.rv = fmul <4 x float> %i.ml, %i.ru           ; 4 uses
  %i.rw = shufflevector <4 x float> %i.mg, <4 x float> %i.rv, <2 x i32> <i32 0, i32 4>
  %i.rx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.rw, <2 x float> %i.rr, <2 x float> %i.rq)
  %i.ry = shufflevector <4 x float> %i.mf, <4 x float> %i.rv, <2 x i32> <i32 0, i32 5>
  %i.rz = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ry, <2 x float> %i.rs, <2 x float> %i.rx)
  %i.sa = shufflevector <4 x float> %i.rv, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.sb = insertelement <2 x float> %i.sa, float %i.lx, i64 0
  %i.sc = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sb, <2 x float> %i.rt, <2 x float> %i.rz)
  %i.sd = shufflevector <4 x float> %i.rv, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.se = insertelement <2 x float> %i.sd, float %i.ly, i64 0
  %i.sf = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 7, i32 7>
  %i.sg = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.se, <2 x float> %i.sf, <2 x float> %i.sc)
  %i.sh = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 8, i32 8>
  %i.si = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 9, i32 9>
  %i.sj = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 10, i32 10>
  %i.sk = shufflevector <12 x float> %i.qy, <12 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  %i.sl = fmul <4 x float> %i.mm, %i.sk           ; 4 uses
  %i.sm = shufflevector <4 x float> %i.me, <4 x float> %i.sl, <2 x i32> <i32 0, i32 4>
  %i.sn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sm, <2 x float> %i.sh, <2 x float> %i.sg)
  %i.so = shufflevector <4 x float> %i.md, <4 x float> %i.sl, <2 x i32> <i32 0, i32 5>
  %i.sp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.so, <2 x float> %i.si, <2 x float> %i.sn)
  %i.sq = shufflevector <4 x float> %i.sl, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.sr = insertelement <2 x float> %i.sq, float %i.mb, i64 0
  %i.ss = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.sr, <2 x float> %i.sj, <2 x float> %i.sp)
  %i.st = shufflevector <4 x float> %i.sl, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.su = insertelement <2 x float> %i.st, float %i.mc, i64 0
  %i.sv = shufflevector <12 x float> %i.qy, <12 x float> poison, <2 x i32> <i32 11, i32 11>
  %i.sw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.su, <2 x float> %i.sv, <2 x float> %i.ss) ; 4 uses
  %i.sx = extractelement <2 x float> %i.sw, i64 1 ; 3 uses
  %i.sy = fcmp ogt float %i.sx, 0.000000e+00
  %foldExtExtBinop = fmul <2 x float> %i.sw, %i.sw
  %i.sz = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ta = fmul float %.0298363.i.us, %i.sx
  %i.tb = fcmp ogt float %i.sz, %i.ta
  %or.cond = select i1 %i.sy, i1 %i.tb, i1 false
  br i1 %or.cond, label %.preheader330.preheader.i.us, label %.loopexit.i.us

.preheader330.preheader.i.us:                     ; preds = %.preheader331.preheader.i.us
  %i.tc = extractelement <2 x float> %i.sw, i64 0 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.c, ptr noundef nonnull align 16 dereferenceable(16) %i.d, i64 16, i1 false), !tbaa !33, !noalias !733
  %.sroa.0.0.insert.insert.us = or disjoint i16 %.sroa.4.0, %.sroa.0.0
  %i.td = fdiv float %i.tc, %i.sx                 ; 2 uses
  %i.te = fmul float %i.tc, %i.td
  br label %.loopexit.i.us

.loopexit.i.us:                                   ; preds = %.preheader330.preheader.i.us, %.preheader331.preheader.i.us
  %i.tf = phi i16 [ %i.mz, %.preheader331.preheader.i.us ], [ %.sroa.0.0.insert.insert.us, %.preheader330.preheader.i.us ] ; 4 uses
  %.1299.i.us = phi float [ %.0298363.i.us, %.preheader331.preheader.i.us ], [ %i.te, %.preheader330.preheader.i.us ]
  %.1297.i.us = phi float [ %.0296364.i.us, %.preheader331.preheader.i.us ], [ %i.td, %.preheader330.preheader.i.us ] ; 7 uses
  %i.tg = add nsw i32 %.0295365.i.us, 1           ; 2 uses
  %exitcond437.not.i.us = icmp eq i32 %i.tg, 10
  br i1 %exitcond437.not.i.us, label %.preheader335.i.us, label %.preheader327.i.us, !llvm.loop !725

.preheader335.i.us:                               ; preds = %.loopexit.i.us
  %.sroa.7.0.extract.shift.us = lshr i16 %i.tf, 8 ; 2 uses
  %i.th = and i16 %i.tf, 255
  %i.ti = icmp eq i16 %i.th, 0
  %i.tj = icmp eq i16 %.sroa.7.0.extract.shift.us, 0
  %i.tk = or i1 %i.ti, %i.tj
  %i.tl = fcmp ogt float %.1297.i.us, 0.000000e+00
  %or.cond.i.us = select i1 %i.tk, i1 %i.tl, i1 false
  br i1 %or.cond.i.us, label %bb.m, label %.preheader335.i.us..loopexit333.i.us_crit_edge

.preheader335.i.us..loopexit333.i.us_crit_edge:   ; preds = %.preheader335.i.us
  %.pre91 = load i8, ptr %i.ao, align 1, !tbaa !33, !noalias !733
  %.pre92 = load i8, ptr %i.ap, align 2, !tbaa !33, !noalias !733
  %.pre93 = load i8, ptr %i.aq, align 1, !tbaa !33, !noalias !733
  br label %.loopexit333.i.us

bb.m:                                             ; preds = %.preheader335.i.us
  %i.tm = fdiv nnan float 1.000000e+00, %.1297.i.us
  %i.tn = insertelement <4 x float> poison, float %i.tm, i64 0
  %i.to = shufflevector <4 x float> %i.tn, <4 x float> poison, <4 x i32> zeroinitializer ; 4 uses
  %i.tp = trunc i16 %i.tf to i1
  br i1 %i.tp, label %bb.o, label %.preheader329.i.us

.preheader329.i.us:                               ; preds = %bb.m
  %i.tq = load <4 x float>, ptr %i.be, align 4, !tbaa !35, !noalias !733
  %i.tr = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.to, <4 x float> %i.tq, <4 x float> splat (float -1.000000e+00))
  %i.ts = fmul <4 x float> %i.tr, splat (float 5.000000e-01)
  %i.tt = fadd <4 x float> %i.ts, splat (float f0x4B400000)
  %i.tu = bitcast <4 x float> %i.tt to <4 x i32>
  %i.tv = and <4 x i32> %i.tu, splat (i32 8388607)
  %i.tw = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.tv, <4 x i32> splat (i32 4194304))
  %i.tx = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.tw, <4 x i32> splat (i32 2)) ; 2 uses
  %i.ty = shl nuw nsw <4 x i32> %i.tx, <i32 2, i32 4, i32 6, i32 8>
  %i.tz = trunc nuw nsw <4 x i32> %i.tx to <4 x i8>
  store <4 x i8> %i.tz, ptr %i.bf, align 1, !tbaa !33, !noalias !733
  %i.ua = load <2 x float>, ptr %i.bg, align 4, !tbaa !35, !noalias !733
  %i.ub = insertelement <4 x float> poison, float %.sink517.i.us, i64 2
  %i.uc = insertelement <4 x float> %i.ub, float %.sink.i.us, i64 3
  %i.ud = shufflevector <2 x float> %i.ua, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ue = shufflevector <4 x float> %i.ud, <4 x float> %i.uc, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.uf = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.to, <4 x float> %i.ue, <4 x float> splat (float -1.000000e+00))
  %i.ug = fmul <4 x float> %i.uf, splat (float 5.000000e-01)
  %i.uh = fadd <4 x float> %i.ug, splat (float f0x4B400000)
  %i.ui = bitcast <4 x float> %i.uh to <4 x i32>
  %i.uj = and <4 x i32> %i.ui, splat (i32 8388607)
  %i.uk = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.uj, <4 x i32> splat (i32 4194304))
  %i.ul = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.uk, <4 x i32> splat (i32 2)) ; 5 uses
  %i.um = bitcast <4 x i32> %i.ul to <16 x i8>
  %i.un = extractelement <16 x i8> %i.um, i64 12
  store i8 %i.un, ptr %i.c, align 16, !tbaa !33, !noalias !733
  %i.uo = bitcast <4 x i32> %i.ul to <16 x i8>
  %i.up = extractelement <16 x i8> %i.uo, i64 0
  store i8 %i.up, ptr %i.bh, align 1, !tbaa !33, !noalias !733
  %i.uq = bitcast <4 x i32> %i.ul to <16 x i8>
  %i.ur = extractelement <16 x i8> %i.uq, i64 4
  store i8 %i.ur, ptr %i.bi, align 2, !tbaa !33, !noalias !733
  %i.us = shl nuw nsw <4 x i32> %i.ul, <i32 10, i32 12, i32 14, i32 0>
  %i.ut = bitcast <4 x i32> %i.ul to <16 x i8>
  %i.uu = extractelement <16 x i8> %i.ut, i64 8
  store i8 %i.uu, ptr %i.bj, align 1, !tbaa !33, !noalias !733
  %i.uv = or <4 x i32> %i.us, %i.ty
  %op.rdx110 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.uv)
  %i.uw = zext nneg i32 %op.rdx110 to i64
  %i.ux = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.uw
  %i.uy = load i32, ptr %i.ux, align 4, !tbaa !45, !noalias !733 ; 2 uses
  %i.uz = icmp slt i32 %i.uy, 0
  br i1 %i.uz, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.preheader329.i.us
  %i.va = sext i32 %i.uy to i64
  %i.vb = sub nsw i64 0, %i.va
  %i.vc = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.vb
  %i.vd = getelementptr inbounds i8, ptr %i.vc, i64 -2
  %i.ve = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.vd, ptr noundef %i.bq, ptr noundef %i.b, ptr noundef %i.e, float noundef %.1297.i.us, ptr noundef %i.c), !noalias !733 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.preheader329.i.us, %bb.m
  %i.vf = trunc nuw i16 %.sroa.7.0.extract.shift.us to i1
  br i1 %i.vf, label %.preheader334.preheader.i.us, label %.preheader329.i.us.1

.preheader329.i.us.1:                             ; preds = %bb.o
  %i.vg = load <4 x float>, ptr %i.bk, align 4, !tbaa !35, !noalias !733
  %i.vh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.to, <4 x float> %i.vg, <4 x float> splat (float -1.000000e+00))
  %i.vi = fmul <4 x float> %i.vh, splat (float 5.000000e-01)
  %i.vj = fadd <4 x float> %i.vi, splat (float f0x4B400000)
  %i.vk = bitcast <4 x float> %i.vj to <4 x i32>
  %i.vl = and <4 x i32> %i.vk, splat (i32 8388607)
  %i.vm = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.vl, <4 x i32> splat (i32 4194304))
  %i.vn = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.vm, <4 x i32> splat (i32 2)) ; 2 uses
  %i.vo = shl nuw nsw <4 x i32> %i.vn, <i32 2, i32 4, i32 6, i32 8>
  %i.vp = trunc nuw nsw <4 x i32> %i.vn to <4 x i8>
  store <4 x i8> %i.vp, ptr %i.bl, align 1, !tbaa !33, !noalias !733
  %i.vq = load <2 x float>, ptr %i.bm, align 4, !tbaa !35, !noalias !733
  %i.vr = insertelement <4 x float> poison, float %.sink525.i.us, i64 2
  %i.vs = insertelement <4 x float> %i.vr, float %.sink518.i.us, i64 3
  %i.vt = shufflevector <2 x float> %i.vq, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.vu = shufflevector <4 x float> %i.vt, <4 x float> %i.vs, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.vv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.to, <4 x float> %i.vu, <4 x float> splat (float -1.000000e+00))
  %i.vw = fmul <4 x float> %i.vv, splat (float 5.000000e-01)
  %i.vx = fadd <4 x float> %i.vw, splat (float f0x4B400000)
  %i.vy = bitcast <4 x float> %i.vx to <4 x i32>
  %i.vz = and <4 x i32> %i.vy, splat (i32 8388607)
  %i.wa = tail call <4 x i32> @llvm.usub.sat.v4i32(<4 x i32> %i.vz, <4 x i32> splat (i32 4194304))
  %i.wb = tail call <4 x i32> @llvm.umin.v4i32(<4 x i32> %i.wa, <4 x i32> splat (i32 2)) ; 5 uses
  %i.wc = bitcast <4 x i32> %i.wb to <16 x i8>
  %i.wd = extractelement <16 x i8> %i.wc, i64 12
  store i8 %i.wd, ptr %.0275377.lcssa.wide.i.sroa.gep26, align 8, !tbaa !33, !noalias !733
  %i.we = bitcast <4 x i32> %i.wb to <16 x i8>
  %i.wf = extractelement <16 x i8> %i.we, i64 0
  store i8 %i.wf, ptr %i.bn, align 1, !tbaa !33, !noalias !733
  %i.wg = bitcast <4 x i32> %i.wb to <16 x i8>
  %i.wh = extractelement <16 x i8> %i.wg, i64 4
  store i8 %i.wh, ptr %i.bo, align 2, !tbaa !33, !noalias !733
  %i.wi = shl nuw nsw <4 x i32> %i.wb, <i32 10, i32 12, i32 14, i32 0>
  %i.wj = bitcast <4 x i32> %i.wb to <16 x i8>
  %i.wk = extractelement <16 x i8> %i.wj, i64 8
  store i8 %i.wk, ptr %i.bp, align 1, !tbaa !33, !noalias !733
  %i.wl = or <4 x i32> %i.wi, %i.vo
  %op.rdx110.1 = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %i.wl)
  %i.wm = zext nneg i32 %op.rdx110.1 to i64
  %i.wn = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.wm
  %i.wo = load i32, ptr %i.wn, align 4, !tbaa !45, !noalias !733 ; 2 uses
  %i.wp = icmp slt i32 %i.wo, 0
  br i1 %i.wp, label %bb.p, label %.preheader334.preheader.i.us

bb.p:                                             ; preds = %.preheader329.i.us.1
  %i.wq = sext i32 %i.wo to i64
  %i.wr = sub nsw i64 0, %i.wq
  %i.ws = getelementptr inbounds nuw [2 x i8], ptr %i.bs, i64 %i.wr
  %i.wt = getelementptr inbounds i8, ptr %i.ws, i64 -2
  %i.wu = call fastcc i32 @iq2_find_best_neighbour(ptr noundef %i.wt, ptr noundef %i.bq, ptr noundef %indvars.iv424.i.us.sroa.gep86, ptr noundef %indvars.iv424.i.us.sroa.gep76, float noundef %.1297.i.us, ptr noundef %.0275377.lcssa.wide.i.sroa.gep26), !noalias !733 ; 0 uses
  br label %.preheader334.preheader.i.us

.preheader334.preheader.i.us:                     ; preds = %bb.p, %.preheader329.i.us.1, %bb.o
  %i.wv = load <4 x i8>, ptr %i.c, align 16, !tbaa !33, !noalias !733
  %i.ww = sext <4 x i8> %i.wv to <4 x i16>
  %i.wx = shl nsw <4 x i16> %i.ww, splat (i16 1)
  %i.wy = or disjoint <4 x i16> %i.wx, splat (i16 1)
  %i.wz = sitofp <4 x i16> %i.wy to <4 x float>   ; 5 uses
  %i.xa = insertelement <4 x float> poison, float %i.ln, i64 0
  %i.xb = shufflevector <4 x float> %i.wz, <4 x float> poison, <2 x i32> zeroinitializer
  %i.xc = insertelement <4 x float> poison, float %i.lo, i64 0
  %i.xd = shufflevector <4 x float> %i.wz, <4 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.xe = shufflevector <4 x float> %i.wz, <4 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.xf = fmul <4 x float> %i.mj, %i.wz           ; 4 uses
  %i.xg = shufflevector <4 x float> %i.xa, <4 x float> %i.xf, <2 x i32> <i32 0, i32 4>
  %i.xh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xg, <2 x float> %i.xb, <2 x float> zeroinitializer)
  %i.xi = shufflevector <4 x float> %i.xc, <4 x float> %i.xf, <2 x i32> <i32 0, i32 5>
  %i.xj = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xi, <2 x float> %i.xd, <2 x float> %i.xh)
  %i.xk = shufflevector <4 x float> %i.xf, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.xl = insertelement <2 x float> %i.xk, float %i.lp, i64 0
  %i.xm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xl, <2 x float> %i.xe, <2 x float> %i.xj)
  %i.xn = shufflevector <4 x float> %i.xf, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.xo = insertelement <2 x float> %i.xn, float %i.lq, i64 0
  %i.xp = shufflevector <4 x float> %i.wz, <4 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.xq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.xo, <2 x float> %i.xp, <2 x float> %i.xm)
  %i.xr = load <12 x i8>, ptr %i.an, align 4, !tbaa !33, !noalias !733
  %i.xs = load i8, ptr %i.ao, align 1, !tbaa !33, !noalias !733
  %i.xt = load i8, ptr %i.ap, align 2, !tbaa !33, !noalias !733
  %i.xu = load i8, ptr %i.aq, align 1, !tbaa !33, !noalias !733
  %i.xv = sext <12 x i8> %i.xr to <12 x i16>
  %i.xw = shl nsw <12 x i16> %i.xv, splat (i16 1)
  %i.xx = or disjoint <12 x i16> %i.xw, splat (i16 1)
  %i.xy = sitofp <12 x i16> %i.xx to <12 x float> ; 15 uses
  %i.xz = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> zeroinitializer
  %i.ya = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.yb = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.yc = shufflevector <12 x float> %i.xy, <12 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.yd = fmul <4 x float> %i.mk, %i.yc           ; 4 uses
  %i.ye = shufflevector <4 x float> %i.mi, <4 x float> %i.yd, <2 x i32> <i32 0, i32 4>
  %i.yf = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ye, <2 x float> %i.xz, <2 x float> %i.xq)
  %i.yg = shufflevector <4 x float> %i.mh, <4 x float> %i.yd, <2 x i32> <i32 0, i32 5>
  %i.yh = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yg, <2 x float> %i.ya, <2 x float> %i.yf)
  %i.yi = shufflevector <4 x float> %i.yd, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.yj = insertelement <2 x float> %i.yi, float %i.lt, i64 0
  %i.yk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yj, <2 x float> %i.yb, <2 x float> %i.yh)
  %i.yl = shufflevector <4 x float> %i.yd, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.ym = insertelement <2 x float> %i.yl, float %i.lu, i64 0
  %i.yn = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 3, i32 3>
  %i.yo = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ym, <2 x float> %i.yn, <2 x float> %i.yk)
  %i.yp = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 4, i32 4>
  %i.yq = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 5, i32 5>
  %i.yr = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 6, i32 6>
  %i.ys = shufflevector <12 x float> %i.xy, <12 x float> poison, <4 x i32> <i32 4, i32 5, i32 6, i32 7>
  %i.yt = fmul <4 x float> %i.ml, %i.ys           ; 4 uses
  %i.yu = shufflevector <4 x float> %i.mg, <4 x float> %i.yt, <2 x i32> <i32 0, i32 4>
  %i.yv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yu, <2 x float> %i.yp, <2 x float> %i.yo)
  %i.yw = shufflevector <4 x float> %i.mf, <4 x float> %i.yt, <2 x i32> <i32 0, i32 5>
  %i.yx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yw, <2 x float> %i.yq, <2 x float> %i.yv)
  %i.yy = shufflevector <4 x float> %i.yt, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.yz = insertelement <2 x float> %i.yy, float %i.lx, i64 0
  %i.za = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.yz, <2 x float> %i.yr, <2 x float> %i.yx)
  %i.zb = shufflevector <4 x float> %i.yt, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.zc = insertelement <2 x float> %i.zb, float %i.ly, i64 0
  %i.zd = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 7, i32 7>
  %i.ze = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zc, <2 x float> %i.zd, <2 x float> %i.za)
  %i.zf = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 8, i32 8>
  %i.zg = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 9, i32 9>
  %i.zh = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 10, i32 10>
  %i.zi = shufflevector <12 x float> %i.xy, <12 x float> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11>
  %i.zj = fmul <4 x float> %i.mm, %i.zi           ; 4 uses
  %i.zk = shufflevector <4 x float> %i.me, <4 x float> %i.zj, <2 x i32> <i32 0, i32 4>
  %i.zl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zk, <2 x float> %i.zf, <2 x float> %i.ze)
  %i.zm = shufflevector <4 x float> %i.md, <4 x float> %i.zj, <2 x i32> <i32 0, i32 5>
  %i.zn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zm, <2 x float> %i.zg, <2 x float> %i.zl)
  %i.zo = shufflevector <4 x float> %i.zj, <4 x float> poison, <2 x i32> <i32 poison, i32 2>
  %i.zp = insertelement <2 x float> %i.zo, float %i.mb, i64 0
  %i.zq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zp, <2 x float> %i.zh, <2 x float> %i.zn)
  %i.zr = shufflevector <4 x float> %i.zj, <4 x float> poison, <2 x i32> <i32 poison, i32 3>
  %i.zs = insertelement <2 x float> %i.zr, float %i.mc, i64 0
  %i.zt = shufflevector <12 x float> %i.xy, <12 x float> poison, <2 x i32> <i32 11, i32 11>
  %i.zu = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.zs, <2 x float> %i.zt, <2 x float> %i.zq) ; 2 uses
  %i.zv = extractelement <2 x float> %i.zu, i64 1 ; 2 uses
  %i.zw = fcmp ogt float %i.zv, 0.000000e+00
  %i.zx = extractelement <2 x float> %i.zu, i64 0
  %i.zy = fdiv float %i.zx, %i.zv
  %.2.i.us = select i1 %i.zw, float %i.zy, float %.1297.i.us
  br label %.loopexit333.i.us

.loopexit333.i.us:                                ; preds = %.preheader335.i.us..loopexit333.i.us_crit_edge, %.preheader334.preheader.i.us
  %i.zz = phi i8 [ %i.xu, %.preheader334.preheader.i.us ], [ %.pre93, %.preheader335.i.us..loopexit333.i.us_crit_edge ]
  %i.aaa = phi i8 [ %i.xt, %.preheader334.preheader.i.us ], [ %.pre92, %.preheader335.i.us..loopexit333.i.us_crit_edge ]
  %i.aab = phi i8 [ %i.xs, %.preheader334.preheader.i.us ], [ %.pre91, %.preheader335.i.us..loopexit333.i.us_crit_edge ]
  %.3.i.us = phi float [ %.2.i.us, %.preheader334.preheader.i.us ], [ %.1297.i.us, %.preheader335.i.us..loopexit333.i.us_crit_edge ] ; 3 uses
  %i.aac = fcmp olt float %.3.i.us, 0.000000e+00  ; 2 uses
  %i.aad = fneg float %.3.i.us
  %i.aae = sext i1 %i.aac to i8                   ; 2 uses
  %.sroa.6.0.i.us = xor i8 %.1304.7.1.i.us, %i.aae
  %.4.i.us = select i1 %i.aac, float %i.aad, float %.3.i.us ; 4 uses
  %i.aaf = shl nuw nsw i64 %indvars.iv460.i.us, 1 ; 2 uses
  %i.aag = lshr i64 %indvars.iv460.i.us, 1
  %i.aah = and i64 %i.aag, 2147483647
  %i.aai = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.aah ; 4 uses
  %i.aaj = load i8, ptr %i.an, align 4, !tbaa !33, !noalias !733
  %i.aak = load <4 x i8>, ptr %i.c, align 16, !tbaa !33, !noalias !733
  %i.aal = sext <4 x i8> %i.aak to <4 x i16>
  %i.aam = zext i8 %i.aaj to i16
  %i.aan = zext i8 %i.aab to i16
  %i.aao = zext i8 %i.aaa to i16
  %i.aap = zext i8 %i.zz to i16
  %i.aaq = shufflevector <4 x i16> %i.aal, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aar = insertelement <8 x i16> %i.aaq, i16 %i.aam, i64 4
  %i.aas = insertelement <8 x i16> %i.aar, i16 %i.aan, i64 5
  %i.aat = insertelement <8 x i16> %i.aas, i16 %i.aao, i64 6
  %i.aau = insertelement <8 x i16> %i.aat, i16 %i.aap, i64 7
  %i.aav = shl <8 x i16> %i.aau, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.aaw = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.aav) ; 2 uses
  %i.aax = zext i16 %i.aaw to i64
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.aax
  %i.aaz = load i32, ptr %i.aay, align 4, !tbaa !45, !noalias !733 ; 3 uses
  %i.aba = icmp slt i32 %i.aaz, 0
  br i1 %i.aba, label %.split57.us, label %.preheader328.1.i.us

.preheader328.1.i.us:                             ; preds = %.loopexit333.i.us
  %.sroa.0.0.i.us = xor i8 %.1304.7.i.us, %i.aae
  %i.abb = trunc i32 %i.aaz to i8
  %i.abc = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.aaf ; 2 uses
  store i8 %i.abb, ptr %i.abc, align 1, !tbaa !33, !alias.scope !731
  %i.abd = lshr i32 %i.aaz, 8
  %indvars.iv460.tr.i.us = trunc i64 %indvars.iv460.i.us to i32
  %i.abe = shl i32 %indvars.iv460.tr.i.us, 2
  %i.abf = and i32 %i.abe, 4
  %i.abg = shl nuw nsw i32 %i.abd, %i.abf
  %i.abh = load i8, ptr %i.aai, align 1, !tbaa !33, !alias.scope !731
  %i.abi = trunc i32 %i.abg to i8
  %i.abj = or i8 %i.abh, %i.abi
  store i8 %i.abj, ptr %i.aai, align 1, !tbaa !33, !alias.scope !731
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abc, i64 32
  store i8 %.sroa.0.0.i.us, ptr %i.abk, align 1, !tbaa !33, !alias.scope !731
  %i.abl = load <8 x i8>, ptr %.0275377.lcssa.wide.i.sroa.gep26, align 8, !tbaa !33, !noalias !733 ; 2 uses
  %i.abm = sext <8 x i8> %i.abl to <8 x i16>
  %i.abn = zext <8 x i8> %i.abl to <8 x i16>
  %i.abo = shufflevector <8 x i16> %i.abm, <8 x i16> %i.abn, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 12, i32 13, i32 14, i32 15>
  %i.abp = shl <8 x i16> %i.abo, <i16 0, i16 2, i16 4, i16 6, i16 8, i16 10, i16 12, i16 14>
  %i.abq = tail call i16 @llvm.vector.reduce.or.v8i16(<8 x i16> %i.abp) ; 2 uses
  %i.abr = zext i16 %i.abq to i64
  %i.abs = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.abr
  %i.abt = load i32, ptr %i.abs, align 4, !tbaa !45, !noalias !733 ; 3 uses
end_hunk_1
