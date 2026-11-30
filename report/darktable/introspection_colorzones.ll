Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorzones?download=true
inline.NumInlined: 220
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 75
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_area_draw_callback:bb.a
  %i.vt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vp, splat (float f0x37800000)
  %i.vu = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vq, splat (float f0x37800000)
  %i.vv = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vr, splat (float f0x37800000)
  %i.vw = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.vs, splat (float f0x37800000)
  %i.vx = getelementptr inbounds nuw i8, ptr %i.ma, i64 896
  %i.vy = getelementptr inbounds nuw i8, ptr %i.ma, i64 928
  %i.vz = getelementptr inbounds nuw i8, ptr %i.ma, i64 960
  %i.wa = getelementptr inbounds nuw i8, ptr %i.ma, i64 992
  store <8 x float> %i.vt, ptr %i.vx, align 4, !tbaa !12
  store <8 x float> %i.vu, ptr %i.vy, align 4, !tbaa !12
  store <8 x float> %i.vv, ptr %i.vz, align 4, !tbaa !12
  store <8 x float> %i.vw, ptr %i.wa, align 4, !tbaa !12
  br label %dt_draw_curve_calc_values_V2.exit

dt_draw_curve_calc_values_V2.exit:                ; preds = %vector.ph785, %vector.ph
  %indvars.iv.next644 = add nuw nsw i64 %indvars.iv643, 1 ; 2 uses
  %exitcond646.not = icmp eq i64 %indvars.iv.next644, 3
  br i1 %exitcond646.not, label %.loopexit576, label %.preheader581

.loopexit576:                                     ; preds = %dt_draw_curve_calc_values_V2.exit, %vector.ph823
  %i.wb = getelementptr inbounds nuw i8, ptr %i.h, i64 176 ; 8 uses
  %i.wc = load i32, ptr %i.wb, align 8, !tbaa !54 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %4) #29
  %i.wd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139 ; 2 uses
  %i.we = getelementptr inbounds nuw i8, ptr %i.wd, i64 1432
  %i.wf = load double, ptr %i.we, align 8, !tbaa !180
  %i.wg = fmul reassoc nsz arcp contract afn double %i.wf, 5.000000e+00
  %i.wh = fptosi double %i.wg to i32              ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.wj = load i32, ptr %i.wi, align 4, !tbaa !186 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.wl = load i32, ptr %i.wk, align 4, !tbaa !187 ; 2 uses
  %i.wm = sitofp reassoc nsz arcp contract afn i32 %i.wj to double
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wd, i64 1440
  %i.wo = load double, ptr %i.wn, align 8, !tbaa !188 ; 2 uses
  %i.wp = fmul reassoc nsz arcp contract afn double %i.wo, %i.wm
  %i.wq = fptosi double %i.wp to i32
  %i.wr = sitofp reassoc nsz arcp contract afn i32 %i.wl to double
  %i.ws = fmul reassoc nsz arcp contract afn double %i.wo, %i.wr
  %i.wt = fptosi double %i.ws to i32
  %i.wu = call ptr @cairo_image_surface_create(i32 noundef 0, i32 noundef %i.wq, i32 noundef %i.wt) #29 ; 4 uses
  %i.wv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.ww = getelementptr inbounds nuw i8, ptr %i.wv, i64 1440
  %i.wx = load double, ptr %i.ww, align 8, !tbaa !188 ; 2 uses
  call void @cairo_surface_set_device_scale(ptr noundef %i.wu, double noundef %i.wx, double noundef %i.wx) #29
  %i.wy = call ptr @cairo_create(ptr noundef %i.wu) #29 ; 75 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.wz = call ptr @gtk_widget_get_style_context(ptr noundef %0) #29
  %i.xa = call i32 @gtk_style_context_lookup_color(ptr noundef %i.wz, ptr noundef nonnull @.str.82, ptr noundef nonnull %5) #29
  %.not523 = icmp eq i32 %i.xa, 0
  br i1 %.not523, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.loopexit576
  %i.xb = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.xb, i8 0, i64 16, i1 false)
  call void @llvm.masked.store.v4f64.p0(<4 x double> <double 1.000000e+00, double poison, double poison, double 1.000000e+00>, ptr align 8 %5, <4 x i1> <i1 true, i1 false, i1 false, i1 true>), !tbaa !171
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.loopexit576
  call void @gdk_cairo_set_source_rgba(ptr noundef %i.wy, ptr noundef nonnull %5) #29
  call void @cairo_paint(ptr noundef %i.wy) #29
  %i.xc = sitofp reassoc nsz arcp contract afn i32 %i.wh to double ; 2 uses
  call void @cairo_translate(ptr noundef %i.wy, double noundef %i.xc, double noundef %i.xc) #29
  %i.xd = shl nsw i32 %i.wh, 1                    ; 2 uses
  %i.xe = sub nsw i32 %i.wj, %i.xd                ; 4 uses
  %i.xf = sub nsw i32 %i.wl, %i.xd                ; 6 uses
  %i.xg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 1432
  %i.xi = load double, ptr %i.xh, align 8, !tbaa !180
  call void @cairo_set_line_width(ptr noundef %i.wy, double noundef %i.xi) #29
  call void @cairo_set_source_rgb(ptr noundef %i.wy, double noundef 1.000000e-01, double noundef 1.000000e-01, double noundef 1.000000e-01) #29
  %i.xj = sitofp reassoc nsz arcp contract afn i32 %i.xe to double ; 4 uses
  %i.xk = sitofp reassoc nsz arcp contract afn i32 %i.xf to double ; 6 uses
  call void @cairo_rectangle(ptr noundef %i.wy, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.xj, double noundef %i.xk) #29
  call void @cairo_stroke(ptr noundef %i.wy) #29
  call void @cairo_set_source_rgb(ptr noundef %i.wy, double noundef 3.000000e-01, double noundef 3.000000e-01, double noundef 3.000000e-01) #29
  call void @cairo_rectangle(ptr noundef %i.wy, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.xj, double noundef %i.xk) #29
  call void @cairo_fill(ptr noundef %i.wy) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  call fastcc void @_select_base_display_color(ptr noundef %2, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  call void @cairo_set_antialias(ptr noundef %i.wy, i32 noundef 1) #29
  %i.xl = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %.val = load float, ptr %i.xl, align 4
  %i.xm = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val533 = load float, ptr %i.xm, align 8       ; 2 uses
  %i.xn = call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull @.str.85) #29 ; 2 uses
  %i.xo = getelementptr inbounds nuw i8, ptr %i.h, i64 5300 ; 16 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.h, i64 5308 ; 14 uses
  %i.xq = getelementptr inbounds nuw i8, ptr %i.h, i64 5304 ; 12 uses
  %i.xr = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.xs = fmul reassoc nsz arcp contract afn float %i.xn, f0x42B504F3 ; 2 uses
  %i.xt = sitofp reassoc nsz arcp contract afn i32 %i.xe to float ; 12 uses
  %i.xu = fmul reassoc nnan nsz arcp contract afn float %i.xt, 1.562500e-02
  %i.xv = fpext reassoc nsz arcp contract afn float %i.xu to double
  %i.xw = sitofp reassoc nsz arcp contract afn i32 %i.xf to float ; 2 uses
  %i.xx = fmul reassoc nnan nsz arcp contract afn float %i.xw, f0x3CE38E39
  %i.xy = fpext reassoc nsz arcp contract afn float %i.xx to double
  %factor.op.fmul = fmul reassoc nsz arcp contract afn float %.val, %i.xn
  %factor.op.fmul.i.reass = fmul reassoc nsz arcp contract afn float %factor.op.fmul, 2.000000e+00
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.o, %bb.n
  %.013.i = phi i32 [ 0, %bb.n ], [ %i.yh, %bb.o ] ; 3 uses
  %i.xz = uitofp nsz nneg i32 %.013.i to float
  %i.ya = fmul reassoc nnan nsz arcp contract afn float %i.xz, f0x3CEA0EA1 ; 2 uses
  %i.yb = fsub reassoc nsz arcp contract afn float f0x3F81D41D, %i.ya
  %i.yc = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ya
  %i.yd = mul nsw i32 %.013.i, %i.xf
  %i.ye = sitofp reassoc nsz arcp contract afn i32 %i.yd to float
  %i.yf = fmul reassoc nnan nsz arcp contract afn float %i.ye, f0x3CE38E39
  %i.yg = fpext reassoc nsz arcp contract afn float %i.yf to double
  br label %bb.p

bb.o:                                             ; preds = %bb.z
  %i.yh = add nuw nsw i32 %.013.i, 1              ; 2 uses
  %exitcond14.not.i = icmp eq i32 %i.yh, 36
  br i1 %exitcond14.not.i, label %_draw_background.exit, label %.preheader.i

