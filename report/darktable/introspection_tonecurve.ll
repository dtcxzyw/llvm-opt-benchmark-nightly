Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_tonecurve?download=true
inline.NumInlined: 147
inline.NumDeleted: 52
loop-unroll.NumCompletelyUnrolled: 41
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 49
begin_hunk_0_@dt_iop_tonecurve_draw:bb.a
  %i.afw = getelementptr inbounds nuw i8, ptr %i.afv, i64 680
  %.sroa.0560.0.copyload = load double, ptr %i.afw, align 8
  %.sroa.4561.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afv, i64 688
  %.sroa.4561.0.copyload = load double, ptr %.sroa.4561.0..sroa_idx, align 8
  %.sroa.5562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afv, i64 696
  %.sroa.5562.0.copyload = load double, ptr %.sroa.5562.0..sroa_idx, align 8
  %.sroa.6563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afv, i64 704
  %.sroa.6563.0.copyload = load double, ptr %.sroa.6563.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0560.0.copyload, double noundef %.sroa.4561.0.copyload, double noundef %.sroa.5562.0.copyload, double noundef %.sroa.6563.0.copyload) #22
  call void @cairo_stroke_preserve(ptr noundef %i.lg) #22
  %i.afx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226 ; 4 uses
  %i.afy = getelementptr inbounds nuw i8, ptr %i.afx, i64 584
  %.sroa.0564.0.copyload = load double, ptr %i.afy, align 8
  %.sroa.4565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afx, i64 592
  %.sroa.4565.0.copyload = load double, ptr %.sroa.4565.0..sroa_idx, align 8
  %.sroa.5566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afx, i64 600
  %.sroa.5566.0.copyload = load double, ptr %.sroa.5566.0..sroa_idx, align 8
  %.sroa.6567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.afx, i64 608
  %.sroa.6567.0.copyload = load double, ptr %.sroa.6567.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0564.0.copyload, double noundef %.sroa.4565.0.copyload, double noundef %.sroa.5566.0.copyload, double noundef %.sroa.6567.0.copyload) #22
  call void @cairo_fill(ptr noundef %i.lg) #22
  %indvars.iv.next679 = add nuw nsw i64 %indvars.iv678, 1 ; 2 uses
  %exitcond682.not = icmp eq i64 %indvars.iv.next679, %wide.trip.count681
  br i1 %exitcond682.not, label %._crit_edge662, label %bb.ap

bb.at:                                            ; preds = %._crit_edge662
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  %i.afz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226
  %i.aga = getelementptr inbounds nuw i8, ptr %i.afz, i64 336
  %i.agb = load ptr, ptr %i.aga, align 8, !tbaa !250
  %i.agc = call ptr @pango_font_description_copy_static(ptr noundef %i.agb) #22 ; 6 uses
  call void @pango_font_description_set_weight(ptr noundef %i.agc, i32 noundef 700) #22
  call void @pango_font_description_set_absolute_size(ptr noundef %i.agc, double noundef 1.024000e+03) #22
  %i.agd = call ptr @pango_cairo_create_layout(ptr noundef %i.lg) #22 ; 8 uses
  call void @pango_layout_set_font_description(ptr noundef %i.agd, ptr noundef %i.agc) #22
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(27) %i.a, ptr noundef nonnull align 1 dereferenceable(27) @.str.91, i64 27, i1 false)
  call void @pango_layout_set_text(ptr noundef %i.agd, ptr noundef nonnull %i.a, i32 noundef -1) #22
  call void @pango_layout_get_pixel_extents(ptr noundef %i.agd, ptr noundef nonnull %5, ptr noundef null) #22
  %i.age = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.agf = load i32, ptr %i.age, align 4, !tbaa !252
  %i.agg = sitofp reassoc nsz arcp contract afn i32 %i.agf to double
  %i.agh = fmul reassoc nnan nsz arcp contract afn double %i.lr, 1.024000e+03
  %i.agi = fdiv reassoc nsz arcp contract afn double %i.agh, %i.agg
  call void @pango_font_description_set_absolute_size(ptr noundef %i.agc, double noundef %i.agi) #22
  call void @pango_layout_set_font_description(ptr noundef %i.agd, ptr noundef %i.agc) #22
  %i.agj = select reassoc nsz arcp contract afn i1 %i.lt, float 0.000000e+00, float -1.280000e+02 ; 2 uses
  %i.agk = load i32, ptr %i.aeo, align 8, !tbaa !93
  %i.agl = sext i32 %i.agk to i64
  %i.agm = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.agl ; 2 uses
  %i.agn = load float, ptr %i.agm, align 4, !tbaa !56
  %i.ago = select reassoc nsz arcp contract afn i1 %i.lt, float 1.000000e+02, float 2.560000e+02 ; 2 uses
  %i.agp = fmul reassoc nsz arcp contract afn float %i.agn, %i.ago ; 2 uses
  %i.agq = fadd reassoc nsz arcp contract afn float %i.agp, %i.agj
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agm, i64 4
  %i.ags = load float, ptr %i.agr, align 4, !tbaa !51
  %i.agt = fmul reassoc nsz arcp contract afn float %i.ags, %i.ago ; 2 uses
  %i.agu = fadd reassoc nsz arcp contract afn float %i.agt, %i.agj
  %i.agv = fsub reassoc nsz arcp contract afn float %i.agt, %i.agp
  %i.agw = fpext reassoc nsz arcp contract afn float %i.agq to double
  %i.agx = fpext reassoc nsz arcp contract afn float %i.agu to double
  %i.agy = fpext reassoc nsz arcp contract afn float %i.agv to double
  %i.agz = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 256, ptr noundef nonnull @.str.93, double noundef %i.agw, double noundef %i.agx, double noundef %i.agy) #22 ; 0 uses
  %i.aha = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226 ; 4 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aha, i64 680
  %.sroa.0568.0.copyload = load double, ptr %i.ahb, align 8
  %.sroa.4569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aha, i64 688
  %.sroa.4569.0.copyload = load double, ptr %.sroa.4569.0..sroa_idx, align 8
  %.sroa.5570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aha, i64 696
  %.sroa.5570.0.copyload = load double, ptr %.sroa.5570.0..sroa_idx, align 8
  %.sroa.6571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aha, i64 704
  %.sroa.6571.0.copyload = load double, ptr %.sroa.6571.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0568.0.copyload, double noundef %.sroa.4569.0.copyload, double noundef %.sroa.5570.0.copyload, double noundef %.sroa.6571.0.copyload) #22
  call void @pango_layout_set_text(ptr noundef %i.agd, ptr noundef nonnull %i.a, i32 noundef -1) #22
  call void @pango_layout_get_pixel_extents(ptr noundef %i.agd, ptr noundef nonnull %5, ptr noundef null) #22
  %i.ahc = fmul reassoc nnan nsz arcp contract afn float %i.add, 9.800000e-01
  %i.ahd = load i32, ptr %i.age, align 4, !tbaa !252
  %i.ahe = sitofp reassoc nsz arcp contract afn i32 %i.ahd to float
  %i.ahf = load i32, ptr %5, align 4, !tbaa !255
  %i.ahg = sitofp reassoc nsz arcp contract afn i32 %i.ahf to float
  %i.ahh = fadd reassoc nsz arcp contract afn float %i.ahe, %i.ahg
  %i.ahi = fsub reassoc nsz arcp contract afn float %i.ahc, %i.ahh
  %i.ahj = fpext reassoc nsz arcp contract afn float %i.ahi to double
  %i.ahk = fmul reassoc nnan nsz arcp contract afn double %i.ls, -2.000000e-02
  %i.ahl = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.ahm = load i32, ptr %i.ahl, align 4, !tbaa !253
  %i.ahn = sitofp reassoc nsz arcp contract afn i32 %i.ahm to double
  %i.aho = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !254
  %i.ahq = sitofp reassoc nsz arcp contract afn i32 %i.ahp to double
  %i.ahr = fadd reassoc nsz arcp contract afn double %i.ahn, %i.ahq
  %i.ahs = fsub reassoc nsz arcp contract afn double %i.ahk, %i.ahr
  call void @cairo_move_to(ptr noundef %i.lg, double noundef %i.ahj, double noundef %i.ahs) #22
  call void @pango_cairo_show_layout(ptr noundef %i.lg, ptr noundef %i.agd) #22
  call void @cairo_stroke(ptr noundef %i.lg) #22
  call void @pango_font_description_free(ptr noundef %i.agc) #22
  call void @g_object_unref(ptr noundef %i.agd) #22
  %i.aht = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !226 ; 4 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 744
  %.sroa.0572.0.copyload = load double, ptr %i.ahu, align 8
  %.sroa.4573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aht, i64 752
  %.sroa.4573.0.copyload = load double, ptr %.sroa.4573.0..sroa_idx, align 8
  %.sroa.5574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aht, i64 760
  %.sroa.5574.0.copyload = load double, ptr %.sroa.5574.0..sroa_idx, align 8
  %.sroa.6575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aht, i64 768
  %.sroa.6575.0.copyload = load double, ptr %.sroa.6575.0..sroa_idx, align 8
  call void @cairo_set_source_rgba(ptr noundef %i.lg, double noundef %.sroa.0572.0.copyload, double noundef %.sroa.4573.0.copyload, double noundef %.sroa.5574.0.copyload, double noundef %.sroa.6575.0.copyload) #22
  %i.ahv = load i32, ptr %i.aeo, align 8, !tbaa !93
  %i.ahw = sext i32 %i.ahv to i64
  %i.ahx = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ahw ; 4 uses
  %i.ahy = load float, ptr %i.ahx, align 4, !tbaa !56 ; 3 uses
  %i.ahz = load float, ptr %i.nb, align 4, !tbaa !83 ; 5 uses
  %i.aia = load i32, ptr %i.adc, align 8, !tbaa !84 ; 2 uses
  %i.aib = fcmp reassoc nsz arcp contract afn ogt float %i.ahz, 0.000000e+00
  %or.cond.i523 = and i1 %i.lt, %i.aib
  br i1 %or.cond.i523, label %bb.au, label %to_log.exit526

bb.au:                                            ; preds = %bb.at
  %or.cond20.not.i525 = icmp eq i32 %i.aia, -1
  br i1 %or.cond20.not.i525, label %.thread626, label %bb.av

.thread626:                                       ; preds = %bb.au
  %i.aic = getelementptr inbounds nuw i8, ptr %i.ahx, i64 4
  %i.aid = load float, ptr %i.aic, align 4, !tbaa !51
  %.pre686 = fadd reassoc nnan nsz arcp contract afn float %i.ahz, 1.000000e+00
  %.pre688 = call reassoc nnan nsz arcp contract afn float @llvm.log.f32(float %.pre686)
  br label %bb.aw

to_log.exit526:                                   ; preds = %bb.at
  %i.aie = getelementptr inbounds nuw i8, ptr %i.ahx, i64 4
  %i.aif = load float, ptr %i.aie, align 4, !tbaa !51
  br label %to_log.exit530

bb.av:                                            ; preds = %bb.au
  %i.aig = fmul reassoc nsz arcp contract afn float %i.ahz, %i.ahy
  %i.aih = fadd reassoc nsz arcp contract afn float %i.aig, 1.000000e+00
  %i.aii = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aih)
  %i.aij = fadd reassoc nsz arcp contract afn float %i.ahz, 1.000000e+00
  %i.aik = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aij) ; 2 uses
  %i.ail = fdiv reassoc nsz arcp contract afn float %i.aii, %i.aik ; 2 uses
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ahx, i64 4
  %i.ain = load float, ptr %i.aim, align 4, !tbaa !51 ; 2 uses
  %or.cond20.not.i529 = icmp eq i32 %i.aia, 1
  br i1 %or.cond20.not.i529, label %to_log.exit530, label %bb.aw

bb.aw:                                            ; preds = %.thread626, %bb.av
  %.pre-phi689 = phi float [ %.pre688, %.thread626 ], [ %i.aik, %bb.av ]
  %i.aio = phi float [ %i.aid, %.thread626 ], [ %i.ain, %bb.av ]
  %.0.i524.ph629 = phi float [ %i.ahy, %.thread626 ], [ %i.ail, %bb.av ]
  %i.aip = fmul reassoc nsz arcp contract afn float %i.aio, %i.ahz
  %i.aiq = fadd reassoc nsz arcp contract afn float %i.aip, 1.000000e+00
  %i.air = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.aiq)
  %i.ais = fdiv reassoc nsz arcp contract afn float %i.air, %.pre-phi689
  br label %to_log.exit530

