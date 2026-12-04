Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/twinvq?download=true
inline.NumInlined: 30
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 22
begin_hunk_0_@ff_twinvq_decode_frame:bb.a
  switch i32 %i.bl, label %dec_lpc_spectrum_inv.exit.i [
    i32 2, label %.lr.ph.i.i.i.i
    i32 1, label %.lr.ph.i.i24.i.i
    i32 0, label %bb.z
  ]

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge.i111.i
  %i.th = lshr i32 %.zext.i.i, 1                  ; 3 uses
  call fastcc void @eval_lpcenv_or_interp(ptr noundef nonnull readonly %i.l, i32 noundef 2, ptr noundef %i.sm, ptr noundef nonnull readonly %i.e, i32 noundef %i.th, i32 noundef 8, i32 noundef 0)
  %i.ti = zext nneg i32 %i.th to i64
  %i.tj = getelementptr [4 x i8], ptr %i.sm, i64 %i.ti ; 11 uses
  call fastcc void @eval_lpcenv_or_interp(ptr noundef nonnull readonly %i.l, i32 noundef 2, ptr noundef %i.tj, ptr noundef nonnull readonly %i.e, i32 noundef %i.th, i32 noundef 16, i32 noundef 1)
  %i.tk = getelementptr inbounds i8, ptr %i.tj, i64 -28
  %i.tl = load float, ptr %i.tj, align 4, !tbaa !47
  %i.tm = getelementptr i8, ptr %i.tj, i64 -32
  %i.tn = load float, ptr %i.tm, align 4, !tbaa !47 ; 2 uses
  %i.to = fsub nsz float %i.tl, %i.tn
  %i.tp = fdiv nsz float %i.to, 9.000000e+00      ; 8 uses
  %i.tq = fadd nsz float %i.tn, %i.tp             ; 2 uses
  store float %i.tq, ptr %i.tk, align 4, !tbaa !47
  %i.tr = fadd nsz float %i.tp, %i.tq             ; 2 uses
  %i.ts = getelementptr inbounds i8, ptr %i.tj, i64 -24
  store float %i.tr, ptr %i.ts, align 4, !tbaa !47
  %i.tt = fadd nsz float %i.tp, %i.tr             ; 2 uses
  %i.tu = getelementptr inbounds i8, ptr %i.tj, i64 -20
  store float %i.tt, ptr %i.tu, align 4, !tbaa !47
  %i.tv = fadd nsz float %i.tp, %i.tt             ; 2 uses
  %i.tw = getelementptr inbounds i8, ptr %i.tj, i64 -16
  store float %i.tv, ptr %i.tw, align 4, !tbaa !47
  %i.tx = fadd nsz float %i.tp, %i.tv             ; 2 uses
  %i.ty = getelementptr inbounds i8, ptr %i.tj, i64 -12
  store float %i.tx, ptr %i.ty, align 4, !tbaa !47
  %i.tz = fadd nsz float %i.tp, %i.tx             ; 2 uses
  %i.ua = getelementptr inbounds i8, ptr %i.tj, i64 -8
  store float %i.tz, ptr %i.ua, align 4, !tbaa !47
  %i.ub = fadd nsz float %i.tp, %i.tz             ; 2 uses
  %i.uc = getelementptr inbounds i8, ptr %i.tj, i64 -4
  store float %i.ub, ptr %i.uc, align 4, !tbaa !47
  %i.ud = fadd nsz float %i.tp, %i.ub
  store float %i.ud, ptr %i.tj, align 4, !tbaa !47
  %i.ue = zext i16 %i.ss to i64
  %i.uf = getelementptr [4 x i8], ptr %i.sm, i64 %i.ue ; 5 uses
  %i.ug = getelementptr i8, ptr %i.uf, i64 -64
  %i.uh = load float, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %.023.i.i.i.i = getelementptr i8, ptr %i.uf, i64 -60
  %i.ui = insertelement <4 x float> poison, float %i.uh, i64 0
  %i.uj = shufflevector <4 x float> %i.ui, <4 x float> poison, <4 x i32> zeroinitializer ; 3 uses
  store <4 x float> %i.uj, ptr %.023.i.i.i.i, align 4, !tbaa !47
  %.023.i.i.4.i.i = getelementptr i8, ptr %i.uf, i64 -44
  store <4 x float> %i.uj, ptr %.023.i.i.4.i.i, align 4, !tbaa !47
  %.023.i.i.8.i.i = getelementptr i8, ptr %i.uf, i64 -28
  store <4 x float> %i.uj, ptr %.023.i.i.8.i.i, align 4, !tbaa !47
  br label %eval_lpcenv_2parts.exit.sink.split.i.i

.lr.ph.i.i24.i.i:                                 ; preds = %._crit_edge.i111.i
  %i.uk = lshr i32 %.zext.i.i, 1                  ; 3 uses
  call fastcc void @eval_lpcenv_or_interp(ptr noundef nonnull readonly %i.l, i32 noundef 1, ptr noundef %i.sm, ptr noundef nonnull readonly %i.e, i32 noundef %i.uk, i32 noundef 2, i32 noundef 0)
  %i.ul = zext nneg i32 %i.uk to i64
  %i.um = getelementptr [4 x i8], ptr %i.sm, i64 %i.ul ; 5 uses
  call fastcc void @eval_lpcenv_or_interp(ptr noundef nonnull readonly %i.l, i32 noundef 1, ptr noundef %i.um, ptr noundef nonnull readonly %i.e, i32 noundef %i.uk, i32 noundef 4, i32 noundef 1)
  %i.un = getelementptr inbounds i8, ptr %i.um, i64 -4
  %i.uo = load float, ptr %i.um, align 4, !tbaa !47
  %i.up = getelementptr i8, ptr %i.um, i64 -8
  %i.uq = load float, ptr %i.up, align 4, !tbaa !47 ; 2 uses
  %i.ur = fsub nsz float %i.uo, %i.uq
  %i.us = fdiv nsz float %i.ur, 3.000000e+00      ; 2 uses
  %i.ut = fadd nsz float %i.uq, %i.us             ; 2 uses
  store float %i.ut, ptr %i.un, align 4, !tbaa !47
  %i.uu = fadd nsz float %i.us, %i.ut
  store float %i.uu, ptr %i.um, align 4, !tbaa !47
  %i.uv = zext i16 %i.ss to i64
  %i.uw = getelementptr [4 x i8], ptr %i.sm, i64 %i.uv ; 2 uses
  %i.ux = getelementptr i8, ptr %i.uw, i64 -16
  %i.uy = load float, ptr %i.ux, align 4, !tbaa !47
  br label %eval_lpcenv_2parts.exit.sink.split.i.i

bb.z:                                             ; preds = %._crit_edge.i111.i
  %i.uz = load i8, ptr %i.sn, align 8, !tbaa !45
  %.rhs.trunc.i.i.i = zext i8 %i.uz to i16
  %i.va = udiv i16 %i.sp, %.rhs.trunc.i.i.i       ; 2 uses
  %i.vb = lshr i16 %i.va, 1                       ; 2 uses
  %.not.i.i.i = icmp eq i16 %i.vb, 0
  br i1 %.not.i.i.i, label %dec_lpc_spectrum_inv.exit.i, label %.lr.ph.i.i112.i

.lr.ph.i.i112.i:                                  ; preds = %bb.z
  %i.vc = load ptr, ptr %i.ay, align 8, !tbaa !60 ; 2 uses
  %i.vd = icmp ugt i8 %i.su, 1
  %i.ve = zext i16 %i.va to i64
  %i.vf = zext nneg i16 %i.vb to i64              ; 2 uses
  %invariant.gep44.i.i.i = getelementptr [4 x i8], ptr %i.sm, i64 %i.ve ; 2 uses
  br i1 %i.vd, label %.lr.ph.preheader.i.us.i.i.i.preheader, label %eval_lpc_spectrum.exit.i.i.i

.lr.ph.preheader.i.us.i.i.i.preheader:            ; preds = %.lr.ph.i.i112.i
  %i.vg = zext i8 %i.su to i64
  %i.vh = add nsw i64 %i.vg, -2                   ; 3 uses
  %i.vi = lshr i64 %i.vh, 2                       ; 3 uses
  %i.vj = add nuw nsw i64 %i.vi, 1                ; 4 uses
  %i.vk = icmp eq i64 %i.vi, 0
  %unroll_iter202 = and i64 %i.vj, 9223372036854775806
  %i.vl = and i64 %i.vh, 4
  %lcmp.mod199.not.not = icmp eq i64 %i.vl, 0
  %lcmp.mod201 = trunc i64 %i.vj to i1
  %i.vm = icmp eq i64 %i.vi, 0
  %unroll_iter210 = and i64 %i.vj, 9223372036854775806
  %i.vn = and i64 %i.vh, 4
  %lcmp.mod207.not.not = icmp eq i64 %i.vn, 0
  %lcmp.mod209 = trunc i64 %i.vj to i1
  br label %.lr.ph.preheader.i.us.i.i.i

.lr.ph.preheader.i.us.i.i.i:                      ; preds = %.lr.ph.preheader.i.us.i.i.i.preheader, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i
  %indvars.iv36.i.i.i = phi i64 [ %indvars.iv.next37.i.i.i, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i ], [ 0, %.lr.ph.preheader.i.us.i.i.i.preheader ] ; 4 uses
  %i.vo = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %indvars.iv36.i.i.i
  %i.vp = load float, ptr %i.vo, align 4, !tbaa !47 ; 2 uses
  %i.vq = fmul nsz float %i.vp, 2.000000e+00      ; 3 uses
  %i.vr = insertelement <2 x float> poison, float %i.vq, i64 0
  %i.vs = shufflevector <2 x float> %i.vr, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  br i1 %i.vk, label %.lr.ph.i.us.i.i.i.epil.preheader, label %.lr.ph.i.us.i.i.i

