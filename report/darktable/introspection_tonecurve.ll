Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_tonecurve?download=true
inline.NumInlined: 147
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 40
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 48
begin_hunk_0_@dt_iop_tonecurve_draw:bb.a
  %i.tb = trunc nuw nsw i64 %indvars.iv.i.i462 to i32
  %i.tc = uitofp nsz nneg i32 %i.tb to float
  %i.td = fmul reassoc nsz arcp contract afn float %i.sy, %i.tc
  %i.te = fadd reassoc nsz arcp contract afn float %i.td, 1.000000e+00
  %i.tf = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.te)
  %i.tg = fmul reassoc nsz arcp contract afn float %i.ta, %i.tf
  %.idx.i.i463 = shl nuw nsw i64 %indvars.iv.i.i462, 4
  %i.th = getelementptr inbounds nuw i8, ptr %i.ra, i64 %.idx.i.i463
  %i.ti = load i32, ptr %i.th, align 4, !tbaa !14
  %i.tj = uitofp reassoc nsz arcp contract afn i32 %i.ti to float
  %i.tk = fpext reassoc nsz arcp contract afn float %i.tg to double
  %i.tl = fpext reassoc nsz arcp contract afn float %i.tj to double
  call void @cairo_line_to(ptr noundef %i.lg, double noundef %i.tk, double noundef %i.tl) #22
  %indvars.iv.next.i.i464 = add nuw nsw i64 %indvars.iv.i.i462, 1 ; 2 uses
  %exitcond.not.i.i465 = icmp eq i64 %indvars.iv.next.i.i464, 256
  br i1 %exitcond.not.i.i465, label %dt_draw_histogram_8.exit, label %.preheader641

.preheader:                                       ; preds = %bb.w, %.preheader
  %indvars.iv.i10.i = phi i64 [ %indvars.iv.next.i12.i466, %.preheader ], [ 0, %bb.w ] ; 3 uses
  %i.tm = trunc nuw nsw i64 %indvars.iv.i10.i to i32
  %i.tn = uitofp nsz nneg i32 %i.tm to float
  %i.to = fmul reassoc nsz arcp contract afn float %i.sy, %i.tn
  %i.tp = fadd reassoc nsz arcp contract afn float %i.to, 1.000000e+00
  %i.tq = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.tp)
  %i.tr = fmul reassoc nsz arcp contract afn float %i.ta, %i.tq
  %.idx.i11.i = shl nuw nsw i64 %indvars.iv.i10.i, 4
  %i.ts = getelementptr inbounds nuw i8, ptr %i.ra, i64 %.idx.i11.i
  %i.tt = load i32, ptr %i.ts, align 4, !tbaa !14
  %i.tu = uitofp reassoc nsz arcp contract afn i32 %i.tt to double
  %i.tv = fadd reassoc nsz arcp contract afn double %i.tu, 1.000000e+00
  %i.tw = fptrunc reassoc nsz arcp contract afn double %i.tv to float
  %i.tx = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.tw)
  %i.ty = fpext reassoc nsz arcp contract afn float %i.tr to double
  %i.tz = fpext reassoc nsz arcp contract afn float %i.tx to double
  call void @cairo_line_to(ptr noundef %i.lg, double noundef %i.ty, double noundef %i.tz) #22
  %indvars.iv.next.i12.i466 = add nuw nsw i64 %indvars.iv.i10.i, 1 ; 2 uses
  %exitcond.not.i13.i467 = icmp eq i64 %indvars.iv.next.i12.i466, 256
  br i1 %exitcond.not.i13.i467, label %dt_draw_histogram_8.exit, label %.preheader

dt_draw_histogram_8.exit:                         ; preds = %.preheader647, %.preheader646, %.preheader644, %.preheader643, %.preheader641, %.preheader
  call void @cairo_line_to(ptr noundef %i.lg, double noundef 2.550000e+02, double noundef 0.000000e+00) #22
  call void @cairo_close_path(ptr noundef %i.lg) #22
  call void @cairo_fill(ptr noundef %i.lg) #22
  call void @cairo_restore(ptr noundef %i.lg) #22
  br label %bb.x

bb.x:                                             ; preds = %dt_draw_histogram_8.exit, %bb.t
  call void @cairo_move_to(ptr noundef %i.lg, double noundef 0.000000e+00, double noundef %i.ls) #22
  %i.ua = getelementptr inbounds nuw i8, ptr %2, i64 492
  %i.ub = load i32, ptr %i.ua, align 4, !tbaa !240
  %i.uc = icmp eq i32 %i.ub, 1
  br i1 %i.uc, label %bb.y, label %bb.ag

bb.y:                                             ; preds = %bb.x
  %i.ud = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  %i.ue = load ptr, ptr %i.ud, align 8, !tbaa !94
  %i.uf = call i32 @gtk_toggle_button_get_active(ptr noundef %i.ue) #22
  %.not424 = icmp eq i32 %i.uf, 0
  br i1 %.not424, label %bb.ag, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ug = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 1432
  %i.ui = load double, ptr %i.uh, align 8, !tbaa !139
  %i.uj = fmul reassoc nsz arcp contract afn double %i.ui, 3.000000e+00
  call void @cairo_set_line_width(ptr noundef %i.lg, double noundef %i.uj) #22
  %i.uk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !228
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uk, i64 40
  %.0408654 = load ptr, ptr %i.ul, align 8, !tbaa !241 ; 2 uses
  %.not425655 = icmp eq ptr %.0408654, null
  br i1 %.not425655, label %._crit_edge, label %.lr.ph657

