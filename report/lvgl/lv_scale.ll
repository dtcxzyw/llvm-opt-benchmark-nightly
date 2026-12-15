Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_scale?download=true
inline.NumInlined: 80
inline.NumDeleted: 36
begin_hunk_0_@scale_section_min_value_observer_cb:bb.a

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  br label %.preheader.i

bb.b:                                             ; preds = %bb.a
  %.not8.i = icmp eq ptr %i.b, null
  br i1 %.not8.i, label %.preheader9.i, label %bb.c

.preheader9.i:                                    ; preds = %bb.b, %.preheader9.i
  br label %.preheader9.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !47
  %i.i = icmp eq i32 %i.h, %i.f
  br i1 %i.i, label %lv_scale_set_section_min_value.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %i.g, align 8, !tbaa !47
  %i.j = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %i.d) #7 ; 0 uses
  br label %lv_scale_set_section_min_value.exit

lv_scale_set_section_min_value.exit:              ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @lv_scale_bind_section_max_value(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not12 = icmp eq ptr %0, null
  br i1 %.not12, label %.preheader15, label %bb.c

.preheader15:                                     ; preds = %bb.b, %.preheader15
  br label %.preheader15

bb.c:                                             ; preds = %bb.b
  %.not13 = icmp eq ptr %1, null
  br i1 %.not13, label %.preheader16, label %bb.d

.preheader16:                                     ; preds = %bb.c, %.preheader16
  br label %.preheader16

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 15
  %.not14 = icmp eq i32 %i.c, 2
  br i1 %.not14, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.d = tail call ptr @lv_subject_add_observer_obj(ptr noundef nonnull %2, ptr noundef nonnull @scale_section_max_value_observer_cb, ptr noundef nonnull %0, ptr noundef nonnull %1) #7
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.0 = phi ptr [ %i.d, %bb.e ], [ null, %bb.d ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @scale_section_max_value_observer_cb(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !55   ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  br label %.preheader.i

bb.b:                                             ; preds = %bb.a
  %.not8.i = icmp eq ptr %i.b, null
  br i1 %.not8.i, label %.preheader9.i, label %bb.c

.preheader9.i:                                    ; preds = %bb.b, %.preheader9.i
  br label %.preheader9.i

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !46
  %i.i = icmp eq i32 %i.h, %i.f
  br i1 %i.i, label %lv_scale_set_section_max_value.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.f, ptr %i.g, align 4, !tbaa !46
  %i.j = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %i.d) #7 ; 0 uses
  br label %lv_scale_set_section_max_value.exit

lv_scale_set_section_max_value.exit:              ; preds = %bb.c, %bb.d
  ret void
}

declare ptr @lv_obj_get_style_prop(ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare void @lv_memset(ptr noundef, i8 noundef zeroext, i64 noundef) local_unnamed_addr #2

declare void @lv_ll_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_array_init(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_obj_remove_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_head(ptr noundef) local_unnamed_addr #2

declare void @lv_ll_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_free(ptr noundef) local_unnamed_addr #2

declare void @lv_ll_clear(ptr noundef) local_unnamed_addr #2

declare ptr @lv_array_at(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_obj_remove_event_cb(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @needle_deleted_cb(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call ptr @lv_event_get_user_data(ptr noundef %0) #7 ; 2 uses
  %i.b = tail call ptr @lv_event_get_target_obj(ptr noundef %0) #7
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.d = getelementptr i8, ptr %i.a, i64 152
  %.val = load i32, ptr %i.d, align 8, !tbaa !31  ; 2 uses
  %i.e = zext i32 %.val to i64
  %.not16 = icmp eq i32 %.val, 0
  br i1 %.not16, label %.loopexit, label %.critedge

bb.b:                                             ; preds = %.critedge
  %i.f = add nuw nsw i64 %.01415, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %i.e
  br i1 %exitcond.not, label %.loopexit, label %.critedge, !llvm.loop !82

.critedge:                                        ; preds = %bb.a, %bb.b
  %.01415 = phi i64 [ %i.f, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.g = trunc nuw i64 %.01415 to i32             ; 2 uses
  %i.h = tail call ptr @lv_array_at(ptr noundef nonnull %i.c, i32 noundef %i.g) #7
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !33
  %.not = icmp eq ptr %i.i, %i.b
  br i1 %.not, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.critedge
  %i.j = tail call i32 @lv_array_remove(ptr noundef nonnull %i.c, i32 noundef %i.g) #7 ; 0 uses
  br label %.loopexit

.loopexit:                                        ; preds = %bb.b, %bb.a, %bb.c
  ret void
}

declare void @lv_array_deinit(ptr noundef) local_unnamed_addr #2

declare ptr @lv_event_get_user_data(ptr noundef) local_unnamed_addr #2

declare ptr @lv_event_get_target_obj(ptr noundef) local_unnamed_addr #2

declare i32 @lv_array_remove(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_obj_event_base(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_event_get_code(ptr noundef) local_unnamed_addr #2

declare ptr @lv_event_get_current_target(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_find_section_tick_idx(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.d = load i32, ptr %i.c, align 8, !tbaa !26
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.f = load i64, ptr %i.e, align 4
  %i.g = trunc i64 %i.f to i32
  %i.h = and i32 %i.g, 32767                      ; 3 uses
  %.not48 = icmp eq i32 %i.h, 0
  br i1 %.not48, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %bb.a
  %i.i = add nsw i32 %i.h, -1
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph46, %._crit_edge
  %.03644 = phi i32 [ 0, %.lr.ph46 ], [ %i.an, %._crit_edge ] ; 7 uses
  %.val = load i64, ptr %i.e, align 4
  %i.k = trunc i64 %.val to i32
  %i.l = lshr i32 %i.k, 15
  %i.m = and i32 %i.l, 32767                      ; 2 uses
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %scale_is_major_tick.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.lhs.trunc.i = trunc nuw nsw i32 %.03644 to i16
  %.rhs.trunc.i = trunc nuw nsw i32 %i.m to i16
  %1 = urem i16 %.lhs.trunc.i, %.rhs.trunc.i
  %i.n = icmp eq i16 %1, 0
  br label %scale_is_major_tick.exit

scale_is_major_tick.exit:                         ; preds = %bb.b, %bb.c
  %i.o = phi i1 [ false, %bb.b ], [ %i.n, %bb.c ] ; 2 uses
  %i.p = tail call i32 @lv_map(i32 noundef %.03644, i32 noundef 0, i32 noundef %i.i, i32 noundef %i.b, i32 noundef %i.d) #7 ; 2 uses
  %i.q = tail call ptr @lv_ll_get_tail(ptr noundef nonnull %i.j) #7 ; 2 uses
  %.not42 = icmp eq ptr %i.q, null
  br i1 %.not42, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %scale_is_major_tick.exit
  %i.r = zext i1 %i.o to i8
  %i.s = select i1 %i.o, i8 2, i8 0
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %.043 = phi ptr [ %i.q, %.lr.ph ], [ %i.am, %bb.i ] ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.043, i64 24
  %i.u = load i32, ptr %i.t, align 8, !tbaa !47
  %.not39 = icmp sgt i32 %i.u, %i.p
  br i1 %.not39, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.043, i64 28
  %i.w = load i32, ptr %i.v, align 4, !tbaa !46
  %.not40 = icmp slt i32 %i.w, %i.p
  br i1 %.not40, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %.043, i64 32 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !44   ; 2 uses
  %i.z = icmp eq i32 %i.y, 255
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %.03644, ptr %i.x, align 8, !tbaa !44
  %i.aa = getelementptr inbounds nuw i8, ptr %.043, i64 64 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = and i8 %i.ab, -2
  %i.ad = or disjoint i8 %i.ac, %i.r
  store i8 %i.ad, ptr %i.aa, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ae = phi i32 [ %.03644, %bb.g ], [ %i.y, %bb.f ]
  %i.af = getelementptr inbounds nuw i8, ptr %.043, i64 36 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !45
  %i.ah = icmp ne i32 %i.ag, 255
  %.not41 = icmp eq i32 %i.ae, %.03644
  %or.cond = and i1 %i.ah, %.not41
  br i1 %or.cond, label %bb.i, label %.sink.split

.sink.split:                                      ; preds = %bb.h
  store i32 %.03644, ptr %i.af, align 4, !tbaa !45
  %i.ai = getelementptr inbounds nuw i8, ptr %.043, i64 64 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8
  %i.ak = and i8 %i.aj, -3
  %i.al = or disjoint i8 %i.ak, %i.s
  store i8 %i.al, ptr %i.ai, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.sink.split, %bb.e, %bb.d
  %i.am = tail call ptr @lv_ll_get_prev(ptr noundef nonnull %i.j, ptr noundef nonnull %.043) #7 ; 2 uses
  %.not = icmp eq ptr %i.am, null
  br i1 %.not, label %._crit_edge, label %bb.d, !llvm.loop !83

._crit_edge:                                      ; preds = %bb.i, %scale_is_major_tick.exit
  %i.an = add nuw nsw i32 %.03644, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.an, %i.h
  br i1 %exitcond.not, label %._crit_edge47, label %bb.b, !llvm.loop !84

._crit_edge47:                                    ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_calculate_main_compensation(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 8 uses
  %2 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 8 uses
  %3 = alloca %struct.lv_point_t, align 8         ; 5 uses
  %4 = alloca %struct.lv_point_t, align 4         ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 3 uses
  %i.b = load i64, ptr %i.a, align 4
  %i.c = trunc i64 %i.b to i32
  %i.d = and i32 %i.c, 32767                      ; 3 uses
  %i.e = icmp samesign ult i32 %i.d, 2
  br i1 %i.e, label %bb.al, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 4 uses
  %i.g = load i32, ptr %i.f, align 8, !tbaa !24
  switch i32 %i.g, label %bb.c [
    i32 16, label %bb.al
    i32 8, label %bb.al
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %1) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %1) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %2) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %2) #7
  %i.h = add nsw i32 %i.d, -1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %scale_store_section_line_tick_width_compensation.exit
  %.04057 = phi i32 [ 0, %bb.c ], [ %i.cb, %scale_store_section_line_tick_width_compensation.exit ] ; 7 uses
  %.val = load i64, ptr %i.a, align 4
  %i.p = trunc i64 %.val to i32
  %i.q = lshr i32 %i.p, 15
  %i.r = and i32 %i.q, 32767                      ; 2 uses
  %.not.i = icmp eq i32 %i.r, 0
  br i1 %.not.i, label %scale_is_major_tick.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.lhs.trunc.i = trunc nuw nsw i32 %.04057 to i16
  %.rhs.trunc.i = trunc nuw nsw i32 %i.r to i16
  %5 = urem i16 %.lhs.trunc.i, %.rhs.trunc.i
  %i.s = icmp eq i16 %5, 0
  br label %scale_is_major_tick.exit

scale_is_major_tick.exit:                         ; preds = %bb.d, %bb.e
  %i.t = phi i1 [ false, %bb.d ], [ %i.s, %bb.e ] ; 4 uses
  %i.u = load i32, ptr %i.i, align 4, !tbaa !25
  %i.v = load i32, ptr %i.j, align 8, !tbaa !26
  %i.w = call i32 @lv_map(i32 noundef %.04057, i32 noundef 0, i32 noundef %i.h, i32 noundef %i.u, i32 noundef %i.v) #7 ; 4 uses
  %i.x = call ptr @lv_ll_get_tail(ptr noundef nonnull %i.k) #7 ; 2 uses
  %.not55 = icmp eq ptr %i.x, null
  br i1 %.not55, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %scale_is_major_tick.exit, %bb.j
  %.056 = phi ptr [ %i.ag, %bb.j ], [ %i.x, %scale_is_major_tick.exit ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.056, i64 24
  %i.z = load i32, ptr %i.y, align 8, !tbaa !47
  %.not44 = icmp sgt i32 %i.z, %i.w
  br i1 %.not44, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.aa = getelementptr inbounds nuw i8, ptr %.056, i64 28
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !46
  %.not45 = icmp slt i32 %i.ab, %i.w
  br i1 %.not45, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr inbounds nuw i8, ptr %.056, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !49
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %i.ad, i32 noundef 131072)
  br label %.loopexit

bb.i:                                             ; preds = %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %.056, i64 16
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !50
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %2, ptr noundef %i.af, i32 noundef 327680)
  br label %.loopexit

bb.j:                                             ; preds = %bb.f, %.lr.ph
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %1) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %2) #7
  %i.ag = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.k, ptr noundef nonnull %.056) #7 ; 2 uses
  %.not = icmp eq ptr %i.ag, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !85

.loopexit:                                        ; preds = %bb.j, %scale_is_major_tick.exit, %bb.h, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  call fastcc void @scale_get_tick_points(ptr noundef nonnull %0, i32 noundef %.04057, i1 noundef zeroext %i.t, ptr noundef %3, ptr noundef %4)
  %i.ah = load i32, ptr %i.l, align 8, !tbaa !61
  %i.ai = load i32, ptr %i.m, align 8, !tbaa !61
  %i.aj = icmp eq i32 %.04057, 0
  %i.ak = load i64, ptr %i.a, align 4
  %i.al = trunc i64 %i.ak to i32
  %i.am = and i32 %i.al, 32767
  %i.an = icmp eq i32 %i.am, %.04057              ; 2 uses
  %i.ao = select i1 %i.t, i32 %i.ah, i32 %i.ai    ; 4 uses
  %or.cond.i = or i1 %i.aj, %i.an
  br i1 %or.cond.i, label %bb.k, label %scale_store_main_line_tick_width_compensation.exit

bb.k:                                             ; preds = %.loopexit
  %i.ap = load i32, ptr %i.f, align 8, !tbaa !24  ; 3 uses
  switch i32 %i.ap, label %bb.l [
    i32 8, label %scale_store_main_line_tick_width_compensation.exit
    i32 16, label %scale_store_main_line_tick_width_compensation.exit
  ]

bb.l:                                             ; preds = %bb.k
  br i1 %i.an, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  switch i32 %i.ap, label %bb.o [
    i32 2, label %bb.n
    i32 4, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m, %bb.m
  store i32 %i.ao, ptr %i.o, align 8, !tbaa !62
  br label %scale_store_main_line_tick_width_compensation.exit

bb.o:                                             ; preds = %bb.m
  store i32 %i.ao, ptr %i.n, align 4, !tbaa !27
  br label %scale_store_main_line_tick_width_compensation.exit

bb.p:                                             ; preds = %bb.l
  switch i32 %i.ap, label %bb.r [
    i32 2, label %bb.q
    i32 4, label %bb.q
  ]

bb.q:                                             ; preds = %bb.p, %bb.p
  store i32 %i.ao, ptr %i.n, align 4, !tbaa !27
  br label %scale_store_main_line_tick_width_compensation.exit

bb.r:                                             ; preds = %bb.p
  store i32 %i.ao, ptr %i.o, align 8, !tbaa !62
  br label %scale_store_main_line_tick_width_compensation.exit

scale_store_main_line_tick_width_compensation.exit: ; preds = %.loopexit, %bb.k, %bb.k, %bb.n, %bb.o, %bb.q, %bb.r
  %i.aq = call ptr @lv_ll_get_tail(ptr noundef nonnull %i.k) #7 ; 2 uses
  %.not55.i = icmp eq ptr %i.aq, null
  br i1 %.not55.i, label %scale_store_section_line_tick_width_compensation.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %scale_store_main_line_tick_width_compensation.exit
  %i.ar = and i32 %.04057, 255                    ; 2 uses
  br label %bb.s

bb.s:                                             ; preds = %bb.aj, %.lr.ph.i
  %.04356.i = phi ptr [ %i.aq, %.lr.ph.i ], [ %i.ca, %bb.aj ] ; 13 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.04356.i, i64 24
  %i.at = load i32, ptr %i.as, align 8, !tbaa !47
  %.not47.i = icmp sgt i32 %i.at, %i.w
  br i1 %.not47.i, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %.04356.i, i64 28
  %i.av = load i32, ptr %i.au, align 4, !tbaa !46
  %.not48.i = icmp slt i32 %i.av, %i.w
  br i1 %.not48.i, label %bb.x, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %i.t, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.aw = getelementptr inbounds nuw i8, ptr %.04356.i, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !49
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef %i.ax, i32 noundef 131072)
  br label %bb.x

bb.w:                                             ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %.04356.i, i64 16
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !50
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.az, i32 noundef 327680)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.t, %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %.04356.i, i64 32
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !44
  %i.bc = icmp eq i32 %i.bb, %i.ar
  br i1 %i.bc, label %bb.y, label %bb.ad

bb.y:                                             ; preds = %bb.x
  %i.bd = getelementptr inbounds nuw i8, ptr %.04356.i, i64 64
  %i.be = load i8, ptr %i.bd, align 8
  %i.bf = and i8 %i.be, 1
  %.not49.i = icmp eq i8 %i.bf, 0
  %.val50 = load i32, ptr %i.m, align 8
  %.val51 = load i32, ptr %i.l, align 8
  %.0.i = select i1 %.not49.i, i32 %.val50, i32 %.val51 ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.04356.i, i64 48
  %i.bh = load i64, ptr %3, align 8, !tbaa !28
  store i64 %i.bh, ptr %i.bg, align 8, !tbaa !28
  %i.bi = and i32 %.0.i, 1
  %.not50.i = icmp eq i32 %i.bi, 0
  br i1 %.not50.i, label %bb.ac, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = load i32, ptr %i.f, align 8, !tbaa !24
  switch i32 %i.bj, label %bb.ab [
    i32 2, label %bb.aa
    i32 4, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z, %bb.z
  %i.bk = add nsw i32 %.0.i, 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  %i.bl = add nsw i32 %.0.i, -1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.y
  %.1.i = phi i32 [ %i.bk, %bb.aa ], [ %i.bl, %bb.ab ], [ %.0.i, %bb.y ]
  %i.bm = getelementptr inbounds nuw i8, ptr %.04356.i, i64 40
  store i32 %.1.i, ptr %i.bm, align 8, !tbaa !88
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %.04356.i, i64 36
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !45
  %i.bp = icmp eq i32 %i.bo, %i.ar
  br i1 %i.bp, label %bb.ae, label %bb.aj

bb.ae:                                            ; preds = %bb.ad
  %i.bq = getelementptr inbounds nuw i8, ptr %.04356.i, i64 64
  %i.br = load i8, ptr %i.bq, align 8
  %i.bs = and i8 %i.br, 2
  %.not51.i = icmp eq i8 %i.bs, 0
  %.val52 = load i32, ptr %i.m, align 8
  %.val53 = load i32, ptr %i.l, align 8
  %.2.i = select i1 %.not51.i, i32 %.val52, i32 %.val53 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.04356.i, i64 56
  %i.bu = load i64, ptr %3, align 8, !tbaa !28
  store i64 %i.bu, ptr %i.bt, align 8, !tbaa !28
  %i.bv = and i32 %.2.i, 1
  %.not53.i = icmp eq i32 %i.bv, 0
  br i1 %.not53.i, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
end_hunk_0
begin_hunk_1_@scale_draw_main:bb.a
  %i.gk = trunc i32 %i.gj to i8
  %i.gl = load i8, ptr %i.eu, align 1
  %i.gm = and i8 %i.gk, 1
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.gn = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 111) #7
  %i.go = ptrtoint ptr %i.gn to i64
  %i.gp = and i64 %i.go, 4294967295
  %i.gq = icmp ne i64 %i.gp, 0
  %i.gr = zext i1 %i.gq to i8
  %i.gs = load i8, ptr %i.eu, align 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.sink167 = phi i8 [ %i.gs, %bb.z ], [ %i.gl, %bb.y ]
  %.sink166 = phi i8 [ %i.gr, %bb.z ], [ %i.gm, %bb.y ]
  %i.gt = and i8 %.sink167, -2
  %i.gu = or disjoint i8 %i.gt, %.sink166
  store i8 %i.gu, ptr %i.eu, align 1
  %i.gv = call i32 @lv_style_get_prop(ptr noundef nonnull %i.fq, i8 noundef zeroext 96, ptr noundef nonnull %2) #7
  %i.gw = icmp eq i32 %i.gv, 1
  br i1 %i.gw, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.gx = load ptr, ptr %2, align 8, !tbaa !55
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa
  %i.gy = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 96) #7
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.sink39.i = phi ptr [ %i.gx, %bb.ab ], [ %i.gy, %bb.ac ]
  store ptr %.sink39.i, ptr %i.ev, align 8, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %scale_set_arc_properties.exit

bb.ae:                                            ; preds = %bb.n
  %i.gz = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 91) #7
  %i.ha = ptrtoint ptr %i.gz to i64
  %.sroa.0.0.extract.trunc.i37.i = trunc i64 %i.ha to i24
  store i24 %.sroa.0.0.extract.trunc.i37.i, ptr %i.es, align 8, !tbaa !55
  %i.hb = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 83) #7
  %i.hc = ptrtoint ptr %i.hb to i64
  %i.hd = trunc i64 %i.hc to i8
  store i8 %i.hd, ptr %i.et, align 2, !tbaa !106
  %i.he = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 76) #7
  %i.hf = ptrtoint ptr %i.he to i64
  %.sroa.0.0.extract.trunc.i38.i = trunc i64 %i.hf to i32
  store i32 %.sroa.0.0.extract.trunc.i38.i, ptr %i.er, align 4, !tbaa !105
  %i.hg = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 111) #7
  %i.hh = ptrtoint ptr %i.hg to i64
  %i.hi = and i64 %i.hh, 4294967295
  %i.hj = icmp ne i64 %i.hi, 0
  %i.hk = zext i1 %i.hj to i8
  %i.hl = load i8, ptr %i.eu, align 1
  %i.hm = and i8 %i.hl, -2
  %i.hn = or disjoint i8 %i.hm, %i.hk
  store i8 %i.hn, ptr %i.eu, align 1
  %i.ho = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 96) #7
  store ptr %i.ho, ptr %i.ev, align 8, !tbaa !107
  br label %scale_set_arc_properties.exit

