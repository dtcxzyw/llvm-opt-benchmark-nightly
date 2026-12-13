Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/tiff?download=true
inline.NumInlined: 3
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@legacy_params:bb.a
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !136
  %i.ay = getelementptr inbounds nuw i8, ptr %.sink99, i64 168
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !137
  store i32 4, ptr %4, align 4, !tbaa !11
  store i64 168, ptr %5, align 8, !tbaa !138
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %.sink99, %.sink.split ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #9

declare i64 @g_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define noalias noundef ptr @get_params(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(176) ptr @calloc(i64 noundef 1, i64 noundef 176) #17 ; 7 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.5) #15
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 148
  store i32 %i.b, ptr %i.c, align 4, !tbaa !20
  %i.d = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.6) #15
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store i32 %i.d, ptr %i.e, align 8, !tbaa !21
  %i.f = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.7) #15
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 156
  store i32 %i.f, ptr %i.g, align 4, !tbaa !19
  %i.h = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.8) #15
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i32 %i.h, ptr %i.i, align 8, !tbaa !22
  %i.j = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.9) #15
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 164
  store i32 %i.j, ptr %i.k, align 4, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret ptr %i.a
}

declare i32 @dt_conf_get_bool(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable
define void @free_params(ptr nofree noundef readnone captures(none) %0, ptr noundef captures(none) %1) local_unnamed_addr #10 {
bb.a:
  tail call void @free(ptr noundef %1) #15
  ret void
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @set_params(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #8 {
bb.a:
  %i.a = sext i32 %2 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !139
  %i.d = tail call i64 %i.c(ptr noundef %0) #15
  %.not = icmp eq i64 %i.d, %i.a
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !72   ; 5 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !74
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 148
  %i.i = load i32, ptr %i.h, align 4, !tbaa !20   ; 2 uses
  %i.j = icmp eq i32 %i.i, 16
  %i.k = icmp eq i32 %i.i, 32
  %i.l = select i1 %i.k, i32 2, i32 0
  %i.m = select i1 %i.j, i32 1, i32 %i.l
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.g, i32 noundef %i.m) #15
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !75
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.q = load i32, ptr %i.p, align 8, !tbaa !21
  %i.r = and i32 %i.q, 1
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.o, i32 noundef %i.r) #15
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !76
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 156
  %i.v = load i32, ptr %i.u, align 4, !tbaa !19
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.t, i32 noundef %i.v) #15
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !77
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.z = load i32, ptr %i.y, align 8, !tbaa !22
  %i.aa = sitofp reassoc nsz arcp contract afn i32 %i.z to float
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.x, float noundef %i.aa) #15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !78
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !23
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.ac, i32 noundef %i.ae) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ 1, %bb.a ]
  ret i32 %.0
}

