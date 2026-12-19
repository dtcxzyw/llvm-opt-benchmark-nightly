Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_filmicrgb?download=true
inline.NumInlined: 325
inline.NumDeleted: 106
loop-unroll.NumCompletelyUnrolled: 71
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 80
begin_hunk_0_@reload_defaults:bb.a
  %.inv.i = fcmp reassoc nsz arcp contract afn ole float %i.bl, %i.ba
  %..i = select reassoc nsz arcp contract afn i1 %.inv.i, float %i.bl, float %i.ba
  %i.bn = select reassoc nsz arcp contract afn i1 %i.bm, float %i.au, float %..i
  store float %i.bn, ptr %i.x, align 4, !tbaa !19
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare i32 @dt_is_scene_referred() local_unnamed_addr #3

declare i32 @dt_image_is_matrix_correction_supported(ptr noundef) local_unnamed_addr #3

declare float @dt_image_get_exposure_bias(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @init_presets(ptr noundef initializes((548, 552)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 548
  store i32 1, ptr %i.a, align 4, !tbaa !429
  %i.b = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.12) #20
  %i.c = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.b, ptr noundef nonnull dereferenceable(24) @.str.13) #38
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !430
  %i.h = tail call i32 (...) %i.g() #20
  tail call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.e, i32 noundef %i.h, ptr noundef null, i32 noundef 0, i32 noundef 1, i32 noundef 4) #20
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !430
  %i.j = tail call i32 (...) %i.i() #20
  tail call void @dt_gui_presets_update_format(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.e, i32 noundef %i.j, i32 noundef 34) #20
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !430
  %i.l = tail call i32 (...) %i.k() #20
  tail call void @dt_gui_presets_update_autoapply(ptr noundef nonnull @.str.15, ptr noundef nonnull %i.e, i32 noundef %i.l, i32 noundef 1) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @dt_conf_get_string_const(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #15

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_presets_update_format(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_presets_update_autoapply(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, inaccessiblemem: readwrite, target_mem: none) uwtable
define void @init_global(ptr nofree noundef writeonly captures(none) initializes((520, 528)) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(48) ptr @malloc(i64 noundef 48) #36 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 520
  store ptr %i.a, ptr %i.b, align 8, !tbaa !205
  store <8 x i32> splat (i32 -999), ptr %i.a, align 4, !tbaa !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store <4 x i32> splat (i32 -999), ptr %i.c, align 4, !tbaa !14
  ret void
}

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @cleanup_global(ptr nofree noundef captures(none) %0) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !205
  tail call void @free(ptr noundef %i.b) #20
  store ptr null, ptr %i.a, align 8, !tbaa !205
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_reset(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  tail call void @dt_iop_color_picker_reset(ptr noundef %0, i32 noundef 1) #20
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @filmic_gui_draw_icon(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 480
  %i.b = load i32, ptr %i.a, align 32, !tbaa !190
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @cairo_save(ptr noundef %0) #20
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 128), align 8, !tbaa !206 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 680
  %i.e = load double, ptr %i.d, align 8, !tbaa !431
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 688
  %i.g = load double, ptr %i.f, align 8, !tbaa !432
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 696
  %i.i = load double, ptr %i.h, align 8, !tbaa !433
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 704
  %i.k = load double, ptr %i.j, align 8, !tbaa !434 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !214
  %.not29 = icmp eq i32 %i.m, 0
  %i.n = fmul reassoc nsz arcp contract afn double %i.k, 5.000000e-01
  %.sink = select i1 %.not29, double %i.n, double %i.k
  tail call void @cairo_set_source_rgba(ptr noundef %0, double noundef %i.e, double noundef %i.g, double noundef %i.i, double noundef %.sink) #20
  %i.o = load float, ptr %1, align 8, !tbaa !215
  %i.p = fpext reassoc nsz arcp contract afn float %i.o to double
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !216
  %i.s = fpext reassoc nsz arcp contract afn float %i.r to double
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.u = load float, ptr %i.t, align 8, !tbaa !217
  %i.v = fpext reassoc nsz arcp contract afn float %i.u to double
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1432
  %i.y = load double, ptr %i.x, align 8, !tbaa !223
  %i.z = fmul reassoc nsz arcp contract afn double %i.y, 5.000000e-01 ; 2 uses
  %i.aa = fsub reassoc nsz arcp contract afn double %i.v, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 3 uses
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !224
  %i.ad = fpext reassoc nsz arcp contract afn float %i.ac to double
  %i.ae = fsub reassoc nsz arcp contract afn double %i.ad, %i.z
  tail call void @cairo_rectangle(ptr noundef %0, double noundef %i.p, double noundef %i.s, double noundef %i.aa, double noundef %i.ae) #20
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1432
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !223
  tail call void @cairo_set_line_width(ptr noundef %0, double noundef %i.ah) #20
  tail call void @cairo_stroke(ptr noundef %0) #20
  %i.ai = load float, ptr %1, align 8, !tbaa !215
  %i.aj = fpext reassoc nsz arcp contract afn float %i.ai to double
  %i.ak = load float, ptr %i.t, align 8, !tbaa !217
  %i.al = fpext reassoc nsz arcp contract afn float %i.ak to double
  %i.am = fmul reassoc nsz arcp contract afn double %i.al, 5.000000e-01
  %i.an = fadd reassoc nsz arcp contract afn double %i.am, %i.aj
  %i.ao = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !172
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1432
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !223
  %.neg = fmul reassoc nsz arcp contract afn double %i.aq, -2.500000e-01 ; 2 uses
  %i.ar = fadd reassoc nsz arcp contract afn double %i.an, %.neg
  %i.as = load float, ptr %i.q, align 8, !tbaa !216
  %i.at = fpext reassoc nsz arcp contract afn float %i.as to double
  %i.au = load float, ptr %i.ab, align 4, !tbaa !224
  %i.av = fpext reassoc nsz arcp contract afn float %i.au to double
  %i.aw = fmul reassoc nsz arcp contract afn double %i.av, 5.000000e-01
  %i.ax = fadd reassoc nsz arcp contract afn double %i.aw, %i.at
  %i.ay = fadd reassoc nsz arcp contract afn double %i.ax, %.neg
  tail call void @cairo_translate(ptr noundef %0, double noundef %i.ar, double noundef %i.ay) #20
  tail call void @cairo_scale(ptr noundef %0, double noundef f0x3FEB333340000000, double noundef f0x3FEB333340000000) #20
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !225
  %i.bb = load float, ptr %i.t, align 8, !tbaa !217 ; 2 uses
  %i.bc = fmul reassoc nsz arcp contract afn float %i.bb, -8.500000e-01
  %i.bd = fpext reassoc nsz arcp contract afn float %i.bc to double
  %i.be = fmul reassoc nsz arcp contract afn double %i.bd, 5.000000e-01
  %i.bf = fptosi double %i.be to i32
  %i.bg = load float, ptr %i.ab, align 4, !tbaa !224 ; 2 uses
  %i.bh = fmul reassoc nsz arcp contract afn float %i.bg, -8.500000e-01
  %i.bi = fpext reassoc nsz arcp contract afn float %i.bh to double
  %i.bj = fmul reassoc nsz arcp contract afn double %i.bi, 5.000000e-01
  %i.bk = fptosi double %i.bj to i32
  %i.bl = fmul reassoc nsz arcp contract afn float %i.bb, 8.500000e-01
  %i.bm = fptosi float %i.bl to i32
  %i.bn = fmul reassoc nsz arcp contract afn float %i.bg, 8.500000e-01
  %i.bo = fptosi float %i.bn to i32
  tail call void %i.ba(ptr noundef %0, i32 noundef %i.bf, i32 noundef %i.bk, i32 noundef %i.bm, i32 noundef %i.bo, i32 noundef 0, ptr noundef null) #20
  tail call void @cairo_restore(ptr noundef %0) #20
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @cairo_save(ptr noundef) local_unnamed_addr #3

declare void @cairo_set_source_rgba(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_rectangle(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_set_line_width(ptr noundef, double noundef) local_unnamed_addr #3

declare void @cairo_stroke(ptr noundef) local_unnamed_addr #3

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #3

declare void @cairo_restore(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 3 uses
  %i.b = alloca [2 x ptr], align 8                ; 3 uses
  %i.c = alloca [2 x ptr], align 8                ; 3 uses
  %i.d = alloca [3 x ptr], align 8                ; 4 uses
  %i.e = alloca [3 x ptr], align 16               ; 3 uses
  %i.f = tail call ptr @dt_alloc_aligned(i64 noundef 640) #20 ; 39 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_iop_gui_alloc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(640) %i.f, i8 0, i64 640, i1 false)
  br label %_iop_gui_alloc.exit

_iop_gui_alloc.exit:                              ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr %i.f, ptr %i.g, align 16, !tbaa !101
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 464
  store i64 0, ptr %i.h, align 16
  %1 = getelementptr inbounds nuw i8, ptr %i.f, i64 472
  store i64 1, ptr %1, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 480
  store i32 0, ptr %i.i, align 32, !tbaa !190
  %i.j = tail call ptr @dt_ui_resize_wrap(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.28) #20 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 256 ; 8 uses
  store ptr %i.j, ptr %i.k, align 64, !tbaa !179
  tail call void @g_object_set_data(ptr noundef %i.j, ptr noundef nonnull @.str.29, ptr noundef %0) #20
  %i.l = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.m = tail call ptr @dt_action_define_iop(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.30, ptr noundef %i.l, ptr noundef null) #20 ; 0 uses
  %i.n = load ptr, ptr %i.k, align 64, !tbaa !179
  tail call void @gtk_widget_set_can_focus(ptr noundef %i.n, i32 noundef 1) #20
  %i.o = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.p = tail call i64 @g_signal_connect_data(ptr noundef %i.o, ptr noundef nonnull @.str.31, ptr noundef nonnull @dt_iop_tonecurve_draw, ptr noundef %0, ptr noundef null, i32 noundef 0) #20 ; 0 uses
  %i.q = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.r = tail call i64 @g_signal_connect_data(ptr noundef %i.q, ptr noundef nonnull @.str.32, ptr noundef nonnull @area_button_press, ptr noundef %0, ptr noundef null, i32 noundef 0) #20 ; 0 uses
  %i.s = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.t = tail call i64 @g_signal_connect_data(ptr noundef %i.s, ptr noundef nonnull @.str.33, ptr noundef nonnull @area_enter_leave_notify, ptr noundef %0, ptr noundef null, i32 noundef 0) #20 ; 0 uses
  %i.u = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.v = tail call i64 @g_signal_connect_data(ptr noundef %i.u, ptr noundef nonnull @.str.34, ptr noundef nonnull @area_enter_leave_notify, ptr noundef %0, ptr noundef null, i32 noundef 0) #20 ; 0 uses
  %i.w = load ptr, ptr %i.k, align 64, !tbaa !179
  %i.x = tail call i64 @g_signal_connect_data(ptr noundef %i.w, ptr noundef nonnull @.str.35, ptr noundef nonnull @area_motion_notify, ptr noundef %0, ptr noundef null, i32 noundef 0) #20 ; 0 uses
  %i.y = tail call ptr @dt_ui_notebook_new(ptr noundef nonnull @gui_init.notebook_def) #20 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 248 ; 7 uses
  store ptr %i.y, ptr %i.z, align 8, !tbaa !435
  %i.aa = tail call ptr @dt_action_define_iop(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.36, ptr noundef %i.y, ptr noundef nonnull @gui_init.notebook_def) #20 ; 0 uses
  %i.ab = load ptr, ptr %i.z, align 8, !tbaa !435
  %i.ac = tail call ptr @dt_ui_notebook_page(ptr noundef %i.ab, ptr noundef nonnull @.str.37, ptr noundef null) #20
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 8 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !436
  %i.ae = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.38) #20
  %i.af = tail call ptr @dt_color_picker_new(ptr noundef %0, i32 noundef 6, ptr noundef %i.ae) #20 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !126
  tail call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.af, float noundef 1.000000e-01, float noundef 3.600000e+01) #20
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !126
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.ah, ptr noundef nonnull @.str.39) #20
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !126
  %i.aj = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.40, i32 noundef 5) #20
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ai, ptr noundef %i.aj) #20
  %i.ak = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.10) #20
  %i.al = tail call ptr @dt_color_picker_new(ptr noundef %0, i32 noundef 6, ptr noundef %i.ak) #20 ; 2 uses
  store ptr %i.al, ptr %i.f, align 64, !tbaa !174
  tail call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.al, float noundef 2.000000e+00, float noundef 8.000000e+00) #20
  %i.am = load ptr, ptr %i.f, align 64, !tbaa !174
  %i.an = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #20
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.am, ptr noundef %i.an) #20
  %i.ao = load ptr, ptr %i.f, align 64, !tbaa !174
  %i.ap = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.42, i32 noundef 5) #20
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ao, ptr noundef %i.ap) #20
  %i.aq = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.9) #20
  %i.ar = tail call ptr @dt_color_picker_new(ptr noundef %0, i32 noundef 6, ptr noundef %i.aq) #20 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store ptr %i.ar, ptr %i.as, align 16, !tbaa !173
  tail call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.ar, float noundef -1.400000e+01, float noundef -3.000000e+00) #20
  %i.at = load ptr, ptr %i.as, align 16, !tbaa !173
  %i.au = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #20
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.at, ptr noundef %i.au) #20
  %i.av = load ptr, ptr %i.as, align 16, !tbaa !173
  %i.aw = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.43, i32 noundef 5) #20
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.av, ptr noundef %i.aw) #20
  %i.ax = tail call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.44) #20 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.f, i64 72 ; 3 uses
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !195
  tail call void @dt_bauhaus_slider_set_soft_max(ptr noundef %i.ax, float noundef 5.000000e+01) #20
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !195
  tail call void @dt_bauhaus_slider_set_format(ptr noundef %i.az, ptr noundef nonnull @.str.39) #20
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !195
  %i.bb = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.45, i32 noundef 5) #20
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ba, ptr noundef %i.bb) #20
  %i.bc = tail call ptr @dt_bauhaus_combobox_new(ptr noundef %0) #20
  %i.bd = tail call ptr @dt_color_picker_new(ptr noundef %0, i32 noundef 6, ptr noundef %i.bc) #20 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.f, i64 80 ; 3 uses
  store ptr %i.bd, ptr %i.be, align 16, !tbaa !177
  %i.bf = tail call ptr @dt_bauhaus_widget_set_label(ptr noundef %i.bd, ptr noundef null, ptr noundef nonnull @.str.46) #20 ; 0 uses
  %i.bg = load ptr, ptr %i.be, align 16, !tbaa !177
  %i.bh = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.47, i32 noundef 5) #20
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.bg, ptr noundef %i.bh) #20
  %i.bi = load ptr, ptr %i.ad, align 8, !tbaa !436
  %i.bj = load ptr, ptr %i.be, align 16, !tbaa !177
  store ptr %i.bj, ptr %i.a, align 8, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bk, align 8, !tbaa !16
  %i.bl = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.48, i32 noundef 4422, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bi, ptr noundef nonnull %i.a) #20 ; 0 uses
  %i.bm = load ptr, ptr %i.z, align 8, !tbaa !435
  %i.bn = call ptr @dt_ui_notebook_page(ptr noundef %i.bm, ptr noundef nonnull @.str.49, ptr noundef null) #20 ; 2 uses
  store ptr %i.bn, ptr %i.ad, align 8, !tbaa !436
  %i.bo = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.50, i64 noundef 8) #20
  %i.bp = call ptr @gtk_label_new(ptr noundef %i.bo) #20 ; 5 uses
  call void @gtk_widget_set_halign(ptr noundef %i.bp, i32 noundef 0) #20
  call void @gtk_label_set_xalign(ptr noundef %i.bp, float noundef 5.000000e-01) #20
  call void @gtk_label_set_ellipsize(ptr noundef %i.bp, i32 noundef 3) #20
  call void @dt_gui_add_class(ptr noundef %i.bp, ptr noundef nonnull @.str.170) #20
  store ptr %i.bp, ptr %i.b, align 8, !tbaa !16
  %i.bq = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bq, align 8, !tbaa !16
  %i.br = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.48, i32 noundef 4427, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bn, ptr noundef nonnull %i.b) #20 ; 0 uses
  %i.bs = call ptr @dt_bauhaus_toggle_from_params(ptr noundef %0, ptr noundef nonnull @.str.51) #20
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 240
  store ptr %i.bs, ptr %i.bt, align 16, !tbaa !194
  %i.bu = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.52) #20 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !199
  %i.bw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #20
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.bu, ptr noundef %i.bw) #20
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !199
  %i.by = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.53, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.bx, ptr noundef %i.by) #20
  %i.bz = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.54) #20 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !200
  %i.cb = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #20
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.bz, ptr noundef %i.cb) #20
  %i.cc = load ptr, ptr %i.ca, align 8, !tbaa !200
  %i.cd = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.55, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.cc, ptr noundef %i.cd) #20
  %i.ce = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #20
  %i.cf = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.56, i32 noundef 5) #20
  %i.cg = call ptr @gtk_label_new(ptr noundef %i.cf) #20 ; 2 uses
  call void (ptr, ptr, ...) @g_object_set(ptr noundef %i.cg, ptr noundef nonnull @.str.171, i32 noundef 1, ptr noundef nonnull @.str.172, double noundef 0.000000e+00, ptr noundef nonnull @.str.173, i32 noundef 3, ptr noundef null) #20
  store ptr %i.cg, ptr %i.c, align 8, !tbaa !16
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.ch, align 8, !tbaa !16
  %i.ci = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.48, i32 noundef 4449, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.ce, ptr noundef nonnull %i.c) #20 ; 2 uses
  %i.cj = call ptr @dt_iop_togglebutton_new(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.56, ptr noundef null, ptr noundef nonnull @show_mask_callback, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @dtgtk_cairo_paint_showmask, ptr noundef %i.ci) #20 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.f, i64 64 ; 3 uses
  store ptr %i.cj, ptr %i.ck, align 64, !tbaa !186
  call void @dtgtk_togglebutton_set_paint(ptr noundef %i.cj, ptr noundef nonnull @dtgtk_cairo_paint_showmask, i32 noundef 0, ptr noundef null) #20
  %i.cl = load ptr, ptr %i.ck, align 64, !tbaa !186
  call void @dt_gui_add_class(ptr noundef %i.cl, ptr noundef nonnull @.str.57) #20
  %i.cm = load ptr, ptr %i.ck, align 64, !tbaa !186
  call void @dt_gui_add_class(ptr noundef %i.cm, ptr noundef nonnull @.str.58) #20
  %i.cn = load ptr, ptr %i.ad, align 8, !tbaa !436
  store ptr %i.ci, ptr %i.d, align 8, !tbaa !16
  %i.co = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cp = call ptr @g_dpgettext(ptr noundef null, ptr noundef nonnull @.str.59, i64 noundef 8) #20
  %i.cq = call ptr @gtk_label_new(ptr noundef %i.cp) #20 ; 5 uses
  call void @gtk_widget_set_halign(ptr noundef %i.cq, i32 noundef 0) #20
  call void @gtk_label_set_xalign(ptr noundef %i.cq, float noundef 5.000000e-01) #20
  call void @gtk_label_set_ellipsize(ptr noundef %i.cq, i32 noundef 3) #20
  call void @dt_gui_add_class(ptr noundef %i.cq, ptr noundef nonnull @.str.170) #20
  store ptr %i.cq, ptr %i.co, align 8, !tbaa !16
  %i.cr = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cr, align 8, !tbaa !16
  %i.cs = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.48, i32 noundef 4456, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.cn, ptr noundef nonnull %i.d) #20 ; 0 uses
  %i.ct = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.60) #20 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  store ptr %i.ct, ptr %i.cu, align 16, !tbaa !203
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.ct, ptr noundef nonnull @.str.39) #20
  %i.cv = load ptr, ptr %i.cu, align 16, !tbaa !203
  %i.cw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.61, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.cv, ptr noundef %i.cw) #20
  %i.cx = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.62) #20 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  store ptr %i.cx, ptr %i.cy, align 32, !tbaa !201
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.cx, ptr noundef nonnull @.str.39) #20
  %i.cz = load ptr, ptr %i.cy, align 32, !tbaa !201
  %i.da = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.63, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.cz, ptr noundef %i.da) #20
  %i.db = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.64) #20 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !202
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.db, ptr noundef nonnull @.str.39) #20
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !202
  %i.de = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.65, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.dd, ptr noundef %i.de) #20
  %i.df = load ptr, ptr %i.z, align 8, !tbaa !435
  %i.dg = call ptr @dt_ui_notebook_page(ptr noundef %i.df, ptr noundef nonnull @.str.66, ptr noundef null) #20
  store ptr %i.dg, ptr %i.ad, align 8, !tbaa !436
  %i.dh = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.67) #20 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.f, i64 128 ; 3 uses
  store ptr %i.dh, ptr %i.di, align 64, !tbaa !437
  call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.dh, float noundef 5.000000e-01, float noundef 3.000000e+00) #20
  %i.dj = load ptr, ptr %i.di, align 64, !tbaa !437
  call void @dt_bauhaus_slider_set_digits(ptr noundef %i.dj, i32 noundef 3) #20
  %i.dk = load ptr, ptr %i.di, align 64, !tbaa !437
  %i.dl = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.68, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.dk, ptr noundef %i.dl) #20
  %i.dm = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.11) #20 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.f, i64 112
  store ptr %i.dm, ptr %i.dn, align 16, !tbaa !175
  %i.do = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.69, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.dm, ptr noundef %i.do) #20
  %i.dp = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.70) #20 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 120 ; 3 uses
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !438
  call void @dt_bauhaus_slider_set_soft_range(ptr noundef %i.dp, float noundef 1.000000e-01, float noundef 9.000000e+01) #20
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !438
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.dr, ptr noundef nonnull @.str.39) #20
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !438
  %i.dt = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.71, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.ds, ptr noundef %i.dt) #20
  %i.du = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.72) #20 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.f, i64 144 ; 2 uses
  store ptr %i.du, ptr %i.dv, align 16, !tbaa !439
  call void @dt_bauhaus_slider_set_format(ptr noundef %i.du, ptr noundef nonnull @.str.39) #20
  %i.dw = load ptr, ptr %i.dv, align 16, !tbaa !439
  %i.dx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.73, i32 noundef 5) #20
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.dw, ptr noundef %i.dx) #20
  %i.dy = call ptr @dt_bauhaus_slider_from_params(ptr noundef %0, ptr noundef nonnull @.str.74) #20 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.f, i64 136 ; 3 uses
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !197
end_hunk_0