.lr.ph657:                                        ; preds = %bb.z
  %i.um = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.un = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.uo = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.up = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.p ; 2 uses
  %i.uq = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.p ; 4 uses
  %i.ur = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.p ; 4 uses
  %i.us = getelementptr inbounds nuw i8, ptr %i.h, i64 6272
  %i.ut = sitofp reassoc nsz arcp contract afn i32 %i.lj to float ; 2 uses
  %i.uu = sub nsw i32 0, %i.lk
  %i.uv = sitofp reassoc nsz arcp contract afn i32 %i.uu to double ; 2 uses
  br label %bb.aa

._crit_edge:                                      ; preds = %to_log.exit485, %bb.z
  %i.uw = load float, ptr %i.qx, align 4, !tbaa !13
  %i.ux = fcmp reassoc nsz arcp contract afn ult float %i.uw, 0.000000e+00
  br i1 %i.ux, label %bb.ag, label %bb.ad

bb.aa:                                            ; preds = %.lr.ph657, %to_log.exit485
  %.0408656 = phi ptr [ %.0408654, %.lr.ph657 ], [ %.0408, %to_log.exit485 ] ; 2 uses
  %i.uy = load ptr, ptr %.0408656, align 8, !tbaa !243 ; 6 uses
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 160
  %i.va = load <2 x float>, ptr %i.uz, align 4, !tbaa !13
  %i.vb = fmul reassoc nsz arcp contract afn <2 x float> %i.va, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.vc = fadd reassoc nsz arcp contract afn <2 x float> %i.vb, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.vd = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.vc, splat (float 1.000000e+00)
  %i.ve = shufflevector <2 x float> %i.vb, <2 x float> %i.vc, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.vf = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ve, zeroinitializer
  %i.vg = select <2 x i1> %i.vf, <2 x float> zeroinitializer, <2 x float> %i.ve
  %i.vh = select <2 x i1> %i.vd, <2 x float> splat (float 1.000000e+00), <2 x float> %i.vg
  store <2 x float> %i.vh, ptr %i.d, align 16, !tbaa !13
  %i.vi = getelementptr inbounds nuw i8, ptr %i.uy, i64 168
  %i.vj = load float, ptr %i.vi, align 4, !tbaa !13
  %i.vk = fmul reassoc nsz arcp contract afn float %i.vj, 3.906250e-03
  %i.vl = fadd reassoc nsz arcp contract afn float %i.vk, 5.000000e-01 ; 3 uses
  %i.vm = fcmp reassoc nsz arcp contract afn ogt float %i.vl, 1.000000e+00
  %i.vn = fcmp reassoc nsz arcp contract afn olt float %i.vl, 0.000000e+00
  %spec.select15.i = select reassoc nsz arcp contract afn i1 %i.vn, float 0.000000e+00, float %i.vl
  %i.vo = select reassoc nsz arcp contract afn i1 %i.vm, float 1.000000e+00, float %spec.select15.i
  store float %i.vo, ptr %i.um, align 8, !tbaa !13
  %i.vp = getelementptr inbounds nuw i8, ptr %i.uy, i64 176
  %i.vq = load <2 x float>, ptr %i.vp, align 4, !tbaa !13
  %i.vr = fmul reassoc nsz arcp contract afn <2 x float> %i.vq, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.vs = fadd reassoc nsz arcp contract afn <2 x float> %i.vr, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.vt = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.vs, splat (float 1.000000e+00)
  %i.vu = shufflevector <2 x float> %i.vr, <2 x float> %i.vs, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.vv = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.vu, zeroinitializer
  %i.vw = select <2 x i1> %i.vv, <2 x float> zeroinitializer, <2 x float> %i.vu
  %i.vx = select <2 x i1> %i.vt, <2 x float> splat (float 1.000000e+00), <2 x float> %i.vw
  store <2 x float> %i.vx, ptr %i.e, align 16, !tbaa !13
  %i.vy = getelementptr inbounds nuw i8, ptr %i.uy, i64 184
  %i.vz = load float, ptr %i.vy, align 4, !tbaa !13
  %i.wa = getelementptr inbounds nuw i8, ptr %i.uy, i64 192
  %i.wb = load <2 x float>, ptr %i.wa, align 4, !tbaa !13
  %i.wc = fmul reassoc nsz arcp contract afn <2 x float> %i.wb, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.wd = fadd reassoc nsz arcp contract afn <2 x float> %i.wc, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.we = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.wd, splat (float 1.000000e+00)
  %i.wf = shufflevector <2 x float> %i.wc, <2 x float> %i.wd, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.wg = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.wf, zeroinitializer
  %i.wh = select <2 x i1> %i.wg, <2 x float> zeroinitializer, <2 x float> %i.wf
  %i.wi = select <2 x i1> %i.we, <2 x float> splat (float 1.000000e+00), <2 x float> %i.wh
  store <2 x float> %i.wi, ptr %i.f, align 16, !tbaa !13
  %i.wj = getelementptr inbounds nuw i8, ptr %i.uy, i64 200
  %i.wk = load float, ptr %i.wj, align 4, !tbaa !13
  %i.wl = insertelement <2 x float> poison, float %i.vz, i64 0
  %i.wm = insertelement <2 x float> %i.wl, float %i.wk, i64 1
  %i.wn = fmul reassoc nsz arcp contract afn <2 x float> %i.wm, splat (float 3.906250e-03)
  %i.wo = fadd reassoc nsz arcp contract afn <2 x float> %i.wn, splat (float 5.000000e-01) ; 3 uses
  %i.wp = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.wo, splat (float 1.000000e+00)
  %i.wq = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.wo, zeroinitializer
  %i.wr = select <2 x i1> %i.wq, <2 x float> zeroinitializer, <2 x float> %i.wo
  %i.ws = select <2 x i1> %i.wp, <2 x float> splat (float 1.000000e+00), <2 x float> %i.wr ; 2 uses
  %i.wt = extractelement <2 x float> %i.ws, i64 0
  store float %i.wt, ptr %i.un, align 8, !tbaa !13
  %i.wu = extractelement <2 x float> %i.ws, i64 1
  store float %i.wu, ptr %i.uo, align 8, !tbaa !13
  %i.wv = load float, ptr %i.up, align 4, !tbaa !13 ; 3 uses
  %i.ww = load float, ptr %i.nb, align 4, !tbaa !83 ; 5 uses
  %i.wx = fcmp reassoc nsz arcp contract afn ogt float %i.ww, 0.000000e+00
  %or.cond.i474 = and i1 %i.lt, %i.wx
  br i1 %or.cond.i474, label %bb.ab, label %to_log.exit481