to_log.exit530:                                   ; preds = %to_log.exit526, %bb.av, %bb.aw
  %.0.i524624 = phi float [ %i.ahy, %to_log.exit526 ], [ %i.ail, %bb.av ], [ %.0.i524.ph629, %bb.aw ]
  %.0.i528 = phi nsz float [ %i.aif, %to_log.exit526 ], [ %i.ain, %bb.av ], [ %i.ais, %bb.aw ]
  %i.ait = fmul reassoc nsz arcp contract afn float %.0.i524624, %i.add
  %i.aiu = fpext reassoc nsz arcp contract afn float %i.ait to double
  %i.aiv = sitofp reassoc nsz arcp contract afn i32 %i.lk to float
  %i.aiw = fneg reassoc nsz arcp contract afn float %i.aiv
  %i.aix = fmul reassoc nsz arcp contract afn float %.0.i528, %i.aiw
  %i.aiy = fpext reassoc nsz arcp contract afn float %i.aix to double
  %i.aiz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aiz, i64 1432
  %i.ajb = load double, ptr %i.aja, align 8, !tbaa !139
  %i.ajc = fmul reassoc nsz arcp contract afn double %i.ajb, 6.000000e+00
  call void @cairo_arc(ptr noundef %i.lg, double noundef %i.aiu, double noundef %i.aiy, double noundef %i.ajc, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #22
  call void @cairo_fill(ptr noundef %i.lg) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  br label %bb.ax

bb.ax:                                            ; preds = %to_log.exit530, %._crit_edge662
  call void @cairo_destroy(ptr noundef %i.lg) #22
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.lc, double noundef 0.000000e+00, double noundef 0.000000e+00) #22
  call void @cairo_paint(ptr noundef %1) #22
  call void @cairo_surface_destroy(ptr noundef %i.lc) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dt_iop_tonecurve_button_press(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75   ; 11 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 688
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !73  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.f = load ptr, ptr %i.e, align 16, !tbaa !74  ; 18 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !85   ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 504 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 480
  %i.l = sext i32 %i.h to i64                     ; 14 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.l ; 5 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !14   ; 12 uses
  %i.o = getelementptr [160 x i8], ptr %i.b, i64 %i.l ; 40 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.q = load i32, ptr %i.p, align 4, !tbaa !274
  switch i32 %i.q, label %bb.aj [
    i32 1, label %bb.b
    i32 3, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  %i.r = load i32, ptr %1, align 8, !tbaa !275    ; 2 uses
  %i.s = icmp eq i32 %i.r, 4
  br i1 %i.s, label %bb.c, label %bb.ab

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.u = load i32, ptr %i.t, align 8, !tbaa !276
  %i.v = tail call i32 @gtk_accelerator_get_default_mod_mask() #22
  %i.w = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !14
  %i.x = or i32 %i.w, %i.u
  %i.y = and i32 %i.x, %i.v
  %i.z = icmp eq i32 %i.y, 4
  %i.aa = icmp slt i32 %i.n, 20
  %or.cond = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond, label %bb.d, label %thread-pre-split

bb.d:                                             ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 16 uses
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !93
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %bb.e, label %thread-pre-split

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1432
  %i.ag = load double, ptr %i.af, align 8, !tbaa !139
  %i.ah = fptosi double %i.ag to i32              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #22
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !141
  %i.ak = shl nsw i32 %i.ah, 1
  %i.al = sub nsw i32 %i.aj, %i.ak                ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.an = sitofp reassoc nsz arcp contract afn i32 %i.ah to double
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.ap = load <2 x double>, ptr %i.am, align 8, !tbaa !92
  %i.aq = insertelement <2 x double> poison, double %i.an, i64 0
  %i.ar = shufflevector <2 x double> %i.aq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.as = fsub reassoc nsz arcp contract afn <2 x double> %i.ap, %i.ar ; 2 uses
  store <2 x double> %i.as, ptr %i.ao, align 8, !tbaa !92
  %i.at = sitofp reassoc nsz arcp contract afn i32 %i.al to double ; 2 uses
  %i.au = extractelement <2 x double> %i.as, i64 0 ; 3 uses
  %i.av = fcmp reassoc nsz arcp contract afn ogt double %i.au, %i.at
  %i.aw = fcmp reassoc nsz arcp contract afn olt double %i.au, 0.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %i.aw, double 0.000000e+00, double %i.au
  %i.ax = select reassoc nsz arcp contract afn i1 %i.av, double %i.at, double %spec.select
  %i.ay = sitofp reassoc nsz arcp contract afn i32 %i.al to float
  %i.az = fpext reassoc nsz arcp contract afn float %i.ay to double
  %i.ba = fdiv reassoc nsz arcp contract afn double %i.ax, %i.az
  %i.bb = fptrunc reassoc nsz arcp contract afn double %i.ba to float ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.f, i64 6268 ; 2 uses
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !83 ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 6272 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !84
  %i.bg = fcmp reassoc nsz arcp contract afn ogt float %i.bd, 0.000000e+00
  %i.bh = icmp eq i32 %i.h, 0                     ; 2 uses
  %or.cond.i = and i1 %i.bh, %i.bg
  %or.cond20.not.i = icmp ne i32 %i.bf, -1
  %or.cond189.not = select i1 %or.cond.i, i1 %or.cond20.not.i, i1 false
  br i1 %or.cond189.not, label %bb.f, label %to_lin.exit

bb.f:                                             ; preds = %bb.e
  %i.bi = fadd reassoc nsz arcp contract afn float %i.bd, 1.000000e+00
  %i.bj = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.bi, float %i.bb)
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bj, -1.000000e+00
  %i.bl = fdiv reassoc nsz arcp contract afn float %i.bk, %i.bd
  br label %to_lin.exit

to_lin.exit:                                      ; preds = %bb.e, %bb.f
  %.0.i = phi nsz float [ %i.bb, %bb.e ], [ %i.bl, %bb.f ] ; 4 uses
  %i.bm = load float, ptr %i.o, align 4, !tbaa !56
  %i.bn = fcmp reassoc nsz arcp contract afn ogt float %i.bm, %i.bb
  br i1 %i.bn, label %.thread.thread187, label %.preheader

.preheader:                                       ; preds = %to_lin.exit
  %i.bo = icmp sgt i32 %i.n, 1
  br i1 %i.bo, label %.lr.ph199.preheader, label %.thread

.lr.ph199.preheader:                              ; preds = %.preheader
  %wide.trip.count213 = zext nneg i32 %i.n to i64
  br label %.lr.ph199

.lr.ph199:                                        ; preds = %.lr.ph199.preheader, %bb.g
  %indvars.iv210 = phi i64 [ 1, %.lr.ph199.preheader ], [ %indvars.iv.next211, %bb.g ] ; 3 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv210
  %i.bq = load float, ptr %i.bp, align 4, !tbaa !56
  %i.br = fcmp reassoc nsz arcp contract afn ogt float %i.bq, %i.bb
  br i1 %i.br, label %.thread.thread.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph199
  %indvars.iv.next211 = add nuw nsw i64 %indvars.iv210, 1 ; 2 uses
  %exitcond214.not = icmp eq i64 %indvars.iv.next211, %wide.trip.count213
  br i1 %exitcond214.not, label %.thread, label %.lr.ph199

.thread:                                          ; preds = %bb.g, %.preheader
  %i.bs = icmp sgt i32 %i.n, 0
  br i1 %i.bs, label %.thread.thread, label %.thread188

.thread.thread.loopexit:                          ; preds = %.lr.ph199
  %i.bt = trunc nuw nsw i64 %indvars.iv210 to i32
  br label %.thread.thread

.thread.thread:                                   ; preds = %.thread.thread.loopexit, %.thread
  %i.bu = phi i32 [ %i.n, %.thread ], [ %i.bt, %.thread.thread.loopexit ] ; 2 uses
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr [8 x i8], ptr %i.o, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.bw, i64 -8
  %i.by = load float, ptr %i.bx, align 4, !tbaa !56
  %i.bz = fsub reassoc nsz arcp contract afn float %.0.i, %i.by
  %i.ca = fpext reassoc nsz arcp contract afn float %i.bz to double
  %i.cb = fcmp reassoc nsz arcp contract afn ugt double %i.ca, 2.500000e-02
  br i1 %i.cb, label %.thread.thread187, label %bb.aa

.thread.thread187:                                ; preds = %to_lin.exit, %.thread.thread
  %i.cc = phi i32 [ %i.bu, %.thread.thread ], [ 0, %to_lin.exit ] ; 2 uses
  %i.cd = icmp slt i32 %i.cc, %i.n
  br i1 %i.cd, label %bb.h, label %.thread188

bb.h:                                             ; preds = %.thread.thread187
  %i.ce = sext i32 %i.cc to i64
  %i.cf = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !56
  %i.ch = fsub reassoc nsz arcp contract afn float %i.cg, %.0.i
  %i.ci = fpext reassoc nsz arcp contract afn float %i.ch to double
  %i.cj = fcmp reassoc nsz arcp contract afn ugt double %i.ci, 2.500000e-02
  br i1 %i.cj, label %.thread188, label %bb.aa

.thread188:                                       ; preds = %.thread, %bb.h, %.thread.thread187
  %i.ck = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.l
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !60
  %i.cm = call reassoc nsz arcp contract afn fastcc float @dt_draw_curve_calc_value(ptr noundef %i.cl, float noundef %.0.i) ; 15 uses
  %i.cn = fcmp reassoc nsz arcp contract afn ult float %i.cm, 0.000000e+00
  %i.co = fcmp reassoc nsz arcp contract afn ugt float %i.cm, 1.000000e+00
  %or.cond181 = or i1 %i.cn, %i.co
  br i1 %or.cond181, label %bb.aa, label %bb.i

bb.i:                                             ; preds = %.thread188
  %i.cp = call fastcc i32 @_add_node(ptr noundef nonnull %i.o, ptr noundef nonnull %i.m, float noundef %.0.i, float noundef %i.cm) ; 13 uses
  %i.cq = icmp sgt i32 %i.n, 0
  br i1 %i.cq, label %.lr.ph202, label %._crit_edge203

.lr.ph202:                                        ; preds = %bb.i
  %i.cr = load float, ptr %i.bc, align 4, !tbaa !83 ; 8 uses
  %i.cs = load i32, ptr %i.be, align 8, !tbaa !84
  %i.ct = fcmp reassoc nsz arcp contract afn ogt float %i.cr, 0.000000e+00
  %or.cond.i182 = and i1 %i.bh, %i.ct
  %or.cond20.not.i184 = icmp ne i32 %i.cs, 1
  %or.cond190.not = select i1 %or.cond.i182, i1 %or.cond20.not.i184, i1 false
  %wide.trip.count223 = zext nneg i32 %i.n to i64 ; 12 uses
  br i1 %or.cond190.not, label %to_log.exit.us.preheader, label %to_log.exit.preheader

to_log.exit.preheader:                            ; preds = %.lr.ph202
  %min.iters.check287 = icmp ult i32 %i.n, 17
  br i1 %min.iters.check287, label %to_log.exit.preheader360, label %vector.memcheck288

to_log.exit.preheader360:                         ; preds = %vector.body294, %bb.l, %10, %vector.memcheck288, %to_log.exit.preheader
  %indvars.iv215.ph = phi i64 [ 0, %vector.memcheck288 ], [ 0, %to_log.exit.preheader ], [ %n.vec293, %10 ], [ %n.vec293, %bb.l ], [ %n.vec293, %vector.body294 ] ; 4 uses
  %i.cu = sub nsw i64 %wide.trip.count223, %indvars.iv215.ph
  %xtraiter363 = and i64 %i.cu, 3                 ; 2 uses
  %lcmp.mod364.not = icmp eq i64 %xtraiter363, 0
  br i1 %lcmp.mod364.not, label %to_log.exit.prol.loopexit, label %to_log.exit.prol

to_log.exit.prol:                                 ; preds = %to_log.exit.preheader360, %bb.k
  %indvars.iv215.prol = phi i64 [ %indvars.iv.next216.prol, %bb.k ], [ %indvars.iv215.ph, %to_log.exit.preheader360 ] ; 2 uses
  %prol.iter365 = phi i64 [ %prol.iter365.next, %bb.k ], [ 0, %to_log.exit.preheader360 ]
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv215.prol
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !51
  %i.cy = fsub reassoc nsz arcp contract afn float %i.cm, %i.cx ; 2 uses
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cy, %i.cy
  %i.da = fcmp reassoc nsz arcp contract afn olt float %i.cz, 1.600000e-03
  br i1 %i.da, label %bb.j, label %bb.k

bb.j:                                             ; preds = %to_log.exit.prol
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %to_log.exit.prol
  %indvars.iv.next216.prol = add nuw nsw i64 %indvars.iv215.prol, 1 ; 2 uses
  %prol.iter365.next = add i64 %prol.iter365, 1   ; 2 uses
  %prol.iter365.cmp.not = icmp eq i64 %prol.iter365.next, %xtraiter363
  br i1 %prol.iter365.cmp.not, label %to_log.exit.prol.loopexit, label %to_log.exit.prol, !llvm.loop !256

to_log.exit.prol.loopexit:                        ; preds = %bb.k, %to_log.exit.preheader360
  %indvars.iv215.unr = phi i64 [ %indvars.iv215.ph, %to_log.exit.preheader360 ], [ %indvars.iv.next216.prol, %bb.k ]
  %i.db = sub nsw i64 %indvars.iv215.ph, %wide.trip.count223
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %._crit_edge203, label %to_log.exit

vector.memcheck288:                               ; preds = %to_log.exit.preheader
  %i.dd = getelementptr i8, ptr %i.f, i64 124
  %i.de = mul nsw i64 %i.l, 160                   ; 2 uses
  %i.df = getelementptr i8, ptr %i.b, i64 %i.de
  %i.dg = getelementptr i8, ptr %i.df, i64 4
  %i.dh = shl nuw nsw i64 %wide.trip.count223, 3
  %i.di = getelementptr i8, ptr %i.b, i64 %i.de
  %i.dj = getelementptr i8, ptr %i.di, i64 %i.dh
  %bound0289 = icmp ult ptr %i.ab, %i.dj
  %bound1290 = icmp ult ptr %i.dg, %i.dd
  %found.conflict291 = and i1 %bound0289, %bound1290
  br i1 %found.conflict291, label %to_log.exit.preheader360, label %vector.ph292

vector.ph292:                                     ; preds = %vector.memcheck288
  %i.dk = and i64 %wide.trip.count223, 7          ; 2 uses
  %i.dl = icmp eq i64 %i.dk, 0
  %i.dm = select i1 %i.dl, i64 8, i64 %i.dk
  %n.vec293 = sub nsw i64 %wide.trip.count223, %i.dm ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %wide.vec296 = load <16 x float>, ptr %4, align 4, !tbaa !51, !alias.scope !277
  %strided.vec297 = shufflevector <16 x float> %wide.vec296, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %5 = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %strided.vec297 ; 2 uses
  %6 = fmul reassoc nsz arcp contract afn <8 x float> %5, %5
  %7 = fcmp reassoc nsz arcp contract afn olt <8 x float> %6, splat (float 1.600000e-03)
  %8 = bitcast <8 x i1> %7 to i8
  %.not = icmp eq i8 %8, 0
  br i1 %.not, label %10, label %9

9:                                                ; preds = %vector.ph292
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93, !alias.scope !278, !noalias !277
  br label %10

10:                                               ; preds = %vector.ph292, %9
  %11 = icmp eq i64 %n.vec293, 8
  br i1 %11, label %to_log.exit.preheader360, label %vector.body294

vector.body294:                                   ; preds = %10
  %i.dn = getelementptr inbounds nuw i8, ptr %i.o, i64 68
  %wide.vec296.a = load <16 x float>, ptr %i.dn, align 4, !tbaa !51, !alias.scope !277
  %strided.vec297.a = shufflevector <16 x float> %wide.vec296.a, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.do = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %strided.vec297.a ; 2 uses
  %i.dp = fmul reassoc nsz arcp contract afn <8 x float> %i.do, %i.do
  %i.dq = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.dp, splat (float 1.600000e-03)
  %i.dr = bitcast <8 x i1> %i.dq to i8
  %.not.a = icmp eq i8 %i.dr, 0
  br i1 %.not.a, label %to_log.exit.preheader360, label %bb.l

bb.l:                                             ; preds = %vector.body294
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93, !alias.scope !278, !noalias !277
  br label %to_log.exit.preheader360

to_log.exit.us.preheader:                         ; preds = %.lr.ph202
  %i.ds = fadd reassoc nsz arcp contract afn float %i.cr, 1.000000e+00
  %i.dt = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ds) ; 6 uses
  %min.iters.check322 = icmp ult i32 %i.n, 9
  br i1 %min.iters.check322, label %to_log.exit.us.preheader359, label %vector.memcheck323

vector.memcheck323:                               ; preds = %to_log.exit.us.preheader
  %i.du = getelementptr i8, ptr %i.f, i64 124
  %i.dv = getelementptr i8, ptr %i.b, i64 4
  %i.dw = shl nuw nsw i64 %wide.trip.count223, 3
  %i.dx = getelementptr i8, ptr %i.b, i64 %i.dw
  %bound0324 = icmp ult ptr %i.ab, %i.dx
  %bound1325 = icmp ult ptr %i.dv, %i.du
  %found.conflict326 = and i1 %bound0324, %bound1325
  br i1 %found.conflict326, label %to_log.exit.us.preheader359, label %vector.ph327

vector.ph327:                                     ; preds = %vector.memcheck323
  %i.dy = and i64 %wide.trip.count223, 7          ; 2 uses
  %i.dz = icmp eq i64 %i.dy, 0
  %i.ea = select i1 %i.dz, i64 8, i64 %i.dy
  %n.vec328 = sub nsw i64 %wide.trip.count223, %i.ea ; 2 uses
  %broadcast.splatinsert329 = insertelement <8 x float> poison, float %i.dt, i64 0
  %broadcast.splat330 = shufflevector <8 x float> %broadcast.splatinsert329, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert331 = insertelement <8 x float> poison, float %i.cr, i64 0
  %broadcast.splat332 = shufflevector <8 x float> %broadcast.splatinsert331, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert333 = insertelement <8 x float> poison, float %i.cm, i64 0
  %broadcast.splat334 = shufflevector <8 x float> %broadcast.splatinsert333, <8 x float> poison, <8 x i32> zeroinitializer
  %i.eb = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat330
  br label %vector.body335

vector.body335:                                   ; preds = %bb.n, %vector.ph327
  %index336 = phi i64 [ 0, %vector.ph327 ], [ %index.next355, %bb.n ] ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index336
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %wide.vec337 = load <16 x float>, ptr %i.ed, align 4, !tbaa !51, !alias.scope !279
  %strided.vec338 = shufflevector <16 x float> %wide.vec337, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.ee = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat332, %strided.vec338
  %i.ef = fadd reassoc nsz arcp contract afn <8 x float> %i.ee, splat (float 1.000000e+00)
  %i.eg = call reassoc nsz arcp contract afn <8 x float> @llvm.log.v8f32(<8 x float> %i.ef)
  %i.eh = fmul reassoc nsz arcp contract afn <8 x float> %i.eg, %i.eb
  %i.ei = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat334, %i.eh ; 2 uses
  %i.ej = fmul reassoc nsz arcp contract afn <8 x float> %i.ei, %i.ei
  %i.ek = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ej, splat (float 1.600000e-03)
  %i.el = bitcast <8 x i1> %i.ek to i8
  %.not358 = icmp eq i8 %i.el, 0
  br i1 %.not358, label %bb.n, label %bb.m

bb.m:                                             ; preds = %vector.body335
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93, !alias.scope !280, !noalias !279
  br label %bb.n

bb.n:                                             ; preds = %vector.body335, %bb.m
  %index.next355 = add nuw i64 %index336, 8       ; 2 uses
  %i.em = icmp eq i64 %index.next355, %n.vec328
  br i1 %i.em, label %to_log.exit.us.preheader359, label %vector.body335, !llvm.loop !263

to_log.exit.us.preheader359:                      ; preds = %bb.n, %vector.memcheck323, %to_log.exit.us.preheader
  %indvars.iv220.ph = phi i64 [ 0, %vector.memcheck323 ], [ 0, %to_log.exit.us.preheader ], [ %n.vec328, %bb.n ] ; 4 uses
  %i.en = sub nsw i64 %wide.trip.count223, %indvars.iv220.ph
  %xtraiter366 = and i64 %i.en, 3                 ; 2 uses
  %lcmp.mod367.not = icmp eq i64 %xtraiter366, 0
  br i1 %lcmp.mod367.not, label %to_log.exit.us.prol.loopexit, label %to_log.exit.us.prol.preheader

to_log.exit.us.prol.preheader:                    ; preds = %to_log.exit.us.preheader359
  %i.eo = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dt
  br label %to_log.exit.us.prol

to_log.exit.us.prol:                              ; preds = %bb.p, %to_log.exit.us.prol.preheader
  %indvars.iv220.prol = phi i64 [ %indvars.iv.next221.prol, %bb.p ], [ %indvars.iv220.ph, %to_log.exit.us.prol.preheader ] ; 2 uses
  %prol.iter368 = phi i64 [ %prol.iter368.next, %bb.p ], [ 0, %to_log.exit.us.prol.preheader ]
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv220.prol
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 4
  %i.er = load float, ptr %i.eq, align 4, !tbaa !51
  %i.es = fmul reassoc nsz arcp contract afn float %i.cr, %i.er
  %i.et = fadd reassoc nsz arcp contract afn float %i.es, 1.000000e+00
  %i.eu = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.et)
  %i.ev = fmul reassoc nsz arcp contract afn float %i.eu, %i.eo
  %i.ew = fsub reassoc nsz arcp contract afn float %i.cm, %i.ev ; 2 uses
  %i.ex = fmul reassoc nsz arcp contract afn float %i.ew, %i.ew
  %i.ey = fcmp reassoc nsz arcp contract afn olt float %i.ex, 1.600000e-03
  br i1 %i.ey, label %bb.o, label %bb.p

bb.o:                                             ; preds = %to_log.exit.us.prol
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %to_log.exit.us.prol
  %indvars.iv.next221.prol = add nuw nsw i64 %indvars.iv220.prol, 1 ; 2 uses
  %prol.iter368.next = add i64 %prol.iter368, 1   ; 2 uses
  %prol.iter368.cmp.not = icmp eq i64 %prol.iter368.next, %xtraiter366
  br i1 %prol.iter368.cmp.not, label %to_log.exit.us.prol.loopexit, label %to_log.exit.us.prol, !llvm.loop !264

to_log.exit.us.prol.loopexit:                     ; preds = %bb.p, %to_log.exit.us.preheader359
  %indvars.iv220.unr = phi i64 [ %indvars.iv220.ph, %to_log.exit.us.preheader359 ], [ %indvars.iv.next221.prol, %bb.p ]
  %i.ez = sub nsw i64 %indvars.iv220.ph, %wide.trip.count223
  %i.fa = icmp ugt i64 %i.ez, -4
  br i1 %i.fa, label %._crit_edge203, label %to_log.exit.us.preheader359.new

to_log.exit.us.preheader359.new:                  ; preds = %to_log.exit.us.prol.loopexit
  %i.fb = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dt
  %i.fc = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dt
  %i.fd = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dt
  %i.fe = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.dt
  br label %to_log.exit.us

to_log.exit.us:                                   ; preds = %bb.u, %to_log.exit.us.preheader359.new
  %indvars.iv220 = phi i64 [ %indvars.iv220.unr, %to_log.exit.us.preheader359.new ], [ %indvars.iv.next221.3, %bb.u ] ; 5 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv220
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !51
  %i.fi = fmul reassoc nsz arcp contract afn float %i.cr, %i.fh
  %i.fj = fadd reassoc nsz arcp contract afn float %i.fi, 1.000000e+00
  %i.fk = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.fj)
  %i.fl = fmul reassoc nsz arcp contract afn float %i.fk, %i.fb
  %i.fm = fsub reassoc nsz arcp contract afn float %i.cm, %i.fl ; 2 uses
  %i.fn = fmul reassoc nsz arcp contract afn float %i.fm, %i.fm
  %i.fo = fcmp reassoc nsz arcp contract afn olt float %i.fn, 1.600000e-03
  br i1 %i.fo, label %bb.q, label %to_log.exit.us.1

