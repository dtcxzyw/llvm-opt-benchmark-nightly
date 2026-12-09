Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_colorzones?download=true
inline.NumInlined: 220
inline.NumDeleted: 54
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 83
begin_hunk_0_@_area_draw_callback:bb.a
  %i.bve = getelementptr inbounds nuw i8, ptr %i.h, i64 5172
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.h, i64 5204
  %i.bvg = getelementptr inbounds nuw i8, ptr %i.h, i64 5236
  %i.bvh = getelementptr inbounds nuw i8, ptr %i.h, i64 5268
  store <8 x float> %i.bva, ptr %i.bve, align 4, !tbaa !12
  store <8 x float> %i.bvb, ptr %i.bvf, align 4, !tbaa !12
  store <8 x float> %i.bvc, ptr %i.bvg, align 4, !tbaa !12
  store <8 x float> %i.bvd, ptr %i.bvh, align 4, !tbaa !12
  br label %dt_draw_curve_calc_values.exit551

scalar.ph980:                                     ; preds = %scalar.ph980.preheader, %scalar.ph980
  %indvars.iv684 = phi i64 [ %indvars.iv.next685, %scalar.ph980 ], [ %indvars.iv684.ph, %scalar.ph980.preheader ] ; 3 uses
  %i.bvi = getelementptr inbounds nuw [8 x i8], ptr %i.bea, i64 %indvars.iv684
  %i.bvj = getelementptr inbounds nuw [8 x i8], ptr %i.beb, i64 %indvars.iv684
  %i.bvk = load <2 x float>, ptr %i.bvi, align 4, !tbaa !12
  store <2 x float> %i.bvk, ptr %i.bvj, align 8, !tbaa !12
  %indvars.iv.next685 = add nuw nsw i64 %indvars.iv684, 1 ; 2 uses
  %exitcond688.not = icmp eq i64 %indvars.iv.next685, %wide.trip.count687
  br i1 %exitcond688.not, label %._crit_edge618, label %scalar.ph980, !llvm.loop !299

dt_draw_curve_calc_values.exit551:                ; preds = %vector.ph999, %vector.ph1009, %._crit_edge622
  %i.bvl = load ptr, ptr %i.i, align 8, !tbaa !135
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(520) %3, ptr noundef nonnull align 4 dereferenceable(520) %i.bvl, i64 520, i1 false), !tbaa.struct !183
  call void @cairo_set_source_rgba(ptr noundef %i.wy, double noundef f0x3FE6666666666666, double noundef f0x3FE6666666666666, double noundef f0x3FE6666666666666, double noundef 6.000000e-01) #29
  %i.bvm = getelementptr inbounds nuw i8, ptr %i.h, i64 3252 ; 2 uses
  %i.bvn = load float, ptr %i.bvm, align 4, !tbaa !12
  %i.bvo = load float, ptr %i.xo, align 4, !tbaa !189
  %i.bvp = load float, ptr %i.xp, align 4, !tbaa !163
  %i.bvq = fsub reassoc nsz arcp contract afn float %i.bvn, %i.bvp
  %i.bvr = fmul reassoc nsz arcp contract afn float %i.bvo, %i.ahk
  %i.bvs = fmul reassoc nsz arcp contract afn float %i.bvr, %i.bvq
  %i.bvt = fpext reassoc nsz arcp contract afn float %i.bvs to double
  call void @cairo_move_to(ptr noundef %i.wy, double noundef 0.000000e+00, double noundef %i.bvt) #29
  br label %bb.ba

.preheader:                                       ; preds = %bb.ba
  %i.bvu = getelementptr inbounds nuw i8, ptr %i.h, i64 4276
  br label %bb.bc

bb.ba:                                            ; preds = %dt_draw_curve_calc_values.exit551, %bb.ba
  %indvars.iv694 = phi i64 [ 1, %dt_draw_curve_calc_values.exit551 ], [ %indvars.iv.next695, %bb.ba ] ; 3 uses
  %i.bvv = trunc nuw nsw i64 %indvars.iv694 to i32
  %i.bvw = uitofp nsz nneg i32 %i.bvv to float
  %i.bvx = fmul reassoc nnan nsz arcp contract afn float %i.bvw, f0x3B808081
  %i.bvy = getelementptr inbounds nuw [4 x i8], ptr %i.bvm, i64 %indvars.iv694
  %i.bvz = load float, ptr %i.bvy, align 4, !tbaa !12
  %i.bwa = load float, ptr %i.xo, align 4, !tbaa !189 ; 2 uses
  %i.bwb = load float, ptr %i.xq, align 8, !tbaa !190
  %i.bwc = fsub reassoc nsz arcp contract afn float %i.bvx, %i.bwb
  %i.bwd = load float, ptr %i.xp, align 4, !tbaa !163
  %i.bwe = fsub reassoc nsz arcp contract afn float %i.bvz, %i.bwd
  %i.bwf = fmul reassoc nsz arcp contract afn float %i.bwa, %i.xt
  %i.bwg = fmul reassoc nsz arcp contract afn float %i.bwf, %i.bwc
  %i.bwh = fpext reassoc nsz arcp contract afn float %i.bwg to double
  %i.bwi = fmul reassoc nsz arcp contract afn float %i.bwa, %i.ahk
  %i.bwj = fmul reassoc nsz arcp contract afn float %i.bwi, %i.bwe
  %i.bwk = fpext reassoc nsz arcp contract afn float %i.bwj to double
  call void @cairo_line_to(ptr noundef %i.wy, double noundef %i.bwh, double noundef %i.bwk) #29
  %indvars.iv.next695 = add nuw nsw i64 %indvars.iv694, 1 ; 2 uses
  %exitcond697.not = icmp eq i64 %indvars.iv.next695, 256
  br i1 %exitcond697.not, label %.preheader, label %bb.ba

bb.bb:                                            ; preds = %bb.bc
  call void @cairo_close_path(ptr noundef %i.wy) #29
  call void @cairo_fill(ptr noundef %i.wy) #29
  call void @cairo_set_source_rgba(ptr noundef %i.wy, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 5.000000e-01) #29
  %i.bwl = load double, ptr %i.alv, align 8, !tbaa !204
  %i.bwm = fptrunc reassoc nsz arcp contract afn double %i.bwl to float ; 2 uses
  %i.bwn = load float, ptr %i.xo, align 4, !tbaa !189 ; 2 uses
  %i.bwo = load float, ptr %i.xq, align 8, !tbaa !190
  %i.bwp = fdiv reassoc nsz arcp contract afn float %i.bwm, %i.bwn
  %i.bwq = fadd reassoc nsz arcp contract afn float %i.bwp, %i.bwo
  %i.bwr = fmul reassoc nsz arcp contract afn float %i.bwq, 2.560000e+02
  %i.bws = fptosi float %i.bwr to i32
  %i.bwt = getelementptr inbounds [1024 x i8], ptr %i.ahl, i64 %i.ajx
  %i.bwu = sext i32 %i.bws to i64
  %i.bwv = getelementptr inbounds [4 x i8], ptr %i.bwt, i64 %i.bwu
  %i.bww = load float, ptr %i.bwv, align 4, !tbaa !12
  %i.bwx = load float, ptr %i.xp, align 4, !tbaa !163
  %i.bwy = fsub reassoc nsz arcp contract afn float %i.bww, %i.bwx
  %i.bwz = fmul reassoc nsz arcp contract afn float %i.bwm, %i.xt
  %i.bxa = fpext reassoc nsz arcp contract afn float %i.bwz to double
  %i.bxb = fmul reassoc nsz arcp contract afn float %i.bwn, %i.ahk
  %i.bxc = fmul reassoc nsz arcp contract afn float %i.bxb, %i.bwy
  %i.bxd = fpext reassoc nsz arcp contract afn float %i.bxc to double
  %i.bxe = load float, ptr %i.alx, align 8, !tbaa !167
  %i.bxf = fmul reassoc nsz arcp contract afn float %i.bxe, %i.xt
  %i.bxg = fpext reassoc nsz arcp contract afn float %i.bxf to double
  call void @cairo_arc(ptr noundef %i.wy, double noundef %i.bxa, double noundef %i.bxd, double noundef %i.bxg, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #29
  br label %.sink.split

bb.bc:                                            ; preds = %.preheader, %bb.bc
  %indvars.iv698 = phi i64 [ 255, %.preheader ], [ %indvars.iv.next699, %bb.bc ] ; 4 uses
  %i.bxh = trunc nuw nsw i64 %indvars.iv698 to i32
  %i.bxi = uitofp nneg i32 %i.bxh to float
  %i.bxj = fmul reassoc nnan nsz arcp contract afn float %i.bxi, f0x3B808081
  %i.bxk = getelementptr inbounds nuw [4 x i8], ptr %i.bvu, i64 %indvars.iv698
  %i.bxl = load float, ptr %i.bxk, align 4, !tbaa !12
  %i.bxm = load float, ptr %i.xo, align 4, !tbaa !189 ; 2 uses
  %i.bxn = load float, ptr %i.xq, align 8, !tbaa !190
  %i.bxo = fsub reassoc nsz arcp contract afn float %i.bxj, %i.bxn
  %i.bxp = load float, ptr %i.xp, align 4, !tbaa !163
  %i.bxq = fsub reassoc nsz arcp contract afn float %i.bxl, %i.bxp
  %i.bxr = fmul reassoc nsz arcp contract afn float %i.bxm, %i.xt
  %i.bxs = fmul reassoc nsz arcp contract afn float %i.bxr, %i.bxo
  %i.bxt = fpext reassoc nsz arcp contract afn float %i.bxs to double
  %i.bxu = fmul reassoc nsz arcp contract afn float %i.bxm, %i.ahk
  %i.bxv = fmul reassoc nsz arcp contract afn float %i.bxu, %i.bxq
  %i.bxw = fpext reassoc nsz arcp contract afn float %i.bxv to double
  call void @cairo_line_to(ptr noundef %i.wy, double noundef %i.bxt, double noundef %i.bxw) #29
  %indvars.iv.next699 = add nsw i64 %indvars.iv698, -1
  %.not740 = icmp eq i64 %indvars.iv698, 0
  br i1 %.not740, label %bb.bb, label %bb.bc

bb.bd:                                            ; preds = %bb.aw, %._crit_edge607
  %i.bxx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.bxy = getelementptr inbounds nuw i8, ptr %i.bxx, i64 1432
  %i.bxz = load double, ptr %i.bxy, align 8, !tbaa !180
  call void @cairo_set_line_width(ptr noundef %i.wy, double noundef %i.bxz) #29
  %i.bya = getelementptr inbounds nuw i8, ptr %i.h, i64 140 ; 2 uses
  %i.byb = load i32, ptr %i.bya, align 4, !tbaa !164
  %i.byc = icmp sgt i32 %i.byb, -1
  br i1 %i.byc, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void @cairo_set_source_rgb(ptr noundef %i.wy, double noundef 9.000000e-01, double noundef 9.000000e-01, double noundef 9.000000e-01) #29
  %i.byd = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bye = load i32, ptr %i.wb, align 8, !tbaa !54
  %i.byf = zext i32 %i.bye to i64
  %i.byg = getelementptr inbounds nuw [160 x i8], ptr %i.byd, i64 %i.byf
  %i.byh = load i32, ptr %i.bya, align 4, !tbaa !164
  %i.byi = sext i32 %i.byh to i64
  %i.byj = getelementptr inbounds [8 x i8], ptr %i.byg, i64 %i.byi ; 2 uses
  %i.byk = load float, ptr %i.byj, align 4, !tbaa !14
  %i.byl = load float, ptr %i.xo, align 4, !tbaa !189 ; 2 uses
  %i.bym = load float, ptr %i.xq, align 8, !tbaa !190
  %i.byn = fsub reassoc nsz arcp contract afn float %i.byk, %i.bym
  %i.byo = getelementptr inbounds nuw i8, ptr %i.byj, i64 4
  %i.byp = load float, ptr %i.byo, align 4, !tbaa !15
  %i.byq = load float, ptr %i.xp, align 4, !tbaa !163
  %i.byr = fsub reassoc nsz arcp contract afn float %i.byp, %i.byq
  %i.bys = fmul reassoc nsz arcp contract afn float %i.byl, %i.xt
  %i.byt = fmul reassoc nsz arcp contract afn float %i.bys, %i.byn
  %i.byu = fpext reassoc nsz arcp contract afn float %i.byt to double
  %i.byv = fneg reassoc nsz arcp contract afn float %i.xw
  %i.byw = fmul reassoc nsz arcp contract afn float %i.byl, %i.byv
  %i.byx = fmul reassoc nsz arcp contract afn float %i.byw, %i.byr
  %i.byy = fpext reassoc nsz arcp contract afn float %i.byx to double
  %i.byz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.bza = getelementptr inbounds nuw i8, ptr %i.byz, i64 1432
  %i.bzb = load double, ptr %i.bza, align 8, !tbaa !180
  %i.bzc = fmul reassoc nsz arcp contract afn double %i.bzb, 4.000000e+00
  call void @cairo_arc(ptr noundef %i.wy, double noundef %i.byu, double noundef %i.byy, double noundef %i.bzc, double noundef 0.000000e+00, double noundef f0x401921FB54442D18) #29
  br label %.sink.split

.sink.split:                                      ; preds = %bb.bb, %bb.be
  call void @cairo_stroke(ptr noundef %i.wy) #29
  br label %bb.bf

bb.bf:                                            ; preds = %.sink.split, %bb.bd
  call void @cairo_set_operator(ptr noundef %i.wy, i32 noundef 1) #29
  call void @cairo_destroy(ptr noundef %i.wy) #29
  call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.wu, double noundef 0.000000e+00, double noundef 0.000000e+00) #29
  call void @cairo_paint(ptr noundef %1) #29
  call void @cairo_surface_destroy(ptr noundef %i.wu) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 0
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_area_button_press_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %i.a = alloca [20 x float], align 16            ; 7 uses
  %i.b = alloca [20 x float], align 16            ; 7 uses
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 704 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !47  ; 17 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !135  ; 11 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 688
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !143 ; 2 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2892
  %i.k = load i32, ptr %i.j, align 4, !tbaa !202
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.b, label %bb.ai

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 176 ; 2 uses
  %i.m = load i32, ptr %i.l, align 8, !tbaa !54
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 484 ; 2 uses
  %i.o = sext i32 %i.m to i64                     ; 10 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.o ; 5 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !16   ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.f, i64 4 ; 3 uses
  %i.s = getelementptr inbounds [160 x i8], ptr %i.r, i64 %i.o ; 23 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.u = load i32, ptr %i.t, align 4, !tbaa !209
  switch i32 %i.u, label %bb.ai [
    i32 1, label %bb.c
    i32 3, label %bb.x
  ]

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 5312 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !166
  %.not153 = icmp eq i32 %i.w, 0
  br i1 %.not153, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = load i32, ptr %1, align 8, !tbaa !210
  %.not154 = icmp eq i32 %i.x, 5
  br i1 %.not154, label %.thread176, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !332
  %i.aa = tail call i32 @gtk_accelerator_get_default_mod_mask() #29
  %i.ab = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.ac = or i32 %i.ab, %i.z
  %i.ad = and i32 %i.ac, %i.aa
  %.not181 = icmp eq i32 %i.ad, 4
  br i1 %.not181, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  store i32 1, ptr %i.ae, align 8, !tbaa !165
  br label %bb.ai

bb.g:                                             ; preds = %bb.e, %bb.c
  %.pr = load i32, ptr %1, align 8, !tbaa !210    ; 2 uses
  %i.af = icmp eq i32 %.pr, 4
  br i1 %i.af, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !332
  %i.ai = tail call i32 @gtk_accelerator_get_default_mod_mask() #29
  %i.aj = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.ak = or i32 %i.aj, %i.ah
  %i.al = and i32 %i.ak, %i.ai
  %i.am = icmp eq i32 %i.al, 4
  %i.an = icmp slt i32 %i.q, 20
  %or.cond = select i1 %i.am, i1 %i.an, i1 false
  br i1 %or.cond, label %bb.i, label %thread-pre-split174

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr inbounds nuw i8, ptr %i.d, i64 140 ; 9 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !164
  %i.aq = icmp eq i32 %i.ap, -1
  br i1 %i.aq, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ar = load i32, ptr %i.v, align 8, !tbaa !166
  %.not156 = icmp eq i32 %i.ar, 0
  br i1 %.not156, label %thread-pre-split174, label %.critedge

.critedge:                                        ; preds = %bb.j, %bb.i
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1432
  %i.au = load double, ptr %i.at, align 8, !tbaa !180
  %i.av = fmul reassoc nsz arcp contract afn double %i.au, 5.000000e+00
  %i.aw = fptosi double %i.av to i32              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #29
  %i.ax = shl nsw i32 %i.aw, 1
  %i.ay = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = sitofp reassoc nsz arcp contract afn i32 %i.aw to double
  %i.bb = getelementptr inbounds nuw i8, ptr %i.d, i64 120
  %i.bc = load <2 x i32>, ptr %i.ay, align 4, !tbaa !16
  %i.bd = insertelement <2 x i32> poison, i32 %i.ax, i64 0
  %i.be = shufflevector <2 x i32> %i.bd, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bf = sub nsw <2 x i32> %i.bc, %i.be          ; 2 uses
  %i.bg = load <2 x double>, ptr %i.az, align 8, !tbaa !171
  %i.bh = insertelement <2 x double> poison, double %i.ba, i64 0
  %i.bi = shufflevector <2 x double> %i.bh, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bj = fsub reassoc nsz arcp contract afn <2 x double> %i.bg, %i.bi ; 3 uses
  %i.bk = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bf to <2 x double> ; 2 uses
  %i.bl = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.bj, %i.bk
  %i.bm = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.bj, zeroinitializer
  %i.bn = select <2 x i1> %i.bm, <2 x double> zeroinitializer, <2 x double> %i.bj
  %i.bo = select <2 x i1> %i.bl, <2 x double> %i.bk, <2 x double> %i.bn
  %i.bp = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bf to <2 x float>
  %i.bq = fpext reassoc nsz arcp contract afn <2 x float> %i.bp to <2 x double>
  %i.br = fdiv reassoc nsz arcp contract afn <2 x double> %i.bo, %i.bq ; 2 uses
  %i.bs = extractelement <2 x double> %i.br, i64 0 ; 2 uses
  store double %i.bs, ptr %i.bb, align 8, !tbaa !204
  %i.bt = extractelement <2 x double> %i.br, i64 1
  %i.bu = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.bt
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  store double %i.bu, ptr %i.bv, align 8, !tbaa !203
  %i.bw = fptrunc reassoc nsz arcp contract afn double %i.bs to float
  %i.bx = getelementptr inbounds nuw i8, ptr %i.d, i64 5300 ; 2 uses
  %i.by = load float, ptr %i.bx, align 4, !tbaa !189
  %i.bz = getelementptr inbounds nuw i8, ptr %i.d, i64 5304
  %i.ca = load float, ptr %i.bz, align 8, !tbaa !190
  %i.cb = fdiv reassoc nsz arcp contract afn float %i.bw, %i.by
  %i.cc = fadd reassoc nsz arcp contract afn float %i.cb, %i.ca ; 2 uses
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.o
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !149 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 20 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 4, !tbaa !154 ; 5 uses
  %i.ch = zext i8 %i.cg to i32
  %.not35.i = icmp eq i8 %i.cg, 0
  br i1 %.not35.i, label %._crit_edge.i, label %iter.check311

iter.check311:                                    ; preds = %.critedge
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 24 ; 4 uses
  %wide.trip.count.i = zext i8 %i.cg to i64       ; 6 uses
  %min.iters.check295 = icmp ult i8 %i.cg, 4
  br i1 %min.iters.check295, label %vec.epilog.scalar.ph313.preheader, label %vector.main.loop.iter.check296

vector.main.loop.iter.check296:                   ; preds = %iter.check311
  %min.iters.check297 = icmp ult i8 %i.cg, 16
  br i1 %min.iters.check297, label %vec.epilog.ph315, label %vector.ph298

vector.ph298:                                     ; preds = %vector.main.loop.iter.check296
  %i.cj = and i64 %wide.trip.count.i, 12
  %n.vec299 = and i64 %wide.trip.count.i, 240     ; 4 uses
  br label %vector.body300

vector.body300:                                   ; preds = %vector.ph298, %vector.body300
  %index301 = phi i64 [ 0, %vector.ph298 ], [ %index.next308, %vector.body300 ] ; 5 uses
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index301
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index301
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  %wide.vec302 = load <16 x float>, ptr %i.ck, align 4, !tbaa !12 ; 2 uses
  %strided.vec303 = shufflevector <16 x float> %wide.vec302, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec304 = shufflevector <16 x float> %wide.vec302, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %wide.vec305 = load <16 x float>, ptr %i.cm, align 4, !tbaa !12 ; 2 uses
  %strided.vec306 = shufflevector <16 x float> %wide.vec305, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec307 = shufflevector <16 x float> %wide.vec305, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15>
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index301 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  store <8 x float> %strided.vec303, ptr %i.cn, align 16, !tbaa !12
  store <8 x float> %strided.vec306, ptr %i.co, align 16, !tbaa !12
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index301 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  store <8 x float> %strided.vec304, ptr %i.cp, align 16, !tbaa !12
  store <8 x float> %strided.vec307, ptr %i.cq, align 16, !tbaa !12
  %index.next308 = add nuw i64 %index301, 16      ; 2 uses
  %i.cr = icmp eq i64 %index.next308, %n.vec299
  br i1 %i.cr, label %middle.block309, label %vector.body300, !llvm.loop !315

middle.block309:                                  ; preds = %vector.body300
  %cmp.n310 = icmp eq i64 %n.vec299, %wide.trip.count.i
  br i1 %cmp.n310, label %._crit_edge.i, label %vec.epilog.iter.check312

vec.epilog.iter.check312:                         ; preds = %middle.block309
  %min.epilog.iters.check314 = icmp eq i64 %i.cj, 0
  br i1 %min.epilog.iters.check314, label %vec.epilog.scalar.ph313.preheader, label %vec.epilog.ph315, !prof !155

vec.epilog.ph315:                                 ; preds = %vector.main.loop.iter.check296, %vec.epilog.iter.check312
  %vec.epilog.resume.val316 = phi i64 [ %n.vec299, %vec.epilog.iter.check312 ], [ 0, %vector.main.loop.iter.check296 ]
  %n.vec317 = and i64 %wide.trip.count.i, 252     ; 3 uses
  br label %vec.epilog.vector.body318

vec.epilog.vector.body318:                        ; preds = %vec.epilog.vector.body318, %vec.epilog.ph315
  %index319 = phi i64 [ %vec.epilog.resume.val316, %vec.epilog.ph315 ], [ %index.next323, %vec.epilog.vector.body318 ] ; 4 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index319
  %wide.vec320 = load <8 x float>, ptr %i.cs, align 4, !tbaa !12 ; 2 uses
  %strided.vec321 = shufflevector <8 x float> %wide.vec320, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec322 = shufflevector <8 x float> %wide.vec320, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index319
  store <4 x float> %strided.vec321, ptr %i.ct, align 16, !tbaa !12
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %index319
  store <4 x float> %strided.vec322, ptr %i.cu, align 16, !tbaa !12
  %index.next323 = add nuw i64 %index319, 4       ; 2 uses
  %i.cv = icmp eq i64 %index.next323, %n.vec317
  br i1 %i.cv, label %vec.epilog.middle.block324, label %vec.epilog.vector.body318, !llvm.loop !316

vec.epilog.middle.block324:                       ; preds = %vec.epilog.vector.body318
  %cmp.n325 = icmp eq i64 %n.vec317, %wide.trip.count.i
  br i1 %cmp.n325, label %._crit_edge.i, label %vec.epilog.scalar.ph313.preheader

vec.epilog.scalar.ph313.preheader:                ; preds = %iter.check311, %vec.epilog.iter.check312, %vec.epilog.middle.block324
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check311 ], [ %n.vec299, %vec.epilog.iter.check312 ], [ %n.vec317, %vec.epilog.middle.block324 ]
  br label %vec.epilog.scalar.ph313

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph313, %middle.block309, %vec.epilog.middle.block324, %.critedge
  %i.cw = load i32, ptr %i.ce, align 8, !tbaa !160
  %i.cx = call ptr @interpolate_set(i32 noundef %i.ch, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, i32 noundef %i.cw) #29 ; 3 uses
  %.not.i = icmp eq ptr %i.cx, null
  br i1 %.not.i, label %dt_draw_curve_calc_value.exit, label %bb.k

vec.epilog.scalar.ph313:                          ; preds = %vec.epilog.scalar.ph313.preheader, %vec.epilog.scalar.ph313
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph313 ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph313.preheader ] ; 4 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.i ; 2 uses
  %i.cz = load float, ptr %i.cy, align 8, !tbaa !157
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.i
  store float %i.cz, ptr %i.da, align 4, !tbaa !12
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dc = load float, ptr %i.db, align 4, !tbaa !158
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.i
  store float %i.dc, ptr %i.dd, align 4, !tbaa !12
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph313, !llvm.loop !317

bb.k:                                             ; preds = %._crit_edge.i
  %i.de = load i8, ptr %i.cf, align 4, !tbaa !154
  %i.df = zext i8 %i.de to i32
  %i.dg = load i32, ptr %i.ce, align 8, !tbaa !160
  %i.dh = call reassoc nsz arcp contract afn float @interpolate_val(i32 noundef %i.df, ptr noundef nonnull %i.a, float noundef %i.cc, ptr noundef nonnull %i.b, ptr noundef nonnull %i.cx, i32 noundef %i.dg) #29
  call void @free(ptr noundef nonnull %i.cx) #29
  br label %dt_draw_curve_calc_value.exit

dt_draw_curve_calc_value.exit:                    ; preds = %._crit_edge.i, %bb.k
  %.026.i = phi nsz float [ %i.dh, %bb.k ], [ 0.000000e+00, %._crit_edge.i ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.ce, i64 12
  %i.dj = load float, ptr %i.di, align 4, !tbaa !161 ; 2 uses
  %i.dk = fcmp reassoc nsz arcp contract afn ogt float %.026.i, %i.dj
  %.026..i = select reassoc nsz arcp contract afn i1 %i.dk, float %.026.i, float %i.dj ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.dm = load float, ptr %i.dl, align 8, !tbaa !162 ; 2 uses
  %i.dn = fcmp reassoc nsz arcp contract afn olt float %.026..i, %i.dm
  %spec.select.i = select reassoc nsz arcp contract afn i1 %i.dn, float %.026..i, float %i.dm ; 9 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.do = fcmp reassoc nsz arcp contract afn oge float %spec.select.i, 0.000000e+00
  %i.dp = fcmp reassoc nsz arcp contract afn ole float %spec.select.i, 1.000000e+00
  %or.cond3 = and i1 %i.do, %i.dp
  br i1 %or.cond3, label %bb.l, label %bb.u

bb.l:                                             ; preds = %dt_draw_curve_calc_value.exit
  %i.dq = call fastcc i32 @_add_node(ptr noundef nonnull %i.s, ptr noundef nonnull %i.p, float noundef %i.cc, float noundef %spec.select.i) ; 7 uses
  %i.dr = icmp sgt i32 %i.q, 0
  br i1 %i.dr, label %.lr.ph189, label %._crit_edge

.lr.ph189:                                        ; preds = %bb.l
  %i.ds = load float, ptr %i.bx, align 4, !tbaa !189 ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.d, i64 5308
  %i.du = load float, ptr %i.dt, align 4, !tbaa !163 ; 6 uses
  %wide.trip.count194 = zext nneg i32 %i.q to i64 ; 6 uses
  %min.iters.check329 = icmp ult i32 %i.q, 17
  br i1 %min.iters.check329, label %scalar.ph.preheader, label %vector.memcheck

scalar.ph.preheader:                              ; preds = %vector.body338, %bb.o, %12, %vector.memcheck, %.lr.ph189
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph189 ], [ %n.vec331, %12 ], [ %n.vec331, %bb.o ], [ %n.vec331, %vector.body338 ] ; 4 uses
  %i.dv = sub nsw i64 %wide.trip.count194, %indvars.iv.ph
  %xtraiter = and i64 %i.dv, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %bb.n
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %bb.n ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %bb.n ], [ 0, %scalar.ph.preheader ]
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.prol
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 4
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !15
  %i.dz = fsub reassoc nsz arcp contract afn float %i.dy, %i.du
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dz, %i.ds
  %i.eb = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.ea ; 2 uses
  %i.ec = fmul reassoc nsz arcp contract afn float %i.eb, %i.eb
  %i.ed = fcmp reassoc nsz arcp contract afn olt float %i.ec, 1.600000e-03
  br i1 %i.ed, label %bb.m, label %bb.n

