Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/geotagging?download=true
inline.NumInlined: 82
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_refresh_displayed_images:bb.a
  br i1 %.not13, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.l = icmp ne i32 %i.i, 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %.014 = phi i32 [ 0, %.lr.ph ], [ %i.t, %bb.c ] ; 3 uses
  %i.m = load i32, ptr %i.k, align 8, !tbaa !36
  %i.n = icmp slt i32 %.014, %i.m
  br i1 %i.n, label %bb.c, label %.critedge

.critedge:                                        ; preds = %bb.b, %bb.c, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void (ptr, ptr, ...) @gtk_tree_model_get(ptr noundef %i.f, ptr noundef nonnull %1, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef -1) #17
  %i.o = load i32, ptr %i.a, align 4, !tbaa !135
  %i.p = icmp ne i32 %i.o, 0
  %i.q = select i1 %i.p, i1 %i.l, i1 false
  %i.r = zext i1 %i.q to i32
  call fastcc void @_refresh_images_displayed_on_track(i32 noundef %.014, i32 noundef %i.r, ptr noundef %0)
  %i.s = call i32 @gtk_tree_model_iter_next(ptr noundef %i.f, ptr noundef nonnull %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.t = add nuw nsw i32 %.014, 1
  %.not = icmp eq i32 %i.s, 0
  br i1 %.not, label %.critedge, label %bb.b
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_update_buttons(ptr nofree readonly captures(none) %.288.val) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %.288.val, i64 384
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112
  %i.c = getelementptr inbounds nuw i8, ptr %.288.val, i64 368
  %i.d = load i32, ptr %i.c, align 8, !tbaa !36
  tail call void @gtk_widget_set_sensitive(ptr noundef %i.b, i32 noundef %i.d) #17
  %i.e = getelementptr inbounds nuw i8, ptr %.288.val, i64 392 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.g = tail call ptr @gtk_bin_get_child(ptr noundef %i.f) #17
  %i.h = getelementptr inbounds nuw i8, ptr %.288.val, i64 208 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !89
  %.not = icmp eq i64 %i.i, 0
  %.str.45..str.66 = select i1 %.not, ptr @.str.45, ptr @.str.66
  %i.j = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.45..str.66, i32 noundef 5) #17
  tail call void @gtk_label_set_text(ptr noundef %i.g, ptr noundef %i.j) #17
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.l = load i64, ptr %i.h, align 8, !tbaa !89
  %.not14 = icmp eq i64 %i.l, 0
  %.str.46.sink = select i1 %.not14, ptr @.str.46, ptr @.str.67
  %i.m = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.46.sink, i32 noundef 5) #17
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.k, ptr noundef %i.m) #17
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !115
  %i.o = getelementptr inbounds nuw i8, ptr %.288.val, i64 372 ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !139
  tail call void @gtk_widget_set_sensitive(ptr noundef %i.n, i32 noundef %i.p) #17
  %i.q = getelementptr inbounds nuw i8, ptr %.288.val, i64 400
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !113
  %i.s = load i32, ptr %i.o, align 4, !tbaa !139  ; 2 uses
  %.not15 = icmp eq i32 %i.s, 0
  br i1 %.not15, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %.288.val, i64 232
  %i.u = load i32, ptr %i.t, align 8, !tbaa !127
  %i.v = icmp ne i32 %i.s, %i.u
  %i.w = zext i1 %i.v to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.x = phi i32 [ 0, %bb.a ], [ %i.w, %bb.b ]
  tail call void @gtk_widget_set_sensitive(ptr noundef %i.r, i32 noundef %i.x) #17
  ret void
}

declare ptr @g_date_time_to_timezone(ptr noundef, ptr noundef) local_unnamed_addr #4