scale_set_arc_properties.exit:                    ; preds = %bb.ad, %bb.ae
  %i.hp = load i64, ptr %10, align 8, !tbaa !28
  store i64 %i.hp, ptr %i.ew, align 8, !tbaa !28
  %i.hq = load i32, ptr %i.b, align 4, !tbaa !28
  %i.hr = trunc i32 %i.hq to i16
  store i16 %i.hr, ptr %i.ex, align 8, !tbaa !102
  store i32 %i.fh, ptr %i.ey, align 8, !tbaa !103
  store i32 %i.fp, ptr %i.ez, align 4, !tbaa !104
  call void @lv_draw_arc(ptr noundef %i.c, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  %i.hs = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.eo, ptr noundef nonnull %.0156) #7 ; 2 uses
  %.not = icmp eq ptr %i.hs, null
  br i1 %.not, label %._crit_edge, label %bb.n, !llvm.loop !91

._crit_edge:                                      ; preds = %scale_set_arc_properties.exit, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge161, %._crit_edge, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_draw_indicator(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [20 x i8], align 16               ; 5 uses
  %2 = alloca %struct.lv_area_t, align 4          ; 10 uses
  %3 = alloca %struct.lv_point_t, align 8         ; 4 uses
  %4 = alloca %struct.lv_area_t, align 4          ; 9 uses
  %5 = alloca %struct.lv_point_t, align 4         ; 5 uses
  %6 = alloca %struct.lv_point_t, align 4         ; 6 uses
  %7 = alloca %struct._lv_draw_image_dsc_t, align 8 ; 7 uses
  %8 = alloca %union.lv_style_value_t, align 8    ; 10 uses
  %9 = alloca %struct.lv_draw_label_dsc_t, align 8 ; 18 uses
  %10 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 13 uses
  %11 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 12 uses
  %12 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 5 uses
  %13 = alloca %struct.lv_point_t, align 4        ; 4 uses
  %14 = alloca %struct.lv_point_t, align 8        ; 6 uses
  %i.b = tail call ptr @lv_event_get_layer(ptr noundef %1) #7 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 5 uses
  %i.d = load i64, ptr %i.c, align 4
  %i.e = and i64 %i.d, 32766
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.az, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #7
  call void @lv_draw_label_dsc_init(ptr noundef nonnull %9) #7
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.b, ptr %i.g, align 8, !tbaa !111
  call void @lv_obj_init_draw_label_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %9) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %10) #7
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.b, ptr %i.h, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %10) #7
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !24
  switch i32 %i.j, label %bb.d [
    i32 16, label %bb.c
    i32 8, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 109 ; 2 uses
  %i.l = load i8, ptr %i.k, align 1
  %i.m = and i8 %i.l, -5
  store i8 %i.m, ptr %i.k, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %11) #7
  %i.n = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.b, ptr %i.n, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %11) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %12) #7
  %i.o = getelementptr inbounds nuw i8, ptr %12, i64 24
  store ptr %i.b, ptr %i.o, align 8, !tbaa !63
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 0, ptr noundef nonnull %12) #7
  %i.p = load i64, ptr %i.c, align 4
  %i.q = trunc i64 %i.p to i32
  %i.r = and i32 %i.q, 32767                      ; 3 uses
  %.not86 = icmp eq i32 %i.r, 0
  br i1 %.not86, label %._crit_edge, label %.lr.ph85

