Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/backgroundjobs?download=true
inline.NumInlined: 7
inline.NumDeleted: 3
begin_hunk_0_@gui_init:bb.a
  br label %_lib_backgroundjobs_cancellable.exit

_lib_backgroundjobs_cancellable.exit:             ; preds = %bb.d, %bb.c, %bb.b, %.lr.ph
  %i.z = tail call reassoc nsz arcp contract afn double @dt_control_progress_get_progress(ptr noundef %i.q) #10
  %i.aa = tail call i32 @dt_control_running() #10
  %.not.i22 = icmp eq i32 %i.aa, 0
  br i1 %.not.i22, label %_lib_backgroundjobs_updated.exit, label %bb.e

bb.e:                                             ; preds = %_lib_backgroundjobs_cancellable.exit
  %i.ab = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not6.i23 = icmp eq ptr %i.ab, null
  br i1 %.not6.i23, label %_lib_backgroundjobs_updated.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store ptr %i.u, ptr %i.ab, align 8, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store double %i.z, ptr %i.ac, align 8, !tbaa !71
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_update_gui_thread, ptr noundef nonnull %i.ab) #10
  br label %_lib_backgroundjobs_updated.exit

_lib_backgroundjobs_updated.exit:                 ; preds = %_lib_backgroundjobs_cancellable.exit, %bb.e, %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %.026, i64 8
  %.0 = load ptr, ptr %i.ad, align 8, !tbaa !103  ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph
}

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_widget_set_no_show_all(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noalias noundef ptr @_lib_backgroundjobs_added(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(32) ptr @calloc(i64 noundef 1, i64 noundef 32) #12 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not29 = icmp eq ptr %i.b, null
  br i1 %.not29, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @free(ptr noundef nonnull %i.a) #10
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.c = tail call ptr @gtk_event_box_new() #10   ; 5 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !73
  tail call void @gtk_widget_set_name(ptr noundef %i.c, ptr noundef nonnull @.str.1) #10
  tail call void @dt_gui_add_class(ptr noundef %i.c, ptr noundef nonnull @.str.2) #10
  %i.d = tail call ptr @gtk_box_new(i32 noundef 1, i32 noundef 0) #10 ; 3 uses
  %i.e = tail call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #10 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.f, align 8, !tbaa !74
  tail call void @gtk_container_add(ptr noundef %i.c, ptr noundef %i.d) #10
  %i.g = tail call ptr @gtk_label_new(ptr noundef %2) #10 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !75
  tail call void @gtk_widget_set_halign(ptr noundef %i.g, i32 noundef 1) #10
  tail call void @gtk_label_set_ellipsize(ptr noundef %i.g, i32 noundef 3) #10
  tail call void @gtk_box_pack_start(ptr noundef %i.e, ptr noundef %i.g, i32 noundef 1, i32 noundef 1, i32 noundef 0) #10
  tail call void @gtk_box_pack_start(ptr noundef %i.d, ptr noundef %i.e, i32 noundef 1, i32 noundef 1, i32 noundef 0) #10
  %.not30 = icmp eq i32 %1, 0
  br i1 %.not30, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call ptr @gtk_progress_bar_new() #10 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !76
  tail call void @gtk_box_pack_start(ptr noundef %i.d, ptr noundef %i.i, i32 noundef 1, i32 noundef 0, i32 noundef 0) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  store ptr %i.l, ptr %i.b, align 8, !tbaa !78
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.m, align 8, !tbaa !79
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_added_gui_thread, ptr noundef nonnull %i.b) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.a, %bb.f ], [ null, %bb.c ]
  ret ptr %.1
}

; Function Attrs: nounwind uwtable
define internal void @_lib_backgroundjobs_destroyed(ptr noundef %0, ptr noundef %1) #1 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr %i.a, align 8, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %1, ptr %i.b, align 8, !tbaa !82
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_destroyed_gui_thread, ptr noundef nonnull %i.a) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_backgroundjobs_cancellable(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call i32 @dt_control_running() #10
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %1, ptr %i.b, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.c, align 8, !tbaa !68
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_cancellable_gui_thread, ptr noundef nonnull %i.b) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_backgroundjobs_updated(ptr nofree readnone captures(none) %0, ptr noundef %1, double noundef %2) #1 {
bb.a:
  %i.a = tail call i32 @dt_control_running() #10
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %1, ptr %i.b, align 8, !tbaa !70
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %2, ptr %i.c, align 8, !tbaa !71
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_update_gui_thread, ptr noundef nonnull %i.b) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_lib_backgroundjobs_message_updated(ptr nofree readnone captures(none) %0, ptr noundef %1, ptr noundef %2) #1 {
bb.a:
  %i.a = tail call i32 @dt_control_running() #10
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #11 ; 4 uses
  %.not6 = icmp eq ptr %i.b, null
  br i1 %.not6, label %bb.c, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.b
  store ptr %1, ptr %i.b, align 8, !tbaa !84
  %i.c = tail call noalias ptr @g_strdup(ptr noundef %2) #10
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.d, align 8, !tbaa !85
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_update_message_gui_thread, ptr noundef nonnull %i.b) #10
  br label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit, %bb.b, %bb.a
  ret void
}