bb.p:                                             ; preds = %bb.z, %.preheader.i
  %.05012.i = phi i32 [ 0, %.preheader.i ], [ %i.abe, %bb.z ] ; 3 uses
  %i.yi = load float, ptr %i.xo, align 4, !tbaa !189 ; 4 uses
  %i.yj = load float, ptr %i.xp, align 4, !tbaa !163 ; 2 uses
  %i.yk = fdiv reassoc nsz arcp contract afn float %i.yb, %i.yi
  %i.yl = fadd reassoc nsz arcp contract afn float %i.yk, %i.yj ; 3 uses
  %i.ym = fdiv reassoc nsz arcp contract afn float %i.yc, %i.yi
  %i.yn = uitofp nsz nneg i32 %.05012.i to float
  %i.yo = fmul reassoc nnan nsz arcp contract afn float %i.yn, f0x3C820821 ; 2 uses
  %i.yp = fadd reassoc nsz arcp contract afn float %i.yo, f0x3C020821
  %i.yq = load float, ptr %i.xq, align 8, !tbaa !190 ; 2 uses
  %i.yr = fdiv reassoc nsz arcp contract afn float %i.yp, %i.yi
  %i.ys = fadd reassoc nsz arcp contract afn float %i.yr, %i.yq ; 2 uses
  %i.yt = load i32, ptr %3, align 4, !tbaa !133   ; 2 uses
  switch i32 %i.yt, label %bb.s [
    i32 0, label %bb.q
    i32 1, label %bb.r
  ]

bb.q:                                             ; preds = %bb.p
  %i.yu = fmul reassoc nsz arcp contract afn float %i.ys, 1.000000e+02
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.yv = fmul reassoc nsz arcp contract afn float %factor.op.fmul.i.reass, %i.ys
  br label %bb.t

bb.s:                                             ; preds = %bb.p
  %i.yw = fdiv reassoc nsz arcp contract afn float %i.yo, %i.yi
  %i.yx = fadd reassoc nsz arcp contract afn float %i.yq, %i.yw
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %bb.q
  %.sroa.18.0.i = phi nsz float [ %i.yx, %bb.s ], [ %.val533, %bb.q ], [ %.val533, %bb.r ] ; 4 uses
  %.sroa.11.0.i = phi nsz float [ %i.xs, %bb.s ], [ %i.xs, %bb.q ], [ %i.yv, %bb.r ] ; 4 uses
  %.sroa.05.0.i = phi nsz float [ 5.000000e+01, %bb.s ], [ %i.yu, %bb.q ], [ 5.000000e+01, %bb.r ] ; 4 uses
  %i.yy = load i32, ptr %i.wb, align 8, !tbaa !54
  switch i32 %i.yy, label %bb.y [
    i32 0, label %bb.u
    i32 1, label %bb.x
  ]

bb.u:                                             ; preds = %bb.t
  %i.yz = icmp eq i32 %i.yt, 0
  br i1 %i.yz, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.za = fmul reassoc nsz arcp contract afn float %.sroa.05.0.i, %i.yl
  br label %bb.z

bb.w:                                             ; preds = %bb.u
  %i.zb = fmul reassoc nsz arcp contract afn float %i.yl, 1.000000e+02
  %i.zc = fadd reassoc nsz arcp contract afn float %i.zb, -5.000000e+01
  %i.zd = fadd reassoc nsz arcp contract afn float %i.zc, %.sroa.05.0.i
  br label %bb.z

bb.x:                                             ; preds = %bb.t
  %i.ze = fmul reassoc nsz arcp contract afn float %i.yl, 2.000000e+00
  %i.zf = fmul reassoc nsz arcp contract afn float %i.ze, %.sroa.11.0.i
  br label %bb.z

bb.y:                                             ; preds = %bb.t
  %i.zg = fadd reassoc nsz arcp contract afn float %i.yj, 5.000000e-01
  %i.zh = fadd reassoc nsz arcp contract afn float %i.zg, %i.ym
  %i.zi = fadd reassoc nsz arcp contract afn float %i.zh, %.sroa.18.0.i
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.sroa.18.1.i = phi nsz float [ %i.zi, %bb.y ], [ %.sroa.18.0.i, %bb.v ], [ %.sroa.18.0.i, %bb.w ], [ %.sroa.18.0.i, %bb.x ]
  %.sroa.11.1.i = phi nsz float [ %.sroa.11.0.i, %bb.y ], [ %.sroa.11.0.i, %bb.v ], [ %.sroa.11.0.i, %bb.w ], [ %i.zf, %bb.x ]
  %.sroa.05.1.i = phi nsz float [ %.sroa.05.0.i, %bb.y ], [ %i.za, %bb.v ], [ %i.zd, %bb.w ], [ %.sroa.05.0.i, %bb.x ] ; 7 uses
  %i.zj = fmul reassoc nsz arcp contract afn float %.sroa.18.1.i, f0x40C90FDB
  %sincos.i = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.zj) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %i.zk = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %.sroa.05.1.i, float 1.000000e+02)
  %i.zl = fsub reassoc nsz arcp contract afn float %i.zk, %.sroa.05.1.i
  %i.zm = fadd reassoc nsz arcp contract afn float %.sroa.05.1.i, -2.000000e+01
  %i.zn = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.zm, float 0.000000e+00)
  %i.zo = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.zn, float 8.000000e+01)
  %i.zp = fmul reassoc nsz arcp contract afn float %i.zl, 1.250000e-04
  %i.zq = fmul reassoc nsz arcp contract afn float %i.zp, %i.zo
  %i.zr = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.zq ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.zs = fmul reassoc nsz arcp contract afn float %.sroa.05.1.i, %.sroa.11.1.i
  %i.zt = fmul reassoc nsz arcp contract afn float %i.zr, %i.zr
  %i.zu = fmul reassoc nsz arcp contract afn float %i.zt, %i.zs
  %i.zv = fmul reassoc nsz arcp contract afn float %i.zu, %i.zr ; 2 uses
  %i.zw = fmul reassoc nsz arcp contract afn float %cos.i, 2.000000e-03
  %i.zx = fmul reassoc nsz arcp contract afn float %i.zw, %i.zv
  %i.zy = fdiv reassoc nsz arcp contract afn float %i.zx, %.sroa.05.1.i
  %i.zz = fmul reassoc nsz arcp contract afn float %.sroa.05.1.i, 8.620690e-03
  %i.aaa = fmul reassoc nsz arcp contract afn float %sin.i, 5.000000e-03
  %i.aab = fmul reassoc nsz arcp contract afn float %i.aaa, %i.zv
  %i.aac = fdiv reassoc nsz arcp contract afn float %i.aab, %.sroa.05.1.i
  %i.aad = fadd reassoc nsz arcp contract afn float %i.zz, f0x3E0D3DCB ; 3 uses
  %i.aae = fadd reassoc nsz arcp contract afn float %i.zy, %i.aad
  %i.aaf = fsub reassoc nsz arcp contract afn float %i.aad, %i.aac
  %i.aag = insertelement <4 x float> poison, float %i.aae, i64 0
  %i.aah = insertelement <4 x float> %i.aag, float %i.aad, i64 1
  %i.aai = insertelement <4 x float> %i.aah, float %i.aaf, i64 2 ; 2 uses
  %i.aaj = shufflevector <4 x float> %i.aai, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.aak = fmul reassoc nsz arcp contract afn <4 x float> %i.aaj, <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.aal = fmul reassoc nsz arcp contract afn <4 x float> %i.aaj, <float f0x3E038026, float f0x3E038026, float f0x3E038026, float 0.000000e+00> ; 2 uses
  %i.aam = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.aak, splat (float f0x3E53DCB1)
  %i.aan = shufflevector <4 x float> %i.aai, <4 x float> %i.aal, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 3 uses
  %i.aao = fmul reassoc nsz arcp contract afn <4 x float> %i.aan, %i.aan
  %i.aap = fmul reassoc nsz arcp contract afn <4 x float> %i.aao, %i.aan
  %i.aaq = fadd reassoc nsz arcp contract afn <4 x float> %i.aal, splat (float f0xBC911AA6)
  %i.aar = select <4 x i1> %i.aam, <4 x float> %i.aap, <4 x float> %i.aaq ; 2 uses
  %i.aas = fmul reassoc nsz arcp contract afn <4 x float> %i.aar, <float 9.642000e-01, float poison, float f0x3F532CA5, float 0.000000e+00>
  %i.aat = shufflevector <4 x float> %i.aas, <4 x float> %i.aar, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  store <4 x float> %i.aat, ptr %i.a, align 16, !tbaa !12
  call fastcc void @dt_XYZ_to_sRGB(ptr noundef %i.a, ptr noundef %i.b)
  %i.aau = load float, ptr %i.b, align 16, !tbaa !12
  %i.aav = fpext reassoc nsz arcp contract afn float %i.aau to double
  %i.aaw = load <2 x float>, ptr %i.xr, align 4, !tbaa !12
  %i.aax = fpext reassoc nsz arcp contract afn <2 x float> %i.aaw to <2 x double> ; 2 uses
  %i.aay = extractelement <2 x double> %i.aax, i64 0
  %i.aaz = extractelement <2 x double> %i.aax, i64 1
  call void @cairo_set_source_rgb(ptr noundef %i.wy, double noundef %i.aav, double noundef %i.aay, double noundef %i.aaz) #29
  %i.aba = mul nsw i32 %.05012.i, %i.xe
  %i.abb = sitofp reassoc nsz arcp contract afn i32 %i.aba to float
  %i.abc = fmul reassoc nnan nsz arcp contract afn float %i.abb, 1.562500e-02
  %i.abd = fpext reassoc nsz arcp contract afn float %i.abc to double
  call void @cairo_rectangle(ptr noundef %i.wy, double noundef %i.abd, double noundef %i.yg, double noundef %i.xv, double noundef %i.xy) #29
  call void @cairo_fill(ptr noundef %i.wy) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.abe = add nuw nsw i32 %.05012.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.abe, 64
  br i1 %exitcond.not.i, label %bb.o, label %bb.p