bb.q:                                             ; preds = %to_log.exit.us
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.us.1

to_log.exit.us.1:                                 ; preds = %bb.q, %to_log.exit.us
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv220
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 12
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !51
  %i.fs = fmul reassoc nsz arcp contract afn float %i.cr, %i.fr
  %i.ft = fadd reassoc nsz arcp contract afn float %i.fs, 1.000000e+00
  %i.fu = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.ft)
  %i.fv = fmul reassoc nsz arcp contract afn float %i.fu, %i.fc
  %i.fw = fsub reassoc nsz arcp contract afn float %i.cm, %i.fv ; 2 uses
  %i.fx = fmul reassoc nsz arcp contract afn float %i.fw, %i.fw
  %i.fy = fcmp reassoc nsz arcp contract afn olt float %i.fx, 1.600000e-03
  br i1 %i.fy, label %bb.r, label %to_log.exit.us.2

bb.r:                                             ; preds = %to_log.exit.us.1
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.us.2

to_log.exit.us.2:                                 ; preds = %bb.r, %to_log.exit.us.1
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv220
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 20
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !51
  %i.gc = fmul reassoc nsz arcp contract afn float %i.cr, %i.gb
  %i.gd = fadd reassoc nsz arcp contract afn float %i.gc, 1.000000e+00
  %i.ge = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.gd)
  %i.gf = fmul reassoc nsz arcp contract afn float %i.ge, %i.fd
  %i.gg = fsub reassoc nsz arcp contract afn float %i.cm, %i.gf ; 2 uses
  %i.gh = fmul reassoc nsz arcp contract afn float %i.gg, %i.gg
  %i.gi = fcmp reassoc nsz arcp contract afn olt float %i.gh, 1.600000e-03
  br i1 %i.gi, label %bb.s, label %to_log.exit.us.3

bb.s:                                             ; preds = %to_log.exit.us.2
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.us.3

to_log.exit.us.3:                                 ; preds = %bb.s, %to_log.exit.us.2
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv220
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 28
  %i.gl = load float, ptr %i.gk, align 4, !tbaa !51
  %i.gm = fmul reassoc nsz arcp contract afn float %i.cr, %i.gl
  %i.gn = fadd reassoc nsz arcp contract afn float %i.gm, 1.000000e+00
  %i.go = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.gn)
  %i.gp = fmul reassoc nsz arcp contract afn float %i.go, %i.fe
  %i.gq = fsub reassoc nsz arcp contract afn float %i.cm, %i.gp ; 2 uses
  %i.gr = fmul reassoc nsz arcp contract afn float %i.gq, %i.gq
  %i.gs = fcmp reassoc nsz arcp contract afn olt float %i.gr, 1.600000e-03
  br i1 %i.gs, label %bb.t, label %bb.u

bb.t:                                             ; preds = %to_log.exit.us.3
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %to_log.exit.us.3
  %indvars.iv.next221.3 = add nuw nsw i64 %indvars.iv220, 4 ; 2 uses
  %exitcond224.not.3 = icmp eq i64 %indvars.iv.next221.3, %wide.trip.count223
  br i1 %exitcond224.not.3, label %._crit_edge203, label %to_log.exit.us, !llvm.loop !265

._crit_edge203:                                   ; preds = %to_log.exit.prol.loopexit, %bb.z, %to_log.exit.us.prol.loopexit, %bb.u, %bb.i
  %i.gt = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.gu = getelementptr inbounds [32 x i8], ptr %0, i64 %i.l
  call void @dt_dev_add_history_item_target(ptr noundef %i.gt, ptr noundef %2, i32 noundef 1, ptr noundef %i.gu) #22
  %i.gv = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.gw = load ptr, ptr %i.gv, align 8, !tbaa !86
  call void @gtk_widget_queue_draw(ptr noundef %i.gw) #22
  br label %bb.aa

to_log.exit:                                      ; preds = %to_log.exit.prol.loopexit, %bb.z
  %indvars.iv215 = phi i64 [ %indvars.iv.next216.3, %bb.z ], [ %indvars.iv215.unr, %to_log.exit.prol.loopexit ] ; 5 uses
  %i.gx = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv215
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 4
  %i.gz = load float, ptr %i.gy, align 4, !tbaa !51
  %i.ha = fsub reassoc nsz arcp contract afn float %i.cm, %i.gz ; 2 uses
  %i.hb = fmul reassoc nsz arcp contract afn float %i.ha, %i.ha
  %i.hc = fcmp reassoc nsz arcp contract afn olt float %i.hb, 1.600000e-03
  br i1 %i.hc, label %bb.v, label %to_log.exit.1

bb.v:                                             ; preds = %to_log.exit
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.1

to_log.exit.1:                                    ; preds = %bb.v, %to_log.exit
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv215
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 12
  %i.hf = load float, ptr %i.he, align 4, !tbaa !51
  %i.hg = fsub reassoc nsz arcp contract afn float %i.cm, %i.hf ; 2 uses
  %i.hh = fmul reassoc nsz arcp contract afn float %i.hg, %i.hg
  %i.hi = fcmp reassoc nsz arcp contract afn olt float %i.hh, 1.600000e-03
  br i1 %i.hi, label %bb.w, label %to_log.exit.2

bb.w:                                             ; preds = %to_log.exit.1
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.2

to_log.exit.2:                                    ; preds = %bb.w, %to_log.exit.1
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv215
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 20
  %i.hl = load float, ptr %i.hk, align 4, !tbaa !51
  %i.hm = fsub reassoc nsz arcp contract afn float %i.cm, %i.hl ; 2 uses
  %i.hn = fmul reassoc nsz arcp contract afn float %i.hm, %i.hm
  %i.ho = fcmp reassoc nsz arcp contract afn olt float %i.hn, 1.600000e-03
  br i1 %i.ho, label %bb.x, label %to_log.exit.3

bb.x:                                             ; preds = %to_log.exit.2
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %to_log.exit.3

to_log.exit.3:                                    ; preds = %bb.x, %to_log.exit.2
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv215
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 28
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !51
  %i.hs = fsub reassoc nsz arcp contract afn float %i.cm, %i.hr ; 2 uses
  %i.ht = fmul reassoc nsz arcp contract afn float %i.hs, %i.hs
  %i.hu = fcmp reassoc nsz arcp contract afn olt float %i.ht, 1.600000e-03
  br i1 %i.hu, label %bb.y, label %bb.z

bb.y:                                             ; preds = %to_log.exit.3
  store i32 %i.cp, ptr %i.ab, align 8, !tbaa !93
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %to_log.exit.3
  %indvars.iv.next216.3 = add nuw nsw i64 %indvars.iv215, 4 ; 2 uses
  %exitcond219.not.3 = icmp eq i64 %indvars.iv.next216.3, %wide.trip.count223
  br i1 %exitcond219.not.3, label %._crit_edge203, label %to_log.exit, !llvm.loop !266

bb.aa:                                            ; preds = %.thread188, %._crit_edge203, %bb.h, %.thread.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.aj

thread-pre-split:                                 ; preds = %bb.c, %bb.d
  %.pr = load i32, ptr %1, align 8, !tbaa !275
  br label %bb.ab

bb.ab:                                            ; preds = %thread-pre-split, %bb.b
  %i.hv = phi i32 [ %.pr, %thread-pre-split ], [ %i.r, %bb.b ]
  %i.hw = icmp eq i32 %i.hv, 5
  br i1 %i.hw, label %bb.ac, label %bb.aj

bb.ac:                                            ; preds = %bb.ab
  %i.hx = icmp ne i32 %i.j, 0
  %i.hy = icmp ne i32 %i.h, 0
  %or.cond3 = and i1 %i.hy, %i.hx
  br i1 %or.cond3, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hz = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  %i.ia = getelementptr inbounds [4 x i8], ptr %i.hz, i64 %i.l ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !14
  store i32 %i.ib, ptr %i.m, align 4, !tbaa !14
  %i.ic = getelementptr inbounds nuw i8, ptr %i.d, i64 492
  %i.id = getelementptr inbounds [4 x i8], ptr %i.ic, i64 %i.l
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !14
  %i.if = getelementptr inbounds nuw i8, ptr %i.b, i64 492 ; 2 uses
  %i.ig = getelementptr inbounds [4 x i8], ptr %i.if, i64 %i.l
  store i32 %i.ie, ptr %i.ig, align 4, !tbaa !14
  %i.ih = load i32, ptr %i.ia, align 4, !tbaa !14 ; 3 uses
  %i.ii = icmp sgt i32 %i.ih, 0
  br i1 %i.ii, label %.lr.ph196, label %._crit_edge197

.lr.ph196:                                        ; preds = %bb.ad
  %i.ij = getelementptr inbounds [160 x i8], ptr %i.d, i64 %i.l ; 12 uses
  %wide.trip.count = zext nneg i32 %i.ih to i64   ; 6 uses
  %min.iters.check260 = icmp ult i32 %i.ih, 20
  br i1 %min.iters.check260, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph196
  %i.ik = mul nsw i64 %i.l, 160                   ; 2 uses
  %i.il = shl nuw nsw i64 %wide.trip.count, 3
  %i.im = add nsw i64 %i.ik, %i.il                ; 3 uses
  %i.in = add nsw i64 %i.im, -4                   ; 2 uses
  %i.io = getelementptr i8, ptr %i.b, i64 %i.in
  %i.ip = getelementptr i8, ptr %i.d, i64 %i.in
  %i.iq = or disjoint i64 %i.ik, 4                ; 2 uses
  %i.ir = getelementptr i8, ptr %i.b, i64 %i.iq
  %i.is = getelementptr i8, ptr %i.b, i64 %i.im
  %i.it = getelementptr i8, ptr %i.d, i64 %i.iq
  %i.iu = getelementptr i8, ptr %i.d, i64 %i.im
  %bound0 = icmp ult ptr %i.o, %i.ip
  %bound1 = icmp ult ptr %i.ij, %i.io
  %found.conflict = and i1 %bound0, %bound1
  %bound0261 = icmp ult ptr %i.ir, %i.iu
  %bound1262 = icmp ult ptr %i.it, %i.is
  %found.conflict263 = and i1 %bound0261, %bound1262
  %conflict.rdx = or i1 %found.conflict, %found.conflict263
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph264

vector.ph264:                                     ; preds = %vector.memcheck
  %n.vec265 = and i64 %wide.trip.count, 2147483640 ; 3 uses
  br label %vector.body266

vector.body266:                                   ; preds = %vector.body266, %vector.ph264
  %index267 = phi i64 [ 0, %vector.ph264 ], [ %index.next276, %vector.body266 ] ; 4 uses
  %i.iv = or disjoint i64 %index267, 4            ; 2 uses
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %index267
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %i.iv
  %wide.vec268 = load <8 x float>, ptr %i.iw, align 4, !tbaa !13
  %wide.vec271 = load <8 x float>, ptr %i.ix, align 4, !tbaa !13
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index267
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.iv
  store <8 x float> %wide.vec268, ptr %i.iy, align 4, !tbaa !13
  store <8 x float> %wide.vec271, ptr %i.iz, align 4, !tbaa !13
  %index.next276 = add nuw i64 %index267, 8       ; 2 uses
  %i.ja = icmp eq i64 %index.next276, %n.vec265
  br i1 %i.ja, label %middle.block277, label %vector.body266, !llvm.loop !267

middle.block277:                                  ; preds = %vector.body266
  %cmp.n278 = icmp eq i64 %n.vec265, %wide.trip.count
  br i1 %cmp.n278, label %._crit_edge197, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph196, %middle.block277
  %indvars.iv207.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph196 ], [ %n.vec265, %middle.block277 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 7         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv207.prol = phi i64 [ %indvars.iv.next208.prol, %scalar.ph.prol ], [ %indvars.iv207.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv207.prol
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv207.prol
  %i.jd = load <2 x float>, ptr %i.jb, align 4, !tbaa !13
  store <2 x float> %i.jd, ptr %i.jc, align 4, !tbaa !13
  %indvars.iv.next208.prol = add nuw nsw i64 %indvars.iv207.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !268

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv207.unr = phi i64 [ %indvars.iv207.ph, %scalar.ph.preheader ], [ %indvars.iv.next208.prol, %scalar.ph.prol ]
  %i.je = sub nsw i64 %indvars.iv207.ph, %wide.trip.count
  %i.jf = icmp ugt i64 %i.je, -8
  br i1 %i.jf, label %._crit_edge197, label %scalar.ph

._crit_edge197:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block277, %bb.ad
  %i.jg = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i32 -2, ptr %i.jg, align 8, !tbaa !93
  %i.jh = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !80
  %i.jj = load i32, ptr %i.if, align 4, !tbaa !14
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.ji, i32 noundef %i.jj) #22
  %i.jk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.jl = getelementptr inbounds [32 x i8], ptr %0, i64 %i.l
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.jk, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.jl) #22
  %i.jm = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.jn) #22
  br label %bb.aj

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv207 = phi i64 [ %indvars.iv.next208.7, %scalar.ph ], [ %indvars.iv207.unr, %scalar.ph.prol.loopexit ] ; 10 uses
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv207
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv207
  %i.jq = load <2 x float>, ptr %i.jo, align 4, !tbaa !13
  store <2 x float> %i.jq, ptr %i.jp, align 4, !tbaa !13
  %indvars.iv.next208 = add nuw nsw i64 %indvars.iv207, 1 ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208
  %i.jt = load <2 x float>, ptr %i.jr, align 4, !tbaa !13
  store <2 x float> %i.jt, ptr %i.js, align 4, !tbaa !13
  %indvars.iv.next208.1 = add nuw nsw i64 %indvars.iv207, 2 ; 2 uses
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.1
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.1
  %i.jw = load <2 x float>, ptr %i.ju, align 4, !tbaa !13
  store <2 x float> %i.jw, ptr %i.jv, align 4, !tbaa !13
  %indvars.iv.next208.2 = add nuw nsw i64 %indvars.iv207, 3 ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.2
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.2
  %i.jz = load <2 x float>, ptr %i.jx, align 4, !tbaa !13
  store <2 x float> %i.jz, ptr %i.jy, align 4, !tbaa !13
  %indvars.iv.next208.3 = add nuw nsw i64 %indvars.iv207, 4 ; 2 uses
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.3
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.3
  %i.kc = load <2 x float>, ptr %i.ka, align 4, !tbaa !13
  store <2 x float> %i.kc, ptr %i.kb, align 4, !tbaa !13
  %indvars.iv.next208.4 = add nuw nsw i64 %indvars.iv207, 5 ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.4
  %i.ke = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.4
  %i.kf = load <2 x float>, ptr %i.kd, align 4, !tbaa !13
  store <2 x float> %i.kf, ptr %i.ke, align 4, !tbaa !13
  %indvars.iv.next208.5 = add nuw nsw i64 %indvars.iv207, 6 ; 2 uses
  %i.kg = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.5
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.5
  %i.ki = load <2 x float>, ptr %i.kg, align 4, !tbaa !13
  store <2 x float> %i.ki, ptr %i.kh, align 4, !tbaa !13
  %indvars.iv.next208.6 = add nuw nsw i64 %indvars.iv207, 7 ; 2 uses
  %i.kj = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %indvars.iv.next208.6
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next208.6
  %i.kl = load <2 x float>, ptr %i.kj, align 4, !tbaa !13
  store <2 x float> %i.kl, ptr %i.kk, align 4, !tbaa !13
  %indvars.iv.next208.7 = add nuw nsw i64 %indvars.iv207, 8 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next208.7, %wide.trip.count
  br i1 %exitcond.not.7, label %._crit_edge197, label %scalar.ph, !llvm.loop !269

bb.ae:                                            ; preds = %bb.ac
  store i32 0, ptr %i.i, align 4, !tbaa !49
  %i.km = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  store i32 -2, ptr %i.km, align 8, !tbaa !93
  %i.kn = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.ko = load ptr, ptr %i.kn, align 8, !tbaa !88
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.ko, i32 noundef 1) #22
  %i.kp = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.kq = getelementptr inbounds [32 x i8], ptr %0, i64 %i.l
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.kp, ptr noundef nonnull %2, i32 noundef 1, ptr noundef nonnull %i.kq) #22
  %i.kr = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.ks) #22
  br label %bb.aj

bb.af:                                            ; preds = %bb.a
  %i.kt = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 2 uses
  %i.ku = load i32, ptr %i.kt, align 8, !tbaa !93 ; 7 uses
  %i.kv = icmp sgt i32 %i.ku, -1
  br i1 %i.kv, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.kw = icmp ne i32 %i.ku, 0                    ; 2 uses
  br i1 %i.kw, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.kx = add nsw i32 %i.n, -1                    ; 4 uses
  %i.ky = icmp eq i32 %i.ku, %i.kx
  br i1 %i.ky, label %bb.ai, label %.preheader191

.preheader191:                                    ; preds = %bb.ah
  %i.kz = icmp slt i32 %i.ku, %i.kx
  br i1 %i.kz, label %iter.check, label %._crit_edge