declare void @dt_bauhaus_combobox_set(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_bauhaus_slider_set(ptr noundef, float noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @bpp(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20   ; 3 uses
  switch i32 %i.b, label %bb.c [
    i32 32, label %bb.d
    i32 16, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !21
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ %i.b, %bb.c ], [ %i.b, %bb.a ], [ 32, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 256, 261) i32 @levels(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #11 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.b = load i32, ptr %i.a, align 4, !tbaa !20
  switch i32 %i.b, label %bb.c [
    i32 8, label %bb.d
    i32 16, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !21
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.a, %bb.c
  %.0 = phi i32 [ 256, %bb.a ], [ 260, %bb.c ], [ 258, %bb.b ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @mime(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret ptr @.str.10
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @extension(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret ptr @.str.11
}

; Function Attrs: nounwind uwtable
define ptr @name() local_unnamed_addr #8 {
bb.a:
  %i.a = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.12, i32 noundef 5) #15
  ret ptr %i.a
}

; Function Attrs: nounwind uwtable
define void @init(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3136), align 8, !tbaa !140 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.c = load i64, ptr %i.b, align 8, !tbaa !141
  %i.d = tail call i64 @luaA_type_add(ptr noundef %i.a, ptr noundef nonnull @.str.14, i64 noundef 4) #15
  tail call void @luaA_struct_member_type(ptr noundef %i.a, i64 noundef %i.c, ptr noundef nonnull @.str.13, i64 noundef %i.d, i64 noundef 148) #15
  ret void
}

declare void @luaA_struct_member_type(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #3

declare i64 @luaA_type_add(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define void @cleanup(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef %0) local_unnamed_addr #8 {
bb.a:
  %i.a = alloca [6 x ptr], align 16               ; 5 uses
  %i.b = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #16 ; 10 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr %i.b, ptr %i.c, align 8, !tbaa !72
  %i.d = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.5) #15 ; 2 uses
  %i.e = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.6) #15
  %i.f = and i32 %i.e, 1
  %i.g = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.7) #15 ; 2 uses
  %i.h = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.8) #15
  %i.i = tail call i32 @dt_conf_get_bool(ptr noundef nonnull @.str.9) #15
  %i.j = icmp eq i32 %i.d, 16                     ; 2 uses
  %i.k = icmp eq i32 %i.d, 32
  %i.l = select i1 %i.k, i32 2, i32 0
  %i.m = select i1 %i.j, i32 1, i32 %i.l
  %i.n = tail call ptr @dt_bauhaus_combobox_new_full(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.18, ptr noundef null, i32 noundef %i.m, ptr noundef nonnull @bpp_combobox_changed, ptr noundef nonnull %i.b, ptr noundef nonnull @gui_init.texts) #15
  store ptr %i.n, ptr %i.b, align 8, !tbaa !74
  %i.o = tail call ptr @dt_bauhaus_combobox_new_full(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.22, ptr noundef null, i32 noundef %i.f, ptr noundef nonnull @pixelformat_combobox_changed, ptr noundef null, ptr noundef nonnull @gui_init.texts.19) #15 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr %i.o, ptr %i.p, align 8, !tbaa !75
  %i.q = tail call i32 @dt_confgen_get_bool(ptr noundef nonnull @.str.6, i32 noundef 0) #15
  %i.r = and i32 %i.q, 1
  tail call void @dt_bauhaus_combobox_set_default(ptr noundef %i.o, i32 noundef %i.r) #15
  %i.s = load ptr, ptr %i.p, align 8, !tbaa !75
  %i.t = zext i1 %i.j to i32
  tail call void @gtk_widget_set_visible(ptr noundef %i.s, i32 noundef %i.t) #15
  %i.u = load ptr, ptr %i.p, align 8, !tbaa !75
  tail call void @gtk_widget_set_no_show_all(ptr noundef %i.u, i32 noundef 1) #15
  %i.v = tail call ptr @dt_bauhaus_combobox_new_full(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.27, ptr noundef null, i32 noundef %i.g, ptr noundef nonnull @compress_combobox_changed, ptr noundef nonnull %i.b, ptr noundef nonnull @gui_init.texts.23) #15 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store ptr %i.v, ptr %i.w, align 8, !tbaa !76
  %i.x = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.7, i32 noundef 0) #15
  tail call void @dt_bauhaus_combobox_set_default(ptr noundef %i.v, i32 noundef %i.x) #15
  %i.y = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.8, i32 noundef 1) #15
  %i.z = sitofp reassoc nsz arcp contract afn i32 %i.y to float
  %i.aa = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.8, i32 noundef 2) #15
  %i.ab = sitofp reassoc nsz arcp contract afn i32 %i.aa to float
  %i.ac = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.8, i32 noundef 0) #15
  %i.ad = sitofp reassoc nsz arcp contract afn i32 %i.ac to float
  %i.ae = tail call ptr @dt_bauhaus_slider_new_with_range(ptr noundef %0, float noundef %i.z, float noundef %i.ab, float noundef 1.000000e+00, float noundef %i.ad, i32 noundef 0) #15 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 5 uses
  store ptr %i.ae, ptr %i.af, align 8, !tbaa !77
  %i.ag = tail call ptr @dt_bauhaus_widget_set_label(ptr noundef %i.ae, ptr noundef null, ptr noundef nonnull @.str.28) #15 ; 0 uses
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !77
  %i.ai = sitofp reassoc nsz arcp contract afn i32 %i.h to float
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.ah, float noundef %i.ai) #15
  %i.aj = load ptr, ptr %i.af, align 8, !tbaa !77
  %i.ak = tail call i64 @g_signal_connect_data(ptr noundef %i.aj, ptr noundef nonnull @.str.29, ptr noundef nonnull @compress_level_changed, ptr noundef null, ptr noundef null, i32 noundef 0) #15 ; 0 uses
  %i.al = load ptr, ptr %i.af, align 8, !tbaa !77
  %i.am = icmp ne i32 %i.g, 0
  %i.an = zext i1 %i.am to i32
  tail call void @gtk_widget_set_visible(ptr noundef %i.al, i32 noundef %i.an) #15
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !77
  tail call void @gtk_widget_set_no_show_all(ptr noundef %i.ao, i32 noundef 1) #15
  %i.ap = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.34, i32 noundef 5) #15
  %i.aq = tail call ptr @dt_bauhaus_combobox_new_full(ptr noundef %0, ptr noundef null, ptr noundef nonnull @.str.33, ptr noundef %i.ap, i32 noundef %i.i, ptr noundef nonnull @shortfile_combobox_changed, ptr noundef %0, ptr noundef nonnull @gui_init.texts.30) #15 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store ptr %i.aq, ptr %i.ar, align 8, !tbaa !78
  %i.as = tail call i32 @dt_confgen_get_bool(ptr noundef nonnull @.str.9, i32 noundef 0) #15
  tail call void @dt_bauhaus_combobox_set_default(ptr noundef %i.aq, i32 noundef %i.as) #15
  %i.at = tail call ptr @gtk_box_new(i32 noundef 1, i32 noundef 0) #15
  %1 = load <2 x ptr>, ptr %i.b, align 8
  store <2 x ptr> %1, ptr %i.a, align 16
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %3 = load <2 x ptr>, ptr %i.w, align 8
  store <2 x ptr> %3, ptr %2, align 16
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !78
  store ptr %i.av, ptr %i.au, align 16, !tbaa !66
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 -1 to ptr), ptr %i.aw, align 8, !tbaa !66
  %i.ax = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.35, i32 noundef 925, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.at, ptr noundef nonnull %i.a) #15
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.ax, ptr %i.ay, align 8, !tbaa !142
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare ptr @dt_bauhaus_combobox_new_full(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @bpp_combobox_changed(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #15 ; 2 uses
  %i.b = icmp eq i32 %i.a, 1                      ; 2 uses
  %i.c = icmp eq i32 %i.a, 2
  %i.d = select i1 %i.c, i32 32, i32 8
  %i.e = select i1 %i.b, i32 16, i32 %i.d
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.5, i32 noundef %i.e) #15
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !75
  %i.h = zext i1 %i.b to i32
  tail call void @gtk_widget_set_visible(ptr noundef %i.g, i32 noundef %i.h) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @pixelformat_combobox_changed(ptr noundef %0, ptr nofree readnone captures(none) %1) #8 {
bb.a:
  %i.a = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #15
  tail call void @dt_conf_set_bool(ptr noundef nonnull @.str.6, i32 noundef %i.a) #15
  ret void
}

