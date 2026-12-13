Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/control?download=true
inline.NumInlined: 81
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@dt_view_manager_button_released

; Function Attrs: nounwind uwtable
define void @dt_ctl_switch_mode_to(ptr noundef %0) local_unnamed_addr #0 {
tailrecurse.peel.begin:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.b = tail call ptr @dt_view_manager_get_current_view(ptr noundef %i.a) #14 ; 2 uses
  %.not.peel = icmp eq ptr %i.b, null
  br i1 %.not.peel, label %.loopexit10, label %bb.a

bb.a:                                             ; preds = %tailrecurse.peel.begin
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 232 ; 2 uses
  %i.d = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull %i.c) #14
  %.not5.peel = icmp eq i32 %i.d, 0
  br i1 %.not5.peel, label %bb.b, label %.loopexit10

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @g_ascii_strcasecmp(ptr noundef nonnull %i.c, ptr noundef nonnull @.str.45) #14
  %.not6.peel = icmp eq i32 %i.e, 0
  br i1 %.not6.peel, label %.loopexit, label %tailrecurse

tailrecurse:                                      ; preds = %bb.b, %bb.d
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.g = tail call ptr @dt_view_manager_get_current_view(ptr noundef %i.f) #14 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.loopexit10, label %bb.c

bb.c:                                             ; preds = %tailrecurse
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 232 ; 2 uses
  %i.i = tail call i32 @g_ascii_strcasecmp(ptr noundef nonnull @.str.45, ptr noundef nonnull %i.h) #14
  %.not5 = icmp eq i32 %i.i, 0
  br i1 %.not5, label %bb.d, label %.loopexit10

bb.d:                                             ; preds = %bb.c
  %i.j = tail call i32 @g_ascii_strcasecmp(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.45) #14
  %.not6 = icmp eq i32 %i.j, 0
  br i1 %.not6, label %.loopexit, label %tailrecurse, !llvm.loop !161

.loopexit10:                                      ; preds = %bb.c, %tailrecurse, %bb.a, %tailrecurse.peel.begin
  %.tr.lcssa = phi ptr [ %0, %tailrecurse.peel.begin ], [ %0, %bb.a ], [ @.str.45, %tailrecurse ], [ @.str.45, %bb.c ]
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_dt_ctl_switch_mode_to, ptr noundef %.tr.lcssa) #14
  br label %.loopexit

.loopexit:                                        ; preds = %bb.d, %bb.b, %.loopexit10
  ret void
}

declare ptr @dt_view_manager_get_current_view(ptr noundef) local_unnamed_addr #3

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_main_context_invoke(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_dt_ctl_switch_mode_to(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 0, ptr %i.b, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 0, ptr %i.c, align 4, !tbaa !86
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !89
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.f = tail call ptr @dt_ui_center(ptr noundef %i.e) #14 ; 2 uses
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.f, ptr noundef nonnull @.str.40) #14
  tail call void @gtk_widget_grab_focus(ptr noundef %i.f) #14
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.h = tail call i32 @dt_view_manager_switch(ptr noundef %i.g, ptr noundef %0) #14 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define void @dt_ctl_switch_mode_to_by_view(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.b = tail call ptr @dt_view_manager_get_current_view(ptr noundef %i.a) #14
  %i.c = icmp eq ptr %0, %i.b
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_dt_ctl_switch_mode_to_by_view, ptr noundef %0) #14
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_dt_ctl_switch_mode_to_by_view(ptr noundef %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 0, ptr %i.b, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 0, ptr %i.c, align 4, !tbaa !86
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !89
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.f = tail call ptr @dt_ui_center(ptr noundef %i.e) #14 ; 2 uses
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.f, ptr noundef nonnull @.str.40) #14
  tail call void @gtk_widget_grab_focus(ptr noundef %i.f) #14
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.h = tail call i32 @dt_view_manager_switch_by_view(ptr noundef %i.g, ptr noundef %0) #14 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define void @dt_ctl_switch_mode() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.b = tail call ptr @dt_view_manager_get_current_view(ptr noundef %i.a) #14 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 232
  %i.d = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.c, ptr noundef nonnull dereferenceable(11) @.str.45) #17
  %.not3 = icmp eq i32 %i.d, 0
  %i.e = select i1 %.not3, ptr @.str.46, ptr @.str.45
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ @.str.45, %bb.a ], [ %i.e, %bb.b ]
  tail call void @dt_ctl_switch_mode_to(ptr noundef nonnull %i.f)
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_control_log_ack_all() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_control_log_redraw.exit, label %dt_control_running.exit

