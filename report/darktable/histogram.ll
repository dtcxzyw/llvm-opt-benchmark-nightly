Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/histogram?download=true
inline.NumInlined: 53
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0_@gui_init:bb.a
  store ptr %i.gp, ptr %i.gk, align 8, !tbaa !104
  call void @g_free(ptr noundef %i.go) #10
  call void @g_free(ptr noundef %i.gl) #10
  %i.gv = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.40) #10 ; 2 uses
  %i.gw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #10
  %i.gx = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.40, i32 noundef 5) #10
  %i.gy = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.gw, ptr noundef %i.gx) #10 ; 2 uses
  %i.gz = call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_color, i32 noundef 0, ptr noundef null) #10 ; 8 uses
  call void @dt_gui_add_class(ptr noundef %i.gz, ptr noundef nonnull @.str.28) #10
  call void @gtk_widget_set_name(ptr noundef %i.gz, ptr noundef %i.gv) #10
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.gz, ptr noundef %i.gy) #10
  %i.ha = getelementptr inbounds nuw i8, ptr %i.p, i64 300
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !85
  call void @gtk_toggle_button_set_active(ptr noundef %i.gz, i32 noundef %i.hb) #10
  %i.hc = call ptr @dt_action_define(ptr noundef %i.cj, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.40, ptr noundef %i.gz, ptr noundef nonnull @dt_action_def_toggle) #10 ; 0 uses
  %i.hd = load ptr, ptr %i.gh, align 16, !tbaa !103
  store ptr %i.gz, ptr %i.n, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.gj, align 8, !tbaa !155
  %i.he = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.14, i32 noundef 866, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.hd, ptr noundef nonnull %i.n) #10 ; 0 uses
  %i.hf = call i64 @g_signal_connect_data(ptr noundef %i.gz, ptr noundef nonnull @.str.25, ptr noundef nonnull @_channel_toggle, ptr noundef nonnull %i.p, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.hg = getelementptr inbounds nuw i8, ptr %i.p, i64 384
  store ptr %i.gz, ptr %i.hg, align 64, !tbaa !104
  call void @g_free(ptr noundef %i.gy) #10
  call void @g_free(ptr noundef %i.gv) #10
  %i.hh = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.41) #10 ; 2 uses
  %i.hi = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #10
  %i.hj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.41, i32 noundef 5) #10
  %i.hk = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.hi, ptr noundef %i.hj) #10 ; 2 uses
  %i.hl = call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_color, i32 noundef 0, ptr noundef null) #10 ; 8 uses
  call void @dt_gui_add_class(ptr noundef %i.hl, ptr noundef nonnull @.str.28) #10
  call void @gtk_widget_set_name(ptr noundef %i.hl, ptr noundef %i.hh) #10
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.hl, ptr noundef %i.hk) #10
  %i.hm = getelementptr inbounds nuw i8, ptr %i.p, i64 304
  %i.hn = load i32, ptr %i.hm, align 16, !tbaa !85
  call void @gtk_toggle_button_set_active(ptr noundef %i.hl, i32 noundef %i.hn) #10
  %i.ho = call ptr @dt_action_define(ptr noundef %i.cj, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.41, ptr noundef %i.hl, ptr noundef nonnull @dt_action_def_toggle) #10 ; 0 uses
  %i.hp = load ptr, ptr %i.gh, align 16, !tbaa !103
  store ptr %i.hl, ptr %i.n, align 8, !tbaa !155
  store ptr inttoptr (i64 -1 to ptr), ptr %i.gj, align 8, !tbaa !155
  %i.hq = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.14, i32 noundef 866, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.hp, ptr noundef nonnull %i.n) #10 ; 0 uses
  %i.hr = call i64 @g_signal_connect_data(ptr noundef %i.hl, ptr noundef nonnull @.str.25, ptr noundef nonnull @_channel_toggle, ptr noundef nonnull %i.p, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %i.p, i64 392
  store ptr %i.hl, ptr %i.hs, align 8, !tbaa !104
  call void @g_free(ptr noundef %i.hk) #10
  call void @g_free(ptr noundef %i.hh) #10
  %i.ht = load ptr, ptr %i.di, align 8, !tbaa !80
  %i.hu = load ptr, ptr %i.gh, align 16, !tbaa !103
  store ptr %i.hu, ptr %i.o, align 8, !tbaa !155
  %i.hv = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.hv, align 8, !tbaa !155
  %i.hw = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.14, i32 noundef 871, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.ht, ptr noundef nonnull %i.o) #10 ; 0 uses
  %i.hx = load ptr, ptr %i.u, align 8, !tbaa !64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 96
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !105 ; 2 uses
  %.not191 = icmp eq ptr %i.hz, null
  br i1 %.not191, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void %i.hz(ptr noundef nonnull %i.u) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ia = load ptr, ptr %i.p, align 64, !tbaa !60
  %i.ib = icmp eq ptr %i.ia, %i.u
  br i1 %i.ib, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ic = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !101
  call void @gtk_toggle_button_set_active(ptr noundef %i.id, i32 noundef 1) #10
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.ie = load ptr, ptr %i.ae, align 64, !tbaa !64
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 96
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !105 ; 2 uses
  %.not191.1 = icmp eq ptr %i.ig, null
  br i1 %.not191.1, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void %i.ig(ptr noundef nonnull %i.ae) #10
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ih = load ptr, ptr %i.p, align 64, !tbaa !60
  %i.ii = icmp eq ptr %i.ih, %i.ae
  br i1 %i.ii, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ij = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ik = load ptr, ptr %i.ij, align 16, !tbaa !101
  call void @gtk_toggle_button_set_active(ptr noundef %i.ik, i32 noundef 1) #10
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.il = load ptr, ptr %i.an, align 8, !tbaa !64
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 96
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !105 ; 2 uses
  %.not191.2 = icmp eq ptr %i.in, null
  br i1 %.not191.2, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void %i.in(ptr noundef nonnull %i.an) #10
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.io = load ptr, ptr %i.p, align 64, !tbaa !60
  %i.ip = icmp eq ptr %i.io, %i.an
  br i1 %i.ip, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.iq = getelementptr inbounds nuw i8, ptr %i.p, i64 136
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !101
  call void @gtk_toggle_button_set_active(ptr noundef %i.ir, i32 noundef 1) #10
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %i.is = load ptr, ptr %i.aw, align 16, !tbaa !64
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 96
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !105 ; 2 uses
  %.not191.3 = icmp eq ptr %i.iu, null
  br i1 %.not191.3, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void %i.iu(ptr noundef nonnull %i.aw) #10
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.iv = load ptr, ptr %i.p, align 64, !tbaa !60
  %i.iw = icmp eq ptr %i.iv, %i.aw
  br i1 %i.iw, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ix = getelementptr inbounds nuw i8, ptr %i.p, i64 192
  %i.iy = load ptr, ptr %i.ix, align 64, !tbaa !101
  call void @gtk_toggle_button_set_active(ptr noundef %i.iy, i32 noundef 1) #10
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.iz = load ptr, ptr %i.bf, align 8, !tbaa !64
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 96
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !105 ; 2 uses
  %.not191.4 = icmp eq ptr %i.jb, null
  br i1 %.not191.4, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void %i.jb(ptr noundef nonnull %i.bf) #10
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.jc = load ptr, ptr %i.p, align 64, !tbaa !60
  %i.jd = icmp eq ptr %i.jc, %i.bf
  br i1 %i.jd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.je = getelementptr inbounds nuw i8, ptr %i.p, i64 248
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !101
  call void @gtk_toggle_button_set_active(ptr noundef %i.jf, i32 noundef 1) #10
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.jg = call ptr @gtk_event_box_new() #10       ; 6 uses
  %i.jh = load ptr, ptr %i.dn, align 8, !tbaa !99
  call void @gtk_container_add(ptr noundef %i.jg, ptr noundef %i.jh) #10
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 2 uses
  store ptr %i.jg, ptr %i.ji, align 8, !tbaa !159
  call void @gtk_widget_set_name(ptr noundef %i.jg, ptr noundef nonnull @.str.30) #10
  %i.jj = load ptr, ptr %i.cl, align 16, !tbaa !69
  %i.jk = call i64 @g_signal_connect_data(ptr noundef %i.jj, ptr noundef nonnull @.str.31, ptr noundef nonnull @_drawable_draw_callback, ptr noundef nonnull %i.p, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.jl = load ptr, ptr %i.cl, align 16, !tbaa !69
  %i.jm = call ptr @dt_gui_connect_drag(ptr noundef %i.jl, ptr noundef nonnull @_drawable_drag_begin, ptr noundef nonnull @_drawable_drag_end, ptr noundef nonnull @_drawable_drag_update, ptr noundef nonnull %i.p) #10 ; 0 uses
  %i.jn = load ptr, ptr %i.cl, align 16, !tbaa !69
  %i.jo = call ptr @dt_gui_connect_click(ptr noundef %i.jn, ptr noundef nonnull @_drawable_button_press, ptr noundef null, ptr noundef nonnull %i.p) #10 ; 0 uses
  %i.jp = load ptr, ptr %i.cl, align 16, !tbaa !69
  %i.jq = call ptr @dt_gui_connect_motion(ptr noundef %i.jp, ptr noundef nonnull @_drawable_motion, ptr noundef null, ptr noundef nonnull @_drawable_leave, ptr noundef nonnull %i.p) #10 ; 0 uses
  %i.jr = load ptr, ptr %i.dn, align 8, !tbaa !99
  %i.js = load ptr, ptr %i.di, align 8, !tbaa !80
  %i.jt = call i64 @g_signal_connect_data(ptr noundef %i.jr, ptr noundef nonnull @.str.32, ptr noundef nonnull @_overlay_get_child_position, ptr noundef %i.js, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  %i.ju = call ptr @dt_gui_connect_scroll(ptr noundef %i.jg, i32 noundef 7, ptr noundef nonnull @_eventbox_scroll_callback, ptr noundef nonnull %i.p) #10
  call void @gtk_event_controller_set_propagation_phase(ptr noundef %i.ju, i32 noundef 1) #10
  %i.jv = call ptr @dt_gui_connect_motion(ptr noundef %i.jg, ptr noundef null, ptr noundef nonnull @_eventbox_enter_notify_callback, ptr noundef nonnull @_eventbox_leave_notify_callback, ptr noundef nonnull %i.p) #10 ; 0 uses
  %i.jw = call ptr @dt_gui_connect_motion(ptr noundef %i.jg, ptr noundef nonnull @_eventbox_motion_notify_callback, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.p) #10
  call void @gtk_event_controller_set_propagation_phase(ptr noundef %i.jw, i32 noundef 2) #10
  %i.jx = load ptr, ptr %i.ji, align 8, !tbaa !159
  call void @gtk_widget_show_all(ptr noundef %i.jx) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

declare i32 @dt_conf_get_bool(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_scope_process(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) #1 {
bb.a:
  %6 = alloca %struct.rusage, align 8             ; 5 uses
  %7 = alloca %struct.timeval, align 8            ; 5 uses
  %8 = alloca %struct.dt_times_t, align 8         ; 5 uses
  %9 = alloca %struct.dt_histogram_roi_t, align 4 ; 6 uses
  %i.a = alloca [4 x float], align 16             ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #10
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !77
  %i.c = and i32 %i.b, 16
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %dt_get_perf_times.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.d = call i32 @gettimeofday(ptr noundef nonnull %7, ptr noundef null) #10 ; 0 uses
  %i.e = load i64, ptr %7, align 8, !tbaa !107
  %i.f = add nsw i64 %i.e, -1290608000
  %i.g = sitofp reassoc nsz arcp contract afn i64 %i.f to double
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !108
  %i.j = sitofp reassoc nsz arcp contract afn i64 %i.i to double
  %i.k = fmul reassoc nnan nsz arcp contract afn double %i.j, f0x3EB0C6F7A0B5ED8D
  %i.l = fadd reassoc nsz arcp contract afn double %i.k, %i.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  store double %i.l, ptr %8, align 8, !tbaa !110
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  %i.m = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %6) #10 ; 0 uses
  %i.n = load i64, ptr %6, align 8, !tbaa !112
  %i.o = sitofp reassoc nsz arcp contract afn i64 %i.n to double
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !113
  %i.r = sitofp reassoc nsz arcp contract afn i64 %i.q to double
  %i.s = fmul reassoc nnan nsz arcp contract afn double %i.r, f0x3EB0C6F7A0B5ED8D
  %i.t = fadd reassoc nsz arcp contract afn double %i.s, %i.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #10
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 8
  store double %i.t, ptr %i.u, align 8, !tbaa !114
  br label %dt_get_perf_times.exit

dt_get_perf_times.exit:                           ; preds = %bb.a, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !74   ; 10 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.n

bb.c:                                             ; preds = %dt_get_perf_times.exit
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 408 ; 2 uses
  %i.y = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.x) #10 ; 0 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !160 ; 2 uses
  %.not96 = icmp eq ptr %i.ac, null
  br i1 %.not96, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void %i.ac(ptr noundef nonnull %i.z) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 64 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !64
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !160 ; 2 uses
  %.not96.1 = icmp eq ptr %i.ag, null
  br i1 %.not96.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void %i.ag(ptr noundef nonnull %i.ad) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 120 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !64
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !160 ; 2 uses
  %.not96.2 = icmp eq ptr %i.ak, null
  br i1 %.not96.2, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void %i.ak(ptr noundef nonnull %i.ah) #10
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %i.w, i64 176 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !64
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !160 ; 2 uses
  %.not96.3 = icmp eq ptr %i.ao, null
  br i1 %.not96.3, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void %i.ao(ptr noundef nonnull %i.al) #10
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 232 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !160 ; 2 uses
  %.not96.4 = icmp eq ptr %i.as, null
  br i1 %.not96.4, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void %i.as(ptr noundef nonnull %i.ap) #10
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.at = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.x) #10 ; 0 uses
  br label %bb.z