bb.m:                                             ; preds = %scalar.ph.prol
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %scalar.ph.prol
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !318

scalar.ph.prol.loopexit:                          ; preds = %bb.n, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %bb.n ]
  %i.ee = sub nsw i64 %indvars.iv.ph, %wide.trip.count194
  %i.ef = icmp ugt i64 %i.ee, -4
  br i1 %i.ef, label %._crit_edge, label %scalar.ph

vector.memcheck:                                  ; preds = %.lr.ph189
  %i.eg = getelementptr i8, ptr %i.d, i64 144
  %i.eh = mul nsw i64 %i.o, 160                   ; 2 uses
  %i.ei = getelementptr i8, ptr %i.f, i64 %i.eh
  %i.ej = getelementptr i8, ptr %i.ei, i64 8
  %i.ek = shl nuw nsw i64 %wide.trip.count194, 3
  %i.el = getelementptr i8, ptr %i.f, i64 %i.eh
  %i.em = getelementptr i8, ptr %i.el, i64 %i.ek
  %i.en = getelementptr i8, ptr %i.em, i64 4
  %bound0 = icmp ult ptr %i.ao, %i.en
  %bound1 = icmp ult ptr %i.ej, %i.eg
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph330

vector.ph330:                                     ; preds = %vector.memcheck
  %i.eo = and i64 %wide.trip.count194, 7          ; 2 uses
  %i.ep = icmp eq i64 %i.eo, 0
  %i.eq = select i1 %i.ep, i64 8, i64 %i.eo
  %n.vec331 = sub nsw i64 %wide.trip.count194, %i.eq ; 4 uses
  %broadcast.splatinsert332 = insertelement <8 x float> poison, float %i.ds, i64 0
  %broadcast.splat333 = shufflevector <8 x float> %broadcast.splatinsert332, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert334 = insertelement <8 x float> poison, float %i.du, i64 0
  %broadcast.splat335 = shufflevector <8 x float> %broadcast.splatinsert334, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert336 = insertelement <8 x float> poison, float %spec.select.i, i64 0
  %broadcast.splat337 = shufflevector <8 x float> %broadcast.splatinsert336, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %wide.vec340 = load <16 x float>, ptr %4, align 4, !tbaa !15, !alias.scope !333
  %strided.vec341 = shufflevector <16 x float> %wide.vec340, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %5 = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec341, %broadcast.splat335
  %6 = fmul reassoc nsz arcp contract afn <8 x float> %5, %broadcast.splat333
  %7 = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat337, %6 ; 2 uses
  %8 = fmul reassoc nsz arcp contract afn <8 x float> %7, %7
  %9 = fcmp reassoc nsz arcp contract afn olt <8 x float> %8, splat (float 1.600000e-03)
  %10 = bitcast <8 x i1> %9 to i8
  %.not359 = icmp eq i8 %10, 0
  br i1 %.not359, label %12, label %11

11:                                               ; preds = %vector.ph330
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164, !alias.scope !334, !noalias !333
  br label %12

12:                                               ; preds = %vector.ph330, %11
  %13 = icmp eq i64 %n.vec331, 8
  br i1 %13, label %scalar.ph.preheader, label %vector.body338

vector.body338:                                   ; preds = %12
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 68
  %wide.vec340.a = load <16 x float>, ptr %i.er, align 4, !tbaa !15, !alias.scope !333
  %strided.vec341.a = shufflevector <16 x float> %wide.vec340.a, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %i.es = fsub reassoc nsz arcp contract afn <8 x float> %strided.vec341.a, %broadcast.splat335
  %i.et = fmul reassoc nsz arcp contract afn <8 x float> %i.es, %broadcast.splat333
  %i.eu = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat337, %i.et ; 2 uses
  %i.ev = fmul reassoc nsz arcp contract afn <8 x float> %i.eu, %i.eu
  %i.ew = fcmp reassoc nsz arcp contract afn olt <8 x float> %i.ev, splat (float 1.600000e-03)
  %i.ex = bitcast <8 x i1> %i.ew to i8
  %.not359.a = icmp eq i8 %i.ex, 0
  br i1 %.not359.a, label %scalar.ph.preheader, label %bb.o

bb.o:                                             ; preds = %vector.body338
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164, !alias.scope !334, !noalias !333
  br label %scalar.ph.preheader

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %bb.t, %bb.l
  call void @dt_iop_color_picker_reset(ptr noundef %2, i32 noundef 1) #29
  %i.ey = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.ez = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  call void @dt_dev_add_history_item_target(ptr noundef %i.ey, ptr noundef %2, i32 noundef 1, ptr noundef %i.ez) #29
  %i.fa = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !140
  call void @gtk_widget_queue_draw(ptr noundef %i.fb) #29
  br label %bb.u

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %bb.t
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %bb.t ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 4
  %i.fe = load float, ptr %i.fd, align 4, !tbaa !15
  %i.ff = fsub reassoc nsz arcp contract afn float %i.fe, %i.du
  %i.fg = fmul reassoc nsz arcp contract afn float %i.ff, %i.ds
  %i.fh = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.fg ; 2 uses
  %i.fi = fmul reassoc nsz arcp contract afn float %i.fh, %i.fh
  %i.fj = fcmp reassoc nsz arcp contract afn olt float %i.fi, 1.600000e-03
  br i1 %i.fj, label %bb.p, label %scalar.ph.1

bb.p:                                             ; preds = %scalar.ph
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164
  br label %scalar.ph.1

scalar.ph.1:                                      ; preds = %bb.p, %scalar.ph
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 12
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !15
  %i.fn = fsub reassoc nsz arcp contract afn float %i.fm, %i.du
  %i.fo = fmul reassoc nsz arcp contract afn float %i.fn, %i.ds
  %i.fp = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.fo ; 2 uses
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, %i.fp
  %i.fr = fcmp reassoc nsz arcp contract afn olt float %i.fq, 1.600000e-03
  br i1 %i.fr, label %bb.q, label %scalar.ph.2

bb.q:                                             ; preds = %scalar.ph.1
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164
  br label %scalar.ph.2

scalar.ph.2:                                      ; preds = %bb.q, %scalar.ph.1
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 20
  %i.fu = load float, ptr %i.ft, align 4, !tbaa !15
  %i.fv = fsub reassoc nsz arcp contract afn float %i.fu, %i.du
  %i.fw = fmul reassoc nsz arcp contract afn float %i.fv, %i.ds
  %i.fx = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.fw ; 2 uses
  %i.fy = fmul reassoc nsz arcp contract afn float %i.fx, %i.fx
  %i.fz = fcmp reassoc nsz arcp contract afn olt float %i.fy, 1.600000e-03
  br i1 %i.fz, label %bb.r, label %scalar.ph.3

bb.r:                                             ; preds = %scalar.ph.2
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164
  br label %scalar.ph.3

scalar.ph.3:                                      ; preds = %bb.r, %scalar.ph.2
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 28
  %i.gc = load float, ptr %i.gb, align 4, !tbaa !15
  %i.gd = fsub reassoc nsz arcp contract afn float %i.gc, %i.du
  %i.ge = fmul reassoc nsz arcp contract afn float %i.gd, %i.ds
  %i.gf = fsub reassoc nsz arcp contract afn float %spec.select.i, %i.ge ; 2 uses
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gf, %i.gf
  %i.gh = fcmp reassoc nsz arcp contract afn olt float %i.gg, 1.600000e-03
  br i1 %i.gh, label %bb.s, label %bb.t

bb.s:                                             ; preds = %scalar.ph.3
  store i32 %i.dq, ptr %i.ao, align 4, !tbaa !164
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %scalar.ph.3
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count194
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !322

bb.u:                                             ; preds = %._crit_edge, %dt_draw_curve_calc_value.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.ai

thread-pre-split174:                              ; preds = %bb.h, %bb.j
  %.pr175 = load i32, ptr %1, align 8, !tbaa !210
  br label %bb.v

bb.v:                                             ; preds = %thread-pre-split174, %bb.g
  %i.gi = phi i32 [ %.pr175, %thread-pre-split174 ], [ %.pr, %bb.g ]
  %i.gj = icmp eq i32 %i.gi, 5
  br i1 %i.gj, label %.thread176, label %bb.ai

.thread176:                                       ; preds = %bb.d, %bb.v
  %i.gk = getelementptr inbounds nuw i8, ptr %i.h, i64 484
  %i.gl = getelementptr inbounds [4 x i8], ptr %i.gk, i64 %i.o
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !16
  store i32 %i.gm, ptr %i.p, align 4, !tbaa !16
  %i.gn = getelementptr inbounds nuw i8, ptr %i.h, i64 496
  %i.go = getelementptr inbounds [4 x i8], ptr %i.gn, i64 %i.o
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !16
  %i.gq = getelementptr inbounds nuw i8, ptr %i.f, i64 496
  %i.gr = getelementptr inbounds [4 x i8], ptr %i.gq, i64 %i.o ; 2 uses
  store i32 %i.gp, ptr %i.gr, align 4, !tbaa !16
  %i.gs = load i32, ptr %i.l, align 8, !tbaa !54
  %i.gt = getelementptr inbounds nuw i8, ptr %i.f, i64 516
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !95
  %i.gv = icmp eq i32 %i.gu, 0
  %i.gw = sext i32 %i.gs to i64                   ; 5 uses
  %i.gx = getelementptr inbounds [4 x i8], ptr %i.n, i64 %i.gw
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !16 ; 7 uses
  %i.gz = icmp sgt i32 %i.gy, 0                   ; 2 uses
  br i1 %i.gv, label %.thread177, label %bb.w

bb.w:                                             ; preds = %.thread176
  br i1 %i.gz, label %.lr.ph.i163, label %_reset_nodes.exit

.thread177:                                       ; preds = %.thread176
  br i1 %i.gz, label %.lr.ph.i163.thread, label %_reset_nodes.exit

.lr.ph.i163.thread:                               ; preds = %.thread177
  %wide.trip.count26.i178 = zext nneg i32 %i.gy to i64
  br label %iter.check274

.lr.ph.i163:                                      ; preds = %bb.w
  %i.ha = load i32, ptr %i.f, align 4, !tbaa !133
  %.not182 = icmp eq i32 %i.ha, 2
  %i.hb = getelementptr inbounds [160 x i8], ptr %i.r, i64 %i.gw ; 6 uses
  %i.hc = getelementptr [160 x i8], ptr %i.f, i64 %i.gw
  %wide.trip.count26.i = zext nneg i32 %i.gy to i64 ; 7 uses
  br i1 %.not182, label %iter.check233, label %iter.check274

iter.check233:                                    ; preds = %.lr.ph.i163
  %i.hd = uitofp nneg i32 %i.gy to float          ; 3 uses
  %min.iters.check219 = icmp ult i32 %i.gy, 4
  br i1 %min.iters.check219, label %.lr.ph.split.i.preheader, label %vector.main.loop.iter.check220

vector.main.loop.iter.check220:                   ; preds = %iter.check233
  %min.iters.check221 = icmp ult i32 %i.gy, 32
  br i1 %min.iters.check221, label %vec.epilog.ph237, label %vector.ph222

vector.ph222:                                     ; preds = %vector.main.loop.iter.check220
  %i.he = and i64 %wide.trip.count26.i, 28
  %n.vec223 = and i64 %wide.trip.count26.i, 2147483616 ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.hd, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.hf = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.hg = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.hh = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  %i.hi = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  br label %vector.body224

vector.body224:                                   ; preds = %vector.ph222, %vector.body224
  %index225 = phi i64 [ 0, %vector.ph222 ], [ %index.next230, %vector.body224 ] ; 5 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph222 ], [ %vec.ind.next, %vector.body224 ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.hj = uitofp nneg <8 x i32> %vec.ind to <8 x float>
  %i.hk = uitofp nneg <8 x i32> %step.add to <8 x float>
  %i.hl = uitofp nneg <8 x i32> %step.add.2 to <8 x float>
  %i.hm = uitofp nneg <8 x i32> %step.add.3 to <8 x float>
  %i.hn = fadd reassoc nsz arcp contract afn <8 x float> %i.hj, splat (float 5.000000e-01)
  %i.ho = fadd reassoc nsz arcp contract afn <8 x float> %i.hk, splat (float 5.000000e-01)
  %i.hp = fadd reassoc nsz arcp contract afn <8 x float> %i.hl, splat (float 5.000000e-01)
  %i.hq = fadd reassoc nsz arcp contract afn <8 x float> %i.hm, splat (float 5.000000e-01)
  %i.hr = fmul reassoc nsz arcp contract afn <8 x float> %i.hn, %i.hf
  %i.hs = fmul reassoc nsz arcp contract afn <8 x float> %i.ho, %i.hg
  %i.ht = fmul reassoc nsz arcp contract afn <8 x float> %i.hp, %i.hh
  %i.hu = fmul reassoc nsz arcp contract afn <8 x float> %i.hq, %i.hi
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %index225
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %index225
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %index225
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 128
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %index225
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 192
  %interleaved.vec226 = shufflevector <8 x float> %i.hr, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec226, ptr %i.hv, align 4, !tbaa !12
  %interleaved.vec227 = shufflevector <8 x float> %i.hs, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec227, ptr %i.hx, align 4, !tbaa !12
  %interleaved.vec228 = shufflevector <8 x float> %i.ht, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec228, ptr %i.hz, align 4, !tbaa !12
  %interleaved.vec229 = shufflevector <8 x float> %i.hu, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec229, ptr %i.ib, align 4, !tbaa !12
  %index.next230 = add nuw i64 %index225, 32      ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.ic = icmp eq i64 %index.next230, %n.vec223
  br i1 %i.ic, label %middle.block231, label %vector.body224, !llvm.loop !323

middle.block231:                                  ; preds = %vector.body224
  %cmp.n232 = icmp eq i64 %n.vec223, %wide.trip.count26.i
  br i1 %cmp.n232, label %_reset_nodes.exit, label %vec.epilog.iter.check234

vec.epilog.iter.check234:                         ; preds = %middle.block231
  %min.epilog.iters.check236 = icmp eq i64 %i.he, 0
  br i1 %min.epilog.iters.check236, label %.lr.ph.split.i.preheader, label %vec.epilog.ph237, !prof !335

vec.epilog.ph237:                                 ; preds = %vector.main.loop.iter.check220, %vec.epilog.iter.check234
  %vec.epilog.resume.val238 = phi i64 [ %n.vec223, %vec.epilog.iter.check234 ], [ 0, %vector.main.loop.iter.check220 ] ; 2 uses
  %n.vec239 = and i64 %wide.trip.count26.i, 2147483644 ; 3 uses
  %broadcast.splatinsert240 = insertelement <4 x float> poison, float %i.hd, i64 0
  %broadcast.splat241 = shufflevector <4 x float> %broadcast.splatinsert240, <4 x float> poison, <4 x i32> zeroinitializer
  %i.id = trunc nuw nsw i64 %vec.epilog.resume.val238 to i32
  %broadcast.splatinsert242 = insertelement <4 x i32> poison, i32 %i.id, i64 0
  %broadcast.splat243 = shufflevector <4 x i32> %broadcast.splatinsert242, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = or disjoint <4 x i32> %broadcast.splat243, <i32 0, i32 1, i32 2, i32 3>
  %i.ie = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat241
  br label %vec.epilog.vector.body244

vec.epilog.vector.body244:                        ; preds = %vec.epilog.vector.body244, %vec.epilog.ph237
  %index245 = phi i64 [ %vec.epilog.resume.val238, %vec.epilog.ph237 ], [ %index.next248, %vec.epilog.vector.body244 ] ; 2 uses
  %vec.ind246 = phi <4 x i32> [ %induction, %vec.epilog.ph237 ], [ %vec.ind.next249, %vec.epilog.vector.body244 ] ; 2 uses
  %i.if = uitofp nneg <4 x i32> %vec.ind246 to <4 x float>
  %i.ig = fadd reassoc nsz arcp contract afn <4 x float> %i.if, splat (float 5.000000e-01)
  %i.ih = fmul reassoc nsz arcp contract afn <4 x float> %i.ig, %i.ie
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %index245
  %interleaved.vec247 = shufflevector <4 x float> %i.ih, <4 x float> splat (float 5.000000e-01), <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec247, ptr %i.ii, align 4, !tbaa !12
  %index.next248 = add nuw i64 %index245, 4       ; 2 uses
  %vec.ind.next249 = add <4 x i32> %vec.ind246, splat (i32 4)
  %i.ij = icmp eq i64 %index.next248, %n.vec239
  br i1 %i.ij, label %vec.epilog.middle.block250, label %vec.epilog.vector.body244, !llvm.loop !324

vec.epilog.middle.block250:                       ; preds = %vec.epilog.vector.body244
  %cmp.n251 = icmp eq i64 %n.vec239, %wide.trip.count26.i
  br i1 %cmp.n251, label %_reset_nodes.exit, label %.lr.ph.split.i.preheader

.lr.ph.split.i.preheader:                         ; preds = %iter.check233, %vec.epilog.iter.check234, %vec.epilog.middle.block250
  %indvars.iv.i164.ph = phi i64 [ 0, %iter.check233 ], [ %n.vec223, %vec.epilog.iter.check234 ], [ %n.vec239, %vec.epilog.middle.block250 ]
  %i.ik = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.hd
  br label %.lr.ph.split.i

iter.check274:                                    ; preds = %.lr.ph.i163.thread, %.lr.ph.i163
  %wide.trip.count26.i179 = phi i64 [ %wide.trip.count26.i178, %.lr.ph.i163.thread ], [ %wide.trip.count26.i, %.lr.ph.i163 ] ; 8 uses
  %i.il = add nsw i32 %i.gy, -1
  %i.im = uitofp nneg i32 %i.il to float          ; 3 uses
  %i.in = getelementptr [160 x i8], ptr %i.f, i64 %i.gw
  %i.io = getelementptr inbounds [160 x i8], ptr %i.r, i64 %i.gw ; 6 uses
  %min.iters.check253 = icmp samesign ult i64 %wide.trip.count26.i179, 4
  br i1 %min.iters.check253, label %.lr.ph.split.us.i.preheader, label %vector.main.loop.iter.check254

vector.main.loop.iter.check254:                   ; preds = %iter.check274
  %min.iters.check255 = icmp samesign ult i64 %wide.trip.count26.i179, 32
  br i1 %min.iters.check255, label %vec.epilog.ph278, label %vector.ph256

vector.ph256:                                     ; preds = %vector.main.loop.iter.check254
  %i.ip = and i64 %wide.trip.count26.i179, 28
  %n.vec257 = and i64 %wide.trip.count26.i179, 2147483616 ; 4 uses
  %broadcast.splatinsert258 = insertelement <8 x float> poison, float %i.im, i64 0
  %broadcast.splat259 = shufflevector <8 x float> %broadcast.splatinsert258, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.iq = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat259
  %i.ir = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat259
  %i.is = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat259
  %i.it = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat259
  br label %vector.body260

vector.body260:                                   ; preds = %vector.ph256, %vector.body260
  %index261 = phi i64 [ 0, %vector.ph256 ], [ %index.next270, %vector.body260 ] ; 5 uses
  %vec.ind262 = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vector.ph256 ], [ %vec.ind.next271, %vector.body260 ] ; 5 uses
  %step.add263 = add <8 x i32> %vec.ind262, splat (i32 8)
  %step.add.2264 = add <8 x i32> %vec.ind262, splat (i32 16)
  %step.add.3265 = add <8 x i32> %vec.ind262, splat (i32 24)
  %i.iu = uitofp nneg <8 x i32> %vec.ind262 to <8 x float>
  %i.iv = uitofp nneg <8 x i32> %step.add263 to <8 x float>
  %i.iw = uitofp nneg <8 x i32> %step.add.2264 to <8 x float>
  %i.ix = uitofp nneg <8 x i32> %step.add.3265 to <8 x float>
  %i.iy = fmul reassoc nsz arcp contract afn <8 x float> %i.iu, %i.iq
  %i.iz = fmul reassoc nsz arcp contract afn <8 x float> %i.iv, %i.ir
  %i.ja = fmul reassoc nsz arcp contract afn <8 x float> %i.iw, %i.is
  %i.jb = fmul reassoc nsz arcp contract afn <8 x float> %i.ix, %i.it
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index261
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index261
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 64
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index261
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 128
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index261
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 192
  %interleaved.vec266 = shufflevector <8 x float> %i.iy, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec266, ptr %i.jc, align 4, !tbaa !12
  %interleaved.vec267 = shufflevector <8 x float> %i.iz, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec267, ptr %i.je, align 4, !tbaa !12
  %interleaved.vec268 = shufflevector <8 x float> %i.ja, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec268, ptr %i.jg, align 4, !tbaa !12
  %interleaved.vec269 = shufflevector <8 x float> %i.jb, <8 x float> splat (float 5.000000e-01), <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec269, ptr %i.ji, align 4, !tbaa !12
  %index.next270 = add nuw i64 %index261, 32      ; 2 uses
  %vec.ind.next271 = add <8 x i32> %vec.ind262, splat (i32 32)
  %i.jj = icmp eq i64 %index.next270, %n.vec257
  br i1 %i.jj, label %middle.block272, label %vector.body260, !llvm.loop !325

middle.block272:                                  ; preds = %vector.body260
  %cmp.n273 = icmp eq i64 %wide.trip.count26.i179, %n.vec257
  br i1 %cmp.n273, label %_reset_nodes.exit, label %vec.epilog.iter.check275

vec.epilog.iter.check275:                         ; preds = %middle.block272
  %min.epilog.iters.check277 = icmp eq i64 %i.ip, 0
  br i1 %min.epilog.iters.check277, label %.lr.ph.split.us.i.preheader, label %vec.epilog.ph278, !prof !335

vec.epilog.ph278:                                 ; preds = %vector.main.loop.iter.check254, %vec.epilog.iter.check275
  %vec.epilog.resume.val279 = phi i64 [ %n.vec257, %vec.epilog.iter.check275 ], [ 0, %vector.main.loop.iter.check254 ] ; 2 uses
  %n.vec280 = and i64 %wide.trip.count26.i179, 2147483644 ; 3 uses
  %broadcast.splatinsert281 = insertelement <4 x float> poison, float %i.im, i64 0
  %broadcast.splat282 = shufflevector <4 x float> %broadcast.splatinsert281, <4 x float> poison, <4 x i32> zeroinitializer
  %i.jk = trunc nuw nsw i64 %vec.epilog.resume.val279 to i32
  %broadcast.splatinsert283 = insertelement <4 x i32> poison, i32 %i.jk, i64 0
  %broadcast.splat284 = shufflevector <4 x i32> %broadcast.splatinsert283, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction285 = or disjoint <4 x i32> %broadcast.splat284, <i32 0, i32 1, i32 2, i32 3>
  %i.jl = fdiv reassoc nsz arcp contract afn <4 x float> splat (float 1.000000e+00), %broadcast.splat282
  br label %vec.epilog.vector.body286

vec.epilog.vector.body286:                        ; preds = %vec.epilog.vector.body286, %vec.epilog.ph278
  %index287 = phi i64 [ %vec.epilog.resume.val279, %vec.epilog.ph278 ], [ %index.next290, %vec.epilog.vector.body286 ] ; 2 uses
  %vec.ind288 = phi <4 x i32> [ %induction285, %vec.epilog.ph278 ], [ %vec.ind.next291, %vec.epilog.vector.body286 ] ; 2 uses
  %i.jm = uitofp nneg <4 x i32> %vec.ind288 to <4 x float>
  %i.jn = fmul reassoc nsz arcp contract afn <4 x float> %i.jm, %i.jl
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %index287
  %interleaved.vec289 = shufflevector <4 x float> %i.jn, <4 x float> splat (float 5.000000e-01), <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec289, ptr %i.jo, align 4, !tbaa !12
  %index.next290 = add nuw i64 %index287, 4       ; 2 uses
  %vec.ind.next291 = add <4 x i32> %vec.ind288, splat (i32 4)
  %i.jp = icmp eq i64 %index.next290, %n.vec280
  br i1 %i.jp, label %vec.epilog.middle.block292, label %vec.epilog.vector.body286, !llvm.loop !326

vec.epilog.middle.block292:                       ; preds = %vec.epilog.vector.body286
  %cmp.n293 = icmp eq i64 %wide.trip.count26.i179, %n.vec280
  br i1 %cmp.n293, label %_reset_nodes.exit, label %.lr.ph.split.us.i.preheader

.lr.ph.split.us.i.preheader:                      ; preds = %iter.check274, %vec.epilog.iter.check275, %vec.epilog.middle.block292
  %indvars.iv23.i.ph = phi i64 [ 0, %iter.check274 ], [ %n.vec257, %vec.epilog.iter.check275 ], [ %n.vec280, %vec.epilog.middle.block292 ]
  %i.jq = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.im
  br label %.lr.ph.split.us.i

.lr.ph.split.us.i:                                ; preds = %.lr.ph.split.us.i.preheader, %.lr.ph.split.us.i
  %indvars.iv23.i = phi i64 [ %indvars.iv.next24.i, %.lr.ph.split.us.i ], [ %indvars.iv23.i.ph, %.lr.ph.split.us.i.preheader ] ; 4 uses
  %i.jr = trunc nuw nsw i64 %indvars.iv23.i to i32
  %i.js = uitofp nsz nneg i32 %i.jr to float
  %i.jt = fmul reassoc nsz arcp contract afn float %i.js, %i.jq
  %i.ju = getelementptr inbounds nuw [8 x i8], ptr %i.io, i64 %indvars.iv23.i
  store float %i.jt, ptr %i.ju, align 4, !tbaa !14
  %i.jv = getelementptr [8 x i8], ptr %i.in, i64 %indvars.iv23.i
  %i.jw = getelementptr i8, ptr %i.jv, i64 8
  store float 5.000000e-01, ptr %i.jw, align 4, !tbaa !15
  %indvars.iv.next24.i = add nuw nsw i64 %indvars.iv23.i, 1 ; 2 uses
  %exitcond27.not.i = icmp eq i64 %indvars.iv.next24.i, %wide.trip.count26.i179
  br i1 %exitcond27.not.i, label %_reset_nodes.exit, label %.lr.ph.split.us.i, !llvm.loop !327