bb.ab:                                            ; preds = %bb.aa
  %i.wy = load i32, ptr %i.us, align 8, !tbaa !84
  %or.cond20.not.i476 = icmp eq i32 %i.wy, -1
  br i1 %or.cond20.not.i476, label %.thread587, label %bb.ac

.thread587:                                       ; preds = %bb.ab
  %i.wz = load float, ptr %i.uq, align 16, !tbaa !13
  %i.xa = load float, ptr %i.ur, align 16, !tbaa !13
  br label %to_log.exit485

to_log.exit481:                                   ; preds = %bb.aa
  %i.xb = load float, ptr %i.uq, align 4, !tbaa !13
  %i.xc = load float, ptr %i.ur, align 4, !tbaa !13
  br label %to_log.exit485

bb.ac:                                            ; preds = %bb.ab
  %i.xd = fmul reassoc nsz arcp contract afn float %i.ww, %i.wv
  %i.xe = fadd reassoc nsz arcp contract afn float %i.xd, 1.000000e+00
  %i.xf = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.xe)
  %i.xg = fadd reassoc nsz arcp contract afn float %i.ww, 1.000000e+00
  %i.xh = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.xg) ; 3 uses
  %i.xi = fdiv reassoc nsz arcp contract afn float %i.xf, %i.xh ; 2 uses
  store float %i.xi, ptr %i.up, align 16, !tbaa !13
  %i.xj = load float, ptr %i.uq, align 16, !tbaa !13
  %i.xk = fmul reassoc nsz arcp contract afn float %i.xj, %i.ww
  %i.xl = fadd reassoc nsz arcp contract afn float %i.xk, 1.000000e+00
  %i.xm = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.xl)
  %i.xn = fdiv reassoc nsz arcp contract afn float %i.xm, %i.xh ; 2 uses
  store float %i.xn, ptr %i.uq, align 16, !tbaa !13
  %i.xo = load float, ptr %i.ur, align 16, !tbaa !13
  %i.xp = fmul reassoc nsz arcp contract afn float %i.xo, %i.ww
  %i.xq = fadd reassoc nsz arcp contract afn float %i.xp, 1.000000e+00
  %i.xr = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.xq)
  %i.xs = fdiv reassoc nsz arcp contract afn float %i.xr, %i.xh
  br label %to_log.exit485