.lr.ph.i.us.i.i.i:                                ; preds = %.lr.ph.preheader.i.us.i.i.i, %.lr.ph.i.us.i.i.i
  %indvars.iv.i.us.i.i.i = phi i64 [ %indvars.iv.next.i.us.i.i.i.1, %.lr.ph.i.us.i.i.i ], [ 0, %.lr.ph.preheader.i.us.i.i.i ] ; 3 uses
  %i.vt = phi <2 x float> [ %i.wk, %.lr.ph.i.us.i.i.i ], [ splat (float 5.000000e-01), %.lr.ph.preheader.i.us.i.i.i ]
  %niter203 = phi i64 [ %niter203.next.1, %.lr.ph.i.us.i.i.i ], [ 0, %.lr.ph.preheader.i.us.i.i.i ]
  %i.vu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.us.i.i.i ; 2 uses
  %i.vv = getelementptr inbounds nuw i8, ptr %i.vu, i64 8
  %i.vw = load <2 x float>, ptr %i.vu, align 16, !tbaa !47
  %i.vx = fsub nsz <2 x float> %i.vw, %i.vs
  %i.vy = fmul nsz <2 x float> %i.vt, %i.vx
  %i.vz = load <2 x float>, ptr %i.vv, align 8, !tbaa !47
  %i.wa = fsub nsz <2 x float> %i.vz, %i.vs
  %i.wb = fmul nsz <2 x float> %i.vy, %i.wa
  %i.wc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.us.i.i.i ; 2 uses
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 16
  %i.we = getelementptr inbounds nuw i8, ptr %i.wc, i64 24
  %i.wf = load <2 x float>, ptr %i.wd, align 16, !tbaa !47
  %i.wg = fsub nsz <2 x float> %i.wf, %i.vs
  %i.wh = fmul nsz <2 x float> %i.wb, %i.wg
  %i.wi = load <2 x float>, ptr %i.we, align 8, !tbaa !47
  %i.wj = fsub nsz <2 x float> %i.wi, %i.vs
  %i.wk = fmul nsz <2 x float> %i.wh, %i.wj       ; 3 uses
  %indvars.iv.next.i.us.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.us.i.i.i, 8 ; 2 uses
  %niter203.next.1 = add i64 %niter203, 2         ; 2 uses
  %niter203.ncmp.1.not = icmp eq i64 %niter203.next.1, %unroll_iter202
  br i1 %niter203.ncmp.1.not, label %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa, label %.lr.ph.i.us.i.i.i, !llvm.loop !0

.lr.ph.i21.us.i.i.i:                              ; preds = %eval_lpc_spectrum.exit.loopexit.us.i.i.i, %.lr.ph.i21.us.i.i.i
  %indvars.iv.i22.us.i.i.i = phi i64 [ %indvars.iv.next.i25.us.i.i.i.1, %.lr.ph.i21.us.i.i.i ], [ 0, %eval_lpc_spectrum.exit.loopexit.us.i.i.i ] ; 3 uses
  %i.wl = phi <2 x float> [ %i.xc, %.lr.ph.i21.us.i.i.i ], [ splat (float 5.000000e-01), %eval_lpc_spectrum.exit.loopexit.us.i.i.i ]
  %niter211 = phi i64 [ %niter211.next.1, %.lr.ph.i21.us.i.i.i ], [ 0, %eval_lpc_spectrum.exit.loopexit.us.i.i.i ]
  %i.wm = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i22.us.i.i.i ; 2 uses
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 8
  %i.wo = load <2 x float>, ptr %i.wm, align 16, !tbaa !47
  %i.wp = fsub nsz <2 x float> %i.wo, %i.yl
  %i.wq = fmul nsz <2 x float> %i.wl, %i.wp
  %i.wr = load <2 x float>, ptr %i.wn, align 8, !tbaa !47
  %i.ws = fsub nsz <2 x float> %i.wr, %i.yl
  %i.wt = fmul nsz <2 x float> %i.wq, %i.ws
  %i.wu = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i22.us.i.i.i ; 2 uses
  %i.wv = getelementptr inbounds nuw i8, ptr %i.wu, i64 16
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wu, i64 24
  %i.wx = load <2 x float>, ptr %i.wv, align 16, !tbaa !47
  %i.wy = fsub nsz <2 x float> %i.wx, %i.yl
  %i.wz = fmul nsz <2 x float> %i.wt, %i.wy
  %i.xa = load <2 x float>, ptr %i.ww, align 8, !tbaa !47
  %i.xb = fsub nsz <2 x float> %i.xa, %i.yl
  %i.xc = fmul nsz <2 x float> %i.wz, %i.xb       ; 3 uses
  %indvars.iv.next.i25.us.i.i.i.1 = add nuw nsw i64 %indvars.iv.i22.us.i.i.i, 8 ; 2 uses
  %niter211.next.1 = add i64 %niter211, 2         ; 2 uses
  %niter211.ncmp.1.not = icmp eq i64 %niter211.next.1, %unroll_iter210
  br i1 %niter211.ncmp.1.not, label %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa, label %.lr.ph.i21.us.i.i.i, !llvm.loop !0

eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa: ; preds = %.lr.ph.i21.us.i.i.i
  br i1 %lcmp.mod207.not.not, label %.lr.ph.i21.us.i.i.i.epil.preheader, label %eval_lpc_spectrum.exit26.loopexit.us.i.i.i

.lr.ph.i21.us.i.i.i.epil.preheader:               ; preds = %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa, %eval_lpc_spectrum.exit.loopexit.us.i.i.i
  %indvars.iv.i22.us.i.i.i.epil.init = phi i64 [ 0, %eval_lpc_spectrum.exit.loopexit.us.i.i.i ], [ %indvars.iv.next.i25.us.i.i.i.1, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa ]
  %.epil.init206 = phi <2 x float> [ splat (float 5.000000e-01), %eval_lpc_spectrum.exit.loopexit.us.i.i.i ], [ %i.xc, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod209)
  %i.xd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i22.us.i.i.i.epil.init ; 2 uses
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load <2 x float>, ptr %i.xd, align 16, !tbaa !47
  %i.xg = fsub nsz <2 x float> %i.xf, %i.yl
  %i.xh = fmul nsz <2 x float> %.epil.init206, %i.xg
  %i.xi = load <2 x float>, ptr %i.xe, align 8, !tbaa !47
  %i.xj = fsub nsz <2 x float> %i.xi, %i.yl
  %i.xk = fmul nsz <2 x float> %i.xh, %i.xj
  br label %eval_lpc_spectrum.exit26.loopexit.us.i.i.i

eval_lpc_spectrum.exit26.loopexit.us.i.i.i:       ; preds = %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa, %.lr.ph.i21.us.i.i.i.epil.preheader
  %.lcssa181 = phi <2 x float> [ %i.xc, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i.unr-lcssa ], [ %i.xk, %.lr.ph.i21.us.i.i.i.epil.preheader ] ; 2 uses
  %i.xl = insertelement <2 x float> <float poison, float 2.000000e+00>, float %i.yj, i64 0
  %i.xm = insertelement <2 x float> <float -2.000000e+00, float poison>, float %i.yj, i64 1
  %i.xn = fsub nsz <2 x float> %i.xl, %i.xm
  %i.xo = fmul nsz <2 x float> %i.xn, %.lcssa181
  %i.xp = fmul nsz <2 x float> %.lcssa181, %i.xo
  %i.xq = call reassoc nsz float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.xp)
  %i.xr = fdiv nsz float 5.000000e-01, %i.xq
  %i.xs = xor i64 %indvars.iv36.i.i.i, -1
  %gep45.i.i.i = getelementptr [4 x i8], ptr %invariant.gep44.i.i.i, i64 %i.xs
  store float %i.xr, ptr %gep45.i.i.i, align 4, !tbaa !47
  %indvars.iv.next37.i.i.i = add nuw nsw i64 %indvars.iv36.i.i.i, 1 ; 2 uses
  %exitcond40.not.i.i.i = icmp eq i64 %indvars.iv.next37.i.i.i, %i.vf
  br i1 %exitcond40.not.i.i.i, label %dec_lpc_spectrum_inv.exit.i, label %.lr.ph.preheader.i.us.i.i.i, !llvm.loop !84

eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa: ; preds = %.lr.ph.i.us.i.i.i
  br i1 %lcmp.mod199.not.not, label %.lr.ph.i.us.i.i.i.epil.preheader, label %eval_lpc_spectrum.exit.loopexit.us.i.i.i

.lr.ph.i.us.i.i.i.epil.preheader:                 ; preds = %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa, %.lr.ph.preheader.i.us.i.i.i
  %indvars.iv.i.us.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i.us.i.i.i ], [ %indvars.iv.next.i.us.i.i.i.1, %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa ]
  %.epil.init = phi <2 x float> [ splat (float 5.000000e-01), %.lr.ph.preheader.i.us.i.i.i ], [ %i.wk, %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod201)
  %i.xt = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv.i.us.i.i.i.epil.init ; 2 uses
  %i.xu = getelementptr inbounds nuw i8, ptr %i.xt, i64 8
  %i.xv = load <2 x float>, ptr %i.xt, align 16, !tbaa !47
  %i.xw = fsub nsz <2 x float> %i.xv, %i.vs
  %i.xx = fmul nsz <2 x float> %.epil.init, %i.xw
  %i.xy = load <2 x float>, ptr %i.xu, align 8, !tbaa !47
  %i.xz = fsub nsz <2 x float> %i.xy, %i.vs
  %i.ya = fmul nsz <2 x float> %i.xx, %i.xz
  br label %eval_lpc_spectrum.exit.loopexit.us.i.i.i

eval_lpc_spectrum.exit.loopexit.us.i.i.i:         ; preds = %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa, %.lr.ph.i.us.i.i.i.epil.preheader
  %.lcssa = phi <2 x float> [ %i.wk, %eval_lpc_spectrum.exit.loopexit.us.i.i.i.unr-lcssa ], [ %i.ya, %.lr.ph.i.us.i.i.i.epil.preheader ] ; 2 uses
  %i.yb = insertelement <2 x float> <float poison, float 2.000000e+00>, float %i.vq, i64 0
  %i.yc = insertelement <2 x float> <float -2.000000e+00, float poison>, float %i.vq, i64 1
  %i.yd = fsub nsz <2 x float> %i.yb, %i.yc
  %i.ye = fmul nsz <2 x float> %i.yd, %.lcssa
  %i.yf = fmul nsz <2 x float> %.lcssa, %i.ye
  %i.yg = call reassoc nsz float @llvm.vector.reduce.fadd.v2f32(float 0.000000e+00, <2 x float> %i.yf)
  %i.yh = fdiv nsz float 5.000000e-01, %i.yg
  %i.yi = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %indvars.iv36.i.i.i
  store float %i.yh, ptr %i.yi, align 4, !tbaa !47
  %i.yj = fmul nsz float %i.vp, -2.000000e+00     ; 3 uses
  %i.yk = insertelement <2 x float> poison, float %i.yj, i64 0
  %i.yl = shufflevector <2 x float> %i.yk, <2 x float> poison, <2 x i32> zeroinitializer ; 6 uses
  br i1 %i.vm, label %.lr.ph.i21.us.i.i.i.epil.preheader, label %.lr.ph.i21.us.i.i.i