.lr.ph85:                                         ; preds = %bb.d
  %i.s = add nsw i32 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 108
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 88 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %9, i64 140 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %9, i64 96 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 80 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %9, i64 142 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ak = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.an = getelementptr inbounds nuw i8, ptr %7, i64 108
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 12
  %i.ar = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.as = getelementptr inbounds nuw i8, ptr %10, i64 64
  %i.at = getelementptr inbounds nuw i8, ptr %10, i64 72
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 12
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph85, %bb.ay
  %.06684 = phi i32 [ 0, %.lr.ph85 ], [ %i.bc, %bb.ay ] ; 2 uses
  %.06782 = phi i32 [ 0, %.lr.ph85 ], [ %i.gi, %bb.ay ] ; 8 uses
  %.val = load i64, ptr %i.c, align 4
  %i.aw = trunc i64 %.val to i32
  %i.ax = lshr i32 %i.aw, 15
  %i.ay = and i32 %i.ax, 32767                    ; 2 uses
  %.not.i = icmp eq i32 %i.ay, 0
  br i1 %.not.i, label %scale_is_major_tick.exit.thread, label %scale_is_major_tick.exit

scale_is_major_tick.exit:                         ; preds = %bb.e
  %.lhs.trunc.i = trunc nuw nsw i32 %.06782 to i16
  %.rhs.trunc.i = trunc nuw nsw i32 %i.ay to i16
  %15 = urem i16 %.lhs.trunc.i, %.rhs.trunc.i
  %.fr = freeze i16 %15
  %i.az = icmp eq i16 %.fr, 0                     ; 2 uses
  %i.ba = zext i1 %i.az to i32
  %spec.select = add i32 %.06684, %i.ba
  br label %scale_is_major_tick.exit.thread