to_log.exit485:                                   ; preds = %.thread587, %to_log.exit481, %bb.ac
  %.0.i479585 = phi float [ %i.xb, %to_log.exit481 ], [ %i.wz, %.thread587 ], [ %i.xn, %bb.ac ]
  %.0.i475577583 = phi float [ %i.wv, %to_log.exit481 ], [ %i.wv, %.thread587 ], [ %i.xi, %bb.ac ] ; 2 uses
  %.0.i483 = phi nsz float [ %i.xc, %to_log.exit481 ], [ %i.xa, %.thread587 ], [ %i.xs, %bb.ac ] ; 2 uses
  store float %.0.i483, ptr %i.ur, align 4, !tbaa !13
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef 5.000000e-01, double noundef f0x3FE6666666666666, double noundef 5.000000e-01, double noundef 3.500000e-01) #22
  %i.xt = fmul reassoc nsz arcp contract afn float %.0.i475577583, %i.ut
  %i.xu = fpext reassoc nsz arcp contract afn float %i.xt to double
  %i.xv = fsub reassoc nsz arcp contract afn float %.0.i479585, %.0.i475577583
  %i.xw = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.xv, float 0.000000e+00)
  %i.xx = fpext nnan float %i.xw to double
  %i.xy = fmul reassoc nsz arcp contract afn double %i.xx, %i.lr
  call void @cairo_rectangle(ptr noundef %i.lg, double noundef %i.xu, double noundef 0.000000e+00, double noundef %i.xy, double noundef %i.uv) #22
  call void @cairo_fill(ptr noundef %i.lg) #22
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef 5.000000e-01, double noundef f0x3FE6666666666666, double noundef 5.000000e-01, double noundef 5.000000e-01) #22
  %i.xz = fmul reassoc nsz arcp contract afn float %.0.i483, %i.ut
  %i.ya = fpext reassoc nsz arcp contract afn float %i.xz to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.lg, double noundef %i.ya, double noundef 0.000000e+00) #22
  call void @cairo_line_to(ptr noundef %i.lg, double noundef %i.ya, double noundef %i.uv) #22
  call void @cairo_stroke(ptr noundef %i.lg) #22
  %i.yb = getelementptr inbounds nuw i8, ptr %.0408656, i64 8
  %.0408 = load ptr, ptr %i.yb, align 8, !tbaa !241 ; 2 uses
  %.not425 = icmp eq ptr %.0408, null
  br i1 %.not425, label %._crit_edge, label %bb.aa

bb.ad:                                            ; preds = %._crit_edge
  call void @cairo_save(ptr noundef %i.lg) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  %i.yc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 336
  %i.ye = load ptr, ptr %i.yd, align 8, !tbaa !250
  %i.yf = call ptr @pango_font_description_copy_static(ptr noundef %i.ye) #22 ; 6 uses
  call void @pango_font_description_set_weight(ptr noundef %i.yf, i32 noundef 700) #22
  call void @pango_font_description_set_absolute_size(ptr noundef %i.yf, double noundef 1.024000e+03) #22
  %i.yg = call ptr @pango_cairo_create_layout(ptr noundef %i.lg) #22 ; 8 uses
  call void @pango_layout_set_font_description(ptr noundef %i.yg, ptr noundef %i.yf) #22
  %i.yh = load <2 x float>, ptr %i.l, align 4, !tbaa !13
  %i.yi = fmul reassoc nsz arcp contract afn <2 x float> %i.yh, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.yj = fadd reassoc nsz arcp contract afn <2 x float> %i.yi, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.yk = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.yj, splat (float 1.000000e+00)
  %i.yl = shufflevector <2 x float> %i.yi, <2 x float> %i.yj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.ym = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.yl, zeroinitializer
  %i.yn = select <2 x i1> %i.ym, <2 x float> zeroinitializer, <2 x float> %i.yl
  %i.yo = select <2 x i1> %i.yk, <2 x float> splat (float 1.000000e+00), <2 x float> %i.yn
  store <2 x float> %i.yo, ptr %i.d, align 16, !tbaa !13
  %i.yp = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.yq = load float, ptr %i.yp, align 4, !tbaa !13
  %i.yr = fmul reassoc nsz arcp contract afn float %i.yq, 3.906250e-03
  %i.ys = fadd reassoc nsz arcp contract afn float %i.yr, 5.000000e-01 ; 3 uses
  %i.yt = fcmp reassoc nsz arcp contract afn ogt float %i.ys, 1.000000e+00
  %i.yu = fcmp reassoc nsz arcp contract afn olt float %i.ys, 0.000000e+00
  %spec.select15.i488 = select reassoc nsz arcp contract afn i1 %i.yu, float 0.000000e+00, float %i.ys
  %i.yv = select reassoc nsz arcp contract afn i1 %i.yt, float 1.000000e+00, float %spec.select15.i488
  %i.yw = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store float %i.yv, ptr %i.yw, align 8, !tbaa !13
  %i.yx = load <2 x float>, ptr %i.qw, align 4, !tbaa !13
  %i.yy = fmul reassoc nsz arcp contract afn <2 x float> %i.yx, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.yz = fadd reassoc nsz arcp contract afn <2 x float> %i.yy, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.za = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.yz, splat (float 1.000000e+00)
  %i.zb = shufflevector <2 x float> %i.yy, <2 x float> %i.yz, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.zc = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.zb, zeroinitializer
  %i.zd = select <2 x i1> %i.zc, <2 x float> zeroinitializer, <2 x float> %i.zb
  %i.ze = select <2 x i1> %i.za, <2 x float> splat (float 1.000000e+00), <2 x float> %i.zd
  store <2 x float> %i.ze, ptr %i.e, align 16, !tbaa !13
  %i.zf = getelementptr inbounds nuw i8, ptr %i.l, i64 20
  %i.zg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.zh = load <2 x float>, ptr %i.qx, align 4, !tbaa !13
  %i.zi = fmul reassoc nsz arcp contract afn <2 x float> %i.zh, <float f0x3C23D70A, float 3.906250e-03> ; 2 uses
  %i.zj = fadd reassoc nsz arcp contract afn <2 x float> %i.zi, <float -0.000000e+00, float 5.000000e-01> ; 2 uses
  %i.zk = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.zj, splat (float 1.000000e+00)
  %i.zl = shufflevector <2 x float> %i.zi, <2 x float> %i.zj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.zm = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.zl, zeroinitializer
  %i.zn = select <2 x i1> %i.zm, <2 x float> zeroinitializer, <2 x float> %i.zl
  %i.zo = select <2 x i1> %i.zk, <2 x float> splat (float 1.000000e+00), <2 x float> %i.zn
  store <2 x float> %i.zo, ptr %i.f, align 16, !tbaa !13
  %i.zp = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %i.zf, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !tbaa !13
  %i.zq = shufflevector <4 x float> %i.zp, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.zr = fmul reassoc nsz arcp contract afn <2 x float> %i.zq, splat (float 3.906250e-03)
  %i.zs = fadd reassoc nsz arcp contract afn <2 x float> %i.zr, splat (float 5.000000e-01) ; 3 uses
  %i.zt = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.zs, splat (float 1.000000e+00)
  %i.zu = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.zs, zeroinitializer
  %i.zv = select <2 x i1> %i.zu, <2 x float> zeroinitializer, <2 x float> %i.zs
  %i.zw = select <2 x i1> %i.zt, <2 x float> splat (float 1.000000e+00), <2 x float> %i.zv ; 2 uses
  %i.zx = extractelement <2 x float> %i.zw, i64 0
  store float %i.zx, ptr %i.zg, align 8, !tbaa !13
  %i.zy = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.zz = extractelement <2 x float> %i.zw, i64 1
  store float %i.zz, ptr %i.zy, align 8, !tbaa !13
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.a, ptr noundef nonnull align 1 dereferenceable(27) @.str.91, i64 27, i1 false)
  call void @pango_layout_set_text(ptr noundef %i.yg, ptr noundef nonnull %i.a, i32 noundef -1) #22
  call void @pango_layout_get_pixel_extents(ptr noundef %i.yg, ptr noundef nonnull %4, ptr noundef null) #22
  %i.aaa = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aab = load i32, ptr %i.aaa, align 4, !tbaa !252
  %i.aac = sitofp reassoc nsz arcp contract afn i32 %i.aab to double
  %i.aad = fmul reassoc nnan nsz arcp contract afn double %i.lr, 1.024000e+03
  %i.aae = fdiv reassoc nsz arcp contract afn double %i.aad, %i.aac
  call void @pango_font_description_set_absolute_size(ptr noundef %i.yf, double noundef %i.aae) #22
  call void @pango_layout_set_font_description(ptr noundef %i.yg, ptr noundef %i.yf) #22
  %i.aaf = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.p
  %i.aag = load float, ptr %i.aaf, align 4, !tbaa !13 ; 3 uses
  %i.aah = load float, ptr %i.nb, align 4, !tbaa !83 ; 5 uses
  %i.aai = fcmp reassoc nsz arcp contract afn ogt float %i.aah, 0.000000e+00
  %or.cond.i495 = and i1 %i.lt, %i.aai
  br i1 %or.cond.i495, label %bb.ae, label %to_log.exit502