dt_control_running.exit:                          ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3472
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not = icmp eq i32 %i.c, 1
  br i1 %.not, label %bb.b, label %_control_log_redraw.exit

bb.b:                                             ; preds = %dt_control_running.exit
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 680 ; 2 uses
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.e) #14 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 2728 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !80   ; 2 uses
  %.not7 = icmp eq i32 %i.h, 0
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @g_source_remove(i32 noundef %i.h) #14 ; 0 uses
  store i32 0, ptr %i.g, align 8, !tbaa !80
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 720
  %i.k = load i32, ptr %i.j, align 8, !tbaa !78
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 724
  store i32 %i.k, ptr %i.l, align 4, !tbaa !77
  %i.m = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.e) #14 ; 0 uses
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i, label %_control_log_redraw.exit, label %dt_control_running.exit.i

dt_control_running.exit.i:                        ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 3472
  %i.p = load atomic i32, ptr %i.o seq_cst, align 4
  %.not.i8 = icmp eq i32 %i.p, 1
  br i1 %.not.i8, label %bb.e, label %_control_log_redraw.exit

bb.e:                                             ; preds = %dt_control_running.exit.i
  %i.q = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !103
  %i.r = trunc i32 %i.q to i1
  %i.s = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3476), align 4
  %i.t = icmp ne i32 %i.s, 0
  %or.cond.i = select i1 %i.r, i1 %i.t, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !100
  %i.v = and i32 %i.u, 1048576
  %.not2.i = icmp eq i32 %i.v, 0
  br i1 %.not2.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.51, i32 noundef 639, ptr noundef nonnull @__FUNCTION__._control_log_redraw) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !104
  tail call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.w, i32 noundef 40) #14
  br label %_control_log_redraw.exit

_control_log_redraw.exit:                         ; preds = %bb.a, %bb.h, %dt_control_running.exit.i, %bb.d, %dt_control_running.exit
  ret void
}

declare i32 @g_source_remove(i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @dt_control_button_pressed(double noundef %0, double noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 624
  store i32 1, ptr %i.b, align 8, !tbaa !85
  %6 = getelementptr inbounds nuw i8, ptr %i.a, i64 628
  store i32 %3, ptr %6, align 4, !tbaa !86
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 632
  store i32 %4, ptr %i.c, align 8, !tbaa !163
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 640
  store double %0, ptr %i.d, align 8, !tbaa !164
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 648
  store double %1, ptr %i.e, align 8, !tbaa !165
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 612
  %i.g = load i32, ptr %i.f, align 4, !tbaa !102
  %i.h = sitofp reassoc nsz arcp contract afn i32 %i.g to double
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 680 ; 6 uses
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.k = fmul reassoc nnan nsz arcp contract afn double %i.h, 8.500000e-01 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 724 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !77
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 720 ; 2 uses
  %i.o = load i32, ptr %i.n, align 8, !tbaa !78   ; 2 uses
  %i.p = icmp ne i32 %i.m, %i.o
  %i.q = icmp eq i32 %3, 1                        ; 3 uses
  %or.cond3 = and i1 %i.q, %i.p
  %i.r = fcmp reassoc nsz arcp contract afn ogt double %1, %i.k
  %i.s = fadd reassoc nsz arcp contract afn double %i.k, 2.000000e+01
  %i.t = fcmp reassoc nsz arcp contract afn olt double %1, %i.s
  %i.u = and i1 %i.r, %i.t                        ; 2 uses
  %or.cond59 = select i1 %or.cond3, i1 %i.u, i1 false
  br i1 %or.cond59, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 2728 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !80   ; 2 uses
  %.not56 = icmp eq i32 %i.w, 0
  br i1 %.not56, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = tail call i32 @g_source_remove(i32 noundef %i.w) #14 ; 0 uses
  store i32 0, ptr %i.v, align 8, !tbaa !80
  %.pre64 = load i32, ptr %i.n, align 8, !tbaa !78
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.y = phi i32 [ %.pre64, %bb.c ], [ %i.o, %bb.b ]
  store i32 %i.y, ptr %i.l, align 4, !tbaa !77
  %i.z = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #14 ; 0 uses
  br label %bb.l

bb.e:                                             ; preds = %bb.a
  %i.aa = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.ab = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 2736 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !81
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 2732 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !82 ; 2 uses
  %i.ag = icmp ne i32 %i.ad, %i.af
  %or.cond5 = and i1 %i.q, %i.ag
  %or.cond62 = select i1 %or.cond5, i1 %i.u, i1 false
  br i1 %or.cond62, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 3340 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !83 ; 2 uses
  %.not55 = icmp eq i32 %i.ai, 0
  br i1 %.not55, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = tail call i32 @g_source_remove(i32 noundef %i.ai) #14 ; 0 uses
  store i32 0, ptr %i.ah, align 4, !tbaa !83
  %.pre = load i32, ptr %i.ae, align 4, !tbaa !82
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ak = phi i32 [ %.pre, %bb.g ], [ %i.af, %bb.f ]
  store i32 %i.ak, ptr %i.ac, align 8, !tbaa !81
  %i.al = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #14 ; 0 uses
  br label %bb.l

bb.i:                                             ; preds = %bb.e
  %i.am = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #14 ; 0 uses
  %i.an = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.ao = tail call i32 @dt_view_manager_button_pressed(ptr noundef %i.an, double noundef %0, double noundef %1, double noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) #14
  %.not = icmp eq i32 %i.ao, 0
  %i.ap = icmp eq i32 %4, 5
  %i.aq = and i1 %i.ap, %.not
  %or.cond63 = and i1 %i.q, %i.aq
  br i1 %or.cond63, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.as = tail call ptr @dt_view_manager_get_current_view(ptr noundef %i.ar) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.as, null
  br i1 %.not.i, label %dt_ctl_switch_mode.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 232
  %i.au = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.at, ptr noundef nonnull dereferenceable(11) @.str.45) #17
  %.not3.i = icmp eq i32 %i.au, 0
  %i.av = select i1 %.not3.i, ptr @.str.46, ptr @.str.45
  br label %dt_ctl_switch_mode.exit

dt_ctl_switch_mode.exit:                          ; preds = %bb.j, %bb.k
  %i.aw = phi ptr [ @.str.45, %bb.j ], [ %i.av, %bb.k ]
  tail call void @dt_ctl_switch_mode_to(ptr noundef nonnull %i.aw)
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %dt_ctl_switch_mode.exit, %bb.h, %bb.d
  ret void
}