iter.check:                                       ; preds = %.preheader191
  %i.la = zext nneg i32 %i.ku to i64              ; 5 uses
  %i.lb = add i32 %i.n, -2
  %i.lc = sub i32 %i.lb, %i.ku                    ; 3 uses
  %i.ld = zext i32 %i.lc to i64
  %i.le = add nuw nsw i64 %i.ld, 1                ; 5 uses
  %min.iters.check = icmp ult i32 %i.lc, 3
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check238 = icmp ult i32 %i.lc, 15
  br i1 %min.iters.check238, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.lf = and i64 %i.le, 12
  %n.vec = and i64 %i.le, 8589934576              ; 4 uses
  %i.lg = add nuw nsw i64 %n.vec, %i.la
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.lh = add nuw i64 %index, %i.la               ; 4 uses
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lh
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 8
  %i.lk = getelementptr [8 x i8], ptr %i.o, i64 %i.lh
  %i.ll = getelementptr i8, ptr %i.lk, i64 72
  %wide.vec = load <16 x float>, ptr %i.lj, align 4, !tbaa !13
  %wide.vec240 = load <16 x float>, ptr %i.ll, align 4, !tbaa !13
  %i.lm = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lh
  %i.ln = getelementptr [8 x i8], ptr %i.o, i64 %i.lh
  %i.lo = getelementptr i8, ptr %i.ln, i64 64
  store <16 x float> %wide.vec, ptr %i.lm, align 4, !tbaa !13
  store <16 x float> %wide.vec240, ptr %i.lo, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.lp = icmp eq i64 %index.next, %n.vec
  br i1 %i.lp, label %middle.block, label %vector.body, !llvm.loop !270

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.le, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.lf, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !147

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec244 = and i64 %i.le, 8589934588           ; 3 uses
  %i.lq = add nuw nsw i64 %n.vec244, %i.la
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index245 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next250, %vec.epilog.vector.body ] ; 2 uses
  %i.lr = add nuw i64 %index245, %i.la            ; 2 uses
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lr
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 8
  %wide.vec246 = load <8 x float>, ptr %i.lt, align 4, !tbaa !13
  %i.lu = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lr
  store <8 x float> %wide.vec246, ptr %i.lu, align 4, !tbaa !13
  %index.next250 = add nuw i64 %index245, 4       ; 2 uses
  %i.lv = icmp eq i64 %index.next250, %n.vec244
  br i1 %i.lv, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !271

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n251 = icmp eq i64 %i.le, %n.vec244
  br i1 %cmp.n251, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ %i.la, %iter.check ], [ %i.lg, %vec.epilog.iter.check ], [ %i.lq, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.lw = uitofp i1 %i.kw to float                ; 2 uses
  %i.lx = zext nneg i32 %i.ku to i64
  %i.ly = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.lx ; 2 uses
  store float %i.lw, ptr %i.ly, align 4, !tbaa !56
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 4
  store float %i.lw, ptr %i.lz, align 4, !tbaa !51
  %i.ma = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.mb) #22
  %i.mc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.md = getelementptr inbounds [32 x i8], ptr %0, i64 %i.l
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.mc, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.md) #22
  br label %bb.aj

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.preheader191
  %i.me = sext i32 %i.kx to i64
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.me
  store <2 x float> zeroinitializer, ptr %i.mf, align 4, !tbaa !13
  store i32 -2, ptr %i.kt, align 8, !tbaa !93
  %i.mg = load i32, ptr %i.m, align 4, !tbaa !14
  %i.mh = add nsw i32 %i.mg, -1
  store i32 %i.mh, ptr %i.m, align 4, !tbaa !14
  %i.mi = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.mj) #22
  %i.mk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.ml = getelementptr inbounds [32 x i8], ptr %0, i64 %i.l
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.mk, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.ml) #22
  br label %bb.aj

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.mm = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv.next
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %indvars.iv
  %i.mo = load <2 x float>, ptr %i.mm, align 4, !tbaa !13
  store <2 x float> %i.mo, ptr %i.mn, align 4, !tbaa !13
  %i.mp = trunc nuw i64 %indvars.iv.next to i32
  %i.mq = icmp sgt i32 %i.kx, %i.mp
  br i1 %i.mq, label %.lr.ph, label %._crit_edge, !llvm.loop !272

bb.aj:                                            ; preds = %bb.ab, %bb.af, %bb.a, %._crit_edge197, %bb.ae, %._crit_edge, %bb.ai, %bb.aa
  %.0167 = phi i32 [ 1, %bb.aa ], [ 1, %._crit_edge ], [ 1, %._crit_edge197 ], [ 1, %bb.ai ], [ 1, %bb.ae ], [ 0, %bb.a ], [ 0, %bb.af ], [ 0, %bb.ab ]
  ret i32 %.0167
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @dt_iop_tonecurve_motion_notify(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !74  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !75   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.f = load i32, ptr %i.e, align 8, !tbaa !85   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 480
  %i.h = sext i32 %i.f to i64                     ; 3 uses
  %i.i = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !14   ; 4 uses
  %i.k = getelementptr inbounds [160 x i8], ptr %i.d, i64 %i.h ; 12 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 504
  %i.m = load i32, ptr %i.l, align 4, !tbaa !49
  %i.n = icmp ne i32 %i.m, 0
  %i.o = icmp ne i32 %i.f, 0                      ; 2 uses
  %or.cond = and i1 %i.o, %i.n
  br i1 %or.cond, label %bb.s, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1432
  %i.r = load double, ptr %i.q, align 8, !tbaa !139
  %i.s = fptosi double %i.r to i32                ; 2 uses
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #22
  %i.t = shl nsw i32 %i.s, 1
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 104 ; 2 uses
  %i.w = load double, ptr %i.v, align 8, !tbaa !284
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %i.y = load double, ptr %i.x, align 8, !tbaa !285
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.aa = sitofp reassoc nsz arcp contract afn i32 %i.s to double
  %i.ab = load <2 x i32>, ptr %i.u, align 4, !tbaa !14
  %i.ac = insertelement <2 x i32> poison, i32 %i.t, i64 0
  %i.ad = shufflevector <2 x i32> %i.ac, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ae = sub nsw <2 x i32> %i.ab, %i.ad
  %i.af = sitofp reassoc nsz arcp contract afn <2 x i32> %i.ae to <2 x double> ; 7 uses
  %i.ag = load <2 x double>, ptr %i.z, align 8, !tbaa !92
  %i.ah = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = fsub reassoc nsz arcp contract afn <2 x double> %i.ag, %i.ai ; 8 uses
  %i.ak = extractelement <2 x double> %i.aj, i64 0
  store double %i.ak, ptr %i.v, align 8, !tbaa !284
  %i.al = extractelement <2 x double> %i.aj, i64 1
  store double %i.al, ptr %i.x, align 8, !tbaa !285
  %i.am = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.aj, %i.af
  %i.an = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.aj, zeroinitializer
  %i.ao = select <2 x i1> %i.an, <2 x double> zeroinitializer, <2 x double> %i.aj
  %i.ap = select <2 x i1> %i.am, <2 x double> %i.af, <2 x double> %i.ao
  %i.aq = fdiv reassoc nsz arcp contract afn <2 x double> %i.ap, %i.af ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0
  %i.as = fptrunc reassoc nsz arcp contract afn double %i.ar to float ; 9 uses
  %i.at = extractelement <2 x double> %i.aq, i64 1
  %i.au = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.at
  %i.av = fptrunc reassoc nsz arcp contract afn double %i.au to float ; 10 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.b, i64 6268
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !83 ; 17 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 6272
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !84 ; 8 uses
  %i.ba = fcmp reassoc nsz arcp contract afn ule float %i.ax, 0.000000e+00
  %or.cond.i.not = or i1 %i.ba, %i.o              ; 4 uses
  br i1 %or.cond.i.not, label %to_lin.exit154, label %bb.c

bb.c:                                             ; preds = %bb.b
  %or.cond20.not.i = icmp eq i32 %i.az, -1
  %.pre = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00 ; 2 uses
  br i1 %or.cond20.not.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.pre, float %i.as)
  %i.bc = fadd reassoc nsz arcp contract afn float %i.bb, -1.000000e+00
  %i.bd = fdiv reassoc nsz arcp contract afn float %i.bc, %i.ax ; 2 uses
  %or.cond20.not.i153 = icmp eq i32 %i.az, 1
  br i1 %or.cond20.not.i153, label %to_lin.exit154, label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %.0.i.ph199 = phi float [ %i.bd, %bb.d ], [ %i.as, %bb.c ]
  %i.be = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %.pre, float %i.av)
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, -1.000000e+00
  %i.bg = fdiv reassoc nsz arcp contract afn float %i.bf, %i.ax
  br label %to_lin.exit154

to_lin.exit154:                                   ; preds = %bb.b, %bb.d, %.thread
  %.0.i195 = phi float [ %.0.i.ph199, %.thread ], [ %i.bd, %bb.d ], [ %i.as, %bb.b ] ; 3 uses
  %.0.i152 = phi nsz float [ %i.bg, %.thread ], [ %i.av, %bb.d ], [ %i.av, %bb.b ]
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !287 ; 2 uses
  %i.bj = and i32 %i.bi, 256
  %.not = icmp eq i32 %i.bj, 0
  br i1 %.not, label %.preheader, label %bb.g

.preheader:                                       ; preds = %to_lin.exit154
  %i.bk = icmp sgt i32 %i.j, 0
  br i1 %i.bk, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %or.cond20.not.i180 = icmp eq i32 %i.az, 1
  %or.cond20.not.i188 = icmp eq i32 %i.az, -1
  %wide.trip.count = zext nneg i32 %i.j to i64    ; 3 uses
  br i1 %or.cond.i.not, label %to_log.exit189.preheader, label %.lr.ph.split.us.preheader

to_log.exit189.preheader:                         ; preds = %.lr.ph
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.bl = icmp ult i32 %i.j, 4
  br i1 %i.bl, label %to_log.exit189.epil.preheader, label %to_log.exit189.preheader.new

to_log.exit189.preheader.new:                     ; preds = %to_log.exit189.preheader
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %to_log.exit189

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %i.bm = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00
  %i.bn = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.bm) ; 2 uses
  %i.bo = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bn
  %i.bp = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.bn
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %to_log.exit193.us
  %indvars.iv245 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next246, %to_log.exit193.us ] ; 3 uses
  %.0136240.us = phi i32 [ -1, %.lr.ph.split.us.preheader ], [ %spec.select150.us, %to_log.exit193.us ]
  %.0137239.us = phi float [ 1.600000e-03, %.lr.ph.split.us.preheader ], [ %spec.select149.us, %to_log.exit193.us ] ; 2 uses
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv245 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load float, ptr %i.br, align 4, !tbaa !51 ; 2 uses
  br i1 %or.cond20.not.i180, label %.thread220.us, label %bb.e

bb.e:                                             ; preds = %.lr.ph.split.us
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, %i.ax
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, 1.000000e+00
  %i.bv = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.bu)
  %i.bw = fmul reassoc nsz arcp contract afn float %i.bv, %i.bo
  %i.bx = fsub reassoc nsz arcp contract afn float %i.av, %i.bw ; 2 uses
  %i.by = fmul reassoc nsz arcp contract afn float %i.bx, %i.bx ; 2 uses
  %i.bz = load float, ptr %i.bq, align 4, !tbaa !56 ; 2 uses
  br i1 %or.cond20.not.i188, label %to_log.exit193.us, label %bb.f

.thread220.us:                                    ; preds = %.lr.ph.split.us
  %i.ca = fsub reassoc nsz arcp contract afn float %i.av, %i.bs ; 2 uses
  %i.cb = fmul reassoc nsz arcp contract afn float %i.ca, %i.ca
  %i.cc = load float, ptr %i.bq, align 4, !tbaa !56
  br label %bb.f

bb.f:                                             ; preds = %.thread220.us, %bb.e
  %i.cd = phi float [ %i.cc, %.thread220.us ], [ %i.bz, %bb.e ]
  %i.ce = phi float [ %i.cb, %.thread220.us ], [ %i.by, %bb.e ]
  %i.cf = fmul reassoc nsz arcp contract afn float %i.cd, %i.ax
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, 1.000000e+00
  %i.ch = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.cg)
  %i.ci = fmul reassoc nsz arcp contract afn float %i.ch, %i.bp
  br label %to_log.exit193.us

to_log.exit193.us:                                ; preds = %bb.f, %bb.e
  %.pn232.us = phi float [ %i.bz, %bb.e ], [ %i.ci, %bb.f ]
  %i.cj = phi float [ %i.by, %bb.e ], [ %i.ce, %bb.f ]
  %i.ck = fsub reassoc nsz arcp contract afn float %i.as, %.pn232.us ; 2 uses
  %i.cl = fmul reassoc nsz arcp contract afn float %i.ck, %i.ck
  %i.cm = fadd reassoc nsz arcp contract afn float %i.cl, %i.cj ; 2 uses
  %i.cn = fcmp reassoc nsz arcp contract afn olt float %i.cm, %.0137239.us ; 2 uses
  %spec.select149.us = select nsz i1 %i.cn, float %i.cm, float %.0137239.us
  %i.co = trunc nuw nsw i64 %indvars.iv245 to i32
  %spec.select150.us = select i1 %i.cn, i32 %i.co, i32 %.0136240.us ; 2 uses
  %indvars.iv.next246 = add nuw nsw i64 %indvars.iv245, 1 ; 2 uses
  %exitcond249.not = icmp eq i64 %indvars.iv.next246, %wide.trip.count
  br i1 %exitcond249.not, label %._crit_edge, label %.lr.ph.split.us

bb.g:                                             ; preds = %to_lin.exit154
  %i.cp = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !93 ; 3 uses
  %i.cr = icmp sgt i32 %i.cq, -1
  br i1 %i.cr, label %bb.h, label %bb.p

bb.h:                                             ; preds = %bb.g
  %i.cs = extractelement <2 x double> %i.af, i64 0
  %i.ct = fdiv reassoc nsz arcp contract afn double %i.w, %i.cs ; 4 uses
  %i.cu = zext nneg i32 %i.cq to i64
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.cu ; 4 uses
  %i.cw = load float, ptr %i.cv, align 4, !tbaa !56 ; 3 uses
  br i1 %or.cond.i.not, label %to_log.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %or.cond20.not.i157 = icmp eq i32 %i.az, -1
  br i1 %or.cond20.not.i157, label %.thread257, label %bb.j

.thread257:                                       ; preds = %bb.i
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !51
  br label %bb.k

to_log.exit:                                      ; preds = %bb.h
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.da = load float, ptr %i.cz, align 4, !tbaa !51
  br label %to_log.exit161

bb.j:                                             ; preds = %bb.i
  %i.db = fmul reassoc nsz arcp contract afn float %i.cw, %i.ax
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, 1.000000e+00
  %i.dd = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.dc)
  %i.de = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00
  %i.df = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.de)
  %i.dg = fdiv reassoc nsz arcp contract afn float %i.dd, %i.df ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 4
  %i.di = load float, ptr %i.dh, align 4, !tbaa !51 ; 2 uses
  %or.cond20.not.i160 = icmp eq i32 %i.az, 1
  br i1 %or.cond20.not.i160, label %to_log.exit161, label %bb.k

bb.k:                                             ; preds = %.thread257, %bb.j
  %i.dj = phi float [ %i.cy, %.thread257 ], [ %i.di, %bb.j ]
  %.0.i156.ph260 = phi float [ %i.cw, %.thread257 ], [ %i.dg, %bb.j ]
  %i.dk = fmul reassoc nsz arcp contract afn float %i.dj, %i.ax
  %i.dl = fadd reassoc nsz arcp contract afn float %i.dk, 1.000000e+00
  %i.dm = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.dl)
  %i.dn = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00
  %i.do = call reassoc nsz arcp contract afn float @llvm.log.f32(float %i.dn)
  %i.dp = fdiv reassoc nsz arcp contract afn float %i.dm, %i.do
  br label %to_log.exit161

to_log.exit161:                                   ; preds = %to_log.exit, %bb.j, %bb.k
  %.pn231.in = phi float [ %i.cw, %to_log.exit ], [ %i.dg, %bb.j ], [ %.0.i156.ph260, %bb.k ]
  %.0.i159 = phi nsz float [ %i.da, %to_log.exit ], [ %i.di, %bb.j ], [ %i.dp, %bb.k ]
  %.pn231 = fpext float %.pn231.in to double
  %.in = fsub reassoc nsz arcp contract afn double %i.ct, %.pn231
  %i.dq = fptrunc double %.in to float
  %i.dr = insertelement <2 x double> %i.aj, double %i.y, i64 1
  %i.ds = fdiv reassoc nsz arcp contract afn <2 x double> %i.dr, %i.af ; 2 uses
  %i.dt = extractelement <2 x double> %i.ds, i64 1
  %i.du = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.dt ; 4 uses
  %i.dv = fpext reassoc nsz arcp contract afn float %.0.i159 to double
  %i.dw = fsub reassoc nsz arcp contract afn double %i.du, %i.dv
  %i.dx = fptrunc reassoc nsz arcp contract afn double %i.dw to float ; 2 uses
  %i.dy = fpext reassoc nsz arcp contract afn float %i.dq to double ; 4 uses
  %i.dz = extractelement <2 x double> %i.ds, i64 0
  %i.ea = fsub reassoc nsz arcp contract afn double %i.dz, %i.dy
  %i.eb = fptrunc reassoc nsz arcp contract afn double %i.ea to float ; 3 uses
  br i1 %or.cond.i.not, label %to_lin.exit173, label %bb.l

bb.l:                                             ; preds = %to_log.exit161
  %or.cond20.not.i164 = icmp eq i32 %i.az, -1
  br i1 %or.cond20.not.i164, label %.thread204, label %bb.m

.thread204:                                       ; preds = %bb.l
  %i.ec = fsub reassoc nsz arcp contract afn double %i.ct, %i.dy
  %i.ed = fptrunc reassoc nsz arcp contract afn double %i.ec to float
  br label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ee = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00 ; 2 uses
  %i.ef = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ee, float %i.eb)
  %i.eg = fadd reassoc nsz arcp contract afn float %i.ef, -1.000000e+00
  %i.eh = fdiv reassoc nsz arcp contract afn float %i.eg, %i.ax
  %i.ei = fsub reassoc nsz arcp contract afn double %i.ct, %i.dy
  %i.ej = fptrunc reassoc nsz arcp contract afn double %i.ei to float
  %i.ek = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ee, float %i.ej)
  %i.el = fadd reassoc nsz arcp contract afn float %i.ek, -1.000000e+00
  %i.em = fdiv reassoc nsz arcp contract afn float %i.el, %i.ax
  br label %bb.n