bb.ae:                                            ; preds = %bb.ad
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.h, i64 6272
  %i.aak = load i32, ptr %i.aaj, align 8, !tbaa !84
  %or.cond20.not.i497 = icmp eq i32 %i.aak, -1
  br i1 %or.cond20.not.i497, label %.thread604, label %bb.af

.thread604:                                       ; preds = %bb.ae
  %i.aal = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.p
  %i.aam = load float, ptr %i.aal, align 16, !tbaa !13
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.p ; 2 uses
  %i.aao = load float, ptr %i.aan, align 16, !tbaa !13
  br label %to_log.exit506

to_log.exit502:                                   ; preds = %bb.ad
  %i.aap = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.p
  %i.aaq = load float, ptr %i.aap, align 4, !tbaa !13
  %i.aar = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.p ; 2 uses
  %i.aas = load float, ptr %i.aar, align 4, !tbaa !13
  br label %to_log.exit506

bb.af:                                            ; preds = %bb.ae
  %i.aat = fmul reassoc nsz arcp contract afn float %i.aah, %i.aag
  %i.aau = fadd reassoc nsz arcp contract afn float %i.aat, 1.000000e+00
  %i.aav = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aau)
  %i.aaw = fadd reassoc nsz arcp contract afn float %i.aah, 1.000000e+00
  %i.aax = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aaw) ; 3 uses
  %i.aay = fdiv reassoc nsz arcp contract afn float %i.aav, %i.aax
  %i.aaz = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.p
  %i.aba = load float, ptr %i.aaz, align 16, !tbaa !13
  %i.abb = fmul reassoc nsz arcp contract afn float %i.aba, %i.aah
  %i.abc = fadd reassoc nsz arcp contract afn float %i.abb, 1.000000e+00
  %i.abd = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.abc)
  %i.abe = fdiv reassoc nsz arcp contract afn float %i.abd, %i.aax
  %i.abf = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.p ; 2 uses
  %i.abg = load float, ptr %i.abf, align 16, !tbaa !13
  %i.abh = fmul reassoc nsz arcp contract afn float %i.abg, %i.aah
  %i.abi = fadd reassoc nsz arcp contract afn float %i.abh, 1.000000e+00
  %i.abj = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.abi)
  %i.abk = fdiv reassoc nsz arcp contract afn float %i.abj, %i.aax
  br label %to_log.exit506

