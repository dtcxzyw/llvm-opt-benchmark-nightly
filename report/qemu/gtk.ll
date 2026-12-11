Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/gtk?download=true
inline.NumInlined: 111
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@gdk_window_get_height
declare i32 @gdk_window_get_height(ptr noundef) local_unnamed_addr #2

declare void @gtk_widget_queue_draw_area(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @cairo_image_surface_create_for_data(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @pixman_image_create_bits(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @pixman_image_get_data(ptr noundef) local_unnamed_addr #2

declare i32 @pixman_image_get_stride(ptr noundef) local_unnamed_addr #2

declare i32 @pixman_image_get_format(ptr noundef) local_unnamed_addr #2

declare void @gtk_gl_area_queue_render(ptr noundef) local_unnamed_addr #2

declare void @gdk_window_get_root_coords(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gdk_pixbuf_new_from_data(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gdk_cursor_new_from_pixbuf(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @g_object_unref(ptr noundef) local_unnamed_addr #2

declare void @gd_gl_area_refresh(ptr noundef) #2

declare void @gd_gl_area_update(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #2

declare void @gd_gl_area_switch(ptr noundef, ptr noundef) #2

declare zeroext i1 @console_gl_check_format(ptr noundef, i32 noundef) #2

declare void @gd_gl_area_scanout_disable(ptr noundef) #2

declare void @gd_gl_area_scanout_texture(ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: nounwind sspstrong uwtable
define internal zeroext i1 @gd_has_dmabuf(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load i8, ptr @gtk_use_gl_area, align 1, !range !9, !noundef !10
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %0, i64 -24
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call i32 @gtk_widget_get_realized(ptr noundef %i.d) #15
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 282
  %i.g = load i8, ptr %i.f, align 2, !range !9, !noundef !10
  %i.h = trunc nuw i8 %i.g to i1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i1 [ %i.h, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

declare void @gd_gl_area_scanout_dmabuf(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind sspstrong uwtable
define internal void @gd_gl_release_dmabuf(ptr nofree noundef captures(none) %0, ptr noundef %1) #0 {
bb.a:
  tail call void @egl_dmabuf_release_texture(ptr noundef %1) #15
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, %1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @gd_gl_area_scanout_flush(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #2

declare void @egl_dmabuf_release_texture(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @gd_gl_area_is_compatible_dcl(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, @dcl_gl_area_ops
  ret i1 %i.c
}

declare ptr @gd_gl_area_create_context(ptr noundef, ptr noundef) #2

declare void @gd_gl_area_destroy_context(ptr noundef, ptr noundef) #2

declare i32 @gd_gl_area_make_current(ptr noundef, ptr noundef) #2

declare void @gd_egl_refresh(ptr noundef) #2

declare void @gd_egl_update(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #2

declare void @gd_egl_switch(ptr noundef, ptr noundef) #2

declare void @gd_egl_scanout_disable(ptr noundef) #2

declare void @gd_egl_scanout_texture(ptr noundef, i32 noundef, i1 noundef zeroext, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #2

declare void @gd_egl_scanout_dmabuf(ptr noundef, ptr noundef) #2

declare void @gd_egl_cursor_dmabuf(ptr noundef, ptr noundef, i1 noundef zeroext, i32 noundef, i32 noundef) #2

declare void @gd_egl_cursor_position(ptr noundef, i32 noundef, i32 noundef) #2

declare void @gd_egl_flush(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind sspstrong willreturn memory(argmem: read) uwtable
define internal zeroext i1 @gd_egl_is_compatible_dcl(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, @dcl_egl_ops
  ret i1 %i.c
}

declare ptr @gd_egl_create_context(ptr noundef, ptr noundef) #2

declare void @qemu_egl_destroy_context(ptr noundef, ptr noundef) #2

declare i32 @gd_egl_make_current(ptr noundef, ptr noundef) #2

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 2) i32 @gd_draw_event(ptr noundef %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.c = load ptr, ptr %i.b, align 8
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr @gtk_use_gl_area, align 1, !range !9, !noundef !10
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.s, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @gd_egl_draw(ptr noundef nonnull %2) #15
  br label %bb.s

bb.d:                                             ; preds = %bb.a
  %i.f = tail call i32 @gtk_widget_get_realized(ptr noundef %0) #15
  %.not59 = icmp eq i32 %i.f, 0
  br i1 %.not59, label %bb.s, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8
  %.not60 = icmp eq ptr %i.h, null
  br i1 %.not60, label %bb.s, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 152 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %.not61 = icmp eq ptr %i.j, null
  br i1 %.not61, label %bb.s, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %.not62 = icmp eq ptr %i.l, null
  br i1 %.not62, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.m = load ptr, ptr %i.a, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.n = phi ptr [ %i.m, %bb.h ], [ %i.l, %bb.g ]
  tail call void @gd_update_monitor_refresh_rate(ptr noundef nonnull %2, ptr noundef %i.n)
  %i.o = load ptr, ptr %i.g, align 8
  %.val = load ptr, ptr %i.o, align 8
  %i.p = tail call i32 @pixman_image_get_width(ptr noundef %.val) #15 ; 3 uses
  %i.q = load ptr, ptr %i.g, align 8
  %.val63 = load ptr, ptr %i.q, align 8
  %i.r = tail call i32 @pixman_image_get_height(ptr noundef %.val63) #15 ; 3 uses
  %i.s = tail call ptr @gtk_widget_get_window(ptr noundef %0) #15
  %i.t = tail call i32 @gdk_window_get_width(ptr noundef %i.s) #15 ; 5 uses
  %i.u = tail call ptr @gtk_widget_get_window(ptr noundef %0) #15
  %i.v = tail call i32 @gdk_window_get_height(ptr noundef %i.u) #15 ; 5 uses
  %i.w = load ptr, ptr %2, align 8                ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 248
  %i.y = load i32, ptr %i.x, align 8
  %.not26.i = icmp eq i32 %i.y, 0
  br i1 %.not26.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = insertelement <2 x i32> poison, i32 %i.t, i64 0
  %i.aa = insertelement <2 x i32> %i.z, i32 %i.v, i64 1
  %i.ab = sitofp <2 x i32> %i.aa to <2 x double>
  %3 = sitofp i32 %i.p to double                  ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 168
  %5 = sitofp i32 %i.r to double                  ; 2 uses
  %6 = insertelement <2 x double> poison, double %3, i64 0
  %7 = insertelement <2 x double> %6, double %5, i64 1
  %i.ac = fdiv <2 x double> %i.ab, %7             ; 2 uses
  store <2 x double> %i.ac, ptr %4, align 8
  br label %gd_update_scale.exit

bb.k:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 320
  %i.ae = load i32, ptr %i.ad, align 8
  %.not27.i = icmp eq i32 %i.ae, 0
  br i1 %.not27.i, label %.gd_update_scale.exit_crit_edge, label %bb.l

.gd_update_scale.exit_crit_edge:                  ; preds = %bb.k
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.af = load <2 x double>, ptr %.phi.trans.insert, align 8
  %.pre66 = sitofp i32 %i.p to double
  %.pre67 = sitofp i32 %i.r to double
  br label %gd_update_scale.exit

bb.l:                                             ; preds = %bb.k
  %i.ag = insertelement <2 x i32> poison, i32 %i.t, i64 0
  %i.ah = insertelement <2 x i32> %i.ag, i32 %i.v, i64 1
  %i.ai = sitofp <2 x i32> %i.ah to <2 x double>
  %8 = sitofp i32 %i.p to double                  ; 3 uses
  %9 = sitofp i32 %i.r to double                  ; 3 uses
  %10 = insertelement <2 x double> poison, double %8, i64 0
  %11 = insertelement <2 x double> %10, double %9, i64 1
  %i.aj = fdiv <2 x double> %i.ai, %11            ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 324
  %i.al = load i32, ptr %i.ak, align 4
  %.not28.i = icmp eq i32 %i.al, 0
  br i1 %.not28.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.an = extractelement <2 x double> %i.aj, i64 0 ; 2 uses
  %i.ao = extractelement <2 x double> %i.aj, i64 1 ; 2 uses
  %i.ap = fcmp olt double %i.an, %i.ao
  %i.aq = select i1 %i.ap, double %i.an, double %i.ao ; 3 uses
  store double %i.aq, ptr %i.am, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 168
  store double %i.aq, ptr %i.ar, align 8
  %i.as = insertelement <2 x double> poison, double %i.aq, i64 0
  %i.at = shufflevector <2 x double> %i.as, <2 x double> poison, <2 x i32> zeroinitializer
  br label %gd_update_scale.exit

bb.n:                                             ; preds = %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 168
  store <2 x double> %i.aj, ptr %i.au, align 8
  br label %gd_update_scale.exit

gd_update_scale.exit:                             ; preds = %.gd_update_scale.exit_crit_edge, %bb.j, %bb.m, %bb.n
  %.pre-phi68 = phi double [ %.pre67, %.gd_update_scale.exit_crit_edge ], [ %5, %bb.j ], [ %9, %bb.m ], [ %9, %bb.n ]
  %.pre-phi = phi double [ %.pre66, %.gd_update_scale.exit_crit_edge ], [ %3, %bb.j ], [ %8, %bb.m ], [ %8, %bb.n ]
  %i.av = phi <2 x double> [ %i.af, %.gd_update_scale.exit_crit_edge ], [ %i.ac, %bb.j ], [ %i.at, %bb.m ], [ %i.aj, %bb.n ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %12 = extractelement <2 x double> %i.av, i64 0
  %13 = fmul double %12, %.pre-phi
  %14 = fptosi double %13 to i32                  ; 4 uses
  %15 = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.ax = extractelement <2 x double> %i.av, i64 1
  %16 = fmul double %i.ax, %.pre-phi68
  %i.ay = fptosi double %16 to i32                ; 3 uses
  %i.az = icmp sgt i32 %i.t, %14
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %gd_update_scale.exit
  %i.ba = sub i32 %i.t, %14
  %i.bb = sdiv i32 %i.ba, 2
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %gd_update_scale.exit
  %.052 = phi i32 [ %i.bb, %bb.o ], [ 0, %gd_update_scale.exit ] ; 2 uses
  %i.bc = icmp sgt i32 %i.v, %i.ay
  br i1 %i.bc, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bd = sub i32 %i.v, %i.ay
  %i.be = sdiv i32 %i.bd, 2
  %i.bf = sitofp i32 %i.be to double
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0 = phi double [ %i.bf, %bb.q ], [ 0.000000e+00, %bb.p ] ; 2 uses
  %i.bg = sitofp i32 %i.t to double
  %i.bh = sitofp i32 %i.v to double
  tail call void @cairo_rectangle(ptr noundef %1, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef %i.bg, double noundef %i.bh) #15
  %i.bi = add i32 %.052, %14
  %i.bj = sitofp i32 %i.bi to double
  %i.bk = sub i32 0, %14
  %i.bl = sitofp i32 %i.bk to double
  %i.bm = sitofp i32 %i.ay to double
  tail call void @cairo_rectangle(ptr noundef %1, double noundef %i.bj, double noundef %.0, double noundef %i.bl, double noundef %i.bm) #15
  tail call void @cairo_fill(ptr noundef %1) #15
  %i.bn = load double, ptr %i.aw, align 8
  %i.bo = load double, ptr %15, align 8
  tail call void @cairo_scale(ptr noundef %1, double noundef %i.bn, double noundef %i.bo) #15
  %i.bp = load ptr, ptr %i.i, align 8
  %i.bq = sitofp i32 %.052 to double
  %i.br = load <2 x double>, ptr %i.aw, align 8
  %i.bs = insertelement <2 x double> poison, double %i.bq, i64 0
  %i.bt = insertelement <2 x double> %i.bs, double %.0, i64 1
  %i.bu = fdiv <2 x double> %i.bt, %i.br          ; 2 uses
  %i.bv = extractelement <2 x double> %i.bu, i64 0
  %i.bw = extractelement <2 x double> %i.bu, i64 1
  tail call void @cairo_set_source_surface(ptr noundef %1, ptr noundef %i.bp, double noundef %i.bv, double noundef %i.bw) #15
  tail call void @cairo_paint(ptr noundef %1) #15
  br label %bb.s

bb.s:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %bb.r, %bb.c
  %.053 = phi i32 [ 0, %bb.b ], [ 1, %bb.c ], [ 1, %bb.r ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.f ]
  ret i32 %.053
}

; Function Attrs: nounwind sspstrong uwtable
define internal noundef i32 @gd_render_event(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 184
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @gd_gl_area_draw(ptr noundef nonnull %2) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 1
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @gd_resize_event(ptr noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.QemuUIInfo, align 4         ; 5 uses
  %i.a = insertelement <2 x i32> poison, i32 %1, i64 0
  %i.b = insertelement <2 x i32> %i.a, i32 %2, i64 1
  %i.c = sitofp <2 x i32> %i.b to <2 x double>    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 168
  %i.e = load <2 x double>, ptr %i.d, align 8
  %i.f = tail call ptr @gtk_widget_get_window(ptr noundef %0) #15
  %i.g = tail call i32 @gdk_window_get_scale_factor(ptr noundef %i.f) #15
  %i.h = load ptr, ptr %3, align 8                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 320
  %i.j = load i32, ptr %i.i, align 8
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 248
  %i.l = load i32, ptr %i.k, align 8
  %.not18 = icmp eq i32 %i.l, 0
  br i1 %.not18, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = fdiv <2 x double> %i.c, %i.e
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.n = phi <2 x double> [ %i.c, %bb.a ], [ %i.c, %bb.b ], [ %i.m, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 104 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call zeroext i1 @qemu_console_ui_info_supported(ptr noundef %i.p) #15
  br i1 %i.q, label %bb.e, label %gd_set_ui_size.exit

bb.e:                                             ; preds = %bb.d
  %i.r = sitofp i32 %i.g to double
  %i.s = load ptr, ptr %i.o, align 8
  %i.t = tail call ptr @qemu_console_get_ui_info(ptr noundef %i.s) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %4, ptr noundef nonnull align 4 dereferenceable(24) %i.t, i64 24, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.v = insertelement <2 x double> poison, double %i.r, i64 0
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <2 x i32> zeroinitializer
  %i.x = fdiv <2 x double> %i.n, %i.w
  %i.y = fptosi <2 x double> %i.x to <2 x i32>
  store <2 x i32> %i.y, ptr %i.u, align 4
  %i.z = load ptr, ptr %i.o, align 8
  %i.aa = call i32 @qemu_console_set_ui_info(ptr noundef %i.z, ptr noundef nonnull %4, i1 noundef zeroext true) #15 ; 0 uses
  br label %gd_set_ui_size.exit

gd_set_ui_size.exit:                              ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 2) i32 @gd_event(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(address) %2) #0 {
bb.a:
  %3 = alloca %struct._cairo_rectangle_int, align 8 ; 10 uses
  %i.a = load i32, ptr %1, align 8
  %i.b = icmp eq i32 %i.a, 3
  br i1 %i.b, label %bb.b, label %gd_motion_event.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8                ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 136 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %gd_motion_event.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.val99.i = load ptr, ptr %i.f, align 8
  %i.g = tail call i32 @pixman_image_get_width(ptr noundef %.val99.i) #15
  %i.h = sitofp i32 %i.g to double
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  %i.j = load double, ptr %i.i, align 8
  %i.k = fmul double %i.j, %i.h
  %i.l = fptosi double %i.k to i32                ; 2 uses
  %i.m = load ptr, ptr %i.e, align 8
  %.val102.i = load ptr, ptr %i.m, align 8
  %i.n = tail call i32 @pixman_image_get_height(ptr noundef %.val102.i) #15
  %i.o = sitofp i32 %i.n to double
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.q = load double, ptr %i.p, align 8
  %i.r = fmul double %i.q, %i.o
  %i.s = fptosi double %i.r to i32                ; 2 uses
  %i.t = tail call i32 @gtk_widget_get_allocated_width(ptr noundef %0) #15 ; 3 uses
  %i.u = tail call i32 @gtk_widget_get_allocated_height(ptr noundef %0) #15 ; 3 uses
  %i.v = icmp sgt i32 %i.t, %i.l
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = sub i32 %i.t, %i.l
  %i.x = sdiv i32 %i.w, 2
  %i.y = sitofp i32 %i.x to double
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.080.i = phi double [ %i.y, %bb.d ], [ 0.000000e+00, %bb.c ]
  %i.z = icmp sgt i32 %i.u, %i.s
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = sub i32 %i.u, %i.s
  %i.ab = sdiv i32 %i.aa, 2
  %i.ac = sitofp i32 %i.ab to double
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.079.i = phi double [ %i.ac, %bb.f ], [ 0.000000e+00, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ae = load <2 x double>, ptr %i.ad, align 8
  %i.af = insertelement <2 x double> poison, double %.080.i, i64 0
  %i.ag = insertelement <2 x double> %i.af, double %.079.i, i64 1
  %i.ah = fsub <2 x double> %i.ae, %i.ag
  %i.ai = load <2 x double>, ptr %i.i, align 8
  %i.aj = fdiv <2 x double> %i.ah, %i.ai
  %i.ak = fptosi <2 x double> %i.aj to <2 x i32>  ; 9 uses
  %i.al = tail call i32 @gtk_widget_get_scale_factor(ptr noundef %0) #15
  %i.am = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.am, 0
  br i1 %.not.i.i, label %trace_gd_motion_event.exit.i, label %bb.h, !prof !11

bb.h:                                             ; preds = %bb.g
  %i.an = load i16, ptr @_TRACE_GD_MOTION_EVENT_DSTATE, align 2
  %.not5.i.i = icmp eq i16 %i.an, 0
  br i1 %.not5.i.i, label %trace_gd_motion_event.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ao = load i32, ptr @qemu_loglevel, align 4
  %i.ap = and i32 %i.ao, 32768
  %.not6.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not6.i.i, label %trace_gd_motion_event.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = extractelement <2 x i32> %i.ak, i64 0
  %i.ar = extractelement <2 x i32> %i.ak, i64 1
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.65, i32 noundef %i.t, i32 noundef %i.u, i32 noundef %i.al, i32 noundef %i.aq, i32 noundef %i.ar) #15
  br label %trace_gd_motion_event.exit.i

trace_gd_motion_event.exit.i:                     ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 6 uses
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = tail call zeroext i1 @qemu_input_is_absolute(ptr noundef %i.at) #15
  br i1 %i.au, label %bb.k, label %bb.o

bb.k:                                             ; preds = %trace_gd_motion_event.exit.i
  %i.av = icmp slt <2 x i32> %i.ak, zeroinitializer ; 2 uses
  %i.aw = extractelement <2 x i1> %i.av, i64 0
  %i.ax = extractelement <2 x i1> %i.av, i64 1
  %or.cond.i = select i1 %i.aw, i1 true, i1 %i.ax
  br i1 %or.cond.i, label %gd_motion_event.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = load ptr, ptr %i.e, align 8
  %.val98.i = load ptr, ptr %i.ay, align 8
  %i.az = tail call i32 @pixman_image_get_width(ptr noundef %.val98.i) #15
  %i.ba = extractelement <2 x i32> %i.ak, i64 0   ; 2 uses
  %.not92.i = icmp sgt i32 %i.az, %i.ba
  br i1 %.not92.i, label %bb.m, label %gd_motion_event.exit

bb.m:                                             ; preds = %bb.l
  %i.bb = load ptr, ptr %i.e, align 8
  %.val101.i = load ptr, ptr %i.bb, align 8
  %i.bc = tail call i32 @pixman_image_get_height(ptr noundef %.val101.i) #15
end_hunk_0