eval_lpc_spectrum.exit.i.i.i:                     ; preds = %.lr.ph.i.i112.i, %eval_lpc_spectrum.exit.i.i.i
  %indvars.iv.i.i113.i = phi i64 [ %indvars.iv.next.i.i114.i, %eval_lpc_spectrum.exit.i.i.i ], [ 0, %.lr.ph.i.i112.i ] ; 4 uses
  %i.ym = getelementptr inbounds nuw [4 x i8], ptr %i.vc, i64 %indvars.iv.i.i113.i
  %i.yn = load float, ptr %i.ym, align 4, !tbaa !47
  %i.yo = getelementptr inbounds nuw [4 x i8], ptr %i.sm, i64 %indvars.iv.i.i113.i
  %i.yp = insertelement <2 x float> poison, float %i.yn, i64 0
  %i.yq = shufflevector <2 x float> %i.yp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.yr = fmul nsz <2 x float> %i.yq, <float 2.000000e+00, float -2.000000e+00> ; 2 uses
  %i.ys = fsub nsz <2 x float> splat (float 2.000000e+00), %i.yr
  %i.yt = fmul nsz <2 x float> %i.ys, splat (float 5.000000e-01)
  %i.yu = fmul nsz <2 x float> %i.yt, splat (float 5.000000e-01)
  %i.yv = fadd nsz <2 x float> %i.yr, splat (float 2.000000e+00)
  %i.yw = fmul nsz <2 x float> %i.yv, splat (float 5.000000e-01)
  %i.yx = fmul nsz <2 x float> %i.yw, splat (float 5.000000e-01)
  %i.yy = fadd nsz <2 x float> %i.yu, %i.yx
  %i.yz = fdiv nsz <2 x float> splat (float 5.000000e-01), %i.yy ; 2 uses
  %i.za = extractelement <2 x float> %i.yz, i64 0
  store float %i.za, ptr %i.yo, align 4, !tbaa !47
  %i.zb = xor i64 %indvars.iv.i.i113.i, -1
  %gep.i.i.i = getelementptr [4 x i8], ptr %invariant.gep44.i.i.i, i64 %i.zb
  %i.zc = extractelement <2 x float> %i.yz, i64 1
  store float %i.zc, ptr %gep.i.i.i, align 4, !tbaa !47
  %indvars.iv.next.i.i114.i = add nuw nsw i64 %indvars.iv.i.i113.i, 1 ; 2 uses
  %exitcond.not.i.i115.i = icmp eq i64 %indvars.iv.next.i.i114.i, %i.vf
  br i1 %exitcond.not.i.i115.i, label %dec_lpc_spectrum_inv.exit.i, label %eval_lpc_spectrum.exit.i.i.i, !llvm.loop !84