.lr.ph.split.i:                                   ; preds = %.lr.ph.split.i.preheader, %.lr.ph.split.i
  %indvars.iv.i164 = phi i64 [ %indvars.iv.next.i165, %.lr.ph.split.i ], [ %indvars.iv.i164.ph, %.lr.ph.split.i.preheader ] ; 4 uses
  %i.jx = trunc nuw nsw i64 %indvars.iv.i164 to i32
  %i.jy = uitofp nsz nneg i32 %i.jx to float
  %i.jz = fadd reassoc nsz arcp contract afn float %i.jy, 5.000000e-01
  %i.ka = fmul reassoc nsz arcp contract afn float %i.jz, %i.ik
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.hb, i64 %indvars.iv.i164
  store float %i.ka, ptr %i.kb, align 4, !tbaa !14
  %i.kc = getelementptr [8 x i8], ptr %i.hc, i64 %indvars.iv.i164
  %i.kd = getelementptr i8, ptr %i.kc, i64 8
  store float 5.000000e-01, ptr %i.kd, align 4, !tbaa !15
  %indvars.iv.next.i165 = add nuw nsw i64 %indvars.iv.i164, 1 ; 2 uses
  %exitcond.not.i166 = icmp eq i64 %indvars.iv.next.i165, %wide.trip.count26.i
  br i1 %exitcond.not.i166, label %_reset_nodes.exit, label %.lr.ph.split.i, !llvm.loop !328

_reset_nodes.exit:                                ; preds = %.lr.ph.split.i, %.lr.ph.split.us.i, %middle.block231, %vec.epilog.middle.block250, %middle.block272, %vec.epilog.middle.block292, %.thread177, %bb.w
  %i.ke = getelementptr inbounds nuw i8, ptr %i.d, i64 140
  store i32 -2, ptr %i.ke, align 4, !tbaa !164
  %i.kf = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !181
  %i.kh = load i32, ptr %i.gr, align 4, !tbaa !16
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.kg, i32 noundef %i.kh) #29
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.ki = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.kj = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.ki, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.kj) #29
  %i.kk = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.kl) #29
  br label %bb.ai

bb.x:                                             ; preds = %bb.b
  %i.km = getelementptr inbounds nuw i8, ptr %i.d, i64 140 ; 2 uses
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !164 ; 7 uses
  %i.ko = icmp sgt i32 %i.kn, -1
  br i1 %i.ko, label %bb.y, label %bb.ai

bb.y:                                             ; preds = %bb.x
  %i.kp = icmp eq i32 %i.kn, 0                    ; 2 uses
  %i.kq = add nsw i32 %i.q, -1
  %i.kr = icmp eq i32 %i.kn, %i.kq
  %or.cond161 = select i1 %i.kp, i1 true, i1 %i.kr
  br i1 %or.cond161, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.ks = getelementptr inbounds nuw i8, ptr %i.f, i64 516
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !95
  %i.ku = icmp eq i32 %i.kt, 0
  br i1 %i.ku, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.kv = load i32, ptr %i.f, align 4, !tbaa !133
  %i.kw = icmp eq i32 %i.kv, 2
  br i1 %i.kw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  store <2 x float> <float 0.000000e+00, float 5.000000e-01>, ptr %i.s, align 4, !tbaa !12
  %i.kx = sext i32 %i.q to i64
  %i.ky = getelementptr [8 x i8], ptr %i.s, i64 %i.kx
  %i.kz = getelementptr i8, ptr %i.ky, i64 -8
  store <2 x float> <float 1.000000e+00, float 5.000000e-01>, ptr %i.kz, align 4, !tbaa !12
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.la = select reassoc nsz arcp contract afn i1 %i.kp, float 0.000000e+00, float 1.000000e+00
  %i.lb = zext nneg i32 %i.kn to i64
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.lb ; 2 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 4
  store float 5.000000e-01, ptr %i.ld, align 4, !tbaa !15
  store float %i.la, ptr %i.lc, align 4, !tbaa !14
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.le = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.lf) #29
  %i.lg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.lh = getelementptr inbounds [32 x i8], ptr %0, i64 %i.o
  tail call void @dt_dev_add_history_item_target(ptr noundef %i.lg, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.lh) #29
  br label %bb.ai

bb.ae:                                            ; preds = %bb.y, %bb.z
  %i.li = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.lj = load i32, ptr %i.li, align 8, !tbaa !332
  %i.lk = tail call i32 @gtk_accelerator_get_default_mod_mask() #29
  %i.ll = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.lm = or i32 %i.ll, %i.lj
  %i.ln = and i32 %i.lm, %i.lk
  %.not180 = icmp eq i32 %i.ln, 4
  %i.lo = load ptr, ptr %i.c, align 16, !tbaa !47
  br i1 %.not180, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.lp = zext nneg i32 %i.kn to i64
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.lp
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 4
  store float 5.000000e-01, ptr %i.lr, align 4, !tbaa !15
  br label %_delete_node.exit

bb.ag:                                            ; preds = %bb.ae
  %i.ls = load i32, ptr %i.p, align 4, !tbaa !16  ; 3 uses
  %i.lt = icmp sgt i32 %i.ls, 1
  br i1 %i.lt, label %.preheader.i, label %bb.ah

.preheader.i:                                     ; preds = %bb.ag
  %i.lu = add nsw i32 %i.ls, -1                   ; 4 uses
  %i.lv = icmp samesign ult i32 %i.kn, %i.lu
  br i1 %i.lv, label %iter.check, label %.preheader.._crit_edge_crit_edge.i

.preheader.._crit_edge_crit_edge.i:               ; preds = %.preheader.i
  %.pre.i = zext nneg i32 %i.lu to i64
  br label %._crit_edge.i168

iter.check:                                       ; preds = %.preheader.i
  %i.lw = zext nneg i32 %i.kn to i64              ; 6 uses
  %wide.trip.count.i169 = zext nneg i32 %i.lu to i64 ; 5 uses
  %i.lx = sub nsw i64 %wide.trip.count.i169, %i.lw ; 7 uses
  %min.iters.check = icmp ult i64 %i.lx, 4
  br i1 %min.iters.check, label %.lr.ph.i170.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check205 = icmp ult i64 %i.lx, 16
  br i1 %min.iters.check205, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ly = and i64 %i.lx, 12
  %n.vec = and i64 %i.lx, -16                     ; 4 uses
  %i.lz = add nsw i64 %n.vec, %i.lw
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ma = add nuw i64 %index, %i.lw               ; 4 uses
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ma
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8
  %i.md = getelementptr [8 x i8], ptr %i.s, i64 %i.ma
  %i.me = getelementptr i8, ptr %i.md, i64 72
  %wide.vec = load <16 x float>, ptr %i.mc, align 4, !tbaa !12
  %wide.vec207 = load <16 x float>, ptr %i.me, align 4, !tbaa !12
  %i.mf = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.ma
  %i.mg = getelementptr [8 x i8], ptr %i.s, i64 %i.ma
  %i.mh = getelementptr i8, ptr %i.mg, i64 64
  store <16 x float> %wide.vec, ptr %i.mf, align 4, !tbaa !12
  store <16 x float> %wide.vec207, ptr %i.mh, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.mi = icmp eq i64 %index.next, %n.vec
  br i1 %i.mi, label %middle.block, label %vector.body, !llvm.loop !329

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.lx, %n.vec
  br i1 %cmp.n, label %._crit_edge.i168, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ly, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.i170.preheader, label %vec.epilog.ph, !prof !155

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec211 = and i64 %i.lx, -4                   ; 3 uses
  %i.mj = add nsw i64 %n.vec211, %i.lw
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index212 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next217, %vec.epilog.vector.body ] ; 2 uses
  %i.mk = add nuw i64 %index212, %i.lw            ; 2 uses
  %i.ml = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.mk
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %wide.vec213 = load <8 x float>, ptr %i.mm, align 4, !tbaa !12
  %i.mn = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.mk
  store <8 x float> %wide.vec213, ptr %i.mn, align 4, !tbaa !12
  %index.next217 = add nuw i64 %index212, 4       ; 2 uses
  %i.mo = icmp eq i64 %index.next217, %n.vec211
  br i1 %i.mo, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !330

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n218 = icmp eq i64 %i.lx, %n.vec211
  br i1 %cmp.n218, label %._crit_edge.i168, label %.lr.ph.i170.preheader

.lr.ph.i170.preheader:                            ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i171.ph = phi i64 [ %i.lw, %iter.check ], [ %i.lz, %vec.epilog.iter.check ], [ %i.mj, %vec.epilog.middle.block ]
  br label %.lr.ph.i170

._crit_edge.i168:                                 ; preds = %.lr.ph.i170, %middle.block, %vec.epilog.middle.block, %.preheader.._crit_edge_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.preheader.._crit_edge_crit_edge.i ], [ %wide.trip.count.i169, %middle.block ], [ %wide.trip.count.i169, %vec.epilog.middle.block ], [ %wide.trip.count.i169, %.lr.ph.i170 ]
  %i.mp = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %.pre-phi.i
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 4
  store float 0.000000e+00, ptr %i.mq, align 4, !tbaa !15
  %i.mr = zext nneg i32 %i.ls to i64
  %i.ms = getelementptr [8 x i8], ptr %i.s, i64 %i.mr
  %i.mt = getelementptr i8, ptr %i.ms, i64 -8
  store float 0.000000e+00, ptr %i.mt, align 4, !tbaa !14
  store i32 %i.lu, ptr %i.p, align 4, !tbaa !16
  br label %_delete_node.exit

.lr.ph.i170:                                      ; preds = %.lr.ph.i170.preheader, %.lr.ph.i170
  %indvars.iv.i171 = phi i64 [ %indvars.iv.next.i172, %.lr.ph.i170 ], [ %indvars.iv.i171.ph, %.lr.ph.i170.preheader ] ; 2 uses
  %indvars.iv.next.i172 = add nuw nsw i64 %indvars.iv.i171, 1 ; 3 uses
  %i.mu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next.i172
  %i.mv = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i171
  %i.mw = load <2 x float>, ptr %i.mu, align 4, !tbaa !12
  store <2 x float> %i.mw, ptr %i.mv, align 4, !tbaa !12
  %exitcond.not.i173 = icmp eq i64 %indvars.iv.next.i172, %wide.trip.count.i169
  br i1 %exitcond.not.i173, label %._crit_edge.i168, label %.lr.ph.i170, !llvm.loop !331

bb.ah:                                            ; preds = %bb.ag
  store <2 x float> splat (float 5.000000e-01), ptr %i.s, align 4, !tbaa !12
  br label %_delete_node.exit

_delete_node.exit:                                ; preds = %bb.af, %._crit_edge.i168, %bb.ah
  tail call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.mx = getelementptr inbounds nuw i8, ptr %i.lo, i64 56
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !140
  tail call void @gtk_widget_queue_draw(ptr noundef %i.my) #29
  %i.mz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  tail call void @dt_dev_add_history_item(ptr noundef %i.mz, ptr noundef nonnull %2, i32 noundef 1) #29
  store i32 -2, ptr %i.km, align 4, !tbaa !164
  br label %bb.ai

bb.ai:                                            ; preds = %bb.f, %bb.u, %_reset_nodes.exit, %bb.ad, %_delete_node.exit, %bb.b, %bb.x, %bb.v, %bb.a
  %.1 = phi i32 [ 1, %bb.a ], [ 1, %bb.u ], [ 1, %_reset_nodes.exit ], [ 1, %_delete_node.exit ], [ 1, %bb.f ], [ 1, %bb.ad ], [ 0, %bb.b ], [ 0, %bb.x ], [ 0, %bb.v ]
  ret i32 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @_area_button_release_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #12 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2892
  %i.c = load i32, ptr %i.b, align 4, !tbaa !202
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.e = load i32, ptr %i.d, align 4, !tbaa !209
  %i.f = icmp eq i32 %i.e, 1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.h = load ptr, ptr %i.g, align 16, !tbaa !47
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  store i32 0, ptr %i.i, align 8, !tbaa !165
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 1, %bb.a ], [ 1, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_area_motion_notify_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2) #1 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !47  ; 27 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !135  ; 3 uses
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !139
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1432
  %i.g = load double, ptr %i.f, align 8, !tbaa !180
  %i.h = fmul reassoc nsz arcp contract afn double %i.g, 5.000000e+00
  %i.i = fptosi double %i.h to i32                ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #29
  %i.j = shl nsw i32 %i.i, 1
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load <2 x i32>, ptr %i.k, align 4, !tbaa !16
  %i.m = insertelement <2 x i32> poison, i32 %i.j, i64 0
  %i.n = shufflevector <2 x i32> %i.m, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.o = sub nsw <2 x i32> %i.l, %i.n             ; 5 uses
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2892
  %i.r = load i32, ptr %i.q, align 4, !tbaa !202
  %.not = icmp eq i32 %i.r, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = sitofp reassoc nsz arcp contract afn i32 %i.i to double
  %i.w = load <2 x double>, ptr %i.s, align 8, !tbaa !171
  %i.x = load <2 x double>, ptr %i.u, align 8, !tbaa !171
  %i.y = insertelement <2 x double> poison, double %i.v, i64 0
  %i.z = shufflevector <2 x double> %i.y, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aa = fsub reassoc nsz arcp contract afn <2 x double> %i.x, %i.z ; 3 uses
  %i.ab = sitofp reassoc nsz arcp contract afn <2 x i32> %i.o to <2 x double> ; 2 uses
  %i.ac = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.aa, %i.ab
  %i.ad = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.aa, zeroinitializer
  %i.ae = select <2 x i1> %i.ad, <2 x double> zeroinitializer, <2 x double> %i.aa
  %i.af = select <2 x i1> %i.ac, <2 x double> %i.ab, <2 x double> %i.ae
  %i.ag = sitofp reassoc nsz arcp contract afn <2 x i32> %i.o to <2 x float>
  %i.ah = fpext reassoc nsz arcp contract afn <2 x float> %i.ag to <2 x double>
  %i.ai = fdiv reassoc nsz arcp contract afn <2 x double> %i.af, %i.ah ; 3 uses
  %i.aj = extractelement <2 x double> %i.ai, i64 0
  store double %i.aj, ptr %i.s, align 8, !tbaa !204
  %i.ak = extractelement <2 x double> %i.ai, i64 1
  %i.al = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.ak ; 2 uses
  store double %i.al, ptr %i.t, align 8, !tbaa !203
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.an = load i32, ptr %i.am, align 8, !tbaa !338
  %i.ao = and i32 %i.an, 256
  %.not244 = icmp eq i32 %i.ao, 0
  br i1 %.not244, label %bb.ad, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ap = fptrunc reassoc nsz arcp contract afn <2 x double> %i.w to <2 x float>
  %i.aq = getelementptr inbounds nuw i8, ptr %i.b, i64 5300
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !189 ; 3 uses
  %i.as = fpext reassoc nsz arcp contract afn float %i.ar to double
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 5304 ; 2 uses
  %i.au = fadd reassoc nsz arcp contract afn float %i.ar, -1.000000e+00
  %i.av = fdiv reassoc nsz arcp contract afn float %i.au, %i.ar
  %i.aw = fpext reassoc nsz arcp contract afn <2 x float> %i.ap to <2 x double>
  %i.ax = insertelement <2 x double> %i.ai, double %i.al, i64 1
  %i.ay = fsub reassoc nsz arcp contract afn <2 x double> %i.aw, %i.ax
  %i.az = insertelement <2 x double> poison, double %i.as, i64 0
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bb = fdiv reassoc nsz arcp contract afn <2 x double> %i.ay, %i.ba
  %i.bc = load <2 x float>, ptr %i.at, align 8, !tbaa !12
  %i.bd = fpext reassoc nsz arcp contract afn <2 x float> %i.bc to <2 x double>
  %i.be = fadd reassoc nsz arcp contract afn <2 x double> %i.bb, %i.bd ; 2 uses
  %i.bf = fptrunc reassoc nsz arcp contract afn <2 x double> %i.be to <2 x float> ; 2 uses
  %i.bg = insertelement <2 x float> poison, float %i.av, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bi = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bh, %i.bf
  %i.bj = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.be, splat (double f0xB690000000000000)
  %i.bk = select <2 x i1> %i.bj, <2 x float> zeroinitializer, <2 x float> %i.bf
  %i.bl = select <2 x i1> %i.bi, <2 x float> %i.bh, <2 x float> %i.bk
  store <2 x float> %i.bl, ptr %i.at, align 8, !tbaa !12
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !140
  call void @gtk_widget_queue_draw(ptr noundef %i.bn) #29
  br label %bb.ad

bb.d:                                             ; preds = %bb.a
  %i.bo = extractelement <2 x i32> %i.o, i64 1
  %i.bp = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !54 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.d, i64 484 ; 2 uses
  %i.bs = sext i32 %i.bq to i64                   ; 4 uses
  %i.bt = getelementptr inbounds [4 x i8], ptr %i.br, i64 %i.bs ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !16 ; 5 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.bw = getelementptr inbounds [160 x i8], ptr %i.bv, i64 %i.bs ; 5 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.b, i64 120 ; 2 uses
  %i.by = load double, ptr %i.bx, align 8, !tbaa !204
  %i.bz = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !203
  %i.cb = call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.ca)
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cd = sitofp reassoc nsz arcp contract afn i32 %i.i to double
  %i.ce = sitofp reassoc nsz arcp contract afn <2 x i32> %i.o to <2 x double> ; 2 uses
  %i.cf = sitofp reassoc nsz arcp contract afn <2 x i32> %i.o to <2 x float>
  %i.cg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ch = sitofp reassoc nsz arcp contract afn i32 %i.bo to double
  %i.ci = load double, ptr %i.cg, align 8, !tbaa !339
  %i.cj = load <2 x double>, ptr %i.cc, align 8, !tbaa !171
  %i.ck = insertelement <2 x double> poison, double %i.cd, i64 0
  %i.cl = shufflevector <2 x double> %i.ck, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cm = fsub reassoc nsz arcp contract afn <2 x double> %i.cj, %i.cl ; 3 uses
  %i.cn = fcmp reassoc nsz arcp contract afn ogt <2 x double> %i.cm, %i.ce
  %i.co = fcmp reassoc nsz arcp contract afn olt <2 x double> %i.cm, zeroinitializer
  %i.cp = select <2 x i1> %i.co, <2 x double> zeroinitializer, <2 x double> %i.cm
  %i.cq = select <2 x i1> %i.cn, <2 x double> %i.ce, <2 x double> %i.cp
  %i.cr = fpext reassoc nsz arcp contract afn <2 x float> %i.cf to <2 x double>
  %i.cs = fdiv reassoc nsz arcp contract afn <2 x double> %i.cq, %i.cr ; 3 uses
  %i.ct = extractelement <2 x double> %i.cs, i64 0 ; 3 uses
  store double %i.ct, ptr %i.bx, align 8, !tbaa !204
  %i.cu = extractelement <2 x double> %i.cs, i64 1
  %i.cv = fsub reassoc nsz arcp contract afn double 1.000000e+00, %i.cu ; 5 uses
  store double %i.cv, ptr %i.bz, align 8, !tbaa !203
  %i.cw = fptrunc reassoc nsz arcp contract afn double %i.ct to float ; 4 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.b, i64 5300
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !189 ; 9 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.b, i64 5304
  %i.da = load float, ptr %i.cz, align 8, !tbaa !190 ; 3 uses
  %i.db = fdiv reassoc nsz arcp contract afn float %i.cw, %i.cy
  %i.dc = fadd reassoc nsz arcp contract afn float %i.db, %i.da ; 8 uses
  %i.dd = fpext reassoc nsz arcp contract afn float %i.dc to double
  %i.de = fmul reassoc nsz arcp contract afn double %i.dd, 8.000000e+00
  %i.df = fadd reassoc nsz arcp contract afn double %i.de, 5.000000e-01
  %i.dg = fptosi double %i.df to i32
  %i.dh = srem i32 %i.dg, 8
  %i.di = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !340
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 580
  store i32 %i.dh, ptr %i.dj, align 4, !tbaa !349
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !338
  %i.dm = and i32 %i.dl, 256
  %.not238 = icmp eq i32 %i.dm, 0
  %i.dn = getelementptr inbounds nuw i8, ptr %i.b, i64 5312
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !166
  %.not241 = icmp eq i32 %i.do, 0                 ; 2 uses
  br i1 %.not238, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  br i1 %.not241, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dp = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !165
  %.not240 = icmp eq i32 %i.dq, 0
  br i1 %.not240, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.dr = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !172 ; 3 uses
  %i.dt = icmp sgt i32 %i.ds, -1
  br i1 %i.dt, label %.thread273, label %.thread

.thread273:                                       ; preds = %bb.g
  %i.du = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i32 %i.ds, ptr %i.du, align 4, !tbaa !164
  %i.dv = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !164 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.b, i64 140 ; 3 uses
  %i.dx = icmp sgt i32 %.pre, -1
  br i1 %i.dx, label %bb.i, label %bb.v

bb.i:                                             ; preds = %.thread273, %bb.h
  %i.dy = phi ptr [ %i.dv, %.thread273 ], [ %i.dw, %bb.h ]
  %i.dz = phi i32 [ %i.ds, %.thread273 ], [ %.pre, %bb.h ]
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.b, i64 5308
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !163
  %i.ee = load <2 x float>, ptr %i.eb, align 4, !tbaa !12
  %i.ef = insertelement <2 x float> poison, float %i.da, i64 0
  %i.eg = insertelement <2 x float> %i.ef, float %i.ed, i64 1
  %i.eh = fsub reassoc nsz arcp contract afn <2 x float> %i.ee, %i.eg
  %i.ei = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.ej = shufflevector <2 x float> %i.ei, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ek = fmul reassoc nsz arcp contract afn <2 x float> %i.eh, %i.ej
  %i.el = fpext reassoc nsz arcp contract afn <2 x float> %i.ek to <2 x double>
  %i.em = insertelement <2 x double> poison, double %i.by, i64 0
  %i.en = insertelement <2 x double> %i.em, double %i.cb, i64 1 ; 2 uses
  %i.eo = fsub reassoc nsz arcp contract afn <2 x double> %i.en, %i.el
  %i.ep = fptrunc reassoc nsz arcp contract afn <2 x double> %i.eo to <2 x float>
  %i.eq = fpext reassoc nsz arcp contract afn <2 x float> %i.ep to <2 x double> ; 2 uses
  %i.er = insertelement <2 x double> %i.cs, double %i.cv, i64 1
  %i.es = fsub reassoc nsz arcp contract afn <2 x double> %i.er, %i.eq
  %i.et = fptrunc reassoc nsz arcp contract afn <2 x double> %i.es to <2 x float>
  %i.eu = fsub reassoc nsz arcp contract afn <2 x double> %i.en, %i.eq
  %i.ev = fptrunc reassoc nsz arcp contract afn <2 x double> %i.eu to <2 x float>
  %i.ew = fsub reassoc nsz arcp contract afn <2 x float> %i.et, %i.ev
  %i.ex = fdiv reassoc nsz arcp contract afn <2 x float> %i.ew, %i.ej ; 2 uses
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.ey = load i32, ptr %i.dy, align 4, !tbaa !164
  %i.ez = load i32, ptr %i.dk, align 8, !tbaa !338
  %i.fa = extractelement <2 x float> %i.ex, i64 0
  %i.fb = extractelement <2 x float> %i.ex, i64 1
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, i32 noundef %i.ey, float noundef %i.fa, float noundef %i.fb, i32 noundef %i.ez)
  br label %bb.ad

bb.j:                                             ; preds = %bb.d
  br i1 %.not241, label %bb.x, label %bb.k

.thread:                                          ; preds = %bb.f, %bb.g
  %i.fc = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i32 -1, ptr %i.fc, align 4, !tbaa !164
  br label %bb.k

bb.k:                                             ; preds = %.thread, %bb.j
  %i.fd = getelementptr inbounds nuw i8, ptr %i.b, i64 144
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !165
  %.not243 = icmp eq i32 %i.fe, 0
  br i1 %.not243, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ff = getelementptr inbounds nuw i8, ptr %i.b, i64 148
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !172
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %bb.l
  %i.fi = getelementptr inbounds nuw i8, ptr %i.b, i64 136
  %i.fj = load float, ptr %i.fi, align 8, !tbaa !167
  call fastcc void @dt_iop_colorzones_get_params(ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, i32 noundef %i.bq, double noundef %i.ct, double noundef %i.cv, float noundef %i.fj)
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.fl = getelementptr inbounds [32 x i8], ptr %0, i64 %i.bs
  call void @dt_dev_add_history_item_target(ptr noundef %i.fk, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.fl) #29
  br label %.loopexit

bb.n:                                             ; preds = %bb.k
  %i.fm = fcmp reassoc nsz arcp contract afn ogt double %i.ci, %i.ch
  %i.fn = getelementptr inbounds nuw i8, ptr %i.b, i64 148 ; 7 uses
  br i1 %i.fm, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  store i32 0, ptr %i.fn, align 4, !tbaa !172
  %i.fo = zext i32 %i.bq to i64                   ; 2 uses
  %i.fp = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.fo
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !16 ; 3 uses
  %i.fr = getelementptr inbounds nuw [160 x i8], ptr %i.bv, i64 %i.fo ; 6 uses
  %i.fs = icmp sgt i32 %i.fq, 1
  br i1 %i.fs, label %.lr.ph.preheader, label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.o
  %i.ft = load float, ptr %i.fr, align 4, !tbaa !14
  %i.fu = fsub reassoc nsz arcp contract afn float %i.ft, %i.dc
  %i.fv = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.fu) ; 2 uses
  %wide.trip.count = zext nneg i32 %i.fq to i64
  %i.fw = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter = and i64 %i.fw, 3                    ; 3 uses
  %i.fx = add nsw i32 %i.fq, -2
  %i.fy = icmp ult i32 %i.fx, 3
  br i1 %i.fy, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.fw, -4
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.t, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %bb.t ] ; 6 uses
  %.0220254 = phi float [ %i.fv, %.lr.ph.preheader.new ], [ %.1221.3, %bb.t ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %bb.t ]
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv
  %i.ga = load float, ptr %i.fz, align 4, !tbaa !14
  %i.gb = fsub reassoc nsz arcp contract afn float %i.ga, %i.dc
  %i.gc = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gb) ; 2 uses
  %i.gd = fcmp reassoc nsz arcp contract afn olt float %i.gc, %.0220254
  br i1 %i.gd, label %bb.p, label %.lr.ph.1

bb.p:                                             ; preds = %.lr.ph
  %i.ge = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.ge, ptr %i.fn, align 4, !tbaa !172
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %bb.p, %.lr.ph
  %.1221 = phi nsz float [ %i.gc, %bb.p ], [ %.0220254, %.lr.ph ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv.next
  %i.gg = load float, ptr %i.gf, align 4, !tbaa !14
  %i.gh = fsub reassoc nsz arcp contract afn float %i.gg, %i.dc
  %i.gi = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gh) ; 2 uses
  %i.gj = fcmp reassoc nsz arcp contract afn olt float %i.gi, %.1221
  br i1 %i.gj, label %bb.q, label %.lr.ph.2

bb.q:                                             ; preds = %.lr.ph.1
  %i.gk = trunc nuw nsw i64 %indvars.iv.next to i32
  store i32 %i.gk, ptr %i.fn, align 4, !tbaa !172
  br label %.lr.ph.2

.lr.ph.2:                                         ; preds = %bb.q, %.lr.ph.1
  %.1221.1 = phi nsz float [ %i.gi, %bb.q ], [ %.1221, %.lr.ph.1 ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv.next.1
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !14
  %i.gn = fsub reassoc nsz arcp contract afn float %i.gm, %i.dc
  %i.go = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gn) ; 2 uses
  %i.gp = fcmp reassoc nsz arcp contract afn olt float %i.go, %.1221.1
  br i1 %i.gp, label %bb.r, label %.lr.ph.3

