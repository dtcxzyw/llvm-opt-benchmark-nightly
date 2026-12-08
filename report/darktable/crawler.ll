Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/crawler?download=true
inline.NumInlined: 65
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@sync_db_to_xmp:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

declare void @gtk_spinner_stop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @dt_control_crawler_show_image_list(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  %i.b = alloca [64 x i8], align 16               ; 4 uses
  %1 = alloca %struct.tm, align 8                 ; 4 uses
  %i.c = alloca [5 x ptr], align 8                ; 6 uses
  %i.d = alloca [4 x ptr], align 8                ; 5 uses
  %i.e = alloca [7 x ptr], align 8                ; 8 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #16 ; 12 uses
  %i.g = tail call ptr (i32, ...) @gtk_list_store_new(i32 noundef 9, i64 noundef 24, i64 noundef 64, i64 noundef 64, i64 noundef 64, i64 noundef 64, i64 noundef 24, i64 noundef 24, i64 noundef 64, i64 noundef 64) #13 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.g, ptr %i.h, align 8, !tbaa !78
  br label %bb.d

bb.c:                                             ; preds = %bb.d
  call void @g_list_free_full(ptr noundef nonnull %0, ptr noundef nonnull @g_free) #13
  %i.i = call ptr @gtk_tree_view_new_with_model(ptr noundef %i.g) #13 ; 8 uses
  %i.j = call ptr @gtk_tree_view_get_selection(ptr noundef %i.i) #13
  call void @gtk_tree_selection_set_mode(ptr noundef %i.j, i32 noundef 3) #13
  store ptr %i.i, ptr %i.f, align 8, !tbaa !75
  %i.k = call ptr @gtk_cell_renderer_text_new() #13 ; 3 uses
  %i.l = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #13
  %i.m = call ptr (ptr, ptr, ...) @gtk_tree_view_column_new_with_attributes(ptr noundef %i.l, ptr noundef %i.k, ptr noundef nonnull @.str.13, i32 noundef 1, ptr noundef null) #13 ; 4 uses
  %i.n = call i32 @gtk_tree_view_append_column(ptr noundef %i.i, ptr noundef %i.m) #13 ; 0 uses
  call void @gtk_tree_view_column_set_expand(ptr noundef %i.m, i32 noundef 1) #13
  call void @gtk_tree_view_column_set_resizable(ptr noundef %i.m, i32 noundef 1) #13
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !91
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1432
  %i.q = load double, ptr %i.p, align 8, !tbaa !97
  %i.r = fmul reassoc nsz arcp contract afn double %i.q, 2.000000e+02
  %i.s = fptosi double %i.r to i32
  call void @gtk_tree_view_column_set_min_width(ptr noundef %i.m, i32 noundef %i.s) #13
  call void (ptr, ptr, ...) @g_object_set(ptr noundef %i.k, ptr noundef nonnull @.str.14, i32 noundef 2, ptr noundef null) #13
  %i.t = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.15, i32 noundef 5) #13
  %i.u = call ptr @gtk_cell_renderer_text_new() #13
  %i.v = call ptr (ptr, ptr, ...) @gtk_tree_view_column_new_with_attributes(ptr noundef %i.t, ptr noundef %i.u, ptr noundef nonnull @.str.13, i32 noundef 3, ptr noundef null) #13
  %i.w = call i32 @gtk_tree_view_append_column(ptr noundef %i.i, ptr noundef %i.v) #13 ; 0 uses
  %i.x = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.16, i32 noundef 5) #13
  %i.y = call ptr @gtk_cell_renderer_text_new() #13
  %i.z = call ptr (ptr, ptr, ...) @gtk_tree_view_column_new_with_attributes(ptr noundef %i.x, ptr noundef %i.y, ptr noundef nonnull @.str.13, i32 noundef 4, ptr noundef null) #13
  %i.aa = call i32 @gtk_tree_view_append_column(ptr noundef %i.i, ptr noundef %i.z) #13 ; 0 uses
  %i.ab = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.17, i32 noundef 5) #13
  %i.ac = call ptr @gtk_cell_renderer_text_new() #13
  %i.ad = call ptr (ptr, ptr, ...) @gtk_tree_view_column_new_with_attributes(ptr noundef %i.ab, ptr noundef %i.ac, ptr noundef nonnull @.str.13, i32 noundef 7, ptr noundef null) #13
  %i.ae = call i32 @gtk_tree_view_append_column(ptr noundef %i.i, ptr noundef %i.ad) #13 ; 0 uses
  %i.af = call ptr @gtk_cell_renderer_text_new() #13 ; 2 uses
  %i.ag = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.18, i32 noundef 5) #13
  %i.ah = call ptr (ptr, ptr, ...) @gtk_tree_view_column_new_with_attributes(ptr noundef %i.ag, ptr noundef %i.af, ptr noundef nonnull @.str.13, i32 noundef 8, ptr noundef null) #13
  call void (ptr, ptr, ...) @g_object_set(ptr noundef %i.af, ptr noundef nonnull @.str.19, double noundef 1.000000e+00, ptr noundef null) #13
  %i.ai = call i32 @gtk_tree_view_append_column(ptr noundef %i.i, ptr noundef %i.ah) #13 ; 0 uses
  %i.aj = call ptr @gtk_scrolled_window_new(ptr noundef null, ptr noundef null) #13 ; 4 uses
  call void @gtk_widget_set_vexpand(ptr noundef %i.aj, i32 noundef 1) #13
  call void @gtk_container_add(ptr noundef %i.aj, ptr noundef %i.i) #13
  call void @gtk_scrolled_window_set_policy(ptr noundef %i.aj, i32 noundef 2, i32 noundef 1) #13
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !91
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !98
  %i.am = call ptr @dt_ui_main_window(ptr noundef %i.al) #13 ; 2 uses
  %i.an = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #13
  %i.ao = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.21, i32 noundef 5) #13
  %i.ap = call ptr (ptr, ptr, i32, ptr, ...) @gtk_dialog_new_with_buttons(ptr noundef %i.an, ptr noundef %i.am, i32 noundef 3, ptr noundef %i.ao, i32 noundef -7, ptr noundef null) #13 ; 5 uses
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 104), align 8, !tbaa !91
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 1432
  %i.as = load double, ptr %i.ar, align 8, !tbaa !97
  %i.at = fmul reassoc nsz arcp contract afn double %i.as, 4.000000e+02
  %i.au = fptosi double %i.at to i32
  call void @gtk_widget_set_size_request(ptr noundef %i.ap, i32 noundef -1, i32 noundef %i.au) #13
  call void @gtk_window_set_transient_for(ptr noundef %i.ap, ptr noundef %i.am) #13
  %i.av = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.22, i32 noundef 5) #13
  %i.aw = call ptr @gtk_button_new_with_label(ptr noundef %i.av) #13 ; 2 uses
  %i.ax = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.23, i32 noundef 5) #13
  %i.ay = call ptr @gtk_button_new_with_label(ptr noundef %i.ax) #13 ; 2 uses
  %i.az = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.24, i32 noundef 5) #13
  %i.ba = call ptr @gtk_button_new_with_label(ptr noundef %i.az) #13 ; 2 uses
  %i.bb = call i64 @g_signal_connect_data(ptr noundef %i.aw, ptr noundef nonnull @.str.25, ptr noundef nonnull @_select_all_callback, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.bc = call i64 @g_signal_connect_data(ptr noundef %i.ay, ptr noundef nonnull @.str.25, ptr noundef nonnull @_select_none_callback, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.bd = call i64 @g_signal_connect_data(ptr noundef %i.ba, ptr noundef nonnull @.str.25, ptr noundef nonnull @_select_invert_callback, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.be = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.26, i32 noundef 5) #13
  %i.bf = call ptr @gtk_label_new_with_mnemonic(ptr noundef %i.be) #13
  %i.bg = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.27, i32 noundef 5) #13
  %i.bh = call ptr @gtk_button_new_with_label(ptr noundef %i.bg) #13 ; 2 uses
  %i.bi = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.28, i32 noundef 5) #13
  %i.bj = call ptr @gtk_button_new_with_label(ptr noundef %i.bi) #13 ; 2 uses
  %i.bk = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.29, i32 noundef 5) #13
  %i.bl = call ptr @gtk_button_new_with_label(ptr noundef %i.bk) #13 ; 2 uses
  %i.bm = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.30, i32 noundef 5) #13
  %i.bn = call ptr @gtk_button_new_with_label(ptr noundef %i.bm) #13 ; 2 uses
  %i.bo = call i64 @g_signal_connect_data(ptr noundef %i.bh, ptr noundef nonnull @.str.25, ptr noundef nonnull @_reload_button_clicked, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.bp = call i64 @g_signal_connect_data(ptr noundef %i.bj, ptr noundef nonnull @.str.25, ptr noundef nonnull @_overwrite_button_clicked, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.bq = call i64 @g_signal_connect_data(ptr noundef %i.bl, ptr noundef nonnull @.str.25, ptr noundef nonnull @_newest_button_clicked, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.br = call i64 @g_signal_connect_data(ptr noundef %i.bn, ptr noundef nonnull @.str.25, ptr noundef nonnull @_oldest_button_clicked, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  %i.bs = call ptr @gtk_spinner_new() #13
  %i.bt = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !77
  %i.bu = call ptr @gtk_tree_view_new() #13       ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !82
  %i.bw = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.31, i32 noundef 5) #13
  %i.bx = call i32 (ptr, i32, ptr, ptr, ...) @gtk_tree_view_insert_column_with_attributes(ptr noundef %i.bu, i32 noundef -1, ptr noundef %i.bw, ptr noundef %i.k, ptr noundef nonnull @.str.32, i32 noundef 0, ptr noundef null) #13 ; 0 uses
  %i.by = call ptr (i32, ...) @gtk_list_store_new(i32 noundef 1, i64 noundef 64) #13 ; 2 uses
  %i.bz = load ptr, ptr %i.bv, align 8, !tbaa !82
  call void @gtk_tree_view_set_model(ptr noundef %i.bz, ptr noundef %i.by) #13
  call void @g_object_unref(ptr noundef %i.by) #13
  %i.ca = call ptr @gtk_dialog_get_content_area(ptr noundef %i.ap) #13
  %i.cb = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #13
  store ptr %i.aw, ptr %i.d, align 8, !tbaa !99
  %i.cc = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.ay, ptr %i.cc, align 8, !tbaa !99
  %i.cd = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.ba, ptr %i.cd, align 8, !tbaa !99
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr inttoptr (i64 -1 to ptr), ptr %i.ce, align 8, !tbaa !99
  %i.cf = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.1, i32 noundef 845, ptr noundef nonnull @__FUNCTION__.dt_control_crawler_show_image_list, ptr noundef %i.cb, ptr noundef nonnull %i.d) #13
  store ptr %i.cf, ptr %i.c, align 8, !tbaa !99
  %i.cg = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.aj, ptr %i.cg, align 8, !tbaa !99
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ci = call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #13
  store ptr %i.bf, ptr %i.e, align 8, !tbaa !99
  %i.cj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.bh, ptr %i.cj, align 8, !tbaa !99
  %i.ck = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store ptr %i.bj, ptr %i.ck, align 8, !tbaa !99
  %i.cl = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.bl, ptr %i.cl, align 8, !tbaa !99
  %i.cm = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store ptr %i.bn, ptr %i.cm, align 8, !tbaa !99
  %i.cn = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.co = load ptr, ptr %i.bt, align 8, !tbaa !77
  store ptr %i.co, ptr %i.cn, align 8, !tbaa !99
  %i.cp = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cp, align 8, !tbaa !99
  %i.cq = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.1, i32 noundef 847, ptr noundef nonnull @__FUNCTION__.dt_control_crawler_show_image_list, ptr noundef %i.ci, ptr noundef nonnull %i.e) #13
  store ptr %i.cq, ptr %i.ch, align 8, !tbaa !99
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.cs = load ptr, ptr %i.bv, align 8, !tbaa !82
  %i.ct = call ptr @gtk_scrolled_window_new(ptr noundef null, ptr noundef null) #13 ; 3 uses
  call void @gtk_widget_set_vexpand(ptr noundef %i.ct, i32 noundef 1) #13
  call void @gtk_container_add(ptr noundef %i.ct, ptr noundef %i.cs) #13
  store ptr %i.ct, ptr %i.cr, align 8, !tbaa !99
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr inttoptr (i64 -1 to ptr), ptr %i.cu, align 8, !tbaa !99
  %i.cv = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.1, i32 noundef 848, ptr noundef nonnull @__FUNCTION__.dt_control_crawler_show_image_list, ptr noundef %i.ca, ptr noundef nonnull %i.c) #13 ; 0 uses
  call void @gtk_widget_show_all(ptr noundef %i.ap) #13
  %i.cw = call i64 @g_signal_connect_data(ptr noundef %i.ap, ptr noundef nonnull @.str.33, ptr noundef nonnull @dt_control_crawler_response_callback, ptr noundef nonnull %i.f, ptr noundef null, i32 noundef 0) #13 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.d
  %.091 = phi ptr [ %0, %bb.b ], [ %i.ed, %bb.d ] ; 2 uses
  %i.cx = load ptr, ptr %.091, align 8, !tbaa !80 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 3 uses
  %i.cz = call ptr @localtime_r(ptr noundef nonnull %i.cy, ptr noundef nonnull %1) #13
  %i.da = call i64 @strftime(ptr noundef nonnull %i.a, i64 noundef 64, ptr noundef nonnull @.str.9, ptr noundef %i.cz) #13 ; 0 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %i.dc = call ptr @localtime_r(ptr noundef nonnull %i.db, ptr noundef nonnull %1) #13
  %i.dd = call i64 @strftime(ptr noundef nonnull %i.b, i64 noundef 64, ptr noundef nonnull @.str.9, ptr noundef %i.dc) #13 ; 0 uses
  %i.de = load i64, ptr %i.cy, align 8, !tbaa !69
  %i.df = load i64, ptr %i.db, align 8, !tbaa !68
  %i.dg = sub nsw i64 %i.de, %i.df
  %i.dh = call i64 @llvm.abs.i64(i64 %i.dg, i1 true)
  %i.di = trunc i64 %i.dh to i32                  ; 4 uses
  %i.dj = sdiv i32 %i.di, 60                      ; 2 uses
  %.neg.i = mul nsw i32 %i.dj, -60
  %i.dk = add i32 %.neg.i, %i.di
  %i.dl = sdiv i32 %i.di, 3600                    ; 2 uses
  %.neg14.i = mul nsw i32 %i.dl, -60
  %i.dm = add nsw i32 %.neg14.i, %i.dj
  %i.dn = sdiv i32 %i.di, 86400                   ; 2 uses
  %.neg15.i = mul nsw i32 %i.dn, -24
  %i.do = add nsw i32 %.neg15.i, %i.dl
  %i.dp = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.50, i32 noundef 5) #13
  %i.dq = call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef %i.dp, i32 noundef %i.dn, i32 noundef %i.do, i32 noundef %i.dm, i32 noundef %i.dk) #13 ; 2 uses
  %i.dr = load i32, ptr %i.cx, align 8, !tbaa !67
  %i.ds = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 3 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !70
  %i.du = getelementptr inbounds nuw i8, ptr %i.cx, i64 32 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !71
  %i.dw = load i64, ptr %i.db, align 8, !tbaa !68 ; 2 uses
  %i.dx = load i64, ptr %i.cy, align 8, !tbaa !69 ; 2 uses
  %i.dy = icmp sgt i64 %i.dw, %i.dx
  %.str.10..str.11 = select i1 %i.dy, ptr @.str.10, ptr @.str.11
  %i.dz = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.10..str.11, i32 noundef 5) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.g, ptr noundef null, i32 noundef -1, i32 noundef 0, i32 noundef %i.dr, i32 noundef 1, ptr noundef %i.dt, i32 noundef 2, ptr noundef %i.dv, i32 noundef 3, ptr noundef nonnull %i.b, i32 noundef 4, ptr noundef nonnull %i.a, i32 noundef 5, i64 noundef %i.dw, i32 noundef 6, i64 noundef %i.dx, i32 noundef 7, ptr noundef %i.dz, i32 noundef 8, ptr noundef %i.dq, i32 noundef -1) #13
  %i.ea = load ptr, ptr %i.ds, align 8, !tbaa !70
  call void @g_free(ptr noundef %i.ea) #13
  %i.eb = load ptr, ptr %i.du, align 8, !tbaa !71
  call void @g_free(ptr noundef %i.eb) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i8 0, i64 16, i1 false), !tbaa !100
  call void @g_free(ptr noundef %i.dq) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.ec = getelementptr inbounds nuw i8, ptr %.091, i64 8
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !81 ; 2 uses
  %.not90 = icmp eq ptr %i.ed, null
  br i1 %.not90, label %bb.c, label %bb.d