eval_lpcenv_2parts.exit.sink.split.i.i:           ; preds = %.lr.ph.i.i24.i.i, %.lr.ph.i.i.i.i
  %.sink59.i.i = phi ptr [ %i.uw, %.lr.ph.i.i24.i.i ], [ %i.uf, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sink58.i.i = phi float [ %i.uy, %.lr.ph.i.i24.i.i ], [ %i.uh, %.lr.ph.i.i.i.i ] ; 3 uses
  %.023.i.i32.i.i = getelementptr i8, ptr %.sink59.i.i, i64 -12
  store float %.sink58.i.i, ptr %.023.i.i32.i.i, align 4, !tbaa !47
  %.023.i.i32.1.i.i = getelementptr i8, ptr %.sink59.i.i, i64 -8
  store float %.sink58.i.i, ptr %.023.i.i32.1.i.i, align 4, !tbaa !47
  %.023.i.i32.2.i.i = getelementptr i8, ptr %.sink59.i.i, i64 -4
  store float %.sink58.i.i, ptr %.023.i.i32.2.i.i, align 4, !tbaa !47
  br label %dec_lpc_spectrum_inv.exit.i

dec_lpc_spectrum_inv.exit.i:                      ; preds = %eval_lpc_spectrum.exit.i.i.i, %eval_lpc_spectrum.exit26.loopexit.us.i.i.i, %eval_lpcenv_2parts.exit.sink.split.i.i, %bb.z, %._crit_edge.i111.i
  %i.zd = load i8, ptr %i.br, align 8, !tbaa !45
  %.not129.i = icmp eq i8 %i.zd, 0
  br i1 %.not129.i, label %._crit_edge125.i, label %.lr.ph124.i

.lr.ph124.i:                                      ; preds = %dec_lpc_spectrum_inv.exit.i, %.lr.ph124.i
  %.0123.i = phi ptr [ %i.zh, %.lr.ph124.i ], [ %i.if, %dec_lpc_spectrum_inv.exit.i ] ; 3 uses
  %.1122.i = phi i32 [ %i.zi, %.lr.ph124.i ], [ 0, %dec_lpc_spectrum_inv.exit.i ]
  %i.ze = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.zf = load ptr, ptr %i.ze, align 8, !tbaa !112
  %i.zg = load ptr, ptr %i.ar, align 8, !tbaa !53
  call void %i.zf(ptr noundef %.0123.i, ptr noundef %.0123.i, ptr noundef %i.zg, i32 noundef %.zext.i) #9, !inline_history !69
  %i.zh = getelementptr inbounds nuw [4 x i8], ptr %.0123.i, i64 %i.ia
  %i.zi = add nuw nsw i32 %.1122.i, 1             ; 2 uses
  %i.zj = load i8, ptr %i.br, align 8, !tbaa !45
  %i.zk = zext i8 %i.zj to i32
  %i.zl = icmp samesign ult i32 %i.zi, %i.zk
  br i1 %i.zl, label %.lr.ph124.i, label %._crit_edge125.i, !llvm.loop !85

._crit_edge125.i:                                 ; preds = %.lr.ph124.i, %dec_lpc_spectrum_inv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #9
  %indvars.iv.next136.i = add nuw nsw i64 %indvars.iv135.i, 1 ; 2 uses
  %exitcond139.not.i = icmp eq i64 %indvars.iv.next136.i, %wide.trip.count138.i
  br i1 %exitcond139.not.i, label %read_and_decode_spectrum.exit.loopexit, label %bb.i, !llvm.loop !86

read_and_decode_spectrum.exit.loopexit:           ; preds = %._crit_edge125.i
  %.pre = load i32, ptr %i.aj, align 8, !tbaa !103
  %.pre80 = load ptr, ptr %i.m, align 8, !tbaa !35
  %.pre81 = load ptr, ptr %i.l, align 8, !tbaa !42
  br label %read_and_decode_spectrum.exit

read_and_decode_spectrum.exit:                    ; preds = %read_and_decode_spectrum.exit.loopexit, %dec_gain.exit.thread116.i
  %i.zm = phi ptr [ %.pre81, %read_and_decode_spectrum.exit.loopexit ], [ %i.ci, %dec_gain.exit.thread116.i ]
  %i.zn = phi ptr [ %.pre80, %read_and_decode_spectrum.exit.loopexit ], [ %i.ce, %dec_gain.exit.thread116.i ] ; 2 uses
  %i.zo = phi i32 [ %.pre, %read_and_decode_spectrum.exit.loopexit ], [ %i.cf, %dec_gain.exit.thread116.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #9
  %i.zp = load i16, ptr %i.az, align 8, !tbaa !38
  %i.zq = zext i16 %i.zp to i32
  %i.zr = mul nsw i32 %i.zo, %i.zq
  %i.zs = load ptr, ptr %i.ba, align 8, !tbaa !61
  %i.zt = load i32, ptr %i.bb, align 8, !tbaa !51
  %i.zu = sext i32 %i.zt to i64
  %i.zv = getelementptr inbounds [4 x i8], ptr %i.zs, i64 %i.zu ; 3 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zm, i64 356
  %i.zx = load i32, ptr %i.zw, align 4, !tbaa !43 ; 3 uses
  %i.zy = icmp sgt i32 %i.zx, 0
  br i1 %i.zy, label %.lr.ph.i60, label %._crit_edge.i58

.lr.ph.i60:                                       ; preds = %read_and_decode_spectrum.exit
  %i.zz = sext i32 %i.zo to i64
  %i.aaa = getelementptr inbounds [1316 x i8], ptr %i.ao, i64 %i.zz ; 2 uses
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !119 ; 4 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aaa, i64 4
  %i.aad = load i32, ptr %i.aac, align 4, !tbaa !105 ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zn, i64 192
  %i.aaf = zext i32 %i.aad to i64                 ; 3 uses
  %i.aag = getelementptr inbounds nuw [8 x i8], ptr %i.bc, i64 %i.aaf
  %i.aah = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.aaf
  %i.aai = sext i32 %i.aab to i64
  %i.aaj = getelementptr inbounds i8, ptr @wtype_to_wsize, i64 %i.aai
  %i.aak = load i8, ptr %i.aaj, align 1, !tbaa !46
  %i.aal = zext i8 %i.aak to i64
  %i.aam = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.aal
  %i.aan = icmp eq i32 %i.aad, 1                  ; 3 uses
  %i.aao = icmp eq i32 %i.aab, 4
  %i.aap = select i1 %i.aan, i32 8, i32 %i.aab
  %i.aaq = icmp eq i32 %i.aab, 7                  ; 2 uses
  %i.aar = sext i32 %i.aap to i64                 ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.zx to i64
  br label %bb.aa

bb.aa:                                            ; preds = %imdct_and_window.exit.i, %.lr.ph.i60
  %indvars.iv.i61 = phi i64 [ 0, %.lr.ph.i60 ], [ %indvars.iv.next.i66, %imdct_and_window.exit.i ] ; 4 uses
  %i.aas = load ptr, ptr %i.an, align 8, !tbaa !41
  %i.aat = load i16, ptr %i.aae, align 8, !tbaa !38
  %i.aau = zext i16 %i.aat to i64                 ; 2 uses
  %i.aav = mul nuw nsw i64 %indvars.iv.i61, %i.aau
  %i.aaw = getelementptr inbounds nuw [4 x i8], ptr %i.aas, i64 %i.aav ; 2 uses
  %i.aax = load ptr, ptr %i.aag, align 8, !tbaa !121 ; 2 uses
  %i.aay = load ptr, ptr %i.aah, align 8, !tbaa !122 ; 2 uses
  %i.aaz = load ptr, ptr %i.m, align 8, !tbaa !35 ; 5 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 192
  %i.abb = load i16, ptr %i.aba, align 8, !tbaa !38 ; 3 uses
  %i.abc = zext i16 %i.abb to i32                 ; 2 uses
  %i.abd = getelementptr inbounds nuw [64 x i8], ptr %i.aaz, i64 %i.aaf ; 3 uses
  %i.abe = load i8, ptr %i.abd, align 8, !tbaa !45 ; 3 uses
  %i.abf = load ptr, ptr %i.ar, align 8, !tbaa !53 ; 5 uses
  %i.abg = load ptr, ptr %i.be, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.abh = getelementptr inbounds nuw i8, ptr %i.aaz, i64 128
  %i.abi = load i8, ptr %i.abh, align 8, !tbaa !45
  %i.abj = getelementptr inbounds nuw i8, ptr %i.aaz, i64 64
  %i.abk = load i8, ptr %i.abj, align 8, !tbaa !45
  %.rhs.trunc86.i.i = zext i8 %i.abi to i16
  %.rhs.trunc89.i.i = zext i8 %i.abk to i16
  %i.abl = insertelement <2 x i16> poison, i16 %i.abb, i64 0
  %i.abm = shufflevector <2 x i16> %i.abl, <2 x i16> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abn = insertelement <2 x i16> poison, i16 %.rhs.trunc86.i.i, i64 0
  %i.abo = insertelement <2 x i16> %i.abn, i16 %.rhs.trunc89.i.i, i64 1
  %i.abp = udiv <2 x i16> %i.abm, %i.abo
  %i.abq = zext <2 x i16> %i.abp to <2 x i32>
  store <2 x i32> %i.abq, ptr %i.a, align 8, !tbaa !51
  %i.abr = load i8, ptr %i.aaz, align 8, !tbaa !45
  %.rhs.trunc.i.i62 = zext i8 %i.abe to i16
  %i.abs = zext i8 %i.abr to i16
  %i.abt = insertelement <2 x i16> poison, i16 %.rhs.trunc.i.i62, i64 0
  %i.abu = insertelement <2 x i16> %i.abt, i16 %i.abs, i64 1
  %i.abv = shl nuw nsw <2 x i16> %i.abu, <i16 0, i16 1>
  %i.abw = udiv <2 x i16> %i.abm, %i.abv          ; 2 uses
  %i.abx = extractelement <2 x i16> %i.abw, i64 0 ; 2 uses
  %.zext.i.i63 = zext i16 %i.abx to i32           ; 6 uses
  %i.aby = extractelement <2 x i16> %i.abw, i64 1
  %.zext93.i.i = zext nneg i16 %i.aby to i32
  store i32 %.zext93.i.i, ptr %i.bf, align 8, !tbaa !51
  %i.abz = load i32, ptr %i.aam, align 4, !tbaa !51
  %.not.i.i64 = icmp eq i8 %i.abe, 0
  br i1 %.not.i.i64, label %imdct_and_window.exit.i, label %.lr.ph.i.i65

.lr.ph.i.i65:                                     ; preds = %bb.aa
  %i.aca = shl nuw nsw i64 %indvars.iv.i61, 1     ; 2 uses
  %i.acb = mul nuw nsw i64 %i.aca, %i.aau
  %i.acc = getelementptr inbounds nuw [4 x i8], ptr %i.zv, i64 %i.acb
  %i.acd = sub nsw i32 %i.abc, %.zext.i.i63
  %i.ace = sdiv i32 %i.acd, 2
  %i.acf = sext i32 %i.ace to i64
  %i.acg = getelementptr inbounds [4 x i8], ptr %i.acc, i64 %i.acf
  %i.ach = zext i16 %i.abb to i64
  %i.aci = mul nuw nsw i64 %i.aca, %i.ach
  %i.acj = getelementptr inbounds nuw [4 x i8], ptr %i.abg, i64 %i.aci ; 2 uses
  %i.ack = lshr i32 %.zext.i.i63, 1
  %i.acl = zext nneg i32 %i.ack to i64
  %i.acm = zext i16 %i.abx to i64
  %i.acn = icmp eq i8 %i.abe, 1
  %or.cond3.peel.i.i = and i1 %i.aaq, %i.acn
  %i.aco = select i1 %or.cond3.peel.i.i, i64 7, i64 %i.aar
  %.0.peel.i.i = select i1 %i.aao, i64 4, i64 %i.aco
  %i.acp = getelementptr inbounds i8, ptr @wtype_to_wsize, i64 %.0.peel.i.i
  %i.acq = load i8, ptr %i.acp, align 1, !tbaa !46
  %i.acr = zext i8 %i.acq to i64
  %i.acs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.acr
  %i.act = load i32, ptr %i.acs, align 4, !tbaa !51 ; 6 uses
  call void %i.aay(ptr noundef %i.aax, ptr noundef %i.abf, ptr noundef %i.aaw, i64 noundef 4) #9, !inline_history !87
  %i.acu = load ptr, ptr %i.as, align 8, !tbaa !54
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 40
  %i.acw = load ptr, ptr %i.acv, align 8, !tbaa !123
  %i.acx = sub nsw i32 %.zext.i.i63, %i.act       ; 2 uses
  %i.acy = sdiv i32 %i.acx, 2                     ; 2 uses
  %i.acz = sext i32 %i.acy to i64
  %i.ada = getelementptr inbounds [4 x i8], ptr %i.acg, i64 %i.acz
  %.not.i.peel.i.i = icmp ult i32 %i.act, 65536   ; 2 uses
  %i.adb = lshr i32 %i.act, 16
  %spec.select.i.peel.i.i = select i1 %.not.i.peel.i.i, i32 %i.act, i32 %i.adb ; 3 uses
  %spec.select12.i.peel.i.i = select i1 %.not.i.peel.i.i, i64 0, i64 16 ; 2 uses
  %.not11.i.peel.i.i = icmp samesign ult i32 %spec.select.i.peel.i.i, 256 ; 2 uses
  %i.adc = lshr i32 %spec.select.i.peel.i.i, 8
  %i.add = or disjoint i64 %spec.select12.i.peel.i.i, 8
  %.110.i.peel.i.i = select i1 %.not11.i.peel.i.i, i32 %spec.select.i.peel.i.i, i32 %i.adc
  %.1.i.peel.i.i = select i1 %.not11.i.peel.i.i, i64 %spec.select12.i.peel.i.i, i64 %i.add
  %i.ade = zext nneg i32 %.110.i.peel.i.i to i64
  %i.adf = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ade
  %i.adg = load i8, ptr %i.adf, align 1, !tbaa !46
  %i.adh = zext i8 %i.adg to i64
  %i.adi = getelementptr inbounds nuw [8 x i8], ptr @ff_sine_windows, i64 %.1.i.peel.i.i
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr %i.adi, i64 %i.adh
  %i.adk = load ptr, ptr %i.adj, align 8, !tbaa !60
  %i.adl = sdiv i32 %i.act, 2                     ; 3 uses
  call void %i.acw(ptr noundef %i.acj, ptr noundef %i.ada, ptr noundef %i.abf, ptr noundef %i.adk, i32 noundef %i.adl) #9, !inline_history !87
  %i.adm = sext i32 %i.act to i64
  %i.adn = getelementptr inbounds [4 x i8], ptr %i.acj, i64 %i.adm ; 2 uses
  %i.ado = sext i32 %i.adl to i64
  %i.adp = getelementptr inbounds [4 x i8], ptr %i.abf, i64 %i.ado
  %i.adq = sub nsw i32 %.zext.i.i63, %i.adl
  %i.adr = sext i32 %i.adq to i64
  %i.ads = shl nsw i64 %i.adr, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.adn, ptr align 4 %i.adp, i64 %i.ads, i1 false)
  %i.adt = load i8, ptr %i.abd, align 8, !tbaa !45 ; 2 uses
  %i.adu = icmp ugt i8 %i.adt, 1
  br i1 %i.adu, label %.peel.next.i.i, label %imdct_and_window.exit.i

.peel.next.i.i:                                   ; preds = %.lr.ph.i.i65
  %..peel.i.i = select i1 %i.aan, i32 %i.acy, i32 %i.acx
  %i.adv = sext i32 %..peel.i.i to i64
  %i.adw = getelementptr inbounds [4 x i8], ptr %i.adn, i64 %i.adv
  br label %bb.ab

bb.ab:                                            ; preds = %bb.ab, %.peel.next.i.i
  %indvars.iv.i.i68 = phi i64 [ 1, %.peel.next.i.i ], [ %indvars.iv.next.i.i70, %bb.ab ] ; 3 uses
end_hunk_0
begin_hunk_1_@ff_twinvq_decode_close:bb.a
  tail call void @av_freep(ptr noundef nonnull %i.k) #9
  ret i32 0
}

declare void @av_tx_uninit(ptr noundef) local_unnamed_addr #2

declare void @av_freep(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nounwind optsize uwtable
define hidden i32 @ff_twinvq_decode_init(ptr noundef %0) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 8 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 348
  store i32 8, ptr %i.c, align 4, !tbaa !127
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 380 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !40   ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 34096
  %i.g = load i32, ptr %i.f, align 8, !tbaa !128  ; 3 uses
  br i1 %.not, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.g, 7
  %i.i = ashr i32 %i.h, 3                         ; 2 uses
  store i32 %i.i, ptr %i.d, align 4, !tbaa !40
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.a, %bb.b
  %i.j = phi i32 [ %i.i, %bb.b ], [ %i.e, %bb.a ]
  %i.k = sext i32 %i.j to i64
  %i.l = shl nsw i64 %i.k, 3                      ; 2 uses
  %i.m = sext i32 %i.g to i64
  %i.n = sdiv i64 %i.l, %i.m                      ; 4 uses
  %i.o = icmp slt i64 %i.n, 1
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.1, i64 noundef %i.l, i32 noundef %i.g) #9
  br label %twinvq_memset_float.exit