scale_is_major_tick.exit.thread:                  ; preds = %scale_is_major_tick.exit, %bb.e
  %i.bb = phi i1 [ false, %bb.e ], [ %i.az, %scale_is_major_tick.exit ] ; 4 uses
  %i.bc = phi i32 [ %.06684, %bb.e ], [ %spec.select, %scale_is_major_tick.exit ] ; 2 uses
  %i.bd = load i32, ptr %i.t, align 4, !tbaa !25
  %i.be = load i32, ptr %i.u, align 8, !tbaa !26
  %i.bf = call i32 @lv_map(i32 noundef %.06782, i32 noundef 0, i32 noundef %i.s, i32 noundef %i.bd, i32 noundef %i.be) #7 ; 6 uses
  store i32 %.06782, ptr %i.v, align 4, !tbaa !112
  store i32 %i.bf, ptr %i.w, align 8, !tbaa !113
  store ptr %i.b, ptr %i.g, align 8, !tbaa !111
  %i.bg = call ptr @lv_ll_get_tail(ptr noundef nonnull %i.x) #7 ; 2 uses
  %.not80 = icmp eq ptr %i.bg, null
  br i1 %.not80, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %scale_is_major_tick.exit.thread, %bb.x
  %.081 = phi ptr [ %i.cs, %bb.x ], [ %i.bg, %scale_is_major_tick.exit.thread ] ; 5 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.081, i64 24
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !47
  %.not71 = icmp sgt i32 %i.bi, %i.bf
  br i1 %.not71, label %bb.x, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %.081, i64 28
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !46
  %.not72 = icmp slt i32 %i.bk, %i.bf
  br i1 %.not72, label %bb.x, label %bb.g

bb.g:                                             ; preds = %bb.f
  br i1 %i.bb, label %bb.h, label %bb.w

bb.h:                                             ; preds = %bb.g
  %i.bl = getelementptr inbounds nuw i8, ptr %.081, i64 8 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !49 ; 5 uses
  %.not.i73 = icmp eq ptr %i.bm, null
  br i1 %.not.i73, label %bb.v, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #7
  %i.bn = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bm, i8 noundef zeroext 92, ptr noundef nonnull %8) #7
  %i.bo = icmp eq i32 %i.bn, 1
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.y, ptr noundef nonnull align 8 dereferenceable(3) %8, i64 3, i1 false), !tbaa.struct !68
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bp = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 92) #7
  %i.bq = ptrtoint ptr %i.bp to i64
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.bq to i24
  store i24 %.sroa.0.0.extract.trunc.i.i, ptr %i.y, align 8, !tbaa !55
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.br = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bm, i8 noundef zeroext 84, ptr noundef nonnull %8) #7
  %i.bs = icmp eq i32 %i.br, 1
  br i1 %i.bs, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bt = load i32, ptr %8, align 8, !tbaa !55
  %i.bu = trunc i32 %i.bt to i8
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.bv = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 84) #7
  %i.bw = ptrtoint ptr %i.bv to i64
  %i.bx = trunc i64 %i.bw to i8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink.i = phi i8 [ %i.bu, %bb.m ], [ %i.bx, %bb.n ]
  store i8 %.sink.i, ptr %i.z, align 4, !tbaa !114
  %i.by = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bm, i8 noundef zeroext 102, ptr noundef nonnull %8) #7
  %i.bz = icmp eq i32 %i.by, 1
  br i1 %i.bz, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ca = load i32, ptr %8, align 8, !tbaa !55
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cb = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 102) #7
  %i.cc = ptrtoint ptr %i.cb to i64
  %.sroa.0.0.extract.trunc.i29.i = trunc i64 %i.cc to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sroa.0.0.extract.trunc.i29.sink.i = phi i32 [ %i.ca, %bb.p ], [ %.sroa.0.0.extract.trunc.i29.i, %bb.q ]
  store i32 %.sroa.0.0.extract.trunc.i29.sink.i, ptr %i.aa, align 8, !tbaa !115
  %i.cd = call i32 @lv_style_get_prop(ptr noundef nonnull %i.bm, i8 noundef zeroext 77, ptr noundef nonnull %8) #7
  %i.ce = icmp eq i32 %i.cd, 1
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.cf = load ptr, ptr %8, align 8, !tbaa !55
  br label %bb.u

bb.t:                                             ; preds = %bb.r
  %i.cg = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 77) #7
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.sink32.i = phi ptr [ %i.cf, %bb.s ], [ %i.cg, %bb.t ]
  store ptr %.sink32.i, ptr %i.ab, align 8, !tbaa !72
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #7
  br label %scale_set_indicator_label_properties.exit