_draw_background.exit:                            ; preds = %bb.o
  call void @cairo_set_antialias(ptr noundef %i.wy, i32 noundef 0) #29
  %i.abf = getelementptr inbounds nuw i8, ptr %2, i64 672
  %i.abg = load i32, ptr %i.abf, align 16, !tbaa !191
  %.not524 = icmp eq i32 %i.abg, 0
  br i1 %.not524, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %_draw_background.exit
  %i.abh = getelementptr inbounds nuw i8, ptr %2, i64 492
  %i.abi = load i32, ptr %i.abh, align 4, !tbaa !192
  %.not525 = icmp eq i32 %i.abi, 1
  br i1 %.not525, label %bb.af, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.abj = load i32, ptr %3, align 4, !tbaa !133  ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %2, i64 608
  %i.abl = load ptr, ptr %i.abk, align 16, !tbaa !300 ; 2 uses
  %i.abm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !193
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 176
  %i.abo = load i32, ptr %i.abn, align 8, !tbaa !301
  %.not526 = icmp eq i32 %i.abo, 0                ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %2, i64 640
  %i.abq = sext i32 %i.abj to i64
  %i.abr = getelementptr inbounds [4 x i8], ptr %i.abp, i64 %i.abq
  %i.abs = load i32, ptr %i.abr, align 4, !tbaa !16
  %i.abt = uitofp reassoc nsz arcp contract afn i32 %i.abs to float ; 2 uses
  br i1 %.not526, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.abu = fadd reassoc nsz arcp contract afn float %i.abt, 1.000000e+00
  %i.abv = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.abu)
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac
  %i.abw = phi reassoc nsz arcp contract afn float [ %i.abv, %bb.ac ], [ %i.abt, %bb.ab ] ; 3 uses
  %i.abx = icmp ne ptr %i.abl, null
  %i.aby = fcmp reassoc nsz arcp contract afn ogt float %i.abw, 0.000000e+00
  %or.cond = select i1 %i.abx, i1 %i.aby, i1 false
  br i1 %or.cond, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  call void @cairo_save(ptr noundef %i.wy) #29
  call void @cairo_translate(ptr noundef %i.wy, double noundef 0.000000e+00, double noundef %i.xk) #29
  %i.abz = fmul reassoc nnan nsz arcp contract afn double %i.xj, f0x3F70101010101010
  %i.aca = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.acb = getelementptr inbounds nuw i8, ptr %i.aca, i64 1432
  %i.acc = load double, ptr %i.acb, align 8, !tbaa !180
  %i.acd = fmul reassoc nsz arcp contract afn double %i.acc, 5.000000e+00
  %i.ace = fsub reassoc nsz arcp contract afn double %i.acd, %i.xk
  %i.acf = fpext reassoc nsz arcp contract afn float %i.abw to double
  %i.acg = fdiv reassoc nsz arcp contract afn double %i.ace, %i.acf
  call void @cairo_scale(ptr noundef %i.wy, double noundef %i.abz, double noundef %i.acg) #29
  call void @cairo_set_source_rgba(ptr noundef %i.wy, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 2.000000e-01, double noundef 5.000000e-01) #29
  %i.ach = load float, ptr %i.xo, align 4, !tbaa !189 ; 5 uses
  %i.aci = load float, ptr %i.xq, align 8, !tbaa !190
  %i.acj = fmul reassoc nsz arcp contract afn float %i.aci, 2.550000e+02 ; 4 uses
  %i.ack = load float, ptr %i.xp, align 4, !tbaa !163
  %i.acl = fmul reassoc nsz arcp contract afn float %i.ack, %i.abw ; 3 uses
  %i.acm = fneg reassoc nsz arcp contract afn float %i.acj
  %i.acn = fpext reassoc nsz arcp contract afn float %i.acm to double
  %i.aco = fneg reassoc nsz arcp contract afn float %i.acl ; 2 uses
  %i.acp = fpext reassoc nsz arcp contract afn float %i.aco to double
  call void @cairo_move_to(ptr noundef %i.wy, double noundef %i.acn, double noundef %i.acp) #29
  %i.acq = sext i32 %i.abj to i64
  %invariant.gep36.i = getelementptr [4 x i8], ptr %i.abl, i64 %i.acq ; 2 uses
  br i1 %.not526, label %.split.us.i, label %.split.i

.split.us.i:                                      ; preds = %bb.ae, %.split.us.i
  %indvars.iv30.i = phi i64 [ %indvars.iv.next31.i, %.split.us.i ], [ 0, %bb.ae ] ; 3 uses
  %.idx34.i = shl nuw nsw i64 %indvars.iv30.i, 4
  %gep37.i = getelementptr i8, ptr %invariant.gep36.i, i64 %.idx34.i
  %i.acr = load i32, ptr %gep37.i, align 4, !tbaa !16
  %i.acs = uitofp reassoc nsz arcp contract afn i32 %i.acr to float
  %i.act = fsub reassoc nsz arcp contract afn float %i.acs, %i.acl
  %i.acu = fmul reassoc nsz arcp contract afn float %i.act, %i.ach ; 2 uses
  %i.acv = fcmp reassoc nsz arcp contract afn olt float %i.acu, 0.000000e+00
  %i.acw = select reassoc nsz arcp contract afn i1 %i.acv, float 0.000000e+00, float %i.acu
  %i.acx = trunc nuw nsw i64 %indvars.iv30.i to i32
  %i.acy = uitofp nsz nneg i32 %i.acx to float
  %i.acz = fsub reassoc nsz arcp contract afn float %i.acy, %i.acj
  %i.ada = fmul reassoc nsz arcp contract afn float %i.acz, %i.ach
  %i.adb = fpext reassoc nsz arcp contract afn float %i.ada to double
  %i.adc = fadd reassoc nsz arcp contract afn float %i.acw, 1.000000e+00
  %i.add = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.adc)
  %i.ade = fpext reassoc nsz arcp contract afn float %i.add to double
  call void @cairo_line_to(ptr noundef %i.wy, double noundef %i.adb, double noundef %i.ade) #29
  %indvars.iv.next31.i = add nuw nsw i64 %indvars.iv30.i, 1 ; 2 uses
  %exitcond33.not.i = icmp eq i64 %indvars.iv.next31.i, 256
  br i1 %exitcond33.not.i, label %dt_draw_histogram_8_zoomed.exit, label %.split.us.i

.split.i:                                         ; preds = %bb.ae, %.split.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.split.i ], [ 0, %bb.ae ] ; 3 uses
  %.idx.i = shl nuw nsw i64 %indvars.iv.i, 4
  %gep.i = getelementptr i8, ptr %invariant.gep36.i, i64 %.idx.i
  %i.adf = load i32, ptr %gep.i, align 4, !tbaa !16
  %i.adg = uitofp reassoc nsz arcp contract afn i32 %i.adf to float
  %i.adh = fsub reassoc nsz arcp contract afn float %i.adg, %i.acl
  %i.adi = fmul reassoc nsz arcp contract afn float %i.adh, %i.ach ; 2 uses
  %i.adj = fcmp reassoc nsz arcp contract afn olt float %i.adi, 0.000000e+00
  %i.adk = select reassoc nsz arcp contract afn i1 %i.adj, float 0.000000e+00, float %i.adi
  %i.adl = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.adm = uitofp nsz nneg i32 %i.adl to float
  %i.adn = fsub reassoc nsz arcp contract afn float %i.adm, %i.acj
  %i.ado = fmul reassoc nsz arcp contract afn float %i.adn, %i.ach
  %i.adp = fpext reassoc nsz arcp contract afn float %i.ado to double
  %i.adq = fpext reassoc nsz arcp contract afn float %i.adk to double
  call void @cairo_line_to(ptr noundef %i.wy, double noundef %i.adp, double noundef %i.adq) #29
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i535 = icmp eq i64 %indvars.iv.next.i, 256
  br i1 %exitcond.not.i535, label %dt_draw_histogram_8_zoomed.exit, label %.split.i

dt_draw_histogram_8_zoomed.exit:                  ; preds = %.split.i, %.split.us.i
  %i.adr = fsub reassoc nsz arcp contract afn float 2.550000e+02, %i.acj
  %i.ads = fpext reassoc nsz arcp contract afn float %i.adr to double
  %i.adt = fmul reassoc nsz arcp contract afn float %i.ach, %i.aco
  %i.adu = fpext reassoc nsz arcp contract afn float %i.adt to double
  call void @cairo_line_to(ptr noundef %i.wy, double noundef %i.ads, double noundef %i.adu) #29
  call void @cairo_close_path(ptr noundef %i.wy) #29
  call void @cairo_fill(ptr noundef %i.wy) #29
  call void @cairo_restore(ptr noundef %i.wy) #29
  br label %bb.af