bb.r:                                             ; preds = %.lr.ph.2
  %i.gq = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  store i32 %i.gq, ptr %i.fn, align 4, !tbaa !172
  br label %.lr.ph.3

.lr.ph.3:                                         ; preds = %bb.r, %.lr.ph.2
  %.1221.2 = phi nsz float [ %i.go, %bb.r ], [ %.1221.1, %.lr.ph.2 ] ; 2 uses
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv.next.2
  %i.gs = load float, ptr %i.gr, align 4, !tbaa !14
  %i.gt = fsub reassoc nsz arcp contract afn float %i.gs, %i.dc
  %i.gu = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.gt) ; 2 uses
  %i.gv = fcmp reassoc nsz arcp contract afn olt float %i.gu, %.1221.2
  br i1 %i.gv, label %bb.s, label %bb.t

bb.s:                                             ; preds = %.lr.ph.3
  %i.gw = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  store i32 %i.gw, ptr %i.fn, align 4, !tbaa !172
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %.lr.ph.3
  %.1221.3 = phi nsz float [ %i.gu, %bb.s ], [ %.1221.2, %.lr.ph.3 ] ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph

bb.u:                                             ; preds = %bb.n
  store i32 -1, ptr %i.fn, align 4, !tbaa !172
  br label %.loopexit

bb.v:                                             ; preds = %bb.h
  %i.gx = icmp slt i32 %i.bu, 20
  %i.gy = icmp eq i32 %.pre, -1
  %or.cond = and i1 %i.gx, %i.gy
  br i1 %or.cond, label %bb.w, label %.loopexit

bb.w:                                             ; preds = %bb.v
  %i.gz = fptrunc reassoc nsz arcp contract afn double %i.cv to float
  %i.ha = getelementptr inbounds nuw i8, ptr %i.b, i64 5308
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !163
  %i.hc = fdiv reassoc nsz arcp contract afn float %i.gz, %i.cy
  %i.hd = fadd reassoc nsz arcp contract afn float %i.hb, %i.hc
  %i.he = call fastcc i32 @_add_node(ptr noundef nonnull %i.bw, ptr noundef nonnull %i.bt, float noundef %i.dc, float noundef %i.hd)
  store i32 %i.he, ptr %i.dw, align 4, !tbaa !164
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.hf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.hg = getelementptr inbounds [32 x i8], ptr %0, i64 %i.bs
  call void @dt_dev_add_history_item_target(ptr noundef %i.hf, ptr noundef nonnull %2, i32 noundef 1, ptr noundef %i.hg) #29
  %.pre268 = load i32, ptr %i.dw, align 4, !tbaa !164
  br label %bb.z

bb.x:                                             ; preds = %bb.j
  %i.hh = fptrunc reassoc nsz arcp contract afn double %i.cv to float ; 3 uses
  %i.hi = icmp sgt i32 %i.bu, 0
  br i1 %i.hi, label %.lr.ph259, label %._crit_edge

.lr.ph259:                                        ; preds = %bb.x
  %i.hj = getelementptr inbounds nuw i8, ptr %i.b, i64 5308
  %i.hk = load float, ptr %i.hj, align 4, !tbaa !163
  %wide.trip.count264 = zext nneg i32 %i.bu to i64 ; 2 uses
  %i.hl = insertelement <2 x float> poison, float %i.da, i64 0
  %i.hm = insertelement <2 x float> %i.hl, float %i.hk, i64 1 ; 3 uses
  %xtraiter277 = and i64 %wide.trip.count264, 1
  %i.hn = icmp eq i32 %i.bu, 1
  br i1 %i.hn, label %.epil.preheader, label %.lr.ph259.new

.lr.ph259.new:                                    ; preds = %.lr.ph259
  %unroll_iter282 = and i64 %wide.trip.count264, 2147483646
  br label %bb.y

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.y
  %lcmp.mod279.not = icmp eq i64 %xtraiter277, 0
  br i1 %lcmp.mod279.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph259
  %indvars.iv261.epil.init = phi i64 [ 0, %.lr.ph259 ], [ %indvars.iv.next262.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0214257.epil.init = phi i32 [ -1, %.lr.ph259 ], [ %spec.select251.1, %._crit_edge.loopexit.unr-lcssa ]
  %.0215256.epil.init = phi float [ 1.600000e-03, %.lr.ph259 ], [ %spec.select250.1, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod281 = trunc i32 %i.bu to i1
  call void @llvm.assume(i1 %lcmp.mod281)
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv261.epil.init
  %i.hp = load <2 x float>, ptr %i.ho, align 4, !tbaa !12
  %i.hq = fsub reassoc nsz arcp contract afn <2 x float> %i.hp, %i.hm ; 2 uses
  %i.hr = extractelement <2 x float> %i.hq, i64 1
  %i.hs = fmul reassoc nsz arcp contract afn float %i.hr, %i.cy
  %i.ht = fsub reassoc nsz arcp contract afn float %i.hh, %i.hs ; 2 uses
  %i.hu = fmul reassoc nsz arcp contract afn float %i.ht, %i.ht
  %i.hv = extractelement <2 x float> %i.hq, i64 0
  %i.hw = fmul reassoc nsz arcp contract afn float %i.hv, %i.cy
  %i.hx = fsub reassoc nsz arcp contract afn float %i.cw, %i.hw ; 2 uses
  %i.hy = fmul reassoc nsz arcp contract afn float %i.hx, %i.hx
  %i.hz = fadd reassoc nsz arcp contract afn float %i.hy, %i.hu
  %i.ia = fcmp reassoc nsz arcp contract afn olt float %i.hz, %.0215256.epil.init
  %i.ib = trunc nuw nsw i64 %indvars.iv261.epil.init to i32
  %spec.select251.epil = select i1 %i.ia, i32 %i.ib, i32 %.0214257.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.x
  %.0214.lcssa = phi i32 [ -1, %bb.x ], [ %spec.select251.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select251.epil, %.epil.preheader ] ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.b, i64 140
  store i32 %.0214.lcssa, ptr %i.ic, align 4, !tbaa !164
  br label %bb.z

bb.y:                                             ; preds = %bb.y, %.lr.ph259.new
  %indvars.iv261 = phi i64 [ 0, %.lr.ph259.new ], [ %indvars.iv.next262.1, %bb.y ] ; 4 uses
  %.0214257 = phi i32 [ -1, %.lr.ph259.new ], [ %spec.select251.1, %bb.y ]
  %.0215256 = phi float [ 1.600000e-03, %.lr.ph259.new ], [ %spec.select250.1, %bb.y ] ; 2 uses
  %niter283 = phi i64 [ 0, %.lr.ph259.new ], [ %niter283.next.1, %bb.y ]
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv261
  %i.ie = load <2 x float>, ptr %i.id, align 4, !tbaa !12
  %i.if = fsub reassoc nsz arcp contract afn <2 x float> %i.ie, %i.hm ; 2 uses
  %i.ig = extractelement <2 x float> %i.if, i64 1
  %i.ih = fmul reassoc nsz arcp contract afn float %i.ig, %i.cy
  %i.ii = fsub reassoc nsz arcp contract afn float %i.hh, %i.ih ; 2 uses
  %i.ij = fmul reassoc nsz arcp contract afn float %i.ii, %i.ii
  %i.ik = extractelement <2 x float> %i.if, i64 0
  %i.il = fmul reassoc nsz arcp contract afn float %i.ik, %i.cy
  %i.im = fsub reassoc nsz arcp contract afn float %i.cw, %i.il ; 2 uses
  %i.in = fmul reassoc nsz arcp contract afn float %i.im, %i.im
  %i.io = fadd reassoc nsz arcp contract afn float %i.in, %i.ij ; 2 uses
  %i.ip = fcmp reassoc nsz arcp contract afn olt float %i.io, %.0215256 ; 2 uses
  %spec.select250 = select nsz i1 %i.ip, float %i.io, float %.0215256 ; 2 uses
  %i.iq = trunc nuw nsw i64 %indvars.iv261 to i32
  %spec.select251 = select i1 %i.ip, i32 %i.iq, i32 %.0214257
  %indvars.iv.next262 = or disjoint i64 %indvars.iv261, 1 ; 2 uses
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.bw, i64 %indvars.iv.next262
  %i.is = load <2 x float>, ptr %i.ir, align 4, !tbaa !12
  %i.it = fsub reassoc nsz arcp contract afn <2 x float> %i.is, %i.hm ; 2 uses
  %i.iu = extractelement <2 x float> %i.it, i64 1
  %i.iv = fmul reassoc nsz arcp contract afn float %i.iu, %i.cy
  %i.iw = fsub reassoc nsz arcp contract afn float %i.hh, %i.iv ; 2 uses
  %i.ix = fmul reassoc nsz arcp contract afn float %i.iw, %i.iw
  %i.iy = extractelement <2 x float> %i.it, i64 0
  %i.iz = fmul reassoc nsz arcp contract afn float %i.iy, %i.cy
  %i.ja = fsub reassoc nsz arcp contract afn float %i.cw, %i.iz ; 2 uses
  %i.jb = fmul reassoc nsz arcp contract afn float %i.ja, %i.ja
  %i.jc = fadd reassoc nsz arcp contract afn float %i.jb, %i.ix ; 2 uses
  %i.jd = fcmp reassoc nsz arcp contract afn olt float %i.jc, %spec.select250 ; 2 uses
  %spec.select250.1 = select nsz i1 %i.jd, float %i.jc, float %spec.select250 ; 2 uses
  %i.je = trunc nuw nsw i64 %indvars.iv.next262 to i32
  %spec.select251.1 = select i1 %i.jd, i32 %i.je, i32 %spec.select251 ; 3 uses
  %indvars.iv.next262.1 = add nuw nsw i64 %indvars.iv261, 2 ; 2 uses
  %niter283.next.1 = add i64 %niter283, 2         ; 2 uses
  %niter283.ncmp.1 = icmp eq i64 %niter283.next.1, %unroll_iter282
  br i1 %niter283.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.y

bb.z:                                             ; preds = %bb.w, %._crit_edge
  %i.jf = phi i32 [ %.pre268, %bb.w ], [ %.0214.lcssa, %._crit_edge ]
  %i.jg = icmp sgt i32 %i.jf, -1
  br i1 %i.jg, label %bb.aa, label %.loopexit

bb.aa:                                            ; preds = %bb.z
  call void @gtk_widget_grab_focus(ptr noundef %0) #29
  br label %.loopexit

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.t
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.3, %.loopexit.loopexit.unr-lcssa ]
  %.0220254.epil.init = phi float [ %i.fv, %.lr.ph.preheader ], [ %.1221.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod276 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod276)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %bb.ac, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %bb.ac ] ; 3 uses
  %.0220254.epil = phi float [ %.0220254.epil.init, %.lr.ph.epil.preheader ], [ %.1221.epil, %bb.ac ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %bb.ac ]
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.fr, i64 %indvars.iv.epil
  %i.ji = load float, ptr %i.jh, align 4, !tbaa !14
  %i.jj = fsub reassoc nsz arcp contract afn float %i.ji, %i.dc
  %i.jk = call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.jj) ; 2 uses
  %i.jl = fcmp reassoc nsz arcp contract afn olt float %i.jk, %.0220254.epil
  br i1 %i.jl, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %.lr.ph.epil
  %i.jm = trunc nuw nsw i64 %indvars.iv.epil to i32
  store i32 %i.jm, ptr %i.fn, align 4, !tbaa !172
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %.lr.ph.epil
  %.1221.epil = phi nsz float [ %i.jk, %bb.ab ], [ %.0220254.epil, %.lr.ph.epil ]
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.loopexit, label %.lr.ph.epil, !llvm.loop !336

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %bb.ac, %bb.v, %bb.o, %bb.z, %bb.aa, %bb.m, %bb.l, %bb.u
  call void @gtk_widget_queue_draw(ptr noundef %0) #29
  br label %bb.ad