bb.e:                                             ; preds = %bb.a, %bb.c
  ret void
}

declare ptr @gtk_list_store_new(i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @strftime(ptr noundef, i64 noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @localtime_r(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #10

declare void @gtk_list_store_insert_with_values(ptr noundef, ptr noundef, i32 noundef, ...) local_unnamed_addr #2

declare void @g_list_free_full(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gtk_tree_view_new_with_model(ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_set_mode(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @gtk_cell_renderer_text_new() local_unnamed_addr #2

declare ptr @gtk_tree_view_column_new_with_attributes(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare i32 @gtk_tree_view_append_column(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_view_column_set_expand(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @gtk_tree_view_column_set_resizable(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @gtk_tree_view_column_set_min_width(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @gtk_scrolled_window_set_policy(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @dt_ui_main_window(ptr noundef) local_unnamed_addr #2

declare ptr @gtk_dialog_new_with_buttons(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @gtk_widget_set_size_request(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @gtk_window_set_transient_for(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gtk_button_new_with_label(ptr noundef) local_unnamed_addr #2

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_select_all_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  tail call void @gtk_tree_selection_select_all(ptr noundef %i.b) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_select_none_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  tail call void @gtk_tree_selection_unselect_all(ptr noundef %i.b) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_select_invert_callback(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %2 = alloca %struct._GtkTreeIter, align 8       ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.e = call i32 @gtk_tree_model_get_iter_first(ptr noundef %i.d, ptr noundef nonnull %2) #13
  %.not8 = icmp eq i32 %i.e, 0
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.d
  %i.f = call i32 @gtk_tree_selection_iter_is_selected(ptr noundef %i.b, ptr noundef nonnull %2) #13
  %.not7 = icmp eq i32 %i.f, 0
  br i1 %.not7, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  call void @gtk_tree_selection_unselect_iter(ptr noundef %i.b, ptr noundef nonnull %2) #13
  br label %bb.d

bb.c:                                             ; preds = %.lr.ph
  call void @gtk_tree_selection_select_iter(ptr noundef %i.b, ptr noundef nonnull %2) #13
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !78
  %i.h = call i32 @gtk_tree_model_iter_next(ptr noundef %i.g, ptr noundef nonnull %2) #13
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.d, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  ret void
}

declare ptr @gtk_label_new_with_mnemonic(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @_reload_button_clicked(ptr nofree readnone captures(none) %0, ptr noundef initializes((32, 40)) %1) #0 {
bb.a:
  %2 = alloca %struct._GtkTreeIter, align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77
  tail call void @gtk_spinner_start(ptr noundef %i.e) #13
  tail call void @gtk_tree_selection_selected_foreach(ptr noundef %i.b, ptr noundef nonnull @sync_xmp_to_db, ptr noundef nonnull %1) #13
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !78  ; 2 uses
  %.val8 = load ptr, ptr %i.c, align 8, !tbaa !76 ; 4 uses
  %.not1.i = icmp eq ptr %.val8, null
  br i1 %.not1.i, label %_delete_selected_rows.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.e
  %.02.i = phi ptr [ %i.l, %bb.e ], [ %.val8, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.02.i, align 8, !tbaa !80
  %i.h = call ptr @gtk_tree_row_reference_get_path(ptr noundef %i.g) #13 ; 2 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.i = call i32 @gtk_tree_model_get_iter(ptr noundef %.val, ptr noundef nonnull %2, ptr noundef nonnull %i.h) #13
  %.not15.i = icmp eq i32 %i.i, 0
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @gtk_list_store_remove(ptr noundef %.val, ptr noundef nonnull %2) #13 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_delete_selected_rows.exit, label %.lr.ph.i

_delete_selected_rows.exit:                       ; preds = %bb.e, %bb.a
  call void @g_list_foreach(ptr noundef %.val8, ptr noundef nonnull @gtk_tree_row_reference_free, ptr noundef null) #13
  call void @g_list_free(ptr noundef %.val8) #13
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !77
  call void @gtk_spinner_stop(ptr noundef %i.m) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_newest_button_clicked(ptr nofree readnone captures(none) %0, ptr noundef initializes((32, 40)) %1) #0 {
bb.a:
  %2 = alloca %struct._GtkTreeIter, align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77
  tail call void @gtk_spinner_start(ptr noundef %i.e) #13
  tail call void @gtk_tree_selection_selected_foreach(ptr noundef %i.b, ptr noundef nonnull @sync_newest_to_oldest, ptr noundef nonnull %1) #13
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !78  ; 2 uses
  %.val8 = load ptr, ptr %i.c, align 8, !tbaa !76 ; 4 uses
  %.not1.i = icmp eq ptr %.val8, null
  br i1 %.not1.i, label %_delete_selected_rows.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.e
  %.02.i = phi ptr [ %i.l, %bb.e ], [ %.val8, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.02.i, align 8, !tbaa !80
  %i.h = call ptr @gtk_tree_row_reference_get_path(ptr noundef %i.g) #13 ; 2 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.i = call i32 @gtk_tree_model_get_iter(ptr noundef %.val, ptr noundef nonnull %2, ptr noundef nonnull %i.h) #13
  %.not15.i = icmp eq i32 %i.i, 0
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @gtk_list_store_remove(ptr noundef %.val, ptr noundef nonnull %2) #13 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_delete_selected_rows.exit, label %.lr.ph.i

_delete_selected_rows.exit:                       ; preds = %bb.e, %bb.a
  call void @g_list_foreach(ptr noundef %.val8, ptr noundef nonnull @gtk_tree_row_reference_free, ptr noundef null) #13
  call void @g_list_free(ptr noundef %.val8) #13
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !77
  call void @gtk_spinner_stop(ptr noundef %i.m) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_oldest_button_clicked(ptr nofree readnone captures(none) %0, ptr noundef initializes((32, 40)) %1) #0 {
bb.a:
  %2 = alloca %struct._GtkTreeIter, align 8       ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !75
  %i.b = tail call ptr @gtk_tree_view_get_selection(ptr noundef %i.a) #13
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store ptr null, ptr %i.c, align 8, !tbaa !76
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !77
  tail call void @gtk_spinner_start(ptr noundef %i.e) #13
  tail call void @gtk_tree_selection_selected_foreach(ptr noundef %i.b, ptr noundef nonnull @sync_oldest_to_newest, ptr noundef nonnull %1) #13
  %i.f = getelementptr i8, ptr %1, i64 8
  %.val = load ptr, ptr %i.f, align 8, !tbaa !78  ; 2 uses
  %.val8 = load ptr, ptr %i.c, align 8, !tbaa !76 ; 4 uses
  %.not1.i = icmp eq ptr %.val8, null
  br i1 %.not1.i, label %_delete_selected_rows.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %bb.e
  %.02.i = phi ptr [ %i.l, %bb.e ], [ %.val8, %bb.a ] ; 2 uses
  %i.g = load ptr, ptr %.02.i, align 8, !tbaa !80
  %i.h = call ptr @gtk_tree_row_reference_get_path(ptr noundef %i.g) #13 ; 2 uses
  %.not14.i = icmp eq ptr %i.h, null
  br i1 %.not14.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.i = call i32 @gtk_tree_model_get_iter(ptr noundef %.val, ptr noundef nonnull %2, ptr noundef nonnull %i.h) #13
  %.not15.i = icmp eq i32 %i.i, 0
  br i1 %.not15.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = call i32 @gtk_list_store_remove(ptr noundef %.val, ptr noundef nonnull %2) #13 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %i.k = getelementptr inbounds nuw i8, ptr %.02.i, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !81   ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_delete_selected_rows.exit, label %.lr.ph.i

_delete_selected_rows.exit:                       ; preds = %bb.e, %bb.a
  call void @g_list_foreach(ptr noundef %.val8, ptr noundef nonnull @gtk_tree_row_reference_free, ptr noundef null) #13
  call void @g_list_free(ptr noundef %.val8) #13
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !77
  call void @gtk_spinner_stop(ptr noundef %i.m) #13
  ret void
}

declare ptr @gtk_spinner_new() local_unnamed_addr #2

declare ptr @gtk_tree_view_new() local_unnamed_addr #2

declare i32 @gtk_tree_view_insert_column_with_attributes(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare void @gtk_tree_view_set_model(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @g_object_unref(ptr noundef) local_unnamed_addr #2

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gtk_dialog_get_content_area(ptr noundef) local_unnamed_addr #2

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @gtk_widget_show_all(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @dt_control_crawler_response_callback(ptr noundef %0, i32 %1, ptr noundef captures(none) %2) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !78
  tail call void @g_object_unref(ptr noundef %i.b) #13
  tail call void @gtk_widget_destroy(ptr noundef %0) #13
  tail call void @free(ptr noundef %2) #13
  ret void
}

; Function Attrs: nofree nounwind uwtable
define void @dt_set_backthumb_time(double noundef %0) local_unnamed_addr #11 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = fcmp reassoc nsz arcp contract afn ogt double %0, 5.000000e-01
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #13 ; 0 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !64
  %i.d = add nsw i64 %i.c, -1290608000
  %i.e = sitofp reassoc nsz arcp contract afn i64 %i.d to double
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !65
  %i.h = sitofp reassoc nsz arcp contract afn i64 %i.g to double
  %i.i = fmul reassoc nnan nsz arcp contract afn double %i.h, f0x3EB0C6F7A0B5ED8D
  %i.j = fadd reassoc nsz arcp contract afn double %i.i, %i.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.k = fadd reassoc nsz arcp contract afn double %i.j, %0
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = load double, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.m = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #13 ; 0 uses
  %i.n = load i64, ptr %1, align 8, !tbaa !64
  %i.o = add nsw i64 %i.n, -1290608000
  %i.p = sitofp reassoc nsz arcp contract afn i64 %i.o to double
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !65
  %i.s = sitofp reassoc nsz arcp contract afn i64 %i.r to double
  %i.t = fmul reassoc nnan nsz arcp contract afn double %i.s, f0x3EB0C6F7A0B5ED8D
  %i.u = fadd reassoc nsz arcp contract afn double %i.t, %i.p
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.v = load double, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3584), align 8, !tbaa !85
  %i.w = fadd reassoc nsz arcp contract afn double %i.u, %i.v
  %i.x = tail call reassoc nsz arcp contract afn double @llvm.maxnum.f64(double %i.l, double %i.w)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi double [ %i.x, %bb.c ], [ %i.k, %bb.b ]
  store double %storemerge, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !84
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #12

; Function Attrs: nounwind uwtable
define void @dt_update_thumbs_thread(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.timeval, align 8            ; 5 uses
  %2 = alloca %struct.dt_mipmap_buffer_t, align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %struct.timeval, align 8            ; 5 uses
  %i.b = alloca ptr, align 8                      ; 12 uses
  %i.c = alloca [4096 x i8], align 16             ; 6 uses
  %4 = alloca %struct.timeval, align 8            ; 5 uses
  %5 = alloca %struct.timeval, align 8            ; 5 uses
  %i.d = alloca ptr, align 8                      ; 5 uses
  %i.e = alloca [4096 x i8], align 16             ; 47 uses
  tail call void @dt_pthread_setname(ptr noundef nonnull @.str.34) #13
  %i.f = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull @.str.35) #13
  %i.g = fpext reassoc nsz arcp contract afn float %i.f to double
  store double %i.g, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3584), align 8, !tbaa !85
  %i.h = tail call ptr @dt_conf_get_string_const(ptr noundef nonnull @.str.36) #13
  %i.i = tail call i32 @dt_mipmap_cache_get_min_mip_from_pref(ptr noundef %i.h) #13 ; 5 uses
  %i.j = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.37) #13
  %i.k = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.38) #13
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8, !tbaa !101
  %.not = icmp eq i32 %i.j, 0
  %i.l = add i32 %i.i, -10
  %i.m = icmp ult i32 %i.l, -9
  %or.cond41 = select i1 %.not, i1 true, i1 %i.m
  br i1 %or.cond41, label %bb.b, label %.preheader42.preheader

.preheader42.preheader:                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 664
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.o, i32 noundef 1) #13 ; 0 uses
  %i.q = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26 = icmp eq i32 %i.q, 0
  br i1 %.not26, label %.preheader42.1, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.s = and i32 %i.r, 1
  %.not25 = icmp eq i32 %i.s, 0
  br i1 %.not25, label %bb.au, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.39) #13
  br label %bb.au

bb.d:                                             ; preds = %.preheader42.8, %.preheader42.7, %.preheader42.6, %.preheader42.5, %.preheader42.4, %.preheader42.3, %.preheader42.2, %.preheader42.1, %.preheader42.preheader
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.u = and i32 %i.t, 1
  %.not27 = icmp eq i32 %i.u, 0
  br i1 %.not27, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.41, ptr noundef nonnull %i.e) #13
  br label %bb.f

.preheader42.1:                                   ; preds = %.preheader42.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 664
  %i.x = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.w, i32 noundef 2) #13 ; 0 uses
  %i.y = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.1 = icmp eq i32 %i.y, 0
  br i1 %.not26.1, label %.preheader42.2, label %bb.d

.preheader42.2:                                   ; preds = %.preheader42.1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 664
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.aa, i32 noundef 3) #13 ; 0 uses
  %i.ac = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.2 = icmp eq i32 %i.ac, 0
  br i1 %.not26.2, label %.preheader42.3, label %bb.d

.preheader42.3:                                   ; preds = %.preheader42.2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 664
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.ae, i32 noundef 4) #13 ; 0 uses
  %i.ag = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.3 = icmp eq i32 %i.ag, 0
  br i1 %.not26.3, label %.preheader42.4, label %bb.d

.preheader42.4:                                   ; preds = %.preheader42.3
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.ah = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 664
  %i.aj = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.ai, i32 noundef 5) #13 ; 0 uses
  %i.ak = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.4 = icmp eq i32 %i.ak, 0
  br i1 %.not26.4, label %.preheader42.5, label %bb.d

.preheader42.5:                                   ; preds = %.preheader42.4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.al = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 664
  %i.an = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.am, i32 noundef 6) #13 ; 0 uses
  %i.ao = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.5 = icmp eq i32 %i.ao, 0
  br i1 %.not26.5, label %.preheader42.6, label %bb.d

.preheader42.6:                                   ; preds = %.preheader42.5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 664
  %i.ar = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.aq, i32 noundef 7) #13 ; 0 uses
  %i.as = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.6 = icmp eq i32 %i.as, 0
  br i1 %.not26.6, label %.preheader42.7, label %bb.d

.preheader42.7:                                   ; preds = %.preheader42.6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.at = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 664
  %i.av = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.au, i32 noundef 8) #13 ; 0 uses
  %i.aw = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.7 = icmp eq i32 %i.aw, 0
  br i1 %.not26.7, label %.preheader42.8, label %bb.d

.preheader42.8:                                   ; preds = %.preheader42.7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.e, i8 0, i64 4096, i1 false)
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 112), align 8, !tbaa !102
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 664
  %i.az = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.e, i64 noundef 4096, ptr noundef nonnull @.str.40, ptr noundef nonnull %i.ay, i32 noundef 9) #13 ; 0 uses
  %i.ba = call i32 @g_mkdir_with_parents(ptr noundef nonnull %i.e, i32 noundef 488) #13
  %.not26.8 = icmp eq i32 %i.ba, 0
  br i1 %.not26.8, label %.critedge36, label %bb.d

.critedge36:                                      ; preds = %.preheader42.8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  %i.bb = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.bc = and i32 %i.bb, 1
  %.not28 = icmp eq i32 %i.bc, 0
  br i1 %.not28, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #13
  br label %bb.au

bb.g:                                             ; preds = %.critedge36
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.42) #13
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.critedge36
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8, !tbaa !101
  %.not29 = icmp eq i32 %i.k, 0
  br i1 %.not29, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bd = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57 ; 2 uses
  %i.be = and i32 %i.bd, 1
  %.not.i = icmp eq i32 %i.be, 0
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.66) #13
  %.pre.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bf = phi i32 [ %i.bd, %bb.i ], [ %.pre.i, %bb.j ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #13
  %i.bg = and i32 %i.bf, 256
  %.not1.i = icmp eq i32 %i.bg, 0
  br i1 %.not1.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 960, ptr noundef nonnull @__FUNCTION__._reinitialize_thumbs_database, ptr noundef nonnull @.str.67) #13
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.bi = call ptr @dt_database_get(ptr noundef %i.bh) #13
  %i.bj = call i32 @sqlite3_prepare_v2(ptr noundef %i.bi, ptr noundef nonnull @.str.67, i32 noundef -1, ptr noundef nonnull %i.d, ptr noundef null) #13
  %.not2.i = icmp eq i32 %i.bj, 0
  br i1 %.not2.i, label %_reinitialize_thumbs_database.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.bm = call ptr @dt_database_get(ptr noundef %i.bl) #13
  %i.bn = call ptr @sqlite3_errmsg(ptr noundef %i.bm) #13
  %i.bo = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 960, ptr noundef nonnull @__FUNCTION__._reinitialize_thumbs_database, ptr noundef nonnull @.str.67, ptr noundef %i.bn) #14 ; 0 uses
  br label %_reinitialize_thumbs_database.exit