bb.v:                                             ; preds = %bb.h
  %i.ch = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 92) #7
  %i.ci = ptrtoint ptr %i.ch to i64
  %.sroa.0.0.extract.trunc.i30.i = trunc i64 %i.ci to i24
  store i24 %.sroa.0.0.extract.trunc.i30.i, ptr %i.y, align 8, !tbaa !55
  %i.cj = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 84) #7
  %i.ck = ptrtoint ptr %i.cj to i64
  %i.cl = trunc i64 %i.ck to i8
  store i8 %i.cl, ptr %i.z, align 4, !tbaa !114
  %i.cm = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 102) #7
  %i.cn = ptrtoint ptr %i.cm to i64
  %.sroa.0.0.extract.trunc.i31.i = trunc i64 %i.cn to i32
  store i32 %.sroa.0.0.extract.trunc.i31.i, ptr %i.aa, align 8, !tbaa !115
  %i.co = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 77) #7
  store ptr %i.co, ptr %i.ab, align 8, !tbaa !72
  br label %scale_set_indicator_label_properties.exit

scale_set_indicator_label_properties.exit:        ; preds = %bb.u, %bb.v
  %i.cp = load ptr, ptr %i.bl, align 8, !tbaa !49
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %10, ptr noundef %i.cp, i32 noundef 131072)
  br label %.loopexit

bb.w:                                             ; preds = %bb.g
  %i.cq = getelementptr inbounds nuw i8, ptr %.081, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !50
  call fastcc void @scale_set_line_properties(ptr noundef nonnull %0, ptr noundef %11, ptr noundef %i.cr, i32 noundef 327680)
  br label %.loopexit

bb.x:                                             ; preds = %bb.f, %.lr.ph
  call void @lv_obj_init_draw_label_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %9) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 131072, ptr noundef nonnull %10) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef nonnull %0, i32 noundef 327680, ptr noundef nonnull %11) #7
  %i.cs = call ptr @lv_ll_get_prev(ptr noundef nonnull %i.x, ptr noundef nonnull %.081) #7 ; 2 uses
  %.not = icmp eq ptr %i.cs, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !108

.loopexit:                                        ; preds = %bb.x, %scale_is_major_tick.exit.thread, %scale_set_indicator_label_properties.exit, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #7
  call fastcc void @scale_get_tick_points(ptr noundef nonnull %0, i32 noundef %.06782, i1 noundef zeroext %i.bb, ptr noundef %13, ptr noundef %14)
  %i.ct = load i64, ptr %i.c, align 4
  %i.cu = and i64 %i.ct, 1073741824
  %i.cv = icmp ne i64 %i.cu, 0
  %or.cond = and i1 %i.bb, %i.cv
  br i1 %or.cond, label %bb.y, label %bb.av

bb.y:                                             ; preds = %.loopexit
  %i.cw = call ptr @lv_event_get_layer(ptr noundef %1) #7 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.cx = load ptr, ptr %i.ac, align 8, !tbaa !29 ; 2 uses
  %.not.i74 = icmp eq ptr %i.cx, null
  br i1 %.not.i74, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cy = and i32 %i.bc, 65535                    ; 2 uses
  %i.cz = load i32, ptr %i.ad, align 4, !tbaa !41
  %.not.i.i = icmp slt i32 %i.cz, %i.cy
  br i1 %.not.i.i, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.da = add nsw i32 %i.cy, -1
  %i.db = zext i32 %i.da to i64
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !42 ; 2 uses
  %.not11.i.i = icmp eq ptr %i.dd, null
  br i1 %.not11.i.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  store ptr %i.dd, ptr %i.ae, align 8, !tbaa !73
  %i.de = load i16, ptr %i.af, align 2
  %i.df = and i16 %i.de, -257
  store i16 %i.df, ptr %i.af, align 2
  br label %scale_build_custom_label_text.exit.i

bb.ac:                                            ; preds = %bb.aa
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  br label %scale_build_custom_label_text.exit.i

bb.ad:                                            ; preds = %bb.z
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  br label %scale_build_custom_label_text.exit.i

bb.ae:                                            ; preds = %bb.y
  %i.dg = call i32 (ptr, i64, ptr, ...) @lv_snprintf(ptr noundef nonnull %i.a, i64 noundef 20, ptr noundef nonnull @.str.1, i32 noundef %i.bf) #7 ; 0 uses
  store ptr %i.a, ptr %i.ae, align 8, !tbaa !73
  %i.dh = load i16, ptr %i.af, align 2
  %i.di = or i16 %i.dh, 256
  store i16 %i.di, ptr %i.af, align 2