declare i32 @dt_view_manager_button_pressed(ptr noundef, double noundef, double noundef, double noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #10

declare ptr @g_markup_vprintf_escaped(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @g_timeout_add(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_dt_ctl_log_message_timeout_callback(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 680 ; 2 uses
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 720
  %i.e = load i32, ptr %i.d, align 8, !tbaa !78
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 724
  store i32 %i.e, ptr %i.f, align 4, !tbaa !77
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 2728
  store i32 0, ptr %i.g, align 8, !tbaa !80
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.b) #14 ; 0 uses
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_control_log_redraw.exit, label %dt_control_running.exit.i

dt_control_running.exit.i:                        ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 3472
  %i.k = load atomic i32, ptr %i.j seq_cst, align 4
  %.not.i = icmp eq i32 %i.k, 1
  br i1 %.not.i, label %bb.b, label %_control_log_redraw.exit

bb.b:                                             ; preds = %dt_control_running.exit.i
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !103
  %i.m = trunc i32 %i.l to i1
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3476), align 4
  %i.o = icmp ne i32 %i.n, 0
  %or.cond.i = select i1 %i.m, i1 %i.o, i1 false
  br i1 %or.cond.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !100
  %i.q = and i32 %i.p, 1048576
  %.not2.i = icmp eq i32 %i.q, 0
  br i1 %.not2.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.49, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.51, i32 noundef 639, ptr noundef nonnull @__FUNCTION__._control_log_redraw) #14
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.r = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !104
  tail call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.r, i32 noundef 40) #14
  br label %_control_log_redraw.exit

_control_log_redraw.exit:                         ; preds = %bb.a, %dt_control_running.exit.i, %bb.e
  ret i32 0
}

declare i32 @g_list_length(ptr noundef) local_unnamed_addr #3

declare ptr @g_list_last(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #10

declare i32 @g_idle_add(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_redraw_center(ptr nofree readnone captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_control_toast_redraw.exit, label %dt_control_running.exit.i

dt_control_running.exit.i:                        ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3472
  %i.c = load atomic i32, ptr %i.b seq_cst, align 4
  %.not.i = icmp eq i32 %i.c, 1
  br i1 %.not.i, label %bb.b, label %_control_log_redraw.exit

bb.b:                                             ; preds = %dt_control_running.exit.i
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !103
  %i.e = trunc i32 %i.d to i1
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3476), align 4
  %i.g = icmp ne i32 %i.f, 0
  %or.cond.i = select i1 %i.e, i1 %i.g, i1 false
end_hunk_0