_reinitialize_thumbs_database.exit:               ; preds = %bb.m, %bb.n
  %i.bp = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.bq = call i32 @sqlite3_step(ptr noundef %i.bp) #13 ; 0 uses
  %i.br = load ptr, ptr %i.d, align 8, !tbaa !62
  %i.bs = call i32 @sqlite3_finalize(ptr noundef %i.br) #13 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #13
  call void @dt_conf_set_bool(ptr noundef nonnull @.str.38, i32 noundef 0) #13
  br label %bb.o

bb.o:                                             ; preds = %_reinitialize_thumbs_database.exit, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.bt = call i32 @gettimeofday(ptr noundef nonnull %5, ptr noundef null) #13 ; 0 uses
  %i.bu = load i64, ptr %5, align 8, !tbaa !64
  %i.bv = add nsw i64 %i.bu, -1290608000
  %i.bw = sitofp reassoc nsz arcp contract afn i64 %i.bv to double
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !65
  %i.bz = sitofp reassoc nsz arcp contract afn i64 %i.by to double
  %i.ca = fmul reassoc nnan nsz arcp contract afn double %i.bz, f0x3EB0C6F7A0B5ED8D
  %i.cb = fadd reassoc nsz arcp contract afn double %i.ca, %i.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  %i.cc = fadd reassoc nsz arcp contract afn double %i.cb, 1.000000e+00
  store double %i.cc, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !84
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.ce = icmp eq i32 %i.cd, 2
  br i1 %i.ce, label %.preheader.lr.ph, label %._crit_edge