bb.ad:                                            ; preds = %bb.i, %.loopexit, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_area_leave_notify_callback(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 2892
  %i.c = load i32, ptr %i.b, align 4, !tbaa !202
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.e = load ptr, ptr %i.d, align 16, !tbaa !47  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128 ; 2 uses
  %i.g = load double, ptr %i.f, align 8, !tbaa !203
  %i.h = tail call reassoc nsz arcp contract afn double @llvm.fabs.f64(double %i.g)
  %i.i = fneg reassoc nsz arcp contract afn double %i.h
  store double %i.i, ptr %i.f, align 8, !tbaa !203
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.k = load i32, ptr %i.j, align 4, !tbaa !351
  %i.l = and i32 %i.k, 256
  %.not6 = icmp eq i32 %i.l, 0
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 140
  store i32 -1, ptr %i.m, align 4, !tbaa !164
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void @gtk_widget_queue_draw(ptr noundef %0) #29
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal i32 @_area_scrolled_callback(ptr noundef %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %3 = alloca %struct._cairo_rectangle_int, align 4 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 704
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !47  ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 680
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !135
  %i.f = tail call i32 @dt_gui_ignore_scroll(ptr noundef %1) #29
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !353
  %i.i = tail call i32 @gtk_accelerator_get_default_mod_mask() #29
  %i.j = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !16
  %i.k = or i32 %i.j, %i.h
  %i.l = and i32 %i.k, %i.i
  %.not76 = icmp eq i32 %i.l, 8
  br i1 %.not76, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !173
  %i.o = tail call i32 @gtk_widget_event(ptr noundef %i.n, ptr noundef nonnull %1) #29
  br label %bb.p

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !146
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2892
  %i.r = load i32, ptr %i.q, align 4, !tbaa !202
  %.not69 = icmp eq i32 %i.r, 0
  br i1 %.not69, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = call i32 @dt_gui_get_scroll_unit_delta(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #29
  %.not73 = icmp eq i32 %i.s, 0
  br i1 %.not73, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @gtk_widget_get_allocation(ptr noundef %0, ptr noundef nonnull %3) #29
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 120
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 5300 ; 2 uses
  %i.v = load float, ptr %i.u, align 4, !tbaa !189 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 5304 ; 2 uses
  %i.x = load i32, ptr %i.a, align 4, !tbaa !16
  %i.y = sitofp reassoc nsz arcp contract afn i32 %i.x to double
  %i.z = fmul reassoc nnan nsz arcp contract afn double %i.y, 1.000000e-01
  %i.aa = fsub reassoc nnan nsz arcp contract afn double 1.000000e+00, %i.z
  %i.ab = fpext reassoc nsz arcp contract afn float %i.v to double
  %i.ac = fmul reassoc nsz arcp contract afn double %i.aa, %i.ab ; 2 uses
  %i.ad = fptrunc reassoc nsz arcp contract afn double %i.ac to float
  %i.ae = fcmp reassoc nsz arcp contract afn olt double %i.ac, f0x3FEFFFFFF0000000
  %spec.select = select i1 %i.ae, float 1.000000e+00, float %i.ad ; 4 uses
  store float %spec.select, ptr %i.u, align 4, !tbaa !189
  %i.af = fadd reassoc nsz arcp contract afn float %spec.select, -1.000000e+00
  %i.ag = fdiv reassoc nsz arcp contract afn float %i.af, %spec.select
  %i.ah = load <2 x double>, ptr %i.t, align 8, !tbaa !171
  %i.ai = fptrunc reassoc nsz arcp contract afn <2 x double> %i.ah to <2 x float> ; 2 uses
  %i.aj = load <2 x float>, ptr %i.w, align 8, !tbaa !12
  %i.ak = insertelement <2 x float> poison, float %i.v, i64 0
  %i.al = shufflevector <2 x float> %i.ak, <2 x float> poison, <2 x i32> zeroinitializer
  %i.am = fdiv reassoc nsz arcp contract afn <2 x float> %i.ai, %i.al
  %i.an = insertelement <2 x float> poison, float %spec.select, i64 0
  %i.ao = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = fdiv reassoc nsz arcp contract afn <2 x float> %i.ai, %i.ao
  %i.aq = fadd reassoc nsz arcp contract afn <2 x float> %i.am, %i.aj
  %i.ar = fsub reassoc nsz arcp contract afn <2 x float> %i.aq, %i.ap ; 3 uses
  %i.as = insertelement <2 x float> poison, float %i.ag, i64 0
  %i.at = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.au = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.ar, %i.at
  %i.av = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ar, zeroinitializer
  %i.aw = select <2 x i1> %i.av, <2 x float> zeroinitializer, <2 x float> %i.ar
  %i.ax = select <2 x i1> %i.au, <2 x float> %i.at, <2 x float> %i.aw
  store <2 x float> %i.ax, ptr %i.w, align 8, !tbaa !12
  %i.ay = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !140
  call void @gtk_widget_queue_draw(ptr noundef %i.az) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.o

bb.g:                                             ; preds = %bb.d
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 140 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !164
  %i.bc = icmp slt i32 %i.bb, 0
  br i1 %i.bc, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !166
  %.not70 = icmp eq i32 %i.be, 0
  br i1 %.not70, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bf = call i32 @dt_gui_get_scroll_unit_delta(ptr noundef nonnull %1, ptr noundef nonnull %i.a) #29
  %.not71 = icmp eq i32 %i.bf, 0
  br i1 %.not71, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @dt_iop_color_picker_reset(ptr noundef nonnull %2, i32 noundef 1) #29
  %i.bg = getelementptr inbounds nuw i8, ptr %i.c, i64 5312
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !166
  %.not72 = icmp eq i32 %i.bh, 0
  br i1 %.not72, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 136 ; 2 uses
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !167
  %i.bk = fpext reassoc nsz arcp contract afn float %i.bj to double
  %i.bl = load i32, ptr %i.a, align 4, !tbaa !16
  %i.bm = sitofp reassoc nsz arcp contract afn i32 %i.bl to double
  %i.bn = fmul reassoc nnan nsz arcp contract afn double %i.bm, 1.000000e-01
  %i.bo = fadd reassoc nnan nsz arcp contract afn double %i.bn, 1.000000e+00
  %i.bp = fmul reassoc nsz arcp contract afn double %i.bo, %i.bk ; 3 uses
  %i.bq = fcmp reassoc nsz arcp contract afn ogt double %i.bp, 1.000000e+00
  br i1 %i.bq, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 484
  %i.bs = getelementptr inbounds nuw i8, ptr %i.c, i64 176
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !54
  %i.bu = zext i32 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bu
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !16
  %i.bx = sitofp reassoc nsz arcp contract afn i32 %i.bw to double
  %i.by = fdiv reassoc nsz arcp contract afn double 2.000000e-01, %i.bx ; 2 uses
  %i.bz = fcmp reassoc nsz arcp contract afn olt double %i.bp, %i.by
  %. = select reassoc nsz arcp contract afn i1 %i.bz, double %i.by, double %i.bp
  %i.ca = fptrunc reassoc nsz arcp contract afn double %. to float
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.cb = phi float [ 1.000000e+00, %bb.k ], [ %i.ca, %bb.l ]
  store float %i.cb, ptr %i.bi, align 8, !tbaa !167
  call void @gtk_widget_queue_draw(ptr noundef %0) #29
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.cc = load i32, ptr %i.a, align 4, !tbaa !16
  %i.cd = sitofp reassoc nsz arcp contract afn i32 %i.cc to float
  %i.ce = fmul reassoc nnan nsz arcp contract afn float %i.cd, -1.000000e-03
  %i.cf = fptosi float %i.ce to i32               ; 2 uses
  store i32 %i.cf, ptr %i.a, align 4, !tbaa !16
  %i.cg = load i32, ptr %i.ba, align 4, !tbaa !164
  %i.ch = sitofp reassoc nsz arcp contract afn i32 %i.cf to float
  %i.ci = load i32, ptr %i.g, align 8, !tbaa !353
  call fastcc void @_move_point_internal(ptr noundef nonnull %2, ptr noundef %0, i32 noundef %i.cg, float noundef 0.000000e+00, float noundef %i.ch, i32 noundef %i.ci)
  br label %bb.o

bb.o:                                             ; preds = %bb.i, %bb.m, %bb.h, %bb.e, %bb.f, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.p

bb.p:                                             ; preds = %bb.a, %bb.o, %bb.c
  %.1 = phi i32 [ 1, %bb.o ], [ %i.o, %bb.c ], [ 0, %bb.a ]
  ret i32 %.1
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
  %i.j = load i32, ptr %i.i, align 4, !tbaa !355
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
  %i.m = load i32, ptr %i.l, align 8, !tbaa !356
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
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false), !tbaa !171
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
  %i.by = call reassoc nsz arcp contract afn float @llvm.minnum.f32(float %i.bx, float 8.000000e+01)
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
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #13 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(8) ptr @malloc(i64 noundef 8) #30 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !214
  store i32 -999, ptr %i.a, align 4, !tbaa !358
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 -999, ptr %i.c, align 4, !tbaa !359
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !214
  tail call void @free(ptr noundef %i.b) #29
  store ptr null, ptr %i.a, align 8, !tbaa !214
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: nounwind uwtable
define void @commit_params(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) initializes((216, 220)) %3) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !35  ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !47  ; 2 uses
  %i.e = getelementptr i8, ptr %2, i64 644
  %.val = load i32, ptr %i.e, align 4, !tbaa !74
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !373
  %i.h = and i32 %i.g, -2
  %i.i = lshr i32 %.val, 2
  %.lobit = and i32 %i.i, 1
  %.sink283 = or disjoint i32 %i.h, %.lobit
  store i32 %.sink283, ptr %i.f, align 4, !tbaa !373
  %.not218 = icmp eq ptr %i.d, null
  br i1 %.not218, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 5316
  %i.k = load i32, ptr %i.j, align 4, !tbaa !75
  %i.l = icmp eq i32 %i.k, 0
  %i.m = zext i1 %i.l to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %not. = phi i32 [ 1, %bb.a ], [ %i.m, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 216
  store i32 %not., ptr %i.n, align 8, !tbaa !374
  %i.o = load i32, ptr %1, align 4, !tbaa !133
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  store i32 %i.o, ptr %i.p, align 8, !tbaa !58
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.r = load i32, ptr %i.q, align 4, !tbaa !137
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 786484
  store i32 %i.r, ptr %i.s, align 4, !tbaa !93
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 516
  %i.u = load i32, ptr %i.t, align 4, !tbaa !95
  %i.v = icmp eq i32 %i.u, 0
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 52 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 484 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 8 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 508 ; 4 uses
  br i1 %i.v, label %.preheader, label %.preheader229

.preheader:                                       ; preds = %bb.c, %dt_draw_curve_calc_values.exit
  %indvars.iv272 = phi i64 [ %indvars.iv.next273, %dt_draw_curve_calc_values.exit ], [ 0, %bb.c ] ; 20 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv272 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !16
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv272 ; 3 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !16
  %.not222 = icmp eq i32 %i.ae, %i.ag
  br i1 %.not222, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.preheader
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv272
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !16 ; 7 uses
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv272
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !16
  %.not223 = icmp eq i32 %i.ai, %i.ak
  br i1 %.not223, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d, %.preheader
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv272 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !149 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 192
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.ao) #29
  tail call void @free(ptr noundef %i.am) #29
  %i.ap = load i32, ptr %i.af, align 4, !tbaa !16
  %i.aq = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #30 ; 11 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 184
  store i32 65536, ptr %i.ar, align 8, !tbaa !168
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 188
  store i32 65536, ptr %i.as, align 4, !tbaa !169
  %i.at = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #30
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 192
  store ptr %i.at, ptr %i.au, align 8, !tbaa !170
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !160
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 20 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.aw, align 4, !tbaa !12
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !149
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv272 ; 2 uses
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !16
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv272
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !16
  %i.ba = load i32, ptr %i.af, align 4, !tbaa !16
  store i32 %i.ba, ptr %i.ad, align 4, !tbaa !16
  %i.bb = load i32, ptr %i.p, align 8, !tbaa !58
  %i.bc = icmp eq i32 %i.bb, 2                    ; 3 uses
  %i.bd = load i32, ptr %i.ax, align 4, !tbaa !16 ; 5 uses
  %i.be = sext i32 %i.bd to i64                   ; 2 uses
  %i.bf = load float, ptr %i.ac, align 4, !tbaa !136 ; 4 uses
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, f0x3C23D70A
  %i.bh = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.bi = getelementptr [8 x i8], ptr %i.bh, i64 %i.be
  %i.bj = getelementptr i8, ptr %i.bi, i64 -16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  %i.bl = getelementptr [160 x i8], ptr %1, i64 %indvars.iv272
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %i.be ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -12
  %i.bo = getelementptr i8, ptr %i.bm, i64 -8
  %.sink286.in = select i1 %i.bc, ptr %i.bo, ptr %i.bk
  %.sink276.in.in = select i1 %i.bc, ptr %i.bn, ptr %i.bj
  %.sink286 = load float, ptr %.sink286.in, align 4, !tbaa !15 ; 2 uses
  %i.bp = fadd reassoc nsz arcp contract afn float %.sink286, -5.000000e-01
  %i.bq = fmul reassoc nsz arcp contract afn float %i.bg, %i.bp
  %i.br = fadd reassoc nsz arcp contract afn float %i.bq, %.sink286
  %.sink276.in = load float, ptr %.sink276.in.in, align 4, !tbaa !14
  %.sink276 = fadd reassoc nsz arcp contract afn float %.sink276.in, -1.000000e+00
  %i.bs = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 5 uses
  store float %.sink276, ptr %i.bs, align 8, !tbaa !157
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aq, i64 28
  store float %i.br, ptr %i.bt, align 4, !tbaa !158
  %i.bu = icmp sgt i32 %i.bd, 0
  br i1 %i.bu, label %.lr.ph237, label %bb.f

.lr.ph237:                                        ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.bw = fmul reassoc nsz arcp contract afn float %i.bf, f0x3C23D70A ; 2 uses
  %wide.trip.count265 = zext nneg i32 %i.bd to i64 ; 3 uses
  %min.iters.check390 = icmp ult i32 %i.bd, 8
  br i1 %min.iters.check390, label %scalar.ph389.preheader, label %vector.ph391

vector.ph391:                                     ; preds = %.lr.ph237
  %n.vec392 = and i64 %wide.trip.count265, 2147483640 ; 4 uses
  %i.bx = or disjoint i64 %n.vec392, 1            ; 2 uses
  %broadcast.splatinsert393 = insertelement <8 x float> poison, float %i.bw, i64 0
  %broadcast.splat394 = shufflevector <8 x float> %broadcast.splatinsert393, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body395

vector.body395:                                   ; preds = %vector.body395, %vector.ph391
  %index396 = phi i64 [ 0, %vector.ph391 ], [ %index.next401, %vector.body395 ] ; 3 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index396
  %wide.vec397 = load <16 x float>, ptr %i.by, align 4, !tbaa !12 ; 2 uses
  %strided.vec398 = shufflevector <16 x float> %wide.vec397, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec399 = shufflevector <16 x float> %wide.vec397, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.bz = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec399, splat (float -5.000000e-01)
  %i.ca = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat394, %i.bz
  %i.cb = fadd reassoc nsz arcp contract afn <8 x float> %i.ca, %strided.vec399
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index396
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8
  %interleaved.vec400 = shufflevector <8 x float> %strided.vec398, <8 x float> %i.cb, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec400, ptr %i.cd, align 4, !tbaa !12
  %index.next401 = add nuw i64 %index396, 8       ; 2 uses
  %i.ce = icmp eq i64 %index.next401, %n.vec392
  br i1 %i.ce, label %middle.block402, label %vector.body395, !llvm.loop !360

middle.block402:                                  ; preds = %vector.body395
  %cmp.n403 = icmp eq i64 %n.vec392, %wide.trip.count265
  br i1 %cmp.n403, label %._crit_edge, label %scalar.ph389.preheader

scalar.ph389.preheader:                           ; preds = %.lr.ph237, %middle.block402
  %indvars.iv262.ph = phi i64 [ 0, %.lr.ph237 ], [ %n.vec392, %middle.block402 ]
  %indvars.iv260.ph = phi i64 [ 1, %.lr.ph237 ], [ %i.bx, %middle.block402 ]
  br label %scalar.ph389

._crit_edge:                                      ; preds = %scalar.ph389, %middle.block402
  %indvars.iv.next261.lcssa = phi i64 [ %i.bx, %middle.block402 ], [ %indvars.iv.next261, %scalar.ph389 ]
  %i.cf = trunc nuw i64 %indvars.iv.next261.lcssa to i8
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge, %bb.e
  %i.cg = phi i8 [ %i.cf, %._crit_edge ], [ 1, %bb.e ] ; 4 uses
  br i1 %i.bc, label %bb.g, label %bb.h

scalar.ph389:                                     ; preds = %scalar.ph389.preheader, %scalar.ph389
  %indvars.iv262 = phi i64 [ %indvars.iv.next263, %scalar.ph389 ], [ %indvars.iv262.ph, %scalar.ph389.preheader ] ; 2 uses
  %indvars.iv260 = phi i64 [ %indvars.iv.next261, %scalar.ph389 ], [ %indvars.iv260.ph, %scalar.ph389.preheader ] ; 2 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv262 ; 2 uses
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !14
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 4
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !15 ; 2 uses
  %i.cl = fadd reassoc nsz arcp contract afn float %i.ck, -5.000000e-01
  %i.cm = fmul reassoc nsz arcp contract afn float %i.bw, %i.cl
  %i.cn = fadd reassoc nsz arcp contract afn float %i.cm, %i.ck
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv260 ; 2 uses
  store float %i.ci, ptr %i.co, align 8, !tbaa !157
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 4
  store float %i.cn, ptr %i.cp, align 4, !tbaa !158
  %indvars.iv.next261 = add nuw nsw i64 %indvars.iv260, 1 ; 2 uses
  %indvars.iv.next263 = add nuw nsw i64 %indvars.iv262, 1 ; 2 uses
  %exitcond266.not = icmp eq i64 %indvars.iv.next263, %wide.trip.count265
  br i1 %exitcond266.not, label %._crit_edge, label %scalar.ph389, !llvm.loop !361

bb.g:                                             ; preds = %bb.f
  %i.cq = getelementptr inbounds nuw [160 x i8], ptr %1, i64 %indvars.iv272 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 12
  %i.cs = load float, ptr %i.cr, align 4, !tbaa !14
  %i.ct = fadd reassoc nsz arcp contract afn float %i.cs, 1.000000e+00
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  %i.cv = load float, ptr %i.cu, align 4, !tbaa !15 ; 2 uses
  %i.cw = fadd reassoc nsz arcp contract afn float %i.cv, -5.000000e-01
  %i.cx = fmul reassoc nsz arcp contract afn float %i.bf, f0x3C23D70A
  %i.cy = fmul reassoc nsz arcp contract afn float %i.cx, %i.cw
  %i.cz = fadd reassoc nsz arcp contract afn float %i.cy, %i.cv
  %i.da = zext i8 %i.cg to i64
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.da ; 2 uses
  store float %i.ct, ptr %i.db, align 8, !tbaa !157
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4
  store float %i.cz, ptr %i.dc, align 4, !tbaa !158
  %i.dd = add nuw i8 %i.cg, 1
  store i8 %i.dd, ptr %i.av, align 4, !tbaa !154
  br label %vector.ph365

bb.h:                                             ; preds = %bb.f
  %i.de = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dg = load float, ptr %i.df, align 4, !tbaa !14
  %i.dh = fadd reassoc nsz arcp contract afn float %i.dg, 1.000000e+00
  %i.di = sext i32 %i.bd to i64
  %i.dj = getelementptr [8 x i8], ptr %i.de, i64 %i.di
  %i.dk = getelementptr i8, ptr %i.dj, i64 -4
  %i.dl = load float, ptr %i.dk, align 4, !tbaa !15 ; 2 uses
  %i.dm = fadd reassoc nsz arcp contract afn float %i.dl, -5.000000e-01
  %i.dn = fmul reassoc nsz arcp contract afn float %i.bf, f0x3C23D70A
  %i.do = fmul reassoc nsz arcp contract afn float %i.dn, %i.dm
  %i.dp = fadd reassoc nsz arcp contract afn float %i.do, %i.dl
  %i.dq = zext i8 %i.cg to i64
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.dq ; 2 uses
  store float %i.dh, ptr %i.dr, align 8, !tbaa !157
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  store float %i.dp, ptr %i.ds, align 4, !tbaa !158
  %i.dt = add nuw i8 %i.cg, 1
  store i8 %i.dt, ptr %i.av, align 4, !tbaa !154
  br label %vector.ph365

bb.i:                                             ; preds = %bb.d
  %i.du = load i32, ptr %i.p, align 8, !tbaa !58
  %i.dv = icmp eq i32 %i.du, 2                    ; 3 uses
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv272
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !149 ; 7 uses
  %i.dy = sext i32 %i.ai to i64                   ; 2 uses
  %i.dz = load float, ptr %i.ac, align 4, !tbaa !136 ; 4 uses
  %i.ea = fmul reassoc nsz arcp contract afn float %i.dz, f0x3C23D70A
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dx, i64 28
  %i.ed = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.ee = getelementptr [8 x i8], ptr %i.ed, i64 %i.dy
  %i.ef = getelementptr i8, ptr %i.ee, i64 -16
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ed, i64 4
  %i.eh = getelementptr [160 x i8], ptr %1, i64 %indvars.iv272
  %i.ei = getelementptr [8 x i8], ptr %i.eh, i64 %i.dy ; 2 uses
  %i.ej = getelementptr i8, ptr %i.ei, i64 -12
  %i.ek = getelementptr i8, ptr %i.ei, i64 -8
  %.sink290.in = select i1 %i.dv, ptr %i.ek, ptr %i.eg
  %.sink287.in.in = select i1 %i.dv, ptr %i.ej, ptr %i.ef
  %.sink287.in = load float, ptr %.sink287.in.in, align 4, !tbaa !14
  %.sink287 = fadd reassoc nsz arcp contract afn float %.sink287.in, -1.000000e+00
  %.sink290 = load float, ptr %.sink290.in, align 4, !tbaa !15 ; 2 uses
  %i.el = fadd reassoc nsz arcp contract afn float %.sink290, -5.000000e-01
  %i.em = fmul reassoc nsz arcp contract afn float %i.ea, %i.el
  %i.en = fadd reassoc nsz arcp contract afn float %i.em, %.sink290
  store float %.sink287, ptr %i.eb, align 8, !tbaa !157
  store float %i.en, ptr %i.ec, align 4, !tbaa !158
  %i.eo = icmp sgt i32 %i.ai, 0
  br i1 %i.eo, label %.lr.ph242, label %._crit_edge243

.lr.ph242:                                        ; preds = %bb.i
  %i.ep = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.eq = fmul reassoc nsz arcp contract afn float %i.dz, f0x3C23D70A ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.dx, i64 24 ; 2 uses
  %wide.trip.count270 = zext nneg i32 %i.ai to i64 ; 3 uses
  %min.iters.check374 = icmp ult i32 %i.ai, 8
  br i1 %min.iters.check374, label %scalar.ph.preheader, label %vector.ph375

vector.ph375:                                     ; preds = %.lr.ph242
  %n.vec376 = and i64 %wide.trip.count270, 2147483640 ; 3 uses
  %broadcast.splatinsert377 = insertelement <8 x float> poison, float %i.eq, i64 0
  %broadcast.splat378 = shufflevector <8 x float> %broadcast.splatinsert377, <8 x float> poison, <8 x i32> zeroinitializer
  br label %vector.body379

vector.body379:                                   ; preds = %vector.body379, %vector.ph375
  %index380 = phi i64 [ 0, %vector.ph375 ], [ %index.next385, %vector.body379 ] ; 3 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %index380
  %wide.vec381 = load <16 x float>, ptr %i.es, align 4, !tbaa !12 ; 2 uses
  %strided.vec382 = shufflevector <16 x float> %wide.vec381, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec383 = shufflevector <16 x float> %wide.vec381, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.et = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec383, splat (float -5.000000e-01)
  %i.eu = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat378, %i.et
  %i.ev = fadd reassoc nsz arcp contract afn <8 x float> %i.eu, %strided.vec383
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %index380
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %interleaved.vec384 = shufflevector <8 x float> %strided.vec382, <8 x float> %i.ev, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec384, ptr %i.ex, align 4, !tbaa !12
  %index.next385 = add nuw i64 %index380, 8       ; 2 uses
  %i.ey = icmp eq i64 %index.next385, %n.vec376
  br i1 %i.ey, label %middle.block386, label %vector.body379, !llvm.loop !362

middle.block386:                                  ; preds = %vector.body379
  %cmp.n387 = icmp eq i64 %n.vec376, %wide.trip.count270
  br i1 %cmp.n387, label %._crit_edge243, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph242, %middle.block386
  %indvars.iv267.ph = phi i64 [ 0, %.lr.ph242 ], [ %n.vec376, %middle.block386 ]
  br label %scalar.ph

._crit_edge243:                                   ; preds = %scalar.ph, %middle.block386, %bb.i
  br i1 %i.dv, label %bb.j, label %bb.k

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv267 = phi i64 [ %indvars.iv.next268, %scalar.ph ], [ %indvars.iv267.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv.next268 = add nuw nsw i64 %indvars.iv267, 1 ; 3 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.ep, i64 %indvars.iv267 ; 2 uses
  %i.fa = load float, ptr %i.ez, align 4, !tbaa !14
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 4
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !15 ; 2 uses
  %i.fd = fadd reassoc nsz arcp contract afn float %i.fc, -5.000000e-01
  %i.fe = fmul reassoc nsz arcp contract afn float %i.eq, %i.fd
  %i.ff = fadd reassoc nsz arcp contract afn float %i.fe, %i.fc
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv.next268 ; 2 uses
  store float %i.fa, ptr %i.fg, align 8, !tbaa !157
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 4
  store float %i.ff, ptr %i.fh, align 4, !tbaa !158
  %exitcond271.not = icmp eq i64 %indvars.iv.next268, %wide.trip.count270
  br i1 %exitcond271.not, label %._crit_edge243, label %scalar.ph, !llvm.loop !363

bb.j:                                             ; preds = %._crit_edge243
  %i.fi = getelementptr inbounds nuw [160 x i8], ptr %1, i64 %indvars.iv272 ; 2 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 12
  %i.fk = load float, ptr %i.fj, align 4, !tbaa !14
  %i.fl = fadd reassoc nsz arcp contract afn float %i.fk, 1.000000e+00
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  %i.fn = load float, ptr %i.fm, align 4, !tbaa !15 ; 2 uses
  %i.fo = fadd reassoc nsz arcp contract afn float %i.fn, -5.000000e-01
  %i.fp = fmul reassoc nsz arcp contract afn float %i.dz, f0x3C23D70A
  %i.fq = fmul reassoc nsz arcp contract afn float %i.fp, %i.fo
  %i.fr = fadd reassoc nsz arcp contract afn float %i.fq, %i.fn
  %i.fs = sext i32 %i.ai to i64
  %i.ft = getelementptr [8 x i8], ptr %i.dx, i64 %i.fs ; 2 uses
  %i.fu = getelementptr i8, ptr %i.ft, i64 32
  store float %i.fl, ptr %i.fu, align 8, !tbaa !157
  %i.fv = getelementptr i8, ptr %i.ft, i64 36
  store float %i.fr, ptr %i.fv, align 4, !tbaa !158
  br label %vector.ph365

bb.k:                                             ; preds = %._crit_edge243
  %i.fw = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv272 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 8
  %i.fy = load float, ptr %i.fx, align 4, !tbaa !14
  %i.fz = fadd reassoc nsz arcp contract afn float %i.fy, 1.000000e+00
  %i.ga = sext i32 %i.ai to i64                   ; 2 uses
  %i.gb = getelementptr [8 x i8], ptr %i.fw, i64 %i.ga
  %i.gc = getelementptr i8, ptr %i.gb, i64 -4
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !15 ; 2 uses
  %i.ge = fadd reassoc nsz arcp contract afn float %i.gd, -5.000000e-01
  %i.gf = fmul reassoc nsz arcp contract afn float %i.dz, f0x3C23D70A
  %i.gg = fmul reassoc nsz arcp contract afn float %i.gf, %i.ge
  %i.gh = fadd reassoc nsz arcp contract afn float %i.gg, %i.gd
  %i.gi = getelementptr [8 x i8], ptr %i.dx, i64 %i.ga ; 2 uses
  %i.gj = getelementptr i8, ptr %i.gi, i64 32
  store float %i.fz, ptr %i.gj, align 8, !tbaa !157
  %i.gk = getelementptr i8, ptr %i.gi, i64 36
  store float %i.gh, ptr %i.gk, align 4, !tbaa !158
  br label %vector.ph365

vector.ph365:                                     ; preds = %bb.j, %bb.k, %bb.g, %bb.h
  %i.gl = phi ptr [ %i.dx, %bb.j ], [ %i.dx, %bb.k ], [ %i.aq, %bb.g ], [ %i.aq, %bb.h ] ; 4 uses
  %i.gm = getelementptr inbounds nuw [262144 x i8], ptr %i.y, i64 %indvars.iv272 ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gl, i64 184 ; 2 uses
  store i32 65536, ptr %i.gn, align 8, !tbaa !168
  %i.go = getelementptr inbounds nuw i8, ptr %i.gl, i64 188
  store i32 65536, ptr %i.go, align 4, !tbaa !169
  %i.gp = tail call i32 @CurveDataSample(ptr noundef nonnull %i.gl, ptr noundef nonnull %i.gn) #29 ; 0 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gl, i64 192
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !170 ; 2 uses
  br label %vector.body366

vector.body366:                                   ; preds = %vector.body366, %vector.ph365
  %index367 = phi i64 [ 0, %vector.ph365 ], [ %index.next372.1, %vector.body366 ] ; 4 uses
  %i.gs = getelementptr inbounds nuw [2 x i8], ptr %i.gr, i64 %index367 ; 4 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 32
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gs, i64 48
  %wide.load368 = load <8 x i16>, ptr %i.gs, align 2, !tbaa !184
  %wide.load369 = load <8 x i16>, ptr %i.gt, align 2, !tbaa !184
  %wide.load370 = load <8 x i16>, ptr %i.gu, align 2, !tbaa !184
  %wide.load371 = load <8 x i16>, ptr %i.gv, align 2, !tbaa !184
  %i.gw = uitofp <8 x i16> %wide.load368 to <8 x float>
  %i.gx = uitofp <8 x i16> %wide.load369 to <8 x float>
  %i.gy = uitofp <8 x i16> %wide.load370 to <8 x float>
  %i.gz = uitofp <8 x i16> %wide.load371 to <8 x float>
  %i.ha = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gw, splat (float f0x37800000)
  %i.hb = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gx, splat (float f0x37800000)
  %i.hc = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gy, splat (float f0x37800000)
  %i.hd = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.gz, splat (float f0x37800000)
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %index367 ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 32
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 96
  store <8 x float> %i.ha, ptr %i.he, align 4, !tbaa !12
  store <8 x float> %i.hb, ptr %i.hf, align 4, !tbaa !12
  store <8 x float> %i.hc, ptr %i.hg, align 4, !tbaa !12
  store <8 x float> %i.hd, ptr %i.hh, align 4, !tbaa !12
  %index.next372 = or disjoint i64 %index367, 32  ; 2 uses
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.gr, i64 %index.next372 ; 4 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 16
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hi, i64 32
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 48
  %wide.load368.1 = load <8 x i16>, ptr %i.hi, align 2, !tbaa !184
  %wide.load369.1 = load <8 x i16>, ptr %i.hj, align 2, !tbaa !184
  %wide.load370.1 = load <8 x i16>, ptr %i.hk, align 2, !tbaa !184
  %wide.load371.1 = load <8 x i16>, ptr %i.hl, align 2, !tbaa !184
  %i.hm = uitofp <8 x i16> %wide.load368.1 to <8 x float>
  %i.hn = uitofp <8 x i16> %wide.load369.1 to <8 x float>
  %i.ho = uitofp <8 x i16> %wide.load370.1 to <8 x float>
  %i.hp = uitofp <8 x i16> %wide.load371.1 to <8 x float>
  %i.hq = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hm, splat (float f0x37800000)
  %i.hr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hn, splat (float f0x37800000)
  %i.hs = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.ho, splat (float f0x37800000)
  %i.ht = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.hp, splat (float f0x37800000)
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.gm, i64 %index.next372 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 32
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hu, i64 64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hu, i64 96
  store <8 x float> %i.hq, ptr %i.hu, align 4, !tbaa !12
  store <8 x float> %i.hr, ptr %i.hv, align 4, !tbaa !12
  store <8 x float> %i.hs, ptr %i.hw, align 4, !tbaa !12
  store <8 x float> %i.ht, ptr %i.hx, align 4, !tbaa !12
  %index.next372.1 = add nuw nsw i64 %index367, 64 ; 2 uses
  %i.hy = icmp eq i64 %index.next372.1, 65536
  br i1 %i.hy, label %dt_draw_curve_calc_values.exit, label %vector.body366, !llvm.loop !364

dt_draw_curve_calc_values.exit:                   ; preds = %vector.body366
  %indvars.iv.next273 = add nuw nsw i64 %indvars.iv272, 1 ; 2 uses
  %exitcond275.not = icmp eq i64 %indvars.iv.next273, 3
  br i1 %exitcond275.not, label %.loopexit, label %.preheader

.preheader229:                                    ; preds = %bb.c, %dt_draw_curve_calc_values_V2.exit
  %indvars.iv256 = phi i64 [ %indvars.iv.next257, %dt_draw_curve_calc_values_V2.exit ], [ 0, %bb.c ] ; 12 uses
  %i.hz = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv256 ; 2 uses
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !16
  %i.ib = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %indvars.iv256 ; 3 uses
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !16
  %.not219 = icmp eq i32 %i.ia, %i.ic
  br i1 %.not219, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.preheader229
  %i.id = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv256
  %i.ie = load i32, ptr %i.id, align 4, !tbaa !16 ; 6 uses
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv256
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !16
  %.not220 = icmp eq i32 %i.ie, %i.ig
  br i1 %.not220, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv256
  %i.ii = load ptr, ptr %i.ih, align 8, !tbaa !149 ; 6 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 20
  %i.ik = load i8, ptr %i.ij, align 4, !tbaa !154
  %i.il = zext i8 %i.ik to i32
  %.not221 = icmp eq i32 %i.ie, %i.il
  br i1 %.not221, label %.preheader226, label %bb.n

.preheader226:                                    ; preds = %bb.m
  %.not = icmp eq i32 %i.ie, 0
  br i1 %.not, label %.loopexit227, label %iter.check

iter.check:                                       ; preds = %.preheader226
  %i.im = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv256 ; 4 uses
  %i.in = load float, ptr %i.ac, align 4, !tbaa !136
  %i.io = fmul reassoc nsz arcp contract afn float %i.in, f0x3C23D70A ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ii, i64 24 ; 4 uses
  %wide.trip.count254 = zext nneg i32 %i.ie to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %i.ie, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check305 = icmp ult i32 %i.ie, 16
  br i1 %min.iters.check305, label %vec.epilog.ph, label %vector.ph306

vector.ph306:                                     ; preds = %vector.main.loop.iter.check
  %i.iq = and i64 %wide.trip.count254, 12
  %n.vec = and i64 %wide.trip.count254, 2147483632 ; 4 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.io, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body307

vector.body307:                                   ; preds = %vector.ph306, %vector.body307
  %index308 = phi i64 [ 0, %vector.ph306 ], [ %index.next314, %vector.body307 ] ; 4 uses
  %i.ir = or disjoint i64 %index308, 8            ; 2 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %index308
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %i.ir
  %wide.vec = load <16 x float>, ptr %i.is, align 4, !tbaa !12 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec309 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %wide.vec310 = load <16 x float>, ptr %i.it, align 4, !tbaa !12 ; 2 uses
  %strided.vec311 = shufflevector <16 x float> %wide.vec310, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec312 = shufflevector <16 x float> %wide.vec310, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.iu = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec309, splat (float -5.000000e-01)
  %i.iv = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec312, splat (float -5.000000e-01)
  %i.iw = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.iu
  %i.ix = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat, %i.iv
  %i.iy = fadd reassoc nsz arcp contract afn <8 x float> %i.iw, %strided.vec309
  %i.iz = fadd reassoc nsz arcp contract afn <8 x float> %i.ix, %strided.vec312
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %index308
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %i.ir
  %interleaved.vec = shufflevector <8 x float> %strided.vec, <8 x float> %i.iy, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec, ptr %i.ja, align 4, !tbaa !12
  %interleaved.vec313 = shufflevector <8 x float> %strided.vec311, <8 x float> %i.iz, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec313, ptr %i.jb, align 4, !tbaa !12
  %index.next314 = add nuw i64 %index308, 16      ; 2 uses
  %i.jc = icmp eq i64 %index.next314, %n.vec
  br i1 %i.jc, label %middle.block315, label %vector.body307, !llvm.loop !365

middle.block315:                                  ; preds = %vector.body307
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count254
  br i1 %cmp.n, label %.loopexit227, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block315
  %min.epilog.iters.check = icmp eq i64 %i.iq, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !155

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec316 = and i64 %wide.trip.count254, 2147483644 ; 3 uses
  %broadcast.splatinsert317 = insertelement <4 x float> poison, float %i.io, i64 0
  %broadcast.splat318 = shufflevector <4 x float> %broadcast.splatinsert317, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index319 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next324, %vec.epilog.vector.body ] ; 3 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %index319
  %wide.vec320 = load <8 x float>, ptr %i.jd, align 4, !tbaa !12 ; 2 uses
  %strided.vec321 = shufflevector <8 x float> %wide.vec320, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec322 = shufflevector <8 x float> %wide.vec320, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.je = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec322, splat (float -5.000000e-01)
  %i.jf = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat318, %i.je
  %i.jg = fadd reassoc nsz arcp contract afn <4 x float> %i.jf, %strided.vec322
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %index319
  %interleaved.vec323 = shufflevector <4 x float> %strided.vec321, <4 x float> %i.jg, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec323, ptr %i.jh, align 4, !tbaa !12
  %index.next324 = add nuw i64 %index319, 4       ; 2 uses
  %i.ji = icmp eq i64 %index.next324, %n.vec316
  br i1 %i.ji, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !366

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n325 = icmp eq i64 %n.vec316, %wide.trip.count254
  br i1 %cmp.n325, label %.loopexit227, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv251.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec316, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

bb.n:                                             ; preds = %bb.m, %bb.l, %.preheader229
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv256 ; 2 uses
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !149 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 192
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.jm) #29
  tail call void @free(ptr noundef %i.jk) #29
  %i.jn = load i32, ptr %i.ib, align 4, !tbaa !16
  %i.jo = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #30 ; 10 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 184
  store i32 65536, ptr %i.jp, align 8, !tbaa !168
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 188
  store i32 65536, ptr %i.jq, align 4, !tbaa !169
  %i.jr = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #30
  %i.js = getelementptr inbounds nuw i8, ptr %i.jo, i64 192
  store ptr %i.jr, ptr %i.js, align 8, !tbaa !170
  store i32 %i.jn, ptr %i.jo, align 8, !tbaa !160
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jo, i64 20 ; 2 uses
  store i8 0, ptr %i.jt, align 4, !tbaa !154
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jo, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ju, align 4, !tbaa !12
  store ptr %i.jo, ptr %i.jj, align 8, !tbaa !149
  %i.jv = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv256 ; 2 uses
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !16
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %indvars.iv256
  store i32 %i.jw, ptr %i.jx, align 4, !tbaa !16
  %i.jy = load i32, ptr %i.ib, align 4, !tbaa !16
  store i32 %i.jy, ptr %i.hz, align 4, !tbaa !16
  %i.jz = load i32, ptr %i.jv, align 4, !tbaa !16 ; 4 uses
  %i.ka = icmp sgt i32 %i.jz, 0
  br i1 %i.ka, label %iter.check346, label %.loopexit227

iter.check346:                                    ; preds = %bb.n
  %i.kb = getelementptr inbounds nuw [160 x i8], ptr %i.ab, i64 %indvars.iv256 ; 4 uses
  %i.kc = load float, ptr %i.ac, align 4, !tbaa !136
  %i.kd = fmul reassoc nsz arcp contract afn float %i.kc, f0x3C23D70A ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jo, i64 24 ; 4 uses
  %wide.trip.count = zext nneg i32 %i.jz to i64   ; 6 uses
  %min.iters.check326 = icmp ult i32 %i.jz, 4
  br i1 %min.iters.check326, label %vec.epilog.scalar.ph348.preheader, label %vector.main.loop.iter.check327

vector.main.loop.iter.check327:                   ; preds = %iter.check346
  %min.iters.check328 = icmp ult i32 %i.jz, 16
  br i1 %min.iters.check328, label %vec.epilog.ph350, label %vector.ph329

vector.ph329:                                     ; preds = %vector.main.loop.iter.check327
  %i.kf = and i64 %wide.trip.count, 12
  %n.vec330 = and i64 %wide.trip.count, 2147483632 ; 5 uses
  %broadcast.splatinsert331 = insertelement <8 x float> poison, float %i.kd, i64 0
  %broadcast.splat332 = shufflevector <8 x float> %broadcast.splatinsert331, <8 x float> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body333

vector.body333:                                   ; preds = %vector.ph329, %vector.body333
  %index334 = phi i64 [ 0, %vector.ph329 ], [ %index.next343, %vector.body333 ] ; 4 uses
  %i.kg = or disjoint i64 %index334, 8            ; 2 uses
  %i.kh = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %index334
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %i.kg
  %wide.vec335 = load <16 x float>, ptr %i.kh, align 4, !tbaa !12 ; 2 uses
  %strided.vec336 = shufflevector <16 x float> %wide.vec335, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec337 = shufflevector <16 x float> %wide.vec335, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %wide.vec338 = load <16 x float>, ptr %i.ki, align 4, !tbaa !12 ; 2 uses
  %strided.vec339 = shufflevector <16 x float> %wide.vec338, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec340 = shufflevector <16 x float> %wide.vec338, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.kj = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec337, splat (float -5.000000e-01)
  %i.kk = fadd reassoc nsz arcp contract afn <8 x float> %strided.vec340, splat (float -5.000000e-01)
  %i.kl = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat332, %i.kj
  %i.km = fmul reassoc nsz arcp contract afn <8 x float> %broadcast.splat332, %i.kk
  %i.kn = fadd reassoc nsz arcp contract afn <8 x float> %i.kl, %strided.vec337
  %i.ko = fadd reassoc nsz arcp contract afn <8 x float> %i.km, %strided.vec340
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %index334
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %i.kg
  %interleaved.vec341 = shufflevector <8 x float> %strided.vec336, <8 x float> %i.kn, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec341, ptr %i.kp, align 4, !tbaa !12
  %interleaved.vec342 = shufflevector <8 x float> %strided.vec339, <8 x float> %i.ko, <16 x i32> <i32 0, i32 8, i32 1, i32 9, i32 2, i32 10, i32 3, i32 11, i32 4, i32 12, i32 5, i32 13, i32 6, i32 14, i32 7, i32 15>
  store <16 x float> %interleaved.vec342, ptr %i.kq, align 4, !tbaa !12
  %index.next343 = add nuw i64 %index334, 16      ; 2 uses
  %i.kr = icmp eq i64 %index.next343, %n.vec330
  br i1 %i.kr, label %middle.block344, label %vector.body333, !llvm.loop !367