end_hunk_1
begin_hunk_2_@scale_draw_indicator:bb.a
  %or.cond.i = icmp ult i32 %i.ft, 1499
  %i.fu = add nuw nsw i32 %.0.i, 1800
  %spec.select.i = select i1 %or.cond.i, i32 %i.fu, i32 %.0.i
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %bb.am
  %.077.i = phi i32 [ %spec.select.i, %bb.ao ], [ %i.fp, %bb.an ], [ %i.fo, %bb.am ]
  call void @lv_point_transform(ptr noundef nonnull %6, i32 noundef %i.ez, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %5, i1 noundef zeroext false) #7
  call fastcc void @scale_get_label_coords(ptr noundef nonnull %0, ptr noundef nonnull %9, ptr noundef %6, ptr noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.af
  %.178.i = phi i32 [ %i.dw, %bb.af ], [ %.077.i, %bb.ap ] ; 2 uses
  %i.fv = icmp sgt i32 %.178.i, 0
  br i1 %i.fv, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fw = call ptr @lv_draw_layer_create(ptr noundef %i.cw, i32 noundef 16, ptr noundef nonnull %2) #7 ; 2 uses
  call void @lv_draw_label(ptr noundef %i.fw, ptr noundef nonnull %9, ptr noundef nonnull %2) #7
  %i.fx = call i32 @lv_area_get_width(ptr noundef nonnull %2) #7
  %i.fy = call i32 @lv_area_get_height(ptr noundef nonnull %2) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  call void @lv_draw_image_dsc_init(ptr noundef nonnull %7) #7
  store ptr %i.fw, ptr %i.al, align 8, !tbaa !119
  store i32 %.178.i, ptr %i.am, align 8, !tbaa !120
  %i.fz = insertelement <2 x i32> poison, i32 %i.fx, i64 0
  %i.ga = insertelement <2 x i32> %i.fz, i32 %i.fy, i64 1
  %i.gb = sdiv <2 x i32> %i.ga, splat (i32 2)
  store <2 x i32> %i.gb, ptr %i.an, align 4, !tbaa !28
  call void @lv_draw_layer(ptr noundef %i.cw, ptr noundef nonnull %7, ptr noundef nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  call void @lv_draw_label(ptr noundef %i.cw, ptr noundef nonnull %9, ptr noundef nonnull %2) #7
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %i.gc = load i16, ptr %i.af, align 2            ; 2 uses
  %i.gd = and i16 %i.gc, 256
  %.not83.i = icmp eq i16 %i.gd, 0
  br i1 %.not83.i, label %scale_draw_label.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  store ptr null, ptr %i.ae, align 8, !tbaa !73
  %i.ge = and i16 %i.gc, -257
  store i16 %i.ge, ptr %i.af, align 2
  br label %scale_draw_label.exit

scale_draw_label.exit:                            ; preds = %scale_build_custom_label_text.exit.i, %bb.at, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  br label %bb.av

bb.av:                                            ; preds = %scale_draw_label.exit, %.loopexit
  %i.gf = call i64 @lv_point_to_precise(ptr noundef nonnull %13) #7 ; 2 uses
  br i1 %i.bb, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  store i64 %i.gf, ptr %i.as, align 8, !tbaa !28
  %i.gg = call i64 @lv_point_to_precise(ptr noundef nonnull %14) #7
  store i64 %i.gg, ptr %i.at, align 8, !tbaa !28
  store i32 %.06782, ptr %i.au, align 4, !tbaa !121
  store i32 %i.bf, ptr %i.av, align 8, !tbaa !122
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  store i64 %i.gf, ptr %i.ao, align 8, !tbaa !28
  %i.gh = call i64 @lv_point_to_precise(ptr noundef nonnull %14) #7
  store i64 %i.gh, ptr %i.ap, align 8, !tbaa !28
  store i32 %.06782, ptr %i.aq, align 4, !tbaa !121
  store i32 %i.bf, ptr %i.ar, align 8, !tbaa !122
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.sink = phi ptr [ %11, %bb.ax ], [ %10, %bb.aw ]
  call void @lv_draw_line(ptr noundef %i.b, ptr noundef nonnull %.sink) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #7
  %i.gi = add nuw nsw i32 %.06782, 1              ; 2 uses
  %exitcond.not = icmp eq i32 %i.gi, %i.r
  br i1 %exitcond.not, label %._crit_edge, label %bb.e, !llvm.loop !110

._crit_edge:                                      ; preds = %bb.ay, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #7
  br label %bb.az

bb.az:                                            ; preds = %bb.a, %._crit_edge
  ret void
}

declare void @lv_event_set_ext_draw_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @lv_obj_has_class(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_map(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_tail(ptr noundef) local_unnamed_addr #2

declare ptr @lv_ll_get_prev(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_line_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_line_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_set_line_properties(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) initializes((92, 95), (96, 100), (108, 109)) %1, ptr noundef %2, i32 noundef range(i32 0, 327681) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %union.lv_style_value_t, align 8    ; 8 uses
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 75, ptr noundef nonnull %4) #7
  %i.b = icmp eq i32 %i.a, 1
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr %4, align 8, !tbaa !55
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.d = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 75) #7
  %i.e = ptrtoint ptr %i.d to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.e to i32
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.0.extract.trunc.i.sink = phi i32 [ %i.c, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %.sroa.0.0.extract.trunc.i.sink, ptr %i.f, align 8, !tbaa !61
  %i.g = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 90, ptr noundef nonnull %4) #7
  %i.h = icmp eq i32 %i.g, 1
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 92 ; 2 uses
  br i1 %i.h, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(3) %i.i, ptr noundef nonnull align 8 dereferenceable(3) %4, i64 3, i1 false), !tbaa.struct !68
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.j = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 90) #7
  %i.k = ptrtoint ptr %i.j to i64
  %.sroa.0.0.extract.trunc.i28 = trunc i64 %i.k to i24
  store i24 %.sroa.0.0.extract.trunc.i28, ptr %i.i, align 4, !tbaa !55
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.l = call i32 @lv_style_get_prop(ptr noundef nonnull %2, i8 noundef zeroext 82, ptr noundef nonnull %4) #7
  %i.m = icmp eq i32 %i.l, 1
  br i1 %i.m, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.n = load i32, ptr %4, align 8, !tbaa !55
  %i.o = trunc i32 %i.n to i8
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.p = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 82) #7
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = trunc i64 %i.q to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.sink = phi i8 [ %i.o, %bb.i ], [ %i.r, %bb.j ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i8 %.sink, ptr %i.s, align 4, !tbaa !123
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  br label %bb.m

bb.l:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.u = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 90) #7
  %i.v = ptrtoint ptr %i.u to i64
  %.sroa.0.0.extract.trunc.i29 = trunc i64 %i.v to i24
  store i24 %.sroa.0.0.extract.trunc.i29, ptr %i.t, align 4, !tbaa !55
  %i.w = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 82) #7
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = trunc i64 %i.x to i8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 108
  store i8 %i.y, ptr %i.z, align 4, !tbaa !123
  %i.aa = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef range(i32 0, 327681) %3, i8 noundef zeroext 75) #7
  %i.ab = ptrtoint ptr %i.aa to i64
  %.sroa.0.0.extract.trunc.i30 = trunc i64 %i.ab to i32
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i32 %.sroa.0.0.extract.trunc.i30, ptr %i.ac, align 8, !tbaa !61
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_tick_points(ptr noundef %0, i32 noundef range(i32 0, 32767) %1, i1 noundef zeroext %2, ptr noundef nonnull %3, ptr noundef nonnull %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.lv_draw_line_dsc_t, align 8 ; 9 uses
  %6 = alloca %struct.lv_area_t, align 4          ; 9 uses
  %7 = alloca %struct.lv_point_t, align 4         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  call void @lv_draw_line_dsc_init(ptr noundef nonnull %5) #7
  call void @lv_obj_init_draw_line_dsc(ptr noundef %0, i32 noundef 0, ptr noundef nonnull %5) #7
  br i1 %2, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 3) #7
  %i.b = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.b to i32 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.c = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 327680, i8 noundef zeroext 3) #7
  %i.d = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i160 = trunc i64 %i.d to i32 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i32 [ 327680, %bb.c ], [ 131072, %bb.b ]
  %i.e = phi i32 [ %.sroa.0.0.extract.trunc.i160, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.b ] ; 4 uses
  %.0145 = phi i32 [ 0, %bb.c ], [ %.sroa.0.0.extract.trunc.i, %bb.b ] ; 3 uses
  %.0143 = phi i32 [ %.sroa.0.0.extract.trunc.i160, %bb.c ], [ 0, %bb.b ] ; 3 uses
  %i.f = call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef %.sink, i8 noundef zeroext 14) #7
  %.0147.in = ptrtoint ptr %i.f to i64
  %.0147 = trunc i64 %.0147.in to i32             ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !24
  switch i32 %i.h, label %bb.w [
    i32 2, label %bb.e
    i32 4, label %bb.e
    i32 1, label %bb.e
    i32 0, label %bb.e
    i32 16, label %bb.s
    i32 8, label %bb.s
  ]

bb.e:                                             ; preds = %bb.d, %bb.d, %bb.d, %bb.d
  %i.i = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 56) #7
  %i.j = ptrtoint ptr %i.i to i64
  %.sroa.0.0.extract.trunc.i162 = trunc i64 %i.j to i32 ; 4 uses
  %i.k = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 24) #7
  %i.l = ptrtoint ptr %i.k to i64
  %.sroa.0.0.extract.trunc.i163 = trunc i64 %i.l to i32
  %i.m = add nsw i32 %.sroa.0.0.extract.trunc.i163, %.sroa.0.0.extract.trunc.i162 ; 4 uses
  %i.n = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 25) #7
  %i.o = ptrtoint ptr %i.n to i64
  %.sroa.0.0.extract.trunc.i164 = trunc i64 %i.o to i32
  %i.p = add nsw i32 %.sroa.0.0.extract.trunc.i164, %.sroa.0.0.extract.trunc.i162 ; 3 uses
  %i.q = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 27) #7
  %i.r = ptrtoint ptr %i.q to i64
  %.sroa.0.0.extract.trunc.i165 = trunc i64 %i.r to i32
  %i.s = add nsw i32 %.sroa.0.0.extract.trunc.i165, %.sroa.0.0.extract.trunc.i162 ; 3 uses
  %i.t = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 0, i8 noundef zeroext 26) #7
  %i.u = ptrtoint ptr %i.t to i64
  %.sroa.0.0.extract.trunc.i166 = trunc i64 %i.u to i32
  %i.v = add nsw i32 %.sroa.0.0.extract.trunc.i166, %.sroa.0.0.extract.trunc.i162 ; 4 uses
  %i.w = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 27) #7
  %i.x = ptrtoint ptr %i.w to i64
  %.sroa.0.0.extract.trunc.i167 = trunc i64 %i.x to i32 ; 2 uses
  %i.y = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 26) #7
  %i.z = ptrtoint ptr %i.y to i64
  %.sroa.0.0.extract.trunc.i168 = trunc i64 %i.z to i32 ; 3 uses
  %i.aa = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 24) #7
  %i.ab = ptrtoint ptr %i.aa to i64
  %.sroa.0.0.extract.trunc.i169 = trunc i64 %i.ab to i32 ; 3 uses
  %i.ac = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 327680, i8 noundef zeroext 25) #7
  %i.ad = ptrtoint ptr %i.ac to i64
  %.sroa.0.0.extract.trunc.i170 = trunc i64 %i.ad to i32 ; 2 uses
  %i.ae = load i32, ptr %i.g, align 8, !tbaa !24  ; 3 uses
  switch i32 %i.ae, label %bb.f [
    i32 2, label %.thread.thread186
    i32 4, label %.thread175
    i32 1, label %.thread.thread
  ]