.preheader.lr.ph:                                 ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_lighttable_silent.exit.thread
  %.02046 = phi i32 [ 0, %.preheader.lr.ph ], [ %.1, %_lighttable_silent.exit.thread ] ; 4 uses
  br label %bb.p

.critedge:                                        ; preds = %bb.p
  br i1 %i.ck, label %bb.q, label %._crit_edge

bb.p:                                             ; preds = %.preheader, %bb.p
  %.045 = phi i32 [ 0, %.preheader ], [ %i.ci, %bb.p ] ; 2 uses
  call void @g_usleep(i64 noundef 250000) #13
  %i.ci = add nuw nsw i32 %.045, 1
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.cj = icmp samesign ult i32 %.045, 11
  %i.ck = icmp eq i32 %.pr, 2                     ; 2 uses
  %or.cond = select i1 %i.cj, i1 %i.ck, i1 false
  br i1 %or.cond, label %bb.p, label %.critedge

bb.q:                                             ; preds = %.critedge
  %i.cl = call i32 @dt_view_get_current() #13
  %i.cm = icmp eq i32 %i.cl, 1
  br i1 %i.cm, label %_lighttable_silent.exit, label %_lighttable_silent.exit.thread

_lighttable_silent.exit:                          ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  %i.cn = call i32 @gettimeofday(ptr noundef nonnull %4, ptr noundef null) #13 ; 0 uses
  %i.co = load i64, ptr %4, align 8, !tbaa !64
  %i.cp = add nsw i64 %i.co, -1290608000
  %i.cq = sitofp reassoc nsz arcp contract afn i64 %i.cp to double
  %i.cr = load i64, ptr %i.cf, align 8, !tbaa !65
  %i.cs = sitofp reassoc nsz arcp contract afn i64 %i.cr to double
  %i.ct = fmul reassoc nnan nsz arcp contract afn double %i.cs, f0x3EB0C6F7A0B5ED8D
  %i.cu = fadd reassoc nsz arcp contract afn double %i.ct, %i.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  %i.cv = load double, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !103
  %i.cw = fcmp reassoc nsz arcp contract afn ule double %i.cu, %i.cv
  br i1 %i.cw, label %_lighttable_silent.exit.thread, label %bb.r