declare noalias ptr @g_date_time_format(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_compare(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @dt_datetime_exif_to_gdatetime(ptr noundef, ptr noundef) local_unnamed_addr #4

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @_refresh_images_displayed_on_track(i32 noundef %0, i32 noundef range(i32 0, 2) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %3 = alloca %struct.anon.1, align 4             ; 6 uses
  tail call void (...) @dt_gui_cursor_set_busy() #17
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 2 uses
  %.05365 = load ptr, ptr %i.c, align 8, !tbaa !108 ; 3 uses
  %.not66 = icmp eq ptr %.05365, null
  br i1 %.not66, label %.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.not72 = icmp eq i32 %1, 0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 296
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 208
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  br i1 %.not72, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.d
  %.05367.us = phi ptr [ %.053.us, %bb.d ], [ %.05365, %.lr.ph ] ; 2 uses
  %i.g = load ptr, ptr %.05367.us, align 8, !tbaa !84 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !126
  %.not73 = icmp eq i32 %i.i, %0
  br i1 %.not73, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !134  ; 2 uses
  %.not60.us = icmp eq ptr %i.k, null
  br i1 %.not60.us, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !79
  %i.m = tail call i32 @dt_view_map_remove_marker(ptr noundef %i.l, i32 noundef 4, ptr noundef nonnull %i.k) #17 ; 0 uses
  store ptr null, ptr %i.j, align 8, !tbaa !134
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 48
  store double +qnan, ptr %i.n, align 8, !tbaa !167
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %.lr.ph.split.us
  %i.o = getelementptr inbounds nuw i8, ptr %.05367.us, i64 8
  %.053.us = load ptr, ptr %i.o, align 8, !tbaa !108 ; 2 uses
  %.not.us = icmp eq ptr %.053.us, null
  br i1 %.not.us, label %.preheader, label %.lr.ph.split.us

.preheader:                                       ; preds = %bb.h, %bb.d, %bb.a
  %i.p = icmp ne i32 %1, 0
  %.068 = load ptr, ptr %i.c, align 8, !tbaa !108 ; 2 uses
  %i.q = icmp ne ptr %.068, null
  %i.r = select i1 %i.p, i1 %i.q, i1 false
  br i1 %i.r, label %.lr.ph71, label %._crit_edge

.lr.ph71:                                         ; preds = %.preheader
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 12
  br label %bb.i

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  %.05367 = phi ptr [ %.053, %bb.h ], [ %.05365, %.lr.ph ] ; 2 uses
  %i.u = load ptr, ptr %.05367, align 8, !tbaa !84 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !126
  %i.x = icmp eq i32 %i.w, %0
  br i1 %i.x, label %bb.e, label %bb.h

bb.e:                                             ; preds = %.lr.ph.split
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !107
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3520), align 8, !tbaa !86
  %i.ab = load i64, ptr %i.e, align 8, !tbaa !89
  %i.ac = tail call ptr @dt_datetime_exif_to_gdatetime(ptr noundef nonnull %i.y, ptr noundef %i.z) #17 ; 2 uses
  %i.ad = tail call ptr @g_date_time_add(ptr noundef %i.ac, i64 noundef %i.ab) #17 ; 2 uses
  %i.ae = tail call ptr @g_date_time_to_timezone(ptr noundef %i.ad, ptr noundef %i.aa) #17 ; 2 uses
  tail call void @g_date_time_unref(ptr noundef %i.ac) #17
  tail call void @g_date_time_unref(ptr noundef %i.ad) #17
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !80
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ah = tail call i32 @dt_gpx_get_location(ptr noundef %i.af, ptr noundef %i.ae, ptr noundef nonnull %i.ag) #17
  %.not61 = icmp eq i32 %i.ah, 0
  br i1 %.not61, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  store double +qnan, ptr %i.ai, align 8, !tbaa !167
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  tail call void @g_date_time_unref(ptr noundef %i.ae) #17
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph.split, %bb.g
  %i.aj = getelementptr inbounds nuw i8, ptr %.05367, i64 8
  %.053 = load ptr, ptr %i.aj, align 8, !tbaa !108 ; 2 uses
  %.not = icmp eq ptr %.053, null
  br i1 %.not, label %.preheader, label %.lr.ph.split

._crit_edge:                                      ; preds = %bb.o, %.preheader
  call void (...) @dt_gui_cursor_clear_busy() #17
  ret void

bb.i:                                             ; preds = %.lr.ph71, %bb.o
  %.070 = phi ptr [ %.068, %.lr.ph71 ], [ %.0, %bb.o ] ; 3 uses
  %.05269 = phi i32 [ 0, %.lr.ph71 ], [ %.2, %bb.o ] ; 3 uses
  %i.ak = load ptr, ptr %.070, align 8, !tbaa !84 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !126
  %i.an = icmp eq i32 %i.am, %0
  br i1 %i.an, label %bb.j, label %bb.o

bb.j:                                             ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 48 ; 2 uses
  %i.aq = add nsw i32 %.05269, 1                  ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.070, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !132 ; 2 uses
  %.not57 = icmp eq ptr %i.as, null
  br i1 %.not57, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !84 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 4 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !134
  %.not58 = icmp eq ptr %i.av, null
  br i1 %.not58, label %bb.l, label %bb.o

.thread:                                          ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 64 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !134
  %.not5862 = icmp eq ptr %i.ax, null
  br i1 %.not5862, label %.thread..thread63_crit_edge, label %bb.o

.thread..thread63_crit_edge:                      ; preds = %.thread
  %.pre = load double, ptr %i.ap, align 8, !tbaa !167
  br label %.thread63

bb.l:                                             ; preds = %bb.k
  %.not59 = icmp eq ptr %i.at, null
  %.pre75 = load double, ptr %i.ap, align 8, !tbaa !167 ; 4 uses
  br i1 %.not59, label %.thread63, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.az = load double, ptr %i.ay, align 8, !tbaa !167
  %i.ba = fcmp reassoc nsz arcp contract afn oeq double %i.az, %.pre75
  br i1 %i.ba, label %bb.n, label %.thread63

bb.n:                                             ; preds = %bb.m
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !168
  %i.bd = load double, ptr %i.ao, align 8, !tbaa !168
  %i.be = fcmp reassoc nsz arcp contract afn oeq double %i.bc, %i.bd
  br i1 %i.be, label %bb.o, label %.thread63

.thread63:                                        ; preds = %.thread..thread63_crit_edge, %bb.n, %bb.m, %bb.l
  %4 = phi double [ %.pre75, %bb.l ], [ %.pre75, %bb.n ], [ %.pre75, %bb.m ], [ %.pre, %.thread..thread63_crit_edge ]
  %i.bf = phi ptr [ %i.au, %bb.l ], [ %i.au, %bb.n ], [ %i.au, %bb.m ], [ %i.aw, %.thread..thread63_crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.bg = load i32, ptr %i.ak, align 8, !tbaa !138
  store i32 %i.bg, ptr %3, align 4, !tbaa !170
  %5 = load double, ptr %i.ao, align 8, !tbaa !168
  %6 = insertelement <2 x double> poison, double %4, i64 0
  %7 = insertelement <2 x double> %6, double %5, i64 1
  %i.bh = fptrunc reassoc nsz arcp contract afn <2 x double> %7 to <2 x float>
  store <2 x float> %i.bh, ptr %i.s, align 4, !tbaa !136
  %i.bi = icmp eq i32 %.05269, 0
  %i.bj = select i1 %i.bi, i32 0, i32 %i.aq
  store i32 %i.bj, ptr %i.t, align 4, !tbaa !171
  %i.bk = call ptr @g_list_prepend(ptr noundef null, ptr noundef nonnull %3) #17 ; 2 uses
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !79
  %i.bm = call ptr @dt_view_map_add_marker(ptr noundef %i.bl, i32 noundef 4, ptr noundef %i.bk) #17
  store ptr %i.bm, ptr %i.bf, align 8, !tbaa !134
  call void @g_list_free(ptr noundef %i.bk) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.o

bb.o:                                             ; preds = %.thread, %bb.k, %bb.n, %.thread63, %bb.i
  %.2 = phi i32 [ %.05269, %bb.i ], [ %i.aq, %bb.k ], [ %i.aq, %bb.n ], [ 0, %.thread63 ], [ %i.aq, %.thread ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.070, i64 8
  %.0 = load ptr, ptr %i.bn, align 8, !tbaa !108  ; 2 uses
  %.not78 = icmp eq ptr %.0, null
  br i1 %.not78, label %._crit_edge, label %bb.i
}

declare void @dt_gui_cursor_set_busy(...) local_unnamed_addr #4

declare i32 @dt_gpx_get_location(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @dt_view_map_remove_marker(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_list_prepend(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @dt_view_map_add_marker(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare void @g_list_free(ptr noundef) local_unnamed_addr #4

declare void @dt_gui_cursor_clear_busy(...) local_unnamed_addr #4

declare void @dt_gpx_destroy(ptr noundef) local_unnamed_addr #4

declare i32 @g_file_test(ptr noundef, i32 noundef) local_unnamed_addr #4

declare noalias ptr @g_build_filename(ptr noundef, ...) local_unnamed_addr #4

declare ptr @g_getenv(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

declare void @dt_loc_get_datadir(ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noalias noundef ptr @fopen(ptr noundef readonly captures(none), ptr noundef readonly captures(none)) local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef ptr @fgets(ptr noundef writeonly, i32 noundef, ptr noundef captures(none)) local_unnamed_addr #9

declare ptr @g_strsplit_set(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @g_strfreev(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #10

; Function Attrs: nofree nounwind
declare noundef i32 @fclose(ptr noundef captures(none)) local_unnamed_addr #9

declare ptr @g_list_sort(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal i32 @_sort_timezones(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !93
  %i.e = tail call i32 @g_strcmp0(ptr noundef %i.b, ptr noundef %i.d) #17
  ret i32 %i.e
}

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #4

declare i32 @g_strcmp0(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_flow_box_new() local_unnamed_addr #4

declare void @gtk_flow_box_set_max_children_per_line(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @gtk_size_group_add_widget(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_flow_box_set_homogeneous(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @gtk_box_set_homogeneous(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @gtk_entry_set_alignment(ptr noundef, float noundef) local_unnamed_addr #4

declare ptr @dt_action_define(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_add_events(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @g_object_set_data(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_container_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_set_can_focus(ptr noundef, i32 noundef) #4

declare void @dt_control_datetime(i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @dt_datetime_gdatetime_to_exif(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_entry_new() local_unnamed_addr #4

declare void @gtk_drag_dest_unset(ptr noundef) local_unnamed_addr #4

declare void @gtk_entry_set_width_chars(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @gtk_entry_completion_get_entry(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare i64 @gtk_editable_get_type() local_unnamed_addr #11

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @g_type_check_instance_is_a(ptr noundef, i64 noundef) local_unnamed_addr #12

declare ptr @gtk_entry_completion_get_model(ptr noundef) local_unnamed_addr #4

declare i32 @gtk_entry_completion_get_text_column(ptr noundef) local_unnamed_addr #4

declare i64 @gtk_tree_model_get_column_type(ptr noundef, i32 noundef) local_unnamed_addr #4

declare noalias ptr @g_utf8_normalize(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #4

declare noalias ptr @g_utf8_casefold(ptr noundef, i64 noundef) local_unnamed_addr #4

declare ptr @g_strstr_len(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @_timezone_save(ptr nofree noundef readonly captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 264 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !105
  %i.e = tail call ptr @gtk_entry_get_text(ptr noundef %i.d) #17
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %.029 = load ptr, ptr %i.f, align 8, !tbaa !108 ; 2 uses
  %.not30 = icmp eq ptr %.029, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.023.lcssa = phi ptr [ null, %bb.a ], [ %.1, %bb.c ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !107  ; 2 uses
  %.not25 = icmp eq ptr %i.h, null
  br i1 %.not25, label %bb.e, label %bb.d

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.032 = phi ptr [ %.0, %bb.c ], [ %.029, %bb.a ] ; 2 uses
  %.02331 = phi ptr [ %.1, %bb.c ], [ null, %bb.a ]
  %i.i = load ptr, ptr %.032, align 8, !tbaa !84  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !93
  %i.l = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.k, ptr noundef nonnull dereferenceable(1) %i.e) #19
  %.not28 = icmp eq i32 %i.l, 0
  br i1 %.not28, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !94
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.1 = phi ptr [ %.02331, %.lr.ph ], [ %i.m, %bb.b ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.032, i64 8
  %.0 = load ptr, ptr %i.n, align 8, !tbaa !108   ; 2 uses
  %.not = icmp eq ptr %.0, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  tail call void @g_time_zone_unref(ptr noundef nonnull %i.h) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  %.not26 = icmp eq ptr %.023.lcssa, null
  br i1 %.not26, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = tail call ptr @g_time_zone_new_utc() #17
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.p = tail call ptr @g_time_zone_new(ptr noundef nonnull %.023.lcssa) #17
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = phi ptr [ @.str.74, %bb.f ], [ %.023.lcssa, %bb.g ] ; 2 uses
  %i.r = phi ptr [ %i.o, %bb.f ], [ %i.p, %bb.g ]
  store ptr %i.r, ptr %i.g, align 8, !tbaa !107
  tail call void @dt_conf_set_string(ptr noundef nonnull @.str.17, ptr noundef nonnull %i.q) #17
  %i.s = load ptr, ptr %i.c, align 8, !tbaa !105
  tail call void @gtk_entry_set_text(ptr noundef %i.s, ptr noundef nonnull %i.q) #17
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !106
  tail call void @gtk_label_set_text(ptr noundef %i.u, ptr noundef nonnull @.str.5) #17
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !96
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !122
  %i.x = tail call ptr @dt_ui_main_window(ptr noundef %i.w) #17
  tail call void @gtk_window_set_focus(ptr noundef %i.x, ptr noundef null) #17
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 304
  %i.z = load i32, ptr %i.y, align 8, !tbaa !33
  %.not27 = icmp eq i32 %i.z, 0
  br i1 %.not27, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call fastcc void @_refresh_track_list(ptr noundef %0)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret void
}

declare void @gtk_window_set_focus(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @dt_ui_main_window(ptr noundef) local_unnamed_addr #4

declare ptr @gtk_entry_get_text(ptr noundef) local_unnamed_addr #4

declare void @dt_conf_set_string(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_file_chooser_dialog_new(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare i32 @dt_conf_get_folder_to_file_chooser(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_file_filter_new() local_unnamed_addr #4

declare void @gtk_file_filter_add_custom(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_lib_geotagging_filter_gpx(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !173
  %i.c = tail call i32 @g_ascii_strcasecmp(ptr noundef %i.b, ptr noundef nonnull @.str.91) #17
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !174  ; 3 uses
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #19
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %i.l, %bb.c ]  ; 4 uses
  %i.h = load i8, ptr %.0, align 1, !tbaa !85
  %i.i = icmp ne i8 %i.h, 46
  %i.j = icmp ugt ptr %.0, %i.e
  %i.k = and i1 %i.j, %i.i
  %i.l = getelementptr inbounds i8, ptr %.0, i64 -1
  br i1 %i.k, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = tail call i32 @g_ascii_strcasecmp(ptr noundef nonnull %.0, ptr noundef nonnull @.str.92) #17
  %.not10 = icmp eq i32 %i.m, 0
  %. = zext i1 %.not10 to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.1 = phi i32 [ %., %bb.d ], [ 1, %bb.a ]
  ret i32 %.1
}

declare void @gtk_file_filter_set_name(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_file_chooser_add_filter(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_file_filter_add_pattern(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @_setup_selected_images_list(ptr nofree captures(none) %.288.val) unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca [24 x i8], align 16               ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.288.val, i64 224 ; 5 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !123  ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.d, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.c
  %.03.i = phi ptr [ %.0.i, %bb.c ], [ %i.d, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %.03.i, align 8, !tbaa !84
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !134  ; 2 uses
  %.not10.i = icmp eq ptr %i.g, null
  br i1 %.not10.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !79
  %i.i = tail call i32 @dt_view_map_remove_marker(ptr noundef %i.h, i32 noundef 4, ptr noundef nonnull %i.g) #17 ; 0 uses
  store ptr null, ptr %i.f, align 8, !tbaa !134
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.03.i, i64 8
  %.0.i = load ptr, ptr %i.j, align 8, !tbaa !108 ; 2 uses
  %.not.i = icmp eq ptr %.0.i, null
  br i1 %.not.i, label %_remove_images_from_map.exit, label %.lr.ph.i

_remove_images_from_map.exit:                     ; preds = %bb.c
  %i.k = load ptr, ptr %i.c, align 8, !tbaa !123
  tail call void @g_list_free_full(ptr noundef %i.k, ptr noundef nonnull @g_free) #17
  br label %bb.d

bb.d:                                             ; preds = %_remove_images_from_map.exit, %bb.a
  store ptr null, ptr %i.c, align 8, !tbaa !123
  %i.l = getelementptr inbounds nuw i8, ptr %.288.val, i64 232 ; 3 uses
  store i32 0, ptr %i.l, align 8, !tbaa !127
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !117
  %i.n = and i32 %i.m, 256
  %.not19 = icmp eq i32 %i.n, 0
  br i1 %.not19, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.93, ptr noundef nonnull @.str.51, i32 noundef 924, ptr noundef nonnull @__FUNCTION__._setup_selected_images_list, ptr noundef nonnull @.str.94) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !175
  %i.p = tail call ptr @dt_database_get(ptr noundef %i.o) #17
  %i.q = call i32 @sqlite3_prepare_v2(ptr noundef %i.p, ptr noundef nonnull @.str.94, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #17
  %.not20 = icmp eq i32 %i.q, 0
  br i1 %.not20, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load ptr, ptr @stderr, align 8, !tbaa !177
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !175
  %i.t = call ptr @dt_database_get(ptr noundef %i.s) #17
  %i.u = call ptr @sqlite3_errmsg(ptr noundef %i.t) #17
  %i.v = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.r, ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.51, i32 noundef 924, ptr noundef nonnull @__FUNCTION__._setup_selected_images_list, ptr noundef nonnull @.str.94, ptr noundef %i.u) #21 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.x = call i32 @sqlite3_step(ptr noundef %i.w) #17
  %i.y = icmp eq i32 %i.x, 100
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.h, %bb.k
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.aa = call i32 @sqlite3_column_int(ptr noundef %i.z, i32 noundef 0) #17 ; 2 uses
  %i.ab = call ptr @dt_image_cache_get(i32 noundef %i.aa, i8 noundef signext 114) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  %.not21 = icmp eq ptr %i.ab, null
  br i1 %.not21, label %bb.k, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.ac = call i32 @dt_datetime_img_to_exif(ptr noundef nonnull %i.b, i64 noundef 24, ptr noundef nonnull %i.ab) #17 ; 0 uses
  call void @dt_image_cache_read_release(ptr noundef nonnull %i.ab) #17
  %i.ad = call noalias dereferenceable_or_null(72) ptr @g_malloc0(i64 noundef 72) #18 ; 4 uses
  %.not22 = icmp eq ptr %i.ad, null
  br i1 %.not22, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ae, ptr noundef nonnull align 16 dereferenceable(24) %i.b, i64 24, i1 false)
  store i32 %i.aa, ptr %i.ad, align 8, !tbaa !138
  %i.af = load ptr, ptr %i.c, align 8, !tbaa !123
  %i.ag = call ptr @g_list_prepend(ptr noundef %i.af, ptr noundef nonnull %i.ad) #17
  store ptr %i.ag, ptr %i.c, align 8, !tbaa !123
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !127
  %i.ai = add nsw i32 %i.ah, 1
  store i32 %i.ai, ptr %i.l, align 8, !tbaa !127
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.ak = call i32 @sqlite3_step(ptr noundef %i.aj) #17
  %i.al = icmp eq i32 %i.ak, 100
  br i1 %i.al, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.k, %bb.h
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !179
  %i.an = call i32 @sqlite3_finalize(ptr noundef %i.am) #17 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  ret void
}

declare i32 @gtk_dialog_run(ptr noundef) local_unnamed_addr #4

declare void @dt_conf_set_folder_from_file_chooser(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_file_chooser_get_filename(ptr noundef) local_unnamed_addr #4

declare void @dt_control_gpx_apply(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_destroy(ptr noundef) local_unnamed_addr #4

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @sqlite3_prepare_v2(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @dt_database_get(ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #9

declare ptr @sqlite3_errmsg(ptr noundef) local_unnamed_addr #4

declare i32 @sqlite3_step(ptr noundef) local_unnamed_addr #4

declare i32 @sqlite3_column_int(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @dt_image_cache_get(i32 noundef, i8 noundef signext) local_unnamed_addr #4

declare i32 @dt_datetime_img_to_exif(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #4

declare void @dt_image_cache_read_release(ptr noundef) local_unnamed_addr #4

declare i32 @sqlite3_finalize(ptr noundef) local_unnamed_addr #4

declare ptr @gtk_dialog_new_with_buttons(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @gtk_dialog_set_default_response(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @dt_gpx_new(ptr noundef) local_unnamed_addr #4

declare void @gtk_scrolled_window_set_policy(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_dialog_get_content_area(ptr noundef) local_unnamed_addr #4

declare ptr @gtk_scrolled_window_new(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_set_vexpand(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @gtk_label_get_text(ptr noundef) local_unnamed_addr #4

declare ptr @g_object_ref(ptr noundef) local_unnamed_addr #4

declare void @gtk_tree_view_set_model(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_list_store_clear(ptr noundef) local_unnamed_addr #4

declare i32 @g_list_length(ptr noundef) local_unnamed_addr #4

declare ptr @gtk_tree_view_column_get_widget(ptr noundef) local_unnamed_addr #4

declare void @gtk_tree_view_column_set_clickable(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @gtk_label_set_xalign(ptr noundef, float noundef) local_unnamed_addr #4

declare void @dt_gui_add_class(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_tree_path_new_from_string(ptr noundef) local_unnamed_addr #4

declare i32 @gtk_tree_model_get_iter(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_tree_path_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_refresh_display_track(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 288 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !19   ; 4 uses
  %.not = icmp eq i32 %0, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 336
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !80
  %i.e = tail call ptr @dt_gpx_get_trkpts(ptr noundef %i.d, i32 noundef %1) #17 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 344 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.h = sext i32 %1 to i64                       ; 2 uses
  %i.i = getelementptr inbounds [24 x i8], ptr %i.g, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !39   ; 2 uses
  %.not26 = icmp eq ptr %i.j, null
  br i1 %.not26, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !79
  %i.l = tail call ptr @dt_view_map_add_marker(ptr noundef %i.k, i32 noundef 2, ptr noundef %i.e) #17 ; 2 uses
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !35
  %i.n = getelementptr inbounds [24 x i8], ptr %i.m, i64 %i.h
  store ptr %i.l, ptr %i.n, align 8, !tbaa !39
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.o = phi ptr [ %i.l, %bb.c ], [ %i.j, %bb.b ]
  %i.p = srem i32 %1, 6
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [32 x i8], ptr @color, i64 %i.q
  tail call void @osm_gps_map_track_set_color(ptr noundef %i.o, ptr noundef nonnull %i.r) #17
  %.val27 = load ptr, ptr %i.a, align 8, !tbaa !19
  %i.s = tail call fastcc i32 @_update_map_box(i32 noundef %1, ptr noundef %i.e, ptr %.val27)
  tail call void @g_list_free_full(ptr noundef %i.e, ptr noundef nonnull @g_free) #17
  br label %bb.n

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 344 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !35   ; 2 uses
  %i.v = sext i32 %1 to i64                       ; 2 uses
  %i.w = getelementptr inbounds [24 x i8], ptr %i.u, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !39   ; 2 uses
  %.not25 = icmp eq ptr %i.x, null
  br i1 %.not25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !79
  %i.z = tail call i32 @dt_view_map_remove_marker(ptr noundef %i.y, i32 noundef 2, ptr noundef nonnull %i.x) #17 ; 0 uses
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !35
  %.val.pre = load ptr, ptr %i.a, align 8, !tbaa !19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.val = phi ptr [ %.val.pre, %bb.f ], [ %i.b, %bb.e ] ; 3 uses
  %i.aa = phi ptr [ %.pre, %bb.f ], [ %i.u, %bb.e ]
  %i.ab = getelementptr inbounds [24 x i8], ptr %i.aa, i64 %i.v
  store ptr null, ptr %i.ab, align 8, !tbaa !39
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 368
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !36 ; 4 uses
  %i.ae = icmp sgt i32 %i.ad, 0
  br i1 %i.ae, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 344
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !35 ; 3 uses
  %wide.trip.count.i = zext nneg i32 %i.ad to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.ah = icmp eq i32 %i.ad, 1
  br i1 %i.ah, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %bb.i

._crit_edge.i.loopexit.unr-lcssa:                 ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %._crit_edge.i.loopexit.unr-lcssa ]
  %.epil.init = phi <4 x float> [ <float 1.800000e+02, float -9.000000e+01, float -1.800000e+02, float 9.000000e+01>, %.lr.ph.i ], [ %i.bl, %._crit_edge.i.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod33 = trunc i32 %i.ad to i1
  tail call void @llvm.assume(i1 %lcmp.mod33)
  %i.ai = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !39
  %.not109.i.epil = icmp eq ptr %i.aj, null
  br i1 %.not109.i.epil, label %._crit_edge.i, label %bb.h

bb.h:                                             ; preds = %.epil.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.al = load <4 x float>, ptr %i.ak, align 8, !tbaa !136 ; 3 uses
  %i.am = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.al, %.epil.init
  %i.an = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.al, %.epil.init
  %i.ao = shufflevector <4 x i1> %i.am, <4 x i1> %i.an, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ap = select <4 x i1> %i.ao, <4 x float> %i.al, <4 x float> %.epil.init
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit.unr-lcssa, %bb.h, %.epil.preheader, %bb.g
  %i.aq = phi <4 x float> [ <float 1.800000e+02, float -9.000000e+01, float -1.800000e+02, float 9.000000e+01>, %bb.g ], [ %i.bl, %._crit_edge.i.loopexit.unr-lcssa ], [ %.epil.init, %.epil.preheader ], [ %i.ap, %bb.h ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 352
  store <4 x float> %i.aq, ptr %i.ar, align 8, !tbaa !136
  br label %bb.n

bb.i:                                             ; preds = %bb.m, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.m ] ; 3 uses
  %i.as = phi <4 x float> [ <float 1.800000e+02, float -9.000000e+01, float -1.800000e+02, float 9.000000e+01>, %.lr.ph.i.new ], [ %i.bl, %bb.m ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.m ]
  %i.at = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv.i ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !39
  %.not109.i = icmp eq ptr %i.au, null
  br i1 %.not109.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.aw = load <4 x float>, ptr %i.av, align 8, !tbaa !136 ; 3 uses
  %i.ax = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.aw, %i.as
  %i.ay = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.aw, %i.as
  %i.az = shufflevector <4 x i1> %i.ax, <4 x i1> %i.ay, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.ba = select <4 x i1> %i.az, <4 x float> %i.aw, <4 x float> %i.as
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bb = phi <4 x float> [ %i.as, %bb.i ], [ %i.ba, %bb.j ] ; 4 uses
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %indvars.iv.i ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !39
  %.not109.i.1 = icmp eq ptr %i.be, null
  br i1 %.not109.i.1, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bg = load <4 x float>, ptr %i.bf, align 8, !tbaa !136 ; 3 uses
  %i.bh = fcmp reassoc nsz arcp contract afn olt <4 x float> %i.bg, %i.bb
  %i.bi = fcmp reassoc nsz arcp contract afn ogt <4 x float> %i.bg, %i.bb
  %i.bj = shufflevector <4 x i1> %i.bh, <4 x i1> %i.bi, <4 x i32> <i32 0, i32 5, i32 6, i32 3>
  %i.bk = select <4 x i1> %i.bj, <4 x float> %i.bg, <4 x float> %i.bb
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bl = phi <4 x float> [ %i.bb, %bb.k ], [ %i.bk, %bb.l ] ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i.loopexit.unr-lcssa, label %bb.i

bb.n:                                             ; preds = %._crit_edge.i, %bb.d
  %.0 = phi i32 [ %i.s, %bb.d ], [ 0, %._crit_edge.i ]
  ret i32 %.0
}

declare void @dt_view_map_center_on_bbox(ptr noundef, double noundef, double noundef, double noundef, double noundef) local_unnamed_addr #4

declare ptr @dt_gpx_get_trkpts(ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @osm_gps_map_track_set_color(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 0, 2) i32 @_update_map_box(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree captures(none) %.288.val) unnamed_addr #13 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %.288.val, i64 344
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !35
  %i.c = zext i32 %0 to i64
  %i.d = getelementptr inbounds nuw [24 x i8], ptr %i.b, i64 %i.c ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  store <4 x float> <float 1.800000e+02, float -9.000000e+01, float -1.800000e+02, float 9.000000e+01>, ptr %i.e, align 8, !tbaa !136
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.k
  %.09316 = phi ptr [ %1, %bb.b ], [ %i.v, %bb.k ] ; 2 uses
  %spec.select215 = phi float [ 1.800000e+02, %bb.b ], [ %spec.select1, %bb.k ] ; 2 uses
  %spec.select110514 = phi float [ -1.800000e+02, %bb.b ], [ %spec.select1104, %bb.k ] ; 2 uses
  %spec.select111813 = phi float [ -9.000000e+01, %bb.b ], [ %spec.select1117, %bb.k ] ; 2 uses
  %spec.select1121112 = phi float [ 9.000000e+01, %bb.b ], [ %spec.select11210, %bb.k ] ; 2 uses
  %i.i = load ptr, ptr %.09316, align 8, !tbaa !84 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.k = load float, ptr %i.j, align 4, !tbaa !181 ; 6 uses
  %i.l = fcmp reassoc nsz arcp contract afn olt float %i.k, %spec.select215
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = fcmp reassoc nsz arcp contract afn olt float %i.k, -1.800000e+02
  %spec.select = select i1 %i.m, float -1.800000e+02, float %i.k ; 2 uses
  store float %spec.select, ptr %i.e, align 8, !tbaa !182
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %spec.select1 = phi float [ %spec.select, %bb.d ], [ %spec.select215, %bb.c ]
  %i.n = fcmp reassoc nsz arcp contract afn ogt float %i.k, %spec.select110514
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = fcmp reassoc nsz arcp contract afn ogt float %i.k, 1.800000e+02
  %spec.select110 = select i1 %i.o, float 1.800000e+02, float %i.k ; 2 uses
  store float %spec.select110, ptr %i.f, align 8, !tbaa !183
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %spec.select1104 = phi float [ %spec.select110, %bb.f ], [ %spec.select110514, %bb.e ]
  %i.p = load float, ptr %i.i, align 4, !tbaa !184 ; 6 uses
  %i.q = fcmp reassoc nsz arcp contract afn ogt float %i.p, %spec.select111813
  br i1 %i.q, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.r = fcmp reassoc nsz arcp contract afn ogt float %i.p, 9.000000e+01
  %spec.select111 = select i1 %i.r, float 9.000000e+01, float %i.p ; 2 uses
  store float %spec.select111, ptr %i.g, align 4, !tbaa !185
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %spec.select1117 = phi float [ %spec.select111, %bb.h ], [ %spec.select111813, %bb.g ]
  %i.s = fcmp reassoc nsz arcp contract afn olt float %i.p, %spec.select1121112
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.t = fcmp reassoc nsz arcp contract afn olt float %i.p, -9.000000e+01
  %spec.select112 = select i1 %i.t, float -9.000000e+01, float %i.p ; 2 uses
  store float %spec.select112, ptr %i.h, align 4, !tbaa !186
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %spec.select11210 = phi float [ %spec.select112, %bb.j ], [ %spec.select1121112, %bb.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %.09316, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !132  ; 2 uses
  %.not108 = icmp eq ptr %i.v, null
  br i1 %.not108, label %.loopexit, label %bb.c

.loopexit:                                        ; preds = %bb.k, %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %.288.val, i64 368
  %i.x = load i32, ptr %i.w, align 8, !tbaa !36   ; 4 uses
  %i.y = icmp sgt i32 %i.x, 0
  br i1 %i.y, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.loopexit
  %i.z = getelementptr inbounds nuw i8, ptr %.288.val, i64 344
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !35  ; 3 uses
  %wide.trip.count = zext nneg i32 %i.x to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ab = icmp eq i32 %i.x, 1
  br i1 %i.ab, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.m

._crit_edge.loopexit.unr-lcssa:                   ; preds = %bb.q
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ]
  %.epil.init = phi <2 x float> [ <float 1.800000e+02, float -9.000000e+01>, %.lr.ph ], [ %i.cf, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  %.epil.init34 = phi <2 x float> [ <float -1.800000e+02, float 9.000000e+01>, %.lr.ph ], [ %i.cg, %._crit_edge.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod37 = trunc i32 %i.x to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv.epil.init ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !39
  %.not109.epil = icmp eq ptr %i.ad, null
  br i1 %.not109.epil, label %._crit_edge, label %bb.l

bb.l:                                             ; preds = %.epil.preheader
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ag = load <2 x float>, ptr %i.ae, align 8, !tbaa !136 ; 3 uses
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> %.epil.init, <2 x i32> <i32 0, i32 3>
  %i.ai = shufflevector <2 x float> %.epil.init, <2 x float> %i.ag, <2 x i32> <i32 0, i32 3>
  %i.aj = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.ah, %i.ai
  %i.ak = select <2 x i1> %i.aj, <2 x float> %i.ag, <2 x float> %.epil.init
  %i.al = load <2 x float>, ptr %i.af, align 8, !tbaa !136 ; 3 uses
  %i.am = shufflevector <2 x float> %i.al, <2 x float> %.epil.init34, <2 x i32> <i32 0, i32 3>
  %i.an = shufflevector <2 x float> %.epil.init34, <2 x float> %i.al, <2 x i32> <i32 0, i32 3>
  %i.ao = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.am, %i.an
  %i.ap = select <2 x i1> %i.ao, <2 x float> %i.al, <2 x float> %.epil.init34
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %bb.l, %.epil.preheader, %.loopexit
  %i.aq = phi <2 x float> [ <float 1.800000e+02, float -9.000000e+01>, %.loopexit ], [ %i.cf, %._crit_edge.loopexit.unr-lcssa ], [ %.epil.init, %.epil.preheader ], [ %i.ak, %bb.l ] ; 3 uses
  %i.ar = phi <2 x float> [ <float -1.800000e+02, float 9.000000e+01>, %.loopexit ], [ %i.cg, %._crit_edge.loopexit.unr-lcssa ], [ %.epil.init34, %.epil.preheader ], [ %i.ap, %bb.l ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.288.val, i64 352 ; 2 uses
  %i.at = load float, ptr %i.as, align 8, !tbaa !187 ; 2 uses
  %i.au = extractelement <2 x float> %i.aq, i64 0
  %i.av = fcmp reassoc nsz arcp contract afn olt float %i.au, %i.at
  %i.aw = extractelement <2 x float> %i.ar, i64 0
  %i.ax = fcmp reassoc nsz arcp contract afn ogt float %i.aw, %i.at
  %or.cond = select i1 %i.av, i1 true, i1 %i.ax
  br i1 %or.cond, label %bb.t, label %bb.r

bb.m:                                             ; preds = %bb.q, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.q ] ; 3 uses
  %i.ay = phi <2 x float> [ <float 1.800000e+02, float -9.000000e+01>, %.lr.ph.new ], [ %i.cf, %bb.q ] ; 4 uses
  %i.az = phi <2 x float> [ <float -1.800000e+02, float 9.000000e+01>, %.lr.ph.new ], [ %i.cg, %bb.q ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.q ]
  %i.ba = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv ; 3 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !39
  %.not109 = icmp eq ptr %i.bb, null
  br i1 %.not109, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.be = load <2 x float>, ptr %i.bc, align 8, !tbaa !136 ; 3 uses
  %i.bf = shufflevector <2 x float> %i.be, <2 x float> %i.ay, <2 x i32> <i32 0, i32 3>
  %i.bg = shufflevector <2 x float> %i.ay, <2 x float> %i.be, <2 x i32> <i32 0, i32 3>
  %i.bh = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bf, %i.bg
  %i.bi = select <2 x i1> %i.bh, <2 x float> %i.be, <2 x float> %i.ay
  %i.bj = load <2 x float>, ptr %i.bd, align 8, !tbaa !136 ; 3 uses
  %i.bk = shufflevector <2 x float> %i.bj, <2 x float> %i.az, <2 x i32> <i32 0, i32 3>
  %i.bl = shufflevector <2 x float> %i.az, <2 x float> %i.bj, <2 x i32> <i32 0, i32 3>
  %i.bm = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.bk, %i.bl
  %i.bn = select <2 x i1> %i.bm, <2 x float> %i.bj, <2 x float> %i.az
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bo = phi <2 x float> [ %i.ay, %bb.m ], [ %i.bi, %bb.n ] ; 4 uses
  %i.bp = phi <2 x float> [ %i.az, %bb.m ], [ %i.bn, %bb.n ] ; 4 uses
  %i.bq = getelementptr inbounds nuw [24 x i8], ptr %i.aa, i64 %indvars.iv ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !39
  %.not109.1 = icmp eq ptr %i.bs, null
  br i1 %.not109.1, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 32
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  %i.bv = load <2 x float>, ptr %i.bt, align 8, !tbaa !136 ; 3 uses
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> %i.bo, <2 x i32> <i32 0, i32 3>
  %i.bx = shufflevector <2 x float> %i.bo, <2 x float> %i.bv, <2 x i32> <i32 0, i32 3>
  %i.by = fcmp reassoc nsz arcp contract afn olt <2 x float> %i.bw, %i.bx
  %i.bz = select <2 x i1> %i.by, <2 x float> %i.bv, <2 x float> %i.bo
  %i.ca = load <2 x float>, ptr %i.bu, align 8, !tbaa !136 ; 3 uses
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> %i.bp, <2 x i32> <i32 0, i32 3>
  %i.cc = shufflevector <2 x float> %i.bp, <2 x float> %i.ca, <2 x i32> <i32 0, i32 3>
  %i.cd = fcmp reassoc nsz arcp contract afn ogt <2 x float> %i.cb, %i.cc
  %i.ce = select <2 x i1> %i.cd, <2 x float> %i.ca, <2 x float> %i.bp
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cf = phi <2 x float> [ %i.bo, %bb.o ], [ %i.bz, %bb.p ] ; 3 uses
  %i.cg = phi <2 x float> [ %i.bp, %bb.o ], [ %i.ce, %bb.p ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %bb.m

bb.r:                                             ; preds = %._crit_edge
  %i.ch = getelementptr inbounds nuw i8, ptr %.288.val, i64 356
  %i.ci = load float, ptr %i.ch, align 4, !tbaa !188
  %i.cj = extractelement <2 x float> %i.aq, i64 1
  %i.ck = fcmp reassoc nsz arcp contract afn ogt float %i.cj, %i.ci
  br i1 %i.ck, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cl = getelementptr inbounds nuw i8, ptr %.288.val, i64 364
  %i.cm = load float, ptr %i.cl, align 4, !tbaa !189
  %i.cn = extractelement <2 x float> %i.ar, i64 1
  %i.co = fcmp reassoc nsz arcp contract afn olt float %i.cn, %i.cm
  %i.cp = zext i1 %i.co to i32
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r, %._crit_edge
  %i.cq = phi i32 [ 1, %bb.r ], [ %i.cp, %bb.s ], [ 1, %._crit_edge ]
  %i.cr = getelementptr inbounds nuw i8, ptr %.288.val, i64 360
  store <2 x float> %i.aq, ptr %i.as, align 8, !tbaa !136
  store <2 x float> %i.ar, ptr %i.cr, align 8, !tbaa !136
  ret i32 %i.cq
}

declare void @gtk_tree_view_convert_widget_to_bin_window_coords(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare i32 @gtk_tree_view_get_path_at_pos(ptr noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_tooltip_set_text(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc ptr @_get_images_on_active_tracks(ptr nofree readonly captures(none) %.288.val) unnamed_addr #1 {
bb.a:
  %0 = alloca %struct._GtkTreeIter, align 8       ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.288.val, i64 328
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !81
  %i.d = tail call ptr @gtk_tree_view_get_model(ptr noundef %i.c) #17 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #17
  %i.e = call i32 @gtk_tree_model_get_iter_first(ptr noundef %i.d, ptr noundef nonnull %0) #17
  %.not5 = icmp eq i32 %i.e, 0
  br i1 %.not5, label %._crit_edge, label %.lr.ph8

.lr.ph8:                                          ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.288.val, i64 224
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph8, %.loopexit
  %.0177 = phi ptr [ null, %.lr.ph8 ], [ %.3, %.loopexit ] ; 3 uses
  %.0186 = phi i32 [ 0, %.lr.ph8 ], [ %i.r, %.loopexit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void (ptr, ptr, ...) @gtk_tree_model_get(ptr noundef %i.d, ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %i.a, i32 noundef -1) #17
  %i.g = load i32, ptr %i.a, align 4, !tbaa !135
  %.not19 = icmp eq i32 %i.g, 0
  br i1 %.not19, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.01 = load ptr, ptr %i.f, align 8, !tbaa !108  ; 2 uses
  %.not202 = icmp eq ptr %.01, null
  br i1 %.not202, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.e
  %.04 = phi ptr [ %.0, %bb.e ], [ %.01, %bb.c ]  ; 2 uses
  %.13 = phi ptr [ %.2, %bb.e ], [ %.0177, %bb.c ] ; 2 uses
  %i.h = load ptr, ptr %.04, align 8, !tbaa !84   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.j = load i32, ptr %i.i, align 4, !tbaa !126
  %i.k = icmp eq i32 %i.j, %.0186
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.l = load i32, ptr %i.h, align 8, !tbaa !138
  %i.m = sext i32 %i.l to i64
  %i.n = inttoptr i64 %i.m to ptr
  %i.o = call ptr @g_list_prepend(ptr noundef %.13, ptr noundef %i.n) #17
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph
  %.2 = phi ptr [ %i.o, %bb.d ], [ %.13, %.lr.ph ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.04, i64 8
  %.0 = load ptr, ptr %i.p, align 8, !tbaa !108   ; 2 uses
  %.not20 = icmp eq ptr %.0, null
  br i1 %.not20, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %bb.e, %bb.c, %bb.b
  %.3 = phi ptr [ %.0177, %bb.b ], [ %.0177, %bb.c ], [ %.2, %bb.e ] ; 2 uses
  %i.q = call i32 @gtk_tree_model_iter_next(ptr noundef %i.d, ptr noundef nonnull %0) #17
  %i.r = add nuw nsw i32 %.0186, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %.not = icmp eq i32 %i.q, 0
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  %.017.lcssa = phi ptr [ null, %bb.a ], [ %.3, %.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #17
  ret ptr %.017.lcssa
}

declare void @dt_selection_clear(ptr noundef) local_unnamed_addr #4

declare void @dt_selection_select_list(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_list_copy(ptr noundef) local_unnamed_addr #4

declare ptr @dt_collection_get_selected(ptr noundef, i32 noundef) local_unnamed_addr #4

declare i32 @dt_act_on_get_main_image(...) local_unnamed_addr #4

declare void @dt_image_get_datetime(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @g_signal_handlers_block_matched(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #9

declare i32 @g_date_time_get_year(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_month(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_day_of_month(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_hour(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_minute(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_second(ptr noundef) local_unnamed_addr #4

declare i32 @g_date_time_get_microsecond(ptr noundef) local_unnamed_addr #4

declare i32 @g_signal_handlers_unblock_matched(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @g_date_time_new(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, double noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare i64 @strtol(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #14

declare void @g_signal_emit_by_name(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @g_signal_stop_emission_by_name(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_event_controller_get_widget(ptr noundef) local_unnamed_addr #4

declare i32 @dt_key_modifier_state(...) local_unnamed_addr #4

declare ptr @g_date_time_add_years(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @g_date_time_add_months(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @g_date_time_add_days(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @g_date_time_add_hours(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @g_date_time_add_minutes(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @g_date_time_add_seconds(ptr noundef, double noundef) local_unnamed_addr #4

declare i32 @gtk_accelerator_get_default_mod_mask() local_unnamed_addr #4

declare i32 @dt_conf_get_bool(ptr noundef) local_unnamed_addr #4

declare ptr @g_object_get_data(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { allocsize(0) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #15 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #17 = { nounwind }
attributes #18 = { nounwind allocsize(0) }
attributes #19 = { nounwind willreturn memory(read) }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { cold nounwind }

!llvm.module.flags = !{!1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 omnipotent char", !12, i64 0}
!14 = !{!"p1 _ZTS11dt_action_t", !12, i64 0}
!15 = !{!"dt_action_t", !9, i64 0, !13, i64 8, !13, i64 16, !12, i64 24, !14, i64 32, !14, i64 40}
!16 = !{!"p1 _ZTS8_GModule", !12, i64 0}
!17 = !{!"p1 _ZTS10_GtkWidget", !12, i64 0}
!18 = !{!"dt_lib_module_t", !15, i64 0, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144, !12, i64 152, !12, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !12, i64 200, !12, i64 208, !12, i64 216, !12, i64 224, !12, i64 232, !12, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !12, i64 272, !16, i64 280, !12, i64 288, !8, i64 296, !17, i64 424, !17, i64 432, !9, i64 440, !17, i64 448, !17, i64 456, !17, i64 464, !17, i64 472, !9, i64 480}
!19 = !{!18, !12, i64 288}
!20 = !{!"dt_lib_datetime_t", !8, i64 0, !17, i64 56}
!21 = !{!"p1 _ZTS10_GDateTime", !12, i64 0}
!22 = !{!"long", !8, i64 0}
!23 = !{!"p1 _ZTS6_GList", !12, i64 0}
!24 = !{!"p1 _ZTS10_GTimeZone", !12, i64 0}
!25 = !{!"p1 _ZTS8dt_gpx_t", !12, i64 0}
!26 = !{!"p1 _ZTS15dt_lib_tracks_t", !12, i64 0}
!27 = !{!"float", !8, i64 0}
!28 = !{!"dt_map_box_t", !27, i64 0, !27, i64 4, !27, i64 8, !27, i64 12}
!29 = !{!"p1 _ZTS18_GtkTreeViewColumn", !12, i64 0}
!30 = !{!"", !9, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !25, i64 32, !26, i64 40, !28, i64 48, !9, i64 64, !9, i64 68, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !29, i64 112}
!31 = !{!"dt_lib_geotagging_t", !20, i64 0, !20, i64 64, !20, i64 128, !21, i64 192, !21, i64 200, !22, i64 208, !9, i64 216, !9, i64 220, !23, i64 224, !9, i64 232, !17, i64 240, !17, i64 248, !17, i64 256, !17, i64 264, !23, i64 272, !17, i64 280, !17, i64 288, !24, i64 296, !30, i64 304}
!32 = !{!31, !17, i64 248}
!33 = !{!31, !9, i64 304}
!34 = !{!31, !17, i64 320}
!35 = !{!31, !26, i64 344}
!36 = !{!31, !9, i64 368}
!37 = !{!"p1 _ZTS8_GObject", !12, i64 0}
!38 = !{!"dt_lib_tracks_data_t", !37, i64 0, !28, i64 8}
!39 = !{!38, !37, i64 0}
!40 = !{!"dt_codepath_t", !9, i64 0}
!41 = !{!"p1 _ZTS11_JsonParser", !12, i64 0}
!42 = !{!"p1 _ZTS9dt_conf_t", !12, i64 0}
!43 = !{!"p1 _ZTS12dt_develop_t", !12, i64 0}
!44 = !{!"p1 _ZTS8dt_lib_t", !12, i64 0}
!45 = !{!"p1 _ZTS17dt_view_manager_t", !12, i64 0}
!46 = !{!"p1 _ZTS12dt_control_t", !12, i64 0}
!47 = !{!"p1 _ZTS19dt_control_signal_t", !12, i64 0}
!48 = !{!"p1 _ZTS12dt_gui_gtk_t", !12, i64 0}
!49 = !{!"p1 _ZTS17dt_mipmap_cache_t", !12, i64 0}
!50 = !{!"p1 _ZTS16dt_image_cache_t", !12, i64 0}
!51 = !{!"p1 _ZTS12dt_bauhaus_t", !12, i64 0}
!52 = !{!"p1 _ZTS13dt_database_t", !12, i64 0}
!53 = !{!"p1 _ZTS14dt_pwstorage_t", !12, i64 0}
!54 = !{!"p1 _ZTS11dt_camctl_t", !12, i64 0}
!55 = !{!"p1 _ZTS15dt_collection_t", !12, i64 0}
!56 = !{!"p1 _ZTS14dt_selection_t", !12, i64 0}
!57 = !{!"p1 _ZTS11dt_points_t", !12, i64 0}
!58 = !{!"p1 _ZTS12dt_imageio_t", !12, i64 0}
!59 = !{!"p1 _ZTS11dt_opencl_t", !12, i64 0}
!60 = !{!"p1 _ZTS9dt_dbus_t", !12, i64 0}
!61 = !{!"p1 _ZTS9dt_undo_t", !12, i64 0}
!62 = !{!"p1 _ZTS16dt_colorspaces_t", !12, i64 0}
!63 = !{!"p1 _ZTS9dt_l10n_t", !12, i64 0}
!64 = !{!"dt_pthread_mutex_t", !8, i64 0}
!65 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!66 = !{!"_Bool", !8, i64 0}
!67 = !{!"p1 _ZTS10_GMainLoop", !12, i64 0}
!68 = !{!"p1 _ZTS13_GMainContext", !12, i64 0}
!69 = !{!"p1 _ZTS12_GThreadPool", !12, i64 0}
!70 = !{!"p1 _ZTS12_GAsyncQueue", !12, i64 0}
!71 = !{!"", !65, i64 0, !64, i64 8, !8, i64 48, !66, i64 96, !66, i64 97, !67, i64 104, !68, i64 112, !69, i64 120, !70, i64 128, !70, i64 136, !70, i64 144}
!72 = !{!"double", !8, i64 0}
!73 = !{!"p1 int", !12, i64 0}
!74 = !{!"dt_sys_resources_t", !22, i64 0, !22, i64 8, !73, i64 16, !73, i64 24, !9, i64 32}
!75 = !{!"dt_backthumb_t", !72, i64 0, !72, i64 8, !9, i64 16, !9, i64 20}
!76 = !{!"dt_gimp_t", !9, i64 0, !13, i64 8, !13, i64 16, !9, i64 24, !9, i64 28}
!77 = !{!"dt_splash_t", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !9, i64 32}
!78 = !{!"darktable_t", !40, i64 0, !9, i64 4, !9, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !41, i64 48, !42, i64 56, !43, i64 64, !44, i64 72, !45, i64 80, !46, i64 88, !47, i64 96, !48, i64 104, !49, i64 112, !50, i64 120, !51, i64 128, !52, i64 136, !53, i64 144, !54, i64 152, !55, i64 160, !56, i64 168, !57, i64 176, !58, i64 184, !59, i64 192, !60, i64 200, !61, i64 208, !62, i64 216, !63, i64 224, !8, i64 232, !64, i64 2792, !64, i64 2832, !64, i64 2872, !64, i64 2912, !64, i64 2952, !64, i64 2992, !13, i64 3032, !13, i64 3040, !13, i64 3048, !13, i64 3056, !13, i64 3064, !13, i64 3072, !13, i64 3080, !13, i64 3088, !13, i64 3096, !13, i64 3104, !13, i64 3112, !13, i64 3120, !13, i64 3128, !71, i64 3136, !23, i64 3288, !72, i64 3296, !23, i64 3304, !9, i64 3312, !8, i64 3316, !9, i64 3512, !9, i64 3516, !24, i64 3520, !21, i64 3528, !74, i64 3536, !75, i64 3576, !76, i64 3600, !77, i64 3632, !9, i64 3672}
!79 = !{!78, !45, i64 80}
!80 = !{!31, !25, i64 336}
!81 = !{!31, !17, i64 328}
!82 = !{!78, !55, i64 160}
!83 = !{!"_GList", !12, i64 0, !23, i64 8, !23, i64 16}
!84 = !{!83, !12, i64 0}
!85 = !{!8, !8, i64 0}
!86 = !{!78, !24, i64 3520}
!87 = !{!31, !9, i64 220}
!88 = !{!31, !21, i64 200}
!89 = !{!31, !22, i64 208}
!90 = !{!31, !21, i64 192}
!91 = !{!13, !13, i64 0}
!92 = !{!"tz_tuple_t", !13, i64 0, !13, i64 8}
!93 = !{!92, !13, i64 8}
!94 = !{!92, !13, i64 0}
!95 = !{!31, !23, i64 272}
!96 = !{!78, !48, i64 104}
!97 = !{!"p1 _ZTS7dt_ui_t", !12, i64 0}
!98 = !{!"dt_gui_widgets_t", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !9, i64 32, !9, i64 36, !9, i64 40}
!99 = !{!"dt_gui_scrollbars_t", !17, i64 0, !17, i64 8, !9, i64 16}
!100 = !{!"p1 _ZTS14_cairo_surface", !12, i64 0}
!101 = !{!"dt_gui_gtk_t", !97, i64 0, !98, i64 8, !99, i64 56, !100, i64 80, !9, i64 88, !13, i64 96, !8, i64 104, !8, i64 112, !9, i64 1360, !9, i64 1364, !9, i64 1368, !9, i64 1372, !9, i64 1376, !9, i64 1380, !72, i64 1384, !72, i64 1392, !72, i64 1400, !72, i64 1408, !17, i64 1416, !72, i64 1424, !72, i64 1432, !72, i64 1440, !72, i64 1448, !9, i64 1456, !9, i64 1460, !8, i64 1464, !9, i64 5560, !9, i64 5564, !9, i64 5568}
!102 = !{!101, !72, i64 1432}
!103 = !{!31, !17, i64 240}
!104 = !{!31, !17, i64 256}
!105 = !{!31, !17, i64 264}
!106 = !{!31, !17, i64 280}
!107 = !{!31, !24, i64 296}
!108 = !{!23, !23, i64 0}
!109 = !{!31, !17, i64 288}
!110 = !{!31, !17, i64 376}
!111 = !{!31, !29, i64 416}
!112 = !{!31, !17, i64 384}
!113 = !{!31, !17, i64 400}
!114 = !{!31, !17, i64 408}
!115 = !{!31, !17, i64 392}
!116 = !{!17, !17, i64 0}
!117 = !{!78, !9, i64 8}
!118 = !{!"p1 _ZTS10_GdkWindow", !12, i64 0}
!119 = !{!"short", !8, i64 0}
!120 = !{!"_GdkEventKey", !9, i64 0, !118, i64 8, !8, i64 16, !9, i64 20, !9, i64 24, !9, i64 28, !9, i64 32, !13, i64 40, !119, i64 48, !8, i64 50, !9, i64 51}
!121 = !{!120, !9, i64 28}
!122 = !{!101, !97, i64 0}
!123 = !{!31, !23, i64 224}
!124 = !{!"dt_image_geoloc_t", !72, i64 0, !72, i64 8, !72, i64 16}
!125 = !{!"dt_sel_img_t", !9, i64 0, !9, i64 4, !8, i64 8, !9, i64 32, !124, i64 40, !37, i64 64}
!126 = !{!125, !9, i64 4}
!127 = !{!31, !9, i64 232}
!128 = !{!"p1 _ZTS20dt_gpx_track_point_t", !12, i64 0}
!129 = !{!"dt_gpx_track_segment_t", !9, i64 0, !21, i64 8, !21, i64 16, !13, i64 24, !128, i64 32, !9, i64 40}
!130 = !{!129, !21, i64 8}
!131 = !{!129, !21, i64 16}
!132 = !{!83, !23, i64 8}
!133 = !{!129, !9, i64 40}
!134 = !{!125, !37, i64 64}
!135 = !{!9, !9, i64 0}
!136 = !{!27, !27, i64 0}
!137 = !{!31, !9, i64 216}
!138 = !{!125, !9, i64 0}
!139 = !{!31, !9, i64 372}
!140 = !{!18, !17, i64 424}
!141 = !{!31, !17, i64 312}
!142 = !{!78, !9, i64 3312}
!143 = !{!78, !47, i64 96}
!144 = distinct !{!144, !147}
!145 = !{!101, !9, i64 5560}
!146 = !{!20, !17, i64 56}
!147 = !{!"llvm.loop.peeled.count", i32 3}
!148 = !{!"p1 _ZTS11_GTypeClass", !12, i64 0}
!149 = !{!"_GTypeInstance", !148, i64 0}
!150 = !{!149, !148, i64 0}
!151 = !{!"_GTypeClass", !22, i64 0}
!152 = !{!151, !22, i64 0}
!153 = !{!129, !13, i64 24}
!154 = !{!12, !12, i64 0}
!155 = !{!"p1 _ZTS12_GtkTreePath", !12, i64 0}
!156 = !{!155, !155, i64 0}
!157 = !{!29, !29, i64 0}
!158 = !{!"p1 double", !12, i64 0}
!159 = !{!"p1 _ZTS10_GdkDevice", !12, i64 0}
!160 = !{!"_GdkEventButton", !9, i64 0, !118, i64 8, !8, i64 16, !9, i64 20, !72, i64 24, !72, i64 32, !158, i64 40, !9, i64 48, !9, i64 52, !159, i64 56, !72, i64 64, !72, i64 72}
!161 = !{!160, !9, i64 52}
!162 = !{!160, !9, i64 0}
!163 = !{!78, !56, i64 168}
!164 = !{!31, !17, i64 184}
!165 = distinct !{null}
!166 = !{!129, !9, i64 0}
!167 = !{!125, !72, i64 48}
!168 = !{!125, !72, i64 40}
!169 = !{!"", !9, i64 0, !27, i64 4, !27, i64 8, !9, i64 12}
!170 = !{!169, !9, i64 0}
!171 = !{!169, !9, i64 12}
!172 = !{!"_GtkFileFilterInfo", !9, i64 0, !13, i64 8, !13, i64 16, !13, i64 24, !13, i64 32}
!173 = !{!172, !13, i64 32}
!174 = !{!172, !13, i64 8}
!175 = !{!78, !52, i64 136}
!176 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!177 = !{!176, !176, i64 0}
!178 = !{!"p1 _ZTS12sqlite3_stmt", !12, i64 0}
!179 = !{!178, !178, i64 0}
!180 = !{!"dt_geo_map_display_point_t", !27, i64 0, !27, i64 4}
!181 = !{!180, !27, i64 4}
!182 = !{!38, !27, i64 8}
!183 = !{!38, !27, i64 16}
!184 = !{!180, !27, i64 0}
!185 = !{!38, !27, i64 12}
!186 = !{!38, !27, i64 20}
!187 = !{!31, !27, i64 352}
!188 = !{!31, !27, i64 356}
!189 = !{!31, !27, i64 364}
end_hunk_0