middle.block344:                                  ; preds = %vector.body333
  %cmp.n345 = icmp eq i64 %n.vec330, %wide.trip.count
  br i1 %cmp.n345, label %..loopexit228_crit_edge, label %vec.epilog.iter.check347

vec.epilog.iter.check347:                         ; preds = %middle.block344
  %min.epilog.iters.check349 = icmp eq i64 %i.kf, 0
  br i1 %min.epilog.iters.check349, label %vec.epilog.scalar.ph348.preheader, label %vec.epilog.ph350, !prof !155

vec.epilog.ph350:                                 ; preds = %vector.main.loop.iter.check327, %vec.epilog.iter.check347
  %vec.epilog.resume.val351 = phi i64 [ %n.vec330, %vec.epilog.iter.check347 ], [ 0, %vector.main.loop.iter.check327 ]
  %n.vec352 = and i64 %wide.trip.count, 2147483644 ; 4 uses
  %broadcast.splatinsert353 = insertelement <4 x float> poison, float %i.kd, i64 0
  %broadcast.splat354 = shufflevector <4 x float> %broadcast.splatinsert353, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body355

vec.epilog.vector.body355:                        ; preds = %vec.epilog.vector.body355, %vec.epilog.ph350
  %index356 = phi i64 [ %vec.epilog.resume.val351, %vec.epilog.ph350 ], [ %index.next361, %vec.epilog.vector.body355 ] ; 3 uses
  %i.ks = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %index356
  %wide.vec357 = load <8 x float>, ptr %i.ks, align 4, !tbaa !12 ; 2 uses
  %strided.vec358 = shufflevector <8 x float> %wide.vec357, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec359 = shufflevector <8 x float> %wide.vec357, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7> ; 2 uses
  %i.kt = fadd reassoc nsz arcp contract afn <4 x float> %strided.vec359, splat (float -5.000000e-01)
  %i.ku = fmul reassoc nsz arcp contract afn <4 x float> %broadcast.splat354, %i.kt
  %i.kv = fadd reassoc nsz arcp contract afn <4 x float> %i.ku, %strided.vec359
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %index356
  %interleaved.vec360 = shufflevector <4 x float> %strided.vec358, <4 x float> %i.kv, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x float> %interleaved.vec360, ptr %i.kw, align 4, !tbaa !12
  %index.next361 = add nuw i64 %index356, 4       ; 2 uses
  %i.kx = icmp eq i64 %index.next361, %n.vec352
  br i1 %i.kx, label %vec.epilog.middle.block362, label %vec.epilog.vector.body355, !llvm.loop !368

vec.epilog.middle.block362:                       ; preds = %vec.epilog.vector.body355
  %cmp.n363 = icmp eq i64 %n.vec352, %wide.trip.count
  br i1 %cmp.n363, label %..loopexit228_crit_edge, label %vec.epilog.scalar.ph348.preheader

vec.epilog.scalar.ph348.preheader:                ; preds = %iter.check346, %vec.epilog.iter.check347, %vec.epilog.middle.block362
  %indvars.iv.ph = phi i64 [ 0, %iter.check346 ], [ %n.vec330, %vec.epilog.iter.check347 ], [ %n.vec352, %vec.epilog.middle.block362 ] ; 2 uses
  br label %vec.epilog.scalar.ph348

vec.epilog.scalar.ph348:                          ; preds = %vec.epilog.scalar.ph348.preheader, %vec.epilog.scalar.ph348
  %indvars.iv248 = phi i64 [ %indvars.iv.next249, %vec.epilog.scalar.ph348 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph348.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %vec.epilog.scalar.ph348 ], [ %indvars.iv.ph, %vec.epilog.scalar.ph348.preheader ] ; 2 uses
  %i.ky = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %indvars.iv248 ; 2 uses
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !14
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 4
  %i.lb = load float, ptr %i.la, align 4, !tbaa !15 ; 2 uses
  %i.lc = fadd reassoc nsz arcp contract afn float %i.lb, -5.000000e-01
  %i.ld = fmul reassoc nsz arcp contract afn float %i.kd, %i.lc
  %i.le = fadd reassoc nsz arcp contract afn float %i.ld, %i.lb
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %i.ke, i64 %indvars.iv ; 2 uses
  store float %i.kz, ptr %i.lf, align 8, !tbaa !157
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 4
  store float %i.le, ptr %i.lg, align 4, !tbaa !158
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars.iv.next249 = add nuw nsw i64 %indvars.iv248, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next249, %wide.trip.count
  br i1 %exitcond.not, label %..loopexit228_crit_edge, label %vec.epilog.scalar.ph348, !llvm.loop !369

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv251 = phi i64 [ %indvars.iv.next252, %vec.epilog.scalar.ph ], [ %indvars.iv251.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %indvars.iv251 ; 2 uses
  %i.li = load float, ptr %i.lh, align 4, !tbaa !14
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 4
  %i.lk = load float, ptr %i.lj, align 4, !tbaa !15 ; 2 uses
  %i.ll = fadd reassoc nsz arcp contract afn float %i.lk, -5.000000e-01
  %i.lm = fmul reassoc nsz arcp contract afn float %i.io, %i.ll
  %i.ln = fadd reassoc nsz arcp contract afn float %i.lm, %i.lk
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.ip, i64 %indvars.iv251 ; 2 uses
  store float %i.li, ptr %i.lo, align 8, !tbaa !157
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 4
  store float %i.ln, ptr %i.lp, align 4, !tbaa !158
  %indvars.iv.next252 = add nuw nsw i64 %indvars.iv251, 1 ; 2 uses
  %exitcond255.not = icmp eq i64 %indvars.iv.next252, %wide.trip.count254
  br i1 %exitcond255.not, label %.loopexit227, label %vec.epilog.scalar.ph, !llvm.loop !370

..loopexit228_crit_edge:                          ; preds = %vec.epilog.scalar.ph348, %vec.epilog.middle.block362, %middle.block344
  %indvars.iv.next.lcssa = phi i64 [ %n.vec352, %vec.epilog.middle.block362 ], [ %n.vec330, %middle.block344 ], [ %indvars.iv.next, %vec.epilog.scalar.ph348 ]
  %i.lq = trunc nuw i64 %indvars.iv.next.lcssa to i8
  store i8 %i.lq, ptr %i.jt, align 4, !tbaa !154
  br label %.loopexit227

.loopexit227:                                     ; preds = %vec.epilog.scalar.ph, %middle.block315, %vec.epilog.middle.block, %bb.n, %..loopexit228_crit_edge, %.preheader226
  %i.lr = phi ptr [ %i.ii, %.preheader226 ], [ %i.jo, %bb.n ], [ %i.jo, %..loopexit228_crit_edge ], [ %i.ii, %middle.block315 ], [ %i.ii, %vec.epilog.middle.block ], [ %i.ii, %vec.epilog.scalar.ph ] ; 5 uses
  %i.ls = getelementptr inbounds nuw [262144 x i8], ptr %i.y, i64 %indvars.iv256 ; 4 uses
  %i.lt = load i32, ptr %1, align 4, !tbaa !133
  %.not224 = icmp eq i32 %i.lt, 2
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 184 ; 3 uses
  store i32 65536, ptr %i.lu, align 8, !tbaa !168
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lr, i64 188
  store i32 65536, ptr %i.lv, align 4, !tbaa !169
  %i.lw = getelementptr inbounds nuw i8, ptr %i.lr, i64 192 ; 2 uses
  br i1 %.not224, label %vector.ph, label %vector.ph296

vector.ph:                                        ; preds = %.loopexit227
  %i.lx = tail call i32 @CurveDataSampleV2Periodic(ptr noundef nonnull %i.lr, ptr noundef nonnull %i.lu) #29 ; 0 uses
  %i.ly = load ptr, ptr %i.lw, align 8, !tbaa !170 ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next.1, %vector.body ] ; 4 uses
  %i.lz = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %index ; 4 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lz, i64 32
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lz, i64 48
  %wide.load = load <8 x i16>, ptr %i.lz, align 2, !tbaa !184
  %wide.load293 = load <8 x i16>, ptr %i.ma, align 2, !tbaa !184
  %wide.load294 = load <8 x i16>, ptr %i.mb, align 2, !tbaa !184
  %wide.load295 = load <8 x i16>, ptr %i.mc, align 2, !tbaa !184
  %i.md = uitofp <8 x i16> %wide.load to <8 x float>
  %i.me = uitofp <8 x i16> %wide.load293 to <8 x float>
  %i.mf = uitofp <8 x i16> %wide.load294 to <8 x float>
  %i.mg = uitofp <8 x i16> %wide.load295 to <8 x float>
  %i.mh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.md, splat (float f0x37800000)
  %i.mi = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.me, splat (float f0x37800000)
  %i.mj = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mf, splat (float f0x37800000)
  %i.mk = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mg, splat (float f0x37800000)
  %i.ml = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %index ; 4 uses
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 32
  %i.mn = getelementptr inbounds nuw i8, ptr %i.ml, i64 64
  %i.mo = getelementptr inbounds nuw i8, ptr %i.ml, i64 96
  store <8 x float> %i.mh, ptr %i.ml, align 4, !tbaa !12
  store <8 x float> %i.mi, ptr %i.mm, align 4, !tbaa !12
  store <8 x float> %i.mj, ptr %i.mn, align 4, !tbaa !12
  store <8 x float> %i.mk, ptr %i.mo, align 4, !tbaa !12
  %index.next = or disjoint i64 %index, 32        ; 2 uses
  %i.mp = getelementptr inbounds nuw [2 x i8], ptr %i.ly, i64 %index.next ; 4 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mp, i64 32
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mp, i64 48
  %wide.load.1 = load <8 x i16>, ptr %i.mp, align 2, !tbaa !184
  %wide.load293.1 = load <8 x i16>, ptr %i.mq, align 2, !tbaa !184
  %wide.load294.1 = load <8 x i16>, ptr %i.mr, align 2, !tbaa !184
  %wide.load295.1 = load <8 x i16>, ptr %i.ms, align 2, !tbaa !184
  %i.mt = uitofp <8 x i16> %wide.load.1 to <8 x float>
  %i.mu = uitofp <8 x i16> %wide.load293.1 to <8 x float>
  %i.mv = uitofp <8 x i16> %wide.load294.1 to <8 x float>
  %i.mw = uitofp <8 x i16> %wide.load295.1 to <8 x float>
  %i.mx = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mt, splat (float f0x37800000)
  %i.my = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mu, splat (float f0x37800000)
  %i.mz = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mv, splat (float f0x37800000)
  %i.na = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.mw, splat (float f0x37800000)
  %i.nb = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %index.next ; 4 uses
  %i.nc = getelementptr inbounds nuw i8, ptr %i.nb, i64 32
  %i.nd = getelementptr inbounds nuw i8, ptr %i.nb, i64 64
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nb, i64 96
  store <8 x float> %i.mx, ptr %i.nb, align 4, !tbaa !12
  store <8 x float> %i.my, ptr %i.nc, align 4, !tbaa !12
  store <8 x float> %i.mz, ptr %i.nd, align 4, !tbaa !12
  store <8 x float> %i.na, ptr %i.ne, align 4, !tbaa !12
  %index.next.1 = add nuw nsw i64 %index, 64      ; 2 uses
  %i.nf = icmp eq i64 %index.next.1, 65536
  br i1 %i.nf, label %dt_draw_curve_calc_values_V2.exit, label %vector.body, !llvm.loop !371

vector.ph296:                                     ; preds = %.loopexit227
  %i.ng = tail call i32 @CurveDataSampleV2(ptr noundef nonnull %i.lr, ptr noundef nonnull %i.lu) #29 ; 0 uses
  %i.nh = load ptr, ptr %i.lw, align 8, !tbaa !170 ; 2 uses
  br label %vector.body297

vector.body297:                                   ; preds = %vector.body297, %vector.ph296
  %index298 = phi i64 [ 0, %vector.ph296 ], [ %index.next303.1, %vector.body297 ] ; 4 uses
  %i.ni = getelementptr inbounds nuw [2 x i8], ptr %i.nh, i64 %index298 ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 16
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 32
  %i.nl = getelementptr inbounds nuw i8, ptr %i.ni, i64 48
  %wide.load299 = load <8 x i16>, ptr %i.ni, align 2, !tbaa !184
  %wide.load300 = load <8 x i16>, ptr %i.nj, align 2, !tbaa !184
  %wide.load301 = load <8 x i16>, ptr %i.nk, align 2, !tbaa !184
  %wide.load302 = load <8 x i16>, ptr %i.nl, align 2, !tbaa !184
  %i.nm = uitofp <8 x i16> %wide.load299 to <8 x float>
  %i.nn = uitofp <8 x i16> %wide.load300 to <8 x float>
  %i.no = uitofp <8 x i16> %wide.load301 to <8 x float>
  %i.np = uitofp <8 x i16> %wide.load302 to <8 x float>
  %i.nq = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.nm, splat (float f0x37800000)
  %i.nr = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.nn, splat (float f0x37800000)
  %i.ns = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.no, splat (float f0x37800000)
  %i.nt = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.np, splat (float f0x37800000)
  %i.nu = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %index298 ; 4 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 32
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nu, i64 64
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nu, i64 96
  store <8 x float> %i.nq, ptr %i.nu, align 4, !tbaa !12
  store <8 x float> %i.nr, ptr %i.nv, align 4, !tbaa !12
  store <8 x float> %i.ns, ptr %i.nw, align 4, !tbaa !12
  store <8 x float> %i.nt, ptr %i.nx, align 4, !tbaa !12
  %index.next303 = or disjoint i64 %index298, 32  ; 2 uses
  %i.ny = getelementptr inbounds nuw [2 x i8], ptr %i.nh, i64 %index.next303 ; 4 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 32
  %i.ob = getelementptr inbounds nuw i8, ptr %i.ny, i64 48
  %wide.load299.1 = load <8 x i16>, ptr %i.ny, align 2, !tbaa !184
  %wide.load300.1 = load <8 x i16>, ptr %i.nz, align 2, !tbaa !184
  %wide.load301.1 = load <8 x i16>, ptr %i.oa, align 2, !tbaa !184
  %wide.load302.1 = load <8 x i16>, ptr %i.ob, align 2, !tbaa !184
  %i.oc = uitofp <8 x i16> %wide.load299.1 to <8 x float>
  %i.od = uitofp <8 x i16> %wide.load300.1 to <8 x float>
  %i.oe = uitofp <8 x i16> %wide.load301.1 to <8 x float>
  %i.of = uitofp <8 x i16> %wide.load302.1 to <8 x float>
  %i.og = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.oc, splat (float f0x37800000)
  %i.oh = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.od, splat (float f0x37800000)
  %i.oi = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.oe, splat (float f0x37800000)
  %i.oj = fmul reassoc nnan nsz arcp contract afn <8 x float> %i.of, splat (float f0x37800000)
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %index.next303 ; 4 uses
  %i.ol = getelementptr inbounds nuw i8, ptr %i.ok, i64 32
  %i.om = getelementptr inbounds nuw i8, ptr %i.ok, i64 64
  %i.on = getelementptr inbounds nuw i8, ptr %i.ok, i64 96
  store <8 x float> %i.og, ptr %i.ok, align 4, !tbaa !12
  store <8 x float> %i.oh, ptr %i.ol, align 4, !tbaa !12
  store <8 x float> %i.oi, ptr %i.om, align 4, !tbaa !12
  store <8 x float> %i.oj, ptr %i.on, align 4, !tbaa !12
  %index.next303.1 = add nuw nsw i64 %index298, 64 ; 2 uses
  %i.oo = icmp eq i64 %index.next303.1, 65536
  br i1 %i.oo, label %dt_draw_curve_calc_values_V2.exit, label %vector.body297, !llvm.loop !372

dt_draw_curve_calc_values_V2.exit:                ; preds = %vector.body297, %vector.body
  %indvars.iv.next257 = add nuw nsw i64 %indvars.iv256, 1 ; 2 uses
  %exitcond259.not = icmp eq i64 %indvars.iv.next257, 3
  br i1 %exitcond259.not, label %.loopexit, label %.preheader229

.loopexit:                                        ; preds = %dt_draw_curve_calc_values_V2.exit, %dt_draw_curve_calc_values.exit
  ret void
}

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define void @init_pipe(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((16, 24)) %2) local_unnamed_addr #4 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(786488) ptr @malloc(i64 noundef 786488) #30 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !143 ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.a, ptr %i.d, align 16, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 496 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 484
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 3 uses
  %i.j = load i32, ptr %i.e, align 4, !tbaa !16
  %i.k = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #30 ; 8 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 184
  store i32 65536, ptr %i.l, align 8, !tbaa !168
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 188
  store i32 65536, ptr %i.m, align 4, !tbaa !169
  %i.n = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #30
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  store ptr %i.n, ptr %i.o, align 8, !tbaa !170
  store i32 %i.j, ptr %i.k, align 8, !tbaa !160
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 20 ; 2 uses
  store i8 0, ptr %i.p, align 4, !tbaa !154
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.q, align 4, !tbaa !12
  store ptr %i.k, ptr %i.a, align 8, !tbaa !149
  %i.r = load i32, ptr %i.f, align 4, !tbaa !16   ; 4 uses
  store i32 %i.r, ptr %i.g, align 8, !tbaa !16
  %i.s = load i32, ptr %i.e, align 4, !tbaa !16
  store i32 %i.s, ptr %i.h, align 4, !tbaa !16
  %i.t = icmp sgt i32 %i.r, 0
  br i1 %i.t, label %.lr.ph, label %bb.b

.lr.ph:                                           ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.r to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.r, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.v = or disjoint i64 %index, 4                ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.v
  %wide.vec = load <8 x float>, ptr %i.w, align 4, !tbaa !12
  %wide.vec45 = load <8 x float>, ptr %i.x, align 4, !tbaa !12
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  store <8 x float> %wide.vec, ptr %i.y, align 4, !tbaa !12
  store <8 x float> %wide.vec45, ptr %i.z, align 4, !tbaa !12
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.aa = icmp eq i64 %index.next, %n.vec
  br i1 %i.aa, label %middle.block, label %vector.body, !llvm.loop !375

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 2 uses
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block
  %indvars.iv.next.lcssa = phi i64 [ %n.vec, %middle.block ], [ %indvars.iv.next, %scalar.ph ]
  %i.ab = trunc nuw i64 %indvars.iv.next.lcssa to i8
  store i8 %i.ab, ptr %i.p, align 4, !tbaa !154
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 500 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !16
  %i.ae = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #30 ; 8 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 184
  store i32 65536, ptr %i.af, align 8, !tbaa !168
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 188
  store i32 65536, ptr %i.ag, align 4, !tbaa !169
  %i.ah = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #30
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 192
  store ptr %i.ah, ptr %i.ai, align 8, !tbaa !170
  store i32 %i.ad, ptr %i.ae, align 8, !tbaa !160
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 20 ; 2 uses
  store i8 0, ptr %i.aj, align 4, !tbaa !154
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.ak, align 4, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.ae, ptr %i.al, align 8, !tbaa !149
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 488
  %i.an = load i32, ptr %i.am, align 4, !tbaa !16 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !16
  %i.ap = load i32, ptr %i.ac, align 4, !tbaa !16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i32 %i.ap, ptr %i.aq, align 8, !tbaa !16
  %i.ar = icmp sgt i32 %i.an, 0
  br i1 %i.ar, label %.lr.ph.1, label %bb.c

.lr.ph.1:                                         ; preds = %bb.b
  %i.as = getelementptr inbounds nuw i8, ptr %i.c, i64 164 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 3 uses
  %wide.trip.count.1 = zext nneg i32 %i.an to i64 ; 3 uses
  %min.iters.check50 = icmp ult i32 %i.an, 8
  br i1 %min.iters.check50, label %scalar.ph49.preheader, label %vector.ph51

vector.ph51:                                      ; preds = %.lr.ph.1
  %n.vec52 = and i64 %wide.trip.count.1, 2147483640 ; 4 uses
  br label %vector.body53

vector.body53:                                    ; preds = %vector.body53, %vector.ph51
  %index54 = phi i64 [ 0, %vector.ph51 ], [ %index.next63, %vector.body53 ] ; 4 uses
  %i.au = or disjoint i64 %index54, 4             ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %index54
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.au
  %wide.vec55 = load <8 x float>, ptr %i.av, align 4, !tbaa !12
  %wide.vec58 = load <8 x float>, ptr %i.aw, align 4, !tbaa !12
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %index54
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au
  store <8 x float> %wide.vec55, ptr %i.ax, align 4, !tbaa !12
  store <8 x float> %wide.vec58, ptr %i.ay, align 4, !tbaa !12
  %index.next63 = add nuw i64 %index54, 8         ; 2 uses
  %i.az = icmp eq i64 %index.next63, %n.vec52
  br i1 %i.az, label %middle.block64, label %vector.body53, !llvm.loop !376

middle.block64:                                   ; preds = %vector.body53
  %cmp.n65 = icmp eq i64 %n.vec52, %wide.trip.count.1
  br i1 %cmp.n65, label %._crit_edge.1, label %scalar.ph49.preheader

scalar.ph49.preheader:                            ; preds = %.lr.ph.1, %middle.block64
  %indvars.iv.1.ph = phi i64 [ 0, %.lr.ph.1 ], [ %n.vec52, %middle.block64 ] ; 2 uses
  br label %scalar.ph49

scalar.ph49:                                      ; preds = %scalar.ph49.preheader, %scalar.ph49
  %indvars.iv35.1 = phi i64 [ %indvars.iv.next36.1, %scalar.ph49 ], [ %indvars.iv.1.ph, %scalar.ph49.preheader ] ; 2 uses
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %scalar.ph49 ], [ %indvars.iv.1.ph, %scalar.ph49.preheader ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %indvars.iv35.1
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %indvars.iv.1
  %i.bc = load <2 x float>, ptr %i.ba, align 4, !tbaa !12
  store <2 x float> %i.bc, ptr %i.bb, align 8, !tbaa !12
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %indvars.iv.next36.1 = add nuw nsw i64 %indvars.iv35.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next36.1, %wide.trip.count.1
  br i1 %exitcond.1.not, label %._crit_edge.1, label %scalar.ph49, !llvm.loop !377

._crit_edge.1:                                    ; preds = %scalar.ph49, %middle.block64
  %indvars.iv.next.1.lcssa = phi i64 [ %n.vec52, %middle.block64 ], [ %indvars.iv.next.1, %scalar.ph49 ]
  %i.bd = trunc nuw i64 %indvars.iv.next.1.lcssa to i8
  store i8 %i.bd, ptr %i.aj, align 4, !tbaa !154
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge.1, %bb.b
  %i.be = getelementptr inbounds nuw i8, ptr %i.c, i64 504 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bg = tail call noalias dereferenceable_or_null(200) ptr @malloc(i64 noundef 200) #30 ; 8 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 184
  store i32 65536, ptr %i.bh, align 8, !tbaa !168
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 188
  store i32 65536, ptr %i.bi, align 4, !tbaa !169
  %i.bj = tail call noalias dereferenceable_or_null(131072) ptr @malloc(i64 noundef 131072) #30
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 192
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !170
  store i32 %i.bf, ptr %i.bg, align 8, !tbaa !160
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 20 ; 2 uses
  store i8 0, ptr %i.bl, align 4, !tbaa !154
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  store <4 x float> <float 0.000000e+00, float 1.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %i.bm, align 4, !tbaa !12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.bg, ptr %i.bn, align 8, !tbaa !149
  %i.bo = getelementptr inbounds nuw i8, ptr %i.c, i64 492
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !16 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i32 %i.bp, ptr %i.bq, align 8, !tbaa !16
  %i.br = load i32, ptr %i.be, align 4, !tbaa !16
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !16
  %i.bt = icmp sgt i32 %i.bp, 0
  br i1 %i.bt, label %.lr.ph.2, label %bb.d

.lr.ph.2:                                         ; preds = %bb.c
  %i.bu = getelementptr inbounds nuw i8, ptr %i.c, i64 324 ; 3 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bg, i64 24 ; 3 uses
  %wide.trip.count.2 = zext nneg i32 %i.bp to i64 ; 3 uses
  %min.iters.check68 = icmp ult i32 %i.bp, 8
  br i1 %min.iters.check68, label %scalar.ph67.preheader, label %vector.ph69

vector.ph69:                                      ; preds = %.lr.ph.2
  %n.vec70 = and i64 %wide.trip.count.2, 2147483640 ; 4 uses
  br label %vector.body71

vector.body71:                                    ; preds = %vector.body71, %vector.ph69
  %index72 = phi i64 [ 0, %vector.ph69 ], [ %index.next81, %vector.body71 ] ; 4 uses
  %i.bw = or disjoint i64 %index72, 4             ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %index72
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  %wide.vec73 = load <8 x float>, ptr %i.bx, align 4, !tbaa !12
  %wide.vec76 = load <8 x float>, ptr %i.by, align 4, !tbaa !12
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %index72
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bw
  store <8 x float> %wide.vec73, ptr %i.bz, align 4, !tbaa !12
  store <8 x float> %wide.vec76, ptr %i.ca, align 4, !tbaa !12
  %index.next81 = add nuw i64 %index72, 8         ; 2 uses
  %i.cb = icmp eq i64 %index.next81, %n.vec70
  br i1 %i.cb, label %middle.block82, label %vector.body71, !llvm.loop !378

middle.block82:                                   ; preds = %vector.body71
  %cmp.n83 = icmp eq i64 %n.vec70, %wide.trip.count.2
  br i1 %cmp.n83, label %._crit_edge.2, label %scalar.ph67.preheader

scalar.ph67.preheader:                            ; preds = %.lr.ph.2, %middle.block82
  %indvars.iv.2.ph = phi i64 [ 0, %.lr.ph.2 ], [ %n.vec70, %middle.block82 ] ; 2 uses
  br label %scalar.ph67

scalar.ph67:                                      ; preds = %scalar.ph67.preheader, %scalar.ph67
  %indvars.iv35.2 = phi i64 [ %indvars.iv.next36.2, %scalar.ph67 ], [ %indvars.iv.2.ph, %scalar.ph67.preheader ] ; 2 uses
  %indvars.iv.2 = phi i64 [ %indvars.iv.next.2, %scalar.ph67 ], [ %indvars.iv.2.ph, %scalar.ph67.preheader ] ; 2 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %indvars.iv35.2
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %indvars.iv.2
  %i.ce = load <2 x float>, ptr %i.cc, align 4, !tbaa !12
  store <2 x float> %i.ce, ptr %i.cd, align 8, !tbaa !12
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %indvars.iv.next36.2 = add nuw nsw i64 %indvars.iv35.2, 1 ; 2 uses
  %exitcond.2.not = icmp eq i64 %indvars.iv.next36.2, %wide.trip.count.2
  br i1 %exitcond.2.not, label %._crit_edge.2, label %scalar.ph67, !llvm.loop !379

._crit_edge.2:                                    ; preds = %scalar.ph67, %middle.block82
  %indvars.iv.next.2.lcssa = phi i64 [ %n.vec70, %middle.block82 ], [ %indvars.iv.next.2, %scalar.ph67 ]
  %i.cf = trunc nuw i64 %indvars.iv.next.2.lcssa to i8
  store i8 %i.cf, ptr %i.bl, align 4, !tbaa !154
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.2, %bb.c
  %i.cg = load i32, ptr %i.c, align 4, !tbaa !133
  %i.ch = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i32 %i.cg, ptr %i.ch, align 8, !tbaa !58
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 512
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !137
  %i.ck = getelementptr inbounds nuw i8, ptr %i.a, i64 786484
  store i32 %i.cj, ptr %i.ck, align 4, !tbaa !93
  ret void

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv35 = phi i64 [ %indvars.iv.next36, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv35
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv
  %i.cn = load <2 x float>, ptr %i.cl, align 4, !tbaa !12
  store <2 x float> %i.cn, ptr %i.cm, align 8, !tbaa !12
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %indvars.iv.next36 = add nuw nsw i64 %indvars.iv35, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next36, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %scalar.ph, !llvm.loop !380
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_pipe(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readnone captures(none) %1, ptr nofree noundef captures(none) %2) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !35  ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !149  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 192
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.e) #29
  tail call void @free(ptr noundef %i.c) #29
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !149  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 192
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.i) #29
  tail call void @free(ptr noundef %i.g) #29
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !149  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 192
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !170
  tail call void @free(ptr noundef %i.m) #29
  tail call void @free(ptr noundef %i.k) #29
  %i.n = load ptr, ptr %i.a, align 16, !tbaa !35
  tail call void @free(ptr noundef %i.n) #29
  store ptr null, ptr %i.a, align 16, !tbaa !35
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init(ptr nofree noundef captures(none) initializes((676, 700), (704, 712)) %0) local_unnamed_addr #16 {
.lr.ph.split.i.us.i:
  %i.a = tail call noalias dereferenceable_or_null(520) ptr @calloc(i64 noundef 1, i64 noundef 520) #32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 680
  store ptr %i.a, ptr %i.b, align 8, !tbaa !135
  %i.c = tail call noalias dereferenceable_or_null(520) ptr @calloc(i64 noundef 1, i64 noundef 520) #32 ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 688
  store ptr %i.c, ptr %i.d, align 16, !tbaa !143
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 0, ptr %i.e, align 4, !tbaa !381
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 696
  store i32 520, ptr %i.f, align 8, !tbaa !382
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr null, ptr %i.g, align 16, !tbaa !47
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.i = load i32, ptr %i.h, align 16, !tbaa !383
  %i.j = or i32 %i.i, 1
  store i32 %i.j, ptr %i.h, align 16, !tbaa !383
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 484
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store <4 x float> <float 2.500000e-01, float 5.000000e-01, float 7.500000e-01, float 5.000000e-01>, ptr %i.l, align 4, !tbaa !12
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 500
  store i32 1, ptr %i.m, align 4, !tbaa !16
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 164
  store <4 x float> <float 2.500000e-01, float 5.000000e-01, float 7.500000e-01, float 5.000000e-01>, ptr %i.n, align 4, !tbaa !12
  store <4 x i32> <i32 2, i32 2, i32 2, i32 1>, ptr %i.k, align 4, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 504
  store i32 1, ptr %i.o, align 4, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 324
  store <4 x float> <float 2.500000e-01, float 5.000000e-01, float 7.500000e-01, float 5.000000e-01>, ptr %i.p, align 4, !tbaa !12
  store i32 2, ptr %i.c, align 4, !tbaa !133
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 516
  store i32 1, ptr %i.q, align 4, !tbaa !95
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #17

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
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #18 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !386
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 320), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 408), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 496), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 584), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 672), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 760), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 848), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 936), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1024), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1112), align 8, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1200), align 16, !tbaa !182
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1288), align 8, !tbaa !182
  store ptr @introspection_init.f0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 72), align 8, !tbaa !182
  store ptr @introspection_init.f3, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 336), align 16, !tbaa !182
  store ptr @introspection_init.f11, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1040), align 16, !tbaa !182
  store ptr @introspection_init.f13, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 1216), align 16, !tbaa !182
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #19 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(8) @.str.21) #33
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.y, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.69) #33
  %.not28 = icmp eq i32 %i.b, 0
  br i1 %.not28, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.y