bb.r:                                             ; preds = %_lighttable_silent.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.cx = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.cy = and i32 %i.cx, 256
  %.not.i38 = icmp eq i32 %i.cy, 0
  br i1 %.not.i38, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 924, ptr noundef nonnull @__FUNCTION__._update_all_thumbs, ptr noundef nonnull @.str.68) #13
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.cz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.da = call ptr @dt_database_get(ptr noundef %i.cz) #13
  %i.db = call i32 @sqlite3_prepare_v2(ptr noundef %i.da, ptr noundef nonnull @.str.68, i32 noundef -1, ptr noundef nonnull %i.b, ptr noundef null) #13
  %.not18.i = icmp eq i32 %i.db, 0
  br i1 %.not18.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dc = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.dd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.de = call ptr @dt_database_get(ptr noundef %i.dd) #13
  %i.df = call ptr @sqlite3_errmsg(ptr noundef %i.de) #13
  %i.dg = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dc, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 924, ptr noundef nonnull @__FUNCTION__._update_all_thumbs, ptr noundef nonnull @.str.68, ptr noundef %i.df) #14 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.dh = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.di = call i32 @sqlite3_bind_int(ptr noundef %i.dh, i32 noundef 1, i32 noundef %i.i) #13
  %.not19.i = icmp eq i32 %i.di, 0
  br i1 %.not19.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dj = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.dk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.dl = call ptr @dt_database_get(ptr noundef %i.dk) #13
  %i.dm = call ptr @sqlite3_errmsg(ptr noundef %i.dl) #13
  %i.dn = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.dj, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 925, ptr noundef nonnull @__FUNCTION__._update_all_thumbs, ptr noundef %i.dm) #14 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.do = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.dp = call i32 @sqlite3_step(ptr noundef %i.do) #13
  %i.dq = icmp eq i32 %i.dp, 100
  %i.dr = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.ds = icmp eq i32 %i.dr, 2
  %or.cond31.i = select i1 %i.dq, i1 %i.ds, i1 false
  br i1 %or.cond31.i, label %.lr.ph.i, label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %bb.x
  %i.dt = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.du = call i32 @sqlite3_finalize(ptr noundef %i.dt) #13 ; 0 uses
  br label %_update_all_thumbs.exit

.lr.ph.i:                                         ; preds = %bb.x, %bb.an
  %.033.i = phi i32 [ %.1.i, %bb.an ], [ 0, %bb.x ] ; 5 uses
  %.01632.i = phi i32 [ %.117.i, %bb.an ], [ 0, %bb.x ] ; 4 uses
  %i.dv = call i32 @dt_view_get_current() #13
  %i.dw = icmp eq i32 %i.dv, 1
  br i1 %i.dw, label %_still_thumbing.exit.i, label %.critedge.i

_still_thumbing.exit.i:                           ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #13
  %i.dx = call i32 @gettimeofday(ptr noundef nonnull %3, ptr noundef null) #13 ; 0 uses
  %i.dy = load i64, ptr %3, align 8, !tbaa !64
  %i.dz = add nsw i64 %i.dy, -1290608000
  %i.ea = sitofp reassoc nsz arcp contract afn i64 %i.dz to double
  %i.eb = load i64, ptr %i.cg, align 8, !tbaa !65
  %i.ec = sitofp reassoc nsz arcp contract afn i64 %i.eb to double
  %i.ed = fmul reassoc nnan nsz arcp contract afn double %i.ec, f0x3EB0C6F7A0B5ED8D
  %i.ee = fadd reassoc nsz arcp contract afn double %i.ed, %i.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #13
  %i.ef = load double, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !103
  %i.eg = fcmp reassoc nsz arcp contract afn ule double %i.ee, %i.ef
  br i1 %i.eg, label %.critedge.i, label %bb.y

bb.y:                                             ; preds = %_still_thumbing.exit.i
  %i.eh = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.ei = call i32 @sqlite3_column_int(ptr noundef %i.eh, i32 noundef 0) #13 ; 6 uses
  %i.ej = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.ek = call i64 @sqlite3_column_int64(ptr noundef %i.ej, i32 noundef 1) #13
  %i.el = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.em = call i64 @sqlite3_column_int64(ptr noundef %i.el, i32 noundef 2) #13
  %i.en = icmp sgt i64 %i.ek, %i.em
  %i.eo = load ptr, ptr %i.b, align 8, !tbaa !62
  %..i = select i1 %i.en, i32 1, i32 2
  %i.ep = call i64 @sqlite3_column_int64(ptr noundef %i.eo, i32 noundef %..i) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(4096) %i.c, i8 0, i64 4096, i1 false)
  call void @dt_image_full_path(i32 noundef %i.ei, ptr noundef nonnull %i.c, i64 noundef 4096, ptr noundef null) #13
  %i.eq = call i32 @dt_util_test_image_file(ptr noundef nonnull %i.c) #13
  %.not24.i = icmp eq i32 %i.eq, 0
  br i1 %.not24.i, label %bb.al, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.er = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.es = icmp eq i32 %i.er, 2
  br i1 %i.es, label %.lr.ph.i.i, label %_update_img_thumbs.exit.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  br i1 %i.ev, label %bb.aa, label %_update_img_thumbs.exit.i

.lr.ph.i.i:                                       ; preds = %bb.z, %.lr.ph.i.i
  %.026.i.i = phi i32 [ %i.et, %.lr.ph.i.i ], [ %i.i, %bb.z ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #13
  call void @dt_mipmap_cache_get_with_caller(ptr noundef nonnull %2, i32 noundef %i.ei, i32 noundef %.026.i.i, i32 noundef 3, i8 noundef signext 114, ptr noundef nonnull @.str.1, i32 noundef 886) #13
  call void @dt_mipmap_cache_release_with_caller(ptr noundef nonnull %2, ptr noundef nonnull @.str.1, i32 noundef 887) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #13
  %i.et = add i32 %.026.i.i, -1                   ; 2 uses
  %.not.i.i = icmp ne i32 %i.et, 0
  %i.eu = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.ev = icmp eq i32 %i.eu, 2                    ; 2 uses
  %or.cond.i.i = select i1 %.not.i.i, i1 %i.ev, i1 false
  br i1 %or.cond.i.i, label %.lr.ph.i.i, label %.critedge.i.i

bb.aa:                                            ; preds = %.critedge.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.ew = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.ex = and i32 %i.ew, 256
  %.not18.i.i = icmp eq i32 %i.ex, 0
  br i1 %.not18.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 899, ptr noundef nonnull @__FUNCTION__._update_img_thumbs, ptr noundef nonnull @.str.73) #13
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.ey = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.ez = call ptr @dt_database_get(ptr noundef %i.ey) #13
  %i.fa = call i32 @sqlite3_prepare_v2(ptr noundef %i.ez, ptr noundef nonnull @.str.73, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #13
  %.not19.i.i = icmp eq i32 %i.fa, 0
  br i1 %.not19.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fb = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.fc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.fd = call ptr @dt_database_get(ptr noundef %i.fc) #13
  %i.fe = call ptr @sqlite3_errmsg(ptr noundef %i.fd) #13
  %i.ff = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fb, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 899, ptr noundef nonnull @__FUNCTION__._update_img_thumbs, ptr noundef nonnull @.str.73, ptr noundef %i.fe) #14 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.fg = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.fh = call i32 @sqlite3_bind_int(ptr noundef %i.fg, i32 noundef 1, i32 noundef %i.ei) #13
  %.not20.i.i = icmp eq i32 %i.fh, 0
  br i1 %.not20.i.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fi = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.fj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.fk = call ptr @dt_database_get(ptr noundef %i.fj) #13
  %i.fl = call ptr @sqlite3_errmsg(ptr noundef %i.fk) #13
  %i.fm = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fi, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 900, ptr noundef nonnull @__FUNCTION__._update_img_thumbs, ptr noundef %i.fl) #14 ; 0 uses
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.fn = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.fo = call i32 @sqlite3_bind_int(ptr noundef %i.fn, i32 noundef 2, i32 noundef %i.i) #13
  %.not21.i.i = icmp eq i32 %i.fo, 0
  br i1 %.not21.i.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.fp = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.fq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.fr = call ptr @dt_database_get(ptr noundef %i.fq) #13
  %i.fs = call ptr @sqlite3_errmsg(ptr noundef %i.fr) #13
  %i.ft = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fp, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 901, ptr noundef nonnull @__FUNCTION__._update_img_thumbs, ptr noundef %i.fs) #14 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.fu = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.fv = call i32 @sqlite3_bind_int64(ptr noundef %i.fu, i32 noundef 3, i64 noundef %i.ep) #13
  %.not22.i.i = icmp eq i32 %i.fv, 0
  br i1 %.not22.i.i, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fw = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.fx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.fy = call ptr @dt_database_get(ptr noundef %i.fx) #13
  %i.fz = call ptr @sqlite3_errmsg(ptr noundef %i.fy) #13
  %i.ga = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.fw, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 902, ptr noundef nonnull @__FUNCTION__._update_img_thumbs, ptr noundef %i.fz) #14 ; 0 uses
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.gb = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.gc = call i32 @sqlite3_step(ptr noundef %i.gb) #13 ; 0 uses
  %i.gd = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.ge = call i32 @sqlite3_finalize(ptr noundef %i.gd) #13 ; 0 uses
  call void @dt_mipmap_cache_evict(i32 noundef %i.ei) #13
  call void @dt_history_hash_set_mipmap(i32 noundef %i.ei) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %_update_img_thumbs.exit.i