bb.n:                                             ; preds = %.thread204, %bb.m
  %.0.i163202.ph = phi float [ %i.eh, %bb.m ], [ %i.eb, %.thread204 ]
  %.0.i167.ph = phi float [ %i.em, %bb.m ], [ %i.ed, %.thread204 ]
  %i.en = fsub reassoc nsz arcp contract afn float %.0.i163202.ph, %.0.i167.ph ; 2 uses
  %i.eo = fpext reassoc nsz arcp contract afn float %i.dx to double ; 3 uses
  %foldExtExtBinop = fdiv reassoc nsz arcp contract afn <2 x double> %i.aj, %i.af
  %i.ep = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.eq = fadd reassoc nsz arcp contract afn double %i.ep, %i.eo
  %i.er = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.eq
  %i.es = fptrunc reassoc nsz arcp contract afn double %i.er to float ; 2 uses
  %or.cond20.not.i172 = icmp eq i32 %i.az, 1
  br i1 %or.cond20.not.i172, label %.thread212, label %bb.o

.thread212:                                       ; preds = %bb.n
  %i.et = fsub reassoc nsz arcp contract afn double %i.du, %i.eo
  %i.eu = fptrunc reassoc nsz arcp contract afn double %i.et to float
  br label %to_lin.exit177

to_lin.exit173:                                   ; preds = %to_log.exit161
  %i.ev = fsub reassoc nsz arcp contract afn double %i.ct, %i.dy
  %i.ew = fptrunc reassoc nsz arcp contract afn double %i.ev to float
  %i.ex = fsub reassoc nsz arcp contract afn float %i.eb, %i.ew
  %i.ey = fpext reassoc nsz arcp contract afn float %i.dx to double ; 2 uses
  %foldExtExtBinop270 = fdiv reassoc nsz arcp contract afn <2 x double> %i.aj, %i.af
  %i.ez = extractelement <2 x double> %foldExtExtBinop270, i64 1
  %i.fa = fadd reassoc nsz arcp contract afn double %i.ez, %i.ey
  %i.fb = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.fa
  %i.fc = fptrunc reassoc nsz arcp contract afn double %i.fb to float
  %i.fd = fsub reassoc nsz arcp contract afn double %i.du, %i.ey
  %i.fe = fptrunc reassoc nsz arcp contract afn double %i.fd to float
  br label %to_lin.exit177

bb.o:                                             ; preds = %bb.n
  %i.ff = fadd reassoc nsz arcp contract afn float %i.ax, 1.000000e+00 ; 2 uses
  %i.fg = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ff, float %i.es)
  %i.fh = fadd reassoc nsz arcp contract afn float %i.fg, -1.000000e+00
  %i.fi = fdiv reassoc nsz arcp contract afn float %i.fh, %i.ax
  %i.fj = fsub reassoc nsz arcp contract afn double %i.du, %i.eo
  %i.fk = fptrunc reassoc nsz arcp contract afn double %i.fj to float
  %i.fl = call reassoc nsz arcp contract afn float @llvm.pow.f32(float %i.ff, float %i.fk)
  %i.fm = fadd reassoc nsz arcp contract afn float %i.fl, -1.000000e+00
  %i.fn = fdiv reassoc nsz arcp contract afn float %i.fm, %i.ax
  br label %to_lin.exit177

to_lin.exit177:                                   ; preds = %.thread212, %to_lin.exit173, %bb.o
  %.0.i171210 = phi float [ %i.fc, %to_lin.exit173 ], [ %i.es, %.thread212 ], [ %i.fi, %bb.o ]
  %i.fo = phi float [ %i.ex, %to_lin.exit173 ], [ %i.en, %.thread212 ], [ %i.en, %bb.o ]
  %.0.i175 = phi nsz float [ %i.fe, %to_lin.exit173 ], [ %i.eu, %.thread212 ], [ %i.fn, %bb.o ]
  %i.fp = fsub reassoc nsz arcp contract afn float %.0.i171210, %.0.i175
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef %i.fo, float noundef %i.fp, i32 noundef %i.bi)
  br label %bb.v

bb.p:                                             ; preds = %bb.g
  %i.fq = icmp slt i32 %i.j, 20
  %i.fr = icmp eq i32 %i.cq, -1
  %or.cond148 = and i1 %i.fq, %i.fr
  br i1 %or.cond148, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.fs = load float, ptr %i.k, align 4, !tbaa !56
  %i.ft = fcmp reassoc nsz arcp contract afn ogt float %i.fs, %.0.i195
  %.pre.i = load i32, ptr %i.i, align 4, !tbaa !14 ; 7 uses
  br i1 %i.ft, label %.thread.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.q
  %i.fu = icmp sgt i32 %.pre.i, 1
  br i1 %i.fu, label %.lr.ph.preheader.i, label %.thread.._crit_edge38_crit_edge.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %wide.trip.count.i = zext nneg i32 %.pre.i to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.r, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.r ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.fw = load float, ptr %i.fv, align 4, !tbaa !56
  %i.fx = fcmp reassoc nsz arcp contract afn ogt float %i.fw, %.0.i195
  br i1 %i.fx, label %.thread.loopexit.i, label %bb.r

bb.r:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.thread.._crit_edge38_crit_edge.i, label %.lr.ph.i

.thread.loopexit.i:                               ; preds = %.lr.ph.i
  %i.fy = trunc nuw nsw i64 %indvars.iv.i to i32
  br label %.thread.i

.thread.i:                                        ; preds = %.thread.loopexit.i, %bb.q
  %.2.i = phi i32 [ %i.fy, %.thread.loopexit.i ], [ 0, %bb.q ] ; 5 uses
  %i.fz = icmp sgt i32 %.pre.i, %.2.i
  br i1 %i.fz, label %.lr.ph37.preheader.i, label %.thread.._crit_edge38_crit_edge.i

.thread.._crit_edge38_crit_edge.i:                ; preds = %bb.r, %.thread.i, %.preheader.i
  %.248.i = phi i32 [ %.2.i, %.thread.i ], [ %.pre.i, %.preheader.i ], [ %.pre.i, %bb.r ] ; 2 uses
  %.pre44.i = sext i32 %.248.i to i64
  br label %_add_node.exit

.lr.ph37.preheader.i:                             ; preds = %.thread.i
  %i.ga = sext i32 %.pre.i to i64                 ; 4 uses
  %i.gb = sext i32 %.2.i to i64                   ; 4 uses
  %i.gc = sub nsw i64 %i.ga, %i.gb                ; 3 uses
  %min.iters.check = icmp ult i64 %i.gc, 8
  br i1 %min.iters.check, label %.lr.ph37.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph37.preheader.i
  %n.vec = and i64 %i.gc, -8                      ; 3 uses
  %i.gd = sub nsw i64 %i.ga, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ge = sub i64 %i.ga, %index
  %i.gf = getelementptr [8 x i8], ptr %i.k, i64 %i.ge ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gf, i64 -64
  %interleaved.vec = load <16 x float>, ptr %i.gg, align 4, !tbaa !13
  %i.gh = getelementptr inbounds i8, ptr %i.gf, i64 -56
  store <16 x float> %interleaved.vec, ptr %i.gh, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gi = icmp eq i64 %index.next, %n.vec
  br i1 %i.gi, label %middle.block, label %vector.body, !llvm.loop !281

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gc, %n.vec
  br i1 %cmp.n, label %_add_node.exit, label %.lr.ph37.i.preheader

.lr.ph37.i.preheader:                             ; preds = %.lr.ph37.preheader.i, %middle.block
  %indvars.iv41.i.ph = phi i64 [ %i.ga, %.lr.ph37.preheader.i ], [ %i.gd, %middle.block ]
  br label %.lr.ph37.i

.lr.ph37.i:                                       ; preds = %.lr.ph37.i.preheader, %.lr.ph37.i
  %indvars.iv41.i = phi i64 [ %indvars.iv.next42.i, %.lr.ph37.i ], [ %indvars.iv41.i.ph, %.lr.ph37.i.preheader ] ; 2 uses
  %i.gj = getelementptr [8 x i8], ptr %i.k, i64 %indvars.iv41.i ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gj, i64 -8
  %i.gl = load <2 x float>, ptr %i.gk, align 4, !tbaa !13
  store <2 x float> %i.gl, ptr %i.gj, align 4, !tbaa !13
  %indvars.iv.next42.i = add nsw i64 %indvars.iv41.i, -1 ; 2 uses
  %i.gm = icmp sgt i64 %indvars.iv.next42.i, %i.gb
  br i1 %i.gm, label %.lr.ph37.i, label %_add_node.exit, !llvm.loop !282

_add_node.exit:                                   ; preds = %.lr.ph37.i, %middle.block, %.thread.._crit_edge38_crit_edge.i
  %.247.i = phi i32 [ %.248.i, %.thread.._crit_edge38_crit_edge.i ], [ %.2.i, %middle.block ], [ %.2.i, %.lr.ph37.i ]
  %.pre-phi.i = phi i64 [ %.pre44.i, %.thread.._crit_edge38_crit_edge.i ], [ %i.gb, %middle.block ], [ %i.gb, %.lr.ph37.i ]
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.k, i64 %.pre-phi.i ; 2 uses
  store float %.0.i195, ptr %i.gn, align 4, !tbaa !56
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 4
  store float %.0.i152, ptr %i.go, align 4, !tbaa !51
  %i.gp = add nsw i32 %.pre.i, 1
  store i32 %i.gp, ptr %i.i, align 4, !tbaa !14
  store i32 %.247.i, ptr %i.cp, align 8, !tbaa !93
  %i.gq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.gr = getelementptr inbounds [32 x i8], ptr %0, i64 %i.h
  call void @dt_dev_add_history_item_target(ptr noundef %i.gq, ptr noundef %2, i32 noundef 1, ptr noundef %i.gr) #22
  br label %bb.s

._crit_edge.loopexit.unr-lcssa:                   ; preds = %to_log.exit189
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %to_log.exit189.epil.preheader

to_log.exit189.epil.preheader:                    ; preds = %._crit_edge.loopexit.unr-lcssa, %to_log.exit189.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %to_log.exit189.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.0136240.epil.init = phi i32 [ -1, %to_log.exit189.preheader ], [ %spec.select150.3, %._crit_edge.loopexit.unr-lcssa ]
  %.0137239.epil.init = phi float [ 1.600000e-03, %to_log.exit189.preheader ], [ %spec.select149.3, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod275 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod275)
  br label %to_log.exit189.epil

to_log.exit189.epil:                              ; preds = %to_log.exit189.epil, %to_log.exit189.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.next.epil, %to_log.exit189.epil ], [ %indvars.iv.epil.init, %to_log.exit189.epil.preheader ] ; 3 uses
  %.0136240.epil = phi i32 [ %spec.select150.epil, %to_log.exit189.epil ], [ %.0136240.epil.init, %to_log.exit189.epil.preheader ]
  %.0137239.epil = phi float [ %spec.select149.epil, %to_log.exit189.epil ], [ %.0137239.epil.init, %to_log.exit189.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %to_log.exit189.epil ], [ 0, %to_log.exit189.epil.preheader ]
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.epil ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 4
  %i.gu = load float, ptr %i.gt, align 4, !tbaa !51
  %i.gv = fsub reassoc nsz arcp contract afn float %i.av, %i.gu ; 2 uses
  %i.gw = fmul reassoc nsz arcp contract afn float %i.gv, %i.gv
  %i.gx = load float, ptr %i.gs, align 4, !tbaa !56
  %i.gy = fsub reassoc nsz arcp contract afn float %i.as, %i.gx ; 2 uses
  %i.gz = fmul reassoc nsz arcp contract afn float %i.gy, %i.gy
  %i.ha = fadd reassoc nsz arcp contract afn float %i.gz, %i.gw ; 2 uses
  %i.hb = fcmp reassoc nsz arcp contract afn olt float %i.ha, %.0137239.epil ; 2 uses
  %spec.select149.epil = select nsz i1 %i.hb, float %i.ha, float %.0137239.epil
  %i.hc = trunc nuw nsw i64 %indvars.iv.epil to i32
  %spec.select150.epil = select i1 %i.hb, i32 %i.hc, i32 %.0136240.epil ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %to_log.exit189.epil, !llvm.loop !283

._crit_edge:                                      ; preds = %to_log.exit193.us, %._crit_edge.loopexit.unr-lcssa, %to_log.exit189.epil, %.preheader
  %.0136.lcssa = phi i32 [ -1, %.preheader ], [ %spec.select150.epil, %to_log.exit189.epil ], [ %spec.select150.3, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select150.us, %to_log.exit193.us ]
  %i.hd = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  store i32 %.0136.lcssa, ptr %i.hd, align 8, !tbaa !93
  br label %bb.s

to_log.exit189:                                   ; preds = %to_log.exit189, %to_log.exit189.preheader.new
  %indvars.iv = phi i64 [ 0, %to_log.exit189.preheader.new ], [ %indvars.iv.next.3, %to_log.exit189 ] ; 6 uses
  %.0136240 = phi i32 [ -1, %to_log.exit189.preheader.new ], [ %spec.select150.3, %to_log.exit189 ]
  %.0137239 = phi float [ 1.600000e-03, %to_log.exit189.preheader.new ], [ %spec.select149.3, %to_log.exit189 ] ; 2 uses
  %niter = phi i64 [ 0, %to_log.exit189.preheader.new ], [ %niter.next.3, %to_log.exit189 ]
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  %i.hg = load float, ptr %i.hf, align 4, !tbaa !51
  %i.hh = fsub reassoc nsz arcp contract afn float %i.av, %i.hg ; 2 uses
  %i.hi = fmul reassoc nsz arcp contract afn float %i.hh, %i.hh
  %i.hj = load float, ptr %i.he, align 4, !tbaa !56
  %i.hk = fsub reassoc nsz arcp contract afn float %i.as, %i.hj ; 2 uses
  %i.hl = fmul reassoc nsz arcp contract afn float %i.hk, %i.hk
  %i.hm = fadd reassoc nsz arcp contract afn float %i.hl, %i.hi ; 2 uses
  %i.hn = fcmp reassoc nsz arcp contract afn olt float %i.hm, %.0137239 ; 2 uses
  %spec.select149 = select nsz i1 %i.hn, float %i.hm, float %.0137239 ; 2 uses
  %i.ho = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select150 = select i1 %i.hn, i32 %i.ho, i32 %.0136240
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 4
  %i.hr = load float, ptr %i.hq, align 4, !tbaa !51
  %i.hs = fsub reassoc nsz arcp contract afn float %i.av, %i.hr ; 2 uses
  %i.ht = fmul reassoc nsz arcp contract afn float %i.hs, %i.hs
  %i.hu = load float, ptr %i.hp, align 4, !tbaa !56
  %i.hv = fsub reassoc nsz arcp contract afn float %i.as, %i.hu ; 2 uses
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hv, %i.hv
  %i.hx = fadd reassoc nsz arcp contract afn float %i.hw, %i.ht ; 2 uses
  %i.hy = fcmp reassoc nsz arcp contract afn olt float %i.hx, %spec.select149 ; 2 uses
  %spec.select149.1 = select nsz i1 %i.hy, float %i.hx, float %spec.select149 ; 2 uses
  %i.hz = trunc nuw nsw i64 %indvars.iv.next to i32
  %spec.select150.1 = select i1 %i.hy, i32 %i.hz, i32 %spec.select150
  %indvars.iv.next.1 = or disjoint i64 %indvars.iv, 2 ; 2 uses
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.1 ; 2 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  %i.ic = load float, ptr %i.ib, align 4, !tbaa !51
  %i.id = fsub reassoc nsz arcp contract afn float %i.av, %i.ic ; 2 uses
  %i.ie = fmul reassoc nsz arcp contract afn float %i.id, %i.id
  %i.if = load float, ptr %i.ia, align 4, !tbaa !56
  %i.ig = fsub reassoc nsz arcp contract afn float %i.as, %i.if ; 2 uses
  %i.ih = fmul reassoc nsz arcp contract afn float %i.ig, %i.ig
  %i.ii = fadd reassoc nsz arcp contract afn float %i.ih, %i.ie ; 2 uses
  %i.ij = fcmp reassoc nsz arcp contract afn olt float %i.ii, %spec.select149.1 ; 2 uses
  %spec.select149.2 = select nsz i1 %i.ij, float %i.ii, float %spec.select149.1 ; 2 uses
  %i.ik = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %spec.select150.2 = select i1 %i.ij, i32 %i.ik, i32 %spec.select150.1
  %indvars.iv.next.2 = or disjoint i64 %indvars.iv, 3 ; 2 uses
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next.2 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 4
  %i.in = load float, ptr %i.im, align 4, !tbaa !51
  %i.io = fsub reassoc nsz arcp contract afn float %i.av, %i.in ; 2 uses
  %i.ip = fmul reassoc nsz arcp contract afn float %i.io, %i.io
  %i.iq = load float, ptr %i.il, align 4, !tbaa !56
  %i.ir = fsub reassoc nsz arcp contract afn float %i.as, %i.iq ; 2 uses
  %i.is = fmul reassoc nsz arcp contract afn float %i.ir, %i.ir
  %i.it = fadd reassoc nsz arcp contract afn float %i.is, %i.ip ; 2 uses
  %i.iu = fcmp reassoc nsz arcp contract afn olt float %i.it, %spec.select149.2 ; 2 uses
  %spec.select149.3 = select nsz i1 %i.iu, float %i.it, float %spec.select149.2 ; 2 uses
  %i.iv = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %spec.select150.3 = select i1 %i.iu, i32 %i.iv, i32 %spec.select150.2 ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %to_log.exit189

