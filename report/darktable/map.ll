Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/map?download=true
inline.NumInlined: 154
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_draw_location:bb.a
  %i.cy = fptosi double %i.cx to i32
  %i.cz = sitofp reassoc nsz arcp contract afn i32 %i.cw to double ; 9 uses
  %i.da = shl nsw i32 %i.cw, 1
  %i.db = sitofp reassoc nsz arcp contract afn i32 %i.da to double ; 6 uses
  %i.dc = sitofp reassoc nsz arcp contract afn i32 %i.cy to double ; 4 uses
  %i.dd = select <2 x i1> %i.co, <2 x float> splat (float 1.600000e+01), <2 x float> %i.cn
  %i.de = fptosi <2 x float> %i.dd to <2 x i32>
  %i.df = insertelement <2 x i1> poison, i1 %i.cl, i64 0
  %i.dg = insertelement <2 x i1> %i.df, i1 %i.cp, i64 1
  %i.dh = select <2 x i1> %i.dg, <2 x i32> splat (i32 1024), <2 x i32> %i.de ; 2 uses
  %i.di = shufflevector <2 x i32> %i.dh, <2 x i32> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  %i.dj = shl nuw <2 x i32> %i.dh, splat (i32 1)
  %i.dk = uitofp <2 x i32> %i.dj to <2 x double>
  %i.dl = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dm = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dn = fmul reassoc nsz arcp contract afn <2 x double> %i.dm, %i.dk
  %i.do = fptosi <2 x double> %i.dn to <2 x i32>  ; 3 uses
  %i.dp = extractelement <2 x i32> %i.do, i64 0   ; 3 uses
  %i.dq = extractelement <2 x i32> %i.do, i64 1   ; 3 uses
  %i.dr = call ptr @cairo_image_surface_create(i32 noundef 0, i32 noundef %i.dp, i32 noundef %i.dq) #23 ; 3 uses
  %i.ds = call ptr @cairo_create(ptr noundef %i.dr) #23 ; 26 uses
  call void @cairo_set_source_rgba(ptr noundef %i.ds, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00, double noundef 0.000000e+00) #23
  call void @cairo_paint(ptr noundef %i.ds) #23
  call void @cairo_set_line_width(ptr noundef %i.ds, double noundef %i.cz) #23
  call void @dt_gui_gtk_set_source_rgb(ptr noundef %i.ds, i32 noundef 35) #23
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.db, double noundef %i.db) #23
  %i.dt = sub nsw i32 %i.dp, %i.cw                ; 2 uses
  %i.du = sub nsw i32 %i.dt, %i.cw
  %i.dv = sitofp reassoc nsz arcp contract afn i32 %i.du to double ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.dv, double noundef %i.db) #23
  %i.dw = sub nsw i32 %i.dq, %i.cw                ; 2 uses
  %i.dx = sub nsw i32 %i.dw, %i.cw
  %i.dy = sitofp reassoc nsz arcp contract afn i32 %i.dx to double ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.dv, double noundef %i.dy) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.db, double noundef %i.dy) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.db, double noundef %i.db) #23
  %i.dz = sitofp reassoc nsz arcp contract afn <2 x i32> %i.do to <2 x double> ; 2 uses
  %i.ea = extractelement <2 x double> %i.dz, i64 0
  %i.eb = fmul reassoc nnan nsz arcp contract afn double %i.ea, 5.000000e-01 ; 5 uses
  %i.ec = fadd reassoc nsz arcp contract afn double %i.eb, %i.cz ; 2 uses
  %i.ed = extractelement <2 x double> %i.dz, i64 1
  %i.ee = fmul reassoc nnan nsz arcp contract afn double %i.ed, 5.000000e-01 ; 5 uses
  %i.ef = fsub reassoc nsz arcp contract afn double %i.ee, %i.dc ; 2 uses
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.ec, double noundef %i.ef) #23
  %i.eg = fadd reassoc nsz arcp contract afn double %i.ee, %i.dc ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.ec, double noundef %i.eg) #23
  %i.eh = fsub reassoc nsz arcp contract afn double %i.eb, %i.dc ; 2 uses
  %i.ei = fsub reassoc nsz arcp contract afn double %i.ee, %i.cz ; 2 uses
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.eh, double noundef %i.ei) #23
  %i.ej = fadd reassoc nsz arcp contract afn double %i.eb, %i.dc ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.ej, double noundef %i.ei) #23
  call void @cairo_stroke(ptr noundef %i.ds) #23
  %i.ek = icmp eq <4 x i32> %i.di, <i32 1024, i32 16, i32 1024, i32 16>
  %i.el = bitcast <4 x i1> %i.ek to i4
  %i.em = icmp ne i4 %i.el, 0
  %i.en = and i1 %.not.i34, %i.em
  %i.eo = select i1 %i.en, i32 36, i32 34
  call void @dt_gui_gtk_set_source_rgb(ptr noundef %i.ds, i32 noundef %i.eo) #23
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.cz, double noundef %i.cz) #23
  %i.ep = sitofp reassoc nsz arcp contract afn i32 %i.dt to double ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.ep, double noundef %i.cz) #23
  %i.eq = sitofp reassoc nsz arcp contract afn i32 %i.dw to double ; 2 uses
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.ep, double noundef %i.eq) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.cz, double noundef %i.eq) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.cz, double noundef %i.cz) #23
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.eb, double noundef %i.ef) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.eb, double noundef %i.eg) #23
  call void @cairo_move_to(ptr noundef %i.ds, double noundef %i.eh, double noundef %i.ee) #23
  call void @cairo_line_to(ptr noundef %i.ds, double noundef %i.ej, double noundef %i.ee) #23
  call void @cairo_stroke(ptr noundef %i.ds) #23
  call void @cairo_destroy(ptr noundef %i.ds) #23
  %i.er = call ptr @gdk_pixbuf_get_from_surface(ptr noundef %i.dr, i32 noundef 0, i32 noundef 0, i32 noundef %i.dp, i32 noundef %i.dq) #23
  call void @cairo_surface_destroy(ptr noundef %i.dr) #23
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_draw_ellipse.exit, %bb.e
  %.027 = phi nsz float [ %., %_draw_ellipse.exit ], [ %i.x, %bb.a ], [ %i.x, %bb.e ]
  %.026 = phi nsz float [ %., %_draw_ellipse.exit ], [ %i.ah, %bb.a ], [ %i.ah, %bb.e ]
  %.0 = phi ptr [ %i.cj, %_draw_ellipse.exit ], [ null, %bb.a ], [ %i.er, %bb.e ]
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.es = fptosi float %.027 to i32
  store i32 %i.es, ptr %1, align 4, !tbaa !131
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.not33 = icmp eq ptr %2, null
  br i1 %.not33, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.et = fptosi float %.026 to i32
  store i32 %i.et, ptr %2, align 4, !tbaa !131
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  ret ptr %.0
}