.thread.thread186:                                ; preds = %bb.e
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !64
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !61
  %i.aj = sdiv i32 %i.ai, 2
  %i.ak = sub i32 %i.ag, %i.s
  %i.al = add i32 %i.ak, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.an = load i32, ptr %i.am, align 4, !tbaa !66
  %i.ao = add nsw i32 %i.m, %.sroa.0.0.extract.trunc.i169
  %i.ap = add nsw i32 %i.ao, %i.an
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.ar = load i64, ptr %i.aq, align 4
  %i.as = trunc i64 %i.ar to i32
  %i.at = and i32 %i.as, 32767
  %i.au = add nsw i32 %i.at, -1
  br label %bb.j

.thread175:                                       ; preds = %bb.e
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !65
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !61
  %i.az = sdiv i32 %i.ay, 2
  %i.ba = add i32 %i.aw, %i.v
  %i.bb = add i32 %i.ba, %i.az
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !66
  %i.be = add nsw i32 %i.m, %.sroa.0.0.extract.trunc.i169
  %i.bf = add nsw i32 %i.be, %i.bd
  br label %bb.g

.thread.thread:                                   ; preds = %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !65
  %i.bi = add nsw i32 %i.s, %.sroa.0.0.extract.trunc.i167
  %i.bj = add nsw i32 %i.bi, %i.bh
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !66
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !61
  %i.bo = sdiv i32 %i.bn, 2
  %i.bp = add i32 %i.bl, %i.m
  %i.bq = add i32 %i.bp, %i.bo
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.bs = load i64, ptr %i.br, align 4
  %i.bt = trunc i64 %i.bs to i32
  %i.bu = and i32 %i.bt, 32767
  %i.bv = add nsw i32 %i.bu, -1
  br label %bb.n

bb.f:                                             ; preds = %bb.e
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !65
  %i.by = add nsw i32 %i.v, %.sroa.0.0.extract.trunc.i168
  %i.bz = add nsw i32 %i.by, %i.bx                ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !67
  %i.cc = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !61
  %i.ce = sdiv i32 %i.cd, 2
  %i.cf = sub i32 %i.cb, %i.p
  %i.cg = add i32 %i.cf, %i.ce                    ; 2 uses
  %cond = icmp eq i32 %i.ae, 0
  br i1 %cond, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f, %.thread175
  %.0149179 = phi i32 [ %i.bf, %.thread175 ], [ %i.cg, %bb.f ] ; 2 uses
  %.0150178 = phi i32 [ %i.bb, %.thread175 ], [ %i.bz, %bb.f ] ; 2 uses
  br i1 %2, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ch = sub nsw i32 0, %.0145
  br label %.thread

bb.i:                                             ; preds = %bb.g
  %i.ci = sub nsw i32 0, %.0143
  br label %.thread

.thread:                                          ; preds = %bb.f, %bb.h, %bb.i
  %.0149174 = phi i32 [ %.0149179, %bb.h ], [ %.0149179, %bb.i ], [ %i.cg, %bb.f ] ; 3 uses
  %.0150173 = phi i32 [ %.0150178, %bb.h ], [ %.0150178, %bb.i ], [ %i.bz, %bb.f ] ; 3 uses
  %.1146 = phi i32 [ %i.ch, %bb.h ], [ %.0145, %bb.i ], [ %.0145, %bb.f ]
  %.1 = phi i32 [ %.0143, %bb.h ], [ %i.ci, %bb.i ], [ %.0143, %bb.f ]
  %i.cj = select i1 %2, i32 %.1146, i32 %.1       ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.cl = load i64, ptr %i.ck, align 4
  %i.cm = trunc i64 %i.cl to i32
  %i.cn = and i32 %i.cm, 32767
  %i.co = add nsw i32 %i.cn, -1                   ; 3 uses
  switch i32 %i.ae, label %bb.n [
    i32 2, label %bb.j
    i32 4, label %bb.j
  ]

bb.j:                                             ; preds = %.thread.thread186, %.thread, %.thread
  %i.cp = phi i32 [ %i.au, %.thread.thread186 ], [ %i.co, %.thread ], [ %i.co, %.thread ] ; 2 uses
  %i.cq = phi i32 [ %i.e, %.thread.thread186 ], [ %i.cj, %.thread ], [ %i.cj, %.thread ]
  %.0150173192 = phi i32 [ %i.al, %.thread.thread186 ], [ %.0150173, %.thread ], [ %.0150173, %.thread ]
  %.0149174191 = phi i32 [ %i.ap, %.thread.thread186 ], [ %.0149174, %.thread ], [ %.0149174, %.thread ]
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !67
  %i.ct = add i32 %i.p, %.sroa.0.0.extract.trunc.i170
  %i.cu = sub i32 %i.cs, %i.ct                    ; 2 uses
  %i.cv = icmp eq i32 %i.cp, %1
  br i1 %i.cv, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not158 = icmp eq i32 %1, 0
  br i1 %.not158, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cw = call i32 @lv_obj_get_height(ptr noundef nonnull %0) #7
  %i.cx = add i32 %i.p, %i.m
  %i.cy = add i32 %i.cx, %.sroa.0.0.extract.trunc.i169
  %i.cz = add i32 %i.cy, %.sroa.0.0.extract.trunc.i170
  %i.da = sub i32 %i.cw, %i.cz
  %i.db = mul nsw i32 %i.da, %1
  %i.dc = sdiv i32 %i.db, %i.cp
  %i.dd = sub nsw i32 %i.cu, %i.dc
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.l, %bb.k
  %.0148 = phi i32 [ %i.cu, %bb.k ], [ %i.dd, %bb.l ], [ %.0149174191, %bb.j ] ; 2 uses
  %i.de = add nsw i32 %.0150173192, -1            ; 2 uses
  store i32 %i.de, ptr %3, align 4, !tbaa !39
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.0148, ptr %i.df, align 4, !tbaa !40
  %i.dg = sub nsw i32 %i.de, %i.cq
  store i32 %i.dg, ptr %4, align 4, !tbaa !39
  %i.dh = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %.0148, ptr %i.dh, align 4, !tbaa !40
  br label %bb.w

bb.n:                                             ; preds = %.thread.thread, %.thread
  %i.di = phi i32 [ %i.bv, %.thread.thread ], [ %i.co, %.thread ] ; 2 uses
  %i.dj = phi i32 [ %i.e, %.thread.thread ], [ %i.cj, %.thread ]
  %.0150173185 = phi i32 [ %i.bj, %.thread.thread ], [ %.0150173, %.thread ] ; 2 uses
  %.0149174184 = phi i32 [ %i.bq, %.thread.thread ], [ %.0149174, %.thread ] ; 2 uses
  %i.dk = icmp eq i32 %i.di, %1
  br i1 %i.dk, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !64
  %i.dn = add i32 %i.v, %.sroa.0.0.extract.trunc.i168
  %i.do = sub i32 %i.dm, %i.dn
  br label %bb.r

bb.p:                                             ; preds = %bb.n
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dp = call i32 @lv_obj_get_width(ptr noundef nonnull %0) #7
  %i.dq = add i32 %i.v, %i.s
  %i.dr = add i32 %i.dq, %.sroa.0.0.extract.trunc.i167
  %i.ds = add i32 %i.dr, %.sroa.0.0.extract.trunc.i168
  %i.dt = sub i32 %i.dp, %i.ds
  %i.du = mul nsw i32 %i.dt, %1
  %i.dv = sdiv i32 %i.du, %i.di
  %i.dw = add nsw i32 %i.dv, %.0150173185
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %.0144 = phi i32 [ %i.do, %bb.o ], [ %i.dw, %bb.q ], [ %.0150173185, %bb.p ] ; 2 uses
  store i32 %.0144, ptr %3, align 4, !tbaa !39
  %i.dx = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %.0149174184, ptr %i.dx, align 4, !tbaa !40
  store i32 %.0144, ptr %4, align 4, !tbaa !39
  %i.dy = add nsw i32 %.0149174184, %i.dj
  %i.dz = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.dy, ptr %i.dz, align 4, !tbaa !40
  br label %bb.w