bb.af:                                            ; preds = %bb.ad, %dt_draw_histogram_8_zoomed.exit, %bb.aa
  call fastcc void @_draw_color_picker(ptr noundef nonnull %2, ptr noundef %i.wy, ptr noundef %3, ptr noundef nonnull %i.h, i32 noundef %i.xe, i32 noundef %i.xf, ptr noundef %i.c, ptr noundef %i.d, ptr noundef %i.e)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %_draw_background.exit
  %i.adv = getelementptr inbounds nuw i8, ptr %i.h, i64 5312 ; 2 uses
  %i.adw = load i32, ptr %i.adv, align 8, !tbaa !166
  %.not527 = icmp eq i32 %i.adw, 0
  br i1 %.not527, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @cairo_set_source_rgb(ptr noundef %i.wy, double noundef 6.000000e-01, double noundef 6.000000e-01, double noundef 6.000000e-01) #29
  %i.adx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 1432
  %i.adz = load double, ptr %i.ady, align 8, !tbaa !180
  call void @cairo_set_line_width(ptr noundef %i.wy, double noundef %i.adz) #29
  %i.aea = getelementptr inbounds nuw i8, ptr %3, i64 484
  %i.aeb = sext i32 %i.wc to i64                  ; 2 uses
  %i.aec = getelementptr inbounds [4 x i8], ptr %i.aea, i64 %i.aeb ; 2 uses
  %i.aed = load i32, ptr %i.aec, align 4, !tbaa !16
  %i.aee = icmp sgt i32 %i.aed, 0
  br i1 %i.aee, label %.lr.ph601, label %.loopexit

.lr.ph601:                                        ; preds = %bb.ah
end_hunk_0
begin_hunk_1_@_area_scrolled_callback:bb.a
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_area_key_press_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2892
  %i.c = load i32, ptr %i.b, align 4, !tbaa !202
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %.fold.split

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !47
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 140 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !164
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %.fold.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.j = load i32, ptr %i.i, align 4, !tbaa !356
  switch i32 %i.j, label %.fold.split [
    i32 65362, label %bb.g
    i32 65431, label %bb.g
    i32 65364, label %bb.d
    i32 65433, label %bb.d
    i32 65363, label %bb.e
    i32 65432, label %bb.e
    i32 65361, label %bb.f
    i32 65430, label %bb.f
  ]

bb.d:                                             ; preds = %bb.c, %bb.c
  br label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.c
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.c
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.d, %bb.c, %bb.c
  %.018 = phi nsz float [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.d ], [ 1.000000e-03, %bb.e ], [ -1.000000e-03, %bb.f ], [ 0.000000e+00, %bb.c ]
  %.0 = phi nsz float [ 1.000000e-03, %bb.c ], [ -1.000000e-03, %bb.d ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.f ], [ 1.000000e-03, %bb.c ]
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.k = load i32, ptr %i.f, align 4, !tbaa !164
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !357
  tail call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, i32 noundef %i.k, float noundef %.018, float noundef %.0, i32 noundef %i.m)
  br label %.fold.split

.fold.split:                                      ; preds = %bb.c, %bb.g, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bb.g ], [ 0, %bb.c ]
  ret i32 %.1
}

declare void @gtk_widget_add_events(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_bottom_area_draw_callback(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct.dt_iop_colorzones_params_t, align 4 ; 5 uses
  %4 = alloca %struct._cairo_rectangle_int, align 4 ; 5 uses
  %5 = alloca %struct._GdkRGBA, align 8           ; 6 uses
  %i.a = alloca [4 x float], align 16             ; 6 uses
  %i.b = alloca [4 x float], align 16             ; 4 uses
  %i.c = alloca [4 x float], align 16             ; 4 uses
  %i.d = alloca [4 x float], align 16             ; 4 uses
  %i.e = alloca [4 x float], align 16             ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !47  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(520) %3, ptr noundef nonnull align 4 dereferenceable(520) %i.i, i64 520, i1 false), !tbaa.struct !183
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %4) #29
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1432
  %i.l = load double, ptr %i.k, align 8, !tbaa !180
  %i.m = fmul reassoc nsz arcp contract afn double %i.l, 5.000000e+00
  %i.n = fptosi double %i.m to i32                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = load i32, ptr %i.o, align 4, !tbaa !186  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !187  ; 2 uses
  %i.s = sitofp reassoc nsz arcp contract afn i32 %i.p to double
  %i.t = getelementptr inbounds nuw i8, ptr %i.j, i64 1440
  %i.u = load double, ptr %i.t, align 8, !tbaa !188 ; 2 uses
  %i.v = fmul reassoc nsz arcp contract afn double %i.u, %i.s
  %i.w = fptosi double %i.v to i32
  %i.x = sitofp reassoc nsz arcp contract afn i32 %i.r to double
  %i.y = fmul reassoc nsz arcp contract afn double %i.u, %i.x
  %i.z = fptosi double %i.y to i32
  %i.aa = call ptr @cairo_image_surface_create(i32 noundef 0, i32 noundef %i.w, i32 noundef %i.z) #29 ; 4 uses
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1440
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !188 ; 2 uses
  call void @cairo_surface_set_device_scale(ptr noundef %i.aa, double noundef %i.ad, double noundef %i.ad) #29
  %i.ae = call ptr @cairo_create(ptr noundef %i.aa) #29 ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.af = call ptr @gtk_widget_get_style_context(ptr noundef %0) #29
  %i.ag = call i32 @gtk_style_context_lookup_color(ptr noundef %i.af, ptr noundef nonnull @.str.82, ptr noundef nonnull %5) #29
  %.not = icmp eq i32 %i.ag, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  call void @llvm.masked.store.v4f64.p0(<4 x double> <double 1.000000e+00, double poison, double poison, double 1.000000e+00>, ptr align 8 %5, <4 x i1> <i1 true, i1 false, i1 false, i1 true>), !tbaa !171
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @gdk_cairo_set_source_rgba(ptr noundef %i.ae, ptr noundef nonnull %5) #29
  call void @cairo_paint(ptr noundef %i.ae) #29
  %i.ai = sitofp reassoc nsz arcp contract afn i32 %i.n to double ; 2 uses
  call void @cairo_translate(ptr noundef %i.ae, double noundef %i.ai, double noundef %i.ai) #29
  %i.aj = shl nsw i32 %i.n, 1                     ; 2 uses
  %i.ak = sub nsw i32 %i.p, %i.aj                 ; 4 uses
  %i.al = sub nsw i32 %i.r, %i.aj                 ; 2 uses
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 1432
  %i.ao = load double, ptr %i.an, align 8, !tbaa !180
  call void @cairo_set_line_width(ptr noundef %i.ae, double noundef %i.ao) #29
  call void @cairo_set_source_rgb(ptr noundef %i.ae, double noundef 1.000000e-01, double noundef 1.000000e-01, double noundef 1.000000e-01) #29
  %i.ap = sitofp reassoc nsz arcp contract afn i32 %i.ak to double ; 2 uses
  %i.aq = sitofp reassoc nsz arcp contract afn i32 %i.al to double ; 3 uses
  call void @cairo_rectangle(ptr noundef %i.ae, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.ap, double noundef %i.aq) #29
  call void @cairo_stroke(ptr noundef %i.ae) #29
  call void @cairo_set_source_rgb(ptr noundef %i.ae, double noundef 3.000000e-01, double noundef 3.000000e-01, double noundef 3.000000e-01) #29
  call void @cairo_rectangle(ptr noundef %i.ae, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.ap, double noundef %i.aq) #29
  call void @cairo_fill(ptr noundef %i.ae) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call fastcc void @_select_base_display_color(ptr noundef nonnull %2, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c)
  call void @cairo_set_antialias(ptr noundef %i.ae, i32 noundef 1) #29
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 5300
  %i.as = getelementptr inbounds nuw i8, ptr %i.g, i64 5304
  %i.at = load i32, ptr %3, align 4, !tbaa !133
  %i.au = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.aw = load float, ptr %i.av, align 4
  %factor.op.fmul = fmul reassoc nsz arcp contract afn float %i.aw, 2.000000e+00
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.ay = load float, ptr %i.ax, align 8          ; 2 uses
  %i.az = sitofp reassoc nsz arcp contract afn i32 %i.ak to float
  %i.ba = fmul reassoc nnan nsz arcp contract afn float %i.az, 1.562500e-02
  %i.bb = fpext reassoc nsz arcp contract afn float %i.ba to double
  br label %bb.e

bb.d:                                             ; preds = %bb.h
  call void @cairo_set_antialias(ptr noundef %i.ae, i32 noundef 0) #29
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 672
  %i.bd = load i32, ptr %i.bc, align 16, !tbaa !191
  %.not70 = icmp eq i32 %i.bd, 0
  br i1 %.not70, label %bb.j, label %bb.i

