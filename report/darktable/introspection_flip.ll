Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/introspection_flip?download=true
inline.NumInlined: 22
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@init_presets:bb.a
  %i.q = call i32 (...) %i.p() #21
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.b, i32 noundef %i.q, ptr noundef nonnull %1, i32 noundef 4, i32 noundef 1, i32 noundef 0) #21
  store i32 3, ptr %1, align 4, !tbaa !56
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !182
  %i.s = call i32 (...) %i.r() #21
  call void @dt_gui_presets_add_generic(ptr noundef nonnull @.str.14, ptr noundef nonnull %i.b, i32 noundef %i.s, ptr noundef nonnull %1, i32 noundef 4, i32 noundef 1, i32 noundef 0) #21
  %i.t = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !107
  call void @dt_database_release_transaction(ptr noundef %i.t) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  ret void
}

declare void @dt_database_start_transaction(ptr noundef) local_unnamed_addr #3

declare void @dt_gui_presets_add_generic(ptr noundef, ptr noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_gui_presets_update_autoapply(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare void @dt_database_release_transaction(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @reload_defaults(ptr nofree noundef captures(none) initializes((676, 680)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 688
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !183 ; 2 uses
  store i32 -1, ptr %i.c, align 4, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 1, ptr %i.d, align 4, !tbaa !184
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1784
  %i.h = load i32, ptr %i.g, align 8
  %i.i = lshr i32 %i.h, 24
  %.off = add nsw i32 %i.i, -1
  %switch = icmp ult i32 %.off, 254
  br i1 %switch, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !185
  %i.k = and i32 %i.j, 256
  %.not11 = icmp eq i32 %i.k, 0
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.16, i32 noundef 497, ptr noundef nonnull @__FUNCTION__.reload_defaults, ptr noundef nonnull @.str.17) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !107
  %i.m = tail call ptr @dt_database_get(ptr noundef %i.l) #21
  %i.n = call i32 @sqlite3_prepare_v2(ptr noundef %i.m, ptr noundef nonnull @.str.17, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #21
  %.not12 = icmp eq i32 %i.n, 0
  br i1 %.not12, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr @stderr, align 8, !tbaa !187
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !107
  %i.q = call ptr @dt_database_get(ptr noundef %i.p) #21
  %i.r = call ptr @sqlite3_errmsg(ptr noundef %i.q) #21
  %i.s = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.o, ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.16, i32 noundef 497, ptr noundef nonnull @__FUNCTION__.reload_defaults, ptr noundef nonnull @.str.17, ptr noundef %i.r) #23 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !189
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 1552
  %i.w = load i32, ptr %i.v, align 16, !tbaa !190
  %i.x = call i32 @sqlite3_bind_int(ptr noundef %i.t, i32 noundef 1, i32 noundef %i.w) #21
  %.not13 = icmp eq i32 %i.x, 0
  br i1 %.not13, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @stderr, align 8, !tbaa !187
  %i.z = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 136), align 8, !tbaa !107
  %i.aa = call ptr @dt_database_get(ptr noundef %i.z) #21
  %i.ab = call ptr @sqlite3_errmsg(ptr noundef %i.aa) #21
  %i.ac = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.y, ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.16, i32 noundef 498, ptr noundef nonnull @__FUNCTION__.reload_defaults, ptr noundef %i.ab) #23 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !189
  %i.ae = call i32 @sqlite3_step(ptr noundef %i.ad) #21
  %.not14 = icmp eq i32 %i.ae, 100
  br i1 %.not14, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !30  ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 116
  %.val = load i32, ptr %i.ag, align 4, !tbaa !44 ; 2 uses
  %.not.i = icmp eq i32 %.val, -1
  %spec.select.i = select i1 %.not.i, i32 0, i32 %.val ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 1784
  %i.ai = load i32, ptr %i.ah, align 8            ; 2 uses
  %i.aj = lshr i32 %i.ai, 24
  %i.ak = and i32 %i.ai, 67108864
  %.not.i15 = icmp eq i32 %i.ak, 0
  br i1 %.not.i15, label %merge_two_orientations.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.al = shl i32 %spec.select.i, 1
  %i.am = and i32 %i.al, 2
  %i.an = lshr i32 %spec.select.i, 1
  %.lobit.i = and i32 %i.an, 1
  %i.ao = and i32 %spec.select.i, -4
  %.1.i = or disjoint i32 %i.ao, %.lobit.i
  %spec.select.i16 = or disjoint i32 %.1.i, %i.am
  br label %merge_two_orientations.exit

merge_two_orientations.exit:                      ; preds = %bb.i, %bb.j
  %.2.i = phi i32 [ %spec.select.i, %bb.i ], [ %spec.select.i16, %bb.j ]
  %i.ap = xor i32 %.2.i, %i.aj
  store i32 %i.ap, ptr %i.c, align 4, !tbaa !56
  br label %bb.k

bb.k:                                             ; preds = %merge_two_orientations.exit, %bb.h
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !189
  %i.ar = call i32 @sqlite3_finalize(ptr noundef %i.aq) #21 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  ret void
}

declare void @dt_print_ext(ptr noundef, ...) local_unnamed_addr #3

declare i32 @sqlite3_prepare_v2(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @dt_database_get(ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #14

declare ptr @sqlite3_errmsg(ptr noundef) local_unnamed_addr #3

declare i32 @sqlite3_bind_int(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @sqlite3_step(ptr noundef) local_unnamed_addr #3

declare i32 @sqlite3_finalize(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @gui_init(ptr noundef initializes((704, 712)) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = alloca [2 x ptr], align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr null, ptr %i.b, align 16, !tbaa !124
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !125
  %i.e = tail call ptr @dcgettext(ptr noundef null, ptr noundef nonnull @.str.20, i32 noundef 5) #21
  %i.f = tail call ptr @dtgtk_reset_label_new(ptr noundef %i.e, ptr noundef %0, ptr noundef %i.d, i32 noundef 4) #21
  %i.g = tail call ptr @gtk_box_new(i32 noundef 0, i32 noundef 0) #21
  store ptr %i.f, ptr %i.a, align 8, !tbaa !45
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr inttoptr (i64 -1 to ptr), ptr %i.h, align 8, !tbaa !45
  %i.i = call ptr @dt_gui_box_add(ptr noundef nonnull @.str.16, i32 noundef 603, ptr noundef nonnull @__FUNCTION__.gui_init, ptr noundef %i.g, ptr noundef nonnull %i.a) #21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 824 ; 4 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !191
  %i.k = call ptr @dt_iop_button_new(ptr noundef %0, ptr noundef nonnull @.str.21, ptr noundef nonnull @rotate_ccw, i32 noundef 0, i32 noundef 91, i32 noundef 0, ptr noundef nonnull @dtgtk_cairo_paint_refresh, i32 noundef 0, ptr noundef %i.i) #21 ; 0 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !191
  %i.m = call ptr @dt_iop_button_new(ptr noundef %0, ptr noundef nonnull @.str.22, ptr noundef nonnull @rotate_cw, i32 noundef 0, i32 noundef 93, i32 noundef 0, ptr noundef nonnull @dtgtk_cairo_paint_refresh, i32 noundef 1, ptr noundef %i.l) #21 ; 0 uses
  %i.n = load ptr, ptr %i.j, align 8, !tbaa !191
  %i.o = call ptr @dt_iop_button_new(ptr noundef %0, ptr noundef nonnull @.str.10, ptr noundef nonnull @_flip_h, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @dtgtk_cairo_paint_flip, i32 noundef 1, ptr noundef %i.n) #21 ; 0 uses
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !191
  %i.q = call ptr @dt_iop_button_new(ptr noundef %0, ptr noundef nonnull @.str.11, ptr noundef nonnull @_flip_v, i32 noundef 0, i32 noundef 0, i32 noundef 0, ptr noundef nonnull @dtgtk_cairo_paint_flip, i32 noundef 0, ptr noundef %i.p) #21 ; 0 uses
  ret void
}

declare ptr @dtgtk_reset_label_new(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_gui_box_add(ptr noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

declare ptr @gtk_box_new(i32 noundef, i32 noundef) local_unnamed_addr #3

declare ptr @dt_iop_button_new(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal void @rotate_ccw(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !56   ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr i8, ptr %i.f, i64 116
  %.val.i = load i32, ptr %i.g, align 4, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq i32 %.val.i, -1
  %spec.select.i.i = select i1 %.not.i.i, i32 0, i32 %.val.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %spec.select.i.i, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = and i32 %.0.i, 4
  %.not16.i.not = icmp eq i32 %i.h, 0
  %.sink.i = select i1 %.not16.i.not, i32 2, i32 1
  %2 = xor i32 %.0.i, %.sink.i
  %i.i = xor i32 %2, 4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !56
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2504
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !127  ; 2 uses
  tail call void @dt_dev_add_history_item(ptr noundef %i.j, ptr noundef nonnull %1, i32 noundef 1) #21
  %.not.i18.i = icmp eq ptr %i.l, null
  br i1 %.not.i18.i, label %do_rotate.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2512
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !128 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.n, null
  br i1 %.not8.i.i, label %do_rotate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.n(ptr noundef nonnull %i.l, i32 noundef range(i32 1, 7) 6) #21, !inline_history !0
  br label %do_rotate.exit

do_rotate.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

declare void @dtgtk_cairo_paint_refresh(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define internal void @rotate_cw(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !56   ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr i8, ptr %i.f, i64 116
  %.val.i = load i32, ptr %i.g, align 4, !tbaa !44 ; 2 uses
  %.not.i.i = icmp eq i32 %.val.i, -1
  %spec.select.i.i = select i1 %.not.i.i, i32 0, i32 %.val.i
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %spec.select.i.i, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = and i32 %.0.i, 4
  %.not16.i = icmp eq i32 %i.h, 0
  %.sink.i = select i1 %.not16.i, i32 1, i32 2
  %2 = xor i32 %.0.i, %.sink.i
  %i.i = xor i32 %2, 4
  store i32 %i.i, ptr %i.b, align 4, !tbaa !56
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2504
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !127  ; 2 uses
  tail call void @dt_dev_add_history_item(ptr noundef %i.j, ptr noundef nonnull %1, i32 noundef 1) #21
  %.not.i18.i = icmp eq ptr %i.l, null
  br i1 %.not.i18.i, label %do_rotate.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 2512
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !128 ; 2 uses
  %.not8.i.i = icmp eq ptr %i.n, null
  br i1 %.not8.i.i, label %do_rotate.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.n(ptr noundef nonnull %i.l, i32 noundef range(i32 1, 7) 5) #21, !inline_history !0
  br label %do_rotate.exit

do_rotate.exit:                                   ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_flip_h(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !56   ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr i8, ptr %i.f, i64 116
  %.val = load i32, ptr %i.g, align 4, !tbaa !44  ; 2 uses
  %.not.i = icmp eq i32 %.val, -1
  %spec.select.i = select i1 %.not.i, i32 0, i32 %.val
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %spec.select.i, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = and i32 %.0, 4
  %.not = icmp eq i32 %i.h, 0
  %storemerge.v = select i1 %.not, i32 2, i32 1
  %storemerge = xor i32 %storemerge.v, %.0
  store i32 %storemerge, ptr %i.b, align 4, !tbaa !56
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2504
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127  ; 2 uses
  tail call void @dt_dev_add_history_item(ptr noundef %i.i, ptr noundef nonnull %1, i32 noundef 1) #21
  %.not.i10 = icmp eq ptr %i.k, null
  br i1 %.not.i10, label %_crop_callback.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2512
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !128 ; 2 uses
  %.not8.i = icmp eq ptr %i.m, null
  br i1 %.not8.i, label %_crop_callback.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.m(ptr noundef nonnull %i.k, i32 noundef 2) #21, !inline_history !1
  br label %_crop_callback.exit

_crop_callback.exit:                              ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

declare void @dtgtk_cairo_paint_flip(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef) #3

; Function Attrs: nounwind uwtable
define internal void @_flip_v(ptr nofree readnone captures(none) %0, ptr noundef %1) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 680
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !56   ; 2 uses
  %i.d = icmp eq i32 %i.c, -1
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !30
  %i.g = getelementptr i8, ptr %i.f, i64 116
  %.val = load i32, ptr %i.g, align 4, !tbaa !44  ; 2 uses
  %.not.i = icmp eq i32 %.val, -1
  %spec.select.i = select i1 %.not.i, i32 0, i32 %.val
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %spec.select.i, %bb.b ], [ %i.c, %bb.a ] ; 2 uses
  %i.h = and i32 %.0, 4
  %.not = icmp eq i32 %i.h, 0
  %storemerge.v = select i1 %.not, i32 1, i32 2
  %storemerge = xor i32 %storemerge.v, %.0
  store i32 %storemerge, ptr %i.b, align 4, !tbaa !56
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !126 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2504
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !127  ; 2 uses
  tail call void @dt_dev_add_history_item(ptr noundef %i.i, ptr noundef nonnull %1, i32 noundef 1) #21
  %.not.i10 = icmp eq ptr %i.k, null
  br i1 %.not.i10, label %_crop_callback.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 2512
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !128 ; 2 uses
  %.not8.i = icmp eq ptr %i.m, null
  br i1 %.not8.i, label %_crop_callback.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void %i.m(ptr noundef nonnull %i.k, i32 noundef 1) #21, !inline_history !1
  br label %_crop_callback.exit

_crop_callback.exit:                              ; preds = %bb.c, %bb.d, %bb.e
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @gui_cleanup(ptr nofree noundef writeonly captures(none) initializes((704, 712)) %0) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  store ptr null, ptr %i.a, align 16, !tbaa !124
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection_linear() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection_linear
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef nonnull ptr @get_introspection() local_unnamed_addr #0 {
bb.a:
  ret ptr @introspection
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 2) i32 @introspection_init(ptr noundef %0, i32 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = load i32, ptr @introspection, align 8, !tbaa !194
  %i.b = icmp ne i32 %i.a, 8
  %i.c = icmp ne i32 %1, 8
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 56), align 8, !tbaa !195
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 144), align 16, !tbaa !195
  store ptr %0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 232), align 8, !tbaa !195
  store ptr @introspection_init.f0, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 72), align 8, !tbaa !195
  store ptr @introspection_init.f1, ptr getelementptr inbounds nuw (i8, ptr @introspection_linear, i64 160), align 16, !tbaa !195
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.preheader.preheader
  %.06 = phi i32 [ 0, %.preheader.preheader ], [ 1, %bb.a ]
  ret i32 %.06
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @get_p(ptr nofree noundef readnone captures(ret: address, provenance) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #17 {
bb.a:
  %i.a = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(12) @.str) #24
  %.not = icmp eq i32 %i.a, 0
  %. = select i1 %.not, ptr %0, ptr null
  ret ptr %.
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: nounwind uwtable
define ptr @get_f(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = tail call i32 @g_ascii_strcasecmp(ptr noundef %0, ptr noundef nonnull @.str) #21
  %.not = icmp eq i32 %i.a, 0
  %introspection_linear. = select i1 %.not, ptr @introspection_linear, ptr null
  ret ptr %introspection_linear.
}

declare i32 @g_ascii_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @dt_dev_add_history_item(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(write)
declare void @llvm.masked.scatter.v8f32.v8p0(<8 x float>, <8 x ptr>, <8 x i1>) #20

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #2 = { nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #4 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
attributes #7 = { nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="icelake-server" "target-features"="+64bit,+adx,+aes,+avx,+avx2,+avx512bitalg,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512ifma,+avx512vbmi,+avx512vbmi2,+avx512vl,+avx512vnni,+avx512vpopcntdq,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+gfni,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdpid,+rdrnd,+rdseed,+sahf,+sha,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+vaes,+vpclmulqdq,+wbnoinvd,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-amx-avx512,-amx-bf16,-amx-complex,-amx-fp16,-amx-fp8,-amx-int8,-amx-movrs,-amx-tile,-avx10.1,-avx10.2,-avx512bf16,-avx512bmm,-avx512fp16,-avx512vp2intersect,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-ccmp,-cf,-cldemote,-clzero,-cmpccxadd,-egpr,-enqcmd,-fma4,-hreset,-jmpabs,-kl,-lwp,-movdir64b,-movdiri,-movrs,-mwaitx,-ndd,-nf,-pconfig,-ppx,-prefetchi,-ptwrite,-push2pop2,-raoint,-rdpru,-rtm,-serialize,-sgx,-sha512,-shstk,-sm3,-sm4,-sse4a,-tbm,-tsxldtrk,-uintr,-usermsr,-waitpkg,-widekl,-xop,-zu" }
end_hunk_0
