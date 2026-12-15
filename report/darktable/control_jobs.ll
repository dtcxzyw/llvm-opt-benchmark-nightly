Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/control_jobs?download=true
inline.NumInlined: 84
inline.NumDeleted: 31
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@dt_image_find_duplicates

declare void @g_list_free_full(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_image_path_append_version(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @g_file_new_for_path(ptr noundef) local_unnamed_addr #1

declare i32 @g_file_trash(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @g_file_delete(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @g_error_matches(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @g_io_error_quark() local_unnamed_addr #1

declare ptr @g_file_query_info(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @g_file_info_get_attribute_string(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_error_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_cond_init(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @gdk_threads_add_idle(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @_delete_dialog_main_thread(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.a) #17 ; 0 uses
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !102
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !108
  %i.e = tail call ptr @dt_ui_main_window(ptr noundef %i.d) #17
  %i.f = load i32, ptr %0, align 8, !tbaa !199
  %.not = icmp eq i32 %i.f, 0
  %.str.113..str.112 = select i1 %.not, ptr @.str.113, ptr @.str.112
  %i.g = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.113..str.112, i32 noundef 5) #17
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !200
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !201  ; 2 uses
  %.not30 = icmp eq ptr %i.k, null                ; 2 uses
  %i.l = select i1 %.not30, ptr @.str.8, ptr @.str.114
  %spec.select = select i1 %.not30, ptr @.str.8, ptr %i.k
  %i.m = tail call ptr (ptr, i32, i32, i32, ptr, ...) @gtk_message_dialog_new(ptr noundef %i.e, i32 noundef 2, i32 noundef 2, i32 noundef 0, ptr noundef %i.g, ptr noundef %i.i, ptr noundef nonnull %i.l, ptr noundef nonnull %spec.select) #17 ; 9 uses
  %i.n = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.115, i32 noundef 5) #17
  %i.o = tail call ptr @gtk_check_button_new_with_mnemonic(ptr noundef %i.n) #17 ; 3 uses
  %i.p = tail call ptr @gtk_message_dialog_get_message_area(ptr noundef %i.m) #17 ; 2 uses
  tail call void @gtk_widget_set_halign(ptr noundef %i.p, i32 noundef 3) #17
  tail call void @gtk_container_add(ptr noundef %i.p, ptr noundef %i.o) #17
  tail call void @gtk_widget_show(ptr noundef %i.o) #17
  %i.q = load i32, ptr %0, align 8, !tbaa !199
  %.not31 = icmp eq i32 %i.q, 0
  br i1 %.not31, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.r = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.116, i32 noundef 5) #17
  %i.s = tail call ptr @gtk_dialog_add_button(ptr noundef %i.m, ptr noundef %i.r, i32 noundef 1) #17 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.t = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.117, i32 noundef 5) #17
  %i.u = tail call ptr @gtk_dialog_add_button(ptr noundef %i.m, ptr noundef %i.t, i32 noundef 2) #17 ; 0 uses
  %i.v = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.118, i32 noundef 5) #17
  %i.w = tail call ptr @gtk_dialog_add_button(ptr noundef %i.m, ptr noundef %i.v, i32 noundef 4) #17 ; 0 uses
  %i.x = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.119, i32 noundef 5) #17
  %i.y = tail call ptr @gtk_dialog_add_button(ptr noundef %i.m, ptr noundef %i.x, i32 noundef 8) #17 ; 0 uses
  tail call void @gtk_dialog_set_default_response(ptr noundef %i.m, i32 noundef 8) #17
  %i.z = load i32, ptr %0, align 8, !tbaa !199
  %.not32 = icmp eq i32 %i.z, 0
  %.str.121..str.120 = select i1 %.not32, ptr @.str.121, ptr @.str.120
  %i.aa = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.121..str.120, i32 noundef 5) #17
  tail call void @gtk_window_set_title(ptr noundef %i.m, ptr noundef %i.aa) #17
  %i.ab = tail call i32 @gtk_dialog_run(ptr noundef %i.m) #17 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !202
  %i.ad = load i32, ptr %0, align 8, !tbaa !199
  %.not33 = icmp eq i32 %i.ad, 0
  br i1 %.not33, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ae = or i32 %i.ab, 16
  store i32 %i.ae, ptr %i.ac, align 8, !tbaa !202
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.af = tail call i32 @gtk_toggle_button_get_active(ptr noundef %i.o) #17
  %.not34 = icmp eq i32 %i.af, 0
  br i1 %.not34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load i32, ptr %i.ac, align 8, !tbaa !202
  %i.ah = or i32 %i.ag, 32
  store i32 %i.ah, ptr %i.ac, align 8, !tbaa !202
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @gtk_widget_destroy(ptr noundef %i.m) #17
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.aj = tail call i32 @pthread_cond_signal(ptr noundef nonnull %i.ai) #17 ; 0 uses
  %i.ak = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.a) #17 ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind
declare i32 @pthread_cond_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_init(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #3

declare ptr @gtk_message_dialog_new(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare ptr @gtk_check_button_new_with_mnemonic(ptr noundef) local_unnamed_addr #1

declare ptr @gtk_message_dialog_get_message_area(ptr noundef) local_unnamed_addr #1

declare void @gtk_widget_set_halign(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @gtk_container_add(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @gtk_widget_show(ptr noundef) local_unnamed_addr #1

declare ptr @gtk_dialog_add_button(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @gtk_dialog_set_default_response(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @gtk_window_set_title(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @gtk_dialog_run(ptr noundef) local_unnamed_addr #1

declare i32 @gtk_toggle_button_get_active(ptr noundef) local_unnamed_addr #1

declare void @gtk_widget_destroy(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_cond_signal(ptr noundef) local_unnamed_addr #3

declare i32 @pthread_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @_generic_dt_control_fileop_images_job_run(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, i32 noundef range(i32 0, 2) %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %6 = alloca %struct.dt_film_t, align 8          ; 4 uses
  %i.a = alloca [1024 x i8], align 16             ; 4 uses
  %i.b = tail call ptr @dt_control_job_get_params(ptr noundef %0) #17 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 3 uses
  %i.d = tail call i32 @g_list_length(ptr noundef %i.c) #17 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !17   ; 2 uses
  %i.g = zext i32 %i.d to i64
  %i.h = tail call ptr @dcngettext(ptr noundef null, ptr noundef %2, ptr noundef %3, i64 noundef %i.g, i32 noundef 5) #17
  tail call void (ptr, ptr, ...) @dt_control_job_set_progress_message(ptr noundef %0, ptr noundef %i.h, i32 noundef %i.d) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.i = call i32 @dt_film_new(ptr noundef nonnull %6, ptr noundef %i.f) #17 ; 2 uses
  call void @g_free(ptr noundef %i.f) #17
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.124, i32 noundef 5) #17
  call void (ptr, ...) @dt_control_log(ptr noundef %i.k) #17
  br label %bb.m

bb.c:                                             ; preds = %bb.a
  %i.l = call i32 @dt_collection_get_collected_count() #17 ; 2 uses
  %i.m = call ptr @dt_collection_checksum(i32 noundef 0) #17 ; 2 uses
  %.not52 = icmp eq ptr %i.c, null
  br i1 %.not52, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.n = uitofp reassoc nsz arcp contract afn i32 %i.d to double
  %i.o = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.n
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_update_progress.exit
  %.057 = phi i32 [ 1, %.lr.ph ], [ %i.v, %_update_progress.exit ] ; 2 uses
  %.04156 = phi i32 [ %i.l, %.lr.ph ], [ %.1, %_update_progress.exit ] ; 2 uses
  %.04255 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.y, %_update_progress.exit ]
  %.04354 = phi ptr [ %i.c, %.lr.ph ], [ %i.x, %_update_progress.exit ] ; 2 uses
  %.04953 = phi double [ 0.000000e+00, %.lr.ph ], [ %.150, %_update_progress.exit ] ; 2 uses
  %i.q = call i32 @dt_control_job_get_state(ptr noundef %0) #17
  %.not51 = icmp eq i32 %i.q, 4
  br i1 %.not51, label %.critedge.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %.04354, align 8, !tbaa !27
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = trunc i64 %i.s to i32
  %i.u = call i32 %1(i32 noundef %i.t, i32 noundef %i.i) #17, !callees !271
  %.not48 = icmp ne i32 %i.u, -1                  ; 2 uses
  %i.v = select i1 %.not48, i32 %.057, i32 0      ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.04354, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !28   ; 2 uses
  %i.y = fadd reassoc nsz arcp contract afn double %.04255, %i.o ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.z = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #17 ; 0 uses
  %i.aa = load i64, ptr %5, align 8, !tbaa !100
  %i.ab = add nsw i64 %i.aa, -1290608000
  %i.ac = sitofp reassoc nsz arcp contract afn i64 %i.ab to double
  %i.ad = load i64, ptr %i.p, align 8, !tbaa !101
  %i.ae = sitofp reassoc nsz arcp contract afn i64 %i.ad to double
  %i.af = fmul reassoc nnan nsz arcp contract afn double %i.ae, f0x3EB0C6F7A0B5ED8D
  %i.ag = fadd reassoc nsz arcp contract afn double %i.af, %i.ac ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.ah = fadd reassoc nsz arcp contract afn double %.04953, 5.000000e-01
  %i.ai = fcmp reassoc nsz arcp contract afn ogt double %i.ag, %i.ah
  br i1 %i.ai, label %bb.f, label %_update_progress.exit

bb.f:                                             ; preds = %bb.e
  %i.aj = fcmp reassoc nsz arcp contract afn ogt double %i.y, 1.000000e+00
  %i.ak = fcmp reassoc nsz arcp contract afn olt double %i.y, 0.000000e+00
  %i.al = select reassoc nsz arcp contract afn i1 %i.ak, double 0.000000e+00, double %i.y
  %i.am = select reassoc nsz arcp contract afn i1 %i.aj, double 1.000000e+00, double %i.al
  call void @dt_control_job_set_progress(ptr noundef %0, double noundef %i.am) #17
  br label %_update_progress.exit

_update_progress.exit:                            ; preds = %bb.e, %bb.f
  %.150 = phi nsz double [ %i.ag, %bb.f ], [ %.04953, %bb.e ]
  %i.an = sext i1 %.not48 to i32
  %.1 = add nsw i32 %.04156, %i.an                ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.critedge.loopexit, label %bb.d

.critedge.loopexit:                               ; preds = %_update_progress.exit, %bb.d
  %.041.lcssa.ph = phi i32 [ %.04156, %bb.d ], [ %.1, %_update_progress.exit ]
  %.0.lcssa.ph = phi i32 [ %.057, %bb.d ], [ %i.v, %_update_progress.exit ]
  %i.ao = icmp eq i32 %.0.lcssa.ph, 0
  br label %.critedge

.critedge:                                        ; preds = %.critedge.loopexit, %bb.c
  %.041.lcssa = phi i32 [ %i.l, %bb.c ], [ %.041.lcssa.ph, %.critedge.loopexit ]
  %.0.lcssa = phi i1 [ false, %bb.c ], [ %i.ao, %.critedge.loopexit ]
  %i.ap = call ptr @dt_collection_checksum(i32 noundef 0) #17 ; 2 uses
  %i.aq = call i32 @g_strcmp0(ptr noundef %i.m, ptr noundef %i.ap) #17
  %i.ar = icmp ne i32 %i.aq, 0
  call void @g_free(ptr noundef %i.m) #17
  call void @g_free(ptr noundef %i.ap) #17
  %or.cond = select i1 %.0.lcssa, i1 true, i1 %i.ar
  br i1 %or.cond, label %bb.i, label %bb.g

bb.g:                                             ; preds = %.critedge
  %i.as = icmp eq i32 %.041.lcssa, 0
  %i.at = icmp ne i32 %4, 0
  %or.cond3 = or i1 %i.at, %i.as
  br i1 %or.cond3, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.au = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.av = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 1024, ptr noundef nonnull @.str.125, ptr noundef nonnull %i.au) #17 ; 0 uses
  call void @dt_collection_deserialize(ptr noundef nonnull %i.a, i32 noundef 0) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %.critedge
  call void (...) @dt_film_remove_empty() #17
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !87
  %i.ax = trunc i32 %i.aw to i1
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3376), align 8
  %i.az = icmp ne i32 %i.ay, 0
  %or.cond5 = select i1 %i.ax, i1 %i.az, i1 false
  br i1 %or.cond5, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !88
  %i.bb = and i32 %i.ba, 1048576
  %.not47 = icmp eq i32 %i.bb, 0
  br i1 %.not47, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.51, i32 noundef 252, ptr noundef nonnull @__FUNCTION__._generic_dt_control_fileop_images_job_run) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !89
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.bc, i32 noundef 15) #17
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 160), align 8, !tbaa !86
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !15
  %i.bf = call ptr @g_list_copy(ptr noundef %i.be) #17
  call void @dt_collection_update_query(ptr noundef %i.bd, i32 noundef 3, i32 noundef 45, ptr noundef %i.bf) #17
  call void @dt_control_queue_redraw_center() #17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %.044 = phi i32 [ 0, %bb.l ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  ret i32 %.044
}

declare i32 @dt_image_move(i32 noundef, i32 noundef) #1

declare i32 @dt_collection_get_collected_count() local_unnamed_addr #1

declare ptr @dt_collection_checksum(i32 noundef) local_unnamed_addr #1

declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_collection_deserialize(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @dt_image_copy(i32 noundef, i32 noundef) #1

declare i32 @dt_tag_new(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @dt_image_local_copy_set(i32 noundef) local_unnamed_addr #1

declare i32 @dt_tag_attach(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @dt_tag_detach(i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @dt_stop_backthumbs_crawler(i32 noundef) local_unnamed_addr #1

declare i32 @dt_exif_read(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_image_cache_write_release_info(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_start_backthumbs_crawler() local_unnamed_addr #1

declare ptr @g_list_find(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @g_list_remove_link(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @dt_history_paste(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @dt_view_get_current() local_unnamed_addr #1

declare void @dt_dev_pixelpipe_rebuild(ptr noundef) local_unnamed_addr #1

declare void @dt_image_synch_xmps(ptr noundef) local_unnamed_addr #1

declare i32 @dt_control_job_is_synchronous(ptr noundef) local_unnamed_addr #1

declare ptr @dt_history_snapshot_item_init() local_unnamed_addr #1

declare void @dt_history_snapshot_undo_create(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_undo_disable_next(ptr noundef) local_unnamed_addr #1

declare void @dt_history_delete_on_image_ext(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @dt_styles_apply_to_image(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @dt_undo_record(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_history_snapshot_undo_pop(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) #1

declare void @dt_history_snapshot_undo_lt_history_data_free(ptr noundef) #1

declare ptr @g_strstr_len(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @dt_util_str_to_glist(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #13

declare ptr @g_list_remove(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_control_job_cancel(ptr noundef) local_unnamed_addr #1

declare void @dt_image_cache_set_export_timestamp(i32 noundef) local_unnamed_addr #1

declare void @dt_ui_notify_user(...) local_unnamed_addr #1

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_control_datetime_job_run(ptr noundef %0) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca [24 x i8], align 16               ; 6 uses
  %i.c = alloca [24 x i8], align 16               ; 7 uses
  %i.d = tail call ptr @dt_control_job_get_params(ptr noundef %0) #17 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !15   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !17   ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !188  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.x, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp eq i64 %i.h, 0
  br i1 %i.j, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %i.i, align 8, !tbaa !40
  %.not53 = icmp eq i8 %i.k, 0
  br i1 %.not53, label %bb.x, label %bb.d

bb.d:                                             ; preds = %bb.c
end_hunk_0
begin_hunk_1_@_control_datetime_job_run:bb.a
bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.c, i8 0, i64 24, i1 false)
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3520), align 8, !tbaa !195
  %i.ae = call ptr @dt_datetime_exif_to_gdatetime(ptr noundef nonnull %i.b, ptr noundef %i.ad) #17 ; 3 uses
  %.not.i = icmp eq ptr %i.ae, null
  br i1 %.not.i, label %_add_datetime_offset.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = call ptr @g_date_time_add(ptr noundef nonnull %i.ae, i64 noundef range(i64 1, 0) %i.h) #17 ; 3 uses
  call void @g_date_time_unref(ptr noundef nonnull %i.ae) #17
  %.not14.i = icmp eq ptr %i.af, null
  br i1 %.not14.i, label %_add_datetime_offset.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = call noalias ptr @g_date_time_format(ptr noundef nonnull %i.af, ptr noundef nonnull @.str.174) #17 ; 3 uses
  %.not15.i = icmp eq ptr %i.ag, null
  br i1 %.not15.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = call i64 @g_strlcpy(ptr noundef nonnull %i.c, ptr noundef nonnull %i.ag, i64 noundef 24) #17 ; 0 uses
  store i8 0, ptr %i.w, align 1, !tbaa !40
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @g_date_time_unref(ptr noundef nonnull %i.af) #17
  call void @g_free(ptr noundef %i.ag) #17
  br label %_add_datetime_offset.exit

_add_datetime_offset.exit:                        ; preds = %bb.h, %bb.i, %bb.l
  %i.ai = load i8, ptr %i.c, align 16, !tbaa !40
  %.not59 = icmp eq i8 %i.ai, 0
  br i1 %.not59, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_add_datetime_offset.exit
  %i.aj = call ptr @dt_grouping_get_group_images(i32 noundef %i.aa) #17 ; 3 uses
  %.not6061 = icmp eq ptr %i.aj, null
  br i1 %.not6061, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.m
  %.lcssa = phi ptr [ %.lcssa6970, %bb.m ], [ %i.am, %.lr.ph ]
  %.1.lcssa = phi i32 [ %.04871, %bb.m ], [ %i.ao, %.lr.ph ]
  call void @g_list_free(ptr noundef %i.aj) #17
  br label %bb.n

.lr.ph:                                           ; preds = %bb.m, %.lr.ph
  %.063 = phi ptr [ %i.aq, %.lr.ph ], [ %i.aj, %bb.m ] ; 2 uses
  %.162 = phi i32 [ %i.ao, %.lr.ph ], [ %.04871, %bb.m ]
  %i.ak = phi ptr [ %i.am, %.lr.ph ], [ %.lcssa6970, %bb.m ]
  %i.al = load ptr, ptr %.063, align 8, !tbaa !27
  %i.am = call ptr @g_list_prepend(ptr noundef %i.ak, ptr noundef %i.al) #17 ; 2 uses
  %i.an = call ptr @g_array_append_vals(ptr noundef %i.v, ptr noundef nonnull %i.c, i32 noundef 1) #17 ; 0 uses
  %i.ao = add i32 %.162, 1                        ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.063, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !28 ; 2 uses
  %.not60 = icmp eq ptr %i.aq, null
  br i1 %.not60, label %._crit_edge, label %.lr.ph

bb.n:                                             ; preds = %_add_datetime_offset.exit, %._crit_edge
  %.lcssa67 = phi ptr [ %.lcssa, %._crit_edge ], [ %.lcssa6970, %_add_datetime_offset.exit ]
  %.2 = phi i32 [ %.1.lcssa, %._crit_edge ], [ %.04871, %_add_datetime_offset.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.n
  %.lcssa68 = phi ptr [ %.lcssa67, %bb.n ], [ %.lcssa6970, %bb.g ]
  %.3 = phi i32 [ %.2, %bb.n ], [ %.04871, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.f, %bb.o
  %.lcssa66 = phi ptr [ %.lcssa68, %bb.o ], [ %.lcssa6970, %bb.f ] ; 3 uses
  %.4 = phi i32 [ %.3, %bb.o ], [ %.04871, %bb.f ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.04772, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !28 ; 2 uses
  %.not55 = icmp eq ptr %i.as, null
  br i1 %.not55, label %bb.e, label %bb.f

bb.q:                                             ; preds = %bb.d, %bb.e
  %i.at = phi ptr [ @.str.171, %bb.e ], [ @.str.172, %bb.d ]
  %i.au = phi ptr [ @.str.169, %bb.e ], [ @.str.170, %bb.d ]
  %.5 = phi i32 [ %.4, %bb.e ], [ %i.q, %bb.d ]   ; 2 uses
  %i.av = zext i32 %.5 to i64
  %i.aw = call ptr @dcngettext(ptr noundef null, ptr noundef nonnull %i.au, ptr noundef nonnull %i.at, i64 noundef %i.av, i32 noundef 5) #17
  call void (ptr, ...) @dt_control_log(ptr noundef %i.aw, i32 noundef %.5) #17
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !87
  %i.ay = trunc i32 %i.ax to i1
  %i.az = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3316), align 4
  %i.ba = icmp ne i32 %i.az, 0
  %or.cond = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %or.cond, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !88
  %i.bc = and i32 %i.bb, 1048576
  %.not56 = icmp eq i32 %i.bc, 0
  br i1 %.not56, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.173, ptr noundef nonnull @.str.51, i32 noundef 2726, ptr noundef nonnull @__FUNCTION__._control_datetime_job_run) #17
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %i.bd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !89
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.bd, i32 noundef 0) #17
  %i.be = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !87
  %i.bf = trunc i32 %i.be to i1
  %i.bg = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3364), align 4
  %i.bh = icmp ne i32 %i.bg, 0
  %or.cond3 = select i1 %i.bf, i1 %i.bh, i1 false
  br i1 %or.cond3, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.bi = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !88
  %i.bj = and i32 %i.bi, 1048576
  %.not57 = icmp eq i32 %i.bj, 0
  br i1 %.not57, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.65, ptr noundef nonnull @.str.140, ptr noundef nonnull @.str.51, i32 noundef 2727, ptr noundef nonnull @__FUNCTION__._control_datetime_job_run) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !89
  %i.bl = load ptr, ptr %i.a, align 8, !tbaa !189
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.bk, i32 noundef 12, ptr noundef %i.bl) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %bb.x

bb.x:                                             ; preds = %bb.a, %bb.c, %bb.w
  %.049 = phi i32 [ 0, %bb.w ], [ 1, %bb.c ], [ 1, %bb.a ]
  ret i32 %.049
}

; Function Attrs: nounwind uwtable
define internal void @_control_datetime_job_cleanup(ptr noundef captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17
  tail call void @free(ptr noundef %i.b) #17
  %i.c = load ptr, ptr %0, align 8, !tbaa !15
  tail call void @g_list_free(ptr noundef %i.c) #17
  store ptr null, ptr %0, align 8, !tbaa !15
  store ptr null, ptr %i.a, align 8, !tbaa !17
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8, !tbaa !14
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_control_image_enumerator_cleanup.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @g_main_context_invoke(ptr noundef null, ptr noundef nonnull @_cursor_clear_busy, ptr noundef null) #17
  br label %_control_image_enumerator_cleanup.exit

_control_image_enumerator_cleanup.exit:           ; preds = %bb.a, %bb.b
  tail call void @free(ptr noundef nonnull %0) #17
  ret void
}

declare void @dt_image_get_datetime(i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @dt_image_set_datetimes(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @dt_grouping_add_grouped_images(ptr noundef) local_unnamed_addr #1

declare void @dt_image_set_datetime(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @dt_datetime_exif_to_gdatetime(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @g_date_time_add(ptr noundef, i64 noundef) local_unnamed_addr #1

declare noalias ptr @g_date_time_format(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @dt_exif_xmp_write(i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @_control_import_job_run(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %3 = alloca %struct.dt_film_t, align 8          ; 3 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = alloca ptr, align 8                      ; 9 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %5 = alloca %struct.dt_image_basic_exif_t, align 1 ; 9 uses
  %6 = alloca %struct.stat, align 8               ; 8 uses
  %7 = alloca [2 x %struct.timeval], align 16     ; 7 uses
  %i.c = alloca ptr, align 8                      ; 4 uses
  %i.d = alloca i64, align 8                      ; 4 uses
  %i.e = alloca [20 x i8], align 16               ; 4 uses
  %8 = alloca %struct.timeval, align 8            ; 5 uses
  %i.f = tail call ptr @dt_control_job_get_params(ptr noundef %0) #17 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !17   ; 4 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !194
  %.not = icmp eq ptr %i.i, null
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !15  ; 4 uses
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @dt_lua_lock_internal(ptr noundef nonnull @__FUNCTION__._apply_lua_filter, ptr noundef nonnull @.str.51, i32 noundef 2954, i32 noundef 0) #17
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !272 ; 10 uses
  tail call void @lua_createtable(ptr noundef %i.j, i32 noundef 0, i32 noundef 0) #17
  %.not29.i = icmp eq ptr %.pre, null
  br i1 %.not29.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.k = trunc nuw i64 %indvars.iv.next.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.b
  %.027.lcssa.i = phi i32 [ 1, %bb.b ], [ %i.k, %._crit_edge.loopexit.i ] ; 2 uses
  tail call void @lua_pushvalue(ptr noundef %i.j, i32 noundef -1) #17
  tail call void @dt_lua_event_trigger(ptr noundef %i.j, ptr noundef nonnull @.str.190, i32 noundef 1) #17
  tail call void @g_list_free_full(ptr noundef %.pre, ptr noundef nonnull @g_free) #17
  %i.l = icmp samesign ugt i32 %.027.lcssa.i, 1
  br i1 %i.l, label %.lr.ph35.preheader.i, label %_apply_lua_filter.exit

.lr.ph35.preheader.i:                             ; preds = %._crit_edge.i
  %wide.trip.count.i = zext i32 %.027.lcssa.i to i64
  br label %.lr.ph35.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ 1, %bb.b ] ; 2 uses
  %.02631.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.pre, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %.02631.i, align 8, !tbaa !27
  %i.n = tail call ptr @lua_pushstring(ptr noundef %i.j, ptr noundef %i.m) #17 ; 0 uses
  tail call void @lua_seti(ptr noundef %i.j, i32 noundef -2, i64 noundef %indvars.iv.i) #17
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.02631.i, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !28   ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %._crit_edge.loopexit.i, label %.lr.ph.i

.lr.ph35.i:                                       ; preds = %bb.d, %.lr.ph35.preheader.i
  %indvars.iv39.i = phi i64 [ 1, %.lr.ph35.preheader.i ], [ %indvars.iv.next40.i, %bb.d ] ; 2 uses
  %.033.i = phi ptr [ null, %.lr.ph35.preheader.i ], [ %.1.i, %bb.d ] ; 2 uses
  %i.q = tail call i32 @lua_geti(ptr noundef %i.j, i32 noundef -1, i64 noundef %indvars.iv39.i) #17 ; 0 uses
  %i.r = tail call i32 @lua_isstring(ptr noundef %i.j, i32 noundef -1) #17
  %.not28.i = icmp eq i32 %i.r, 0
  br i1 %.not28.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph35.i
  %i.s = tail call ptr @luaL_checklstring(ptr noundef %i.j, i32 noundef -1, ptr noundef null) #17
  %i.t = tail call noalias ptr @strdup(ptr noundef %i.s) #17
  %i.u = tail call ptr @g_list_prepend(ptr noundef %.033.i, ptr noundef %i.t) #17
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph35.i
  %.1.i = phi ptr [ %i.u, %bb.c ], [ %.033.i, %.lr.ph35.i ] ; 2 uses
  tail call void @lua_settop(ptr noundef %i.j, i32 noundef -2) #17
  %indvars.iv.next40.i = add nuw nsw i64 %indvars.iv39.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next40.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_apply_lua_filter.exit, label %.lr.ph35.i

_apply_lua_filter.exit:                           ; preds = %bb.d, %._crit_edge.i
  %.0.lcssa.i = phi ptr [ null, %._crit_edge.i ], [ %.1.i, %bb.d ]
  tail call void @lua_settop(ptr noundef %i.j, i32 noundef -2) #17
  tail call void @dt_lua_unlock_internal(ptr noundef nonnull @__FUNCTION__._apply_lua_filter, i32 noundef 2986) #17
  %i.v = tail call ptr @g_list_sort(ptr noundef %.0.lcssa.i, ptr noundef nonnull @_sort_filename) #17 ; 3 uses
  store ptr %i.v, ptr %i.f, align 8, !tbaa !15
  %.not66 = icmp eq ptr %i.v, null
  br i1 %.not66, label %bb.at, label %bb.e

bb.e:                                             ; preds = %_apply_lua_filter.exit, %bb.a
  %i.w = phi ptr [ %i.v, %_apply_lua_filter.exit ], [ %.pre, %bb.a ] ; 3 uses
  %i.x = tail call i32 @g_list_length(ptr noundef %i.w) #17 ; 4 uses
  %i.y = zext i32 %i.x to i64
  %i.z = tail call ptr @dcngettext(ptr noundef null, ptr noundef nonnull @.str.180, ptr noundef nonnull @.str.181, i64 noundef %i.y, i32 noundef 5) #17
  tail call void (ptr, ptr, ...) @dt_control_job_set_progress_message(ptr noundef %0, ptr noundef %i.z, i32 noundef %i.x) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.aa = call i32 @gettimeofday(ptr noundef nonnull %8, ptr noundef null) #17 ; 0 uses
  %i.ab = load i64, ptr %8, align 8, !tbaa !100
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !101
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %.not67150 = icmp eq ptr %i.w, null
  br i1 %.not67150, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 88 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 72
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.an = uitofp reassoc nsz arcp contract afn i32 %i.x to double
  %i.ao = fdiv reassoc nsz arcp contract afn double 1.000000e+00, %i.an
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = tail call i32 @dt_control_job_get_state(ptr noundef %0) #17
  %.not149177 = icmp eq i32 %i.aq, 4
  br i1 %.not149177, label %.critedge, label %.lr.ph188

.lr.ph188:                                        ; preds = %.lr.ph
  %i.ar = sitofp reassoc nsz arcp contract afn i64 %i.ad to double
  %i.as = fmul reassoc nnan nsz arcp contract afn double %i.ar, f0x3EB0C6F7A0B5ED8D
  %i.at = add nsw i64 %i.ab, -1290608000
  %i.au = sitofp reassoc nsz arcp contract afn i64 %i.at to double
  %i.av = fadd reassoc nsz arcp contract afn double %i.as, %i.au
  %i.aw = fadd reassoc nsz arcp contract afn double %i.av, -2.500000e-01 ; 2 uses
  br label %bb.g

bb.f:                                             ; preds = %bb.ai
  %i.ax = call i32 @dt_control_job_get_state(ptr noundef %0) #17
  %.not149 = icmp eq i32 %i.ax, 4
  br i1 %.not149, label %.critedge, label %bb.g

.critedge:                                        ; preds = %bb.ai, %bb.f, %.lr.ph, %bb.e
  %.0100.lcssa = phi ptr [ null, %bb.e ], [ null, %.lr.ph ], [ %.1101122, %bb.f ], [ %.1101122, %bb.ai ]
  %.0.lcssa = phi ptr [ null, %bb.e ], [ null, %.lr.ph ], [ %.188130, %bb.f ], [ %.188130, %bb.ai ]
  %.062.lcssa = phi i32 [ 0, %bb.e ], [ 0, %.lr.ph ], [ %i.ew, %bb.f ], [ %i.ew, %bb.ai ] ; 2 uses
  %.059.lcssa = phi i32 [ -1, %bb.e ], [ -1, %.lr.ph ], [ %.160132, %bb.f ], [ %.160132, %bb.ai ]
  call void @g_free(ptr noundef %.0.lcssa) #17
  %i.ay = zext i32 %.062.lcssa to i64
  %i.az = call ptr @dcngettext(ptr noundef null, ptr noundef nonnull @.str.187, ptr noundef nonnull @.str.188, i64 noundef %i.ay, i32 noundef 5) #17
  call void (ptr, ...) @dt_control_log(ptr noundef %i.az, i32 noundef %.062.lcssa) #17
  call void @dt_control_queue_redraw_center() #17
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !87
  %i.bb = trunc i32 %i.ba to i1
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3352), align 8
  %i.bd = icmp ne i32 %i.bc, 0
  %or.cond5 = select i1 %i.bb, i1 %i.bd, i1 false
  br i1 %or.cond5, label %bb.aj, label %bb.al

bb.g:                                             ; preds = %.lr.ph188, %bb.f
  %.0100151187 = phi ptr [ null, %.lr.ph188 ], [ %.1101122, %bb.f ] ; 7 uses
  %.095152186 = phi double [ %i.aw, %.lr.ph188 ], [ %.196124, %bb.f ] ; 8 uses
  %.092153185 = phi double [ 5.000000e-01, %.lr.ph188 ], [ %.193126, %bb.f ] ; 14 uses
  %.089154184 = phi ptr [ null, %.lr.ph188 ], [ %.190128, %bb.f ] ; 3 uses
  %.0155183 = phi ptr [ null, %.lr.ph188 ], [ %.188130, %bb.f ] ; 4 uses
  %.062156182 = phi i32 [ 0, %.lr.ph188 ], [ %i.ew, %bb.f ] ; 4 uses
  %.061157181 = phi double [ 0.000000e+00, %.lr.ph188 ], [ %i.ex, %bb.f ]
  %.057159180 = phi i32 [ -1, %.lr.ph188 ], [ %.158134, %bb.f ] ; 4 uses
  %.056160179 = phi double [ %i.aw, %.lr.ph188 ], [ %.1, %bb.f ] ; 2 uses
  %.055161178 = phi ptr [ %i.w, %.lr.ph188 ], [ %i.fl, %bb.f ] ; 2 uses
  %i.be = load ptr, ptr %i.h, align 8, !tbaa !194 ; 7 uses
  %.not73 = icmp eq ptr %i.be, null
  %i.bf = load ptr, ptr %.055161178, align 8, !tbaa !27 ; 13 uses
  br i1 %.not73, label %bb.ad, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store ptr null, ptr %i.a, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i64 0, ptr %i.b, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(152) %5, i8 0, i64 152, i1 false)
  %i.bg = call i32 @g_file_get_contents(ptr noundef %i.bf, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef null) #17
  %.not.i75 = icmp eq i32 %i.bg, 0
  br i1 %.not.i75, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.bh = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !88
  %i.bi = and i32 %i.bh, 2
  %.not56.i = icmp eq i32 %i.bi, 0
  br i1 %.not56.i, label %_control_import_image_copy.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.191, ptr noundef %i.bf) #17
  br label %_control_import_image_copy.exit.thread

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.bj = call i32 @stat(ptr noundef %i.bf, ptr noundef nonnull %6) #17
  %i.bk = call i32 @dt_has_same_path_basename(ptr noundef %i.bf, ptr noundef %.089154184) #17
  %.not57.i = icmp eq i32 %i.bk, 0
  br i1 %.not57.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bl = call ptr @dt_copy_filename_extension(ptr noundef %.0155183, ptr noundef %i.bf) #17
  br label %bb.p

bb.m:                                             ; preds = %bb.k
  %i.bm = call noalias ptr @g_path_get_basename(ptr noundef %i.bf) #17 ; 2 uses
  %i.bn = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.bo = load i64, ptr %i.b, align 8, !tbaa !190
  call void @dt_exif_get_basic_data(ptr noundef %i.bn, i64 noundef %i.bo, ptr noundef nonnull %5) #17
  %i.bp = load i8, ptr %5, align 1, !tbaa !40
  %i.bq = icmp ne i8 %i.bp, 0
  %i.br = icmp ne i32 %i.bj, 0
  %or.cond.i = or i1 %i.br, %i.bq
  br i1 %or.cond.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bs = call i32 @dt_datetime_unix_to_exif(ptr noundef nonnull %5, i64 noundef 24, ptr noundef nonnull %i.ae) #17 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @dt_import_session_set_exif_basic_info(ptr noundef nonnull %i.be, ptr noundef nonnull %5) #17
  call void @dt_import_session_set_filename(ptr noundef nonnull %i.be, ptr noundef %i.bm) #17
  %i.bt = call ptr @dt_import_session_path(ptr noundef nonnull %i.be, i32 noundef 0) #17
  %i.bu = call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.192) #17
  %i.bv = call ptr @dt_import_session_filename(ptr noundef nonnull %i.be, i32 noundef %i.bu) #17
  %i.bw = call noalias ptr (ptr, ...) @g_build_filename(ptr noundef %i.bt, ptr noundef %i.bv, ptr noundef null) #17
  call void @g_free(ptr noundef %i.bm) #17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.l
  %.054.i = phi ptr [ %i.bl, %bb.l ], [ %i.bw, %bb.o ] ; 9 uses
  %i.bx = load ptr, ptr %i.a, align 8, !tbaa !37
  %i.by = load i64, ptr %i.b, align 8, !tbaa !190
  %i.bz = call i32 @g_file_set_contents(ptr noundef %.054.i, ptr noundef %i.bx, i64 noundef %i.by, ptr noundef null) #17
  %.not58.i = icmp eq i32 %i.bz, 0                ; 2 uses
  br i1 %.not58.i, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.ca = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !88
  %i.cb = and i32 %i.ca, 2
  %.not59.i = icmp eq i32 %i.cb, 0
  br i1 %.not59.i, label %bb.aa, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.193, ptr noundef %.054.i) #17
  br label %bb.aa

bb.s:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.cc = load i64, ptr %i.af, align 8, !tbaa !275
  store i64 %i.cc, ptr %7, align 16, !tbaa !100
  %i.cd = load i64, ptr %i.ae, align 8, !tbaa !276
  store i64 %i.cd, ptr %i.ag, align 16, !tbaa !100
  %i.ce = load i64, ptr %i.ah, align 8, !tbaa !277
  %i.cf = sitofp reassoc nsz arcp contract afn i64 %i.ce to double
  %i.cg = fmul reassoc nnan nsz arcp contract afn double %i.cf, 1.000000e-03
  %i.ch = fptosi double %i.cg to i64
  store i64 %i.ch, ptr %i.ai, align 8, !tbaa !101
  %i.ci = load i64, ptr %i.aj, align 8, !tbaa !278
  %i.cj = sitofp reassoc nsz arcp contract afn i64 %i.ci to double
  %i.ck = fmul reassoc nnan nsz arcp contract afn double %i.cj, 1.000000e-03
  %i.cl = fptosi double %i.ck to i64
  store i64 %i.cl, ptr %i.ak, align 8, !tbaa !101
  %i.cm = call i32 @utimes(ptr noundef %.054.i, ptr noundef nonnull %7) #17 ; 0 uses
  %i.cn = call i32 @dt_import_session_film_id(ptr noundef nonnull %i.be) #17
  %i.co = call i32 @dt_image_import(i32 noundef %i.cn, ptr noundef %.054.i, i32 noundef 0, i32 noundef 0) #17 ; 5 uses
  %i.cp = icmp sgt i32 %i.co, 0
  br i1 %i.cp, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cq = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 5) #17
  call void (ptr, ...) @dt_control_log(ptr noundef %i.cq, ptr noundef %.054.i) #17
  br label %bb.z

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store ptr null, ptr %i.c, align 8, !tbaa !197
  %i.cr = call ptr @g_file_new_for_path(ptr noundef %i.bf) #17 ; 2 uses
  %i.cs = call ptr @g_file_query_info(ptr noundef %i.cr, ptr noundef nonnull @.str.195, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.c) #17 ; 3 uses
  %i.ct = call ptr @g_file_info_get_name(ptr noundef %i.cs) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #17
  %i.cu = call i64 @g_file_info_get_attribute_uint64(ptr noundef %i.cs, ptr noundef nonnull @.str.196) #17
  store i64 %i.cu, ptr %i.d, align 8, !tbaa !190
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #17
  %i.cv = call i32 @dt_datetime_unix_to_exif(ptr noundef nonnull %i.e, i64 noundef 20, ptr noundef nonnull %i.d) #17 ; 0 uses
  %i.cw = call noalias ptr (ptr, ...) @g_strconcat(ptr noundef %i.ct, ptr noundef nonnull @.str.197, ptr noundef nonnull %i.e, ptr noundef null) #17 ; 2 uses
  call void @dt_metadata_set(i32 noundef %i.co, ptr noundef nonnull @.str.198, ptr noundef %i.cw, i32 noundef 0) #17
  %i.cx = call noalias ptr @g_path_get_basename(ptr noundef %.054.i) #17 ; 2 uses
  %i.cy = call i32 @g_strcmp0(ptr noundef %i.cx, ptr noundef %i.ct) #17
  %.not60.i = icmp eq i32 %i.cy, 0
  br i1 %.not60.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @dt_metadata_set(i32 noundef %i.co, ptr noundef nonnull @.str.199, ptr noundef %i.ct, i32 noundef 0) #17
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  call void @g_free(ptr noundef %i.cx) #17
  call void @g_free(ptr noundef %i.cw) #17
  call void @g_object_unref(ptr noundef %i.cs) #17
  call void @g_object_unref(ptr noundef %i.cr) #17
  %i.cz = zext nneg i32 %i.co to i64
  %i.da = inttoptr i64 %i.cz to ptr
  %i.db = call ptr @g_list_prepend(ptr noundef %.0100151187, ptr noundef nonnull %i.da) #17
  %i.dc = and i32 %i.co, 3
  %i.dd = icmp eq i32 %i.dc, 3
  br i1 %i.dd, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 160), align 8, !tbaa !86
  call void @dt_collection_update_query(ptr noundef %i.de, i32 noundef 3, i32 noundef 45, ptr noundef null) #17
  call void @dt_control_queue_redraw_center() #17
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.t
  %.2102 = phi ptr [ %i.db, %bb.y ], [ %.0100151187, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.r, %bb.q
  %.3103 = phi ptr [ %.0100151187, %bb.q ], [ %.0100151187, %bb.r ], [ %.2102, %bb.z ] ; 3 uses
  %i.df = load ptr, ptr %i.a, align 8, !tbaa !37
  call void @g_free(ptr noundef %i.df) #17
  call void @g_free(ptr noundef %.0155183) #17
  br i1 %.not58.i, label %_control_import_image_copy.exit.thread111, label %_control_import_image_copy.exit

_control_import_image_copy.exit.thread111:        ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_collection_update.exit.thread

_control_import_image_copy.exit.thread:           ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  br label %_collection_update.exit.thread

_control_import_image_copy.exit:                  ; preds = %bb.aa
  %i.dg = call i32 @dt_import_session_film_id(ptr noundef nonnull %i.be) #17 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.dh = icmp ne i32 %i.dg, -1
  %i.di = icmp eq i32 %.057159180, -1
  %or.cond = select i1 %i.dh, i1 %i.di, i1 false
  br i1 %or.cond, label %bb.ab, label %_collection_update.exit

bb.ab:                                            ; preds = %_control_import_image_copy.exit
  %i.dj = call i32 @dt_conf_get_int(ptr noundef nonnull @.str.182) #17 ; 2 uses
  %or.cond3 = icmp ugt i32 %i.dj, 1
  %spec.store.select = select i1 %or.cond3, i32 0, i32 %i.dj
  %i.dk = load ptr, ptr %i.h, align 8, !tbaa !194
  %i.dl = call ptr @dt_import_session_path(ptr noundef %i.dk, i32 noundef 0) #17
  call void @dt_conf_set_int(ptr noundef nonnull @.str.183, i32 noundef 1) #17
  call void @dt_conf_set_int(ptr noundef nonnull @.str.182, i32 noundef %spec.store.select) #17
  call void @dt_conf_set_string(ptr noundef nonnull @.str.184, ptr noundef %i.dl) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.dm = call i32 @gettimeofday(ptr noundef nonnull %4, ptr noundef null) #17 ; 0 uses
  %i.dn = load i64, ptr %4, align 8, !tbaa !100
  %i.do = add nsw i64 %i.dn, -1290608000
  %i.dp = sitofp reassoc nsz arcp contract afn i64 %i.do to double
  %i.dq = load i64, ptr %i.al, align 8, !tbaa !101
  %i.dr = sitofp reassoc nsz arcp contract afn i64 %i.dq to double
  %i.ds = fmul reassoc nnan nsz arcp contract afn double %i.dr, f0x3EB0C6F7A0B5ED8D
  %i.dt = fadd reassoc nsz arcp contract afn double %i.ds, %i.dp ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  %i.du = fsub reassoc nsz arcp contract afn double %i.dt, %.095152186
  %i.dv = fcmp reassoc nsz arcp contract afn ogt double %i.du, %.092153185
  br i1 %i.dv, label %bb.ac, label %_collection_update.exit.thread137

bb.ac:                                            ; preds = %bb.ab
  %i.dw = fcmp reassoc nsz arcp contract afn olt double %.092153185, 3.000000e+00
  %i.dx = fadd reassoc nsz arcp contract afn double %.092153185, 1.000000e-01
  %spec.select = select nsz i1 %i.dw, double %i.dx, double %.092153185
  %i.dy = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 160), align 8, !tbaa !86
  call void @dt_collection_update_query(ptr noundef %i.dy, i32 noundef 3, i32 noundef 45, ptr noundef null) #17
  call void @dt_control_queue_redraw_center() #17
  br label %_collection_update.exit.thread137

bb.ad:                                            ; preds = %bb.g
  call void @dt_conf_set_int(ptr noundef nonnull @.str.200, i32 noundef -1) #17
  %i.dz = call ptr @dt_util_path_get_dirname(ptr noundef %i.bf) #17 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.ea = call i32 @dt_film_new(ptr noundef nonnull %3, ptr noundef %i.dz) #17 ; 2 uses
  %i.eb = call i32 @dt_image_import(i32 noundef %i.ea, ptr noundef %i.bf, i32 noundef 0, i32 noundef 0) #17 ; 3 uses
  %i.ec = icmp sgt i32 %i.eb, 0
  br i1 %i.ec, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ed = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.194, i32 noundef 5) #17
  call void (ptr, ...) @dt_control_log(ptr noundef %i.ed, ptr noundef %i.bf) #17
  br label %_control_import_image_insitu.exit

bb.af:                                            ; preds = %bb.ad
  %i.ee = zext nneg i32 %i.eb to i64
  %i.ef = inttoptr i64 %i.ee to ptr
  %i.eg = call ptr @g_list_prepend(ptr noundef %.0100151187, ptr noundef nonnull %i.ef) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #17
  %i.eh = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #17 ; 0 uses
  %i.ei = load i64, ptr %2, align 8, !tbaa !100
  %i.ej = add nsw i64 %i.ei, -1290608000
  %i.ek = sitofp reassoc nsz arcp contract afn i64 %i.ej to double
  %i.el = load i64, ptr %i.am, align 8, !tbaa !101
  %i.em = sitofp reassoc nsz arcp contract afn i64 %i.el to double
  %i.en = fmul reassoc nnan nsz arcp contract afn double %i.em, f0x3EB0C6F7A0B5ED8D
  %i.eo = fadd reassoc nsz arcp contract afn double %i.en, %i.ek ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #17
  %i.ep = fsub reassoc nsz arcp contract afn double %i.eo, %.095152186
  %i.eq = fcmp reassoc nsz arcp contract afn ogt double %i.ep, %.092153185
  br i1 %i.eq, label %bb.ag, label %_collection_update.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.er = fcmp reassoc nsz arcp contract afn olt double %.092153185, 3.000000e+00
  %i.es = fadd reassoc nsz arcp contract afn double %.092153185, 1.000000e-01
  %spec.select147 = select nsz i1 %i.er, double %i.es, double %.092153185
  %i.et = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 160), align 8, !tbaa !86
  call void @dt_collection_update_query(ptr noundef %i.et, i32 noundef 3, i32 noundef 45, ptr noundef null) #17
  call void @dt_control_queue_redraw_center() #17
  br label %_collection_update.exit.i

_collection_update.exit.i:                        ; preds = %bb.ag, %bb.af
  %.398 = phi nsz double [ %i.eo, %bb.ag ], [ %.095152186, %bb.af ]
  %.4 = phi nsz double [ %spec.select147, %bb.ag ], [ %.092153185, %bb.af ]
  call void @dt_conf_set_int(ptr noundef nonnull @.str.200, i32 noundef %i.eb) #17
  br label %_control_import_image_insitu.exit

_control_import_image_insitu.exit:                ; preds = %bb.ae, %_collection_update.exit.i
  %.5105 = phi ptr [ %i.eg, %_collection_update.exit.i ], [ %.0100151187, %bb.ae ]
  %.499 = phi nsz double [ %.398, %_collection_update.exit.i ], [ %.095152186, %bb.ae ]
  %.6 = phi nsz double [ %.4, %_collection_update.exit.i ], [ %.092153185, %bb.ae ]
  call void @g_free(ptr noundef %i.dz) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_collection_update.exit

_collection_update.exit.thread137:                ; preds = %bb.ab, %bb.ac
  %.196.ph = phi double [ %.095152186, %bb.ab ], [ %i.dt, %bb.ac ]
  %.193.ph = phi double [ %.092153185, %bb.ab ], [ %spec.select, %bb.ac ]
  %i.eu = add i32 %.062156182, 1
  br label %_collection_update.exit.thread

_collection_update.exit:                          ; preds = %_control_import_image_copy.exit, %_control_import_image_insitu.exit
  %.1101 = phi ptr [ %.5105, %_control_import_image_insitu.exit ], [ %.3103, %_control_import_image_copy.exit ]
  %.196 = phi nsz double [ %.499, %_control_import_image_insitu.exit ], [ %.095152186, %_control_import_image_copy.exit ]
  %.193 = phi nsz double [ %.6, %_control_import_image_insitu.exit ], [ %.092153185, %_control_import_image_copy.exit ]
  %.190 = phi ptr [ %.089154184, %_control_import_image_insitu.exit ], [ %i.bf, %_control_import_image_copy.exit ]
  %.188 = phi ptr [ %.0155183, %_control_import_image_insitu.exit ], [ %.054.i, %_control_import_image_copy.exit ]
  %.160 = phi i32 [ %i.ea, %_control_import_image_insitu.exit ], [ %i.dg, %_control_import_image_copy.exit ]
  %.160.fr = freeze i32 %.160                     ; 2 uses
  %.not74 = icmp ne i32 %.160.fr, -1
  %i.ev = zext i1 %.not74 to i32
end_hunk_1
begin_hunk_2_@llvm.umax.v2i32
!71 = !{!"p1 _ZTS13_GMainContext", !11, i64 0}
!72 = !{!"p1 _ZTS12_GThreadPool", !11, i64 0}
!73 = !{!"p1 _ZTS12_GAsyncQueue", !11, i64 0}
!74 = !{!"", !68, i64 0, !67, i64 8, !7, i64 48, !69, i64 96, !69, i64 97, !70, i64 104, !71, i64 112, !72, i64 120, !73, i64 128, !73, i64 136, !73, i64 144}
!75 = !{!"double", !7, i64 0}
!76 = !{!"p1 _ZTS10_GTimeZone", !11, i64 0}
!77 = !{!"p1 _ZTS10_GDateTime", !11, i64 0}
!78 = !{!"long", !7, i64 0}
!79 = !{!"p1 int", !11, i64 0}
!80 = !{!"dt_sys_resources_t", !78, i64 0, !78, i64 8, !79, i64 16, !79, i64 24, !8, i64 32}
!81 = !{!"dt_backthumb_t", !75, i64 0, !75, i64 8, !8, i64 16, !8, i64 20}
!82 = !{!"dt_gimp_t", !8, i64 0, !36, i64 8, !36, i64 16, !8, i64 24, !8, i64 28}
!83 = !{!"p1 _ZTS10_GtkWidget", !11, i64 0}
!84 = !{!"dt_splash_t", !83, i64 0, !83, i64 8, !83, i64 16, !83, i64 24, !8, i64 32}
!85 = !{!"darktable_t", !43, i64 0, !8, i64 4, !8, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !44, i64 48, !45, i64 56, !46, i64 64, !47, i64 72, !48, i64 80, !49, i64 88, !50, i64 96, !51, i64 104, !52, i64 112, !53, i64 120, !54, i64 128, !55, i64 136, !56, i64 144, !57, i64 152, !58, i64 160, !59, i64 168, !60, i64 176, !61, i64 184, !62, i64 192, !63, i64 200, !64, i64 208, !65, i64 216, !66, i64 224, !7, i64 232, !67, i64 2792, !67, i64 2832, !67, i64 2872, !67, i64 2912, !67, i64 2952, !67, i64 2992, !36, i64 3032, !36, i64 3040, !36, i64 3048, !36, i64 3056, !36, i64 3064, !36, i64 3072, !36, i64 3080, !36, i64 3088, !36, i64 3096, !36, i64 3104, !36, i64 3112, !36, i64 3120, !36, i64 3128, !74, i64 3136, !12, i64 3288, !75, i64 3296, !12, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !76, i64 3520, !77, i64 3528, !80, i64 3536, !81, i64 3576, !82, i64 3600, !84, i64 3632, !8, i64 3672}
!86 = !{!85, !58, i64 160}
!87 = !{!85, !8, i64 3312}
!88 = !{!85, !8, i64 8}
!89 = !{!85, !50, i64 96}
!90 = !{!85, !55, i64 136}
!91 = !{!"p1 _ZTS8_IO_FILE", !11, i64 0}
!92 = !{!91, !91, i64 0}
!93 = !{!"p1 _ZTS12sqlite3_stmt", !11, i64 0}
!94 = !{!93, !93, i64 0}
!95 = !{!"dt_control_gpx_apply_t", !36, i64 0, !36, i64 8}
!96 = !{!95, !36, i64 0}
!97 = !{!95, !36, i64 8}
!98 = !{!85, !64, i64 208}
!99 = !{!"timeval", !78, i64 0, !78, i64 8}
!100 = !{!99, !78, i64 0}
!101 = !{!99, !78, i64 8}
!102 = !{!85, !51, i64 104}
!103 = !{!"p1 _ZTS7dt_ui_t", !11, i64 0}
!104 = !{!"dt_gui_widgets_t", !83, i64 0, !83, i64 8, !83, i64 16, !83, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!105 = !{!"dt_gui_scrollbars_t", !83, i64 0, !83, i64 8, !8, i64 16}
!106 = !{!"p1 _ZTS14_cairo_surface", !11, i64 0}
!107 = !{!"dt_gui_gtk_t", !103, i64 0, !104, i64 8, !105, i64 56, !106, i64 80, !8, i64 88, !36, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !75, i64 1384, !75, i64 1392, !75, i64 1400, !75, i64 1408, !83, i64 1416, !75, i64 1424, !75, i64 1432, !75, i64 1440, !75, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!108 = !{!107, !103, i64 0}
!109 = !{!"short", !7, i64 0}
!110 = !{!"", !109, i64 0, !109, i64 2}
!111 = !{!"", !8, i64 0, !7, i64 16}
!112 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !110, i64 48, !111, i64 64, !7, i64 96, !8, i64 112}
!113 = !{!"dt_image_raw_parameters_t", !8, i64 0, !8, i64 3}
!114 = !{!"dt_image_geoloc_t", !75, i64 0, !75, i64 8, !75, i64 16}
!115 = !{!"_color_harmony_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16}
!116 = !{!"p1 _ZTS16dt_cache_entry_t", !11, i64 0}
!117 = !{!"dt_image_t", !8, i64 0, !8, i64 4, !23, i64 8, !23, i64 12, !23, i64 16, !23, i64 20, !23, i64 24, !23, i64 28, !23, i64 32, !23, i64 36, !8, i64 40, !7, i64 44, !7, i64 108, !7, i64 172, !7, i64 300, !7, i64 364, !7, i64 428, !7, i64 492, !78, i64 560, !8, i64 568, !7, i64 572, !7, i64 800, !7, i64 864, !7, i64 928, !7, i64 992, !8, i64 1120, !7, i64 1124, !8, i64 1380, !8, i64 1384, !8, i64 1388, !8, i64 1392, !8, i64 1396, !8, i64 1400, !8, i64 1404, !8, i64 1408, !8, i64 1412, !8, i64 1416, !23, i64 1420, !8, i64 1424, !8, i64 1428, !8, i64 1432, !8, i64 1436, !8, i64 1440, !8, i64 1444, !78, i64 1448, !78, i64 1456, !78, i64 1464, !78, i64 1472, !8, i64 1480, !112, i64 1488, !7, i64 1616, !36, i64 1656, !8, i64 1664, !8, i64 1668, !113, i64 1672, !114, i64 1680, !115, i64 1704, !109, i64 1736, !7, i64 1738, !8, i64 1748, !8, i64 1752, !23, i64 1756, !23, i64 1760, !7, i64 1776, !7, i64 1792, !7, i64 1840, !12, i64 1856, !116, i64 1864, !8, i64 1872, !8, i64 1876}
!118 = !{!85, !48, i64 80}
!119 = !{!"p1 _ZTS9dt_view_t", !11, i64 0}
!120 = !{!"p1 _ZTS7_GSList", !11, i64 0}
!121 = !{!"p1 _ZTS12_GtkTreeView", !11, i64 0}
!122 = !{!"dt_history_copy_item_t", !12, i64 0, !121, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28}
!123 = !{!"", !83, i64 0, !83, i64 8, !83, i64 16, !8, i64 24, !8, i64 28}
!124 = !{!"dt_act_on_cache_t", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !120, i64 24, !8, i64 32, !8, i64 36}
!125 = !{!"", !93, i64 0, !93, i64 8, !93, i64 16, !93, i64 24, !93, i64 32, !93, i64 40}
!126 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8}
!127 = !{!"p1 _ZTS15dt_lib_module_t", !11, i64 0}
!128 = !{!"", !127, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!129 = !{!"", !127, i64 0, !11, i64 8}
!130 = !{!"", !127, i64 0}
!131 = !{!"", !127, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!132 = !{!"", !119, i64 0, !11, i64 8}
!133 = !{!"", !127, i64 0, !119, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120}
!134 = !{!"", !119, i64 0, !11, i64 8, !11, i64 16, !11, i64 24}
!135 = !{!"", !119, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88}
!136 = !{!"", !128, i64 0, !129, i64 32, !130, i64 48, !131, i64 56, !130, i64 96, !132, i64 104, !133, i64 120, !134, i64 248, !130, i64 280, !135, i64 288, !132, i64 384}
!137 = !{!"dt_view_manager_t", !12, i64 0, !119, i64 8, !120, i64 16, !122, i64 24, !123, i64 56, !124, i64 88, !124, i64 128, !125, i64 168, !126, i64 216, !83, i64 232, !83, i64 240, !83, i64 248, !83, i64 256, !83, i64 264, !83, i64 272, !83, i64 280, !136, i64 288}
!138 = !{!137, !8, i64 40}
!139 = !{!"_images_job_data_t", !12, i64 0, !12, i64 8, !8, i64 16, !8, i64 20}
!140 = !{!139, !12, i64 0}
!141 = !{!85, !46, i64 64}
!142 = !{!"p1 _ZTS15dt_iop_module_t", !11, i64 0}
!143 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !11, i64 0}
!144 = !{!"p1 _ZTS15dt_masks_form_t", !11, i64 0}
!145 = !{!"p1 _ZTS19dt_masks_form_gui_t", !11, i64 0}
!146 = !{!"dt_dev_proxy_exposure_t", !142, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32}
!147 = !{!"", !127, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !11, i64 56, !11, i64 64}
!148 = !{!"", !146, i64 0, !142, i64 40, !147, i64 48, !131, i64 120}
!149 = !{!"dt_dev_chroma_t", !142, i64 0, !142, i64 8, !7, i64 16, !7, i64 32, !7, i64 64, !8, i64 96}
!150 = !{!"", !142, i64 0, !142, i64 8, !11, i64 16}
!151 = !{!"", !83, i64 0, !83, i64 8, !8, i64 16, !8, i64 20, !23, i64 24, !23, i64 28, !8, i64 32}
!152 = !{!"", !83, i64 0, !83, i64 8, !8, i64 16, !8, i64 20, !8, i64 24, !23, i64 28}
!153 = !{!"", !83, i64 0, !83, i64 8}
!154 = !{!"", !83, i64 0, !8, i64 8}
!155 = !{!"", !83, i64 0, !83, i64 8, !83, i64 16, !83, i64 24, !83, i64 32}
!156 = !{!"dt_dev_viewport_t", !83, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !75, i64 32, !75, i64 40, !75, i64 48, !8, i64 56, !8, i64 60, !8, i64 64, !23, i64 68, !23, i64 72, !23, i64 76, !143, i64 80, !83, i64 88, !46, i64 96}
!157 = !{!"dt_develop_t", !8, i64 0, !8, i64 4, !8, i64 8, !11, i64 16, !75, i64 24, !75, i64 32, !8, i64 40, !8, i64 44, !8, i64 48, !8, i64 52, !8, i64 56, !75, i64 64, !8, i64 72, !8, i64 76, !8, i64 80, !142, i64 88, !143, i64 96, !117, i64 112, !8, i64 2000, !8, i64 2004, !67, i64 2008, !8, i64 2048, !12, i64 2056, !8, i64 2064, !142, i64 2072, !8, i64 2080, !12, i64 2088, !12, i64 2096, !8, i64 2104, !12, i64 2112, !12, i64 2120, !79, i64 2128, !79, i64 2136, !8, i64 2144, !8, i64 2148, !12, i64 2152, !144, i64 2160, !145, i64 2168, !12, i64 2176, !8, i64 2184, !8, i64 2188, !8, i64 2192, !23, i64 2196, !23, i64 2200, !142, i64 2208, !8, i64 2216, !148, i64 2224, !149, i64 2384, !150, i64 2496, !151, i64 2520, !152, i64 2560, !153, i64 2592, !154, i64 2608, !155, i64 2624, !83, i64 2664, !83, i64 2672, !156, i64 2680, !156, i64 2784, !8, i64 2888, !8, i64 2892, !8, i64 2896, !8, i64 2900, !12, i64 2904, !8, i64 2912, !46, i64 2920}
!158 = !{!157, !8, i64 1552}
!159 = !{!139, !12, i64 8}
!160 = !{!139, !8, i64 20}
!161 = !{!139, !8, i64 16}
!162 = !{!"p1 _ZTS24dt_imageio_module_data_t", !11, i64 0}
!163 = !{!"dt_control_export_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !162, i64 16, !11, i64 24, !8, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !75, i64 48, !7, i64 56, !8, i64 184, !8, i64 188, !36, i64 192, !8, i64 200, !36, i64 208}
!164 = !{!163, !8, i64 8}
!165 = !{!163, !8, i64 12}
!166 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!167 = !{!"p1 _ZTS11dt_action_t", !11, i64 0}
!168 = !{!"dt_action_t", !8, i64 0, !36, i64 8, !36, i64 16, !11, i64 24, !167, i64 32, !167, i64 40}
!169 = !{!"p1 _ZTS8_GModule", !11, i64 0}
!170 = !{!"long long", !7, i64 0}
!171 = !{!"dt_imageio_module_storage_t", !168, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !11, i64 208, !7, i64 216, !169, i64 344, !83, i64 352, !11, i64 360, !170, i64 368}
!172 = !{!171, !11, i64 56}
!173 = !{!163, !162, i64 16}
!174 = !{!"dt_imageio_module_format_t", !168, i64 0, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !11, i64 104, !11, i64 112, !11, i64 120, !11, i64 128, !11, i64 136, !11, i64 144, !11, i64 152, !11, i64 160, !11, i64 168, !11, i64 176, !11, i64 184, !11, i64 192, !11, i64 200, !7, i64 208, !169, i64 336, !83, i64 344, !11, i64 352, !170, i64 360, !8, i64 368}
!175 = !{!163, !11, i64 24}
!176 = !{!163, !8, i64 32}
!177 = !{!163, !8, i64 40}
!178 = !{!163, !8, i64 36}
!179 = !{!163, !8, i64 44}
!180 = !{!163, !75, i64 48}
!181 = !{!163, !8, i64 184}
!182 = !{!163, !8, i64 188}
!183 = !{!163, !36, i64 192}
!184 = !{!163, !8, i64 200}
!185 = !{!163, !36, i64 208}
!186 = !{!117, !8, i64 1440}
!187 = !{!"dt_control_datetime_t", !78, i64 0, !7, i64 8}
!188 = !{!187, !78, i64 0}
!189 = !{!12, !12, i64 0}
!190 = !{!78, !78, i64 0}
!191 = !{!"p1 _ZTS19dt_import_session_t", !11, i64 0}
!192 = !{!"dt_control_import_t", !191, i64 0, !79, i64 8}
!193 = !{!192, !79, i64 8}
!194 = !{!192, !191, i64 0}
!195 = !{!85, !76, i64 3520}
!196 = !{!"p1 _ZTS7_GError", !11, i64 0}
!197 = !{!196, !196, i64 0}
!198 = !{!"_dt_delete_modal_dialog_t", !8, i64 0, !36, i64 8, !36, i64 16, !8, i64 24, !67, i64 32, !7, i64 72}
!199 = !{!198, !8, i64 0}
!200 = !{!198, !36, i64 8}
!201 = !{!198, !36, i64 16}
!202 = !{!198, !8, i64 24}
!203 = distinct !{!203, i1 false, !"LVerDomain"}
!204 = distinct !{!204, !203}
!205 = distinct !{!205, !203}
!206 = distinct !{!206, !203}
!207 = distinct !{!207, !34, !35}
!208 = distinct !{!208, !34}
!209 = !{!204}
!210 = !{!205}
!211 = !{!204, !206}
!212 = !{!206}
!213 = !{!117, !8, i64 1872}
!214 = !{!137, !8, i64 52}
!215 = !{!"dt_undo_lt_history_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16}
!216 = !{!215, !8, i64 0}
!217 = !{!163, !8, i64 0}
!218 = !{!163, !8, i64 4}
!219 = !{!171, !11, i64 160}
!220 = !{!174, !11, i64 120}
!221 = !{!174, !11, i64 56}
!222 = !{!171, !11, i64 184}
!223 = !{!"p1 _ZTS26dt_imageio_module_format_t", !11, i64 0}
!224 = !{!223, !223, i64 0}
!225 = !{!162, !162, i64 0}
!226 = !{!171, !11, i64 120}
!227 = !{!174, !11, i64 136}
!228 = !{!174, !11, i64 112}
!229 = !{!171, !11, i64 176}
!230 = !{!171, !11, i64 152}
!231 = !{!171, !11, i64 104}
!232 = !{!174, !11, i64 160}
!233 = !{!18, !8, i64 144}
!234 = !{!"dt_export_metadata_t", !8, i64 0, !12, i64 8}
!235 = !{!234, !8, i64 0}
!236 = !{!234, !12, i64 8}
!237 = !{!171, !11, i64 128}
!238 = !{!171, !11, i64 136}
!239 = !{!174, !11, i64 128}
!240 = !{!171, !11, i64 168}
!241 = distinct !{!241, i1 false, !"LVerDomain"}
!242 = distinct !{!242, !241}
!243 = distinct !{!243, !241}
!244 = distinct !{!244, !241}
!245 = distinct !{!245, !34, !35}
!246 = distinct !{!246, !34}
!247 = !{!109, !109, i64 0}
!248 = !{!75, !75, i64 0}
!249 = !{!116, !116, i64 0}
!250 = !{i64 0, i64 4, !38, i64 4, i64 4, !38, i64 8, i64 4, !32, i64 12, i64 4, !32, i64 16, i64 4, !32, i64 20, i64 4, !32, i64 24, i64 4, !32, i64 28, i64 4, !32, i64 32, i64 4, !32, i64 36, i64 4, !32, i64 40, i64 4, !38, i64 44, i64 64, !40, i64 108, i64 64, !40, i64 172, i64 128, !40, i64 300, i64 64, !40, i64 364, i64 64, !40, i64 428, i64 64, !40, i64 492, i64 64, !40, i64 560, i64 8, !190, i64 568, i64 4, !38, i64 572, i64 228, !40, i64 800, i64 64, !40, i64 864, i64 64, !40, i64 928, i64 64, !40, i64 992, i64 128, !40, i64 1120, i64 4, !38, i64 1124, i64 256, !40, i64 1380, i64 4, !38, i64 1384, i64 4, !38, i64 1388, i64 4, !38, i64 1392, i64 4, !38, i64 1396, i64 4, !38, i64 1400, i64 4, !38, i64 1404, i64 4, !38, i64 1408, i64 4, !38, i64 1412, i64 4, !38, i64 1416, i64 4, !38, i64 1420, i64 4, !32, i64 1424, i64 4, !38, i64 1428, i64 4, !38, i64 1432, i64 4, !38, i64 1436, i64 4, !38, i64 1440, i64 4, !38, i64 1444, i64 4, !38, i64 1448, i64 8, !190, i64 1456, i64 8, !190, i64 1464, i64 8, !190, i64 1472, i64 8, !190, i64 1480, i64 4, !38, i64 1488, i64 4, !38, i64 1492, i64 4, !38, i64 1496, i64 4, !38, i64 1500, i64 36, !40, i64 1536, i64 2, !247, i64 1538, i64 2, !247, i64 1552, i64 4, !38, i64 1568, i64 16, !40, i64 1584, i64 16, !40, i64 1600, i64 4, !38, i64 1616, i64 36, !40, i64 1656, i64 8, !37, i64 1664, i64 4, !38, i64 1668, i64 4, !38, i64 1672, i64 4, !40, i64 1680, i64 8, !248, i64 1688, i64 8, !248, i64 1696, i64 8, !248, i64 1704, i64 4, !38, i64 1708, i64 4, !38, i64 1712, i64 4, !38, i64 1716, i64 4, !38, i64 1720, i64 16, !40, i64 1736, i64 2, !247, i64 1738, i64 8, !40, i64 1748, i64 4, !38, i64 1752, i64 4, !38, i64 1756, i64 4, !32, i64 1760, i64 4, !32, i64 1776, i64 16, !40, i64 1792, i64 48, !40, i64 1840, i64 16, !40, i64 1856, i64 8, !189, i64 1864, i64 8, !249, i64 1872, i64 4, !38, i64 1876, i64 4, !38}
!251 = !{!117, !8, i64 1496}
!252 = !{!117, !8, i64 1404}
!253 = !{!117, !8, i64 1408}
!254 = !{!18, !8, i64 8}
!255 = !{!18, !8, i64 12}
!256 = !{!117, !8, i64 4}
!257 = !{!24, !8, i64 72}
!258 = !{!117, !23, i64 16}
!259 = !{!117, !23, i64 24}
!260 = !{!117, !23, i64 20}
!261 = !{!117, !23, i64 8}
!262 = !{!242}
!263 = !{!243}
!264 = !{!244}
!265 = !{!243, !242}
!266 = !{!24, !23, i64 80}
!267 = distinct !{!267, !268}
!268 = !{!"llvm.loop.peeled.count", i32 1}
!269 = !{!"_GError", !8, i64 0, !8, i64 4, !36, i64 8}
!270 = !{!269, !36, i64 8}
!271 = !{ptr @dt_image_move, ptr @dt_image_copy}
!272 = !{!85, !68, i64 3136}
!273 = !{!"timespec", !78, i64 0, !78, i64 8}
!274 = !{!"stat", !78, i64 0, !78, i64 8, !78, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !78, i64 40, !78, i64 48, !78, i64 56, !78, i64 64, !273, i64 72, !273, i64 88, !273, i64 104, !7, i64 120}
!275 = !{!274, !78, i64 72}
!276 = !{!274, !78, i64 88}
!277 = !{!274, !78, i64 80}
!278 = !{!274, !78, i64 96}
end_hunk_2