bb.e:                                             ; preds = %bb.c, %bb.h
  %.079 = phi i32 [ 0, %bb.c ], [ %i.do, %bb.h ]  ; 3 uses
  %i.be = uitofp nsz nneg i32 %.079 to float
  %i.bf = load float, ptr %i.ar, align 4, !tbaa !189
  %i.bg = load float, ptr %i.as, align 8, !tbaa !190 ; 2 uses
  %i.bh = fmul reassoc nnan nsz arcp contract afn float %i.be, f0x3C820821
  %i.bi = insertelement <2 x float> poison, float %i.bh, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fadd reassoc nsz arcp contract afn <2 x float> %i.bj, <float f0x3C020821, float -0.000000e+00>
  %i.bl = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fdiv reassoc nsz arcp contract afn <2 x float> %i.bk, %i.bm ; 2 uses
  %i.bo = extractelement <2 x float> %i.bn, i64 0
  %i.bp = fadd reassoc nsz arcp contract afn float %i.bo, %i.bg ; 2 uses
  %i.bq = extractelement <2 x float> %i.bn, i64 1
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %i.bg
  switch i32 %i.at, label %bb.h [
    i32 0, label %bb.f
    i32 1, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.bs = fmul reassoc nsz arcp contract afn float %i.bp, 1.000000e+02
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %.reass = fmul reassoc nsz arcp contract afn float %i.bp, %factor.op.fmul
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f
  %.sroa.075.0 = phi nsz float [ 5.000000e+01, %bb.g ], [ %i.bs, %bb.f ], [ 5.000000e+01, %bb.e ] ; 7 uses
  %.sroa.676.0 = phi nsz float [ %.reass, %bb.g ], [ f0x42B504F3, %bb.f ], [ f0x42B504F3, %bb.e ]
  %.sroa.11.0 = phi nsz float [ %i.ay, %bb.g ], [ %i.ay, %bb.f ], [ %i.br, %bb.e ]
  %i.bt = fmul reassoc nsz arcp contract afn float %.sroa.11.0, f0x40C90FDB
  %sincos = call reassoc nsz arcp contract afn { float, float } @llvm.sincos.f32(float %i.bt) ; 2 uses
  %sin = extractvalue { float, float } %sincos, 0
  %cos = extractvalue { float, float } %sincos, 1
  %i.bu = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %.sroa.075.0, float 1.000000e+02)
  %i.bv = fsub reassoc nsz arcp contract afn float %i.bu, %.sroa.075.0
  %i.bw = fadd reassoc nsz arcp contract afn float %.sroa.075.0, -2.000000e+01
  %i.bx = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.bw, float 0.000000e+00)
  %i.by = call reassoc nnan nsz arcp contract afn float @llvm.minnum.f32(float %i.bx, float 8.000000e+01)
  %i.bz = fmul reassoc nsz arcp contract afn float %i.bv, 1.250000e-04
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bz, %i.by
  %i.cb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ca ; 3 uses
  %i.cc = fmul reassoc nsz arcp contract afn float %i.cb, %i.cb
  %i.cd = fmul reassoc nsz arcp contract afn float %i.cc, %.sroa.075.0
  %i.ce = fmul reassoc nsz arcp contract afn float %i.cd, %i.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.cf = fmul reassoc nsz arcp contract afn float %i.ce, %.sroa.676.0 ; 2 uses
  %i.cg = fmul reassoc nsz arcp contract afn float %i.cf, 2.000000e-03
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cg, %cos
  %i.ci = fdiv reassoc nsz arcp contract afn float %i.ch, %.sroa.075.0
  %i.cj = fmul reassoc nsz arcp contract afn float %.sroa.075.0, 8.620690e-03
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cf, 5.000000e-03
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ck, %sin
  %i.cm = fdiv reassoc nsz arcp contract afn float %i.cl, %.sroa.075.0
  %i.cn = fadd reassoc nsz arcp contract afn float %i.cj, f0x3E0D3DCB ; 3 uses
  %i.co = fadd reassoc nsz arcp contract afn float %i.ci, %i.cn
  %i.cp = fsub reassoc nsz arcp contract afn float %i.cn, %i.cm
  %i.cq = insertelement <4 x float> poison, float %i.co, i64 0
  %i.cr = insertelement <4 x float> %i.cq, float %i.cn, i64 1
  %i.cs = insertelement <4 x float> %i.cr, float %i.cp, i64 2 ; 2 uses
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 0, i32 1, i32 2, i32 1> ; 2 uses
  %i.cu = fmul reassoc nsz arcp contract afn <4 x float> %i.ct, <float 1.000000e+00, float 1.000000e+00, float 1.000000e+00, float 0.000000e+00>
  %i.cv = fmul reassoc nsz arcp contract afn <4 x float> %i.ct, <float f0x3E038026, float f0x3E038026, float f0x3E038026, float 0.000000e+00> ; 2 uses
  %i.cw = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.cu, splat (float f0x3E53DCB1)
  %i.cx = shufflevector <4 x float> %i.cs, <4 x float> %i.cv, <4 x i32> <i32 0, i32 1, i32 2, i32 7> ; 3 uses
  %i.cy = fmul reassoc nsz arcp contract afn <4 x float> %i.cx, %i.cx
  %i.cz = fmul reassoc nsz arcp contract afn <4 x float> %i.cy, %i.cx
  %i.da = fadd reassoc nsz arcp contract afn <4 x float> %i.cv, splat (float f0xBC911AA6)
  %i.db = select <4 x i1> %i.cw, <4 x float> %i.cz, <4 x float> %i.da ; 2 uses
  %i.dc = fmul reassoc nsz arcp contract afn <4 x float> %i.db, <float 9.642000e-01, float poison, float f0x3F532CA5, float 0.000000e+00>
  %i.dd = shufflevector <4 x float> %i.dc, <4 x float> %i.db, <4 x i32> <i32 0, i32 5, i32 2, i32 3>
  store <4 x float> %i.dd, ptr %i.d, align 16, !tbaa !12
  call fastcc void @dt_XYZ_to_sRGB(ptr noundef %i.d, ptr noundef %i.e)
  %i.de = load float, ptr %i.e, align 16, !tbaa !12
  %i.df = fpext reassoc nsz arcp contract afn float %i.de to double
  %i.dg = load <2 x float>, ptr %i.au, align 4, !tbaa !12
  %i.dh = fpext reassoc nsz arcp contract afn <2 x float> %i.dg to <2 x double> ; 2 uses
  %i.di = extractelement <2 x double> %i.dh, i64 0
  %i.dj = extractelement <2 x double> %i.dh, i64 1
  call void @cairo_set_source_rgb(ptr noundef %i.ae, double noundef %i.df, double noundef %i.di, double noundef %i.dj) #29
  %i.dk = mul nsw i32 %.079, %i.ak
  %i.dl = sitofp reassoc nsz arcp contract afn i32 %i.dk to float
  %i.dm = fmul reassoc nnan nsz arcp contract afn float %i.dl, 1.562500e-02
  %i.dn = fpext reassoc nsz arcp contract afn float %i.dm to double
  call void @cairo_rectangle(ptr noundef %i.ae, double noundef %i.dn, double noundef 0.000000e+00, double noundef %i.bb, double noundef %i.aq) #29
  call void @cairo_fill(ptr noundef %i.ae) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  %i.do = add nuw nsw i32 %.079, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.do, 64
  br i1 %exitcond.not, label %bb.d, label %bb.e

bb.i:                                             ; preds = %bb.d
  call fastcc void @_draw_color_picker(ptr noundef nonnull %2, ptr noundef %i.ae, ptr noundef %3, ptr noundef nonnull %i.g, i32 noundef %i.ak, i32 noundef %i.al, ptr noundef %i.a, ptr noundef %i.b, ptr noundef %i.c)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.d
  call void @cairo_set_operator(ptr noundef %i.ae, i32 noundef 1) #29
  call void @cairo_destroy(ptr noundef %i.ae) #29
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.aa, double noundef 0.000000e+00, double noundef 0.000000e+00) #29
  call void @cairo_paint(ptr noundef %1) #29
  call void @cairo_surface_destroy(ptr noundef %i.aa) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_bottom_area_button_press_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !47  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.d = load i32, ptr %i.c, align 4, !tbaa !209
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %1, align 8, !tbaa !210
  %i.g = icmp eq i32 %i.f, 5
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 5300
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 5308
  store float 0.000000e+00, ptr %i.i, align 4, !tbaa !163
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.h, align 4, !tbaa !12
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.k) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 1, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

declare ptr @dt_bauhaus_combobox_new_interpolation(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_interpolator_callback(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !47  ; 2 uses
  %i.h = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #29 ; 2 uses
  %i.i = icmp ult i32 %i.h, 3
  br i1 %i.i, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 176
  %i.l = load i32, ptr %i.k, align 8, !tbaa !54
  %i.m = zext i32 %i.l to i64
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.m
  store i32 %i.h, ptr %i.n, align 4, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.sink.split
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %1, i32 noundef 1) #29
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.o, ptr noundef nonnull %1, i32 noundef 1, ptr noundef %0) #29
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.q) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_update(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !47  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !181
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 496
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.i = load i32, ptr %i.h, align 8, !tbaa !54
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.j
  %i.l = load i32, ptr %i.k, align 4, !tbaa !16
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.f, i32 noundef %i.l) #29
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.n) #29
  ret void
}