to_log.exit506:                                   ; preds = %.thread604, %to_log.exit502, %bb.af
  %i.abl = phi ptr [ %i.aar, %to_log.exit502 ], [ %i.aan, %.thread604 ], [ %i.abf, %bb.af ]
  %.0.i500602 = phi float [ %i.aaq, %to_log.exit502 ], [ %i.aam, %.thread604 ], [ %i.abe, %bb.af ]
  %.0.i496593600 = phi float [ %i.aag, %to_log.exit502 ], [ %i.aag, %.thread604 ], [ %i.aay, %bb.af ] ; 2 uses
  %.0.i504 = phi nsz float [ %i.aas, %to_log.exit502 ], [ %i.aao, %.thread604 ], [ %i.abk, %bb.af ] ; 2 uses
  store float %.0.i504, ptr %i.abl, align 4, !tbaa !13
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef f0x3FE6666666666666, double noundef 5.000000e-01, double noundef 5.000000e-01, double noundef 3.500000e-01) #22
  %i.abm = sitofp reassoc nsz arcp contract afn i32 %i.lj to float ; 3 uses
  %i.abn = fmul reassoc nsz arcp contract afn float %.0.i496593600, %i.abm
  %i.abo = fpext reassoc nsz arcp contract afn float %i.abn to double
  %i.abp = fsub reassoc nsz arcp contract afn float %.0.i500602, %.0.i496593600
  %i.abq = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.abp, float 0.000000e+00)
  %i.abr = fpext nnan float %i.abq to double
  %i.abs = fmul reassoc nsz arcp contract afn double %i.abr, %i.lr
  %i.abt = sub nsw i32 0, %i.lk
  %i.abu = sitofp reassoc nsz arcp contract afn i32 %i.abt to double ; 2 uses
  call void @cairo_rectangle(ptr noundef %i.lg, double noundef %i.abo, double noundef 0.000000e+00, double noundef %i.abs, double noundef %i.abu) #22
  call void @cairo_fill(ptr noundef %i.lg) #22
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef 9.000000e-01, double noundef f0x3FE6666666666666, double noundef f0x3FE6666666666666, double noundef 5.000000e-01) #22
  %i.abv = fmul reassoc nsz arcp contract afn float %.0.i504, %i.abm
  %i.abw = fpext reassoc nsz arcp contract afn float %i.abv to double ; 2 uses
  call void @cairo_move_to(ptr noundef %i.lg, double noundef %i.abw, double noundef 0.000000e+00) #22
  call void @cairo_line_to(ptr noundef %i.lg, double noundef %i.abw, double noundef %i.abu) #22
  call void @cairo_stroke(ptr noundef %i.lg) #22
  %i.abx = getelementptr inbounds [4 x i8], ptr %i.l, i64 %i.p
  %i.aby = load float, ptr %i.abx, align 4, !tbaa !13
  %i.abz = fpext reassoc nsz arcp contract afn float %i.aby to double
  %i.aca = getelementptr inbounds [4 x i8], ptr %i.qy, i64 %i.p
  %i.acb = load float, ptr %i.aca, align 4, !tbaa !13
  %i.acc = fpext reassoc nsz arcp contract afn float %i.acb to double
  %i.acd = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.92, double noundef %i.abz, double noundef %i.acc) #22 ; 0 uses
  %i.ace = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226 ; 4 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 680
  %.sroa.0552.0.copyload = load double, ptr %i.acf, align 8
  %.sroa.4553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ace, i64 688
  %.sroa.4553.0.copyload = load double, ptr %.sroa.4553.0..sroa_idx, align 8
  %.sroa.5554.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ace, i64 696
  %.sroa.5554.0.copyload = load double, ptr %.sroa.5554.0..sroa_idx, align 8
  %.sroa.6555.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ace, i64 704
  %.sroa.6555.0.copyload = load double, ptr %.sroa.6555.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0552.0.copyload, double noundef %.sroa.4553.0.copyload, double noundef %.sroa.5554.0.copyload, double noundef %.sroa.6555.0.copyload) #22
  %i.acg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acg, i64 1432
  %i.aci = load double, ptr %i.ach, align 8, !tbaa !139
  %i.acj = fmul reassoc nnan nsz arcp contract afn double %i.ls, 4.000000e-02
  %i.ack = fmul reassoc nsz arcp contract afn double %i.acj, %i.aci
  call void @cairo_set_font_size(ptr noundef %i.lg, double noundef %i.ack) #22
  call void @pango_layout_set_text(ptr noundef %i.yg, ptr noundef nonnull %i.a, i32 noundef -1) #22
  call void @pango_layout_get_pixel_extents(ptr noundef %i.yg, ptr noundef nonnull %4, ptr noundef null) #22
  %i.acl = fmul reassoc nnan nsz arcp contract afn float %i.abm, 2.000000e-02
  %i.acm = fpext reassoc nsz arcp contract afn float %i.acl to double
  %i.acn = fmul reassoc nnan nsz arcp contract afn double %i.ls, f0xBFEE147AE147AE14
  %i.aco = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.acp = load i32, ptr %i.aco, align 4, !tbaa !253
  %i.acq = sitofp reassoc nsz arcp contract afn i32 %i.acp to double
  %i.acr = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.acs = load i32, ptr %i.acr, align 4, !tbaa !254
  %i.act = sitofp reassoc nsz arcp contract afn i32 %i.acs to double
  %i.acu = fadd reassoc nsz arcp contract afn double %i.acq, %i.act
  %i.acv = fsub reassoc nsz arcp contract afn double %i.acn, %i.acu
  call void @cairo_move_to(ptr noundef %i.lg, double noundef %i.acm, double noundef %i.acv) #22
  call void @pango_cairo_show_layout(ptr noundef %i.lg, ptr noundef %i.yg) #22
  call void @cairo_stroke(ptr noundef %i.lg) #22
  call void @pango_font_description_free(ptr noundef %i.yf) #22
  call void @g_object_unref(ptr noundef %i.yg) #22
  call void @cairo_restore(ptr noundef %i.lg) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ag