bb.d:                                             ; preds = %bb.b
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.70) #33
  %.not29 = icmp eq i32 %i.d, 0
  br i1 %.not29, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.y

bb.f:                                             ; preds = %bb.d
  %i.f = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str.71) #33
  %.not30 = icmp eq i32 %i.f, 0
  br i1 %.not30, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.y

bb.h:                                             ; preds = %bb.f
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.72) #33
  %.not31 = icmp eq i32 %i.h, 0
  br i1 %.not31, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.y

bb.j:                                             ; preds = %bb.h
  %i.j = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(6) @.str.73) #33
  %.not32 = icmp eq i32 %i.j, 0
  br i1 %.not32, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.y

bb.l:                                             ; preds = %bb.j
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(19) @.str.74) #33
  %.not33 = icmp eq i32 %i.l, 0
  br i1 %.not33, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 484
  br label %bb.y

bb.n:                                             ; preds = %bb.l
  %i.n = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.75) #33
  %.not34 = icmp eq i32 %i.n, 0
  br i1 %.not34, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 484
  br label %bb.y

bb.p:                                             ; preds = %bb.n
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.76) #33
  %.not35 = icmp eq i32 %i.p, 0
  br i1 %.not35, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 496
  br label %bb.y

bb.r:                                             ; preds = %bb.p
  %i.r = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(11) @.str.77) #33
  %.not36 = icmp eq i32 %i.r, 0
  br i1 %.not36, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 496
  br label %bb.y

bb.t:                                             ; preds = %bb.r
  %i.t = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(9) @.str.44) #33
  %.not37 = icmp eq i32 %i.t, 0
  br i1 %.not37, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 508
  br label %bb.y

bb.v:                                             ; preds = %bb.t
  %i.v = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(5) @.str.42) #33
  %.not38 = icmp eq i32 %i.v, 0
  br i1 %.not38, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 512
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.x = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(16) @.str.78) #33
  %.not39 = icmp eq i32 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 516
  %spec.select = select i1 %.not39, ptr %i.y, ptr null
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.a, %bb.w, %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %bb.e, %bb.c
  %.0 = phi ptr [ %0, %bb.a ], [ %spec.select, %bb.x ], [ %i.w, %bb.w ], [ %i.u, %bb.u ], [ %i.s, %bb.s ], [ %i.q, %bb.q ], [ %i.o, %bb.o ], [ %i.m, %bb.m ], [ %i.k, %bb.k ], [ %i.i, %bb.i ], [ %i.g, %bb.g ], [ %i.e, %bb.e ], [ %i.c, %bb.c ]
  ret ptr %.0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #20

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.21) #29
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.69) #29
  %.not14 = icmp eq i32 %i.b, 0
  br i1 %.not14, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.70) #29
  %.not15 = icmp eq i32 %i.c, 0
  br i1 %.not15, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.71) #29
  %.not16 = icmp eq i32 %i.d, 0
  br i1 %.not16, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.72) #29
  %.not17 = icmp eq i32 %i.e, 0
  br i1 %.not17, label %bb.n, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.73) #29
  %.not18 = icmp eq i32 %i.f, 0
  br i1 %.not18, label %bb.n, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.74) #29
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.75) #29
  %.not20 = icmp eq i32 %i.h, 0
  br i1 %.not20, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str.76) #29
  %.not21 = icmp eq i32 %i.i, 0
  br i1 %.not21, label %bb.n, label %bb.j

end_hunk_0
begin_hunk_1_@_select_base_display_color:bb.a
  %i.k = load float, ptr %i.c, align 16, !tbaa !12
  store float %i.k, ptr %3, align 4, !tbaa !12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 516
  %i.m = load float, ptr %i.l, align 4, !tbaa !12
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  store float %i.m, ptr %i.n, align 4, !tbaa !12
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 532
  %i.p = load float, ptr %i.o, align 4, !tbaa !12
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.p, ptr %i.q, align 4, !tbaa !12
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 548
  %i.s = load float, ptr %i.r, align 4, !tbaa !12
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.s, ptr %i.t, align 4, !tbaa !12
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.v = load float, ptr %i.u, align 8, !tbaa !12
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store float %i.v, ptr %i.w, align 4, !tbaa !12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.y = load float, ptr %i.x, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.y, ptr %i.z, align 4, !tbaa !12
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !12
  br label %.loopexit

.thread:                                          ; preds = %bb.a, %bb.b, %bb.c
  %i.ac = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> <float f0xC12BA57F, float f0xC088AE84, float f0xBFD449E4, float f0xC12BA57F>)
  %i.ad = sitofp reassoc nsz arcp contract afn <4 x i32> %i.ac to <4 x float> ; 3 uses
  %.sroa.014.4.vec.extract.i.i.i.i = extractelement <4 x float> %i.ad, i64 1
  %i.ae = fsub reassoc nsz arcp contract afn float f0xC0715D07, %.sroa.014.4.vec.extract.i.i.i.i ; 4 uses
  %.sroa.014.8.vec.extract.i.i.i.i = extractelement <4 x float> %i.ad, i64 2
  %i.af = fsub reassoc nsz arcp contract afn float f0xBF9449E4, %.sroa.014.8.vec.extract.i.i.i.i ; 4 uses
  %i.ag = fmul reassoc nnan nsz arcp contract afn float %i.ae, f0x3C5DBE69
  %i.ah = fadd reassoc nnan nsz arcp contract afn float %i.ag, f0x3D5509F9
  %i.ai = fmul reassoc nsz arcp contract afn float %i.ah, %i.ae
  %i.aj = fadd reassoc nsz arcp contract afn float %i.ai, f0x3E773CC5
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %i.ae
  %i.al = fadd reassoc nsz arcp contract afn float %i.ak, f0x3F3168B3
  %i.am = fmul reassoc nsz arcp contract afn float %i.al, %i.ae
  %i.an = fadd reassoc nsz arcp contract afn float %i.am, f0x3F800016
  %i.ao = fmul reassoc nnan nsz arcp contract afn float %i.af, f0x3C5DBE69
  %i.ap = fadd reassoc nnan nsz arcp contract afn float %i.ao, f0x3D5509F9
  %i.aq = fmul reassoc nsz arcp contract afn float %i.ap, %i.af
  %i.ar = fadd reassoc nsz arcp contract afn float %i.aq, f0x3E773CC5
  %i.as = fmul reassoc nsz arcp contract afn float %i.ar, %i.af
  %i.at = fadd reassoc nsz arcp contract afn float %i.as, f0x3F3168B3
  %i.au = fmul reassoc nsz arcp contract afn float %i.at, %i.af
  %i.av = fadd reassoc nsz arcp contract afn float %i.au, f0x3F800016
  %i.aw = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.ax = fptosi <2 x float> %i.aw to <2 x i32>
  %i.ay = shl <2 x i32> %i.ax, splat (i32 23)
  %i.az = add <2 x i32> %i.ay, splat (i32 1065353216)
  %i.ba = bitcast <2 x i32> %i.az to <2 x float>  ; 2 uses
  %i.bb = extractelement <2 x float> %i.ba, i64 0
  %i.bc = fmul reassoc nsz arcp contract afn float %i.an, %i.bb ; 3 uses
  %i.bd = extractelement <2 x float> %i.ba, i64 1
  %i.be = fmul reassoc nsz arcp contract afn float %i.av, %i.bd ; 3 uses
  %i.bf = fmul reassoc nsz arcp contract afn float %i.bc, f0x3EC5273A
  %i.bg = fmul reassoc nsz arcp contract afn float %i.be, f0x3E1283AB
  %i.bh = fadd reassoc nsz arcp contract afn float %i.bf, %i.bg ; 2 uses
  %i.bi = fmul reassoc nsz arcp contract afn float %i.bc, f0x3F37855B
  %i.bj = fmul reassoc nsz arcp contract afn float %i.be, 6.061690e-02
  %i.bk = fadd reassoc nsz arcp contract afn float %i.bi, %i.bj ; 3 uses
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bc, f0x3DC6DEB9
  %i.bm = fmul reassoc nsz arcp contract afn float %i.be, f0x3F36D410
  %i.bn = fadd reassoc nsz arcp contract afn float %i.bl, %i.bm ; 2 uses
  %i.bo = fmul reassoc nsz arcp contract afn float %i.bh, f0x3F84C0A6 ; 2 uses
  %i.bp = fcmp reassoc nsz arcp contract afn ogt float %i.bo, f0x3C111AA7
  br i1 %i.bp, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.thread
  %i.bq = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.bo) #31
  br label %bb.f

bb.e:                                             ; preds = %.thread
  %i.br = fmul reassoc nsz arcp contract afn float %i.bh, f0x410137F7
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, f0x3E0D3DCB
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bt = phi reassoc nsz arcp contract afn float [ %i.bq, %bb.d ], [ %i.bs, %bb.e ]
  %i.bu = fcmp reassoc nsz arcp contract afn ogt float %i.bk, f0x3C111AA7
  br i1 %i.bu, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bk, f0x40F92F69
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, f0x3E0D3DCB
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.bx = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.bk) #31
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.by = phi reassoc nsz arcp contract afn float [ %i.bx, %bb.h ], [ %i.bw, %bb.g ] ; 3 uses
  %i.bz = fmul reassoc nsz arcp contract afn float %i.bn, f0x3F9B2B9B ; 2 uses
  %i.ca = fcmp reassoc nsz arcp contract afn ogt float %i.bz, f0x3C111AA7
  br i1 %i.ca, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.cb = fmul reassoc nsz arcp contract afn float %i.bn, f0x41170A26
  %i.cc = fadd reassoc nsz arcp contract afn float %i.cb, f0x3E0D3DCB
  br label %dt_XYZ_to_Lab.exit

bb.k:                                             ; preds = %bb.i
  %i.cd = tail call reassoc nsz arcp contract afn float @cbrtf(float noundef %i.bz) #31
  br label %dt_XYZ_to_Lab.exit

dt_XYZ_to_Lab.exit:                               ; preds = %bb.k, %bb.j
  %i.ce = phi reassoc nsz arcp contract afn float [ %i.cd, %bb.k ], [ %i.cc, %bb.j ]
  %i.cf = fmul reassoc nsz arcp contract afn float %i.by, 1.160000e+02
  %i.cg = fadd reassoc nsz arcp contract afn float %i.cf, -1.600000e+01 ; 3 uses
  %i.ch = fsub reassoc nsz arcp contract afn float %i.bt, %i.by
  %i.ci = fmul reassoc nsz arcp contract afn float %i.ch, 5.000000e+02 ; 2 uses
  %i.cj = fsub reassoc nsz arcp contract afn float %i.ce, %i.by
  %i.ck = fmul reassoc nsz arcp contract afn float %i.cj, -2.000000e+02 ; 2 uses
  %i.cl = tail call reassoc nsz arcp contract afn float @llvm.atan2.f32(float %i.ck, float %i.ci) ; 3 uses
  %i.cm = fcmp reassoc nsz arcp contract afn ogt float %i.cl, 0.000000e+00
  br i1 %i.cm, label %bb.l, label %bb.m

bb.l:                                             ; preds = %dt_XYZ_to_Lab.exit
  %i.cn = fmul reassoc nnan nsz arcp contract afn float %i.cl, f0x3E22F983
  br label %dt_Lab_2_LCH.exit

bb.m:                                             ; preds = %dt_XYZ_to_Lab.exit
  %i.co = tail call reassoc nsz arcp contract afn float @llvm.fabs.f32(float %i.cl)
  %i.cp = fmul reassoc nsz arcp contract afn float %i.co, f0x3E22F983
  %i.cq = fsub reassoc nsz arcp contract afn float 1.000000e+00, %i.cp
  br label %dt_Lab_2_LCH.exit

dt_Lab_2_LCH.exit:                                ; preds = %bb.l, %bb.m
  %.0.i = phi nsz float [ %i.cn, %bb.l ], [ %i.cq, %bb.m ]
  store float %i.cg, ptr %1, align 4, !tbaa !12
  %i.cr = tail call reassoc nsz arcp contract afn float @hypotf(float noundef %i.ci, float noundef %i.ck) #31
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  store float %i.cr, ptr %i.cs, align 4, !tbaa !12
  %i.ct = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store float %.0.i, ptr %i.ct, align 4, !tbaa !12
  store float %i.cg, ptr %2, align 4, !tbaa !12
  store float %i.cg, ptr %3, align 4, !tbaa !12
  %i.cu = load float, ptr %i.cs, align 4, !tbaa !12 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 4
  store float %i.cu, ptr %i.cv, align 4, !tbaa !12
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 4
  store float %i.cu, ptr %i.cw, align 4, !tbaa !12
  %i.cx = load float, ptr %i.ct, align 4, !tbaa !12 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %i.cx, ptr %i.cy, align 4, !tbaa !12
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader, %dt_Lab_2_LCH.exit
  %.sink = phi float [ %i.ab, %.preheader ], [ %i.cx, %dt_Lab_2_LCH.exit ]
  %i.cz = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.sink, ptr %i.cz, align 4, !tbaa !12
  ret void
}

declare void @cairo_set_antialias(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.log.f32(float) #7

declare void @cairo_save(ptr noundef) local_unnamed_addr #3

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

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
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !387  ; 2 uses
  %.not119 = icmp eq ptr %i.p, null
  br i1 %.not119, label %bb.p, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.s = tail call ptr @dt_ioppr_get_histogram_profile_info(ptr noundef %i.r) #29 ; 4 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2088
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !388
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
  %i.an = load ptr, ptr %.0114128, align 8, !tbaa !390 ; 6 uses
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
  %i.cw = fpext float %i.cv to double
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
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !391 ; 2 uses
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
  %i.eu = fpext float %i.et to double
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
  br i1 %i.an, label %middle.block126, label %vector.body116, !llvm.loop !392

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
  br i1 %exitcond99.not, label %._crit_edge, label %scalar.ph106, !llvm.loop !393

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.bz = icmp sgt i32 %i.d, 0
  br i1 %i.bz, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.cb = getelementptr inbounds [160 x i8], ptr %i.ca, i64 %i.b ; 2 uses
  %i.cc = fmul reassoc nsz arcp contract afn float %i.q, %i.q ; 2 uses
  %wide.trip.count = zext nneg i32 %i.d to i64    ; 3 uses
  %min.iters.check = icmp ult i32 %i.d, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert = insertelement <8 x float> poison, float %i.cc, i64 0
  %broadcast.splat = shufflevector <8 x float> %broadcast.splatinsert, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert100 = insertelement <8 x float> poison, float %i.k, i64 0
  %broadcast.splat101 = shufflevector <8 x float> %broadcast.splatinsert100, <8 x float> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert102 = insertelement <8 x float> poison, float %i.p, i64 0
  %broadcast.splat103 = shufflevector <8 x float> %broadcast.splatinsert102, <8 x float> poison, <8 x i32> zeroinitializer
  %i.cd = fdiv reassoc nsz arcp contract afn <8 x float> splat (float 1.000000e+00), %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <8 x i64> [ <i64 0, i64 1, i64 2, i64 3, i64 4, i64 5, i64 6, i64 7>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %wide.gep = getelementptr inbounds nuw [8 x i8], ptr %i.cb, <8 x i64> %vec.ind ; 2 uses
  %i.ce = extractelement <8 x ptr> %wide.gep, i64 0
  %wide.vec = load <16 x float>, ptr %i.ce, align 4, !tbaa !12 ; 2 uses
  %strided.vec = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14>
  %strided.vec104 = shufflevector <16 x float> %wide.vec, <16 x float> poison, <8 x i32> <i32 1, i32 3, i32 5, i32 7, i32 9, i32 11, i32 13, i32 15> ; 2 uses
  %i.cf = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat101, %strided.vec ; 2 uses
  %i.cg = fneg reassoc nsz arcp contract afn <8 x float> %i.cf
  %i.ch = fmul reassoc nsz arcp contract afn <8 x float> %i.cf, %i.cg
  %i.ci = fmul reassoc nsz arcp contract afn <8 x float> %i.ch, %i.cd
  %i.cj = tail call reassoc nsz arcp contract afn <8 x float> @llvm.exp.v8f32(<8 x float> %i.ci)
  %wide.gep105 = getelementptr inbounds nuw i8, <8 x ptr> %wide.gep, i64 4
  %i.ck = fsub reassoc nsz arcp contract afn <8 x float> %broadcast.splat103, %strided.vec104
  %i.cl = fmul reassoc nsz arcp contract afn <8 x float> %i.cj, %i.ck
  %i.cm = fadd reassoc nsz arcp contract afn <8 x float> %i.cl, %strided.vec104
  tail call void @llvm.masked.scatter.v8f32.v8p0(<8 x float> %i.cm, <8 x ptr> align 4 %wide.gep105, <8 x i1> splat (i1 true)), !tbaa !15
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add nuw nsw <8 x i64> %vec.ind, splat (i64 8)
  %i.cn = icmp eq i64 %index.next, %n.vec
  br i1 %i.cn, label %middle.block, label %vector.body, !llvm.loop !394

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  %i.co = fdiv reassoc nsz arcp contract afn float 1.000000e+00, %i.cc
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv ; 2 uses
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !14
  %i.cr = fsub reassoc nsz arcp contract afn float %i.k, %i.cq ; 2 uses
  %i.cs = fneg reassoc nsz arcp contract afn float %i.cr
  %i.ct = fmul reassoc nsz arcp contract afn float %i.cr, %i.cs
  %i.cu = fmul reassoc nsz arcp contract afn float %i.ct, %i.co
  %i.cv = tail call reassoc nsz arcp contract afn float @llvm.exp.f32(float %i.cu)
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 4 ; 2 uses
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !15 ; 2 uses
  %i.cy = fsub reassoc nsz arcp contract afn float %i.p, %i.cx
  %i.cz = fmul reassoc nsz arcp contract afn float %i.cv, %i.cy
  %i.da = fadd reassoc nsz arcp contract afn float %i.cz, %i.cx
  store float %i.da, ptr %i.cw, align 4, !tbaa !15
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %scalar.ph, !llvm.loop !395

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.c, %._crit_edge
  ret void
}

declare void @cairo_destroy(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_surface(ptr noundef, ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_surface_destroy(ptr noundef) local_unnamed_addr #3

declare ptr @cairo_image_surface_create(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @cairo_surface_set_device_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.max.ps(<4 x float>, <4 x float>) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float>) #25

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @cbrtf(float noundef) local_unnamed_addr #21

declare float @dt_conf_get_float(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.maxnum.f32(float, float) #7

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc void @dt_XYZ_to_sRGB(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %1) unnamed_addr #26 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load float, ptr %i.a, align 4, !tbaa !12 ; 3 uses
  %i.c = fmul reassoc nsz arcp contract afn float %i.b, f0xBEFB31D6
  %i.d = load <2 x float>, ptr %0, align 4, !tbaa !12 ; 4 uses
  %i.e = extractelement <2 x float> %i.d, i64 0   ; 2 uses
  %i.f = fmul reassoc nsz arcp contract afn float %i.e, f0x40489119
  %i.g = extractelement <2 x float> %i.d, i64 1   ; 2 uses
  %i.h = fmul reassoc nsz arcp contract afn float %i.g, f0xBFCEF57D
  %i.i = fadd reassoc nsz arcp contract afn float %i.h, %i.f
  %i.j = fadd reassoc nsz arcp contract afn float %i.i, %i.c ; 3 uses
  %i.k = fmul reassoc nsz arcp contract afn <2 x float> %i.d, <float 7.194530e-02, float f0x3FF54420>
  %i.l = shufflevector <2 x float> %i.k, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.m = fmul reassoc nsz arcp contract afn <2 x float> %i.d, <float f0xBF7A9091, float f0xBE6A7CB9>
  %i.n = fadd reassoc nsz arcp contract afn <2 x float> %i.m, %i.l
  %i.o = insertelement <2 x float> poison, float %i.b, i64 0
  %i.p = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> zeroinitializer
  %i.q = fmul reassoc nsz arcp contract afn <2 x float> %i.p, <float 3.345400e-02, float f0x3FB3DEFE>
  %i.r = fadd reassoc nsz arcp contract afn <2 x float> %i.n, %i.q ; 3 uses
  %i.s = fadd reassoc nsz arcp contract afn float %i.g, %i.e
  %i.t = fadd reassoc nsz arcp contract afn float %i.s, %i.b ; 2 uses
  %i.u = fmul reassoc nsz arcp contract afn float %i.t, 0.000000e+00 ; 2 uses
  %i.v = shufflevector <2 x float> %i.r, <2 x float> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.w = insertelement <4 x float> %i.v, float %i.j, i64 0
  %i.x = insertelement <4 x float> %i.w, float %i.u, i64 3
  %i.y = bitcast <4 x float> %i.x to <4 x i32>    ; 2 uses
  %i.z = and <4 x i32> %i.y, splat (i32 8388607)
  %i.aa = or disjoint <4 x i32> %i.z, splat (i32 1065353216)
  %i.ab = bitcast <4 x i32> %i.aa to <4 x float>  ; 5 uses
  %i.ac = lshr <4 x i32> %i.y, splat (i32 23)
  %i.ad = and <4 x i32> %i.ac, splat (i32 255)
  %i.ae = add nsw <4 x i32> %i.ad, splat (i32 -127)
  %i.af = sitofp <4 x i32> %i.ae to <4 x float>
  %i.ag = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.ab, splat (float f0x3D74552F)
  %i.ah = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.ag, splat (float f0xBEEE7397)
  %i.ai = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.ah, %i.ab
  %i.aj = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.ai, splat (float f0x3FBD96DD)
  %i.ak = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.aj, %i.ab
  %i.al = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.ak, splat (float f0xC02153F6)
  %i.am = fmul reassoc nnan nsz arcp contract afn <4 x float> %i.al, %i.ab
  %i.an = fadd reassoc nnan nsz arcp contract afn <4 x float> %i.am, splat (float f0x4038D96C)
  %i.ao = fadd fast <4 x float> %i.ab, splat (float -1.000000e+00)
  %i.ap = fmul reassoc nsz arcp contract afn <4 x float> %i.an, %i.ao
  %i.aq = fadd reassoc nsz arcp contract afn <4 x float> %i.ap, %i.af
  %i.ar = fmul reassoc nsz arcp contract afn <4 x float> %i.aq, splat (float f0x3ED55555)
  %i.as = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ar, <4 x float> splat (float 1.290000e+02))
  %i.at = tail call reassoc nsz arcp contract afn <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.as, <4 x float> splat (float f0xC2FDFFFF)) ; 4 uses
  %i.au = fadd reassoc nsz arcp contract afn <4 x float> %i.at, splat (float -5.000000e-01)
  %i.av = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.au)
  %i.aw = sitofp reassoc nsz arcp contract afn <4 x i32> %i.av to <4 x float> ; 5 uses
  %i.ax = fcmp reassoc nsz arcp contract afn ugt float %i.j, 3.130800e-03
  br i1 %i.ax, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ay = fmul reassoc nnan nsz arcp contract afn float %i.j, 1.292000e+01
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.014.0.vec.extract.i.i = extractelement <4 x float> %i.aw, i64 0
  %foldExtExtBinop = fsub reassoc nsz arcp contract afn <4 x float> %i.at, %i.aw
  %i.az = extractelement <4 x float> %foldExtExtBinop, i64 0 ; 4 uses
  %i.ba = fmul reassoc nsz arcp contract afn float %i.az, f0x3C5DBE69
  %i.bb = fadd reassoc nsz arcp contract afn float %i.ba, f0x3D5509F9
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, %i.az
  %i.bd = fadd reassoc nsz arcp contract afn float %i.bc, f0x3E773CC5
  %i.be = fmul reassoc nsz arcp contract afn float %i.bd, %i.az
  %i.bf = fadd reassoc nsz arcp contract afn float %i.be, f0x3F3168B3
  %i.bg = fmul reassoc nsz arcp contract afn float %i.bf, %i.az
  %i.bh = fadd reassoc nsz arcp contract afn float %i.bg, f0x3F800016
  %i.bi = fptosi float %.sroa.014.0.vec.extract.i.i to i32
  %i.bj = shl i32 %i.bi, 23
  %i.bk = add i32 %i.bj, 1065353216
  %i.bl = bitcast i32 %i.bk to float
  %i.bm = fmul reassoc nsz arcp contract afn float %i.bh, %i.bl
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bm, 1.055000e+00
  %i.bo = fadd reassoc nsz arcp contract afn float %i.bn, -5.500000e-02
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bp = phi reassoc nsz arcp contract afn float [ %i.ay, %bb.b ], [ %i.bo, %bb.c ]
  %.sroa.014.12.vec.extract.i.i = extractelement <4 x float> %i.aw, i64 3
  %foldExtExtBinop25 = fsub reassoc nsz arcp contract afn <4 x float> %i.at, %i.aw
  %i.bq = extractelement <4 x float> %foldExtExtBinop25, i64 3 ; 4 uses
  %i.br = fmul reassoc nsz arcp contract afn float %i.bq, f0x3C5DBE69
  %i.bs = fadd reassoc nsz arcp contract afn float %i.br, f0x3D5509F9
  %i.bt = fmul reassoc nsz arcp contract afn float %i.bs, %i.bq
  %i.bu = fadd reassoc nsz arcp contract afn float %i.bt, f0x3E773CC5
  %i.bv = fmul reassoc nsz arcp contract afn float %i.bu, %i.bq
  %i.bw = fadd reassoc nsz arcp contract afn float %i.bv, f0x3F3168B3
  %i.bx = fmul reassoc nsz arcp contract afn float %i.bw, %i.bq
  %i.by = fadd reassoc nsz arcp contract afn float %i.bx, f0x3F800016
  %i.bz = fptosi float %.sroa.014.12.vec.extract.i.i to i32
  %i.ca = shl i32 %i.bz, 23
  %i.cb = add i32 %i.ca, 1065353216
  %i.cc = bitcast i32 %i.cb to float
  %i.cd = fmul reassoc nsz arcp contract afn float %i.by, %i.cc
  %i.ce = fmul reassoc nsz arcp contract afn float %i.t, 0.000000e+00
  %i.cf = fmul reassoc nsz arcp contract afn <2 x float> %i.r, splat (float 1.292000e+01)
  store float %i.bp, ptr %1, align 4, !tbaa !12
  %i.cg = fcmp reassoc nsz arcp contract afn ugt <2 x float> %i.r, splat (float 3.130800e-03)
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.ci = shufflevector <4 x float> %i.at, <4 x float> poison, <2 x i32> <i32 1, i32 2>
  %i.cj = shufflevector <4 x float> %i.aw, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ck = fsub reassoc nsz arcp contract afn <2 x float> %i.ci, %i.cj ; 4 uses
  %i.cl = fmul reassoc nsz arcp contract afn <2 x float> %i.ck, splat (float f0x3C5DBE69)
  %i.cm = fadd reassoc nsz arcp contract afn <2 x float> %i.cl, splat (float f0x3D5509F9)
  %i.cn = fmul reassoc nsz arcp contract afn <2 x float> %i.cm, %i.ck
  %i.co = fadd reassoc nsz arcp contract afn <2 x float> %i.cn, splat (float f0x3E773CC5)
  %i.cp = fmul reassoc nsz arcp contract afn <2 x float> %i.co, %i.ck
  %i.cq = fadd reassoc nsz arcp contract afn <2 x float> %i.cp, splat (float f0x3F3168B3)
  %i.cr = fmul reassoc nsz arcp contract afn <2 x float> %i.cq, %i.ck
  %i.cs = fadd reassoc nsz arcp contract afn <2 x float> %i.cr, splat (float f0x3F800016)
  %i.ct = fptosi <2 x float> %i.cj to <2 x i32>
  %i.cu = shl <2 x i32> %i.ct, splat (i32 23)
  %i.cv = add <2 x i32> %i.cu, splat (i32 1065353216)
  %i.cw = bitcast <2 x i32> %i.cv to <2 x float>
  %i.cx = fmul reassoc nsz arcp contract afn <2 x float> %i.cs, %i.cw
  %i.cy = fmul reassoc nsz arcp contract afn <2 x float> %i.cx, splat (float 1.055000e+00)
  %i.cz = fadd reassoc nsz arcp contract afn <2 x float> %i.cy, splat (float -5.500000e-02)
  %i.da = select <2 x i1> %i.cg, <2 x float> %i.cz, <2 x float> %i.cf
  store <2 x float> %i.da, ptr %i.ch, align 4, !tbaa !12
  %i.db = fcmp reassoc nsz arcp contract afn ugt float %i.u, 3.130800e-03
  %i.dc = fmul reassoc nsz arcp contract afn float %i.cd, 1.055000e+00
  %i.dd = fadd reassoc nsz arcp contract afn float %i.dc, -5.500000e-02
  %i.de = select reassoc nsz arcp contract afn i1 %i.db, float %i.dd, float %i.ce
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 12
  store float %i.de, ptr %i.df, align 4, !tbaa !12
  ret void
}