declare void @dt_bauhaus_combobox_set(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !47  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load i32, ptr %i.c, align 8, !tbaa !54
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.20, i32 noundef %i.d) #29
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.g) #29
  tail call void @free(ptr noundef %i.e) #29
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !149  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.k) #29
  tail call void @free(ptr noundef %i.i) #29
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !149  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.o) #29
  tail call void @free(ptr noundef %i.m) #29
  ret void
}

declare void @dt_conf_set_int(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
end_hunk_1
begin_hunk_2_@cairo_set_source_rgba

declare void @cairo_restore(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_draw_color_picker(ptr noundef %0, ptr noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, i32 noundef %5, ptr nofree noundef nonnull readonly captures(none) %6, ptr nofree noundef nonnull readonly captures(none) %7, ptr nofree noundef nonnull readonly captures(none) %8) unnamed_addr #1 {
bb.a:
  %i.a = alloca [4 x float], align 16             ; 11 uses
  %i.b = alloca [4 x float], align 16             ; 11 uses
  %i.c = alloca [4 x float], align 16             ; 11 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 492 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !192
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 152 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !174
  %i.j = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.i) #29
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !142
  %i.m = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.l) #29
  %.not118 = icmp eq i32 %i.m, 0
  br i1 %.not118, label %bb.p, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !193
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !388  ; 2 uses
  %.not119 = icmp eq ptr %i.p, null
  br i1 %.not119, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.s = tail call ptr @dt_ioppr_get_histogram_profile_info(ptr noundef %i.r) #29 ; 4 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2088
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !389
  %i.w = tail call ptr @dt_ioppr_get_iop_work_profile_info(ptr noundef nonnull %0, ptr noundef %i.v) #29 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.x = icmp ne ptr %i.w, null
  %i.y = icmp ne ptr %i.s, null
  %or.cond = select i1 %i.x, i1 %i.y, i1 false
  br i1 %or.cond, label %.preheader, label %.loopexit

.preheader:                                       ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 4 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 5300
  %i.aj = getelementptr inbounds nuw i8, ptr %3, i64 5304
  %i.ak = sitofp reassoc nsz arcp contract afn i32 %4 to float ; 2 uses
  %i.al = sitofp reassoc nsz arcp contract afn i32 %4 to double
  %i.am = sitofp reassoc nsz arcp contract afn i32 %5 to double ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %bb.o
  %.0114128 = phi ptr [ %i.p, %.preheader ], [ %i.dc, %bb.o ] ; 2 uses
  %i.an = load ptr, ptr %.0114128, align 8, !tbaa !391 ; 6 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 112
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 144
  %i.ar = load <2 x float>, ptr %i.ao, align 4, !tbaa !12
  store <2 x float> %i.ar, ptr %i.a, align 16, !tbaa !12
  %i.as = load <2 x float>, ptr %i.ap, align 4, !tbaa !12
  store <2 x float> %i.as, ptr %i.b, align 16, !tbaa !12
  %i.at = load <2 x float>, ptr %i.aq, align 4, !tbaa !12
  store <2 x float> %i.at, ptr %i.c, align 16, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  %i.av = load float, ptr %i.au, align 4, !tbaa !12
  store float %i.av, ptr %i.ac, align 8, !tbaa !12
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 136
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !12
  store float %i.ax, ptr %i.ae, align 8, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  %i.az = load float, ptr %i.ay, align 4, !tbaa !12
  store float %i.az, ptr %i.ag, align 8, !tbaa !12
  store float 1.000000e+00, ptr %i.z, align 4, !tbaa !12
  store float 1.000000e+00, ptr %i.aa, align 4, !tbaa !12
  store float 1.000000e+00, ptr %i.ab, align 4, !tbaa !12
  call void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i32 noundef 1, i32 noundef 1, ptr noundef nonnull %i.s, ptr noundef nonnull %i.w, ptr noundef nonnull @.str) #29
  call void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 1, ptr noundef nonnull %i.s, ptr noundef nonnull %i.w, ptr noundef nonnull @.str) #29
  call void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i32 noundef 1, i32 noundef 1, ptr noundef nonnull %i.s, ptr noundef nonnull %i.w, ptr noundef nonnull @.str) #29
  call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.a, i32 noundef 1, i32 noundef 1, i32 noundef 2, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.w) #29
  call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.b, i32 noundef 1, i32 noundef 1, i32 noundef 2, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.w) #29
  call void @dt_ioppr_transform_image_colorspace(ptr noundef nonnull %0, ptr noundef nonnull %i.c, ptr noundef nonnull %i.c, i32 noundef 1, i32 noundef 1, i32 noundef 2, i32 noundef 1, ptr noundef nonnull %i.d, ptr noundef nonnull %i.w) #29
  %i.ba = load float, ptr %i.ac, align 8, !tbaa !12 ; 2 uses
  %i.bb = load float, ptr %i.ad, align 4, !tbaa !12 ; 2 uses
  %i.bc = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.ba, float %i.bb) ; 3 uses
  %i.bd = fcmp reassoc nsz arcp contract afn ogt float %i.bc, 0.000000e+00
  br i1 %i.bd, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.be = fmul reassoc nnan nsz arcp contract afn float %i.bc, f0x3E22F983
  br label %dt_Lab_2_LCH.exit

bb.h:                                             ; preds = %bb.f
  %i.bf = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bc)
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, f0x3E22F983
  %i.bh = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bg
  br label %dt_Lab_2_LCH.exit

dt_Lab_2_LCH.exit:                                ; preds = %bb.g, %bb.h
  %.0.i = phi nsz float [ %i.be, %bb.g ], [ %i.bh, %bb.h ] ; 2 uses
  %i.bi = load float, ptr %i.a, align 16, !tbaa !12
  %i.bj = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bb, float noundef %i.ba) #31 ; 2 uses
  store float %i.bj, ptr %i.ad, align 4, !tbaa !12
  store float %.0.i, ptr %i.ac, align 8, !tbaa !12
  %i.bk = load float, ptr %i.ae, align 8, !tbaa !12 ; 2 uses
  %i.bl = load float, ptr %i.af, align 4, !tbaa !12 ; 2 uses
  %i.bm = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bk, float %i.bl) ; 3 uses
  %i.bn = fcmp reassoc nsz arcp contract afn ogt float %i.bm, 0.000000e+00
  br i1 %i.bn, label %bb.i, label %bb.j

bb.i:                                             ; preds = %dt_Lab_2_LCH.exit
  %i.bo = fmul reassoc nnan nsz arcp contract afn float %i.bm, f0x3E22F983
  br label %dt_Lab_2_LCH.exit124

bb.j:                                             ; preds = %dt_Lab_2_LCH.exit
  %i.bp = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bm)
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bp, f0x3E22F983
  %i.br = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bq
  br label %dt_Lab_2_LCH.exit124

dt_Lab_2_LCH.exit124:                             ; preds = %bb.i, %bb.j
  %.0.i123 = phi nsz float [ %i.bo, %bb.i ], [ %i.br, %bb.j ] ; 2 uses
  %i.bs = load float, ptr %i.b, align 16, !tbaa !12
  %i.bt = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bl, float noundef %i.bk) #31 ; 2 uses
  store float %i.bt, ptr %i.af, align 4, !tbaa !12
  store float %.0.i123, ptr %i.ae, align 8, !tbaa !12
  %i.bu = load float, ptr %i.ag, align 8, !tbaa !12 ; 2 uses
  %i.bv = load float, ptr %i.ah, align 4, !tbaa !12 ; 2 uses
  %i.bw = call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.bu, float %i.bv) ; 3 uses
  %i.bx = fcmp reassoc nsz arcp contract afn ogt float %i.bw, 0.000000e+00
  br i1 %i.bx, label %bb.k, label %bb.l

bb.k:                                             ; preds = %dt_Lab_2_LCH.exit124
  %i.by = fmul reassoc nnan nsz arcp contract afn float %i.bw, f0x3E22F983
  br label %dt_Lab_2_LCH.exit126

bb.l:                                             ; preds = %dt_Lab_2_LCH.exit124
  %i.bz = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.bw)
  %i.ca = fmul reassoc nsz arcp contract afn float %i.bz, f0x3E22F983
  %i.cb = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.ca
  br label %dt_Lab_2_LCH.exit126

dt_Lab_2_LCH.exit126:                             ; preds = %bb.k, %bb.l
  %.0.i125 = phi nsz float [ %i.by, %bb.k ], [ %i.cb, %bb.l ] ; 2 uses
  %i.cc = load float, ptr %i.c, align 16, !tbaa !12
  %i.cd = call reassoc nsz arcp contract afn float @hypotf(float noundef %i.bv, float noundef %i.bu) #31 ; 2 uses
  store float %i.cd, ptr %i.ah, align 4, !tbaa !12
  store float %.0.i125, ptr %i.ag, align 8, !tbaa !12
  %i.ce = load i32, ptr %2, align 4, !tbaa !133
  switch i32 %i.ce, label %bb.o [
    i32 0, label %bb.m
    i32 1, label %bb.n
  ]