_update_img_thumbs.exit.i:                        ; preds = %bb.z, %bb.ak, %.critedge.i.i
  %.016.i.i = phi i32 [ 1, %bb.ak ], [ 0, %.critedge.i.i ], [ 0, %bb.z ]
  %i.gf = add nsw i32 %.016.i.i, %.033.i
  br label %bb.an

bb.al:                                            ; preds = %bb.y
  %i.gg = add nsw i32 %.01632.i, 1                ; 2 uses
  %i.gh = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.gi = and i32 %i.gh, 1
  %.not25.i = icmp eq i32 %i.gi, 0
  br i1 %.not25.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.69, ptr noundef nonnull %i.c, i32 noundef %i.ei) #13
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al, %_update_img_thumbs.exit.i
  %.117.i = phi i32 [ %.01632.i, %_update_img_thumbs.exit.i ], [ %i.gg, %bb.al ], [ %i.gg, %bb.am ] ; 2 uses
  %.1.i = phi i32 [ %i.gf, %_update_img_thumbs.exit.i ], [ %.033.i, %bb.al ], [ %.033.i, %bb.am ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  %i.gj = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.gk = call i32 @sqlite3_step(ptr noundef %i.gj) #13
  %i.gl = icmp eq i32 %i.gk, 100
  %i.gm = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.gn = icmp eq i32 %i.gm, 2
  %or.cond.i = select i1 %i.gl, i1 %i.gn, i1 false
  br i1 %or.cond.i, label %.lr.ph.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.an, %_still_thumbing.exit.i, %.lr.ph.i
  %.016.lcssa.i = phi i32 [ %.01632.i, %.lr.ph.i ], [ %.01632.i, %_still_thumbing.exit.i ], [ %.117.i, %bb.an ]
  %.0.lcssa.i = phi i32 [ %.033.i, %.lr.ph.i ], [ %.033.i, %_still_thumbing.exit.i ], [ %.1.i, %bb.an ] ; 4 uses
  %i.go = load ptr, ptr %i.b, align 8, !tbaa !62
  %i.gp = call i32 @sqlite3_finalize(ptr noundef %i.go) #13 ; 0 uses
  %.not21.i = icmp eq i32 %.0.lcssa.i, 0
  br i1 %.not21.i, label %_update_all_thumbs.exit, label %bb.ao

bb.ao:                                            ; preds = %.critedge.i
  %i.gq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.gr = and i32 %i.gq, 1
  %.not22.i = icmp eq i32 %i.gr, 0
  br i1 %.not22.i, label %_update_all_thumbs.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gs = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8, !tbaa !104
  %i.gt = icmp eq i32 %i.gs, 2
  br i1 %i.gt, label %bb.aq, label %_still_thumbing.exit26.thread.i

bb.aq:                                            ; preds = %bb.ap
  %i.gu = call i32 @dt_view_get_current() #13
  %i.gv = icmp eq i32 %i.gu, 1
  br i1 %i.gv, label %_still_thumbing.exit26.i, label %_still_thumbing.exit26.thread.i

_still_thumbing.exit26.i:                         ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #13
  %i.gw = call i32 @gettimeofday(ptr noundef nonnull %1, ptr noundef null) #13 ; 0 uses
  %i.gx = load i64, ptr %1, align 8, !tbaa !64
  %i.gy = add nsw i64 %i.gx, -1290608000
  %i.gz = sitofp reassoc nsz arcp contract afn i64 %i.gy to double
  %i.ha = load i64, ptr %i.ch, align 8, !tbaa !65
  %i.hb = sitofp reassoc nsz arcp contract afn i64 %i.ha to double
  %i.hc = fmul reassoc nnan nsz arcp contract afn double %i.hb, f0x3EB0C6F7A0B5ED8D
  %i.hd = fadd reassoc nsz arcp contract afn double %i.hc, %i.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #13
  %i.he = load double, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3576), align 8, !tbaa !103
  %i.hf = fcmp reassoc nsz arcp contract afn ule double %i.hd, %i.he
  %cond.fr.i = freeze i1 %i.hf
  br i1 %cond.fr.i, label %_still_thumbing.exit26.thread.i, label %bb.ar

_still_thumbing.exit26.thread.i:                  ; preds = %_still_thumbing.exit26.i, %bb.aq, %bb.ap
  br label %bb.ar

bb.ar:                                            ; preds = %_still_thumbing.exit26.thread.i, %_still_thumbing.exit26.i
  %i.hg = phi ptr [ @.str.72, %_still_thumbing.exit26.thread.i ], [ @.str.71, %_still_thumbing.exit26.i ]
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.70, i32 noundef %i.i, i32 noundef %.0.lcssa.i, i32 noundef %.016.lcssa.i, ptr noundef nonnull %i.hg) #13
  br label %_update_all_thumbs.exit

_update_all_thumbs.exit:                          ; preds = %.critedge.thread.i, %.critedge.i, %bb.ao, %bb.ar
  %.0.lcssa43.i = phi i32 [ 0, %.critedge.thread.i ], [ %.0.lcssa.i, %bb.ao ], [ %.0.lcssa.i, %bb.ar ], [ 0, %.critedge.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.hh = add nsw i32 %.0.lcssa43.i, %.02046
  br label %_lighttable_silent.exit.thread

_lighttable_silent.exit.thread:                   ; preds = %bb.q, %_update_all_thumbs.exit, %_lighttable_silent.exit
  %.1 = phi i32 [ %i.hh, %_update_all_thumbs.exit ], [ %.02046, %_lighttable_silent.exit ], [ %.02046, %bb.q ] ; 2 uses
  %i.hi = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8
  %i.hj = icmp eq i32 %i.hi, 2
  br i1 %i.hj, label %.preheader, label %._crit_edge

._crit_edge:                                      ; preds = %.critedge, %_lighttable_silent.exit.thread, %bb.o
  %.020.lcssa = phi i32 [ 0, %bb.o ], [ %.1, %_lighttable_silent.exit.thread ], [ %.02046, %.critedge ]
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.hl = and i32 %i.hk, 1
  %.not32 = icmp eq i32 %i.hl, 0
  br i1 %.not32, label %bb.at, label %bb.as

bb.as:                                            ; preds = %._crit_edge
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.43, i32 noundef %.020.lcssa) #13
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %._crit_edge
  store i32 3, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3592), align 8, !tbaa !101
  br label %bb.au

bb.au:                                            ; preds = %bb.f, %bb.b, %bb.c, %bb.at
  ret void
}

declare void @dt_pthread_setname(ptr noundef) local_unnamed_addr #2

declare float @dt_conf_get_float(ptr noundef) local_unnamed_addr #2

declare i32 @dt_mipmap_cache_get_min_mip_from_pref(ptr noundef) local_unnamed_addr #2

declare ptr @dt_conf_get_string_const(ptr noundef) local_unnamed_addr #2