bb.s:                                             ; preds = %._crit_edge, %bb.p, %_add_node.exit, %bb.a
  %i.iw = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !93
  %i.iy = icmp sgt i32 %i.ix, -1
  br i1 %i.iy, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  call void @gtk_widget_grab_focus(ptr noundef %0) #22
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  call void @gtk_widget_queue_draw(ptr noundef %0) #22
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %to_lin.exit177
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @dt_iop_tonecurve_leave_notify(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.b = load i32, ptr %i.a, align 4, !tbaa !289
  %i.c = and i32 %i.b, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i32 -1, ptr %i.f, align 8, !tbaa !93
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @gtk_widget_queue_draw(ptr noundef %0) #22
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_scrolled(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = alloca double, align 8                   ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !74  ; 2 uses
  %i.f = tail call i32 @dt_gui_ignore_scroll(ptr noundef %1) #22
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.h = load i32, ptr %i.g, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  %i.j = load i32, ptr %i.i, align 4, !tbaa !49
  %i.k = icmp ne i32 %i.j, 0
  %i.l = icmp ne i32 %i.h, 0
  %or.cond = select i1 %i.k, i1 %i.l, i1 false
  br i1 %or.cond, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  %i.p = call i32 @dt_gui_get_scroll_delta(ptr noundef %1, ptr noundef nonnull %i.a) #22
  %.not13 = icmp eq i32 %i.p, 0
  br i1 %.not13, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load double, ptr %i.a, align 8, !tbaa !92
  %i.r = fmul reassoc nsz arcp contract afn double %i.q, f0xBF50624DE0000000 ; 2 uses
  store double %i.r, ptr %i.a, align 8, !tbaa !92
  %i.s = fptrunc reassoc nsz arcp contract afn double %i.r to float
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.u = load i32, ptr %i.t, align 8, !tbaa !291
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef 0.000000e+00, float noundef %i.s, i32 noundef %i.u)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.b, %bb.c, %bb.a
  %.2 = phi i32 [ 0, %bb.a ], [ 1, %bb.c ], [ 1, %bb.b ], [ 1, %bb.f ]
  ret i32 %.2
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dt_iop_tonecurve_key_press(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !74  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load i32, ptr %i.e, align 8, !tbaa !85
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 504
  %i.h = load i32, ptr %i.g, align 4, !tbaa !49
  %i.i = icmp ne i32 %i.h, 0
  %i.j = icmp ne i32 %i.f, 0
  %or.cond = select i1 %i.i, i1 %i.j, i1 false
  br i1 %or.cond, label %.fold.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.l = load i32, ptr %i.k, align 8, !tbaa !93
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %.fold.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.o = load i32, ptr %i.n, align 4, !tbaa !293
  switch i32 %i.o, label %.fold.split [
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
  %.022 = phi nsz float [ 0.000000e+00, %bb.c ], [ 0.000000e+00, %bb.d ], [ 1.000000e-03, %bb.e ], [ -1.000000e-03, %bb.f ], [ 0.000000e+00, %bb.c ]
  %.0 = phi nsz float [ 1.000000e-03, %bb.c ], [ -1.000000e-03, %bb.d ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.f ], [ 1.000000e-03, %bb.c ]
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !294
  tail call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, float noundef %.022, float noundef %.0, i32 noundef %i.q)
  br label %.fold.split

.fold.split:                                      ; preds = %bb.c, %bb.g, %bb.b, %bb.a
  %.1 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ 1, %bb.g ], [ 0, %bb.c ]
  ret i32 %.1
}

declare ptr @dt_bauhaus_combobox_new_interpolation(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @interpolator_callback(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !75   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !74
  %i.h = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #22 ; 4 uses
  %i.i = icmp ult i32 %i.h, 3
  br i1 %i.i, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 492
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 500
  store i32 %i.h, ptr %i.k, align 4, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 496
  store i32 %i.h, ptr %i.l, align 4, !tbaa !14
  store i32 %i.h, ptr %i.j, align 4, !tbaa !14
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.sink.split
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.m, ptr noundef nonnull %1, i32 noundef 1, ptr noundef %0) #22
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.o) #22
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  ret void
}

declare ptr @dt_bauhaus_slider_new_with_range(ptr noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_widget_set_label(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @logbase_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !132
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !74  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 6280
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !82
  %i.h = tail call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %i.g) #22
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 6268
  store float %i.h, ptr %i.i, align 4, !tbaa !83
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !86
  tail call void @gtk_widget_queue_draw(ptr noundef %i.k) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @gtk_size_group_new(i32 noundef) local_unnamed_addr #3

declare void @gtk_size_group_add_widget(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !74  ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !138
  tail call void @g_object_unref(ptr noundef %i.d) #22
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !60   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 192
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.g) #22
  tail call void @free(ptr noundef %i.e) #22
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !60   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 192
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.k) #22
  tail call void @free(ptr noundef %i.i) #22
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !60   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 192
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !67
  tail call void @free(ptr noundef %i.o) #22
  tail call void @free(ptr noundef %i.m) #22
  ret void
}

declare void @g_object_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #13 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !297
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1024), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1112), align 8, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1200), align 16, !tbaa !11
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1288), align 8, !tbaa !11
  store ptr @introspection_init.f2, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 248), align 8, !tbaa !11
  store ptr @introspection_init.f9, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 864), align 16, !tbaa !11
  store ptr @introspection_init.f12, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1128), align 8, !tbaa !11
  store ptr @introspection_init.f13, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1216), align 16, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #14 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.66) #25
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.67) #25
  %.not28 = icmp eq i32 %i.b, 0
  br i1 %.not28, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.v

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.68) #25
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.v, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(13) @.str.69) #25
  %.not30 = icmp eq i32 %i.e, 0
  br i1 %.not30, label %bb.v, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(10) @.str.17) #25
  %.not31 = icmp eq i32 %i.f, 0
  br i1 %.not31, label %bb.v, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.70) #25
  %.not32 = icmp eq i32 %i.g, 0
  br i1 %.not32, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.v

bb.i:                                             ; preds = %bb.g
  %i.i = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.71) #25
  %.not33 = icmp eq i32 %i.i, 0
  br i1 %.not33, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.v

bb.k:                                             ; preds = %bb.i
  %i.k = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(18) @.str.72) #25
  %.not34 = icmp eq i32 %i.k, 0
  br i1 %.not34, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  %i.m = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(15) @.str.73) #25
  %.not35 = icmp eq i32 %i.m, 0
  br i1 %.not35, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 492
  br label %bb.v

bb.o:                                             ; preds = %bb.m
  %i.o = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(23) @.str.18) #25
  %.not36 = icmp eq i32 %i.o, 0
  br i1 %.not36, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 504
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.q = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(17) @.str.74) #25
  %.not37 = icmp eq i32 %i.q, 0
  br i1 %.not37, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 508
  br label %bb.v

bb.s:                                             ; preds = %bb.q
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(21) @.str.75) #25
  %.not38 = icmp eq i32 %i.s, 0
  br i1 %.not38, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 512
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.u = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.41) #25
  %.not39 = icmp eq i32 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 516
  %spec.select = select i1 %.not39, ptr %i.v, ptr null
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.f, %bb.e, %bb.d, %bb.a, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.c
  %.0 = phi ptr [ %0, %bb.f ], [ %spec.select, %bb.u ], [ %i.t, %bb.t ], [ %i.r, %bb.r ], [ %i.p, %bb.p ], [ %i.n, %bb.n ], [ %i.l, %bb.l ], [ %i.j, %bb.j ], [ %i.h, %bb.h ], [ %0, %bb.e ], [ %0, %bb.d ], [ %0, %bb.a ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.66) #22
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.67) #22
  %.not14 = icmp eq i32 %i.b, 0
  br i1 %.not14, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.68) #22
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.69) #22
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.17) #22
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.70) #22
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.71) #22
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.72) #22
  %.not20 = icmp eq i32 %i.h, 0
  br i1 %.not20, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.73) #22
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.18) #22
  %.not22 = icmp eq i32 %i.j, 0
  br i1 %.not22, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.k = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.74) #22
  %.not23 = icmp eq i32 %i.k, 0
  br i1 %.not23, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.l = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.75) #22
  %.not24 = icmp eq i32 %i.l, 0
  br i1 %.not24, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.41) #22
  %.not25 = icmp eq i32 %i.m, 0
  %. = select i1 %.not25, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1056), ptr null
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.0 = phi ptr [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 968), %bb.l ], [ %., %bb.m ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 880), %bb.k ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 792), %bb.j ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 704), %bb.i ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 616), %bb.h ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 528), %bb.g ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 440), %bb.f ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 352), %bb.e ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 264), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 176), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 88), %bb.b ], [ @introspection_linear, %bb.a ]
  ret ptr %.0
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #8

