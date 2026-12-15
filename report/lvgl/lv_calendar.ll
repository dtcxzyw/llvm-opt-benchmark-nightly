Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_calendar?download=true
inline.NumInlined: 10
inline.NumDeleted: 4
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@lv_calendar_constructor:.peel.next58
  store ptr @.str.9, ptr %i.g, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr @.str.10, ptr %i.h, align 8, !tbaa !10
  br label %bb.a

bb.a:                                             ; preds = %.peel.next58, %bb.d
  %indvars.iv = phi i64 [ 7, %.peel.next58 ], [ %indvars.iv.next, %bb.d ] ; 4 uses
  %.036 = phi i8 [ 0, %.peel.next58 ], [ %.1, %bb.d ] ; 3 uses
  %i.i = and i64 %indvars.iv, 7
  %i.j = icmp eq i64 %i.i, 7
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store ptr @.str.2, ptr %i.k, align 8, !tbaa !10
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.l = zext i8 %.036 to i64
  %i.m = getelementptr inbounds nuw [20 x i8], ptr %i.a, i64 %i.l ; 2 uses
  store i8 120, ptr %i.m, align 1, !tbaa !11
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store ptr %i.m, ptr %i.n, align 8, !tbaa !10
  %i.o = add i8 %.036, 1
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i8 [ %.036, %bb.b ], [ %i.o, %bb.c ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 56
  br i1 %exitcond.not, label %.loopexit, label %bb.a, !llvm.loop !35

.loopexit:                                        ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 544
  store ptr @.str.3, ptr %i.p, align 8, !tbaa !10
  %i.q = tail call ptr @lv_buttonmatrix_create(ptr noundef nonnull %1) #4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 7 uses
  store ptr %i.q, ptr %i.r, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_map(ptr noundef %i.q, ptr noundef nonnull %i.b) #4
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl_all(ptr noundef %i.s, i32 noundef 544) #4
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !24
  %i.u = tail call ptr @lv_obj_add_event_cb(ptr noundef %i.t, ptr noundef nonnull @draw_task_added_event_cb, i32 noundef 34, ptr noundef null) #4 ; 0 uses
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !24
  %i.w = tail call i32 @lv_pct(i32 noundef 100) #4
  tail call void @lv_obj_set_width(ptr noundef %i.v, i32 noundef %i.w) #4
  %i.x = load ptr, ptr %i.r, align 8, !tbaa !24
  tail call void @lv_obj_add_flag(ptr noundef %i.x, i32 noundef 540672) #4
  tail call void @lv_obj_set_flex_flow(ptr noundef nonnull %1, i32 noundef 1) #4
  %i.y = load ptr, ptr %i.r, align 8, !tbaa !24
  tail call void @lv_obj_set_flex_grow(ptr noundef %i.y, i8 noundef zeroext 1) #4
  %i.z = load ptr, ptr %i.r, align 8, !tbaa !24
  tail call void @lv_obj_set_style_text_align(ptr noundef %i.z, i32 noundef 2, i32 noundef 0) #4
  tail call void @lv_calendar_set_month_shown(ptr noundef nonnull %1, i32 noundef 2024, i32 noundef 1)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 8, !tbaa !25
  %i.ac = icmp eq i16 %i.ab, 2024
  br i1 %i.ac, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.loopexit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !26
  %i.af = icmp eq i8 %i.ae, 1
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 83
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !27
  %i.ai = icmp eq i8 %i.ah, 1
  br i1 %i.ai, label %lv_calendar_set_today_date.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %.loopexit
  store i16 2024, ptr %i.aa, align 8, !tbaa !25
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 82
  store i8 1, ptr %i.aj, align 2, !tbaa !26
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 1, ptr %i.ak, align 1, !tbaa !27
  tail call fastcc void @highlight_update(ptr noundef %1)
  br label %lv_calendar_set_today_date.exit

lv_calendar_set_today_date.exit:                  ; preds = %bb.f, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define noundef ptr @lv_calendar_create(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_class_create_obj(ptr noundef nonnull @lv_calendar_class, ptr noundef %0) #4 ; 2 uses
  tail call void @lv_obj_class_init_obj(ptr noundef %i.a) #4
  ret ptr %i.a
}

declare ptr @lv_obj_class_create_obj(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_obj_class_init_obj(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_day_names(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %.preheader9

.preheader9:                                      ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.b = load ptr, ptr %1, align 8, !tbaa !10
  store ptr %i.b, ptr %i.a, align 8, !tbaa !10
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !10
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.d, ptr %i.e, align 8, !tbaa !10
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !10
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.g, ptr %i.h, align 8, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.j, ptr %i.k, align 8, !tbaa !10
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !10
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %i.m, ptr %i.n, align 8, !tbaa !10
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !10
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.p, ptr %i.q, align 8, !tbaa !10
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.s, ptr %i.t, align 8, !tbaa !10
  %i.u = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #4 ; 0 uses
  ret void

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader
}

declare i32 @lv_obj_invalidate(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_today_date(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !25
  %i.c = zext i16 %i.b to i32
  %i.d = icmp eq i32 %1, %i.c
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.f = load i8, ptr %i.e, align 2, !tbaa !26
  %i.g = zext i8 %i.f to i32
  %i.h = icmp eq i32 %2, %i.g
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 83
  %i.j = load i8, ptr %i.i, align 1, !tbaa !27
  %i.k = zext i8 %i.j to i32
  %i.l = icmp eq i32 %3, %i.k
  br i1 %i.l, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.m = trunc i32 %1 to i16
  store i16 %i.m, ptr %i.a, align 8, !tbaa !25
  %i.n = trunc i32 %2 to i8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 82
  store i8 %i.n, ptr %i.o, align 2, !tbaa !26
  %i.p = trunc i32 %3 to i8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 83
  store i8 %i.p, ptr %i.q, align 1, !tbaa !27
  tail call fastcc void @highlight_update(ptr noundef %0)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @highlight_update(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_clear_button_ctrl_all(ptr noundef %i.b, i32 noundef 49152) #4
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 3 uses
  %i.d = load i16, ptr %i.c, align 4, !tbaa !28   ; 3 uses
  %i.e = zext i16 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 86 ; 3 uses
  %i.g = load i8, ptr %i.f, align 2, !tbaa !29    ; 2 uses
  %i.h = zext i8 %i.g to i16
  %i.i = icmp ult i8 %i.g, 3                      ; 2 uses
  %.neg.i = sext i1 %i.i to i32
  %i.j = add nsw i32 %.neg.i, %i.e                ; 4 uses
  %1 = add nsw i16 %i.h, -2
  %i.k = select i1 %i.i, i16 12, i16 0
  %i.l = add nsw i16 %1, %i.k
  %.lhs.trunc.i = mul nuw nsw i16 %i.l, 31
  %i.m = udiv i16 %.lhs.trunc.i, 12
  %narrow.i = add nuw nsw i16 %i.m, 1
  %i.n = zext nneg i16 %narrow.i to i32
  %i.o = lshr i32 %i.j, 2
  %i.p = udiv i32 %i.j, 100
  %i.q = udiv i32 %i.j, 400
  %i.r = add nsw i32 %i.o, %i.j
  %i.s = sub nsw i32 %i.r, %i.p
  %i.t = add nsw i32 %i.s, %i.q
  %i.u = add nsw i32 %i.t, %i.n
  %i.v = urem i32 %i.u, 7                         ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !30
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !31   ; 2 uses
  %.not26 = icmp eq i64 %i.z, 0
  br i1 %.not26, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.aa = add nuw nsw i32 %i.v, 6
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %i.ab = phi i64 [ %i.z, %.lr.ph ], [ %i.ar, %bb.e ] ; 2 uses
  %i.ac = phi i64 [ 0, %.lr.ph ], [ %i.at, %bb.e ]
  %.025 = phi i32 [ 0, %.lr.ph ], [ %i.as, %bb.e ]
  %i.ad = load ptr, ptr %i.w, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.ac ; 3 uses
  %i.af = load i16, ptr %i.ae, align 2, !tbaa !32
  %i.ag = load i16, ptr %i.c, align 4, !tbaa !28
  %i.ah = icmp eq i16 %i.af, %i.ag
  br i1 %i.ah, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  %i.aj = load i8, ptr %i.ai, align 2, !tbaa !33
  %i.ak = load i8, ptr %i.f, align 2, !tbaa !29
  %i.al = icmp eq i8 %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.an = getelementptr inbounds nuw i8, ptr %i.ae, i64 3
  %i.ao = load i8, ptr %i.an, align 1, !tbaa !34
  %i.ap = zext i8 %i.ao to i32
  %i.aq = add nuw nsw i32 %i.aa, %i.ap
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.am, i32 noundef %i.aq, i32 noundef 32768) #4
  %.pre = load i64, ptr %i.y, align 8, !tbaa !31
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.d
  %i.ar = phi i64 [ %i.ab, %bb.b ], [ %i.ab, %bb.c ], [ %.pre, %bb.d ] ; 2 uses
  %i.as = add i32 %.025, 1                        ; 2 uses
  %i.at = zext i32 %i.as to i64                   ; 2 uses
  %i.au = icmp ugt i64 %i.ar, %i.at
  br i1 %i.au, label %bb.b, label %.loopexit.loopexit, !llvm.loop !37

.loopexit.loopexit:                               ; preds = %bb.e
  %.pre27 = load i16, ptr %i.c, align 4, !tbaa !28
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %bb.a
  %i.av = phi i16 [ %.pre27, %.loopexit.loopexit ], [ %i.d, %.preheader ], [ %i.d, %bb.a ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ax = load i16, ptr %i.aw, align 8, !tbaa !25
  %i.ay = icmp eq i16 %i.av, %i.ax
  br i1 %i.ay, label %bb.f, label %bb.h

bb.f:                                             ; preds = %.loopexit
  %i.az = load i8, ptr %i.f, align 2, !tbaa !29
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.bb = load i8, ptr %i.ba, align 2, !tbaa !26
  %i.bc = icmp eq i8 %i.az, %i.bb
  br i1 %i.bc, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 83
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !27
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add nuw nsw i32 %i.v, 6
  %i.bi = add nuw nsw i32 %i.bh, %i.bg
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.bd, i32 noundef %i.bi, i32 noundef 16384) #4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.loopexit
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_today_year(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.b = load i16, ptr %i.a, align 8, !tbaa !25
  %i.c = zext i16 %i.b to i32
  %i.d = icmp eq i32 %1, %i.c
  br i1 %i.d, label %lv_calendar_set_today_date.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i32 %1 to i16
  store i16 %i.e, ptr %i.a, align 8, !tbaa !25
  tail call fastcc void @highlight_update(ptr noundef nonnull %0)
  br label %lv_calendar_set_today_date.exit

lv_calendar_set_today_date.exit:                  ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_today_month(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 82 ; 2 uses
  %i.b = load i8, ptr %i.a, align 2, !tbaa !26
  %i.c = zext i8 %i.b to i32
  %i.d = icmp eq i32 %1, %i.c
  br i1 %i.d, label %lv_calendar_set_today_date.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i32 %1 to i8
  store i8 %i.e, ptr %i.a, align 2, !tbaa !26
  tail call fastcc void @highlight_update(ptr noundef nonnull %0)
  br label %lv_calendar_set_today_date.exit

lv_calendar_set_today_date.exit:                  ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_today_day(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 83 ; 2 uses
  %i.b = load i8, ptr %i.a, align 1, !tbaa !27
  %i.c = zext i8 %i.b to i32
  %i.d = icmp eq i32 %1, %i.c
  br i1 %i.d, label %lv_calendar_set_today_date.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = trunc i32 %1 to i8
  store i8 %i.e, ptr %i.a, align 1, !tbaa !27
  tail call fastcc void @highlight_update(ptr noundef nonnull %0)
  br label %lv_calendar_set_today_date.exit

lv_calendar_set_today_date.exit:                  ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_highlighted_dates(ptr nofree noundef captures(address_is_null) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not8 = icmp eq ptr %0, null
  br i1 %.not8, label %.preheader9, label %bb.c

.preheader9:                                      ; preds = %bb.b, %.preheader9
  br label %.preheader9

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %1, ptr %i.a, align 8, !tbaa !30
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %2, ptr %i.b, align 8, !tbaa !31
  tail call fastcc void @highlight_update(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_month_shown(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = trunc i32 %1 to i16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i16 %i.a, ptr %i.b, align 4, !tbaa !28
  %i.c = trunc i32 %2 to i8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 86
  store i8 %i.c, ptr %i.d, align 2, !tbaa !29
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 87
  store i8 1, ptr %i.e, align 1, !tbaa !42
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 13 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_clear_button_ctrl_all(ptr noundef %i.g, i32 noundef 64) #4
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.h, i32 noundef 0, i32 noundef 64) #4
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.i, i32 noundef 1, i32 noundef 64) #4
  %i.j = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.j, i32 noundef 2, i32 noundef 64) #4
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.k, i32 noundef 3, i32 noundef 64) #4
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.l, i32 noundef 4, i32 noundef 64) #4
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.m, i32 noundef 5, i32 noundef 64) #4
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !24
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.n, i32 noundef 6, i32 noundef 64) #4
  %i.o = and i32 %1, 65535                        ; 3 uses
  %i.p = and i32 %2, 255                          ; 6 uses
  %i.q = icmp eq i32 %i.p, 0                      ; 2 uses
  %i.r = sext i1 %i.q to i32
  %.010.i = add nsw i32 %i.o, %i.r
  %.0.v.i = select i1 %i.q, i32 11, i32 -1
  %.0.i = add nsw i32 %.0.v.i, %i.p               ; 3 uses
  %i.s = icmp samesign ugt i32 %.0.i, 11          ; 2 uses
  %i.t = add nsw i32 %.0.i, -12
  %i.u = zext i1 %i.s to i32
  %.111.i = add nsw i32 %.010.i, %i.u             ; 3 uses
  %.1.i = select i1 %i.s, i32 %i.t, i32 %.0.i     ; 2 uses
  %i.v = icmp eq i32 %.1.i, 1
  br i1 %i.v, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.w = and i32 %.111.i, 3
  %.not.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i, label %bb.d, label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.x = urem i32 %.111.i, 100
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %bb.e, label %.lr.ph

bb.e:                                             ; preds = %bb.d
  %i.z = urem i32 %.111.i, 400
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = zext i1 %i.aa to i8
  %i.ac = or disjoint i8 %i.ab, 28
  br label %.lr.ph

bb.f:                                             ; preds = %bb.b
  %.lhs.trunc.i = trunc nuw i32 %.1.i to i8
  %i.ad = urem i8 %.lhs.trunc.i, 7
  %i.ae = and i8 %i.ad, 1
  %i.af = xor i8 %i.ae, 31
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.ag = phi i8 [ %i.af, %bb.f ], [ 28, %bb.c ], [ 29, %bb.d ], [ %i.ac, %bb.e ] ; 2 uses
  %i.ah = icmp samesign ult i32 %i.p, 3           ; 2 uses
  %.neg.i = sext i1 %i.ah to i32
  %3 = add nsw i32 %i.o, %.neg.i                  ; 4 uses
  %i.ai = add nuw nsw i32 %i.p, 65534
  %i.aj = select i1 %i.ah, i32 12, i32 0
  %i.ak = add nuw nsw i32 %i.ai, %i.aj
  %i.al = trunc i32 %i.ak to i16
  %.lhs.trunc.i73 = mul nuw nsw i16 %i.al, 31
  %i.am = udiv i16 %.lhs.trunc.i73, 12
  %narrow.i = add nuw nsw i16 %i.am, 1
  %i.an = zext nneg i16 %narrow.i to i32
  %i.ao = lshr i32 %3, 2
  %i.ap = udiv i32 %3, 100
  %i.aq = udiv i32 %3, 400
  %i.ar = add nsw i32 %i.ao, %3
  %i.as = sub nsw i32 %i.ar, %i.ap
  %i.at = add nsw i32 %i.as, %i.aq
  %i.au = add nsw i32 %i.at, %i.an
  %i.av = urem i32 %i.au, 7                       ; 6 uses
  %i.aw = trunc nuw nsw i32 %i.av to i8           ; 2 uses
  %narrow = add nuw nsw i8 %i.ag, %i.aw
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 553
  %i.ay = zext nneg i32 %i.av to i64
  %i.az = zext nneg i8 %narrow to i64
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.g
  %indvars.iv = phi i64 [ %i.ay, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.085 = phi i8 [ 1, %.lr.ph ], [ %i.bd, %bb.g ] ; 2 uses
  %i.ba = getelementptr inbounds nuw [20 x i8], ptr %i.ax, i64 %indvars.iv
  %i.bb = zext i8 %.085 to i32
  %i.bc = tail call i32 (ptr, i64, ptr, ...) @lv_snprintf(ptr noundef nonnull %i.ba, i64 noundef 20, ptr noundef nonnull @.str.1, i32 noundef %i.bb) #4 ; 0 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bd = add i8 %.085, 1
  %i.be = icmp samesign ult i64 %indvars.iv.next, %i.az
  br i1 %i.be, label %bb.g, label %._crit_edge, !llvm.loop !38

._crit_edge:                                      ; preds = %bb.g
  %4 = add nsw i32 %i.p, -1
  %i.bf = icmp samesign ult i32 %i.p, 2           ; 2 uses
  %i.bg = sext i1 %i.bf to i32
  %.010.i74 = add nsw i32 %i.o, %i.bg
  %.0.v.i75 = select i1 %i.bf, i32 11, i32 -1
  %.0.i76 = add nsw i32 %4, %.0.v.i75             ; 3 uses
  %i.bh = icmp samesign ugt i32 %.0.i76, 11       ; 2 uses
  %i.bi = add nsw i32 %.0.i76, -12
  %i.bj = zext i1 %i.bh to i32
  %.111.i77 = add nsw i32 %.010.i74, %i.bj        ; 3 uses
  %.1.i78 = select i1 %i.bh, i32 %i.bi, i32 %.0.i76 ; 2 uses
  %i.bk = icmp eq i32 %.1.i78, 1
  br i1 %i.bk, label %bb.h, label %bb.k

bb.h:                                             ; preds = %._crit_edge
  %i.bl = and i32 %.111.i77, 3
  %.not.i.i80 = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i80, label %bb.i, label %get_month_length.exit81

bb.i:                                             ; preds = %bb.h
  %i.bm = urem i32 %.111.i77, 100
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.j, label %get_month_length.exit81

bb.j:                                             ; preds = %bb.i
  %i.bo = urem i32 %.111.i77, 400
  %i.bp = icmp eq i32 %i.bo, 0
  %i.bq = zext i1 %i.bp to i8
  %i.br = or disjoint i8 %i.bq, 28
  br label %get_month_length.exit81

bb.k:                                             ; preds = %._crit_edge
  %.lhs.trunc.i79 = trunc nuw i32 %.1.i78 to i8
  %i.bs = urem i8 %.lhs.trunc.i79, 7
  %i.bt = and i8 %i.bs, 1
  %i.bu = xor i8 %i.bt, 31
  br label %get_month_length.exit81

get_month_length.exit81:                          ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.bv = phi i8 [ %i.bu, %bb.k ], [ 28, %bb.h ], [ 29, %bb.i ], [ %i.br, %bb.j ]
  %.not97 = icmp eq i32 %i.av, 0
  br i1 %.not97, label %.lr.ph91, label %.lr.ph88

.lr.ph88:                                         ; preds = %get_month_length.exit81
  %narrow70 = sub nuw nsw i8 %i.bv, %i.aw
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 553
  %i.bx = zext nneg i32 %i.av to i64
  br label %bb.l

.lr.ph91:                                         ; preds = %bb.l, %get_month_length.exit81
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 553
  %i.bz = zext nneg i8 %i.ag to i64
  %i.ca = zext nneg i32 %i.av to i64
  %i.cb = add nuw nsw i64 %i.bz, %i.ca
  br label %bb.m

bb.l:                                             ; preds = %.lr.ph88, %bb.l
  %indvars.iv99 = phi i64 [ 0, %.lr.ph88 ], [ %indvars.iv.next100, %bb.l ] ; 3 uses
  %.1.in87 = phi i8 [ %narrow70, %.lr.ph88 ], [ %.1, %bb.l ]
  %.1 = add i8 %.1.in87, 1                        ; 2 uses
  %i.cc = getelementptr inbounds nuw [20 x i8], ptr %i.bw, i64 %indvars.iv99
  %i.cd = zext i8 %.1 to i32
  %i.ce = tail call i32 (ptr, i64, ptr, ...) @lv_snprintf(ptr noundef nonnull %i.cc, i64 noundef 20, ptr noundef nonnull @.str.1, i32 noundef %i.cd) #4 ; 0 uses
  %i.cf = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.cg = trunc nuw nsw i64 %indvars.iv99 to i32
  %i.ch = add nuw nsw i32 %i.cg, 7
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.cf, i32 noundef %i.ch, i32 noundef 64) #4
  %indvars.iv.next100 = add nuw nsw i64 %indvars.iv99, 1 ; 2 uses
  %i.ci = icmp samesign ult i64 %indvars.iv.next100, %i.bx
  br i1 %i.ci, label %bb.l, label %.lr.ph91, !llvm.loop !39

bb.m:                                             ; preds = %.lr.ph91, %bb.m
  %indvars.iv103 = phi i64 [ %i.cb, %.lr.ph91 ], [ %indvars.iv.next104, %bb.m ] ; 3 uses
  %indvars.iv101 = phi i32 [ 1, %.lr.ph91 ], [ %indvars.iv.next102, %bb.m ] ; 2 uses
  %i.cj = getelementptr inbounds nuw [20 x i8], ptr %i.by, i64 %indvars.iv103
  %i.ck = tail call i32 (ptr, i64, ptr, ...) @lv_snprintf(ptr noundef nonnull %i.cj, i64 noundef 20, ptr noundef nonnull @.str.1, i32 noundef %indvars.iv101) #4 ; 0 uses
  %i.cl = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.cm = trunc i64 %indvars.iv103 to i32
  %i.cn = add i32 %i.cm, 7
  tail call void @lv_buttonmatrix_set_button_ctrl(ptr noundef %i.cl, i32 noundef %i.cn, i32 noundef 64) #4
  %indvars.iv.next104 = add nuw nsw i64 %indvars.iv103, 1 ; 2 uses
  %indvars.iv.next102 = add nuw nsw i32 %indvars.iv101, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next104, 42
  br i1 %exitcond.not, label %._crit_edge92, label %bb.m, !llvm.loop !40

._crit_edge92:                                    ; preds = %bb.m
  tail call fastcc void @highlight_update(ptr noundef %0)
  %i.co = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.cp = tail call i32 @lv_buttonmatrix_get_selected_button(ptr noundef %i.co) #4
  %.not72 = icmp eq i32 %i.cp, 65535
  br i1 %.not72, label %bb.o, label %bb.n

bb.n:                                             ; preds = %._crit_edge92
  %i.cq = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.cr = add nuw nsw i32 %i.av, 7
  tail call void @lv_buttonmatrix_set_selected_button(ptr noundef %i.cq, i32 noundef %i.cr) #4
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge92
  %i.cs = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #4 ; 0 uses
  %i.ct = tail call i32 @lv_obj_get_child_count(ptr noundef nonnull %0) #4 ; 2 uses
  %.not98 = icmp eq i32 %i.ct, 0
  br i1 %.not98, label %._crit_edge96, label %.lr.ph95

.lr.ph95:                                         ; preds = %bb.o, %bb.q
  %.493 = phi i32 [ %i.cy, %bb.q ], [ 0, %bb.o ]  ; 2 uses
  %i.cu = tail call ptr @lv_obj_get_child(ptr noundef nonnull %0, i32 noundef %.493) #4 ; 2 uses
  %i.cv = load ptr, ptr %i.f, align 8, !tbaa !24
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph95
  %i.cx = tail call i32 @lv_obj_send_event(ptr noundef %i.cu, i32 noundef 35, ptr noundef nonnull %0) #4 ; 0 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph95, %bb.p
  %i.cy = add nuw i32 %.493, 1                    ; 2 uses
  %exitcond106.not = icmp eq i32 %i.cy, %i.ct
  br i1 %exitcond106.not, label %._crit_edge96, label %.lr.ph95, !llvm.loop !41

._crit_edge96:                                    ; preds = %bb.q, %bb.o
  ret void
}

declare void @lv_buttonmatrix_clear_button_ctrl_all(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_buttonmatrix_set_button_ctrl(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #1

declare i32 @lv_buttonmatrix_get_selected_button(ptr noundef) local_unnamed_addr #1

declare void @lv_buttonmatrix_set_selected_button(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_obj_get_child_count(ptr noundef) local_unnamed_addr #1

declare ptr @lv_obj_get_child(ptr noundef, i32 noundef) local_unnamed_addr #1

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_shown_year(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 86
  %i.b = load i8, ptr %i.a, align 2, !tbaa !29
  %i.c = zext i8 %i.b to i32
  tail call void @lv_calendar_set_month_shown(ptr noundef nonnull %0, i32 noundef %1, i32 noundef %i.c)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_calendar_set_shown_month(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.b = load i16, ptr %i.a, align 4, !tbaa !28
  %i.c = zext i16 %i.b to i32
  tail call void @lv_calendar_set_month_shown(ptr noundef nonnull %0, i32 noundef %i.c, i32 noundef %1)
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define ptr @lv_calendar_get_btnmatrix(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24
  ret ptr %i.b
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define nonnull ptr @lv_calendar_get_today_date(ptr nofree noundef readnone captures(address_is_null, ret: address, provenance) %0) local_unnamed_addr #3 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  ret ptr %i.a
}

; Function Attrs: nofree norecurse nosync nounwind memory(none) uwtable
define nonnull ptr @lv_calendar_get_showed_date(ptr nofree noundef readnone captures(address_is_null, ret: address, provenance) %0) local_unnamed_addr #3 {
bb.a:
end_hunk_0