declare i32 @dt_conf_get_bool(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #3

declare i32 @g_mkdir_with_parents(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dt_conf_set_bool(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @g_usleep(i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

declare noalias ptr @g_strdup(ptr noundef) local_unnamed_addr #2

declare i32 @dt_image_write_sidecar_file(i32 noundef) local_unnamed_addr #2

declare void @gtk_tree_model_get(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

declare ptr @g_file_new_for_path(ptr noundef) local_unnamed_addr #2

declare ptr @g_file_query_info(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @g_file_info_set_attribute_uint64(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @g_file_set_attributes_from_info(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @g_markup_printf_escaped(ptr noundef, ...) local_unnamed_addr #2

declare ptr @gtk_tree_view_get_model(ptr noundef) local_unnamed_addr #2

declare ptr @gtk_tree_row_reference_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @g_list_append(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @gtk_tree_row_reference_get_path(ptr noundef) local_unnamed_addr #2

declare i32 @gtk_tree_model_get_iter(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @gtk_list_store_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @g_list_foreach(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_row_reference_free(ptr noundef) #2

declare void @g_list_free(ptr noundef) local_unnamed_addr #2

declare noalias ptr @g_strdup_printf(ptr noundef, ...) local_unnamed_addr #2

declare ptr @gtk_scrolled_window_new(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_widget_set_vexpand(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @gtk_container_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_select_all(ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_unselect_all(ptr noundef) local_unnamed_addr #2

declare i32 @gtk_tree_model_get_iter_first(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @gtk_tree_selection_iter_is_selected(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_unselect_iter(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @gtk_tree_selection_select_iter(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @gtk_tree_model_iter_next(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @sync_xmp_to_db(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef captures(none) %3) #0 {
bb.a:
  %4 = alloca %struct.dt_control_crawler_result_t, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void (ptr, ptr, ...) @gtk_tree_model_get(ptr noundef %0, ptr noundef %2, i32 noundef 1, ptr noundef nonnull %i.a, i32 noundef 0, ptr noundef nonnull %4, i32 noundef 2, ptr noundef nonnull %i.b, i32 noundef 6, ptr noundef nonnull %i.c, i32 noundef 5, ptr noundef nonnull %i.d, i32 noundef -1) #13
  %i.e = load i32, ptr %4, align 8, !tbaa !67
  %i.f = load i64, ptr %i.d, align 8, !tbaa !68
  call fastcc void @_db_update_timestamp(i32 noundef %i.e, i64 noundef %i.f)
  %i.g = load i32, ptr %4, align 8, !tbaa !67
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !71
  %i.i = call i32 @dt_history_load_and_apply(i32 noundef %i.g, ptr noundef %i.h, i32 noundef 0) #13
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.51, i32 noundef 5) #13
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !70   ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  %i.l = select i1 %.not.i, ptr @.str.49, ptr %i.k
  %i.m = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.j, ptr noundef nonnull %i.l) #13 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !82
  %i.p = call ptr @gtk_tree_view_get_model(ptr noundef %i.o) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.p, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %i.m, i32 noundef -1) #13
  call void @g_free(ptr noundef %i.m) #13
  %i.q = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.52, i32 noundef 5) #13
  %i.r = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.q, ptr noundef nonnull @.str.49) #13
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.t = call ptr @gtk_tree_row_reference_new(ptr noundef %0, ptr noundef %1) #13
  %i.u = load ptr, ptr %i.s, align 8, !tbaa !83
  %i.v = call ptr @g_list_append(ptr noundef %i.u, ptr noundef %i.t) #13
  store ptr %i.v, ptr %i.s, align 8, !tbaa !83
  %i.w = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.53, i32 noundef 5) #13
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !70   ; 2 uses
  %.not.i9 = icmp eq ptr %i.x, null
  %i.y = select i1 %.not.i9, ptr @.str.49, ptr %i.x
  %i.z = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.w, ptr noundef nonnull %i.y) #13
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink12.in = phi ptr [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %.sink11 = phi ptr [ %i.z, %bb.c ], [ %i.r, %bb.b ] ; 2 uses
  %.sink12 = load ptr, ptr %.sink12.in, align 8, !tbaa !82
  %i.ab = call ptr @gtk_tree_view_get_model(ptr noundef %.sink12) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.ab, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %.sink11, i32 noundef -1) #13
  call void @g_free(ptr noundef %.sink11) #13
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !70
  call void @g_free(ptr noundef %i.ac) #13
  %i.ad = load ptr, ptr %i.b, align 8, !tbaa !71
  call void @g_free(ptr noundef %i.ad) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @_db_update_timestamp(i32 noundef %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !57
  %i.c = and i32 %i.b, 256
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, i32 noundef 395, ptr noundef nonnull @__FUNCTION__._db_update_timestamp, ptr noundef nonnull @.str.54) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.e = tail call ptr @dt_database_get(ptr noundef %i.d) #13
  %i.f = call i32 @sqlite3_prepare_v2(ptr noundef %i.e, ptr noundef nonnull @.str.54, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #13
  %.not5 = icmp eq i32 %i.f, 0
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.i = call ptr @dt_database_get(ptr noundef %i.h) #13
  %i.j = call ptr @sqlite3_errmsg(ptr noundef %i.i) #13
  %i.k = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.g, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.1, i32 noundef 395, ptr noundef nonnull @__FUNCTION__._db_update_timestamp, ptr noundef nonnull @.str.54, ptr noundef %i.j) #14 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.m = call i32 @sqlite3_bind_int(ptr noundef %i.l, i32 noundef 1, i32 noundef %0) #13
  %.not6 = icmp eq i32 %i.m, 0
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
  %i.p = call ptr @dt_database_get(ptr noundef %i.o) #13
  %i.q = call ptr @sqlite3_errmsg(ptr noundef %i.p) #13
  %i.r = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.n, ptr noundef nonnull @.str.55, ptr noundef nonnull @.str.1, i32 noundef 396, ptr noundef nonnull @__FUNCTION__._db_update_timestamp, ptr noundef %i.q) #14 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.t = call i32 @sqlite3_bind_int64(ptr noundef %i.s, i32 noundef 2, i64 noundef %1) #13
  %.not7 = icmp eq i32 %i.t, 0
  br i1 %.not7, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !60
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !58
end_hunk_0
begin_hunk_1_@sync_oldest_to_newest:bb.a
  %i.af = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.64, i32 noundef 5) #13
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !70  ; 2 uses
  %.not.i25 = icmp eq ptr %i.ag, null
  %i.ah = select i1 %.not.i25, ptr @.str.49, ptr %i.ag
  %i.ai = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.af, ptr noundef nonnull %i.ah) #13 ; 2 uses
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !82
  %i.ak = call ptr @gtk_tree_view_get_model(ptr noundef %i.aj) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.ak, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %i.ai, i32 noundef -1) #13
  call void @g_free(ptr noundef %i.ai) #13
  %i.al = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.45, i32 noundef 5) #13
  %i.am = load ptr, ptr %i.b, align 8, !tbaa !71  ; 2 uses
  %.not.i26 = icmp eq ptr %i.am, null
  %i.an = select i1 %.not.i26, ptr @.str.49, ptr %i.am
  %i.ao = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.al, ptr noundef nonnull %i.an) #13 ; 2 uses
  %i.ap = load ptr, ptr %i.ae, align 8, !tbaa !82
  %i.aq = call ptr @gtk_tree_view_get_model(ptr noundef %i.ap) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.aq, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %i.ao, i32 noundef -1) #13
  call void @g_free(ptr noundef %i.ao) #13
  br label %.critedge

bb.h:                                             ; preds = %bb.d
  %i.ar = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.61, i32 noundef 5) #13
  %i.as = load ptr, ptr %i.a, align 8, !tbaa !70  ; 2 uses
  %.not.i28 = icmp eq ptr %i.as, null
  %i.at = select i1 %.not.i28, ptr @.str.49, ptr %i.as
  %i.au = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.ar, ptr noundef nonnull %i.at) #13 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !82
  %i.ax = call ptr @gtk_tree_view_get_model(ptr noundef %i.aw) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.ax, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %i.au, i32 noundef -1) #13
  call void @g_free(ptr noundef %i.au) #13
  br label %.critedge

bb.i:                                             ; preds = %_set_modification_time.exit, %bb.b
  %.str.63.sink = phi ptr [ @.str.63, %bb.b ], [ @.str.65, %_set_modification_time.exit ]
  %.sink33.in = phi ptr [ %i.l, %bb.b ], [ %i.ae, %_set_modification_time.exit ]
  %i.ay = call ptr @dcgettext(ptr noundef null, ptr noundef nonnull %.str.63.sink, i32 noundef 5) #13
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !70  ; 2 uses
  %.not.i23 = icmp eq ptr %i.az, null
  %i.ba = select i1 %.not.i23, ptr @.str.49, ptr %i.az
  %i.bb = call ptr (ptr, ...) @g_markup_printf_escaped(ptr noundef %i.ay, ptr noundef nonnull %i.ba) #13 ; 2 uses
  %.sink33 = load ptr, ptr %.sink33.in, align 8, !tbaa !82
  %i.bc = call ptr @gtk_tree_view_get_model(ptr noundef %.sink33) #13
  call void (ptr, ptr, i32, ...) @gtk_list_store_insert_with_values(ptr noundef %i.bc, ptr noundef null, i32 noundef -1, i32 noundef 0, ptr noundef %i.bb, i32 noundef -1) #13
  call void @g_free(ptr noundef %i.bb) #13
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.be = call ptr @gtk_tree_row_reference_new(ptr noundef %0, ptr noundef %1) #13
  %i.bf = load ptr, ptr %i.bd, align 8, !tbaa !83
  %i.bg = call ptr @g_list_append(ptr noundef %i.bf, ptr noundef %i.be) #13
  store ptr %i.bg, ptr %i.bd, align 8, !tbaa !83
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.g, %bb.h, %bb.i
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !70
  call void @g_free(ptr noundef %i.bh) #13
  %i.bi = load ptr, ptr %i.b, align 8, !tbaa !71
  call void @g_free(ptr noundef %i.bi) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #13
  ret void
}

declare void @gtk_widget_destroy(ptr noundef) local_unnamed_addr #2

declare i32 @dt_view_get_current() local_unnamed_addr #2

declare void @dt_image_full_path(i32 noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @dt_util_test_image_file(ptr noundef) local_unnamed_addr #2

declare void @dt_mipmap_cache_get_with_caller(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i8 noundef signext, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dt_mipmap_cache_release_with_caller(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dt_mipmap_cache_evict(i32 noundef) local_unnamed_addr #2

declare void @dt_history_hash_set_mipmap(i32 noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { nofree nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nounwind }
attributes #14 = { cold nounwind }
attributes #15 = { nounwind willreturn memory(read) }
attributes #16 = { nounwind allocsize(0) }
attributes #17 = { nounwind allocsize(0,1) }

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
!11 = !{!"dt_codepath_t", !8, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 _ZTS6_GList", !12, i64 0}
!14 = !{!"p1 _ZTS11_JsonParser", !12, i64 0}
!15 = !{!"p1 _ZTS9dt_conf_t", !12, i64 0}
!16 = !{!"p1 _ZTS12dt_develop_t", !12, i64 0}
!17 = !{!"p1 _ZTS8dt_lib_t", !12, i64 0}
!18 = !{!"p1 _ZTS17dt_view_manager_t", !12, i64 0}
!19 = !{!"p1 _ZTS12dt_control_t", !12, i64 0}
!20 = !{!"p1 _ZTS19dt_control_signal_t", !12, i64 0}
!21 = !{!"p1 _ZTS12dt_gui_gtk_t", !12, i64 0}
!22 = !{!"p1 _ZTS17dt_mipmap_cache_t", !12, i64 0}
!23 = !{!"p1 _ZTS16dt_image_cache_t", !12, i64 0}
!24 = !{!"p1 _ZTS12dt_bauhaus_t", !12, i64 0}
!25 = !{!"p1 _ZTS13dt_database_t", !12, i64 0}
!26 = !{!"p1 _ZTS14dt_pwstorage_t", !12, i64 0}
!27 = !{!"p1 _ZTS11dt_camctl_t", !12, i64 0}
!28 = !{!"p1 _ZTS15dt_collection_t", !12, i64 0}
!29 = !{!"p1 _ZTS14dt_selection_t", !12, i64 0}
!30 = !{!"p1 _ZTS11dt_points_t", !12, i64 0}
!31 = !{!"p1 _ZTS12dt_imageio_t", !12, i64 0}
!32 = !{!"p1 _ZTS11dt_opencl_t", !12, i64 0}
!33 = !{!"p1 _ZTS9dt_dbus_t", !12, i64 0}
!34 = !{!"p1 _ZTS9dt_undo_t", !12, i64 0}
!35 = !{!"p1 _ZTS16dt_colorspaces_t", !12, i64 0}
!36 = !{!"p1 _ZTS9dt_l10n_t", !12, i64 0}
!37 = !{!"dt_pthread_mutex_t", !7, i64 0}
!38 = !{!"p1 omnipotent char", !12, i64 0}
!39 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!40 = !{!"_Bool", !7, i64 0}
!41 = !{!"p1 _ZTS10_GMainLoop", !12, i64 0}
!42 = !{!"p1 _ZTS13_GMainContext", !12, i64 0}
!43 = !{!"p1 _ZTS12_GThreadPool", !12, i64 0}
!44 = !{!"p1 _ZTS12_GAsyncQueue", !12, i64 0}
!45 = !{!"", !39, i64 0, !37, i64 8, !7, i64 48, !40, i64 96, !40, i64 97, !41, i64 104, !42, i64 112, !43, i64 120, !44, i64 128, !44, i64 136, !44, i64 144}
!46 = !{!"double", !7, i64 0}
!47 = !{!"p1 _ZTS10_GTimeZone", !12, i64 0}
!48 = !{!"p1 _ZTS10_GDateTime", !12, i64 0}
!49 = !{!"long", !7, i64 0}
!50 = !{!"p1 int", !12, i64 0}
!51 = !{!"dt_sys_resources_t", !49, i64 0, !49, i64 8, !50, i64 16, !50, i64 24, !8, i64 32}
!52 = !{!"dt_backthumb_t", !46, i64 0, !46, i64 8, !8, i64 16, !8, i64 20}
!53 = !{!"dt_gimp_t", !8, i64 0, !38, i64 8, !38, i64 16, !8, i64 24, !8, i64 28}
!54 = !{!"p1 _ZTS10_GtkWidget", !12, i64 0}
!55 = !{!"dt_splash_t", !54, i64 0, !54, i64 8, !54, i64 16, !54, i64 24, !8, i64 32}
!56 = !{!"darktable_t", !11, i64 0, !8, i64 4, !8, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !14, i64 48, !15, i64 56, !16, i64 64, !17, i64 72, !18, i64 80, !19, i64 88, !20, i64 96, !21, i64 104, !22, i64 112, !23, i64 120, !24, i64 128, !25, i64 136, !26, i64 144, !27, i64 152, !28, i64 160, !29, i64 168, !30, i64 176, !31, i64 184, !32, i64 192, !33, i64 200, !34, i64 208, !35, i64 216, !36, i64 224, !7, i64 232, !37, i64 2792, !37, i64 2832, !37, i64 2872, !37, i64 2912, !37, i64 2952, !37, i64 2992, !38, i64 3032, !38, i64 3040, !38, i64 3048, !38, i64 3056, !38, i64 3064, !38, i64 3072, !38, i64 3080, !38, i64 3088, !38, i64 3096, !38, i64 3104, !38, i64 3112, !38, i64 3120, !38, i64 3128, !45, i64 3136, !13, i64 3288, !46, i64 3296, !13, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !47, i64 3520, !48, i64 3528, !51, i64 3536, !52, i64 3576, !53, i64 3600, !55, i64 3632, !8, i64 3672}
!57 = !{!56, !8, i64 8}
!58 = !{!56, !25, i64 136}
!59 = !{!"p1 _ZTS8_IO_FILE", !12, i64 0}
!60 = !{!59, !59, i64 0}
!61 = !{!"p1 _ZTS12sqlite3_stmt", !12, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!"timeval", !49, i64 0, !49, i64 8}
!64 = !{!63, !49, i64 0}
!65 = !{!63, !49, i64 8}
!66 = !{!"dt_control_crawler_result_t", !8, i64 0, !49, i64 8, !49, i64 16, !38, i64 24, !38, i64 32}
!67 = !{!66, !8, i64 0}
!68 = !{!66, !49, i64 8}
!69 = !{!66, !49, i64 16}
!70 = !{!66, !38, i64 24}
!71 = !{!66, !38, i64 32}
!72 = !{!"p1 _ZTS12_GtkTreeView", !12, i64 0}
!73 = !{!"p1 _ZTS13_GtkTreeModel", !12, i64 0}
!74 = !{!"dt_control_crawler_gui_t", !72, i64 0, !73, i64 8, !54, i64 16, !54, i64 24, !13, i64 32}
!75 = !{!74, !72, i64 0}
!76 = !{!74, !13, i64 32}
!77 = !{!74, !54, i64 24}
!78 = !{!74, !73, i64 8}
!79 = !{!"_GList", !12, i64 0, !13, i64 8, !13, i64 16}
!80 = !{!79, !12, i64 0}
!81 = !{!79, !13, i64 8}
!82 = !{!74, !54, i64 16}
!83 = !{!13, !13, i64 0}
!84 = !{!52, !46, i64 0}
!85 = !{!52, !46, i64 8}
!86 = !{!49, !49, i64 0}
!87 = !{!7, !7, i64 0}
!88 = !{!"timespec", !49, i64 0, !49, i64 8}
!89 = !{!"stat", !49, i64 0, !49, i64 8, !49, i64 16, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !49, i64 40, !49, i64 48, !49, i64 56, !49, i64 64, !88, i64 72, !88, i64 88, !88, i64 104, !7, i64 120}
!90 = !{!89, !49, i64 88}
!91 = !{!56, !21, i64 104}
!92 = !{!"p1 _ZTS7dt_ui_t", !12, i64 0}
!93 = !{!"dt_gui_widgets_t", !54, i64 0, !54, i64 8, !54, i64 16, !54, i64 24, !8, i64 32, !8, i64 36, !8, i64 40}
!94 = !{!"dt_gui_scrollbars_t", !54, i64 0, !54, i64 8, !8, i64 16}
!95 = !{!"p1 _ZTS14_cairo_surface", !12, i64 0}
!96 = !{!"dt_gui_gtk_t", !92, i64 0, !93, i64 8, !94, i64 56, !95, i64 80, !8, i64 88, !38, i64 96, !7, i64 104, !7, i64 112, !8, i64 1360, !8, i64 1364, !8, i64 1368, !8, i64 1372, !8, i64 1376, !8, i64 1380, !46, i64 1384, !46, i64 1392, !46, i64 1400, !46, i64 1408, !54, i64 1416, !46, i64 1424, !46, i64 1432, !46, i64 1440, !46, i64 1448, !8, i64 1456, !8, i64 1460, !7, i64 1464, !8, i64 5560, !8, i64 5564, !8, i64 5568}
!97 = !{!96, !46, i64 1432}
!98 = !{!96, !92, i64 0}
!99 = !{!12, !12, i64 0}
!100 = !{!38, !38, i64 0}
!101 = !{!52, !8, i64 16}
!102 = !{!56, !22, i64 112}
!103 = !{!56, !46, i64 3576}
!104 = !{!56, !8, i64 3592}
end_hunk_1