bb.ag:                                            ; preds = %._crit_edge, %to_log.exit506, %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.p
  %i.acw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acw, i64 1432
  %i.acy = load double, ptr %i.acx, align 8, !tbaa !139
  %i.acz = fmul reassoc nsz arcp contract afn double %i.acy, 3.000000e+00
  call void @cairo_set_line_width(ptr noundef %i.lg, double noundef %i.acz) #22
  %i.ada = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226 ; 4 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 680
  %.sroa.0556.0.copyload = load double, ptr %i.adb, align 8
  %.sroa.4557.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ada, i64 688
  %.sroa.4557.0.copyload = load double, ptr %.sroa.4557.0..sroa_idx, align 8
  %.sroa.5558.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ada, i64 696
  %.sroa.5558.0.copyload = load double, ptr %.sroa.5558.0..sroa_idx, align 8
  %.sroa.6559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ada, i64 704
  %.sroa.6559.0.copyload = load double, ptr %.sroa.6559.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0556.0.copyload, double noundef %.sroa.4557.0.copyload, double noundef %.sroa.5558.0.copyload, double noundef %.sroa.6559.0.copyload) #22
  %i.adc = getelementptr inbounds nuw i8, ptr %i.h, i64 6272 ; 3 uses
  %i.add = sitofp reassoc nsz arcp contract afn i32 %i.lj to float ; 4 uses
  %i.ade = sub nsw i32 0, %i.lk
  %i.adf = sitofp reassoc nsz arcp contract afn i32 %i.ade to float
  %i.adg = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.ie
  br label %bb.aj

bb.ai:                                            ; preds = %to_log.exit514
  call void @cairo_stroke(ptr noundef %i.lg) #22
  %i.adh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 1432
  %i.adj = load double, ptr %i.adi, align 8, !tbaa !139
  %i.adk = fmul reassoc nsz arcp contract afn double %i.adj, 3.000000e+00
  call void @cairo_set_line_width(ptr noundef %i.lg, double noundef %i.adk) #22
  %i.adl = icmp sgt i32 %i.r, 0
  br i1 %i.adl, label %.lr.ph661, label %._crit_edge662

.lr.ph661:                                        ; preds = %bb.ai
  %i.adm = sitofp reassoc nsz arcp contract afn i32 %i.lk to float
  %i.adn = fneg reassoc nsz arcp contract afn float %i.adm
  %wide.trip.count681 = zext nneg i32 %i.r to i64
  br label %bb.ap

bb.aj:                                            ; preds = %bb.ah, %to_log.exit514
  %indvars.iv674 = phi i64 [ 0, %bb.ah ], [ %indvars.iv.next675, %to_log.exit514 ] ; 3 uses
  %i.ado = trunc nuw nsw i64 %indvars.iv674 to i32
  %i.adp = uitofp nsz nneg i32 %i.ado to float
  %i.adq = fmul reassoc nnan nsz arcp contract afn float %i.adp, f0x3B808081 ; 5 uses
  %i.adr = fcmp reassoc nsz arcp contract afn ogt float %i.adq, %i.ie
  br i1 %i.adr, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ads = fmul reassoc nsz arcp contract afn float %i.adq, %i.adg
  %i.adt = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ads, float %.2.i)
  %i.adu = fmul reassoc nsz arcp contract afn float %i.adt, %i.jj
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.adv = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %indvars.iv674
  %i.adw = load float, ptr %i.adv, align 4, !tbaa !13
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.0406 = phi nsz float [ %i.adu, %bb.ak ], [ %i.adw, %bb.al ] ; 3 uses
  %i.adx = load float, ptr %i.nb, align 4, !tbaa !83 ; 5 uses
  %i.ady = load i32, ptr %i.adc, align 8, !tbaa !84 ; 2 uses
  %i.adz = fcmp reassoc nsz arcp contract afn ogt float %i.adx, 0.000000e+00
  %or.cond.i507 = and i1 %i.lt, %i.adz
  br i1 %or.cond.i507, label %bb.an, label %to_log.exit514