bb.m:                                             ; preds = %dt_Lab_2_LCH.exit126
  %i.cf = fmul reassoc nsz arcp contract afn float %i.bi, f0x3C23D70A
  %i.cg = fmul reassoc nsz arcp contract afn float %i.bs, f0x3C23D70A
  %i.ch = fmul reassoc nsz arcp contract afn float %i.cc, f0x3C23D70A
  br label %bb.o

bb.n:                                             ; preds = %dt_Lab_2_LCH.exit126
  %i.ci = fmul reassoc nsz arcp contract afn float %i.bj, f0x3BB504F3
  %i.cj = fmul reassoc nsz arcp contract afn float %i.bt, f0x3BB504F3
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cd, f0x3BB504F3
  br label %bb.o

bb.o:                                             ; preds = %dt_Lab_2_LCH.exit126, %bb.n, %bb.m
  %.0113 = phi nsz float [ %i.ci, %bb.n ], [ %i.cf, %bb.m ], [ %.0.i, %dt_Lab_2_LCH.exit126 ]
  %.0112 = phi nsz float [ %i.cj, %bb.n ], [ %i.cg, %bb.m ], [ %.0.i123, %dt_Lab_2_LCH.exit126 ]
  %.0111 = phi nsz float [ %i.ck, %bb.n ], [ %i.ch, %bb.m ], [ %.0.i125, %dt_Lab_2_LCH.exit126 ]
  %i.cl = load float, ptr %i.ai, align 4, !tbaa !189 ; 3 uses
  %i.cm = load float, ptr %i.aj, align 8, !tbaa !190 ; 3 uses
  %i.cn = fsub reassoc nsz arcp contract afn float %.0113, %i.cm
  %i.co = fsub reassoc nsz arcp contract afn float %.0112, %i.cm
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, %i.cl ; 2 uses
  %i.cq = fsub reassoc nsz arcp contract afn float %.0111, %i.cm
  %i.cr = fmul reassoc nsz arcp contract afn float %i.cq, %i.cl
  call void @cairo_set_source_rgba(ptr noundef %1, double noundef 5.000000e-01, double noundef f0x3FE6666666666666, double noundef 5.000000e-01, double noundef 1.500000e-01) #29
  %i.cs = fmul reassoc nsz arcp contract afn float %i.cp, %i.ak
  %i.ct = fpext reassoc nsz arcp contract afn float %i.cs to double
  %i.cu = fsub reassoc nsz arcp contract afn float %i.cr, %i.cp
  %i.cv = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.cu, float 0.000000e+00)
  %i.cw = fpext nnan float %i.cv to double
  %i.cx = fmul reassoc nsz arcp contract afn double %i.cw, %i.al
  call void @cairo_rectangle(ptr noundef %1, double noundef %i.ct, double noundef 0.000000e+00, double noundef %i.cx, double noundef %i.am) #29
  call void @cairo_fill(ptr noundef %1) #29
  call void @cairo_set_source_rgba(ptr noundef %1, double noundef 5.000000e-01, double noundef f0x3FE6666666666666, double noundef 5.000000e-01, double noundef 5.000000e-01) #29
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cl, %i.ak
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cn
  %i.da = fpext reassoc nsz arcp contract afn float %i.cz to double ; 2 uses
  call void @cairo_move_to(ptr noundef %1, double noundef %i.da, double noundef 0.000000e+00) #29
  call void @cairo_line_to(ptr noundef %1, double noundef %i.da, double noundef %i.am) #29
  call void @cairo_stroke(ptr noundef %1) #29
  %i.db = getelementptr inbounds nuw i8, ptr %.0114128, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !392 ; 2 uses
  %.not120 = icmp eq ptr %i.dc, null
  br i1 %.not120, label %.loopexit, label %bb.f

.loopexit:                                        ; preds = %bb.o, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.p

bb.p:                                             ; preds = %bb.d, %.loopexit, %bb.c
  %.pr = load i32, ptr %i.e, align 4, !tbaa !192
  %i.dd = icmp eq i32 %.pr, 1
  br i1 %i.dd, label %bb.q, label %.thread

bb.q:                                             ; preds = %bb.p
  %i.de = load ptr, ptr %i.h, align 8, !tbaa !174
  %i.df = call i32 @gtk_toggle_button_get_active(ptr noundef %i.de) #29
  %.not121 = icmp eq i32 %i.df, 0
  br i1 %.not121, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 160
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !142
  %i.di = call i32 @gtk_toggle_button_get_active(ptr noundef %i.dh) #29
  %.not122 = icmp eq i32 %i.di, 0
  br i1 %.not122, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.dj = load i32, ptr %2, align 4, !tbaa !133
  switch i32 %i.dj, label %bb.v [
    i32 0, label %bb.t
    i32 1, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  %i.dk = load float, ptr %6, align 4, !tbaa !12
  %i.dl = fmul reassoc nsz arcp contract afn float %i.dk, f0x3C23D70A
  %i.dm = load float, ptr %7, align 4, !tbaa !12
  %i.dn = fmul reassoc nsz arcp contract afn float %i.dm, f0x3C23D70A
  %i.do = load float, ptr %8, align 4, !tbaa !12
  %i.dp = fmul reassoc nsz arcp contract afn float %i.do, f0x3C23D70A
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.dq = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !12
  %i.ds = fmul reassoc nsz arcp contract afn float %i.dr, f0x3BB504F3
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.du = load float, ptr %i.dt, align 4, !tbaa !12
  %i.dv = fmul reassoc nsz arcp contract afn float %i.du, f0x3BB504F3
  %i.dw = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !12
  %i.dy = fmul reassoc nsz arcp contract afn float %i.dx, f0x3BB504F3
  br label %bb.w

bb.v:                                             ; preds = %bb.s
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !12
  %i.eb = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ec = load float, ptr %i.eb, align 4, !tbaa !12
  %i.ed = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ee = load float, ptr %i.ed, align 4, !tbaa !12
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.0109 = phi nsz float [ %i.ea, %bb.v ], [ %i.dl, %bb.t ], [ %i.ds, %bb.u ]
  %.0108 = phi nsz float [ %i.ec, %bb.v ], [ %i.dn, %bb.t ], [ %i.dv, %bb.u ]
  %.0 = phi nsz float [ %i.ee, %bb.v ], [ %i.dp, %bb.t ], [ %i.dy, %bb.u ]
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 5300
  %i.eg = load float, ptr %i.ef, align 4, !tbaa !189 ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 5304
  %i.ei = load float, ptr %i.eh, align 8, !tbaa !190 ; 3 uses
  %i.ej = fsub reassoc nsz arcp contract afn float %.0109, %i.ei
  %i.ek = fsub reassoc nsz arcp contract afn float %.0108, %i.ei
  %i.el = fmul reassoc nsz arcp contract afn float %i.ek, %i.eg ; 2 uses
  %i.em = fsub reassoc nsz arcp contract afn float %.0, %i.ei
  %i.en = fmul reassoc nsz arcp contract afn float %i.em, %i.eg
  call void @cairo_save(ptr noundef %1) #29
  call void @cairo_set_source_rgba(ptr noundef %1, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 2.500000e-01) #29
  %i.eo = sitofp reassoc nsz arcp contract afn i32 %4 to float ; 2 uses
  %i.ep = fmul reassoc nsz arcp contract afn float %i.el, %i.eo
  %i.eq = fpext reassoc nsz arcp contract afn float %i.ep to double
  %i.er = sitofp reassoc nsz arcp contract afn i32 %4 to double
  %i.es = fsub reassoc nsz arcp contract afn float %i.en, %i.el
  %i.et = call reassoc nsz arcp contract afn float @llvm.maxnum.f32(float %i.es, float 0.000000e+00)
  %i.eu = fpext nnan float %i.et to double
  %i.ev = fmul reassoc nsz arcp contract afn double %i.eu, %i.er
  %i.ew = sitofp reassoc nsz arcp contract afn i32 %5 to double ; 2 uses
  call void @cairo_rectangle(ptr noundef %1, double noundef %i.eq, double noundef 0.000000e+00, double noundef %i.ev, double noundef %i.ew) #29
  call void @cairo_fill(ptr noundef %1) #29
  call void @cairo_set_source_rgb(ptr noundef %1, double noundef 1.000000e+00, double noundef 1.000000e+00, double noundef 1.000000e+00) #29
  call void @cairo_set_operator(ptr noundef %1, i32 noundef 11) #29
  %i.ex = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 1432
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !180
  %i.fa = fmul reassoc nsz arcp contract afn double %i.ez, 2.000000e+00
  call void @cairo_set_line_width(ptr noundef %1, double noundef %i.fa) #29
  %i.fb = fmul reassoc nsz arcp contract afn float %i.eg, %i.eo
  %i.fc = fmul reassoc nsz arcp contract afn float %i.fb, %i.ej
  %i.fd = fpext reassoc nsz arcp contract afn float %i.fc to double ; 2 uses
  call void @cairo_move_to(ptr noundef %1, double noundef %i.fd, double noundef 0.000000e+00) #29
  call void @cairo_line_to(ptr noundef %1, double noundef %i.fd, double noundef %i.ew) #29
  call void @cairo_stroke(ptr noundef %1) #29
  call void @cairo_restore(ptr noundef %1) #29
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.w, %bb.r, %bb.p
  ret void
}

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_rel_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #3

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #3

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #3

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #23

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #3

