Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/lighttable?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
begin_hunk_0
@.str.10 = private unnamed_addr constant [26 x i8] c"toggle filemanager layout\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"layout_filemanager\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"click to enter filemanager layout.\00", align 1
@.str.13 = private unnamed_addr constant [21 x i8] c"button-release-event\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"toggle zoomable lighttable layout\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"layout_zoomable\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"click to enter zoomable lighttable layout.\00", align 1
@.str.17 = private unnamed_addr constant [20 x i8] c"toggle culling mode\00", align 1
@.str.18 = private unnamed_addr constant [15 x i8] c"layout_culling\00", align 1
@.str.19 = private unnamed_addr constant [28 x i8] c"toggle culling dynamic mode\00", align 1
@.str.20 = private unnamed_addr constant [15 x i8] c"layout_preview\00", align 1
@.str.21 = private unnamed_addr constant [64 x i8] c"/opt-bench/work/darktable/darktable/src/libs/tools/lighttable.c\00", align 1
@__FUNCTION__.gui_init = private unnamed_addr constant [9 x i8] c"gui_init\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"lighttable-layouts-box\00", align 1
@.str.23 = private unnamed_addr constant [120 x i8] c"set the number of thumbnails per row in filemanager layout,\0Aor the total number of thumbnails shown in culling layouts.\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"toggle culling restricted\00", align 1
@.str.25 = private unnamed_addr constant [14 x i8] c"value-changed\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"toggle culling zoom mode\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"exit current layout\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"lib\00", align 1
@__FUNCTION__.init = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"layout\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"zoom_level\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"dt_lighttable_layout_t\00", align 1
@.str.32 = private unnamed_addr constant [27 x i8] c"DT_LIGHTTABLE_LAYOUT_FIRST\00", align 1
@.str.33 = private unnamed_addr constant [30 x i8] c"DT_LIGHTTABLE_LAYOUT_ZOOMABLE\00", align 1
@.str.34 = private unnamed_addr constant [33 x i8] c"DT_LIGHTTABLE_LAYOUT_FILEMANAGER\00", align 1
@.str.35 = private unnamed_addr constant [29 x i8] c"DT_LIGHTTABLE_LAYOUT_CULLING\00", align 1
@.str.36 = private unnamed_addr constant [37 x i8] c"DT_LIGHTTABLE_LAYOUT_CULLING_DYNAMIC\00", align 1
@.str.37 = private unnamed_addr constant [29 x i8] c"DT_LIGHTTABLE_LAYOUT_PREVIEW\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"DT_LIGHTTABLE_LAYOUT_LAST\00", align 1
@dt_modifier_shortcuts = external local_unnamed_addr global i32, align 4
@.str.39 = private unnamed_addr constant [40 x i8] c"click to exit from full preview layout.\00", align 1
@.str.40 = private unnamed_addr constant [36 x i8] c"click to enter full preview layout.\00", align 1
@.str.41 = private unnamed_addr constant [45 x i8] c"click to enter culling layout in fixed mode.\00", align 1
@.str.42 = private unnamed_addr constant [30 x i8] c"click to exit culling layout.\00", align 1
@.str.43 = private unnamed_addr constant [47 x i8] c"click to enter culling layout in dynamic mode.\00", align 1
@.str.44 = private unnamed_addr constant [56 x i8] c"click to allow browsing all images from the collection.\00", align 1
@.str.45 = private unnamed_addr constant [42 x i8] c"click to limit browsing to the selection.\00", align 1
@.str.46 = private unnamed_addr constant [4 x i8] c"int\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_dt_version() local_unnamed_addr #0 {
bb.a:
  ret i32 25
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @dt_module_mod_version() local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define ptr @name(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str, i32 noundef 5) #7
  ret ptr %i.a
}