bb.d:                                             ; preds = %._crit_edge
  %i.p = icmp samesign ugt i64 %i.n, 2
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.2, i64 noundef %i.n) #9
  br label %twinvq_memset_float.exit

bb.f:                                             ; preds = %bb.d
  %i.q = trunc nuw nsw i64 %i.n to i32
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 34100
  store i32 %i.q, ptr %i.r, align 4, !tbaa !39
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.t = load i32, ptr %i.s, align 8, !tbaa !129
  %i.u = and i32 %i.t, 8388608
  %i.v = tail call ptr @avpriv_float_dsp_alloc(i32 noundef %i.u) #9 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !54
  %.not28 = icmp eq ptr %i.v, null
  br i1 %.not28, label %twinvq_memset_float.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call fastcc i32 @init_mdct_win(ptr noundef nonnull %i.b) #10 ; 2 uses
  %.not29 = icmp eq i32 %i.x, 0
  br i1 %.not29, label %twinvq_memset_float.exit.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef nonnull %0, i32 noundef 16, ptr noundef nonnull @.str.3) #9
  br label %twinvq_memset_float.exit

twinvq_memset_float.exit.loopexit:                ; preds = %bb.g
  tail call fastcc void @init_bitstream_params(ptr noundef nonnull %i.b) #10
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 236
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 244
  store <2 x float> splat (float 1.000000e-01), ptr %i.y, align 4, !tbaa !47
  store float 1.000000e-01, ptr %i.z, align 4, !tbaa !47
  br label %twinvq_memset_float.exit

twinvq_memset_float.exit:                         ; preds = %twinvq_memset_float.exit.loopexit, %bb.f, %bb.h, %bb.e, %bb.c
  %.0 = phi i32 [ -1094995529, %bb.c ], [ -1094995529, %bb.e ], [ %i.x, %bb.h ], [ -12, %bb.f ], [ 0, %twinvq_memset_float.exit.loopexit ]
  ret i32 %.0
}

declare ptr @avpriv_float_dsp_alloc(i32 noundef) local_unnamed_addr #2

; Function Attrs: cold nounwind optsize uwtable
define internal fastcc i32 @init_mdct_win(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !35   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192 ; 4 uses
  %i.e = load i16, ptr %i.d, align 8, !tbaa !38   ; 2 uses
  %i.f = zext i16 %i.e to i32                     ; 2 uses
  %i.g = load i8, ptr %i.c, align 8, !tbaa !45
  %i.h = zext i8 %i.g to i32
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.j = load i8, ptr %i.i, align 8, !tbaa !45
  %.rhs.trunc = zext i8 %i.j to i16
  %i.k = udiv i16 %i.e, %.rhs.trunc               ; 2 uses
  %.zext = zext i16 %i.k to i32                   ; 2 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 356
  %i.n = load i32, ptr %i.m, align 4, !tbaa !43   ; 2 uses
  %i.o = icmp eq i32 %i.n, 1
  %i.p = select i1 %i.o, float 2.000000e+00, float 1.000000e+00
  %i.q = shl nuw nsw i32 %i.f, 1
  %i.r = mul nsw i32 %i.q, %i.n
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !130

bb.c:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 4 uses
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !35   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 192
  %i.w = load i16, ptr %i.v, align 8, !tbaa !38
  %i.x = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %indvars.iv
  %i.y = load i8, ptr %i.x, align 8, !tbaa !45
  %.rhs.trunc88 = zext i8 %i.y to i16
  %i.z = udiv i16 %i.w, %.rhs.trunc88             ; 2 uses
  %.zext89 = zext i16 %i.z to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  %i.aa = uitofp i16 %i.z to float
  %i.ab = fdiv nnan nsz float %i.p, %i.aa
  %i.ac = fpext nnan nsz float %i.ab to double
  %i.ad = call nnan nsz double @llvm.sqrt.f64(double %i.ac)
  %i.ae = fmul nnan nsz double %i.ad, f0xBF00000000000000
  %i.af = fptrunc nsz double %i.ae to float
  store float %i.af, ptr %i.a, align 4, !tbaa !47
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv
  %i.ai = call i32 @av_tx_init(ptr noundef nonnull %i.ag, ptr noundef nonnull %i.ah, i32 noundef 1, i32 noundef 1, i32 noundef %.zext89, ptr noundef nonnull %i.a, i64 noundef 0) #9 ; 2 uses
  %.not76 = icmp eq i32 %i.ai, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br i1 %.not76, label %bb.b, label %.thread

bb.d:                                             ; preds = %bb.b
  %i.aj = load i16, ptr %i.d, align 8, !tbaa !38
  %i.ak = zext i16 %i.aj to i64
  %i.al = call ptr @av_malloc_array(i64 noundef %i.ak, i64 noundef 4) #9 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 34088
  store ptr %i.al, ptr %i.am, align 8, !tbaa !53
  %.not = icmp eq ptr %i.al, null
  br i1 %.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.an = sext i32 %i.r to i64                    ; 3 uses
  %i.ao = call ptr @av_malloc_array(i64 noundef %i.an, i64 noundef 4) #9 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 34024
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !41
  %.not71 = icmp eq ptr %i.ao, null
  br i1 %.not71, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = call ptr @av_malloc_array(i64 noundef %i.an, i64 noundef 4) #9 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 34032
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !62
  %.not72 = icmp eq ptr %i.aq, null
  br i1 %.not72, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.as = call ptr @av_malloc_array(i64 noundef %i.an, i64 noundef 4) #9 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 34040
  store ptr %i.as, ptr %i.at, align 8, !tbaa !61
  %.not73 = icmp eq ptr %i.as, null
  br i1 %.not73, label %.thread, label %.preheader91

.preheader91:                                     ; preds = %bb.g
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 34064
  br label %bb.h

bb.h:                                             ; preds = %.preheader91, %._crit_edge
  %indvars.iv107 = phi i64 [ 0, %.preheader91 ], [ %indvars.iv.next108, %._crit_edge ] ; 3 uses
  %i.av = load i16, ptr %i.d, align 8, !tbaa !38
  %i.aw = zext i16 %i.av to i32
  %i.ax = shl nuw nsw i32 %i.aw, 2
  %i.ay = getelementptr inbounds nuw [64 x i8], ptr %i.c, i64 %indvars.iv107
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !45
  %i.ba = zext i8 %i.az to i32
  %i.bb = udiv i32 %i.ax, %i.ba                   ; 4 uses
  %i.bc = uitofp nsz nneg i32 %i.bb to double
  %i.bd = fdiv nnan nsz double f0x401921FB54442D18, %i.bc
  %i.be = lshr i32 %i.bb, 2                       ; 2 uses
  %i.bf = zext nneg i32 %i.be to i64
  %i.bg = call ptr @av_malloc_array(i64 noundef %i.bf, i64 noundef 4) #9 ; 5 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv107
  store ptr %i.bg, ptr %i.bh, align 8, !tbaa !60
  %.not74.not = icmp eq ptr %i.bg, null
  br i1 %.not74.not, label %.thread, label %.preheader90

.preheader90:                                     ; preds = %bb.h
  %i.bi = lshr i32 %i.bb, 3                       ; 2 uses
  %1 = add nuw nsw i32 %i.bi, 1
  %i.bj = zext nneg i32 %1 to i64
  br label %bb.i

.preheader:                                       ; preds = %bb.i
  %i.bk = icmp samesign ugt i32 %i.bb, 15
  br i1 %i.bk, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %i.bl = zext nneg i32 %i.be to i64
  %umax = call i32 @llvm.umax.i32(i32 %i.bi, i32 2)
  %i.bm = zext nneg i32 %umax to i64
  br label %.lr.ph

bb.i:                                             ; preds = %.preheader90, %bb.i
  %indvars.iv101 = phi i64 [ 0, %.preheader90 ], [ %indvars.iv.next102, %bb.i ] ; 3 uses
  %indvars.iv101.tr = trunc i64 %indvars.iv101 to i32
  %i.bn = shl i32 %indvars.iv101.tr, 1
  %i.bo = or disjoint i32 %i.bn, 1
  %i.bp = uitofp nsz nneg i32 %i.bo to double
  %i.bq = fmul nnan nsz double %i.bd, %i.bp
  %i.br = call nsz double @llvm.cos.f64(double %i.bq)
  %i.bs = fptrunc nsz double %i.br to float
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv101
  store float %i.bs, ptr %i.bt, align 4, !tbaa !47
  %indvars.iv.next102 = add nuw nsw i64 %indvars.iv101, 1 ; 2 uses
  %exitcond104.not = icmp eq i64 %indvars.iv.next102, %i.bj
  br i1 %exitcond104.not, label %.preheader, label %bb.i, !llvm.loop !131

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv104 = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next105, %.lr.ph ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %indvars.iv104
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !47
  %i.bw = sub nsw i64 %i.bl, %indvars.iv104
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bg, i64 %i.bw
  store float %i.bv, ptr %i.bx, align 4, !tbaa !47
  %indvars.iv.next105 = add nuw nsw i64 %indvars.iv104, 1 ; 2 uses
  %exitcond109.not = icmp eq i64 %indvars.iv.next105, %i.bm
  br i1 %exitcond109.not, label %._crit_edge, label %.lr.ph, !llvm.loop !132

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %indvars.iv.next108 = add nuw nsw i64 %indvars.iv107, 1 ; 2 uses
  %exitcond110.not = icmp eq i64 %indvars.iv.next108, 3
  br i1 %exitcond110.not, label %bb.j, label %bb.h, !llvm.loop !133

bb.j:                                             ; preds = %._crit_edge
  %.not11.i83 = icmp ult i16 %i.k, 256            ; 2 uses
  %i.by = lshr i32 %.zext, 8
  %.110.i84 = select i1 %.not11.i83, i32 %.zext, i32 %i.by
  %.1.i85 = select i1 %.not11.i83, i32 0, i32 8
  %i.bz = zext nneg i32 %.110.i84 to i64
  %i.ca = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !46
  %i.cc = zext i8 %i.cb to i32
  %i.cd = add nuw nsw i32 %.1.i85, %i.cc
  call void @ff_init_ff_sine_windows(i32 noundef %i.cd) #9
  %i.ce = shl nuw nsw i32 %i.h, 1
  %i.cf = udiv i32 %i.f, %i.ce                    ; 3 uses
  %.not11.i77 = icmp samesign ult i32 %i.cf, 256  ; 2 uses
  %i.cg = lshr i32 %i.cf, 8
  %.110.i78 = select i1 %.not11.i77, i32 %i.cf, i32 %i.cg
  %.1.i79 = select i1 %.not11.i77, i32 0, i32 8
  %i.ch = zext nneg i32 %.110.i78 to i64
  %i.ci = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.ch
  %i.cj = load i8, ptr %i.ci, align 1, !tbaa !46
  %i.ck = zext i8 %i.cj to i32
  %i.cl = add nuw nsw i32 %.1.i79, %i.ck
  call void @ff_init_ff_sine_windows(i32 noundef %i.cl) #9
  %i.cm = load i16, ptr %i.d, align 8, !tbaa !38  ; 2 uses
  %i.cn = zext i16 %i.cm to i32                   ; 2 uses
  %.not11.i = icmp ult i16 %i.cm, 256             ; 2 uses
  %i.co = lshr i32 %i.cn, 8
  %.110.i = select i1 %.not11.i, i32 %i.cn, i32 %i.co
  %.1.i = select i1 %.not11.i, i32 0, i32 8
  %i.cp = zext nneg i32 %.110.i to i64
  %i.cq = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.cp
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !46
  %i.cs = zext i8 %i.cr to i32
  %i.ct = add nuw nsw i32 %.1.i, %i.cs
  call void @ff_init_ff_sine_windows(i32 noundef %i.ct) #9
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.h, %bb.d, %bb.e, %bb.f, %bb.g, %bb.j
  %.4 = phi i32 [ -12, %bb.h ], [ -12, %bb.d ], [ 0, %bb.j ], [ -12, %bb.g ], [ -12, %bb.f ], [ -12, %bb.e ], [ %i.ai, %bb.c ]
  ret i32 %.4
}