declare void @dt_map_location_get_polygons(ptr noundef) local_unnamed_addr #4

declare ptr @osm_gps_map_point_new_degrees(float noundef, float noundef) local_unnamed_addr #4

declare void @osm_gps_map_convert_geographic_to_screen(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @osm_gps_map_point_free(ptr noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #16

declare void @cairo_get_matrix(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @cairo_translate(ptr noundef, double noundef, double noundef) local_unnamed_addr #4

declare void @cairo_scale(ptr noundef, double noundef, double noundef) local_unnamed_addr #4

declare void @cairo_set_matrix(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @osm_gps_map_polygon_new() local_unnamed_addr #4

declare ptr @osm_gps_map_track_new() local_unnamed_addr #4

declare void @g_object_set(ptr noundef, ptr noundef, ...) local_unnamed_addr #4

declare void @osm_gps_map_track_add_point(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @osm_gps_map_polygon_add(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @osm_gps_map_convert_screen_to_geographic(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

declare ptr @dt_map_location_get_locations_on_map(ptr noundef) local_unnamed_addr #4

declare ptr @dt_util_latitude_str(float noundef) local_unnamed_addr #4

declare ptr @dt_util_longitude_str(float noundef) local_unnamed_addr #4

declare void @dt_toast_log(ptr noundef, ...) local_unnamed_addr #4

declare ptr @osm_gps_map_get_event_location(ptr noundef, ptr noundef) local_unnamed_addr #4

declare ptr @gtk_target_list_new(ptr noundef, i32 noundef) local_unnamed_addr #4

declare ptr @gtk_drag_begin_with_coordinates(ptr noundef, ptr noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare ptr @gtk_image_new_from_pixbuf(ptr noundef) local_unnamed_addr #4

declare void @dt_gui_add_class(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_set_name(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @gtk_widget_show(ptr noundef) local_unnamed_addr #4

declare void @gtk_drag_set_icon_widget(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @gtk_target_list_unref(ptr noundef) local_unnamed_addr #4

declare i32 @g_list_length(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_display_next_image(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18   ; 4 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.thread77, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !152
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !130  ; 2 uses
  %.not73 = icmp eq ptr %i.g, null
  br i1 %.not73, label %.thread77.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !117
  %i.j = tail call i32 @osm_gps_map_image_remove(ptr noundef %i.i, ptr noundef nonnull %i.g) #23 ; 0 uses
  store ptr null, ptr %i.f, align 8, !tbaa !130
  br label %.thread77.sink.split

bb.e:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !153  ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.n = load i32, ptr %i.m, align 8, !tbaa !154  ; 4 uses
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %.thread77

.lr.ph:                                           ; preds = %bb.e
  %i.p = load i32, ptr %1, align 8, !tbaa !151
  %wide.trip.count = zext nneg i32 %i.n to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.l
  %indvars.iv116 = phi i32 [ 0, %.lr.ph ], [ %indvars.iv.next117, %bb.l ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.l ] ; 8 uses
  %i.q = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %indvars.iv
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !158
  %i.t = icmp eq i32 %i.s, %i.p
  br i1 %i.t, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  %.not71 = icmp eq i32 %2, 0
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  br i1 %.not71, label %.preheader83.preheader, label %.preheader87

.preheader83.preheader:                           ; preds = %bb.g
  %.not160 = icmp eq i64 %indvars.iv, 0
  br i1 %.not160, label %.preheader, label %.lr.ph156.preheader

.lr.ph156.preheader:                              ; preds = %.preheader83.preheader
  %i.v = load i32, ptr %i.u, align 8, !tbaa !157
  br label %.lr.ph156

.preheader87:                                     ; preds = %bb.g
  %i.w = zext nneg i32 %i.n to i64                ; 2 uses
  %indvars.iv.next111152 = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.x = icmp samesign ult i64 %indvars.iv.next111152, %i.w
  br i1 %i.x, label %.lr.ph154.preheader, label %.preheader84

.lr.ph154.preheader:                              ; preds = %.preheader87
  %i.y = load i32, ptr %i.u, align 8, !tbaa !157
  br label %.lr.ph154

bb.h:                                             ; preds = %.lr.ph154
  %indvars.iv.next111 = add nuw nsw i64 %indvars.iv.next111153, 1 ; 2 uses
  %i.z = icmp samesign ult i64 %indvars.iv.next111, %i.w
  br i1 %i.z, label %.lr.ph154, label %.preheader84

.preheader84:                                     ; preds = %bb.h, %.preheader87
  %.not98 = icmp eq i64 %indvars.iv, 0
  br i1 %.not98, label %.thread77, label %.lr.ph97

.lr.ph97:                                         ; preds = %.preheader84
  %i.aa = load i32, ptr %i.u, align 8, !tbaa !157
  %wide.trip.count119 = zext nneg i32 %indvars.iv116 to i64
  br label %bb.i

.lr.ph154:                                        ; preds = %.lr.ph154.preheader, %bb.h
  %indvars.iv.next111153 = phi i64 [ %indvars.iv.next111, %bb.h ], [ %indvars.iv.next111152, %.lr.ph154.preheader ] ; 3 uses
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %indvars.iv.next111153
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 28
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !156
  %i.ae = icmp eq i32 %i.ad, %i.y
  br i1 %i.ae, label %.thread80, label %bb.h

bb.i:                                             ; preds = %.lr.ph97, %bb.j
  %indvars.iv113 = phi i64 [ 0, %.lr.ph97 ], [ %indvars.iv.next114, %bb.j ] ; 3 uses
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %indvars.iv113
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 28
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !156
  %i.ai = icmp eq i32 %i.ah, %i.aa
  br i1 %i.ai, label %.thread80, label %bb.j

bb.j:                                             ; preds = %bb.i
  %indvars.iv.next114 = add nuw nsw i64 %indvars.iv113, 1 ; 2 uses
  %exitcond120.not = icmp eq i64 %indvars.iv.next114, %wide.trip.count119
  br i1 %exitcond120.not, label %.thread77, label %bb.i

.preheader83:                                     ; preds = %.lr.ph156
  %i.aj = icmp sgt i64 %indvars.iv123155, 1
  br i1 %i.aj, label %.lr.ph156, label %.preheader

.preheader:                                       ; preds = %.preheader83, %.preheader83.preheader
  %i.ak = zext nneg i32 %i.n to i64
  %indvars.iv.next127157 = add nsw i64 %i.ak, -1  ; 2 uses
  %i.al = icmp sgt i64 %indvars.iv.next127157, %indvars.iv
  br i1 %i.al, label %.lr.ph159.preheader, label %.thread77

.lr.ph159.preheader:                              ; preds = %.preheader
  %i.am = load i32, ptr %i.u, align 8, !tbaa !157
  br label %.lr.ph159

.lr.ph156:                                        ; preds = %.lr.ph156.preheader, %.preheader83
  %indvars.iv123155 = phi i64 [ %indvars.iv.next124, %.preheader83 ], [ %indvars.iv, %.lr.ph156.preheader ] ; 2 uses
  %indvars.iv.next124 = add nsw i64 %indvars.iv123155, -1 ; 3 uses
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %indvars.iv.next124
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !156
  %i.aq = icmp eq i32 %i.ap, %i.v
  br i1 %i.aq, label %.thread80, label %.preheader83

bb.k:                                             ; preds = %.lr.ph159
  %indvars.iv.next127 = add nsw i64 %indvars.iv.next127158, -1 ; 2 uses
  %i.ar = icmp sgt i64 %indvars.iv.next127, %indvars.iv
  br i1 %i.ar, label %.lr.ph159, label %.thread77

.lr.ph159:                                        ; preds = %.lr.ph159.preheader, %bb.k
  %indvars.iv.next127158 = phi i64 [ %indvars.iv.next127, %bb.k ], [ %indvars.iv.next127157, %.lr.ph159.preheader ] ; 3 uses
  %i.as = getelementptr inbounds nuw [40 x i8], ptr %i.l, i64 %indvars.iv.next127158
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 28
  %i.au = load i32, ptr %i.at, align 4, !tbaa !156
  %i.av = icmp eq i32 %i.au, %i.am
  br i1 %i.av, label %.thread80, label %bb.k

bb.l:                                             ; preds = %bb.f
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  %indvars.iv.next117 = add nuw nsw i32 %indvars.iv116, 1
  br i1 %exitcond.not, label %.thread77, label %bb.f

.thread80:                                        ; preds = %.lr.ph154, %bb.i, %.lr.ph156, %.lr.ph159
  %.582.in = phi i64 [ %indvars.iv.next127158, %.lr.ph159 ], [ %indvars.iv.next124, %.lr.ph156 ], [ %indvars.iv113, %bb.i ], [ %indvars.iv.next111153, %.lr.ph154 ]
  %i.aw = shl i64 %.582.in, 32
  %i.ax = ashr exact i64 %i.aw, 32
  %i.ay = getelementptr inbounds [40 x i8], ptr %i.l, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 32
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !158
  store i32 %i.ba, ptr %1, align 8, !tbaa !151
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !130 ; 2 uses
  %.not72 = icmp eq ptr %i.bc, null
  br i1 %.not72, label %.thread77.sink.split, label %bb.m

bb.m:                                             ; preds = %.thread80
  %i.bd = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !117
  %i.bf = tail call i32 @osm_gps_map_image_remove(ptr noundef %i.be, ptr noundef nonnull %i.bc) #23 ; 0 uses
  store ptr null, ptr %i.bb, align 8, !tbaa !130
  br label %.thread77.sink.split

.thread77.sink.split:                             ; preds = %.thread80, %bb.m, %bb.c, %bb.d
  %i.bg = tail call fastcc i32 @_view_map_draw_image(ptr noundef nonnull %1, i32 noundef 1, i32 noundef 0, ptr noundef %0) ; 0 uses
  %i.bh = load i32, ptr %1, align 8, !tbaa !151
  tail call void @dt_control_set_mouse_over_id(i32 noundef %i.bh) #23
  br label %.thread77

.thread77:                                        ; preds = %bb.l, %bb.j, %bb.k, %.preheader, %.thread77.sink.split, %bb.e, %.preheader84, %bb.a
  %.167 = phi i32 [ 1, %.thread77.sink.split ], [ 0, %bb.a ], [ 0, %.preheader ], [ 0, %.preheader84 ], [ 0, %bb.e ], [ 0, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ]
  ret i32 %.167
}

declare void @dt_control_set_mouse_over_id(i32 noundef) local_unnamed_addr #4

declare ptr @osm_gps_map_image_get_point(ptr noundef) local_unnamed_addr #4

declare i32 @dt_map_location_included(float noundef, float noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_zoom_and_center(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree readonly captures(none) %.304.val) unnamed_addr #1 {
bb.a:
  %i.a = alloca i32, align 4                      ; 8 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca [2 x %struct._OsmGpsMapPoint], align 16 ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca float, align 4                    ; 4 uses
  %i.h = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.i = getelementptr inbounds nuw i8, ptr %.304.val, i64 8 ; 6 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !117
  call void (ptr, ptr, ...) @g_object_get(ptr noundef %i.j, ptr noundef nonnull @.str.23, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.79, ptr noundef nonnull %i.b, ptr noundef null) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  call void @osm_gps_map_get_bbox(ptr noundef %i.k, ptr noundef nonnull %3, ptr noundef nonnull %i.l) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.m = load ptr, ptr %i.i, align 8, !tbaa !117
  call void @osm_gps_map_convert_geographic_to_screen(ptr noundef %i.m, ptr noundef nonnull %3, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e) #23
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !117
  call void @osm_gps_map_convert_geographic_to_screen(ptr noundef %i.n, ptr noundef nonnull %i.l, ptr noundef nonnull %i.d, ptr noundef nonnull %i.f) #23
  %i.o = icmp eq i32 %2, 0
  br i1 %i.o, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.p = load i32, ptr %i.a, align 4, !tbaa !131  ; 2 uses
  %i.q = load i32, ptr %i.b, align 4, !tbaa !131
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.s = add nsw i32 %i.p, 1
  store i32 %i.s, ptr %i.a, align 4, !tbaa !131
  %i.t = load i32, ptr %i.c, align 4, !tbaa !131
  %i.u = load i32, ptr %i.d, align 4, !tbaa !131
  %i.v = shl nsw i32 %0, 1
  %i.w = add i32 %i.t, %i.v
  %i.x = add i32 %i.w, %i.u
  %i.y = sdiv i32 %i.x, 4
  %i.z = load i32, ptr %i.e, align 4, !tbaa !131
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ab = shl nsw i32 %1, 1
  %i.ac = add i32 %i.z, %i.ab
  %i.ad = add i32 %i.ac, %i.aa
  %i.ae = sdiv i32 %i.ad, 4
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.af = icmp eq i32 %2, 1
  %i.ag = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %or.cond = select i1 %i.af, i1 %i.ah, i1 false
  br i1 %or.cond, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ai = add nsw i32 %i.ag, -1
  store i32 %i.ai, ptr %i.a, align 4, !tbaa !131
  %i.aj = load i32, ptr %i.c, align 4, !tbaa !131
  %i.ak = load i32, ptr %i.d, align 4, !tbaa !131
  %i.al = sub i32 %i.aj, %0
  %i.am = add i32 %i.al, %i.ak
  %i.an = load i32, ptr %i.e, align 4, !tbaa !131
  %i.ao = load i32, ptr %i.f, align 4, !tbaa !131
  %i.ap = sub i32 %i.an, %1
  %i.aq = add i32 %i.ap, %i.ao
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.c
  %.020 = phi i32 [ %i.y, %bb.c ], [ %i.am, %bb.e ]
  %.019 = phi i32 [ %i.ae, %bb.c ], [ %i.aq, %bb.e ]
  %i.ar = call ptr @osm_gps_map_point_new_degrees(float noundef 0.000000e+00, float noundef 0.000000e+00) #23 ; 3 uses
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !117
  call void @osm_gps_map_convert_screen_to_geographic(ptr noundef %i.as, i32 noundef %.020, i32 noundef %.019, ptr noundef %i.ar) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #23
  call void @osm_gps_map_point_get_degrees(ptr noundef %i.ar, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #23
  call void @osm_gps_map_point_free(ptr noundef %i.ar) #23
  %i.at = load ptr, ptr %i.i, align 8, !tbaa !117
  %i.au = load float, ptr %i.g, align 4, !tbaa !107
  %i.av = load float, ptr %i.h, align 4, !tbaa !107
  %i.aw = load i32, ptr %i.a, align 4, !tbaa !131
  call void @osm_gps_map_set_center_and_zoom(ptr noundef %i.at, float noundef %i.au, float noundef %i.av, i32 noundef %i.aw) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #23
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %bb.f
  %.0 = phi i32 [ 1, %bb.f ], [ 0, %bb.d ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 %.0
}

declare i32 @gtk_accelerator_get_default_mod_mask() local_unnamed_addr #4

declare void @dt_map_location_set_data(i32 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @dt_map_location_update_images(ptr noundef) local_unnamed_addr #4

declare void @dt_control_signal_raise(ptr noundef, i32 noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @_view_map_signal_change_delayed(ptr noundef %0) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 252 ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !112  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = add nsw i32 %i.d, -1                     ; 2 uses
  store i32 %i.e, ptr %i.c, align 4, !tbaa !112
  %.not7 = icmp eq i32 %i.e, 0
  br i1 %.not7, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !122
  tail call void @dt_control_signal_block_by_func(ptr noundef %i.f, ptr noundef nonnull @_view_map_geotag_changed, ptr noundef nonnull %0) #23
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !122
  tail call void @dt_control_signal_block_by_func(ptr noundef %i.g, ptr noundef nonnull @_view_map_collection_changed, ptr noundef nonnull %0) #23
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !120
  %i.i = trunc i32 %i.h to i1
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3356), align 4
  %i.k = icmp ne i32 %i.j, 0
  %or.cond.i = select i1 %i.i, i1 %i.k, i1 false
  br i1 %or.cond.i, label %bb.d, label %_view_map_signal_change_raise.exit

bb.d:                                             ; preds = %bb.c
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !121
  %i.m = and i32 %i.l, 1048576
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %_view_map_signal_change_raise.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.77, ptr noundef nonnull @.str.33, ptr noundef nonnull @.str.27, i32 noundef 888, ptr noundef nonnull @__FUNCTION__._view_map_signal_change_raise) #23
  br label %_view_map_signal_change_raise.exit

_view_map_signal_change_raise.exit:               ; preds = %bb.c, %bb.d, %bb.e
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !122
  tail call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.n, i32 noundef 10, ptr noundef null, i32 noundef 0) #23
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !122
  tail call void @dt_control_signal_unblock_by_func(ptr noundef %i.o, ptr noundef nonnull @_view_map_collection_changed, ptr noundef nonnull %0) #23
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !122
  tail call void @dt_control_signal_unblock_by_func(ptr noundef %i.p, ptr noundef nonnull @_view_map_geotag_changed, ptr noundef nonnull %0) #23
  br label %bb.f

end_hunk_0