; Function Attrs: nounwind
declare ptr @dcgettext(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @views(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @container(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 13
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @expandable(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @position(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 1001
}

; Function Attrs: nounwind uwtable
define internal float @_action_process_preview(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83
  %i.f = fcmp reassoc nsz arcp contract afn une float %3, f0xFF7FFFFF
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @dt_view_lighttable_preview_state(ptr noundef nonnull %i.a) #7
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not15 = icmp eq i32 %2, 1
  br i1 %.not15, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.i = load i32, ptr %i.h, align 8, !tbaa !85
  tail call void @_lib_lighttable_set_layout(ptr noundef nonnull %i.c, i32 noundef %i.i)
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %.not14 = icmp eq i32 %2, 2
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = icmp eq i32 %2, 3                        ; 2 uses
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %1, 1
  %i.m = zext i1 %i.l to i32
  %i.n = icmp eq i32 %1, 2
  %or.cond = and i1 %i.n, %i.j
  %spec.store.select = select i1 %or.cond, i32 2, i32 0
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  tail call void @dt_view_lighttable_set_preview_state(ptr noundef %i.o, i32 noundef 1, i32 noundef %i.k, i32 noundef %i.m, i32 noundef %spec.store.select) #7
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.d
  tail call void @_lib_lighttable_update_btn(ptr noundef nonnull %i.c)
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.p = phi ptr [ %.pre, %bb.g ], [ %i.a, %bb.a ]
  %i.q = tail call i32 @dt_view_lighttable_preview_state(ptr noundef %i.p) #7
  %i.r = sitofp reassoc nsz arcp contract afn i32 %i.q to float
  ret float %i.r
}

; Function Attrs: nounwind uwtable
define internal float @_action_process_culling(ptr nofree readnone captures(none) %0, i32 noundef %1, i32 noundef %2, float noundef %3) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !83   ; 4 uses
  %i.f = fcmp reassoc nsz arcp contract afn une float %3, f0xFF7FFFFF
  br i1 %i.f, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.h = load i32, ptr %i.g, align 8, !tbaa !85   ; 2 uses
  %.not = icmp eq i32 %i.h, 2
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ne i32 %i.h, 3
  %i.j = icmp ne i32 %2, 1
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %1, 1
  %spec.select = select i1 %i.k, i32 2, i32 0
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  store i32 %spec.select, ptr %i.l, align 8, !tbaa !86
  br label %.sink.split

bb.e:                                             ; preds = %bb.c, %bb.b
  %.not14 = icmp eq i32 %2, 1
  br i1 %.not14, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  %i.n = load i32, ptr %i.m, align 4, !tbaa !87
  br label %.sink.split

.sink.split:                                      ; preds = %bb.d, %bb.f
  %.sink = phi i32 [ %i.n, %bb.f ], [ 2, %bb.d ]
  tail call void @_lib_lighttable_set_layout(ptr noundef nonnull %i.c, i32 noundef %.sink)
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.e
  tail call void @_lib_lighttable_update_btn(ptr noundef nonnull %i.c)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.p = load i32, ptr %i.o, align 8, !tbaa !85
  %i.q = icmp eq i32 %i.p, 2
  %i.r = uitofp i1 %i.q to float
  ret float %i.r
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((288, 296)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 5 uses
  %i.b = alloca [4 x ptr], align 16               ; 4 uses
  %i.c = tail call noalias dereferenceable_or_null(88) ptr @g_malloc0(i64 noundef 88) #8 ; 21 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr %i.c, ptr %i.d, align 8, !tbaa !83
  %i.e = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.6) #7
  %i.f = icmp sgt i32 %i.e, 4
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.6) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.h = phi i32 [ %i.g, %bb.b ], [ 4, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  store i32 %i.h, ptr %i.i, align 8, !tbaa !85
  %i.j = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.7) #7
  %i.k = icmp sgt i32 %i.j, 4
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.7) #7
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.m = phi i32 [ %i.l, %bb.d ], [ 4, %bb.c ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 %i.m, ptr %i.n, align 4, !tbaa !87
  %i.o = load i32, ptr %i.i, align 8, !tbaa !85
  switch i32 %i.o, label %bb.k [
    i32 2, label %bb.f
    i32 3, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  %i.p = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.8) #7
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 %i.p, ptr %i.q, align 8, !tbaa !88
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.r = tail call i32 @dt_collection_get_selected_count() #7
  %i.s = icmp ugt i32 %i.r, 25
  br i1 %i.s, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 @dt_collection_get_selected_count() #7
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %.thread, label %.critedge

.thread:                                          ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  store i32 1, ptr %i.v, align 8, !tbaa !88
  br label %bb.j

.critedge:                                        ; preds = %bb.g, %bb.h
  %i.w = tail call i32 @dt_collection_get_selected_count() #7
  %i.x = icmp ugt i32 %i.w, 25
  br i1 %i.x, label %.thread82, label %bb.i

.thread82:                                        ; preds = %.critedge
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 25, ptr %i.y, align 8, !tbaa !88
  br label %bb.l

bb.i:                                             ; preds = %.critedge
  %i.z = tail call i32 @dt_collection_get_selected_count() #7 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 72 ; 2 uses
  store i32 %i.z, ptr %i.aa, align 8, !tbaa !88
  %i.ab = icmp eq i32 %i.z, 1
  br i1 %i.ab, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.thread, %bb.i
  %i.ac = phi ptr [ %i.v, %.thread ], [ %i.aa, %bb.i ]
  %i.ad = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.8) #7
  store i32 %i.ad, ptr %i.ac, align 8, !tbaa !88
  br label %bb.l

bb.k:                                             ; preds = %bb.e
  %i.ae = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.9) #7
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 %i.ae, ptr %i.af, align 8, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %.thread82, %bb.k, %bb.j, %bb.i, %bb.f
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 416
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !99 ; 8 uses
  %i.aj = tail call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lt_mode_grid, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 5 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !100
  %i.al = tail call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.10, ptr noundef %i.aj, ptr noundef null) #7
  %i.am = tail call ptr @dt_action_register(ptr noundef %i.al, ptr noundef null, ptr noundef nonnull @_lib_lighttable_key_accel_toggle_filemanager, i32 noundef 0, i32 noundef 0) #7 ; 0 uses
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !100
  tail call void @dt_gui_add_help_link(ptr noundef %i.an, ptr noundef nonnull @.str.11) #7
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !100
  %i.ap = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #7
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ao, ptr noundef %i.ap) #7
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !100
  %i.ar = tail call i64 @g_signal_connect_data(ptr noundef %i.aq, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_layout_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.as = tail call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lt_mode_zoom, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 4 uses
  store ptr %i.as, ptr %i.at, align 8, !tbaa !89
  %i.au = tail call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.14, ptr noundef %i.as, ptr noundef null) #7
  %i.av = tail call ptr @dt_action_register(ptr noundef %i.au, ptr noundef null, ptr noundef nonnull @_lib_lighttable_key_accel_toggle_zoomable, i32 noundef 0, i32 noundef 0) #7 ; 0 uses
  %i.aw = load ptr, ptr %i.at, align 8, !tbaa !89
  tail call void @dt_gui_add_help_link(ptr noundef %i.aw, ptr noundef nonnull @.str.15) #7
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !89
  %i.ay = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #7
  tail call void @gtk_widget_set_tooltip_text(ptr noundef %i.ax, ptr noundef %i.ay) #7
  %i.az = load ptr, ptr %i.at, align 8, !tbaa !89
  %i.ba = tail call i64 @g_signal_connect_data(ptr noundef %i.az, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_layout_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.bb = tail call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lt_mode_culling_fixed, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 3 uses
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !90
  %i.bd = tail call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.17, ptr noundef %i.bb, ptr noundef nonnull @_action_def_culling) #7 ; 2 uses
  tail call void @dt_shortcut_register(ptr noundef %i.bd, i32 noundef 0, i32 noundef 3, i32 noundef 120, i32 noundef 0) #7
  tail call void @dt_shortcut_register(ptr noundef %i.bd, i32 noundef 1, i32 noundef 3, i32 noundef 120, i32 noundef 1) #7
  %i.be = load ptr, ptr %i.bc, align 8, !tbaa !90
  tail call void @dt_gui_add_help_link(ptr noundef %i.be, ptr noundef nonnull @.str.18) #7
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !90
  %i.bg = tail call i64 @g_signal_connect_data(ptr noundef %i.bf, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_layout_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.bh = tail call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lt_mode_culling_dynamic, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 4 uses
  store ptr %i.bh, ptr %i.bi, align 8, !tbaa !91
  %i.bj = tail call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.19, ptr noundef %i.bh, ptr noundef null) #7
  %i.bk = tail call ptr @dt_action_register(ptr noundef %i.bj, ptr noundef null, ptr noundef nonnull @_lib_lighttable_key_accel_toggle_culling_dynamic_mode, i32 noundef 120, i32 noundef 4) #7 ; 0 uses
  %i.bl = load ptr, ptr %i.bi, align 8, !tbaa !91
  tail call void @dt_gui_add_help_link(ptr noundef %i.bl, ptr noundef nonnull @.str.18) #7
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !91
  %i.bn = tail call i64 @g_signal_connect_data(ptr noundef %i.bm, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_layout_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.bo = tail call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lt_mode_fullpreview, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.c, i64 56 ; 4 uses
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !92
  %i.bq = tail call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.4, ptr noundef %i.bo, ptr noundef nonnull @_action_def_preview) #7 ; 4 uses
  tail call void @dt_shortcut_register(ptr noundef %i.bq, i32 noundef 0, i32 noundef 3, i32 noundef 102, i32 noundef 0) #7
  tail call void @dt_shortcut_register(ptr noundef %i.bq, i32 noundef 2, i32 noundef 3, i32 noundef 102, i32 noundef 1) #7
  tail call void @dt_shortcut_register(ptr noundef %i.bq, i32 noundef 0, i32 noundef 0, i32 noundef 119, i32 noundef 0) #7
  tail call void @dt_shortcut_register(ptr noundef %i.bq, i32 noundef 1, i32 noundef 0, i32 noundef 119, i32 noundef 4) #7
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !92
  tail call void @dt_gui_add_help_link(ptr noundef %i.br, ptr noundef nonnull @.str.20) #7
  %i.bs = load ptr, ptr %i.bp, align 8, !tbaa !92
  %i.bt = tail call i64 @g_signal_connect_data(ptr noundef %i.bs, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_layout_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.bu = tail call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #7
  %1 = load <2 x ptr>, ptr %i.ak, align 8
  store <2 x ptr> %1, ptr %i.a, align 16
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %3 = load <2 x ptr>, ptr %i.bi, align 8, !tbaa !93
  %4 = shufflevector <2 x ptr> %3, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %4, ptr %2, align 16, !tbaa !101
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.bw = load ptr, ptr %i.bp, align 8, !tbaa !92
  store ptr %i.bw, ptr %i.bv, align 16, !tbaa !101
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 -1 to ptr), ptr %i.bx, align 8, !tbaa !101
  %i.by = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.21, i32 noundef 502, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.bu, ptr noundef nonnull %i.a) #7 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.by, ptr %i.bz, align 8, !tbaa !94
  call void @gtk_widget_set_name(ptr noundef %i.by, ptr noundef nonnull @.str.22) #7
  %i.ca = call ptr @gtk_spin_button_new_with_range(double noundef 1.000000e+00, double noundef 2.500000e+01, double noundef 1.000000e+00) #7 ; 2 uses
  store ptr %i.ca, ptr %i.c, align 8, !tbaa !95
  %i.cb = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.cc = load i32, ptr %i.cb, align 8, !tbaa !88
  %i.cd = sitofp reassoc nsz arcp contract afn i32 %i.cc to double
  call void @gtk_spin_button_set_value(ptr noundef %i.ca, double noundef %i.cd) #7
  %i.ce = load ptr, ptr %i.c, align 8, !tbaa !95
  call void @gtk_widget_set_margin_start(ptr noundef %i.ce, i32 noundef 24) #7
  %i.cf = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.cg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #7
  call void @gtk_widget_set_tooltip_text(ptr noundef %i.cf, ptr noundef %i.cg) #7
  %i.ch = call ptr @dtgtk_togglebutton_new(ptr noundef nonnull @dtgtk_cairo_paint_lock, i32 noundef 0, ptr noundef null) #7 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.c, i64 48 ; 5 uses
  store ptr %i.ch, ptr %i.ci, align 8, !tbaa !96
  %i.cj = call ptr @dt_action_define(ptr noundef %i.ai, ptr noundef null, ptr noundef nonnull @.str.24, ptr noundef %i.ch, ptr noundef null) #7
  %i.ck = call ptr @dt_action_register(ptr noundef %i.cj, ptr noundef null, ptr noundef nonnull @_lib_lighttable_key_accel_toggle_restricted_mode, i32 noundef 114, i32 noundef 4) #7 ; 0 uses
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !96
  call void @dt_gui_add_help_link(ptr noundef %i.cl, ptr noundef nonnull @.str.18) #7
  %i.cm = load ptr, ptr %i.ci, align 8, !tbaa !96
  call void @gtk_widget_set_no_show_all(ptr noundef %i.cm, i32 noundef 1) #7
  %i.cn = load ptr, ptr %i.ci, align 8, !tbaa !96
  %i.co = call i64 @g_signal_connect_data(ptr noundef %i.cn, ptr noundef nonnull @.str.13, ptr noundef nonnull @_lib_lighttable_restricted_btn_release, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.cp = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #7
  %i.cq = load <2 x ptr>, ptr %i.c, align 8, !tbaa !93
  %i.cr = shufflevector <2 x ptr> %i.cq, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.cr, ptr %i.b, align 16, !tbaa !101
  %i.cs = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.ct = load ptr, ptr %i.ci, align 8, !tbaa !96
  store ptr %i.ct, ptr %i.cs, align 16, !tbaa !101
  %i.cu = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cu, align 8, !tbaa !101
  %i.cv = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.21, i32 noundef 522, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.cp, ptr noundef nonnull %i.b) #7
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !102
  call void @_lib_lighttable_update_btn(ptr noundef nonnull %0)
  %i.cx = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.cy = call i64 @g_signal_connect_data(ptr noundef %i.cx, ptr noundef nonnull @.str.25, ptr noundef nonnull @_lib_lighttable_zoom_slider_changed, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #7 ; 0 uses
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57 ; 7 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 408
  store ptr %0, ptr %i.da, align 8, !tbaa !78
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 432
  store ptr @_lib_lighttable_set_zoom, ptr %i.db, align 8, !tbaa !103
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 440
  store ptr @_lib_lighttable_get_zoom, ptr %i.dc, align 8, !tbaa !104
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cz, i64 448
  store ptr @_lib_lighttable_get_layout, ptr %i.dd, align 8, !tbaa !105
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 456
  store ptr @_lib_lighttable_set_layout, ptr %i.de, align 8, !tbaa !106
  %i.df = getelementptr inbounds nuw i8, ptr %i.cz, i64 424
  store ptr @_lib_lighttable_update_btn, ptr %i.df, align 8, !tbaa !107
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cz, i64 480
  store ptr @_lib_lighttable_get_culling_initial_restriction, ptr %i.dg, align 8, !tbaa !108
  %i.dh = call ptr @dt_action_register(ptr noundef %i.ai, ptr noundef nonnull @.str.26, ptr noundef nonnull @_lib_lighttable_key_accel_toggle_culling_zoom_mode, i32 noundef 60, i32 noundef 0) #7 ; 0 uses
  %i.di = call ptr @dt_action_register(ptr noundef %i.ai, ptr noundef nonnull @.str.27, ptr noundef nonnull @_lib_lighttable_key_accel_exit_layout, i32 noundef 65307, i32 noundef 0) #7 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #4

declare i32 @dt_conf_get_int(ptr noundef) local_unnamed_addr #5

declare i32 @dt_collection_get_selected_count() local_unnamed_addr #5

declare ptr @dtgtk_togglebutton_new(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @dtgtk_cairo_paint_lt_mode_grid(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #5

declare ptr @dt_action_define(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

declare ptr @dt_action_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @_lib_lighttable_key_accel_toggle_filemanager(ptr nofree readnone captures(none) %0) #1 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 80), align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 408
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !78
  tail call void @_lib_lighttable_set_layout(ptr noundef %i.c, i32 noundef 1)
  ret void
}

declare void @dt_gui_add_help_link(ptr noundef, ptr noundef) local_unnamed_addr #5

declare void @gtk_widget_set_tooltip_text(ptr noundef, ptr noundef) local_unnamed_addr #5

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal noundef i32 @_lib_lighttable_layout_btn_release(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 288
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !83   ; 10 uses
  %i.c = tail call i32 @gtk_toggle_button_get_active(ptr noundef %0) #7
  %.not = icmp eq i32 %i.c, 0
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !92
  %i.f = icmp eq ptr %0, %i.e                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = load i32, ptr %i.g, align 8, !tbaa !113
  %i.i = tail call i32 @gtk_accelerator_get_default_mod_mask() #7
  %i.j = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !97
  %i.k = or i32 %i.j, %i.h
  %i.l = and i32 %i.k, %i.i
  %i.m = icmp eq i32 %i.l, 4
  %i.n = zext i1 %i.m to i32
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 %i.n, ptr %i.o, align 4, !tbaa !98
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = icmp eq ptr %0, %i.q
  br i1 %i.r, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.t = load i32, ptr %i.s, align 8, !tbaa !113
  %i.u = tail call i32 @gtk_accelerator_get_default_mod_mask() #7
  %i.v = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !97
  %i.w = or i32 %i.v, %i.t
  %i.x = and i32 %i.w, %i.u
  %.not29 = icmp eq i32 %i.x, 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  br i1 %.not29, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 2, ptr %i.y, align 8, !tbaa !86
  br label %bb.o

bb.g:                                             ; preds = %bb.e
  store i32 0, ptr %i.y, align 8, !tbaa !86
  br label %bb.o

bb.h:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !91
  %i.ab = icmp eq ptr %0, %i.aa
  br i1 %i.ab, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !89
  %i.ae = icmp ne ptr %0, %i.ad
  %spec.select = zext i1 %i.ae to i32
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !85
  br label %bb.o

bb.l:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !91
  %i.aj = icmp eq ptr %0, %i.ai
  br i1 %i.aj, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !90
  %i.am = icmp eq ptr %0, %i.al
  br i1 %i.am, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 68
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !87
  br label %bb.o

bb.o:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.g, %bb.k, %bb.n, %bb.c
  %.0 = phi i32 [ %i.ag, %bb.k ], [ %i.ao, %bb.n ], [ 4, %bb.c ], [ %spec.select, %bb.i ], [ 2, %bb.f ], [ 3, %bb.h ], [ 2, %bb.g ]
  tail call void @_lib_lighttable_set_layout(ptr noundef nonnull %2, i32 noundef %.0)
  br label %bb.p

bb.p:                                             ; preds = %bb.m, %bb.o
  ret i32 1
}

declare void @dtgtk_cairo_paint_lt_mode_zoom(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #5

; Function Attrs: nounwind uwtable
end_hunk_0