bb.an:                                            ; preds = %bb.am
  %or.cond20.not.i509 = icmp eq i32 %i.ady, -1
  br i1 %or.cond20.not.i509, label %..thread612_crit_edge, label %bb.ao

..thread612_crit_edge:                            ; preds = %bb.an
  %.pre690 = fadd reassoc nnan nsz arcp contract afn float %i.adx, 1.000000e+00
  %.pre692 = call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %.pre690)
  br label %.thread612

bb.ao:                                            ; preds = %bb.an
  %i.aea = fmul reassoc nsz arcp contract afn float %i.adx, %i.adq
  %i.aeb = fadd reassoc nsz arcp contract afn float %i.aea, 1.000000e+00
  %i.aec = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aeb)
  %i.aed = fadd reassoc nsz arcp contract afn float %i.adx, 1.000000e+00
  %i.aee = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aed) ; 2 uses
  %i.aef = fdiv reassoc nsz arcp contract afn float %i.aec, %i.aee ; 2 uses
  %or.cond20.not.i513 = icmp eq i32 %i.ady, 1
  br i1 %or.cond20.not.i513, label %to_log.exit514, label %.thread612

.thread612:                                       ; preds = %..thread612_crit_edge, %bb.ao
  %.pre-phi693 = phi float [ %.pre692, %..thread612_crit_edge ], [ %i.aee, %bb.ao ]
  %.0.i508.ph615 = phi float [ %i.adq, %..thread612_crit_edge ], [ %i.aef, %bb.ao ]
  %i.aeg = fmul reassoc nsz arcp contract afn float %i.adx, %.0406
  %i.aeh = fadd reassoc nsz arcp contract afn float %i.aeg, 1.000000e+00
  %i.aei = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aeh)
  %i.aej = fdiv reassoc nsz arcp contract afn float %i.aei, %.pre-phi693
  br label %to_log.exit514

to_log.exit514:                                   ; preds = %bb.am, %bb.ao, %.thread612
  %.0.i508610 = phi float [ %.0.i508.ph615, %.thread612 ], [ %i.aef, %bb.ao ], [ %i.adq, %bb.am ]
  %.0.i512 = phi nsz float [ %i.aej, %.thread612 ], [ %.0406, %bb.ao ], [ %.0406, %bb.am ]
  %i.aek = fmul reassoc nsz arcp contract afn float %.0.i508610, %i.add
  %i.ael = fpext reassoc nsz arcp contract afn float %i.aek to double
  %i.aem = fmul reassoc nsz arcp contract afn float %.0.i512, %i.adf
  %i.aen = fpext reassoc nsz arcp contract afn float %i.aem to double
  call void @cairo_line_to(ptr noundef %i.lg, double noundef %i.ael, double noundef %i.aen) #22
  %indvars.iv.next675 = add nuw nsw i64 %indvars.iv674, 1 ; 2 uses
  %exitcond677.not = icmp eq i64 %indvars.iv.next675, 256
  br i1 %exitcond677.not, label %bb.ai, label %bb.aj

._crit_edge662:                                   ; preds = %to_log.exit522, %bb.ai
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.h, i64 120 ; 3 uses
  %i.aep = load i32, ptr %i.aeo, align 8, !tbaa !93
  %i.aeq = icmp sgt i32 %i.aep, -1
  br i1 %i.aeq, label %bb.at, label %bb.ax

bb.ap:                                            ; preds = %.lr.ph661, %to_log.exit522
  %indvars.iv678 = phi i64 [ 0, %.lr.ph661 ], [ %indvars.iv.next679, %to_log.exit522 ] ; 2 uses
  %i.aer = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv678 ; 4 uses
  %i.aes = load float, ptr %i.aer, align 4, !tbaa !56 ; 3 uses
  %i.aet = load float, ptr %i.nb, align 4, !tbaa !83 ; 5 uses
  %i.aeu = load i32, ptr %i.adc, align 8, !tbaa !84 ; 2 uses
  %i.aev = fcmp reassoc nsz arcp contract afn ogt float %i.aet, 0.000000e+00
  %or.cond.i515 = and i1 %i.lt, %i.aev
  br i1 %or.cond.i515, label %bb.aq, label %to_log.exit518

bb.aq:                                            ; preds = %bb.ap
  %or.cond20.not.i517 = icmp eq i32 %i.aeu, -1
  br i1 %or.cond20.not.i517, label %.thread619, label %bb.ar

.thread619:                                       ; preds = %bb.aq
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !51
  %.pre683 = fadd reassoc nnan nsz arcp contract afn float %i.aet, 1.000000e+00
  %.pre684 = call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %.pre683)
  br label %bb.as

to_log.exit518:                                   ; preds = %bb.ap
  %i.aey = getelementptr inbounds nuw i8, ptr %i.aer, i64 4
  %i.aez = load float, ptr %i.aey, align 4, !tbaa !51
  br label %to_log.exit522

end_hunk_0