; Function Attrs: cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @init_bitstream_params(ptr nofree noundef captures(none) %0) unnamed_addr #4 {
bb.a:
  %i.a = alloca [3 x i32], align 4                ; 7 uses
  %i.b = alloca [3 x i32], align 4                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !35   ; 12 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !42     ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 356
  %i.g = load i32, ptr %i.f, align 4, !tbaa !43   ; 7 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.i = load i64, ptr %i.h, align 8, !tbaa !137
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 192 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 344
  %i.m = load i32, ptr %i.l, align 8, !tbaa !138
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  %i.o = load i8, ptr %i.n, align 8, !tbaa !139
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 209
  %i.q = load i8, ptr %i.p, align 1, !tbaa !55
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 211
  %i.s = load i8, ptr %i.r, align 1, !tbaa !58
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 210
  %i.u = load i8, ptr %i.t, align 2, !tbaa !57
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 227
  %i.w = load i8, ptr %i.v, align 1, !tbaa !140
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 225 ; 2 uses
  %i.y = load i8, ptr %i.x, align 1, !tbaa !141
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 224
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [64 x i8], ptr %i.d, i64 %indvars.iv ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !143
  %i.ae = zext i8 %i.ad to i32
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 33
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !144
  %i.ah = zext i8 %i.ag to i32
  %i.ai = mul nuw nsw i32 %i.ah, %i.ae
  %i.aj = add nuw nsw i32 %i.ai, 1
  %i.ak = mul nsw i32 %i.aj, %i.g
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store i32 %i.ak, ptr %i.al, align 4, !tbaa !51
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %.critedge, label %bb.b, !llvm.loop !134

.critedge:                                        ; preds = %bb.b
  %i.am = zext i8 %i.o to i32
  %i.an = zext i8 %i.q to i32
  %i.ao = add nuw nsw i32 %i.an, %i.am
  %i.ap = zext i8 %i.s to i32
  %i.aq = zext i8 %i.u to i32
  %i.ar = mul nuw nsw i32 %i.aq, %i.ap
  %i.as = add nuw nsw i32 %i.ao, %i.ar
  %i.at = mul nsw i32 %i.as, %i.g
  %i.au = zext i8 %i.w to i32
  %i.av = zext i8 %i.y to i32
  %i.aw = add nuw nsw i32 %i.av, %i.au
  %i.ax = zext i8 %i.aa to i32
  %i.ay = add nuw nsw i32 %i.aw, %i.ax
  %i.az = mul nsw i32 %i.ay, %i.g
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !51
  %i.bc = shl nsw i32 %i.g, 3
  %i.bd = or disjoint i32 %i.bc, 4
  %i.be = add i32 %i.bd, %i.at                    ; 3 uses
  %i.bf = add i32 %i.be, %i.az
  %i.bg = add i32 %i.bf, %i.bb
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 %i.bg, ptr %i.bh, align 4, !tbaa !51
  %i.bi = mul nsw i32 %i.g, 5                     ; 2 uses
  %i.bj = load i8, ptr %i.d, align 8, !tbaa !45
  %i.bk = zext i8 %i.bj to i32
  %i.bl = load i32, ptr %i.b, align 4, !tbaa !51
  %i.bm = add nsw i32 %i.bl, %i.bi
  %i.bn = mul nsw i32 %i.bm, %i.bk
  %i.bo = add nsw i32 %i.be, %i.bn
  store i32 %i.bo, ptr %i.a, align 4, !tbaa !51
  %i.bp = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !45
  %i.br = zext i8 %i.bq to i32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !51
  %i.bu = add nsw i32 %i.bt, %i.bi
  %i.bv = mul nsw i32 %i.bu, %i.br
  %i.bw = add nsw i32 %i.be, %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !51
  %i.by = zext i16 %i.k to i64
  %i.bz = mul nsw i64 %i.i, %i.by
  %i.ca = sext i32 %i.m to i64
  %i.cb = sdiv i64 %i.bz, %i.ca
  %i.cc = trunc i64 %i.cb to i32
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 36740
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !145
  %i.cf = icmp eq i32 %i.ce, 1
  br i1 %i.cf, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.critedge
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ch = load i32, ptr %i.cg, align 8, !tbaa !146
  %.not = icmp eq i32 %i.ch, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ci = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.cj = load <2 x i32>, ptr %i.ci, align 4, !tbaa !51
  %i.ck = add nsw <2 x i32> %i.cj, splat (i32 2)
  store <2 x i32> %i.ck, ptr %i.ci, align 4, !tbaa !51
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %.critedge
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 34008
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 33976
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 33984
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 33992
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 33964
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33972
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 226
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.i
  %indvars.iv121 = phi i64 [ 0, %bb.e ], [ %indvars.iv.next122, %bb.i ] ; 9 uses
  %i.cs = icmp eq i64 %indvars.iv121, 3
  br i1 %i.cs, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ct = load i8, ptr %i.x, align 1, !tbaa !141
  %i.cu = zext i8 %i.ct to i32
  %i.cv = mul nsw i32 %i.g, %i.cu
  %i.cw = load i8, ptr %i.cr, align 2, !tbaa !52
  %i.cx = zext i8 %i.cw to i32
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv121
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !51
  %i.da = sub nsw i32 %i.cc, %i.cz
  %i.db = load i16, ptr %i.j, align 8, !tbaa !38
  %i.dc = zext i16 %i.db to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0107 = phi i32 [ %i.cv, %bb.g ], [ %i.da, %bb.h ] ; 4 uses
  %.pn = phi i32 [ %i.cx, %bb.g ], [ %i.dc, %bb.h ]
  %.0 = mul nsw i32 %.pn, %i.g                    ; 3 uses
end_hunk_1
begin_hunk_2_@construct_perm_table:bb.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @permutate_in_line(ptr nofree noundef writeonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef range(i32 0, 65536) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef range(i32 0, 4) %5) unnamed_addr #5 {
bb.a:
  %i.a = load i8, ptr %4, align 1, !tbaa !46
  %.not = icmp eq i8 %i.a, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph43

.lr.ph43:                                         ; preds = %bb.a
  %i.b = icmp eq i32 %5, 2                        ; 2 uses
  %i.c = and i32 %1, 1
  %.not37 = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 1
  %i.e = icmp sgt i32 %1, 0
  %i.f = mul i32 %3, %2                           ; 4 uses
  br i1 %i.e, label %.lr.ph43.split.us, label %._crit_edge

.lr.ph43.split.us:                                ; preds = %.lr.ph43
  %i.g = icmp eq i32 %2, 1
  %i.h = zext nneg i32 %1 to i64                  ; 6 uses
  br i1 %i.g, label %.lr.ph.us.us.preheader, label %.lr.ph43.split.us.split.preheader

.lr.ph43.split.us.split.preheader:                ; preds = %.lr.ph43.split.us
  %i.i = add nsw i64 %i.h, -1
  %broadcast.splatinsert2 = insertelement <8 x i32> poison, i32 %1, i64 0
  %broadcast.splat3 = shufflevector <8 x i32> %broadcast.splatinsert2, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %.lr.ph43.split.us.split

.lr.ph.us.us.preheader:                           ; preds = %.lr.ph43.split.us
  %i.j = add nsw i64 %i.h, -1
  br label %.lr.ph.us.us

.lr.ph.us.us:                                     ; preds = %.lr.ph.us.us.preheader, %.critedge.us.us
  %indvars.iv62 = phi i64 [ %indvars.iv.next63, %.critedge.us.us ], [ 0, %.lr.ph.us.us.preheader ] ; 3 uses
  %i.k = trunc i64 %indvars.iv62 to i32           ; 2 uses
  %i.l = mul nuw nsw i64 %indvars.iv62, %i.h      ; 3 uses
  %i.m = mul i32 %1, %i.k
  %i.n = tail call i32 @llvm.smax.i32(i32 %i.m, i32 %i.f)
  %i.o = mul i32 %1, %i.k
  %i.p = sub i32 %i.n, %i.o
  %i.q = zext i32 %i.p to i64
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.q) ; 2 uses
  %min.iters.check7 = icmp samesign ult i64 %i.r, 16
  br i1 %min.iters.check7, label %scalar.ph6.preheader, label %vector.ph8