declare void @g_object_unref(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_operator(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @dt_iop_colorzones_get_params(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, double noundef %3, double noundef %4, float noundef %5) unnamed_addr #24 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 484
  %i.b = sext i32 %2 to i64                       ; 4 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.b
  %i.d = load i32, ptr %i.c, align 4, !tbaa !16   ; 5 uses
  %i.e = fptrunc reassoc nsz arcp contract afn double %3 to float
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 5300
  %i.g = load float, ptr %i.f, align 4, !tbaa !189 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 5304
  %i.i = load float, ptr %i.h, align 8, !tbaa !190
  %i.j = fdiv reassoc nsz arcp contract afn float %i.e, %i.g
  %i.k = fadd reassoc nsz arcp contract afn float %i.j, %i.i ; 6 uses
  %i.l = fptrunc reassoc nsz arcp contract afn double %4 to float
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 5308
  %i.n = load float, ptr %i.m, align 4, !tbaa !163
  %i.o = fdiv reassoc nsz arcp contract afn float %i.l, %i.g
  %i.p = fadd reassoc nsz arcp contract afn float %i.n, %i.o ; 5 uses
  %i.q = fdiv reassoc nsz arcp contract afn float %5, %i.g ; 6 uses
  %i.r = load i32, ptr %0, align 4, !tbaa !133
  %i.s = icmp eq i32 %i.r, 2
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.u = load i32, ptr %i.t, align 4, !tbaa !95
  %i.v = icmp eq i32 %i.u, 0
  br i1 %i.v, label %.preheader, label %bb.c

.preheader:                                       ; preds = %bb.b
  %i.w = add i32 %i.d, -1                         ; 2 uses
  %i.x = icmp sgt i32 %i.d, 2
  br i1 %i.x, label %.lr.ph93, label %.preheader.._crit_edge_crit_edge

.preheader.._crit_edge_crit_edge:                 ; preds = %.preheader
  %.pre = fmul reassoc nsz arcp contract afn float %i.q, %i.q
  br label %._crit_edge

.lr.ph93:                                         ; preds = %.preheader
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.z = getelementptr inbounds [160 x i8], ptr %i.y, i64 %i.b ; 2 uses
  %i.aa = fmul reassoc nsz arcp contract afn float %i.q, %i.q ; 4 uses
  %wide.trip.count98 = zext nneg i32 %i.w to i64  ; 2 uses
  %i.ab = add nsw i64 %wide.trip.count98, -1      ; 3 uses
  %min.iters.check107 = icmp ult i64 %i.ab, 8
  br i1 %min.iters.check107, label %scalar.ph106.preheader, label %vector.ph108

vector.ph108:                                     ; preds = %.lr.ph93
  %n.vec109 = and i64 %i.ab, -8                   ; 3 uses
  %i.ac = or disjoint i64 %n.vec109, 1
  %broadcast.splatinsert110 = insertelement <8 x float> poison, float %i.aa, i64 0
  %broadcast.splat111 = shufflevector <8 x float> %broadcast.splatinsert110, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert112 = insertelement <8 x float> poison, float %i.k, i64 0
  %broadcast.splat113 = shufflevector <8 x float> %broadcast.splatinsert112, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert114 = insertelement <8 x float> poison, float %i.p, i64 0
  %broadcast.splat115 = shufflevector <8 x float> %broadcast.splatinsert114, <8 x float> poison, <8 x i32> zeroinitializer
  %i.ad = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat111
  br label %vector.body116

vector.body116:                                   ; preds = %vector.body116, %vector.ph108
  %index117 = phi i64 [ 0, %vector.ph108 ], [ %index.next124, %vector.body116 ]
  %vec.ind118 = phi <8 x i64> [ <i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7, i64 8>, %vector.ph108 ], [ %vec.ind.next125, %vector.body116 ] ; 2 uses
  %wide.gep119 = getelementptr inbounds nuw [8 x i8], ptr %i.z, <8 x i64> %vec.ind118 ; 2 uses
  %i.ae = extractelement <8 x ptr> %wide.gep119, i64 0
  %wide.vec120 = load <16 x float>, ptr %i.ae, align 4, !tbaa !12 ; 2 uses
  %strided.vec121 = shufflevector <16 x float> %wide.vec120, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec122 = shufflevector <16 x float> %wide.vec120, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.af = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat113, %strided.vec121 ; 2 uses
  %i.ag = fneg reassoc nsz arcp contract afn <8 x float> %i.af
  %i.ah = fmul reassoc nsz arcp contract afn <8 x float> %i.af, %i.ag
  %i.ai = fmul reassoc nsz arcp contract afn <8 x float> %i.ah, %i.ad
  %i.aj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ai)
  %wide.gep123 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep119, i64 4
  %i.ak = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat115, %strided.vec122
  %i.al = fmul reassoc nsz arcp contract afn <8 x float> %i.aj, %i.ak
  %i.am = fadd reassoc nsz arcp contract afn <8 x float> %i.al, %strided.vec122
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.am, <8 x ptr> align 4 %wide.gep123, <8 x i1> splat (i1 true)), !tbaa !15
  %index.next124 = add nuw i64 %index117, 8       ; 2 uses
  %vec.ind.next125 = add nuw nsw <8 x i64> %vec.ind118, splat (i64 8)
  %i.an = icmp eq i64 %index.next124, %n.vec109
  br i1 %i.an, label %middle.block126, label %vector.body116, !llvm.loop !393

middle.block126:                                  ; preds = %vector.body116
  %cmp.n127 = icmp eq i64 %i.ab, %n.vec109
  br i1 %cmp.n127, label %._crit_edge, label %scalar.ph106.preheader

scalar.ph106.preheader:                           ; preds = %.lr.ph93, %middle.block126
  %indvars.iv95.ph = phi i64 [ 1, %.lr.ph93 ], [ %i.ac, %middle.block126 ]
  %i.ao = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.aa
  br label %scalar.ph106

._crit_edge:                                      ; preds = %scalar.ph106, %middle.block126, %.preheader.._crit_edge_crit_edge
  %.pre-phi = phi float [ %.pre, %.preheader.._crit_edge_crit_edge ], [ %i.aa, %middle.block126 ], [ %i.aa, %scalar.ph106 ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.aq = getelementptr inbounds [160 x i8], ptr %i.ap, i64 %i.b ; 3 uses
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !14
  %i.as = fsub reassoc nsz arcp contract afn float %i.k, %i.ar ; 2 uses
  %i.at = fmul reassoc nsz arcp contract afn float %i.as, %i.as
  %i.au = sext i32 %i.w to i64
  %i.av = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.au ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !14
  %i.ax = fsub reassoc nsz arcp contract afn float %i.k, %i.aw ; 2 uses
  %i.ay = fmul reassoc nsz arcp contract afn float %i.ax, %i.ax
  %i.az = tail call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.at, float %i.ay)
  %i.ba = fneg reassoc nsz arcp contract afn float %i.az
  %i.bb = fdiv reassoc nsz arcp contract afn float %i.ba, %.pre-phi
  %i.bc = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bb) ; 2 uses
  %i.bd = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.bf = load float, ptr %i.be, align 4, !tbaa !15
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bd, %i.bf
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bc, %i.p ; 2 uses
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bg, %i.bh
  store float %i.bi, ptr %i.be, align 4, !tbaa !15
  %i.bj = getelementptr inbounds nuw i8, ptr %i.av, i64 4 ; 2 uses
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !15
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bd, %i.bk
  %i.bm = fadd reassoc nsz arcp contract afn float %i.bl, %i.bh
  store float %i.bm, ptr %i.bj, align 4, !tbaa !15
  br label %.loopexit

scalar.ph106:                                     ; preds = %scalar.ph106.preheader, %scalar.ph106
  %indvars.iv95 = phi i64 [ %indvars.iv.next96, %scalar.ph106 ], [ %indvars.iv95.ph, %scalar.ph106.preheader ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %indvars.iv95 ; 2 uses
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !14
  %i.bp = fsub reassoc nsz arcp contract afn float %i.k, %i.bo ; 2 uses
  %i.bq = fneg reassoc nsz arcp contract afn float %i.bp
  %i.br = fmul reassoc nsz arcp contract afn float %i.bp, %i.bq
  %i.bs = fmul reassoc nsz arcp contract afn float %i.br, %i.ao
  %i.bt = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.bs)
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 4 ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !15 ; 2 uses
  %i.bw = fsub reassoc nsz arcp contract afn float %i.p, %i.bv
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bt, %i.bw
  %i.by = fadd reassoc nsz arcp contract afn float %i.bx, %i.bv
  store float %i.by, ptr %i.bu, align 4, !tbaa !15
  %indvars.iv.next96 = add nuw nsw i64 %indvars.iv95, 1 ; 2 uses
  %exitcond99.not = icmp eq i64 %indvars.iv.next96, %wide.trip.count98
  br i1 %exitcond99.not, label %._crit_edge, label %scalar.ph106, !llvm.loop !394

end_hunk_2