declare ptr @dt_ioppr_get_histogram_profile_info(ptr noundef) local_unnamed_addr #3

declare ptr @dt_ioppr_get_iop_work_profile_info(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_ioppr_transform_image_colorspace(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp.f32(float) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #7

declare void @gtk_widget_grab_focus(ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_ignore_scroll(ptr noundef) local_unnamed_addr #3

declare i32 @gtk_widget_event(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_get_scroll_unit_delta(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #3

declare i32 @CurveDataSample(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @CurveDataSampleV2Periodic(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @CurveDataSampleV2(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.exp2.f32(float) #7

end_hunk_1
begin_hunk_2_@llvm.masked.scatter.v8f32.v8p0
!122 = !{!"p1 _ZTS13_GMainContext", !17, i64 0}
!123 = !{!"p1 _ZTS12_GThreadPool", !17, i64 0}
!124 = !{!"p1 _ZTS12_GAsyncQueue", !17, i64 0}
!125 = !{!"", !119, i64 0, !38, i64 8, !7, i64 48, !120, i64 96, !120, i64 97, !121, i64 104, !122, i64 112, !123, i64 120, !124, i64 128, !124, i64 136, !124, i64 144}
!126 = !{!"p1 _ZTS10_GTimeZone", !17, i64 0}
!127 = !{!"p1 _ZTS10_GDateTime", !17, i64 0}
!128 = !{!"dt_sys_resources_t", !24, i64 0, !24, i64 8, !23, i64 16, !23, i64 24, !8, i64 32}
!129 = !{!"dt_backthumb_t", !52, i64 0, !52, i64 8, !8, i64 16, !8, i64 20}
!130 = !{!"dt_gimp_t", !8, i64 0, !66, i64 8, !66, i64 16, !8, i64 24, !8, i64 28}
!131 = !{!"dt_splash_t", !43, i64 0, !43, i64 8, !43, i64 16, !43, i64 24, !8, i64 32}
!132 = !{!"darktable_t", !96, i64 0, !8, i64 4, !8, i64 8, !65, i64 16, !65, i64 24, !65, i64 32, !65, i64 40, !97, i64 48, !98, i64 56, !37, i64 64, !99, i64 72, !100, i64 80, !101, i64 88, !102, i64 96, !103, i64 104, !104, i64 112, !105, i64 120, !106, i64 128, !107, i64 136, !108, i64 144, !109, i64 152, !110, i64 160, !111, i64 168, !112, i64 176, !113, i64 184, !114, i64 192, !115, i64 200, !116, i64 208, !117, i64 216, !118, i64 224, !7, i64 232, !38, i64 2792, !38, i64 2832, !38, i64 2872, !38, i64 2912, !38, i64 2952, !38, i64 2992, !66, i64 3032, !66, i64 3040, !66, i64 3048, !66, i64 3056, !66, i64 3064, !66, i64 3072, !66, i64 3080, !66, i64 3088, !66, i64 3096, !66, i64 3104, !66, i64 3112, !66, i64 3120, !66, i64 3128, !125, i64 3136, !65, i64 3288, !52, i64 3296, !65, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !126, i64 3520, !127, i64 3528, !128, i64 3536, !129, i64 3576, !130, i64 3600, !131, i64 3632, !8, i64 3672}
!133 = !{!94, !8, i64 0}
!134 = !{!53, !43, i64 80}
!135 = !{!46, !17, i64 680}
!136 = !{!94, !11, i64 508}
!137 = !{!94, !8, i64 512}
!138 = !{!53, !43, i64 112}
!139 = !{!132, !103, i64 104}
!140 = !{!53, !50, i64 56}
!141 = !{!53, !43, i64 64}
!142 = !{!53, !43, i64 160}
!143 = !{!46, !17, i64 688}
!144 = !{!"llvm.loop.isvectorized", i32 1}
!145 = !{!"llvm.loop.unroll.runtime.disable"}
!146 = !{!132, !37, i64 64}
!147 = !{!46, !43, i64 824}
!148 = !{!"p1 _ZTS15dt_draw_curve_t", !17, i64 0}
!149 = !{!148, !148, i64 0}
!150 = !{!"", !8, i64 0, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !7, i64 20, !7, i64 24}
!151 = !{!"p1 short", !17, i64 0}
!152 = !{!"", !8, i64 0, !8, i64 4, !151, i64 8}
!153 = !{!"dt_draw_curve_t", !150, i64 0, !152, i64 184}
!154 = !{!153, !7, i64 20}
!155 = !{!"branch_weights", i32 4, i32 12}
!156 = !{!"", !11, i64 0, !11, i64 4}
!157 = !{!156, !11, i64 0}
!158 = !{!156, !11, i64 4}
!159 = !{!"llvm.loop.unroll.disable"}
!160 = !{!153, !8, i64 0}
!161 = !{!153, !11, i64 12}
!162 = !{!153, !11, i64 16}
!163 = !{!53, !11, i64 5308}
!164 = !{!53, !8, i64 140}
!165 = !{!53, !8, i64 144}
!166 = !{!53, !8, i64 5312}
!167 = !{!53, !11, i64 136}
!168 = !{!153, !8, i64 184}
!169 = !{!153, !8, i64 188}
!170 = !{!153, !151, i64 192}
!171 = !{!52, !52, i64 0}
!172 = !{!53, !8, i64 148}
!173 = !{!53, !51, i64 72}
!174 = !{!53, !43, i64 152}
!175 = !{!"p1 _ZTS7dt_ui_t", !17, i64 0}
!176 = !{!"dt_gui_widgets_t", !43, i64 0, !43, i64 8, !43, i64 16, !43, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!177 = !{!"dt_gui_scrollbars_t", !43, i64 0, !43, i64 8, !8, i64 16}
!178 = !{!"p1 _ZTS14_cairo_surface", !17, i64 0}
!179 = !{!"dt_gui_gtk_t", !175, i64 0, !176, i64 8, !177, i64 56, !178, i64 80, !8, i64 88, !66, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !52, i64 1384, !52, i64 1392, !52, i64 1400, !52, i64 1408, !43, i64 1416, !52, i64 1424, !52, i64 1432, !52, i64 1440, !52, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!180 = !{!179, !52, i64 1432}
!181 = !{!53, !43, i64 96}
!182 = !{!7, !7, i64 0}
!183 = !{i64 0, i64 4, !16, i64 4, i64 480, !182, i64 484, i64 12, !182, i64 496, i64 12, !182, i64 508, i64 4, !12, i64 512, i64 4, !16, i64 516, i64 4, !16}
!184 = !{!27, !27, i64 0}
!185 = !{!"_cairo_rectangle_int", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!186 = !{!185, !8, i64 8}
!187 = !{!185, !8, i64 12}
!188 = !{!179, !52, i64 1440}
!189 = !{!53, !11, i64 5300}
!190 = !{!53, !11, i64 5304}
!191 = !{!46, !8, i64 672}
!192 = !{!46, !8, i64 492}
!193 = !{!132, !99, i64 72}
!194 = !{!"p1 _ZTS23dt_colorpicker_sample_t", !17, i64 0}
!195 = !{!"p1 _ZTS21dt_iop_color_picker_t", !17, i64 0}
!196 = !{!"", !80, i64 0, !194, i64 8, !195, i64 16, !44, i64 24, !194, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88}
!197 = !{!"", !80, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56, !8, i64 64}
!198 = !{!"", !80, i64 0}
!199 = !{!"", !8, i64 0}
!200 = !{!"", !196, i64 0, !197, i64 96, !198, i64 168, !199, i64 176}
!201 = !{!"dt_lib_t", !65, i64 0, !80, i64 8, !200, i64 16}
!202 = !{!92, !8, i64 2892}
!203 = !{!53, !52, i64 128}
!204 = !{!53, !52, i64 120}
!205 = !{!"p1 _ZTS10_GdkWindow", !17, i64 0}
!206 = !{!"p1 double", !17, i64 0}
!207 = !{!"p1 _ZTS10_GdkDevice", !17, i64 0}
!208 = !{!"_GdkEventButton", !8, i64 0, !205, i64 8, !7, i64 16, !8, i64 20, !52, i64 24, !52, i64 32, !206, i64 40, !8, i64 48, !8, i64 52, !207, i64 56, !52, i64 64, !52, i64 72}
!209 = !{!208, !8, i64 52}
!210 = !{!208, !8, i64 0}
!211 = !{!"p1 _ZTS11dt_action_t", !17, i64 0}
!212 = !{!"dt_action_t", !8, i64 0, !66, i64 8, !66, i64 16, !17, i64 24, !211, i64 32, !211, i64 40}
!213 = !{!"dt_iop_module_so_t", !212, i64 0, !17, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !17, i64 144, !17, i64 152, !17, i64 160, !17, i64 168, !17, i64 176, !17, i64 184, !17, i64 192, !17, i64 200, !17, i64 208, !17, i64 216, !17, i64 224, !17, i64 232, !17, i64 240, !17, i64 248, !17, i64 256, !17, i64 264, !17, i64 272, !17, i64 280, !17, i64 288, !17, i64 296, !17, i64 304, !17, i64 312, !17, i64 320, !17, i64 328, !17, i64 336, !17, i64 344, !17, i64 352, !17, i64 360, !17, i64 368, !17, i64 376, !17, i64 384, !17, i64 392, !17, i64 400, !17, i64 408, !17, i64 416, !17, i64 424, !17, i64 432, !17, i64 440, !17, i64 448, !17, i64 456, !17, i64 464, !17, i64 472, !17, i64 480, !36, i64 488, !7, i64 496, !17, i64 520, !8, i64 528, !17, i64 536, !8, i64 544, !8, i64 548}
!214 = !{!213, !17, i64 520}
!215 = !{!"dt_iop_colorzones_params_v1_t", !8, i64 0, !7, i64 4, !7, i64 76}
!216 = !{!215, !8, i64 0}
!217 = !{!"dt_iop_colorzones_params_v5_t", !8, i64 0, !7, i64 4, !7, i64 484, !7, i64 496, !11, i64 508, !8, i64 512, !8, i64 516}
!218 = !{!217, !8, i64 0}
!219 = !{!217, !11, i64 508}
!220 = !{!"dt_iop_colorzones_params_v2_t", !8, i64 0, !7, i64 4, !7, i64 100}
!221 = !{!220, !8, i64 0}
!222 = !{!"dt_iop_colorzones_params_v3_t", !8, i64 0, !7, i64 4, !7, i64 100, !11, i64 196}
!223 = !{!222, !8, i64 0}
!224 = !{!222, !11, i64 196}
!225 = !{!"dt_iop_colorzones_params_v4_t", !8, i64 0, !7, i64 4, !7, i64 484, !7, i64 496, !11, i64 508, !8, i64 512}
!226 = !{!225, !8, i64 0}
!227 = !{!225, !11, i64 508}
!228 = !{!225, !8, i64 512}
!229 = !{!217, !8, i64 512}
!230 = !{!217, !8, i64 516}
!231 = !{!73, !8, i64 628}
!232 = !{!73, !8, i64 632}
!233 = !{!92, !20, i64 2760}
!234 = !{!132, !107, i64 136}
!235 = distinct !{!235, !144, !145}
!236 = distinct !{!236, !144}
!237 = distinct !{!237, !144, !145}
!238 = distinct !{!238, !144}
!239 = distinct !{!239, !144, !145}
!240 = distinct !{!240, !144}
!241 = distinct !{!241, !144, !145}
!242 = distinct !{!242, !144}
!243 = distinct !{!243, !144, !145}
!244 = distinct !{!244, !144}
!245 = distinct !{!245, !144, !145}
!246 = distinct !{!246, !144}
!247 = distinct !{!247, i1 false, !"LVerDomain"}
!248 = distinct !{!248, !247}
!249 = distinct !{!249, !247}
!250 = distinct !{!250, !247}
!251 = distinct !{!251, !144, !145}
!252 = distinct !{!252, !144, !145}
!253 = distinct !{!253, !159}
!254 = distinct !{!254, !144}
!255 = distinct !{!255, !144, !145}
!256 = distinct !{!256, !144, !145}
!257 = distinct !{!257, !145, !144}
!258 = distinct !{!258, !144, !145}
!259 = distinct !{!259, !144}
!260 = !{!248}
!261 = !{!249}
!262 = !{!250, !248}
!263 = !{!250}
!264 = !{!"p2 omnipotent char", !60, i64 0}
!265 = !{!"dt_action_element_def_t", !66, i64 0, !264, i64 8}
!266 = !{!265, !66, i64 0}
!267 = distinct !{!267, !144, !145}
!268 = distinct !{!268, !144, !145}
!269 = distinct !{!269, !145, !144}
!270 = distinct !{!270, !144, !145}
!271 = distinct !{!271, !145, !144}
!272 = distinct !{!272, !145, !144}
!273 = !{!46, !8, i64 656}
!274 = !{!53, !43, i64 168}
!275 = !{!43, !43, i64 0}
!276 = !{!53, !43, i64 104}
!277 = !{!53, !43, i64 88}
!278 = !{!46, !8, i64 500}
!279 = !{!46, !43, i64 832}
!280 = distinct !{!280, !144, !145}
!281 = distinct !{!281, !144, !145}
!282 = distinct !{!282, !145, !144}
!283 = distinct !{!283, !144, !145}
!284 = distinct !{!284, !144, !145}
!285 = distinct !{!285, !145, !144}
!286 = distinct !{!286, !144, !145}
!287 = distinct !{!287, !144, !145}
!288 = distinct !{!288, !145, !144}
!289 = distinct !{!289, !145, !144}
!290 = distinct !{!290, !144, !145}
!291 = distinct !{!291, !144, !145}
!292 = distinct !{!292, !144, !145}
!293 = distinct !{!293, !145, !144}
!294 = distinct !{!294, !145, !144}
!295 = distinct !{!295, !144, !145}
!296 = distinct !{!296, !144, !145}
!297 = distinct !{!297, !144, !145}
!298 = distinct !{!298, !145, !144}
!299 = distinct !{!299, !145, !144}
!300 = !{!46, !23, i64 608}
!301 = !{!201, !8, i64 176}
!302 = !{!132, !106, i64 128}
!303 = !{!"p1 _ZTS16_DtBauhausWidget", !17, i64 0}
!304 = !{!"_GtkBorder", !27, i64 0, !27, i64 2, !27, i64 4, !27, i64 6}
!305 = !{!"dt_bauhaus_popup_t", !43, i64 0, !43, i64 8, !304, i64 16, !185, i64 24, !8, i64 40, !8, i64 44, !11, i64 48}
!306 = !{!"p1 _ZTS21_PangoFontDescription", !17, i64 0}
!307 = !{!"_GdkRGBA", !52, i64 0, !52, i64 8, !52, i64 16, !52, i64 24}
!308 = !{!"dt_bauhaus_t", !303, i64 0, !305, i64 8, !43, i64 64, !11, i64 72, !11, i64 76, !8, i64 80, !8, i64 84, !11, i64 88, !7, i64 92, !8, i64 272, !8, i64 276, !7, i64 280, !8, i64 288, !31, i64 296, !31, i64 304, !11, i64 312, !11, i64 316, !8, i64 320, !11, i64 324, !11, i64 328, !11, i64 332, !306, i64 336, !8, i64 344, !8, i64 348, !8, i64 352, !307, i64 360, !307, i64 392, !307, i64 424, !307, i64 456, !307, i64 488, !307, i64 520, !307, i64 552, !307, i64 584, !307, i64 616, !307, i64 648, !307, i64 680, !307, i64 712, !307, i64 744, !307, i64 776, !307, i64 808, !7, i64 840, !7, i64 936}
!309 = !{!308, !306, i64 336}
!310 = !{!"_PangoRectangle", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!311 = !{!310, !8, i64 8}
!312 = !{!310, !8, i64 0}
!313 = !{!310, !8, i64 12}
!314 = !{!310, !8, i64 4}
!315 = distinct !{!315, !144, !145}
!316 = distinct !{!316, !144, !145}
!317 = distinct !{!317, !145, !144}
!318 = distinct !{!318, !159}
!319 = distinct !{!319, i1 false, !"LVerDomain"}
!320 = distinct !{!320, !319}
!321 = distinct !{!321, !319}
!322 = distinct !{!322, !144}
!323 = distinct !{!323, !144, !145}
!324 = distinct !{!324, !144, !145}
!325 = distinct !{!325, !144, !145}
!326 = distinct !{!326, !144, !145}
!327 = distinct !{!327, !145, !144}
!328 = distinct !{!328, !145, !144}
!329 = distinct !{!329, !144, !145}
!330 = distinct !{!330, !144, !145}
!331 = distinct !{!331, !145, !144}
!332 = !{!208, !8, i64 48}
!333 = !{!320}
!334 = !{!321}
!335 = !{!"branch_weights", i32 4, i32 28}
!336 = distinct !{!336, !159}
!337 = !{!"_GdkEventMotion", !8, i64 0, !205, i64 8, !7, i64 16, !8, i64 20, !52, i64 24, !52, i64 32, !206, i64 40, !8, i64 48, !27, i64 52, !207, i64 56, !52, i64 64, !52, i64 72}
!338 = !{!337, !8, i64 48}
!339 = !{!337, !52, i64 32}
!340 = !{!132, !101, i64 88}
!341 = !{!"p1 _ZTS10_GSequence", !17, i64 0}
!342 = !{!"p1 _ZTS10_GPtrArray", !17, i64 0}
!343 = !{!"p2 _ZTS9_dt_job_t", !60, i64 0}
!344 = !{!"", !80, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40}
!345 = !{!"", !65, i64 0, !24, i64 8, !24, i64 16, !52, i64 24, !38, i64 32, !344, i64 72}
!346 = !{!"", !80, i64 0, !17, i64 8}
!347 = !{!"", !346, i64 0}
!348 = !{!"dt_control_t", !8, i64 0, !211, i64 8, !212, i64 16, !212, i64 64, !212, i64 112, !212, i64 160, !212, i64 208, !212, i64 256, !212, i64 304, !212, i64 352, !212, i64 400, !212, i64 448, !212, i64 496, !211, i64 544, !341, i64 552, !8, i64 560, !43, i64 568, !8, i64 576, !8, i64 580, !342, i64 584, !44, i64 592, !52, i64 600, !8, i64 608, !8, i64 612, !24, i64 616, !8, i64 624, !8, i64 628, !8, i64 632, !52, i64 640, !52, i64 648, !8, i64 656, !8, i64 660, !8, i64 664, !8, i64 668, !8, i64 672, !38, i64 680, !8, i64 720, !8, i64 724, !7, i64 728, !8, i64 2728, !8, i64 2732, !8, i64 2736, !7, i64 2740, !8, i64 3340, !65, i64 3344, !38, i64 3352, !38, i64 3392, !38, i64 3432, !7, i64 3472, !7, i64 3476, !7, i64 3480, !8, i64 3484, !8, i64 3488, !38, i64 3496, !38, i64 3536, !7, i64 3576, !8, i64 3624, !61, i64 3632, !24, i64 3640, !24, i64 3648, !343, i64 3656, !7, i64 3664, !7, i64 3704, !38, i64 3744, !7, i64 3784, !7, i64 3808, !7, i64 3816, !345, i64 3840, !347, i64 3960}
!349 = !{!348, !8, i64 580}
!350 = !{!"_GdkEventCrossing", !8, i64 0, !205, i64 8, !7, i64 16, !205, i64 24, !8, i64 32, !52, i64 40, !52, i64 48, !52, i64 56, !52, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !8, i64 84}
!351 = !{!350, !8, i64 84}
!352 = !{!"_GdkEventScroll", !8, i64 0, !205, i64 8, !7, i64 16, !8, i64 20, !52, i64 24, !52, i64 32, !8, i64 40, !8, i64 44, !207, i64 48, !52, i64 56, !52, i64 64, !52, i64 72, !52, i64 80, !8, i64 88}
!353 = !{!352, !8, i64 40}
!354 = !{!"_GdkEventKey", !8, i64 0, !205, i64 8, !7, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !66, i64 40, !27, i64 48, !7, i64 50, !8, i64 51}
!355 = !{!354, !8, i64 28}
!356 = !{!354, !8, i64 24}
!357 = !{!"dt_iop_colorzones_global_data_t", !8, i64 0, !8, i64 4}
!358 = !{!357, !8, i64 0}
!359 = !{!357, !8, i64 4}
!360 = distinct !{!360, !144, !145}
!361 = distinct !{!361, !145, !144}
!362 = distinct !{!362, !144, !145}
!363 = distinct !{!363, !145, !144}
!364 = distinct !{!364, !144, !145}
!365 = distinct !{!365, !144, !145}
!366 = distinct !{!366, !144, !145}
!367 = distinct !{!367, !144, !145}
!368 = distinct !{!368, !144, !145}
!369 = distinct !{!369, !145, !144}
!370 = distinct !{!370, !145, !144}
!371 = distinct !{!371, !144, !145}
!372 = distinct !{!372, !144, !145}
!373 = !{!34, !8, i64 36}
!374 = !{!34, !8, i64 216}
!375 = distinct !{!375, !144, !145}
!376 = distinct !{!376, !144, !145}
!377 = distinct !{!377, !145, !144}
!378 = distinct !{!378, !144, !145}
!379 = distinct !{!379, !145, !144}
!380 = distinct !{!380, !145, !144}
!381 = !{!46, !8, i64 676}
!382 = !{!46, !8, i64 696}
!383 = !{!46, !8, i64 496}
!384 = !{!"p1 _ZTS24dt_introspection_field_t", !17, i64 0}
!385 = !{!"dt_introspection_t", !8, i64 0, !8, i64 4, !66, i64 8, !24, i64 16, !384, i64 24, !24, i64 32, !24, i64 40}
!386 = !{!385, !8, i64 0}
!387 = !{!201, !44, i64 40}
!388 = !{!92, !65, i64 2088}
!389 = !{!"_GSList", !17, i64 0, !44, i64 8}
!390 = !{!389, !17, i64 0}
!391 = !{!389, !44, i64 8}
!392 = distinct !{!392, !144, !145}
!393 = distinct !{!393, !145, !144}
!394 = distinct !{!394, !144, !145}
!395 = distinct !{!395, !145, !144}
end_hunk_2