declare ptr @dt_control_progress_get_gui_data(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare i32 @dt_control_progress_has_progress_bar(ptr noundef) local_unnamed_addr #3

declare ptr @dt_control_progress_get_message(ptr noundef) local_unnamed_addr #3

declare void @dt_control_progress_set_gui_data(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_control_progress_cancellable(ptr noundef) local_unnamed_addr #3

declare double @dt_control_progress_get_progress(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_cleanup(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 3872
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #10 ; 0 uses
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !62 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 3912
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 3872
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, i8 0, i64 40, i1 false), !tbaa !106
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.f) #10 ; 0 uses
  ret void
}

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

declare ptr @gtk_event_box_new() local_unnamed_addr #3

declare void @gtk_widget_set_name(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_gui_add_class(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @gtk_container_add(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_label_new(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_set_halign(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_label_set_ellipsize(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_box_pack_start(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @gtk_progress_bar_new() local_unnamed_addr #3

declare void @g_main_context_invoke(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_added_gui_thread(ptr noundef captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !78
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !79
  tail call void @gtk_box_pack_start(ptr noundef %i.a, ptr noundef %i.c, i32 noundef 1, i32 noundef 0, i32 noundef 0) #10
  %i.d = load ptr, ptr %0, align 8, !tbaa !78
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !79
  tail call void @gtk_box_reorder_child(ptr noundef %i.d, ptr noundef %i.e, i32 noundef 1) #10
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !79
  tail call void @gtk_widget_show_all(ptr noundef %i.f) #10
  %i.g = load ptr, ptr %0, align 8, !tbaa !78
  tail call void @gtk_widget_show(ptr noundef %i.g) #10
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !79
  %i.i = tail call ptr @gtk_widget_get_window(ptr noundef %i.h) #10 ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @gdk_display_get_default() #10
  %i.k = tail call ptr @gdk_cursor_new_from_name(ptr noundef %i.j, ptr noundef nonnull @.str.3) #10 ; 2 uses
  tail call void @gdk_window_set_cursor(ptr noundef nonnull %i.i, ptr noundef %i.k) #10
  tail call void @g_object_unref(ptr noundef %i.k) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @free(ptr noundef nonnull %0) #10
  ret i32 0
}

declare void @gtk_box_reorder_child(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_widget_show_all(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_show(ptr noundef) local_unnamed_addr #3

declare ptr @gtk_widget_get_window(ptr noundef) local_unnamed_addr #3

declare ptr @gdk_cursor_new_from_name(ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gdk_display_get_default() local_unnamed_addr #3

declare void @gdk_window_set_cursor(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_object_unref(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_destroyed_gui_thread(ptr noundef captures(none) %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !82   ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !73   ; 4 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i64 @gtk_widget_get_type() #13 ; 2 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !109  ; 2 uses
  %.not19 = icmp eq ptr %i.e, null
  br i1 %.not19, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i64, ptr %i.e, align 8, !tbaa !111
  %i.g = icmp eq i64 %i.f, %i.d
  br i1 %i.g, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull %i.c, i64 noundef %i.d) #14
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.d
  %i.j = load ptr, ptr %0, align 8, !tbaa !81
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 424
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !18
  tail call void @gtk_container_remove(ptr noundef %i.l, ptr noundef nonnull %i.c) #10
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %.critedge, %bb.d, %bb.a
  %i.m = phi ptr [ %.pre, %.critedge ], [ %i.b, %bb.d ], [ %i.b, %bb.a ]
  store ptr null, ptr %i.m, align 8, !tbaa !73
  %i.n = load ptr, ptr %0, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !18
  %i.q = tail call i32 @dt_gui_container_has_children(ptr noundef %i.p) #10
  %.not21 = icmp eq i32 %i.q, 0
  br i1 %.not21, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.r = load ptr, ptr %0, align 8, !tbaa !81
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 424
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !18
  tail call void @gtk_widget_hide(ptr noundef %i.t) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = load ptr, ptr %i.a, align 8, !tbaa !82
  tail call void @free(ptr noundef %i.u) #10
  tail call void @free(ptr noundef nonnull %0) #10
  ret i32 0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @gtk_widget_get_type() local_unnamed_addr #7

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @g_type_check_instance_is_a(ptr noundef, i64 noundef) local_unnamed_addr #8

declare void @gtk_container_remove(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @dt_gui_container_has_children(ptr noundef) local_unnamed_addr #3

declare void @gtk_widget_hide(ptr noundef) local_unnamed_addr #3

declare i32 @dt_control_running() local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_cancellable_gui_thread(ptr noundef captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !67
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = tail call ptr @dtgtk_button_new(ptr noundef nonnull @dtgtk_cairo_paint_cancel, i32 noundef 0, ptr noundef null) #10 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !68
  %i.g = tail call i64 @g_signal_connect_data(ptr noundef %i.d, ptr noundef nonnull @.str.4, ptr noundef nonnull @_lib_backgroundjobs_cancel_callback_new, ptr noundef %i.f, ptr noundef null, i32 noundef 0) #10 ; 0 uses
  tail call void @gtk_box_pack_start(ptr noundef %i.c, ptr noundef %i.d, i32 noundef 0, i32 noundef 0, i32 noundef 0) #10
  tail call void @gtk_widget_show_all(ptr noundef %i.d) #10
  tail call void @free(ptr noundef %0) #10
  ret i32 0
}

declare ptr @dtgtk_button_new(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare void @dtgtk_cairo_paint_cancel(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @_lib_backgroundjobs_cancel_callback_new(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  tail call void @dt_control_progress_cancel(ptr noundef %1) #10
  ret void
}

declare void @dt_control_progress_cancel(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_update_gui_thread(ptr noundef captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !70
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load double, ptr %i.d, align 8, !tbaa !71 ; 3 uses
  %i.f = fcmp reassoc nsz arcp contract afn ogt double %i.e, 1.000000e+00
  %i.g = fcmp reassoc nsz arcp contract afn olt double %i.e, 0.000000e+00
  %spec.select = select reassoc nsz arcp contract afn i1 %i.g, double 0.000000e+00, double %i.e
  %i.h = select reassoc nsz arcp contract afn i1 %i.f, double 1.000000e+00, double %spec.select
  tail call void @gtk_progress_bar_set_fraction(ptr noundef %i.c, double noundef %i.h) #10
  tail call void @free(ptr noundef %0) #10
  ret i32 0
}

declare void @gtk_progress_bar_set_fraction(ptr noundef, double noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal noundef i32 @_update_message_gui_thread(ptr noundef captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !75
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !85
  tail call void @gtk_label_set_text(ptr noundef %i.c, ptr noundef %i.e) #10
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !85
  tail call void @g_free(ptr noundef %i.f) #10
  tail call void @free(ptr noundef %0) #10
  ret i32 0
}

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #3

declare void @gtk_label_set_text(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }
attributes #11 = { nounwind allocsize(0) }
attributes #12 = { nounwind allocsize(0,1) }
attributes #13 = { nounwind willreturn memory(none) }
attributes #14 = { nounwind willreturn memory(read) }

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
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"p1 _ZTS11dt_action_t", !11, i64 0}
!14 = !{!"dt_action_t", !8, i64 0, !12, i64 8, !12, i64 16, !11, i64 24, !13, i64 32, !13, i64 40}
!15 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!16 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!17 = !{!"dt_lib_module_t", !14, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !11, i64 216, !11, i64 224, !11, i64 232, !11, i64 240, !11, i64 248, !11, i64 256, !11, i64 264, !11, i64 272, !15, i64 280, !11, i64 288, !7, i64 296, !16, i64 424, !16, i64 432, !8, i64 440, !16, i64 448, !16, i64 456, !16, i64 464, !16, i64 472, !8, i64 480}
!18 = !{!17, !16, i64 424}
!19 = !{!"dt_codepath_t", !8, i64 0}
!20 = !{!"p1 _ZTS6_GList", !11, i64 0}
!21 = !{!"p1 _ZTS11_JsonParser", !11, i64 0}
!22 = !{!"p1 _ZTS9dt_conf_t", !11, i64 0}
!23 = !{!"p1 _ZTS12dt_develop_t", !11, i64 0}
!24 = !{!"p1 _ZTS8dt_lib_t", !11, i64 0}
!25 = !{!"p1 _ZTS17dt_view_manager_t", !11, i64 0}
!26 = !{!"p1 _ZTS12dt_control_t", !11, i64 0}
!27 = !{!"p1 _ZTS19dt_control_signal_t", !11, i64 0}
!28 = !{!"p1 _ZTS12dt_gui_gtk_t", !11, i64 0}
!29 = !{!"p1 _ZTS17dt_mipmap_cache_t", !11, i64 0}
!30 = !{!"p1 _ZTS16dt_image_cache_t", !11, i64 0}
!31 = !{!"p1 _ZTS12dt_bauhaus_t", !11, i64 0}
!32 = !{!"p1 _ZTS13dt_database_t", !11, i64 0}
!33 = !{!"p1 _ZTS14dt_pwstorage_t", !11, i64 0}
!34 = !{!"p1 _ZTS11dt_camctl_t", !11, i64 0}
!35 = !{!"p1 _ZTS15dt_collection_t", !11, i64 0}
!36 = !{!"p1 _ZTS14dt_selection_t", !11, i64 0}
!37 = !{!"p1 _ZTS11dt_points_t", !11, i64 0}
!38 = !{!"p1 _ZTS12dt_imageio_t", !11, i64 0}
!39 = !{!"p1 _ZTS11dt_opencl_t", !11, i64 0}
!40 = !{!"p1 _ZTS9dt_dbus_t", !11, i64 0}
!41 = !{!"p1 _ZTS9dt_undo_t", !11, i64 0}
!42 = !{!"p1 _ZTS16dt_colorspaces_t", !11, i64 0}
!43 = !{!"p1 _ZTS9dt_l10n_t", !11, i64 0}
!44 = !{!"dt_pthread_mutex_t", !7, i64 0}
!45 = !{!"p1 _ZTS9lua_State", !11, i64 0}
!46 = !{!"_Bool", !7, i64 0}
!47 = !{!"p1 _ZTS10_GMainLoop", !11, i64 0}
!48 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!49 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!50 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!51 = !{!"", !45, i64 0, !44, i64 8, !7, i64 48, !46, i64 96, !46, i64 97, !47, i64 104, !48, i64 112, !49, i64 120, !50, i64 128, !50, i64 136, !50, i64 144}
!52 = !{!"double", !7, i64 0}
!53 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!54 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!55 = !{!"long", !7, i64 0}
!56 = !{!"p1 int", !11, i64 0}
!57 = !{!"dt_sys_resources_t", !55, i64 0, !55, i64 8, !56, i64 16, !56, i64 24, !8, i64 32}
!58 = !{!"dt_backthumb_t", !52, i64 0, !52, i64 8, !8, i64 16, !8, i64 20}
!59 = !{!"dt_gimp_t", !8, i64 0, !12, i64 8, !12, i64 16, !8, i64 24, !8, i64 28}
!60 = !{!"dt_splash_t", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !8, i64 32}
!61 = !{!"darktable_t", !19, i64 0, !8, i64 4, !8, i64 8, !20, i64 16, !20, i64 24, !20, i64 32, !20, i64 40, !21, i64 48, !22, i64 56, !23, i64 64, !24, i64 72, !25, i64 80, !26, i64 88, !27, i64 96, !28, i64 104, !29, i64 112, !30, i64 120, !31, i64 128, !32, i64 136, !33, i64 144, !34, i64 152, !35, i64 160, !36, i64 168, !37, i64 176, !38, i64 184, !39, i64 192, !40, i64 200, !41, i64 208, !42, i64 216, !43, i64 224, !7, i64 232, !44, i64 2792, !44, i64 2832, !44, i64 2872, !44, i64 2912, !44, i64 2952, !44, i64 2992, !12, i64 3032, !12, i64 3040, !12, i64 3048, !12, i64 3056, !12, i64 3064, !12, i64 3072, !12, i64 3080, !12, i64 3088, !12, i64 3096, !12, i64 3104, !12, i64 3112, !12, i64 3120, !12, i64 3128, !51, i64 3136, !20, i64 3288, !52, i64 3296, !20, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !53, i64 3520, !54, i64 3528, !57, i64 3536, !58, i64 3576, !59, i64 3600, !60, i64 3632, !8, i64 3672}
!62 = !{!61, !26, i64 88}
!63 = !{!"p1 _ZTS15dt_lib_module_t", !11, i64 0}
!64 = !{!"p1 _ZTS30dt_lib_backgroundjob_element_t", !11, i64 0}
!65 = !{!"p1 _ZTS14_dt_progress_t", !11, i64 0}
!66 = !{!"_cancellable_gui_thread_t", !64, i64 0, !65, i64 8}
!67 = !{!66, !64, i64 0}
!68 = !{!66, !65, i64 8}
!69 = !{!"_update_gui_thread_t", !64, i64 0, !52, i64 8}
!70 = !{!69, !64, i64 0}
!71 = !{!69, !52, i64 8}
!72 = !{!"dt_lib_backgroundjob_element_t", !16, i64 0, !16, i64 8, !16, i64 16, !16, i64 24}
!73 = !{!72, !16, i64 0}
!74 = !{!72, !16, i64 24}
!75 = !{!72, !16, i64 8}
!76 = !{!72, !16, i64 16}
!77 = !{!"_added_gui_thread_t", !16, i64 0, !16, i64 8}
!78 = !{!77, !16, i64 0}
!79 = !{!77, !16, i64 8}
!80 = !{!"_destroyed_gui_thread_t", !63, i64 0, !64, i64 8}
!81 = !{!80, !63, i64 0}
!82 = !{!80, !64, i64 8}
!83 = !{!"_update_label_gui_thread_t", !64, i64 0, !12, i64 8}
!84 = !{!83, !64, i64 0}
!85 = !{!83, !12, i64 8}
!86 = !{!"p1 _ZTS10_GSequence", !11, i64 0}
!87 = !{!"p1 _ZTS10_GPtrArray", !11, i64 0}
!88 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!89 = !{!"p1 long", !11, i64 0}
!90 = !{!"any p2 pointer", !11, i64 0}
!91 = !{!"p2 _ZTS9_dt_job_t", !90, i64 0}
!92 = !{!"", !63, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40}
!93 = !{!"", !20, i64 0, !55, i64 8, !55, i64 16, !52, i64 24, !44, i64 32, !92, i64 72}
!94 = !{!"", !63, i64 0, !11, i64 8}
!95 = !{!"", !94, i64 0}
!96 = !{!"dt_control_t", !8, i64 0, !13, i64 8, !14, i64 16, !14, i64 64, !14, i64 112, !14, i64 160, !14, i64 208, !14, i64 256, !14, i64 304, !14, i64 352, !14, i64 400, !14, i64 448, !14, i64 496, !13, i64 544, !86, i64 552, !8, i64 560, !16, i64 568, !8, i64 576, !8, i64 580, !87, i64 584, !88, i64 592, !52, i64 600, !8, i64 608, !8, i64 612, !55, i64 616, !8, i64 624, !8, i64 628, !8, i64 632, !52, i64 640, !52, i64 648, !8, i64 656, !8, i64 660, !8, i64 664, !8, i64 668, !8, i64 672, !44, i64 680, !8, i64 720, !8, i64 724, !7, i64 728, !8, i64 2728, !8, i64 2732, !8, i64 2736, !7, i64 2740, !8, i64 3340, !20, i64 3344, !44, i64 3352, !44, i64 3392, !44, i64 3432, !7, i64 3472, !7, i64 3476, !7, i64 3480, !8, i64 3484, !8, i64 3488, !44, i64 3496, !44, i64 3536, !7, i64 3576, !8, i64 3624, !89, i64 3632, !55, i64 3640, !55, i64 3648, !91, i64 3656, !7, i64 3664, !7, i64 3704, !44, i64 3744, !7, i64 3784, !7, i64 3808, !7, i64 3816, !93, i64 3840, !95, i64 3960}
!97 = !{!96, !63, i64 3912}
!98 = !{!96, !11, i64 3920}
!99 = !{!96, !11, i64 3928}
!100 = !{!96, !11, i64 3936}
!101 = !{!96, !11, i64 3944}
!102 = !{!96, !11, i64 3952}
!103 = !{!20, !20, i64 0}
!104 = !{!"_GList", !11, i64 0, !20, i64 8, !20, i64 16}
!105 = !{!104, !11, i64 0}
!106 = !{!11, !11, i64 0}
!107 = !{!"p1 _ZTS11_GTypeClass", !11, i64 0}
!108 = !{!"_GTypeInstance", !107, i64 0}
!109 = !{!108, !107, i64 0}
!110 = !{!"_GTypeClass", !55, i64 0}
!111 = !{!110, !55, i64 0}
end_hunk_0