vector.ph8:                                       ; preds = %.lr.ph.us.us
  %i.s = add nuw nsw i64 %i.r, 1                  ; 2 uses
  %i.t = and i64 %i.s, 15                         ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  %i.v = select i1 %i.u, i64 16, i64 %i.t
  %n.vec9 = sub nsw i64 %i.s, %i.v                ; 2 uses
  %i.w = trunc i64 %i.l to i16
  %broadcast.splatinsert10 = insertelement <8 x i16> poison, i16 %i.w, i64 0
  %broadcast.splat11 = shufflevector <8 x i16> %broadcast.splatinsert10, <8 x i16> poison, <8 x i32> zeroinitializer
  %induction12 = add <8 x i16> %broadcast.splat11, <i16 0, i16 1, i16 2, i16 3, i16 4, i16 5, i16 6, i16 7>
  %invariant.gep21 = getelementptr [2 x i8], ptr %0, i64 %i.l
  br label %vector.body13

vector.body13:                                    ; preds = %vector.body13, %vector.ph8
  %index14 = phi i64 [ 0, %vector.ph8 ], [ %index.next16, %vector.body13 ] ; 2 uses
  %vec.ind15 = phi <8 x i16> [ %induction12, %vector.ph8 ], [ %vec.ind.next17, %vector.body13 ] ; 3 uses
  %step.add = add <8 x i16> %vec.ind15, splat (i16 8)
  %gep22 = getelementptr [2 x i8], ptr %invariant.gep21, i64 %index14 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %gep22, i64 16
  store <8 x i16> %vec.ind15, ptr %gep22, align 2, !tbaa !63
  store <8 x i16> %step.add, ptr %i.x, align 2, !tbaa !63
  %index.next16 = add nuw i64 %index14, 16        ; 2 uses
  %vec.ind.next17 = add <8 x i16> %vec.ind15, splat (i16 16)
  %i.y = icmp eq i64 %index.next16, %n.vec9
  br i1 %i.y, label %scalar.ph6.preheader, label %vector.body13, !llvm.loop !158

scalar.ph6.preheader:                             ; preds = %vector.body13, %.lr.ph.us.us
  %indvars.iv57.ph = phi i64 [ 0, %.lr.ph.us.us ], [ %n.vec9, %vector.body13 ]
  br label %scalar.ph6

scalar.ph6:                                       ; preds = %scalar.ph6.preheader, %bb.b
  %indvars.iv57 = phi i64 [ %indvars.iv.next58, %bb.b ], [ %indvars.iv57.ph, %scalar.ph6.preheader ] ; 2 uses
  %i.z = add nuw nsw i64 %indvars.iv57, %i.l      ; 3 uses
  %i.aa = trunc nuw i64 %i.z to i32
  %i.ab = icmp sgt i32 %i.f, %i.aa
  br i1 %i.ab, label %bb.b, label %.critedge.us.us

bb.b:                                             ; preds = %scalar.ph6
  %i.ac = trunc i64 %i.z to i16
  %i.ad = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.z
  store i16 %i.ac, ptr %i.ad, align 2, !tbaa !63
  %indvars.iv.next58 = add nuw nsw i64 %indvars.iv57, 1 ; 2 uses
  %exitcond61.not = icmp eq i64 %indvars.iv.next58, %i.h
  br i1 %exitcond61.not, label %.critedge.us.us, label %scalar.ph6, !llvm.loop !159

.critedge.us.us:                                  ; preds = %bb.b, %scalar.ph6
  %indvars.iv.next63 = add nuw nsw i64 %indvars.iv62, 1 ; 2 uses
  %i.ae = load i8, ptr %4, align 1, !tbaa !46
  %i.af = zext i8 %i.ae to i64
  %i.ag = icmp samesign ult i64 %indvars.iv.next63, %i.af
  br i1 %i.ag, label %.lr.ph.us.us, label %._crit_edge, !llvm.loop !160

.lr.ph43.split.us.split:                          ; preds = %.lr.ph43.split.us.split.preheader, %.critedge.us
  %indvars.iv54 = phi i64 [ %indvars.iv.next55, %.critedge.us ], [ 0, %.lr.ph43.split.us.split.preheader ] ; 6 uses
  %i.ah = trunc i64 %indvars.iv54 to i32
  br i1 %i.b, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph43.split.us.split
  br i1 %.not37, label %.thread.us, label %.lr.ph.us

bb.d:                                             ; preds = %.lr.ph43.split.us.split
  %i.ai = srem i32 %1, %2
  %.not.us = icmp eq i32 %i.ai, 0
  br i1 %.not.us, label %.thread.us, label %.lr.ph.us

.thread.us:                                       ; preds = %bb.d, %bb.c
  %i.aj = load i8, ptr %i.d, align 1, !tbaa !46
  %i.ak = zext i8 %i.aj to i64
  %i.al = icmp eq i64 %indvars.iv54, %i.ak
  br i1 %i.al, label %.lr.ph.us, label %bb.e

bb.e:                                             ; preds = %.thread.us
  %i.am = select i1 %i.b, i64 1, i64 %indvars.iv54
  %spec.select.us = mul nuw nsw i64 %i.am, %indvars.iv54
  br label %.lr.ph.us

.lr.ph.us:                                        ; preds = %bb.e, %.thread.us, %bb.d, %bb.c
  %.0.us = phi i64 [ %spec.select.us, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %.thread.us ] ; 2 uses
  %i.an = mul nuw nsw i64 %indvars.iv54, %i.h     ; 3 uses
  %i.ao = trunc i64 %i.an to i32                  ; 3 uses
  %i.ap = tail call i32 @llvm.smax.i32(i32 %i.ao, i32 %i.f)
  %i.aq = mul i32 %1, %i.ah
  %i.ar = sub i32 %i.ap, %i.aq
  %i.as = zext i32 %i.ar to i64
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.i, i64 %i.as) ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.at, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.us
  %i.au = add nuw nsw i64 %i.at, 1                ; 2 uses
  %i.av = and i64 %i.au, 7                        ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  %i.ax = select i1 %i.aw, i64 8, i64 %i.av
  %n.vec = sub nsw i64 %i.au, %i.ax               ; 2 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ao, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ay = trunc i64 %.0.us to i32
  %broadcast.splatinsert4 = insertelement <8 x i32> poison, i32 %i.ay, i64 0
  %broadcast.splat5 = shufflevector <8 x i32> %broadcast.splatinsert4, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat5, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.gep = getelementptr [2 x i8], ptr %0, i64 %i.an
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.az = srem <8 x i32> %vec.ind, %broadcast.splat3
  %i.ba = add nsw <8 x i32> %i.az, %broadcast.splat
  %i.bb = trunc <8 x i32> %i.ba to <8 x i16>
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %index
  store <8 x i16> %i.bb, ptr %gep, align 2, !tbaa !63
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %scalar.ph.preheader, label %vector.body, !llvm.loop !161