declare void @dt_bauhaus_combobox_set_default(ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @dt_confgen_get_bool(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_widget_set_visible(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @gtk_widget_set_no_show_all(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @compress_combobox_changed(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #8 {
bb.a:
  %i.a = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #15 ; 2 uses
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.7, i32 noundef %i.a) #15
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !77
  %i.d = icmp ne i32 %i.a, 0
  %i.e = zext i1 %i.d to i32
  tail call void @gtk_widget_set_visible(ptr noundef %i.c, i32 noundef %i.e) #15
  ret void
}

declare i32 @dt_confgen_get_int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_slider_new_with_range(ptr noundef, float noundef, float noundef, float noundef, float noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_bauhaus_widget_set_label(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @g_signal_connect_data(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @compress_level_changed(ptr noundef %0, ptr nofree readnone captures(none) %1) #8 {
bb.a:
  %i.a = tail call reassoc nsz arcp contract afn float @dt_bauhaus_slider_get(ptr noundef %0) #15
  %i.b = fptosi float %i.a to i32
  tail call void @dt_conf_set_int(ptr noundef nonnull @.str.8, i32 noundef %i.b) #15
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @shortfile_combobox_changed(ptr noundef %0, ptr nofree readnone captures(none) %1) #8 {
bb.a:
  %i.a = tail call i32 @dt_bauhaus_combobox_get(ptr noundef %0) #15
  tail call void @dt_conf_set_bool(ptr noundef nonnull @.str.9, i32 noundef %i.a) #15
  ret void
}

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable
define void @gui_cleanup(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #12 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  tail call void @free(ptr noundef %i.b) #15
  ret void
}

; Function Attrs: nounwind uwtable
define void @gui_reset(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72   ; 5 uses
  %i.c = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.5, i32 noundef 0) #15 ; 2 uses
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.e = icmp eq i32 %i.c, 16
  %i.f = icmp eq i32 %i.c, 32
  %i.g = select i1 %i.f, i32 2, i32 0
  %i.h = select i1 %i.e, i32 1, i32 %i.g
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.d, i32 noundef %i.h) #15
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !75
  %i.k = tail call i32 @dt_confgen_get_bool(ptr noundef nonnull @.str.6, i32 noundef 0) #15
  %i.l = and i32 %i.k, 1
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.j, i32 noundef %i.l) #15
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !76
  %i.o = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.7, i32 noundef 0) #15
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.n, i32 noundef %i.o) #15
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !77
  %i.r = tail call i32 @dt_confgen_get_int(ptr noundef nonnull @.str.8, i32 noundef 0) #15
  %i.s = sitofp reassoc nsz arcp contract afn i32 %i.r to float
  tail call void @dt_bauhaus_slider_set(ptr noundef %i.q, float noundef %i.s) #15
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !78
  %i.v = tail call i32 @dt_confgen_get_bool(ptr noundef nonnull @.str.9, i32 noundef 0) #15
  tail call void @dt_bauhaus_combobox_set(ptr noundef %i.u, i32 noundef %i.v) #15
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @flags(ptr nofree noundef readnone captures(none) %0) local_unnamed_addr #0 {
bb.a:
  ret i32 5
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <8 x i16> @llvm.x86.vcvtps2ph.128(<4 x float>, i32 immarg) #13

declare i32 @dt_bauhaus_combobox_get(ptr noundef) local_unnamed_addr #3

declare void @dt_conf_set_int(ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_conf_set_bool(ptr noundef, i32 noundef) local_unnamed_addr #3

declare float @dt_bauhaus_slider_get(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="128" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #9 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #10 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #12 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }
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
!11 = !{!8, !8, i64 0}
!12 = !{!"any pointer", !7, i64 0}
!13 = !{!"p1 _ZTS6_GList", !12, i64 0}
!14 = !{!"p1 int", !12, i64 0}
!15 = !{!"long", !7, i64 0}
!16 = !{!"dt_imageio_module_data_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !8, i64 144}
!17 = !{!"p1 _ZTS4tiff", !12, i64 0}
!18 = !{!"dt_imageio_tiff_t", !16, i64 0, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !17, i64 168}
!19 = !{!18, !8, i64 156}
!20 = !{!18, !8, i64 148}
!21 = !{!18, !8, i64 152}
!22 = !{!18, !8, i64 160}
!23 = !{!18, !8, i64 164}
!24 = !{!"dt_codepath_t", !8, i64 0}
!25 = !{!"p1 _ZTS11_JsonParser", !12, i64 0}
!26 = !{!"p1 _ZTS9dt_conf_t", !12, i64 0}
!27 = !{!"p1 _ZTS12dt_develop_t", !12, i64 0}
!28 = !{!"p1 _ZTS8dt_lib_t", !12, i64 0}
!29 = !{!"p1 _ZTS17dt_view_manager_t", !12, i64 0}
!30 = !{!"p1 _ZTS12dt_control_t", !12, i64 0}
!31 = !{!"p1 _ZTS19dt_control_signal_t", !12, i64 0}
!32 = !{!"p1 _ZTS12dt_gui_gtk_t", !12, i64 0}
!33 = !{!"p1 _ZTS17dt_mipmap_cache_t", !12, i64 0}
!34 = !{!"p1 _ZTS16dt_image_cache_t", !12, i64 0}
!35 = !{!"p1 _ZTS12dt_bauhaus_t", !12, i64 0}
!36 = !{!"p1 _ZTS13dt_database_t", !12, i64 0}
!37 = !{!"p1 _ZTS14dt_pwstorage_t", !12, i64 0}
!38 = !{!"p1 _ZTS11dt_camctl_t", !12, i64 0}
!39 = !{!"p1 _ZTS15dt_collection_t", !12, i64 0}
!40 = !{!"p1 _ZTS14dt_selection_t", !12, i64 0}
!41 = !{!"p1 _ZTS11dt_points_t", !12, i64 0}
!42 = !{!"p1 _ZTS12dt_imageio_t", !12, i64 0}
!43 = !{!"p1 _ZTS11dt_opencl_t", !12, i64 0}
!44 = !{!"p1 _ZTS9dt_dbus_t", !12, i64 0}
!45 = !{!"p1 _ZTS9dt_undo_t", !12, i64 0}
!46 = !{!"p1 _ZTS16dt_colorspaces_t", !12, i64 0}
!47 = !{!"p1 _ZTS9dt_l10n_t", !12, i64 0}
!48 = !{!"dt_pthread_mutex_t", !7, i64 0}
!49 = !{!"p1 omnipotent char", !12, i64 0}
!50 = !{!"p1 _ZTS9lua_State", !12, i64 0}
!51 = !{!"_Bool", !7, i64 0}
!52 = !{!"p1 _ZTS10_GMainLoop", !12, i64 0}
!53 = !{!"p1 _ZTS13_GMainContext", !12, i64 0}
!54 = !{!"p1 _ZTS12_GThreadPool", !12, i64 0}
!55 = !{!"p1 _ZTS12_GAsyncQueue", !12, i64 0}
!56 = !{!"", !50, i64 0, !48, i64 8, !7, i64 48, !51, i64 96, !51, i64 97, !52, i64 104, !53, i64 112, !54, i64 120, !55, i64 128, !55, i64 136, !55, i64 144}
!57 = !{!"double", !7, i64 0}
!58 = !{!"p1 _ZTS10_GTimeZone", !12, i64 0}
!59 = !{!"p1 _ZTS10_GDateTime", !12, i64 0}
!60 = !{!"dt_sys_resources_t", !15, i64 0, !15, i64 8, !14, i64 16, !14, i64 24, !8, i64 32}
!61 = !{!"dt_backthumb_t", !57, i64 0, !57, i64 8, !8, i64 16, !8, i64 20}
!62 = !{!"dt_gimp_t", !8, i64 0, !49, i64 8, !49, i64 16, !8, i64 24, !8, i64 28}
!63 = !{!"p1 _ZTS10_GtkWidget", !12, i64 0}
!64 = !{!"dt_splash_t", !63, i64 0, !63, i64 8, !63, i64 16, !63, i64 24, !8, i64 32}
!65 = !{!"darktable_t", !24, i64 0, !8, i64 4, !8, i64 8, !13, i64 16, !13, i64 24, !13, i64 32, !13, i64 40, !25, i64 48, !26, i64 56, !27, i64 64, !28, i64 72, !29, i64 80, !30, i64 88, !31, i64 96, !32, i64 104, !33, i64 112, !34, i64 120, !35, i64 128, !36, i64 136, !37, i64 144, !38, i64 152, !39, i64 160, !40, i64 168, !41, i64 176, !42, i64 184, !43, i64 192, !44, i64 200, !45, i64 208, !46, i64 216, !47, i64 224, !7, i64 232, !48, i64 2792, !48, i64 2832, !48, i64 2872, !48, i64 2912, !48, i64 2952, !48, i64 2992, !49, i64 3032, !49, i64 3040, !49, i64 3048, !49, i64 3056, !49, i64 3064, !49, i64 3072, !49, i64 3080, !49, i64 3088, !49, i64 3096, !49, i64 3104, !49, i64 3112, !49, i64 3120, !49, i64 3128, !56, i64 3136, !13, i64 3288, !57, i64 3296, !13, i64 3304, !8, i64 3312, !7, i64 3316, !8, i64 3512, !8, i64 3516, !58, i64 3520, !59, i64 3528, !60, i64 3536, !61, i64 3576, !62, i64 3600, !64, i64 3632, !8, i64 3672}
!66 = !{!12, !12, i64 0}
!67 = !{!"p1 _ZTS8_GModule", !12, i64 0}
!68 = !{!"p1 _ZTS11dt_action_t", !12, i64 0}
!69 = !{!"dt_action_t", !8, i64 0, !49, i64 8, !49, i64 16, !12, i64 24, !68, i64 32, !68, i64 40}
!70 = !{!"long long", !7, i64 0}
!71 = !{!"dt_imageio_module_format_t", !69, i64 0, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144, !12, i64 152, !12, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !12, i64 200, !7, i64 208, !67, i64 336, !63, i64 344, !12, i64 352, !70, i64 360, !8, i64 368}
!72 = !{!71, !12, i64 352}
!73 = !{!"dt_imageio_tiff_gui_t", !63, i64 0, !63, i64 8, !63, i64 16, !63, i64 24, !63, i64 32}
!74 = !{!73, !63, i64 0}
!75 = !{!73, !63, i64 8}
!76 = !{!73, !63, i64 16}
!77 = !{!73, !63, i64 24}
!78 = !{!73, !63, i64 32}
!79 = distinct !{!79, !109}
!80 = distinct !{!80, !109}
!81 = distinct !{!81, !109}
!82 = !{!"dt_colorspaces_color_profile_t", !8, i64 0, !7, i64 4, !7, i64 516, !12, i64 1032, !8, i64 1040, !8, i64 1044, !8, i64 1048, !8, i64 1052, !8, i64 1056, !8, i64 1060}
!83 = !{!82, !12, i64 1032}
!84 = !{!13, !13, i64 0}
!85 = !{!"_GList", !12, i64 0, !13, i64 8, !13, i64 16}
!86 = !{!85, !12, i64 0}
!87 = !{!"p1 _ZTS15dt_iop_module_t", !12, i64 0}
!88 = !{!"p1 _ZTS18dt_dev_pixelpipe_t", !12, i64 0}
!89 = !{!"p1 _ZTS18dt_histogram_roi_t", !12, i64 0}
!90 = !{!"dt_dev_histogram_collection_params_t", !89, i64 0, !8, i64 8}
!91 = !{!"dt_dev_histogram_stats_t", !8, i64 0, !15, i64 8, !8, i64 16, !8, i64 20}
!92 = !{!"float", !7, i64 0}
!93 = !{!"dt_iop_roi_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !92, i64 16}
!94 = !{!"short", !7, i64 0}
!95 = !{!"", !94, i64 0, !94, i64 2}
!96 = !{!"", !8, i64 0, !7, i64 16}
!97 = !{!"dt_iop_buffer_dsc_t", !8, i64 0, !8, i64 4, !8, i64 8, !7, i64 12, !95, i64 48, !96, i64 64, !7, i64 96, !8, i64 112}
!98 = !{!"p1 _ZTS11_GHashTable", !12, i64 0}
!99 = !{!"p1 float", !12, i64 0}
!100 = !{!"dt_dev_distorted_mask_cache_t", !99, i64 0, !93, i64 8, !15, i64 32, !15, i64 40}
!101 = !{!"dt_dev_pixelpipe_iop_t", !87, i64 0, !88, i64 8, !12, i64 16, !12, i64 24, !8, i64 32, !8, i64 36, !90, i64 40, !14, i64 56, !91, i64 64, !7, i64 88, !92, i64 104, !8, i64 108, !8, i64 112, !15, i64 120, !8, i64 128, !8, i64 132, !93, i64 136, !93, i64 156, !93, i64 176, !93, i64 196, !8, i64 216, !8, i64 220, !97, i64 224, !97, i64 352, !7, i64 480, !8, i64 516, !98, i64 520, !100, i64 528, !100, i64 576}
!102 = !{!101, !98, i64 520}
!103 = !{!94, !94, i64 0}
!104 = !{!18, !8, i64 12}
!105 = !{!18, !8, i64 8}
!106 = !{!92, !92, i64 0}
!107 = !{!7, !7, i64 0}
!108 = !{!65, !8, i64 8}
!109 = !{!"llvm.loop.unroll.disable"}
!110 = !{!101, !87, i64 0}
!111 = !{!"p1 _ZTS25dt_develop_blend_params_t", !12, i64 0}
!112 = !{!"", !98, i64 0, !98, i64 8}
!113 = !{!"", !87, i64 0, !8, i64 8}
!114 = !{!"", !112, i64 0, !113, i64 16}
!115 = !{!"p1 _ZTS7_GSList", !12, i64 0}
!116 = !{!"p1 _ZTS18dt_iop_module_so_t", !12, i64 0}
!117 = !{!"dt_iop_module_t", !8, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !12, i64 32, !12, i64 40, !12, i64 48, !12, i64 56, !12, i64 64, !12, i64 72, !12, i64 80, !12, i64 88, !12, i64 96, !12, i64 104, !12, i64 112, !12, i64 120, !12, i64 128, !12, i64 136, !12, i64 144, !12, i64 152, !12, i64 160, !12, i64 168, !12, i64 176, !12, i64 184, !12, i64 192, !12, i64 200, !12, i64 208, !12, i64 216, !12, i64 224, !12, i64 232, !12, i64 240, !12, i64 248, !12, i64 256, !12, i64 264, !12, i64 272, !12, i64 280, !12, i64 288, !12, i64 296, !12, i64 304, !12, i64 312, !12, i64 320, !12, i64 328, !12, i64 336, !12, i64 344, !12, i64 352, !12, i64 360, !12, i64 368, !12, i64 376, !12, i64 384, !12, i64 392, !12, i64 400, !12, i64 408, !12, i64 416, !12, i64 424, !12, i64 432, !12, i64 440, !67, i64 448, !7, i64 456, !8, i64 476, !8, i64 480, !8, i64 484, !8, i64 488, !8, i64 492, !8, i64 496, !8, i64 500, !8, i64 504, !7, i64 512, !7, i64 528, !7, i64 544, !7, i64 560, !7, i64 576, !7, i64 592, !14, i64 608, !91, i64 616, !7, i64 640, !8, i64 656, !8, i64 660, !27, i64 664, !8, i64 672, !8, i64 676, !12, i64 680, !12, i64 688, !8, i64 696, !12, i64 704, !48, i64 712, !12, i64 752, !12, i64 760, !111, i64 768, !111, i64 776, !12, i64 784, !114, i64 792, !63, i64 824, !63, i64 832, !63, i64 840, !63, i64 848, !63, i64 856, !63, i64 864, !63, i64 872, !8, i64 880, !63, i64 888, !63, i64 896, !63, i64 904, !115, i64 912, !115, i64 920, !63, i64 928, !63, i64 936, !8, i64 944, !116, i64 952, !8, i64 960, !7, i64 964, !8, i64 1092, !63, i64 1096, !12, i64 1104, !8, i64 1112}
!118 = !{!117, !98, i64 800}
!119 = !{!117, !12, i64 40}
!120 = !{!"dt_imageio_tiff_v4_t", !16, i64 0, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !8, i64 164, !17, i64 168}
!121 = !{!120, !8, i64 144}
!122 = !{!"dt_imageio_tiff_v1_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !8, i64 144, !8, i64 148, !17, i64 152}
!123 = !{!122, !8, i64 144}
!124 = !{!120, !8, i64 148}
!125 = !{!120, !8, i64 152}
!126 = !{!122, !8, i64 148}
!127 = !{!120, !8, i64 156}
!128 = !{!120, !8, i64 160}
!129 = !{!"dt_imageio_tiff_v2_t", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !7, i64 16, !8, i64 144, !8, i64 148, !8, i64 152, !17, i64 160}
!130 = !{!129, !8, i64 152}
!131 = !{!"dt_imageio_tiff_v3_t", !16, i64 0, !8, i64 148, !8, i64 152, !8, i64 156, !8, i64 160, !17, i64 168}
!132 = !{!131, !8, i64 156}
!133 = !{!131, !8, i64 152}
!134 = !{!131, !8, i64 160}
!135 = !{!120, !8, i64 164}
!136 = !{!17, !17, i64 0}
!137 = !{!120, !17, i64 168}
!138 = !{!15, !15, i64 0}
!139 = !{!71, !12, i64 112}
!140 = !{!65, !50, i64 3136}
!141 = !{!71, !70, i64 360}
!142 = !{!71, !63, i64 344}
end_hunk_0