bb.n:                                             ; preds = %dt_get_perf_times.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #10
  store i32 %2, ptr %9, align 4, !tbaa !162
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 4
  store i32 %3, ptr %i.au, align 4, !tbaa !163
  %i.av = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.av, i8 0, i64 16, i1 false), !tbaa !85
  %i.aw = call i32 @dt_view_get_current() #10
  %i.ax = icmp eq i32 %i.aw, 2
  br i1 %i.ax, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.ay = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !86 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 60
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !164
  %.not97 = icmp eq i32 %i.ba, 0
  br i1 %.not97, label %bb.u, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !165 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !166 ; 2 uses
  %.not98 = icmp eq ptr %i.be, null
  br i1 %.not98, label %bb.u, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !168
  %.not99 = icmp eq ptr %i.bf, null
  br i1 %.not99, label %bb.r, label %bb.u

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !171 ; 2 uses
  %or.cond = icmp ult i32 %i.bh, 2
  br i1 %or.cond, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bi = icmp eq i32 %i.bh, 1                    ; 4 uses
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !116
  %i.bk = select i1 %i.bi, i32 2, i32 1
  %.idx = select i1 %i.bi, i64 8, i64 0
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx
  call void @dt_color_picker_transform_box(ptr noundef %i.bj, i32 noundef %i.bk, ptr noundef %i.bl, ptr noundef nonnull %i.a, i32 noundef 1) #10
  %i.bm = insertelement <2 x i32> poison, i32 %2, i64 0
  %i.bn = insertelement <2 x i32> %i.bm, i32 %3, i64 1
  %i.bo = sitofp reassoc nsz arcp contract afn <2 x i32> %i.bn to <2 x float> ; 7 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %10 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %i.bq = load <2 x float>, ptr %i.a, align 16, !tbaa !172 ; 3 uses
  %i.br = fmul reassoc nsz arcp contract afn <2 x float> %i.bq, %i.bo ; 2 uses
  %i.bs = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.br, zeroinitializer
  %i.bt = select <2 x i1> %i.bs, <2 x float> zeroinitializer, <2 x float> %i.br ; 2 uses
  %i.bu = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bt, %i.bo
  %i.bv = select <2 x i1> %i.bu, <2 x float> %i.bo, <2 x float> %i.bt
  %11 = load float, ptr %i.bp, align 8
  %12 = extractelement <2 x float> %i.bq, i64 0
  %13 = select reassoc nsz arcp contract afn i1 %i.bi, float %11, float %12
  %14 = load float, ptr %10, align 4
  %15 = extractelement <2 x float> %i.bq, i64 1
  %16 = select reassoc nsz arcp contract afn i1 %i.bi, float %14, float %15
  %17 = insertelement <2 x float> poison, float %13, i64 0
  %18 = insertelement <2 x float> %17, float %16, i64 1
  %i.bw = fmul reassoc nsz arcp contract afn <2 x float> %18, %i.bo ; 2 uses
  %i.bx = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bw, zeroinitializer
  %i.by = select <2 x i1> %i.bx, <2 x float> zeroinitializer, <2 x float> %i.bw ; 2 uses
  %i.bz = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.by, %i.bo
  %i.ca = select <2 x i1> %i.bz, <2 x float> %i.bo, <2 x float> %i.by
  %i.cb = fsub reassoc nsz arcp contract afn <2 x float> %i.bo, %i.ca
  %i.cc = shufflevector <2 x float> %i.bv, <2 x float> %i.cb, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.cd = fptosi <4 x float> %i.cc to <4 x i32>
  store <4 x i32> %i.cd, ptr %i.av, align 4, !tbaa !85
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %bb.u