scalar.ph.preheader:                              ; preds = %vector.body, %.lr.ph.us
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.us ], [ %n.vec, %vector.body ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bd = add nuw nsw i64 %indvars.iv, %i.an      ; 2 uses
  %i.be = trunc nuw i64 %i.bd to i32
  %i.bf = icmp sgt i32 %i.f, %i.be
  br i1 %i.bf, label %bb.f, label %.critedge.us

bb.f:                                             ; preds = %scalar.ph
  %i.bg = add nuw nsw i64 %indvars.iv, %.0.us
  %i.bh = trunc nuw i64 %i.bg to i32
  %i.bi = srem i32 %i.bh, %1
  %i.bj = add nsw i32 %i.bi, %i.ao
  %i.bk = trunc i32 %i.bj to i16
  %i.bl = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bd
  store i16 %i.bk, ptr %i.bl, align 2, !tbaa !63
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.h
  br i1 %exitcond.not, label %.critedge.us, label %scalar.ph, !llvm.loop !162

.critedge.us:                                     ; preds = %scalar.ph, %bb.f
  %indvars.iv.next55 = add nuw nsw i64 %indvars.iv54, 1 ; 2 uses
  %i.bm = load i8, ptr %4, align 1, !tbaa !46
  %i.bn = zext i8 %i.bm to i64
  %i.bo = icmp samesign ult i64 %indvars.iv.next55, %i.bn
  br i1 %i.bo, label %.lr.ph43.split.us.split, label %._crit_edge, !llvm.loop !160

._crit_edge:                                      ; preds = %.critedge.us, %.critedge.us.us, %.lr.ph43, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.cos.v4f64(<4 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fabs.v4f32(<4 x float>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.exp.v4f64(<4 x double>) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree norecurse nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { inlinehint nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #9 = { nounwind }
attributes #10 = { cold }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !48}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!12 = !{!"long", !6, i64 0}
!13 = !{!"p1 omnipotent char", !10, i64 0}
!14 = !{!"p1 _ZTS16AVPacketSideData", !10, i64 0}
!15 = !{!"AVRational", !7, i64 0, !7, i64 4}
!16 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!17 = !{!"p1 _ZTS7AVCodec", !10, i64 0}
!18 = !{!"p1 _ZTS15AVCodecInternal", !10, i64 0}
!19 = !{!"float", !6, i64 0}
!20 = !{!"p1 short", !10, i64 0}
!21 = !{!"AVChannelLayout", !7, i64 0, !7, i64 4, !6, i64 8, !10, i64 16}
!22 = !{!"p1 _ZTS10RcOverride", !10, i64 0}
!23 = !{!"p1 _ZTS9AVHWAccel", !10, i64 0}
!24 = !{!"p1 _ZTS17AVCodecDescriptor", !10, i64 0}
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"any p2 pointer", !10, i64 0}
!27 = !{!"p2 _ZTS15AVFrameSideData", !26, i64 0}
!28 = !{!"AVCodecContext", !16, i64 0, !7, i64 8, !7, i64 12, !17, i64 16, !7, i64 24, !7, i64 28, !10, i64 32, !18, i64 40, !10, i64 48, !12, i64 56, !7, i64 64, !7, i64 68, !13, i64 72, !7, i64 80, !15, i64 84, !15, i64 92, !15, i64 100, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !15, i64 128, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !10, i64 184, !10, i64 192, !7, i64 200, !19, i64 204, !19, i64 208, !19, i64 212, !19, i64 216, !19, i64 220, !19, i64 224, !19, i64 228, !19, i64 232, !19, i64 236, !7, i64 240, !7, i64 244, !7, i64 248, !7, i64 252, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !20, i64 288, !20, i64 296, !20, i64 304, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !21, i64 352, !7, i64 376, !7, i64 380, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !7, i64 404, !10, i64 408, !7, i64 416, !7, i64 420, !7, i64 424, !19, i64 428, !19, i64 432, !7, i64 436, !7, i64 440, !7, i64 444, !7, i64 448, !7, i64 452, !22, i64 456, !12, i64 464, !12, i64 472, !19, i64 480, !19, i64 484, !7, i64 488, !7, i64 492, !13, i64 496, !13, i64 504, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !7, i64 528, !23, i64 536, !10, i64 544, !11, i64 552, !11, i64 560, !7, i64 568, !7, i64 572, !6, i64 576, !7, i64 640, !7, i64 644, !7, i64 648, !7, i64 652, !7, i64 656, !7, i64 660, !7, i64 664, !10, i64 672, !10, i64 680, !7, i64 688, !7, i64 692, !7, i64 696, !7, i64 700, !7, i64 704, !7, i64 708, !7, i64 712, !7, i64 716, !7, i64 720, !24, i64 728, !13, i64 736, !7, i64 744, !7, i64 748, !13, i64 752, !13, i64 760, !13, i64 768, !14, i64 776, !7, i64 784, !7, i64 788, !12, i64 792, !7, i64 800, !7, i64 804, !12, i64 808, !10, i64 816, !12, i64 824, !25, i64 832, !7, i64 840, !27, i64 848, !7, i64 856, !7, i64 860}
!29 = !{!28, !10, i64 32}
!30 = !{!"p1 _ZTS14AVCodecContext", !10, i64 0}
!31 = !{!"p1 _ZTS17AVFloatDSPContext", !10, i64 0}
!32 = !{!"p1 _ZTS13TwinVQModeTab", !10, i64 0}
!33 = !{!"p1 float", !10, i64 0}
!34 = !{!"TwinVQContext", !30, i64 0, !31, i64 8, !6, i64 16, !6, i64 40, !32, i64 64, !7, i64 72, !6, i64 76, !6, i64 236, !6, i64 1196, !6, i64 33964, !6, i64 33972, !6, i64 33976, !6, i64 33992, !6, i64 34008, !33, i64 34024, !33, i64 34032, !33, i64 34040, !6, i64 34048, !7, i64 34056, !6, i64 34064, !33, i64 34088, !7, i64 34096, !7, i64 34100, !7, i64 34104, !6, i64 34108, !7, i64 36740, !10, i64 36744, !10, i64 36752, !10, i64 36760}
!35 = !{!34, !32, i64 64}
!36 = !{!"short", !6, i64 0}
!37 = !{!"TwinVQModeTab", !6, i64 0, !36, i64 192, !6, i64 194, !33, i64 200, !6, i64 208, !6, i64 209, !6, i64 210, !6, i64 211, !20, i64 216, !6, i64 224, !6, i64 225, !6, i64 226, !6, i64 227, !36, i64 228}
!38 = !{!37, !36, i64 192}
!39 = !{!34, !7, i64 34100}
!40 = !{!28, !7, i64 380}
!41 = !{!34, !33, i64 34024}
!42 = !{!34, !30, i64 0}
!43 = !{!28, !7, i64 356}
!44 = !{!"TwinVQFrameMode", !6, i64 0, !20, i64 8, !6, i64 16, !20, i64 24, !6, i64 32, !6, i64 33, !20, i64 40, !20, i64 48, !6, i64 56}
!45 = !{!44, !6, i64 0}
!46 = !{!6, !6, i64 0}
!47 = !{!19, !19, i64 0}
!48 = !{!"llvm.loop.mustprogress"}
!49 = !{!"llvm.loop.isvectorized", i32 1}
!50 = !{!"llvm.loop.unroll.runtime.disable"}
!51 = !{!7, !7, i64 0}
!52 = !{!37, !6, i64 226}
!53 = !{!34, !33, i64 34088}
!54 = !{!34, !31, i64 8}
!55 = !{!37, !6, i64 209}
!56 = !{!37, !6, i64 194}
!57 = !{!37, !6, i64 210}
!58 = !{!37, !6, i64 211}
!59 = !{!"llvm.loop.unroll.disable"}
!60 = !{!33, !33, i64 0}
!61 = !{!34, !33, i64 34040}
!62 = !{!34, !33, i64 34032}
!63 = !{!36, !36, i64 0}
!64 = distinct !{!64, !48, !49, !50}
!65 = distinct !{!65, !48, !50, !49}
!66 = distinct !{!66, !48, !49, !50}
!67 = distinct !{!67, !48, !50, !49}
!68 = distinct !{!68, !48}
!69 = distinct !{null}
!70 = distinct !{!70, !48}
!71 = distinct !{!71, !48}
!72 = distinct !{!72, !48, !49, !50}
!73 = distinct !{!73, !59}
!74 = distinct !{!74, !48, !49}
!75 = distinct !{!75, !48}
!76 = distinct !{!76, i1 false, !"LVerDomain"}
!77 = distinct !{!77, !76}
!78 = distinct !{!78, !76}
!79 = distinct !{!79, !76}
!80 = distinct !{!80, !48, !49, !50}
!81 = distinct !{!81, !48, !49}
!82 = distinct !{!82, !48, !49, !50}
!83 = distinct !{!83, !48, !50, !49}
!84 = distinct !{!84, !48}
!85 = distinct !{!85, !48}
!86 = distinct !{!86, !48}
!87 = distinct !{null, null}
!88 = distinct !{!88, !48, !124}
!89 = distinct !{!89, !48}
!90 = distinct !{null}
!91 = distinct !{!91, !48}
!92 = !{!"AVPacket", !11, i64 0, !12, i64 8, !12, i64 16, !13, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !14, i64 48, !7, i64 56, !12, i64 64, !12, i64 72, !10, i64 80, !11, i64 88, !15, i64 96}
!93 = !{!92, !13, i64 24}
!94 = !{!92, !7, i64 32}
!95 = !{!34, !7, i64 34056}
!96 = !{!"p2 omnipotent char", !26, i64 0}
!97 = !{!"p2 _ZTS11AVBufferRef", !26, i64 0}
!98 = !{!"p1 _ZTS12AVDictionary", !10, i64 0}
!99 = !{!"AVFrame", !6, i64 0, !6, i64 64, !96, i64 96, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !15, i64 124, !12, i64 136, !12, i64 144, !15, i64 152, !7, i64 160, !10, i64 168, !7, i64 176, !7, i64 180, !6, i64 184, !97, i64 248, !7, i64 256, !27, i64 264, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !7, i64 292, !7, i64 296, !12, i64 304, !98, i64 312, !7, i64 320, !11, i64 328, !11, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !10, i64 376, !21, i64 384, !12, i64 408, !7, i64 416}
!100 = !{!99, !7, i64 112}
!101 = !{!99, !96, i64 96}
!102 = !{!34, !10, i64 36744}
!103 = !{!34, !7, i64 34104}
!104 = !{!"TwinVQFrameData", !7, i64 0, !7, i64 4, !6, i64 8, !6, i64 1032, !6, i64 1092, !6, i64 1094, !6, i64 1126, !6, i64 1254, !6, i64 1286, !6, i64 1288, !6, i64 1296, !6, i64 1300, !6, i64 1308}
!105 = !{!104, !7, i64 4}
!106 = !{!44, !20, i64 40}
!107 = !{!44, !20, i64 48}
!108 = !{!44, !6, i64 56}
!109 = !{!37, !20, i64 216}
!110 = !{!34, !10, i64 36752}
!111 = !{!"AVFloatDSPContext", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88}
!112 = !{!111, !10, i64 0}
!113 = !{!34, !10, i64 36760}
!114 = !{!37, !33, i64 200}
!115 = !{!77}
!116 = !{!78}
!117 = !{!79, !77}
!118 = !{!79}
!119 = !{!104, !7, i64 0}
!120 = !{!"p1 _ZTS11AVTXContext", !10, i64 0}
!121 = !{!120, !120, i64 0}
!122 = !{!10, !10, i64 0}
!123 = !{!111, !10, i64 40}
!124 = !{!"llvm.loop.peeled.count", i32 1}
!125 = !{!111, !10, i64 64}
!126 = distinct !{!126, !48}
!127 = !{!28, !7, i64 348}
!128 = !{!34, !7, i64 34096}
!129 = !{!28, !7, i64 64}
!130 = distinct !{!130, !48}
!131 = distinct !{!131, !48}
!132 = distinct !{!132, !48}
!133 = distinct !{!133, !48}
!134 = distinct !{!134, !48}
!135 = distinct !{!135, !48}
!136 = distinct !{!136, !48}
!137 = !{!28, !12, i64 56}
!138 = !{!28, !7, i64 344}
!139 = !{!37, !6, i64 208}
!140 = !{!37, !6, i64 227}
!141 = !{!37, !6, i64 225}
!142 = !{!37, !6, i64 224}
!143 = !{!44, !6, i64 32}
!144 = !{!44, !6, i64 33}
!145 = !{!34, !7, i64 36740}
!146 = !{!34, !7, i64 72}
!147 = distinct !{!147, !48}
!148 = distinct !{!148, !48}
!149 = distinct !{!149, !48}
!150 = distinct !{!150, !48}
!151 = distinct !{!151, !59}
!152 = distinct !{!152, !59}
!153 = distinct !{!153, !48}
!154 = distinct !{!154, !59}
!155 = distinct !{!155, !48}
!156 = distinct !{!156, !48}
!157 = distinct !{!157, !48}
!158 = distinct !{!158, !48, !49, !50}
!159 = distinct !{!159, !48, !50, !49}
!160 = distinct !{!160, !48}
end_hunk_2
