Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_obj_tree?download=true
inline.NumInlined: 35
inline.NumDeleted: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@lv_obj_clean:bb.a
.lr.ph60:                                         ; preds = %.lr.ph.preheader, %.lr.ph.loopexit
  %.val59 = phi ptr [ %.val, %.lr.ph.loopexit ], [ %.val58, %.lr.ph.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.val59, i64 64
  %i.p = load i16, ptr %i.o, align 8, !tbaa !46   ; 2 uses
  %.not4.i20 = icmp eq i16 %i.p, 0
  br i1 %.not4.i20, label %._crit_edge, label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph60
  %i.q = load ptr, ptr %.val59, align 8, !tbaa !47
  %wide.trip.count.i22 = zext i16 %i.p to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.g
  %indvars.iv.next.i25 = add nuw nsw i64 %indvars.iv.i23, 1 ; 2 uses
  %exitcond.not.i26 = icmp eq i64 %indvars.iv.next.i25, %wide.trip.count.i22
  br i1 %exitcond.not.i26, label %._crit_edge, label %bb.g, !llvm.loop !64

bb.g:                                             ; preds = %bb.f, %.lr.ph.i21
  %indvars.iv.i23 = phi i64 [ 0, %.lr.ph.i21 ], [ %indvars.iv.next.i25, %bb.f ] ; 2 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i23
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !41   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 62
  %i.u = load i32, ptr %i.t, align 2
  %i.v = and i32 %i.u, 16384
  %.not.i24 = icmp eq i32 %i.v, 0
  br i1 %.not.i24, label %.lr.ph.loopexit, label %bb.f

._crit_edge:                                      ; preds = %bb.d, %.lr.ph.loopexit, %.lr.ph60, %bb.f, %.lr.ph.preheader, %bb.c, %bb.b
  %.0.i34.shrunk44.shrunk = phi i16 [ 0, %bb.c ], [ %i.f, %.lr.ph.preheader ], [ 0, %bb.b ], [ %i.f, %bb.f ], [ %i.f, %.lr.ph.loopexit ], [ %i.f, %.lr.ph60 ], [ %i.f, %bb.d ]
  %.0.i34.shrunk44 = zext i16 %.0.i34.shrunk44.shrunk to i32
  tail call void @lv_obj_scroll_to(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 0, i1 noundef zeroext false) #7
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !42   ; 4 uses
  %.not17 = icmp eq ptr %i.w, null
  br i1 %.not17, label %lv_obj_get_child_count.exit32, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  store i32 0, ptr %i.x, align 8, !tbaa !66
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 52
  store i32 0, ptr %i.y, align 4, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 64
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !46
  %i.ab = zext i16 %i.aa to i32
  br label %lv_obj_get_child_count.exit32

lv_obj_get_child_count.exit32:                    ; preds = %._crit_edge, %bb.h
  %.0.i30 = phi i32 [ %i.ab, %bb.h ], [ 0, %._crit_edge ]
  %i.ac = icmp samesign ult i32 %.0.i30, %.0.i34.shrunk44
  br i1 %i.ac, label %bb.i, label %bb.j

bb.i:                                             ; preds = %lv_obj_get_child_count.exit32
  %i.ad = tail call i32 @lv_obj_send_event(ptr noundef nonnull %0, i32 noundef 43, ptr noundef null) #7 ; 0 uses
  %i.ae = tail call i32 @lv_obj_send_event(ptr noundef nonnull %0, i32 noundef 45, ptr noundef null) #7 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %lv_obj_get_child_count.exit32, %bb.i
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 0, 65536) i32 @lv_obj_get_child_count(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.e = load i16, ptr %i.d, align 8, !tbaa !46
  %i.f = zext i16 %i.e to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.f, %bb.c ], [ 0, %bb.b ]
  ret i32 %.0
}