bb.s:                                             ; preds = %bb.d, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #7
  call void @lv_obj_get_content_coords(ptr noundef nonnull %0, ptr noundef nonnull %6) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #7
  %i.ea = call i32 @lv_area_get_width(ptr noundef nonnull %6) #7
  %i.eb = sdiv i32 %i.ea, 2
  %i.ec = call i32 @lv_area_get_height(ptr noundef nonnull %6) #7
  %i.ed = sdiv i32 %i.ec, 2
  %i.ee = icmp slt i32 %i.eb, %i.ed
  br i1 %i.ee, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ef = call i32 @lv_area_get_width(ptr noundef nonnull %6) #7
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.eg = call i32 @lv_area_get_height(ptr noundef nonnull %6) #7
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.in = phi i32 [ %i.ef, %bb.t ], [ %i.eg, %bb.u ]
  %i.eh = sdiv i32 %.in, 2                        ; 3 uses
  %i.ei = load i32, ptr %6, align 4, !tbaa !74
  %i.ej = add nsw i32 %i.ei, %i.eh                ; 2 uses
  store i32 %i.ej, ptr %7, align 4, !tbaa !39
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !75
  %i.em = add nsw i32 %i.el, %i.eh                ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %7, i64 4 ; 2 uses
  store i32 %i.em, ptr %i.en, align 4, !tbaa !40
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !36
  %i.eq = mul nuw nsw i32 %1, 10
  %i.er = mul i32 %i.eq, %i.ep
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.et = load i64, ptr %i.es, align 4
  %i.eu = trunc i64 %i.et to i32
  %i.ev = and i32 %i.eu, 32767
  %i.ew = add nsw i32 %i.ev, -1
  %i.ex = udiv i32 %i.er, %i.ew
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !37
  %i.fa = mul nsw i32 %i.ez, 10
  %i.fb = add nsw i32 %i.fa, %i.ex                ; 2 uses
  %i.fc = load i32, ptr %i.g, align 8, !tbaa !24
  %i.fd = icmp eq i32 %i.fc, 8
  %i.fe = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ff = load i32, ptr %i.fe, align 8, !tbaa !61
  %i.fg = sub nsw i32 %i.eh, %i.ff                ; 2 uses
  %i.fh = sub i32 0, %i.e
  %.0.p = select i1 %i.fd, i32 %i.fh, i32 %i.e
  %.0 = add i32 %i.fg, %.0.p
  %i.fi = add i32 %i.ej, %.0147
  %i.fj = add i32 %i.fi, %i.fg
  store i32 %i.fj, ptr %3, align 4, !tbaa !39
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.em, ptr %i.fk, align 4, !tbaa !40
  call void @lv_point_transform(ptr noundef nonnull %3, i32 noundef %i.fb, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %7, i1 noundef zeroext false) #7
  %i.fl = load i32, ptr %7, align 4, !tbaa !39
  %i.fm = add i32 %.0, %.0147
  %i.fn = add i32 %i.fm, %i.fl
  store i32 %i.fn, ptr %4, align 4, !tbaa !39
  %i.fo = load i32, ptr %i.en, align 4, !tbaa !40
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 %i.fo, ptr %i.fp, align 4, !tbaa !40
  call void @lv_point_transform(ptr noundef nonnull %4, i32 noundef %i.fb, i32 noundef 256, i32 noundef 256, ptr noundef nonnull %7, i1 noundef zeroext false) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #7
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.m, %bb.r, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #7
  ret void
}

declare i32 @lv_style_get_prop(ptr noundef, i8 noundef zeroext, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @lv_obj_get_height(ptr noundef) local_unnamed_addr #2

declare i32 @lv_obj_get_width(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_get_content_coords(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_area_get_width(ptr noundef) local_unnamed_addr #2

declare i32 @lv_area_get_height(ptr noundef) local_unnamed_addr #2

declare void @lv_point_transform(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare ptr @lv_event_get_layer(ptr noundef) local_unnamed_addr #2

declare i64 @lv_point_to_precise(ptr noundef) local_unnamed_addr #2

declare void @lv_draw_line(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_arc_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_arc_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_center(ptr noundef %0, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef nonnull writeonly captures(none) initializes((0, 4)) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 26) #7
  %i.b = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.b to i32 ; 2 uses
  %i.c = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 27) #7
  %i.d = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i26 = trunc i64 %i.d to i32
  %i.e = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 24) #7
  %i.f = ptrtoint ptr %i.e to i64
  %.sroa.0.0.extract.trunc.i27 = trunc i64 %i.f to i32 ; 2 uses
  %i.g = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 0, i8 noundef zeroext 25) #7
  %i.h = ptrtoint ptr %i.g to i64
  %.sroa.0.0.extract.trunc.i28 = trunc i64 %i.h to i32
  %i.i = tail call i32 @lv_obj_get_width(ptr noundef %0) #7
  %i.j = add i32 %.sroa.0.0.extract.trunc.i26, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.k = sub i32 %i.i, %i.j
  %i.l = tail call i32 @lv_obj_get_height(ptr noundef %0) #7
  %i.m = add i32 %.sroa.0.0.extract.trunc.i28, %.sroa.0.0.extract.trunc.i27 ; 2 uses
  %i.n = sub i32 %i.l, %i.m
  %i.o = icmp slt i32 %i.k, %i.n
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = tail call i32 @lv_obj_get_width(ptr noundef %0) #7
  %i.q = sub i32 %i.p, %i.j
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.r = tail call i32 @lv_obj_get_height(ptr noundef %0) #7
  %i.s = sub i32 %i.r, %i.m
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.t = phi i32 [ %i.q, %bb.b ], [ %i.s, %bb.c ]
  %i.u = sdiv i32 %i.t, 2                         ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load i32, ptr %i.v, align 8, !tbaa !65
  %i.x = add i32 %i.u, %.sroa.0.0.extract.trunc.i
  %i.y = add i32 %i.x, %i.w
  store i32 %i.y, ptr %1, align 4, !tbaa !39
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !66
  %i.ab = add i32 %i.u, %.sroa.0.0.extract.trunc.i27
  %i.ac = add i32 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !40
  store i32 %i.u, ptr %2, align 4, !tbaa !28
  ret void
}

declare void @lv_draw_arc(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_label_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_label_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

declare i32 @lv_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @scale_get_label_coords(ptr noundef %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr nofree noundef nonnull writeonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.lv_text_attributes_t, align 8 ; 6 uses
  %5 = alloca %struct.lv_point_t, align 4         ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.b = load <2 x i32>, ptr %i.a, align 4, !tbaa !28
  %i.c = shufflevector <2 x i32> %i.b, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.c, ptr %4, align 8, !tbaa !28
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 536870911, ptr %i.d, align 8, !tbaa !124
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 0, ptr %i.e, align 4, !tbaa !125
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #7
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !73   ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !72
  call void @lv_text_get_size_attributes(ptr noundef nonnull %5, ptr noundef nonnull %i.g, ptr noundef %i.i, ptr noundef nonnull %4) #7
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  store i32 0, ptr %5, align 4, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 0, ptr %i.j, align 4, !tbaa !40
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.l = load i32, ptr %i.k, align 8, !tbaa !24   ; 3 uses
  switch i32 %i.l, label %bb.l [
    i32 1, label %bb.e
    i32 0, label %bb.e
    i32 2, label %bb.h
    i32 4, label %bb.h
    i32 16, label %bb.k
    i32 8, label %bb.k
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.m = load i32, ptr %2, align 4, !tbaa !39     ; 2 uses
  %i.n = load i32, ptr %5, align 4, !tbaa !39     ; 2 uses
  %.neg55 = sdiv i32 %i.n, -2
  %i.o = add i32 %.neg55, %i.m
  store i32 %i.o, ptr %3, align 4, !tbaa !74
  %i.p = sdiv i32 %i.n, 2
  %i.q = add nsw i32 %i.p, %i.m
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %i.q, ptr %i.r, align 4, !tbaa !124
  %i.s = icmp eq i32 %i.l, 1
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !40   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 25) #7
  %i.x = ptrtoint ptr %i.w to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.x to i32
  %i.y = add nsw i32 %i.u, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.y, ptr %i.z, align 4, !tbaa !75
  %i.aa = load i32, ptr %i.v, align 4, !tbaa !40
end_hunk_2