bb.u:                                             ; preds = %bb.p, %bb.q, %bb.t, %bb.o, %bb.n
  %i.ce = sext i32 %2 to i64
  %i.cf = sext i32 %3 to i64
  %i.cg = shl nsw i64 %i.ce, 4
  %i.ch = mul i64 %i.cg, %i.cf
  %i.ci = call ptr @dt_alloc_aligned(i64 noundef %i.ch) #10 ; 5 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ci, i64 64) ]
  %.not100 = icmp eq ptr %i.ci, null
  br i1 %.not100, label %bb.y, label %bb.v

bb.v:                                             ; preds = %bb.u
  %.not101 = icmp eq ptr %5, null                 ; 2 uses
  br i1 %.not101, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.33) #10
  %i.cj = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.34, i32 noundef 5) #10
  call void (ptr, ...) @dt_control_log(ptr noundef %i.cj) #10
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.ck = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !116
  %i.cl = call ptr @dt_ioppr_add_profile_info_to_list(ptr noundef %i.ck, i32 noundef 4, ptr noundef nonnull @.str.35, i32 noundef 1) #10 ; 2 uses
  %i.cm = select i1 %.not101, ptr %i.cl, ptr %5   ; 3 uses
  call void @dt_ioppr_transform_image_colorspace_rgb(ptr noundef nonnull %1, ptr noundef nonnull %i.ci, i32 noundef %2, i32 noundef %3, ptr noundef %4, ptr noundef %i.cm, ptr noundef nonnull @.str.36) #10
  %i.cn = getelementptr inbounds nuw i8, ptr %i.w, i64 408 ; 2 uses
  %i.co = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cn) #10 ; 0 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.w, i64 288 ; 2 uses
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !82
  %i.cr = add nsw i32 %i.cq, 1
  store i32 %i.cr, ptr %i.cp, align 8, !tbaa !82
  %i.cs = load ptr, ptr %i.w, align 8, !tbaa !60  ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !173
  %i.cw = load i32, ptr %i.cm, align 64, !tbaa !175
  %.not102 = icmp eq i32 %i.cw, 0
  %i.cx = select i1 %.not102, ptr %i.cl, ptr %i.cm
  call void %i.cv(ptr noundef nonnull %i.cs, ptr noundef nonnull %i.ci, ptr noundef nonnull %9, ptr noundef %i.cx) #10
  %i.cy = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cn) #10 ; 0 uses
  call void @free(ptr noundef nonnull %i.ci) #10
  %i.cz = load ptr, ptr %i.w, align 8, !tbaa !60  ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !64
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !66
  %i.dc = call ptr %i.db(ptr noundef nonnull %i.cz) #10
  call void (ptr, ptr, ptr, ...) @dt_show_times_f(ptr noundef nonnull %8, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef %i.dc) #10
  br label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #10
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_get_harmony(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @dt_vec_get_harmony(ptr noundef nonnull %i.e, ptr noundef nonnull %1) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_set_harmony(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ne ptr %1, null
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @dt_vec_set_harmony(ptr noundef nonnull %i.e, ptr noundef nonnull %1) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_set_scope(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp ult i32 %1, 5
  %or.cond3 = and i1 %i.a, %i.b
  br i1 %or.cond3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr inbounds nuw [56 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !101
  tail call void @gtk_toggle_button_set_active(ptr noundef %i.h, i32 noundef 1) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_set_type(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) #1 {
bb.a:
  %i.a = icmp ne ptr %0, null
  %i.b = icmp sgt i32 %1, -1
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !74
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  tail call void @dt_vec_set_vectorscope_type(ptr noundef nonnull %i.e, i32 noundef %1) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_get_sector_angles(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #1 {
bb.a:
  tail call void @dt_vec_get_sector_angles(i32 noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_set_harmony_callback(ptr nofree noundef readonly captures(address_is_null) %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @dt_vec_set_harmony_changed_callback(ptr noundef nonnull %i.c, ptr noundef %1, ptr noundef %2) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare ptr @dt_ui_resize_wrap(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_action_define(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_action_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_lib_histogram_collapse_callback(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 72), align 8, !tbaa !86
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !97   ; 2 uses
  %i.d = tail call i32 @dt_lib_is_visible(ptr noundef %i.c) #10
  %.not = icmp eq i32 %i.d, 0
  %i.e = zext i1 %.not to i32
  tail call void @dt_lib_set_visible(ptr noundef %i.c, i32 noundef %i.e) #10
  ret void
}

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_add_class(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_valign(ptr noundef, i32 noundef) local_unnamed_addr #3
end_hunk_0