declare void @lv_obj_scroll_to(ptr noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_obj_delete_delayed(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct._lv_anim_t, align 8         ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  call void @lv_anim_init(ptr noundef nonnull %2) #7
  call void @lv_anim_set_var(ptr noundef nonnull %2, ptr noundef %0) #7
  call void @lv_anim_set_exec_cb(ptr noundef nonnull %2, ptr noundef null) #7
  call void @lv_anim_set_duration(ptr noundef nonnull %2, i32 noundef 1) #7
  call void @lv_anim_set_delay(ptr noundef nonnull %2, i32 noundef %1) #7
  call void @lv_anim_set_completed_cb(ptr noundef nonnull %2, ptr noundef nonnull @lv_obj_delete_anim_completed_cb) #7
  %i.a = call ptr @lv_anim_start(ptr noundef nonnull %2) #7 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  ret void
}

declare void @lv_anim_init(ptr noundef) local_unnamed_addr #1

declare void @lv_anim_set_var(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_anim_set_exec_cb(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @lv_anim_set_duration(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_anim_set_delay(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @lv_anim_set_completed_cb(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_obj_delete_anim_completed_cb(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !69
  tail call void @lv_obj_delete(ptr noundef %i.a)
  ret void
}

declare ptr @lv_anim_start(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_obj_delete_async(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @lv_async_call(ptr noundef nonnull @lv_obj_delete_async_cb, ptr noundef nonnull %0) #7 ; 0 uses
  ret void
}

declare i32 @lv_async_call(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @lv_obj_delete_async_cb(ptr noundef %0) #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @lv_obj_delete(ptr noundef nonnull %0)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_obj_set_parent(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not46 = icmp eq ptr %1, null
  br i1 %.not46, label %.preheader55, label %bb.c

.preheader55:                                     ; preds = %bb.b, %.preheader55
  br label %.preheader55

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  %i.d = icmp eq ptr %1, %i.b
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.h, label %lv_obj_get_parent.exit.i

lv_obj_get_parent.exit.i:                         ; preds = %bb.c
  %i.e = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #7 ; 0 uses
  tail call void @lv_obj_allocate_spec_attr(ptr noundef nonnull %1) #7
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !22   ; 5 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %.preheader.i50, label %.preheader14.i

.preheader14.i:                                   ; preds = %lv_obj_get_parent.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !42   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 2 uses
  %i.k = load i16, ptr %i.j, align 8, !tbaa !46   ; 4 uses
  %.not17.i = icmp eq i16 %i.k, 0
  br i1 %.not17.i, label %.preheader13.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader14.i
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !47   ; 5 uses
  %wide.trip.count.i = zext i16 %i.k to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 5 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv.i
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !41
  %i.o = icmp eq ptr %i.n, %0
  br i1 %i.o, label %.lr.ph.split.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader13.i.preheader, label %bb.d, !llvm.loop !3

.preheader13.i.preheader:                         ; preds = %bb.e, %.preheader14.i
  br label %.preheader13.i

.preheader13.i:                                   ; preds = %.preheader13.i.preheader, %.preheader13.i
  br label %.preheader13.i

.lr.ph.split.split:                               ; preds = %bb.d
  %i.p = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.q = zext i16 %i.k to i32                     ; 2 uses
  %i.r = add nsw i32 %i.q, -2
  %.not4765 = icmp slt i32 %i.r, %i.p
  br i1 %.not4765, label %.split, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph.split.split
  %i.s = shl nuw nsw i64 %indvars.iv.i, 3         ; 2 uses
  %scevgep = getelementptr nuw i8, ptr %i.l, i64 %i.s
  %i.t = getelementptr nuw i8, ptr %i.l, i64 %i.s
  %scevgep76 = getelementptr nuw i8, ptr %i.t, i64 8
  %2 = trunc i64 %indvars.iv.i to i32
  %reass.sub = sub i32 %i.q, %2
  %3 = add i32 %reass.sub, -2
  %i.u = zext i32 %3 to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = add nuw nsw i64 %i.v, 8
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep, ptr noundef nonnull align 8 dereferenceable(1) %scevgep76, i64 %i.w, i1 false), !tbaa !41
  br label %.split

.preheader.i50:                                   ; preds = %lv_obj_get_parent.exit.i, %.preheader.i50
  br label %.preheader.i50

.split:                                           ; preds = %.lr.ph67, %.lr.ph.split.split
  %i.x = add i16 %i.k, -1                         ; 3 uses
  store i16 %i.x, ptr %i.j, align 8, !tbaa !46
  %.not48 = icmp eq i16 %i.x, 0
  br i1 %.not48, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.split
  %i.y = zext i16 %i.x to i64
  %i.z = shl nuw nsw i64 %i.y, 3
  %i.aa = tail call ptr @lv_realloc(ptr noundef nonnull %i.l, i64 noundef %i.z) #7
  br label %lv_obj_get_child_count.exit54

bb.g:                                             ; preds = %.split
  tail call void @lv_free(ptr noundef nonnull %i.l) #7
  br label %lv_obj_get_child_count.exit54

lv_obj_get_child_count.exit54:                    ; preds = %bb.f, %bb.g
  %.sink = phi ptr [ %i.aa, %bb.f ], [ null, %bb.g ]
  %i.ab = load ptr, ptr %i.h, align 8, !tbaa !42
  store ptr %.sink, ptr %i.ab, align 8, !tbaa !47
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 2 uses
  %i.af = load i16, ptr %i.ae, align 8, !tbaa !46
  %i.ag = add i16 %i.af, 1                        ; 2 uses
  store i16 %i.ag, ptr %i.ae, align 8, !tbaa !46
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !47
  %i.ai = zext i16 %i.ag to i64
  %i.aj = shl nuw nsw i64 %i.ai, 3
  %i.ak = tail call ptr @lv_realloc(ptr noundef %i.ah, i64 noundef %i.aj) #7 ; 2 uses
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !42 ; 2 uses
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !47
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.an = load i16, ptr %i.am, align 8, !tbaa !46
  %i.ao = zext i16 %i.an to i64
  %i.ap = add nuw nsw i64 %i.ao, 4294967295
  %i.aq = and i64 %i.ap, 4294967295
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aq
  store ptr %0, ptr %i.ar, align 8, !tbaa !41
  store ptr %1, ptr %i.a, align 8, !tbaa !22
  tail call void @lv_obj_scrollbar_invalidate(ptr noundef nonnull %i.f) #7
  %i.as = tail call i32 @lv_obj_send_event(ptr noundef nonnull %i.f, i32 noundef 43, ptr noundef nonnull %0) #7 ; 0 uses
  %i.at = tail call i32 @lv_obj_send_event(ptr noundef nonnull %i.f, i32 noundef 45, ptr noundef null) #7 ; 0 uses
  %i.au = tail call i32 @lv_obj_send_event(ptr noundef nonnull %1, i32 noundef 43, ptr noundef nonnull %0) #7 ; 0 uses
  %i.av = tail call i32 @lv_obj_send_event(ptr noundef nonnull %1, i32 noundef 44, ptr noundef null) #7 ; 0 uses
  tail call void @lv_obj_mark_layout_as_dirty(ptr noundef nonnull %0) #7
  %i.aw = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #7 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %lv_obj_get_child_count.exit54
  ret void
}

declare void @lv_obj_allocate_spec_attr(ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define range(i32 -1, 65535) i32 @lv_obj_get_index(ptr nofree noundef readonly captures(address) %0) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_obj_get_parent.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_obj_get_parent.exit:                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.loopexit, label %.preheader14

.preheader14:                                     ; preds = %lv_obj_get_parent.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !42   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.g = load i16, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %.not17 = icmp eq i16 %i.g, 0
  br i1 %.not17, label %.preheader13.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader14
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !47
  %wide.trip.count = zext i16 %i.g to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !41
  %i.k = icmp eq ptr %i.j, %0
  br i1 %i.k, label %.loopexit.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader13.preheader, label %bb.b, !llvm.loop !3

.preheader13.preheader:                           ; preds = %bb.c, %.preheader14
  br label %.preheader13

.preheader13:                                     ; preds = %.preheader13.preheader, %.preheader13
  br label %.preheader13

.loopexit.loopexit:                               ; preds = %bb.b
  %i.l = trunc nuw nsw i64 %indvars.iv to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %lv_obj_get_parent.exit
  %.010 = phi i32 [ -1, %lv_obj_get_parent.exit ], [ %i.l, %.loopexit.loopexit ]
  ret i32 %.010
}

declare ptr @lv_realloc(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @lv_free(ptr noundef) local_unnamed_addr #1

declare void @lv_obj_mark_layout_as_dirty(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @lv_obj_move_to_index(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %lv_obj_get_parent.exit

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

lv_obj_get_parent.exit:                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 4 uses
  %.not41 = icmp eq ptr %i.b, null
  br i1 %.not41, label %bb.h, label %bb.b

bb.b:                                             ; preds = %lv_obj_get_parent.exit
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !42   ; 6 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.preheader14.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.g = load i16, ptr %i.f, align 8, !tbaa !46
  %i.h = zext i16 %i.g to i32
  br label %.preheader14.i

.preheader14.i:                                   ; preds = %bb.b, %bb.c
  %.0.i44 = phi i32 [ %i.h, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.j = load i16, ptr %i.i, align 8, !tbaa !46   ; 2 uses
  %.not17.i = icmp eq i16 %i.j, 0
  br i1 %.not17.i, label %.preheader13.i.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader14.i
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !47
  %wide.trip.count.i = zext i16 %i.j to i64
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.e ] ; 8 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !41
  %i.n = icmp eq ptr %i.m, %0
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.preheader13.i.preheader, label %bb.d, !llvm.loop !3

.preheader13.i.preheader:                         ; preds = %bb.e, %.preheader14.i
  br label %.preheader13.i

.preheader13.i:                                   ; preds = %.preheader13.i.preheader, %.preheader13.i
  br label %.preheader13.i

bb.f:                                             ; preds = %bb.d
  %i.o = trunc nuw nsw i64 %indvars.iv.i to i32   ; 4 uses
  %i.p = icmp slt i32 %1, 0
  %i.q = select i1 %i.p, i32 %.0.i44, i32 0
  %spec.select = add i32 %i.q, %1                 ; 8 uses
  %i.r = icmp slt i32 %spec.select, 0
  %.not42 = icmp sge i32 %spec.select, %.0.i44
  %or.cond.not48 = select i1 %i.r, i1 true, i1 %.not42
  %i.s = icmp eq i32 %spec.select, %i.o
  %or.cond43 = or i1 %or.cond.not48, %i.s
  br i1 %or.cond43, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.t = icmp samesign ult i32 %spec.select, %i.o
  br i1 %i.t, label %.preheader49, label %.preheader50

.preheader50:                                     ; preds = %bb.g
  %i.u = icmp samesign ugt i32 %spec.select, %i.o
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !47  ; 4 uses
end_hunk_0