declare i32 @CurveDataSample(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_alloc_aligned(i64 noundef) local_unnamed_addr #3

declare void @gtk_widget_set_hexpand(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_widget_set_halign(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_gui_ignore_scroll(ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_get_scroll_delta(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @_move_point_internal(ptr noundef %0, ptr noundef %1, float noundef %2, float noundef %3, i32 noundef %4) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 680 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !74  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load i32, ptr %i.e, align 8, !tbaa !85
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds [160 x i8], ptr %i.b, i64 %i.g
  %i.i = tail call reassoc nsz arcp contract afn float @dt_accel_get_speed_multiplier(ptr noundef %1, i32 noundef %4) #22
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.k = load i32, ptr %i.j, align 8, !tbaa !93
  %i.l = sext i32 %i.k to i64
  %i.m = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.l ; 2 uses
  %i.n = insertelement <2 x float> poison, float %i.i, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer
  %i.p = insertelement <2 x float> poison, float %2, i64 0
  %i.q = insertelement <2 x float> %i.p, float %3, i64 1
  %i.r = fmul reassoc nsz arcp contract afn <2 x float> %i.o, %i.q
  %i.s = load <2 x float>, ptr %i.m, align 4, !tbaa !13
  %i.t = fadd reassoc nsz arcp contract afn <2 x float> %i.s, %i.r ; 3 uses
  %i.u = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.t, splat (float 1.000000e+00)
  %i.v = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.t, zeroinitializer
  %i.w = select <2 x i1> %i.v, <2 x float> zeroinitializer, <2 x float> %i.t
  %i.x = select <2 x i1> %i.u, <2 x float> splat (float 1.000000e+00), <2 x float> %i.w
  store <2 x float> %i.x, ptr %i.m, align 4, !tbaa !13
  %.val = load ptr, ptr %i.a, align 8, !tbaa !75  ; 3 uses
  %.val40 = load ptr, ptr %i.c, align 16, !tbaa !74 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val40, i64 96
  %i.z = load i32, ptr %i.y, align 8, !tbaa !85   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 480
  %i.ab = sext i32 %i.z to i64                    ; 2 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.aa, i64 %i.ab ; 3 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !14 ; 3 uses
  %i.ae = getelementptr inbounds [160 x i8], ptr %.val, i64 %i.ab ; 10 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 504
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !49
  %i.ah = icmp ne i32 %i.ag, 0
  %i.ai = icmp ne i32 %i.z, 0
  %or.cond.i = and i1 %i.ai, %i.ah
  %i.aj = icmp slt i32 %i.ad, 3
  %or.cond40.i = select i1 %or.cond.i, i1 true, i1 %i.aj
  br i1 %or.cond40.i, label %dt_iop_tonecurve_sanity_check.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %.val40, i64 120 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !93 ; 5 uses
  %i.am = sext i32 %i.al to i64                   ; 7 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.am ; 2 uses
  %i.ao = load float, ptr %i.an, align 4, !tbaa !56 ; 2 uses
  %i.ap = icmp sgt i32 %i.al, 0
  br i1 %i.ap, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.aq = zext nneg i32 %i.al to i64
  %i.ar = getelementptr [8 x i8], ptr %i.ae, i64 %i.aq
  %i.as = getelementptr i8, ptr %i.ar, i64 -8
  %i.at = load float, ptr %i.as, align 4, !tbaa !56
  %i.au = fcmp reassoc nsz arcp contract afn ult float %i.at, %i.ao
  br i1 %i.au, label %bb.d, label %._crit_edge3.i

._crit_edge3.i:                                   ; preds = %bb.c
  %.pre.i = add nsw i32 %i.ad, -1
  br label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.av = add nsw i32 %i.ad, -1                   ; 2 uses
  %i.aw = icmp slt i32 %i.al, %i.av
  br i1 %i.aw, label %bb.e, label %dt_iop_tonecurve_sanity_check.exit

bb.e:                                             ; preds = %bb.d
  %i.ax = getelementptr i8, ptr %i.an, i64 8
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !56
  %i.az = fcmp reassoc nsz arcp contract afn ugt float %i.ay, %i.ao
  br i1 %i.az, label %dt_iop_tonecurve_sanity_check.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge3.i
  %.pre-phi.i = phi i32 [ %.pre.i, %._crit_edge3.i ], [ %i.av, %bb.e ] ; 2 uses
  %i.ba = icmp slt i32 %i.al, %.pre-phi.i
  br i1 %i.ba, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %bb.f
  %wide.trip.count.i = zext nneg i32 %.pre-phi.i to i64 ; 2 uses
  %i.bb = sub nsw i64 %wide.trip.count.i, %i.am   ; 7 uses
  %min.iters.check = icmp ult i64 %i.bb, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check1 = icmp ult i64 %i.bb, 16
  br i1 %min.iters.check1, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.bc = and i64 %i.bb, 12
  %n.vec = and i64 %i.bb, -16                     ; 4 uses
  %i.bd = add nsw i64 %n.vec, %i.am
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.be = add i64 %index, %i.am                   ; 4 uses
  %i.bf = getelementptr [8 x i8], ptr %i.ae, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bf, i64 8
  %i.bh = getelementptr [8 x i8], ptr %i.ae, i64 %i.be
  %i.bi = getelementptr i8, ptr %i.bh, i64 72
  %wide.vec = load <16 x float>, ptr %i.bg, align 4, !tbaa !13
  %wide.vec3 = load <16 x float>, ptr %i.bi, align 4, !tbaa !13
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.be
  %i.bk = getelementptr [8 x i8], ptr %i.ae, i64 %i.be
  %i.bl = getelementptr i8, ptr %i.bk, i64 64
  store <16 x float> %wide.vec, ptr %i.bj, align 4, !tbaa !13
  store <16 x float> %wide.vec3, ptr %i.bl, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bm = icmp eq i64 %index.next, %n.vec
  br i1 %i.bm, label %middle.block, label %vector.body, !llvm.loop !298

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bb, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.bc, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i.preheader, label %vec.epilog.ph, !prof !147

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec7 = and i64 %i.bb, -4                     ; 3 uses
  %i.bn = add nsw i64 %n.vec7, %i.am
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index8 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next13, %vec.epilog.vector.body ] ; 2 uses
  %i.bo = add i64 %index8, %i.am                  ; 2 uses
  %i.bp = getelementptr [8 x i8], ptr %i.ae, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 8
  %wide.vec9 = load <8 x float>, ptr %i.bq, align 4, !tbaa !13
  %i.br = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.bo
  store <8 x float> %wide.vec9, ptr %i.br, align 4, !tbaa !13
  %index.next13 = add nuw i64 %index8, 4          ; 2 uses
  %i.bs = icmp eq i64 %index.next13, %n.vec7
  br i1 %i.bs, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !299

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n14 = icmp eq i64 %i.bb, %n.vec7
  br i1 %cmp.n14, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.am, %iter.check ], [ %i.bd, %vec.epilog.iter.check ], [ %i.bn, %vec.epilog.middle.block ]
  br label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %vec.epilog.middle.block, %bb.f
  store i32 -2, ptr %i.ak, align 8, !tbaa !93
  %i.bt = load i32, ptr %i.ac, align 4, !tbaa !14
  %i.bu = add nsw i32 %i.bt, -1
  store i32 %i.bu, ptr %i.ac, align 4, !tbaa !14
  br label %dt_iop_tonecurve_sanity_check.exit

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv.next.i
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %indvars.iv.i
  %i.bx = load <2 x float>, ptr %i.bv, align 4, !tbaa !13
  store <2 x float> %i.bx, ptr %i.bw, align 4, !tbaa !13
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !300

dt_iop_tonecurve_sanity_check.exit:               ; preds = %bb.a, %bb.d, %bb.e, %._crit_edge.i
  tail call void @gtk_widget_queue_draw(ptr noundef %1) #22
  %i.by = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.bz = getelementptr inbounds [32 x i8], ptr %1, i64 %i.g
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.by, ptr noundef nonnull %0, i32 noundef 1, ptr noundef %i.bz) #22
  ret void
}

declare float @dt_accel_get_speed_multiplier(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_dev_add_history_item_target(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_get_allocation(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @cairo_create(ptr noundef) local_unnamed_addr #3

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #3

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_stroke_preserve(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgb(ptr noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_fill(ptr noundef) local_unnamed_addr #3

declare ptr @cairo_pattern_create_linear(double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_pattern_add_color_stop_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_set_source(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_pattern_destroy(ptr noundef) local_unnamed_addr #3

declare void @cairo_move_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_line_to(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #3

declare void @cairo_save(ptr noundef) local_unnamed_addr #3

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_restore(ptr noundef) local_unnamed_addr #3

declare i32 @gtk_toggle_button_get_active(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare ptr @pango_font_description_copy_static(ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_set_weight(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_font_description_set_absolute_size(ptr noundef, double noundef) local_unnamed_addr #3

declare ptr @pango_cairo_create_layout(ptr noundef) local_unnamed_addr #3

declare void @pango_layout_set_font_description(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #17

declare void @pango_layout_set_text(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @pango_layout_get_pixel_extents(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @cairo_set_font_size(ptr noundef, double noundef) local_unnamed_addr #3

declare void @pango_cairo_show_layout(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @pango_font_description_free(ptr noundef) local_unnamed_addr #3

declare void @cairo_arc(ptr noundef, double noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_paint(ptr noundef) local_unnamed_addr #3

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_close_path(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc i32 @_add_node(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, float noundef %2, float noundef %3) unnamed_addr #18 {
bb.a:
  %i.a = load float, ptr %0, align 4, !tbaa !56
  %i.b = fcmp reassoc nsz arcp contract afn ogt float %i.a, %2
  %.pre = load i32, ptr %1, align 4, !tbaa !14    ; 7 uses
  br i1 %i.b, label %.thread, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.c = icmp sgt i32 %.pre, 1
  br i1 %i.c, label %.lr.ph.preheader, label %.thread.._crit_edge38_crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %.pre to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.e = load float, ptr %i.d, align 4, !tbaa !56
  %i.f = fcmp reassoc nsz arcp contract afn ogt float %i.e, %2
  br i1 %i.f, label %.thread.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.thread.._crit_edge38_crit_edge, label %.lr.ph

.thread.loopexit:                                 ; preds = %.lr.ph
  %i.g = trunc nuw nsw i64 %indvars.iv to i32
  br label %.thread

.thread:                                          ; preds = %.thread.loopexit, %bb.a
  %.2 = phi i32 [ %i.g, %.thread.loopexit ], [ 0, %bb.a ] ; 5 uses
  %i.h = icmp sgt i32 %.pre, %.2
  br i1 %i.h, label %.lr.ph37.preheader, label %.thread.._crit_edge38_crit_edge

.thread.._crit_edge38_crit_edge:                  ; preds = %bb.b, %.preheader, %.thread
  %.248 = phi i32 [ %.2, %.thread ], [ %.pre, %.preheader ], [ %.pre, %bb.b ] ; 2 uses
  %.pre44 = sext i32 %.248 to i64
  br label %._crit_edge38

.lr.ph37.preheader:                               ; preds = %.thread
  %i.i = sext i32 %.pre to i64                    ; 4 uses
  %i.j = sext i32 %.2 to i64                      ; 4 uses
  %i.k = sub nsw i64 %i.i, %i.j                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.k, 8
  br i1 %min.iters.check, label %.lr.ph37.preheader55, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph37.preheader
  %n.vec = and i64 %i.k, -8                       ; 3 uses
  %i.l = sub nsw i64 %i.i, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.m = sub i64 %i.i, %index
  %i.n = getelementptr [8 x i8], ptr %0, i64 %i.m ; 2 uses
  %i.o = getelementptr i8, ptr %i.n, i64 -64
  %interleaved.vec = load <16 x float>, ptr %i.o, align 4, !tbaa !13
  %i.p = getelementptr inbounds i8, ptr %i.n, i64 -56
  store <16 x float> %interleaved.vec, ptr %i.p, align 4, !tbaa !13
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.q = icmp eq i64 %index.next, %n.vec
  br i1 %i.q, label %middle.block, label %vector.body, !llvm.loop !301

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.k, %n.vec
  br i1 %cmp.n, label %._crit_edge38, label %.lr.ph37.preheader55

.lr.ph37.preheader55:                             ; preds = %.lr.ph37.preheader, %middle.block
  %indvars.iv41.ph = phi i64 [ %i.i, %.lr.ph37.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph37

._crit_edge38:                                    ; preds = %.lr.ph37, %middle.block, %.thread.._crit_edge38_crit_edge
  %.247 = phi i32 [ %.248, %.thread.._crit_edge38_crit_edge ], [ %.2, %middle.block ], [ %.2, %.lr.ph37 ]
  %.pre-phi = phi i64 [ %.pre44, %.thread.._crit_edge38_crit_edge ], [ %i.j, %middle.block ], [ %i.j, %.lr.ph37 ]
  %i.r = getelementptr inbounds [8 x i8], ptr %0, i64 %.pre-phi ; 2 uses
  store float %2, ptr %i.r, align 4, !tbaa !56
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store float %3, ptr %i.s, align 4, !tbaa !51
  %i.t = add nsw i32 %.pre, 1
  store i32 %i.t, ptr %1, align 4, !tbaa !14
  ret i32 %.247

.lr.ph37:                                         ; preds = %.lr.ph37.preheader55, %.lr.ph37
  %indvars.iv41 = phi i64 [ %indvars.iv.next42, %.lr.ph37 ], [ %indvars.iv41.ph, %.lr.ph37.preheader55 ] ; 2 uses
  %i.u = getelementptr [8 x i8], ptr %0, i64 %indvars.iv41 ; 2 uses
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load <2 x float>, ptr %i.v, align 4, !tbaa !13
  store <2 x float> %i.w, ptr %i.u, align 4, !tbaa !13
  %indvars.iv.next42 = add nsw i64 %indvars.iv41, -1 ; 2 uses
  %i.x = icmp sgt i64 %indvars.iv.next42, %i.j
  br i1 %i.x, label %.lr.ph37, label %._crit_edge38, !llvm.loop !302
}

declare void @gtk_widget_grab_focus(ptr noundef) local_unnamed_addr #3

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc float @dt_draw_curve_calc_value(ptr nofree noundef readonly captures(none) %0, float noundef %1) unnamed_addr #19 {
bb.a:
  %i.a = alloca [20 x float], align 16            ; 7 uses
  %i.b = alloca [20 x float], align 16            ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.d = load i8, ptr %i.c, align 4, !tbaa !71    ; 5 uses
  %i.e = zext i8 %i.d to i32
  %.not35 = icmp eq i8 %i.d, 0
  br i1 %.not35, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %wide.trip.count = zext i8 %i.d to i64          ; 6 uses
  %min.iters.check = icmp ult i8 %i.d, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check37 = icmp ult i8 %i.d, 16
  br i1 %min.iters.check37, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.g = and i64 %wide.trip.count, 12
  %n.vec = and i64 %wide.trip.count, 240          ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %wide.vec = load <16 x float>, ptr %i.h, align 4, !tbaa !13 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec38 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec39 = load <16 x float>, ptr %i.j, align 4, !tbaa !13 ; 2 uses
  %strided.vec40 = shufflevector <16 x float> %wide.vec39, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec41 = shufflevector <16 x float> %wide.vec39, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  store <8 x float> %strided.vec, ptr %i.k, align 16, !tbaa !13
  store <8 x float> %strided.vec40, ptr %i.l, align 16, !tbaa !13
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store <8 x float> %strided.vec38, ptr %i.m, align 16, !tbaa !13
  store <8 x float> %strided.vec41, ptr %i.n, align 16, !tbaa !13
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.o = icmp eq i64 %index.next, %n.vec
  br i1 %i.o, label %middle.block, label %vector.body, !llvm.loop !303

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.g, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !147

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec42 = and i64 %wide.trip.count, 252        ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index43 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next47, %vec.epilog.vector.body ] ; 4 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %index43
  %wide.vec44 = load <8 x float>, ptr %i.p, align 4, !tbaa !13 ; 2 uses
  %strided.vec45 = shufflevector <8 x float> %wide.vec44, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec46 = shufflevector <8 x float> %wide.vec44, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index43
  store <4 x float> %strided.vec45, ptr %i.q, align 16, !tbaa !13
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index43
  store <4 x float> %strided.vec46, ptr %i.r, align 16, !tbaa !13
  %index.next47 = add nuw i64 %index43, 4         ; 2 uses
  %i.s = icmp eq i64 %index.next47, %n.vec42
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !304

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n48 = icmp eq i64 %n.vec42, %wide.trip.count
  br i1 %cmp.n48, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec42, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %i.t = load i32, ptr %0, align 8, !tbaa !70
  %i.u = call ptr @interpolate_set(i32 noundef %i.e, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.t) #22 ; 3 uses
  %.not = icmp eq ptr %i.u, null
  br i1 %.not, label %bb.c, label %bb.b

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv ; 2 uses
  %i.w = load float, ptr %i.v, align 8, !tbaa !307
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.w, ptr %i.x, align 4, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = load float, ptr %i.y, align 4, !tbaa !308
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  store float %i.z, ptr %i.aa, align 4, !tbaa !13
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !305

bb.b:                                             ; preds = %._crit_edge
  %i.ab = load i8, ptr %i.c, align 4, !tbaa !71
  %i.ac = zext i8 %i.ab to i32
  %i.ad = load i32, ptr %0, align 8, !tbaa !70
  %i.ae = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.ac, ptr noundef nonnull %i.a, float noundef %1, ptr noundef nonnull %i.b, ptr noundef nonnull %i.u, i32 noundef %i.ad) #22
  call void @free(ptr noundef nonnull %i.u) #22
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %.026 = phi nsz float [ %i.ae, %bb.b ], [ 0.000000e+00, %._crit_edge ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ag = load float, ptr %i.af, align 4, !tbaa !309 ; 2 uses
  %i.ah = fcmp reassoc nsz arcp contract afn ogt float %.026, %i.ag
  %.026. = select reassoc nsz arcp contract afn i1 %i.ah, float %.026, float %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !310 ; 2 uses
  %i.ak = fcmp reassoc nsz arcp contract afn olt float %.026., %i.aj
  %spec.select = select reassoc nsz arcp contract afn i1 %i.ak, float %.026., float %i.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret float %spec.select
}

declare i32 @gtk_accelerator_get_default_mod_mask() local_unnamed_addr #3

declare ptr @interpolate_set(i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare float @interpolate_val(i32 noundef, ptr noundef, float noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <10 x float> @llvm.masked.load.v10f32.p0(ptr captures(none), <10 x i1>, <10 x float>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <8 x float> @llvm.masked.load.v8f32.p0(ptr captures(none), <8 x i1>, <8 x float>) #20

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <4 x float> @llvm.masked.load.v4f32.p0(ptr captures(none), <4 x i1>, <4 x float>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x float> @llvm.log.v8f32(<8 x float>) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nofree nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #17 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #18 = { inlinehint nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #19 = { inlinehint nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nounwind }
attributes #23 = { nounwind allocsize(0) }
attributes #24 = { nounwind willreturn memory(none) }
attributes #25 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = !{!"float", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!8, !8, i64 0}
!15 = !{!"any pointer", !7, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!"p1 _ZTS15dt_iop_module_t", !15, i64 0}
!18 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !15, i64 0}
!19 = !{!"p1 _ZTS18dt_histogram_roi_t", !15, i64 0}
!20 = !{!"dt_dev_histogram_collection_params_t", !19, i64 0, !8, i64 8}
!21 = !{!"p1 int", !15, i64 0}
!22 = !{!"long", !7, i64 0}
!23 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !22, i64 8, !8, i64 16, !8, i64 20}
!24 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !12, i64 16}
!25 = !{!"short", !7, i64 0}
!26 = !{!"", !25, i64 0, !25, i64 2}
!27 = !{!"", !8, i64 0, !7, i64 16}
!28 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !26, i64 48, !27, i64 64, !7, i64 96, !8, i64 112}
!29 = !{!"p1 _ZTS11_GHashTable", !15, i64 0}
!30 = !{!"p1 float", !15, i64 0}
!31 = !{!"dt_dev_distorted_mask_cache_t", !30, i64 0, !24, i64 8, !22, i64 32, !22, i64 40}
!32 = !{!"dt_dev_pixelpipe_iop_t", !17, i64 0, !18, i64 8, !15, i64 16, !15, i64 24, !8, i64 32, !8, i64 36, !20, i64 40, !21, i64 56, !23, i64 64, !7, i64 88, !12, i64 104, !8, i64 108, !8, i64 112, !22, i64 120, !8, i64 128, !8, i64 132, !24, i64 136, !24, i64 156, !24, i64 176, !24, i64 196, !8, i64 216, !8, i64 220, !28, i64 224, !28, i64 352, !7, i64 480, !8, i64 516, !29, i64 520, !31, i64 528, !31, i64 576}
!33 = !{!32, !15, i64 16}
!34 = !{!"p1 _ZTS8_GModule", !15, i64 0}
!35 = !{!"p1 _ZTS12dt_develop_t", !15, i64 0}
!36 = !{!"dt_pthread_mutex_t", !7, i64 0}
!37 = !{!"p1 _ZTS25dt_develop_blend_params_t", !15, i64 0}
!38 = !{!"", !29, i64 0, !29, i64 8}
!39 = !{!"", !17, i64 0, !8, i64 8}
!40 = !{!"", !38, i64 0, !39, i64 16}
!41 = !{!"p1 _ZTS10_GtkWidget", !15, i64 0}
!42 = !{!"p1 _ZTS7_GSList", !15, i64 0}
!43 = !{!"p1 _ZTS18dt_iop_module_so_t", !15, i64 0}
!44 = !{!"dt_iop_module_t", !8, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !15, i64 96, !15, i64 104, !15, i64 112, !15, i64 120, !15, i64 128, !15, i64 136, !15, i64 144, !15, i64 152, !15, i64 160, !15, i64 168, !15, i64 176, !15, i64 184, !15, i64 192, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !15, i64 232, !15, i64 240, !15, i64 248, !15, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !15, i64 304, !15, i64 312, !15, i64 320, !15, i64 328, !15, i64 336, !15, i64 344, !15, i64 352, !15, i64 360, !15, i64 368, !15, i64 376, !15, i64 384, !15, i64 392, !15, i64 400, !15, i64 408, !15, i64 416, !15, i64 424, !15, i64 432, !15, i64 440, !34, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !21, i64 608, !23, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !35, i64 664, !8, i64 672, !8, i64 676, !15, i64 680, !15, i64 688, !8, i64 696, !15, i64 704, !36, i64 712, !15, i64 752, !15, i64 760, !37, i64 768, !37, i64 776, !15, i64 784, !40, i64 792, !41, i64 824, !41, i64 832, !41, i64 840, !41, i64 848, !41, i64 856, !41, i64 864, !41, i64 872, !8, i64 880, !41, i64 888, !41, i64 896, !41, i64 904, !42, i64 912, !42, i64 920, !41, i64 928, !41, i64 936, !8, i64 944, !43, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !41, i64 1096, !15, i64 1104, !8, i64 1112}
!45 = !{!"dt_iop_tonecurve_data_t", !7, i64 0, !7, i64 24, !7, i64 36, !7, i64 48, !7, i64 786480, !7, i64 786492, !8, i64 786540, !8, i64 786544, !8, i64 786548}
!46 = !{!45, !8, i64 786540}
!47 = !{!45, !8, i64 786544}
!48 = !{!"dt_iop_tonecurve_params_t", !7, i64 0, !7, i64 480, !7, i64 492, !8, i64 504, !8, i64 508, !8, i64 512, !8, i64 516}
!49 = !{!48, !8, i64 504}
!50 = !{!"dt_iop_tonecurve_node_t", !12, i64 0, !12, i64 4}
!51 = !{!50, !12, i64 4}
!52 = !{!"p1 omnipotent char", !15, i64 0}
!53 = !{!"p1 _ZTS11dt_action_t", !15, i64 0}
!54 = !{!"dt_action_t", !8, i64 0, !52, i64 8, !52, i64 16, !15, i64 24, !53, i64 32, !53, i64 40}
!55 = !{!"dt_iop_module_so_t", !54, i64 0, !15, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88, !15, i64 96, !15, i64 104, !15, i64 112, !15, i64 120, !15, i64 128, !15, i64 136, !15, i64 144, !15, i64 152, !15, i64 160, !15, i64 168, !15, i64 176, !15, i64 184, !15, i64 192, !15, i64 200, !15, i64 208, !15, i64 216, !15, i64 224, !15, i64 232, !15, i64 240, !15, i64 248, !15, i64 256, !15, i64 264, !15, i64 272, !15, i64 280, !15, i64 288, !15, i64 296, !15, i64 304, !15, i64 312, !15, i64 320, !15, i64 328, !15, i64 336, !15, i64 344, !15, i64 352, !15, i64 360, !15, i64 368, !15, i64 376, !15, i64 384, !15, i64 392, !15, i64 400, !15, i64 408, !15, i64 416, !15, i64 424, !15, i64 432, !15, i64 440, !15, i64 448, !15, i64 456, !15, i64 464, !15, i64 472, !15, i64 480, !34, i64 488, !7, i64 496, !15, i64 520, !8, i64 528, !15, i64 536, !8, i64 544, !8, i64 548}
!56 = !{!50, !12, i64 0}
!57 = !{!"p1 _ZTS6_GList", !15, i64 0}
!58 = !{!"double", !7, i64 0}
!59 = !{!"p1 _ZTS15dt_draw_curve_t", !15, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"llvm.loop.isvectorized", i32 1}
!62 = !{!"llvm.loop.unroll.runtime.disable"}
!63 = !{!"", !8, i64 0, !12, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !7, i64 20, !7, i64 24}
!64 = !{!"p1 short", !15, i64 0}
!65 = !{!"", !8, i64 0, !8, i64 4, !64, i64 8}
!66 = !{!"dt_draw_curve_t", !63, i64 0, !65, i64 184}
!67 = !{!66, !64, i64 192}
!68 = !{!66, !8, i64 184}
!69 = !{!66, !8, i64 188}
!70 = !{!66, !8, i64 0}
!71 = !{!66, !7, i64 20}
!72 = !{!25, !25, i64 0}
!73 = !{!44, !15, i64 688}
!74 = !{!44, !15, i64 704}
!75 = !{!44, !15, i64 680}
!76 = !{!"p1 _ZTS15_GtkDrawingArea", !15, i64 0}
!77 = !{!"p1 _ZTS13_GtkSizeGroup", !15, i64 0}
!78 = !{!"p1 _ZTS12_GtkNotebook", !15, i64 0}
!79 = !{!"dt_iop_tonecurve_gui_data_t", !7, i64 0, !7, i64 24, !7, i64 36, !76, i64 48, !77, i64 56, !41, i64 64, !78, i64 72, !41, i64 80, !41, i64 88, !8, i64 96, !58, i64 104, !58, i64 112, !8, i64 120, !7, i64 124, !7, i64 1148, !7, i64 2172, !7, i64 3196, !7, i64 4220, !7, i64 5244, !12, i64 6268, !8, i64 6272, !41, i64 6280, !41, i64 6288}
!80 = !{!79, !41, i64 88}
!81 = !{!79, !41, i64 6288}
!82 = !{!79, !41, i64 6280}
!83 = !{!79, !12, i64 6268}
!84 = !{!79, !8, i64 6272}
!85 = !{!79, !8, i64 96}
!86 = !{!79, !76, i64 48}
!87 = !{!79, !78, i64 72}
!88 = !{!79, !41, i64 64}
!89 = !{!55, !15, i64 520}
!90 = !{!44, !15, i64 752}
!91 = !{!44, !41, i64 824}
!92 = !{!58, !58, i64 0}
!93 = !{!79, !8, i64 120}
!94 = !{!79, !41, i64 80}
!95 = !{!"dt_codepath_t", !8, i64 0}
!96 = !{!"p1 _ZTS11_JsonParser", !15, i64 0}
!97 = !{!"p1 _ZTS9dt_conf_t", !15, i64 0}
!98 = !{!"p1 _ZTS8dt_lib_t", !15, i64 0}
!99 = !{!"p1 _ZTS17dt_view_manager_t", !15, i64 0}
!100 = !{!"p1 _ZTS12dt_control_t", !15, i64 0}
!101 = !{!"p1 _ZTS19dt_control_signal_t", !15, i64 0}
!102 = !{!"p1 _ZTS12dt_gui_gtk_t", !15, i64 0}
!103 = !{!"p1 _ZTS17dt_mipmap_cache_t", !15, i64 0}
!104 = !{!"p1 _ZTS16dt_image_cache_t", !15, i64 0}
!105 = !{!"p1 _ZTS12dt_bauhaus_t", !15, i64 0}
!106 = !{!"p1 _ZTS13dt_database_t", !15, i64 0}
!107 = !{!"p1 _ZTS14dt_pwstorage_t", !15, i64 0}
!108 = !{!"p1 _ZTS11dt_camctl_t", !15, i64 0}
!109 = !{!"p1 _ZTS15dt_collection_t", !15, i64 0}
!110 = !{!"p1 _ZTS14dt_selection_t", !15, i64 0}
!111 = !{!"p1 _ZTS11dt_points_t", !15, i64 0}
!112 = !{!"p1 _ZTS12dt_imageio_t", !15, i64 0}
!113 = !{!"p1 _ZTS11dt_opencl_t", !15, i64 0}
!114 = !{!"p1 _ZTS9dt_dbus_t", !15, i64 0}
!115 = !{!"p1 _ZTS9dt_undo_t", !15, i64 0}
!116 = !{!"p1 _ZTS16dt_colorspaces_t", !15, i64 0}
!117 = !{!"p1 _ZTS9dt_l10n_t", !15, i64 0}
!118 = !{!"p1 _ZTS9lua_State", !15, i64 0}
!119 = !{!"_Bool", !7, i64 0}
!120 = !{!"p1 _ZTS10_GMainLoop", !15, i64 0}
!121 = !{!"p1 _ZTS13_GMainContext", !15, i64 0}
!122 = !{!"p1 _ZTS12_GThreadPool", !15, i64 0}
!123 = !{!"p1 _ZTS12_GAsyncQueue", !15, i64 0}
!124 = !{!"", !118, i64 0, !36, i64 8, !7, i64 48, !119, i64 96, !119, i64 97, !120, i64 104, !121, i64 112, !122, i64 120, !123, i64 128, !123, i64 136, !123, i64 144}
!125 = !{!"p1 _ZTS10_GTimeZone", !15, i64 0}
!126 = !{!"p1 _ZTS10_GDateTime", !15, i64 0}
!127 = !{!"dt_sys_resources_t", !22, i64 0, !22, i64 8, !21, i64 16, !21, i64 24, !8, i64 32}
!128 = !{!"dt_backthumb_t", !58, i64 0, !58, i64 8, !8, i64 16, !8, i64 20}
!129 = !{!"dt_gimp_t", !8, i64 0, !52, i64 8, !52, i64 16, !8, i64 24, !8, i64 28}
!130 = !{!"dt_splash_t", !41, i64 0, !41, i64 8, !41, i64 16, !41, i64 24, !8, i64 32}
!131 = !{!"darktable_t", !95, i64 0, !8, i64 4, !8, i64 8, !57, i64 16, !57, i64 24, !57, i64 32, !57, i64 40, !96, i64 48, !97, i64 56, !35, i64 64, !98, i64 72, !99, i64 80, !100, i64 88, !101, i64 96, !102, i64 104, !103, i64 112, !104, i64 120, !105, i64 128, !106, i64 136, !107, i64 144, !108, i64 152, !109, i64 160, !110, i64 168, !111, i64 176, !112, i64 184, !113, i64 192, !114, i64 200, !115, i64 208, !116, i64 216, !117, i64 224, !7, i64 232, !36, i64 2792, !36, i64 2832, !36, i64 2872, !36, i64 2912, !36, i64 2952, !36, i64 2992, !52, i64 3032, !52, i64 3040, !52, i64 3048, !52, i64 3056, !52, i64 3064, !52, i64 3072, !52, i64 3080, !52, i64 3088, !52, i64 3096, !52, i64 3104, !52, i64 3112, !52, i64 3120, !52, i64 3128, !124, i64 3136, !57, i64 3288, !58, i64 3296, !57, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !125, i64 3520, !126, i64 3528, !127, i64 3536, !128, i64 3576, !129, i64 3600, !130, i64 3632, !8, i64 3672}
!132 = !{!131, !102, i64 104}
!133 = !{!"p1 _ZTS7dt_ui_t", !15, i64 0}
!134 = !{!"dt_gui_widgets_t", !41, i64 0, !41, i64 8, !41, i64 16, !41, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!135 = !{!"dt_gui_scrollbars_t", !41, i64 0, !41, i64 8, !8, i64 16}
!136 = !{!"p1 _ZTS14_cairo_surface", !15, i64 0}
!137 = !{!"dt_gui_gtk_t", !133, i64 0, !134, i64 8, !135, i64 56, !136, i64 80, !8, i64 88, !52, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !58, i64 1384, !58, i64 1392, !58, i64 1400, !58, i64 1408, !41, i64 1416, !58, i64 1424, !58, i64 1432, !58, i64 1440, !58, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!138 = !{!79, !77, i64 56}
!139 = !{!137, !58, i64 1432}
!140 = !{!"_cairo_rectangle_int", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!141 = !{!140, !8, i64 8}
!142 = !{!"p1 _ZTS10_GdkWindow", !15, i64 0}
!143 = !{!"p1 double", !15, i64 0}
!144 = !{!"p1 _ZTS10_GdkDevice", !15, i64 0}
!145 = !{!"llvm.loop.unroll.disable"}
!146 = !{!131, !35, i64 64}
!147 = !{!"branch_weights", i32 4, i32 12}
!148 = !{!"dt_iop_tonecurve_params_v5_t", !7, i64 0, !7, i64 480, !7, i64 492, !8, i64 504, !8, i64 508, !8, i64 512, !8, i64 516}
!149 = !{!148, !8, i64 504}
!150 = !{!"dt_iop_tonecurve_params_v1_t", !7, i64 0, !7, i64 24, !8, i64 48}
!151 = !{!150, !8, i64 48}
!152 = !{!148, !8, i64 508}
!153 = !{!148, !8, i64 512}
!154 = !{!148, !8, i64 516}
!155 = !{!32, !8, i64 132}
!156 = !{!44, !35, i64 664}
!157 = !{!24, !8, i64 8}
!158 = !{!24, !8, i64 12}
!159 = !{!45, !8, i64 786548}
!160 = !{!"dt_iop_order_iccprofile_info_t", !8, i64 0, !7, i64 4, !8, i64 516, !7, i64 576, !7, i64 640, !8, i64 704, !7, i64 712, !7, i64 736, !7, i64 768, !7, i64 816, !8, i64 852, !12, i64 856, !7, i64 896, !7, i64 960, !7, i64 1024, !7, i64 1048}
!161 = !{!160, !8, i64 852}
!162 = !{!160, !8, i64 704}
!163 = !{!30, !30, i64 0}
!164 = !{!48, !8, i64 508}
!165 = !{!48, !8, i64 512}
!166 = !{!55, !15, i64 48}
!167 = !{!"", !52, i64 0, !52, i64 8, !52, i64 16, !8, i64 24, !12, i64 28, !48, i64 32}
!168 = !{!167, !52, i64 0}
!169 = !{!167, !52, i64 8}
!170 = !{!167, !52, i64 16}
!171 = distinct !{!171, !61, !62}
!172 = distinct !{!172, !61, !62}
!173 = distinct !{!173, !62, !61}
!174 = distinct !{!174, !62, !61}
!175 = distinct !{!175, !61, !62}
!176 = distinct !{!176, !61, !62}
!177 = distinct !{!177, !62, !61}
!178 = distinct !{!178, !61, !62}
!179 = distinct !{!179, !62, !61}
!180 = distinct !{!180, !61, !62}
!181 = distinct !{!181, !61, !62}
!182 = distinct !{!182, !62, !61}
!183 = distinct !{!183, !61, !62}
!184 = distinct !{!184, !62, !61}
!185 = distinct !{!185, !61, !62}
!186 = distinct !{!186, !61, !62}
!187 = !{!"any p2 pointer", !15, i64 0}
!188 = !{!"p1 long", !15, i64 0}
!189 = !{!"p1 _ZTS19dt_iop_buffer_dsc_t", !15, i64 0}
!190 = !{!"dt_dev_pixelpipe_cache_t", !8, i64 0, !22, i64 8, !22, i64 16, !187, i64 24, !188, i64 32, !189, i64 40, !188, i64 48, !21, i64 56, !21, i64 64, !22, i64 72, !8, i64 80, !22, i64 88, !22, i64 96, !8, i64 104, !8, i64 108, !8, i64 112}
!191 = !{!"p1 _ZTS30dt_iop_order_iccprofile_info_t", !15, i64 0}
!192 = !{!"dt_dev_detail_mask_t", !24, i64 0, !22, i64 24, !30, i64 32}
!193 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!194 = !{!"dt_image_geoloc_t", !58, i64 0, !58, i64 8, !58, i64 16}
!195 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!196 = !{!"p1 _ZTS16dt_cache_entry_t", !15, i64 0}
!197 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !12, i64 8, !12, i64 12, !12, i64 16, !12, i64 20, !12, i64 24, !12, i64 28, !12, i64 32, !12, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !22, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !12, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !22, i64 1448, !22, i64 1456, !22, i64 1464, !22, i64 1472, !8, i64 1480, !28, i64 1488, !7, i64 1616, !52, i64 1656, !8, i64 1664, !8, i64 1668, !193, i64 1672, !194, i64 1680, !195, i64 1704, !25, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !12, i64 1756, !12, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !57, i64 1856, !196, i64 1864, !8, i64 1872, !8, i64 1876}
!198 = !{!"dt_dev_pixelpipe_t", !190, i64 0, !8, i64 120, !22, i64 128, !30, i64 136, !8, i64 144, !8, i64 148, !12, i64 152, !8, i64 156, !8, i64 160, !28, i64 176, !191, i64 304, !191, i64 312, !191, i64 320, !191, i64 328, !57, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !8, i64 356, !52, i64 360, !22, i64 368, !8, i64 376, !8, i64 380, !12, i64 384, !7, i64 388, !22, i64 416, !36, i64 424, !36, i64 464, !36, i64 504, !8, i64 544, !8, i64 548, !8, i64 552, !192, i64 560, !8, i64 600, !8, i64 604, !8, i64 608, !7, i64 612, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !8, i64 632, !8, i64 636, !8, i64 640, !8, i64 644, !8, i64 648, !8, i64 652, !197, i64 656, !8, i64 2544, !52, i64 2552, !8, i64 2560, !57, i64 2568, !57, i64 2576, !57, i64 2584, !8, i64 2592, !30, i64 2600, !22, i64 2608, !7, i64 2616, !7, i64 2632}
!199 = !{!198, !8, i64 644}
!200 = !{!32, !8, i64 36}
!201 = !{!32, !8, i64 216}
!202 = distinct !{!202, !61, !62}
!203 = distinct !{!203, !61, !62}
!204 = distinct !{!204, !62, !61}
!205 = distinct !{!205, !61, !62}
!206 = distinct !{!206, !62, !61}
!207 = distinct !{!207, !61, !62}
!208 = distinct !{!208, !62, !61}
!209 = !{!48, !8, i64 516}
!210 = !{!44, !8, i64 496}
!211 = !{!"dt_iop_tonecurve_global_data_t", !7, i64 0, !7, i64 12, !7, i64 24, !7, i64 36, !8, i64 48}
!212 = !{!211, !8, i64 48}
!213 = distinct !{!213, !61, !62}
!214 = distinct !{!214, !61, !62}
!215 = distinct !{!215, !62, !61}
!216 = distinct !{!216, !61, !62}
!217 = distinct !{!217, !62, !61}
!218 = distinct !{!218, !62, !61}
!219 = !{!137, !8, i64 5560}
!220 = distinct !{!220, !61, !62}
!221 = distinct !{!221, !61, !62}
!222 = distinct !{!222, !62, !61}
!223 = distinct !{!223, !62, !61}
!224 = !{!140, !8, i64 12}
!225 = !{!137, !58, i64 1440}
!226 = !{!131, !105, i64 128}
!227 = !{!44, !8, i64 672}
!228 = !{!131, !98, i64 72}
!229 = !{!"p1 _ZTS15dt_lib_module_t", !15, i64 0}
!230 = !{!"p1 _ZTS23dt_colorpicker_sample_t", !15, i64 0}
!231 = !{!"p1 _ZTS21dt_iop_color_picker_t", !15, i64 0}
!232 = !{!"", !229, i64 0, !230, i64 8, !231, i64 16, !42, i64 24, !230, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !15, i64 56, !15, i64 64, !15, i64 72, !15, i64 80, !15, i64 88}
!233 = !{!"", !229, i64 0, !15, i64 8, !15, i64 16, !15, i64 24, !15, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !8, i64 64}
!234 = !{!"", !229, i64 0}
!235 = !{!"", !8, i64 0}
!236 = !{!"", !232, i64 0, !233, i64 96, !234, i64 168, !235, i64 176}
!237 = !{!"dt_lib_t", !57, i64 0, !229, i64 8, !236, i64 16}
!238 = !{!237, !8, i64 176}
!239 = !{!44, !21, i64 608}
!240 = !{!44, !8, i64 492}
!241 = !{!42, !42, i64 0}
!242 = !{!"_GSList", !15, i64 0, !42, i64 8}
!243 = !{!242, !15, i64 0}
!244 = !{!"p1 _ZTS16_DtBauhausWidget", !15, i64 0}
!245 = !{!"_GtkBorder", !25, i64 0, !25, i64 2, !25, i64 4, !25, i64 6}
!246 = !{!"dt_bauhaus_popup_t", !41, i64 0, !41, i64 8, !245, i64 16, !140, i64 24, !8, i64 40, !8, i64 44, !12, i64 48}
!247 = !{!"p1 _ZTS21_PangoFontDescription", !15, i64 0}
!248 = !{!"_GdkRGBA", !58, i64 0, !58, i64 8, !58, i64 16, !58, i64 24}
!249 = !{!"dt_bauhaus_t", !244, i64 0, !246, i64 8, !41, i64 64, !12, i64 72, !12, i64 76, !8, i64 80, !8, i64 84, !12, i64 88, !7, i64 92, !8, i64 272, !8, i64 276, !7, i64 280, !8, i64 288, !29, i64 296, !29, i64 304, !12, i64 312, !12, i64 316, !8, i64 320, !12, i64 324, !12, i64 328, !12, i64 332, !247, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !248, i64 360, !248, i64 392, !248, i64 424, !248, i64 456, !248, i64 488, !248, i64 520, !248, i64 552, !248, i64 584, !248, i64 616, !248, i64 648, !248, i64 680, !248, i64 712, !248, i64 744, !248, i64 776, !248, i64 808, !7, i64 840, !7, i64 936}
!250 = !{!249, !247, i64 336}
!251 = !{!"_PangoRectangle", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!252 = !{!251, !8, i64 8}
!253 = !{!251, !8, i64 12}
!254 = !{!251, !8, i64 4}
!255 = !{!251, !8, i64 0}
!256 = distinct !{!256, !145}
!257 = distinct !{!257, i1 false, !"LVerDomain"}
!258 = distinct !{!258, !257}
!259 = distinct !{!259, !257}
!260 = distinct !{!260, i1 false, !"LVerDomain"}
!261 = distinct !{!261, !260}
!262 = distinct !{!262, !260}
!263 = distinct !{!263, !61, !62}
!264 = distinct !{!264, !145}
!265 = distinct !{!265, !61}
!266 = distinct !{!266, !61}
!267 = distinct !{!267, !61, !62}
!268 = distinct !{!268, !145}
!269 = distinct !{!269, !61}
!270 = distinct !{!270, !61, !62}
!271 = distinct !{!271, !61, !62}
!272 = distinct !{!272, !62, !61}
!273 = !{!"_GdkEventButton", !8, i64 0, !142, i64 8, !7, i64 16, !8, i64 20, !58, i64 24, !58, i64 32, !143, i64 40, !8, i64 48, !8, i64 52, !144, i64 56, !58, i64 64, !58, i64 72}
!274 = !{!273, !8, i64 52}
!275 = !{!273, !8, i64 0}
!276 = !{!273, !8, i64 48}
!277 = !{!258}
!278 = !{!259}
!279 = !{!261}
!280 = !{!262}
!281 = distinct !{!281, !61, !62}
!282 = distinct !{!282, !62, !61}
!283 = distinct !{!283, !145}
!284 = !{!79, !58, i64 104}
!285 = !{!79, !58, i64 112}
!286 = !{!"_GdkEventMotion", !8, i64 0, !142, i64 8, !7, i64 16, !8, i64 20, !58, i64 24, !58, i64 32, !143, i64 40, !8, i64 48, !25, i64 52, !144, i64 56, !58, i64 64, !58, i64 72}
!287 = !{!286, !8, i64 48}
!288 = !{!"_GdkEventCrossing", !8, i64 0, !142, i64 8, !7, i64 16, !142, i64 24, !8, i64 32, !58, i64 40, !58, i64 48, !58, i64 56, !58, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84}
!289 = !{!288, !8, i64 84}
!290 = !{!"_GdkEventScroll", !8, i64 0, !142, i64 8, !7, i64 16, !8, i64 20, !58, i64 24, !58, i64 32, !8, i64 40, !8, i64 44, !144, i64 48, !58, i64 56, !58, i64 64, !58, i64 72, !58, i64 80, !8, i64 88}
!291 = !{!290, !8, i64 40}
!292 = !{!"_GdkEventKey", !8, i64 0, !142, i64 8, !7, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !52, i64 40, !25, i64 48, !7, i64 50, !8, i64 51}
!293 = !{!292, !8, i64 28}
!294 = !{!292, !8, i64 24}
!295 = !{!"p1 _ZTS24dt_introspection_field_t", !15, i64 0}
!296 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !52, i64 8, !22, i64 16, !295, i64 24, !22, i64 32, !22, i64 40}
!297 = !{!296, !8, i64 0}
!298 = distinct !{!298, !61, !62}
!299 = distinct !{!299, !61, !62}
!300 = distinct !{!300, !62, !61}
!301 = distinct !{!301, !61, !62}
!302 = distinct !{!302, !62, !61}
!303 = distinct !{!303, !61, !62}
!304 = distinct !{!304, !61, !62}
!305 = distinct !{!305, !62, !61}
!306 = !{!"", !12, i64 0, !12, i64 4}
!307 = !{!306, !12, i64 0}
!308 = !{!306, !12, i64 4}
!309 = !{!66, !12, i64 12}
!310 = !{!66, !12, i64 16}
end_hunk_0
