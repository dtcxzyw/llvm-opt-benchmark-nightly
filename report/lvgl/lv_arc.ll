Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_arc?download=true
inline.NumInlined: 65
inline.NumDeleted: 16
begin_hunk_0_@lv_arc_set_bg_start_angle:bb.a
  %i.h = sub nsw i32 %i.d, %spec.select           ; 3 uses
  %i.i = icmp slt i32 %i.g, 0
  %i.j = add nsw i32 %i.g, 360
  %.031 = select i1 %i.i, i32 %i.j, i32 %i.g      ; 3 uses
  %i.k = icmp slt i32 %i.h, 0
  %i.l = add nsw i32 %i.h, 360
  %.0 = select i1 %i.k, i32 %i.l, i32 %i.h        ; 3 uses
  %i.m = add i32 %.0, -181
  %i.n = sub i32 %i.m, %.031
  %i.o = icmp ult i32 %i.n, -361
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.q = icmp slt i32 %.0, %.031
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @inv_arc_area(ptr noundef %0, i32 noundef %i.f, i32 noundef %spec.select, i32 noundef 0)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.r = icmp slt i32 %.031, %.0
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @inv_arc_area(ptr noundef %0, i32 noundef %spec.select, i32 noundef %i.f, i32 noundef 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c
  store i32 %spec.select, ptr %i.e, align 4, !tbaa !26
  tail call fastcc void @value_update(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @value_update(ptr noundef nonnull %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.b = load i32, ptr %i.a, align 4, !tbaa !30   ; 6 uses
  %i.c = icmp eq i32 %i.b, -32768
  br i1 %i.c, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !25   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !26   ; 5 uses
  %i.h = icmp slt i32 %i.e, %i.g
  %i.i = add nsw i32 %i.e, 360
  %spec.select = select i1 %i.h, i32 %i.i, i32 %i.e ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = load i8, ptr %i.j, align 8
  %i.l = lshr i8 %i.k, 1
  %i.m = and i8 %i.l, 3
  switch i8 %i.m, label %default.unreachable58 [
    i8 1, label %bb.c
    i8 2, label %bb.f
    i8 0, label %bb.g
    i8 3, label %bb.i
  ]

bb.c:                                             ; preds = %bb.b
  %i.n = add nsw i32 %spec.select, %i.g
  %i.o = sdiv i32 %i.n, 2                         ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.q = load i32, ptr %i.p, align 8, !tbaa !29   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.s = load i32, ptr %i.r, align 4, !tbaa !28   ; 2 uses
  %i.t = add nsw i32 %i.s, %i.q
  %i.u = sdiv i32 %i.t, 2                         ; 3 uses
  %i.v = icmp slt i32 %i.b, %i.u
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = tail call i32 @lv_map(i32 noundef %i.b, i32 noundef %i.q, i32 noundef %i.u, i32 noundef %i.g, i32 noundef %i.o) #8 ; 2 uses
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.w)
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.o)
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.x = tail call i32 @lv_map(i32 noundef %i.b, i32 noundef %i.u, i32 noundef %i.s, i32 noundef %i.o, i32 noundef %spec.select) #8 ; 2 uses
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.o)
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.x)
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.z = load i32, ptr %i.y, align 8, !tbaa !29
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !28
  %i.ac = tail call i32 @lv_map(i32 noundef %i.b, i32 noundef %i.z, i32 noundef %i.ab, i32 noundef %spec.select, i32 noundef %i.g) #8 ; 2 uses
  %i.ad = load i32, ptr %i.d, align 8, !tbaa !25
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.ad)
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.ac)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !29
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !28
  %i.ai = tail call i32 @lv_map(i32 noundef %i.b, i32 noundef %i.af, i32 noundef %i.ah, i32 noundef %i.g, i32 noundef %spec.select) #8 ; 2 uses
  %i.aj = load i32, ptr %i.f, align 4, !tbaa !26
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.ai)
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.aj)
  br label %bb.h

default.unreachable58:                            ; preds = %bb.b
  unreachable

bb.h:                                             ; preds = %bb.d, %bb.e, %bb.g, %bb.f
  %.0 = phi i32 [ %i.w, %bb.d ], [ %i.x, %bb.e ], [ %i.ac, %bb.f ], [ %i.ai, %bb.g ]
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %.0, ptr %i.ak, align 4, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_bg_end_angle(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = icmp sgt i32 %1, 360
  %i.b = add nsw i32 %1, -360
  %spec.select = select i1 %i.a, i32 %i.b, i32 %1 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !25   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.f = load i32, ptr %i.e, align 4, !tbaa !26   ; 2 uses
  %i.g = sub nsw i32 %i.d, %i.f                   ; 3 uses
  %i.h = sub nsw i32 %spec.select, %i.f           ; 3 uses
  %i.i = icmp slt i32 %i.g, 0
  %i.j = add nsw i32 %i.g, 360
  %.031 = select i1 %i.i, i32 %i.j, i32 %i.g      ; 3 uses
  %i.k = icmp slt i32 %i.h, 0
  %i.l = add nsw i32 %i.h, 360
  %.0 = select i1 %i.k, i32 %i.l, i32 %i.h        ; 3 uses
  %reass.sub = sub i32 %.0, %.031
  %i.m = add i32 %reass.sub, -181
  %i.n = icmp ult i32 %i.m, -361
  br i1 %i.n, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.p = icmp slt i32 %.0, %.031
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @inv_arc_area(ptr noundef %0, i32 noundef %spec.select, i32 noundef %i.d, i32 noundef 0)
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.q = icmp slt i32 %.031, %.0
  br i1 %i.q, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  tail call fastcc void @inv_arc_area(ptr noundef %0, i32 noundef %i.d, i32 noundef %spec.select, i32 noundef 0)
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.g, %bb.f, %bb.c
  store i32 %spec.select, ptr %i.c, align 8, !tbaa !25
  tail call fastcc void @value_update(ptr noundef %0)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_bg_angles(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @lv_arc_set_bg_end_angle(ptr noundef %0, i32 noundef %2)
  tail call void @lv_arc_set_bg_start_angle(ptr noundef %0, i32 noundef %1)
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_rotation(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %.preheader10.preheader

.preheader10.preheader:                           ; preds = %bb.a
  %smax = tail call i32 @llvm.smax.i32(i32 %1, i32 0)
  %i.a = add nuw i32 %smax, 359
  %i.b = sub i32 %i.a, %1                         ; 2 uses
  %i.c = urem i32 %i.b, 360
  %i.d = sub nuw i32 %i.b, %i.c
  %.fr = freeze i32 %i.d
  %i.e = add i32 %1, %.fr                         ; 2 uses
  %i.f = tail call i32 @llvm.umax.i32(i32 %i.e, i32 359) ; 2 uses
  %i.g = urem i32 %i.f, 360
  %.neg = sub i32 %i.g, %i.f
  %i.h = add i32 %.neg, %i.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %i.h, ptr %i.i, align 8, !tbaa !27
  %i.j = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %0) #8 ; 0 uses
  ret void

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_mode(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 4 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !30   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = trunc i32 %1 to i8                       ; 2 uses
  %i.e = load i8, ptr %i.c, align 8
  %i.f = shl i8 %i.d, 1
  %i.g = and i8 %i.f, 6
  %i.h = and i8 %i.e, -7
  %i.i = or disjoint i8 %i.h, %i.g
  store i8 %i.i, ptr %i.c, align 8
  store i32 -1, ptr %i.a, align 4, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i32, ptr %i.j, align 8, !tbaa !25   ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.m = load i32, ptr %i.l, align 4, !tbaa !26   ; 3 uses
  %i.n = and i8 %i.d, 3
  switch i8 %i.n, label %bb.e [
    i8 1, label %bb.c
    i8 2, label %bb.d
  ]

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i32 %i.k, %i.m
  %i.p = add nsw i32 %i.k, 360
  %spec.select = select i1 %i.o, i32 %i.p, i32 %i.k
  %i.q = add nsw i32 %spec.select, %i.m
  %i.r = sdiv i32 %i.q, 2                         ; 2 uses
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.r)
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.r)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  tail call void @lv_arc_set_end_angle(ptr noundef nonnull %0, i32 noundef %i.k)
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @lv_arc_set_start_angle(ptr noundef nonnull %0, i32 noundef %i.m)
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.d, %bb.e
  %i.s = load i32, ptr %i.a, align 4, !tbaa !30   ; 2 uses
  %i.t = icmp eq i32 %i.s, %i.b
  br i1 %i.t, label %lv_arc_set_value.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.v = load i32, ptr %i.u, align 4, !tbaa !28
  %..i = tail call i32 @llvm.smin.i32(i32 %i.b, i32 %i.v)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load i32, ptr %i.w, align 8, !tbaa !29
  %i.y = tail call i32 @llvm.smax.i32(i32 %..i, i32 %i.x) ; 2 uses
  %i.z = icmp eq i32 %i.s, %i.y
  br i1 %i.z, label %lv_arc_set_value.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  store i32 %i.y, ptr %i.a, align 4, !tbaa !30
  tail call fastcc void @value_update(ptr noundef nonnull %0)
  br label %lv_arc_set_value.exit

lv_arc_set_value.exit:                            ; preds = %bb.f, %bb.g, %bb.h
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_value(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !30   ; 2 uses
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  %. = tail call i32 @llvm.smin.i32(i32 %1, i32 %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load i32, ptr %i.f, align 8, !tbaa !29
  %i.h = tail call i32 @llvm.smax.i32(i32 %., i32 %i.g) ; 2 uses
  %i.i = icmp eq i32 %i.b, %i.h
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.h, ptr %i.a, align 4, !tbaa !30
  tail call fastcc void @value_update(ptr noundef %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_range(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !29
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.e = load i32, ptr %i.d, align 4, !tbaa !28
  %i.f = icmp eq i32 %i.e, %2
  br i1 %i.f, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i32 %1, ptr %i.a, align 8, !tbaa !29
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %2, ptr %i.g, align 4, !tbaa !28
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !30   ; 2 uses
  %i.j = icmp slt i32 %i.i, %1
  %i.k = tail call i32 @llvm.smax.i32(i32 %i.i, i32 %1) ; 2 uses
  %i.l = icmp sgt i32 %i.k, %2
  %i.m = or i1 %i.j, %i.l
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %simplifycfg.merge = tail call i32 @llvm.smin.i32(i32 %i.k, i32 %2)
  store i32 %simplifycfg.merge, ptr %i.h, align 4, !tbaa !30
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  tail call fastcc void @value_update(ptr noundef %0)
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_arc_set_min_value(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %.preheader.i, label %bb.b

.preheader.i:                                     ; preds = %bb.a, %.preheader.i
  br label %.preheader.i

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 100
  %i.b = load i32, ptr %i.a, align 4, !tbaa !28   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !29
  %i.e = icmp eq i32 %i.d, %1
  br i1 %i.e, label %lv_arc_set_range.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 %1, ptr %i.c, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !30   ; 2 uses
  %i.h = icmp slt i32 %i.g, %1
  %i.i = tail call i32 @llvm.smax.i32(i32 %i.g, i32 %1) ; 2 uses
  %i.j = icmp sgt i32 %i.i, %i.b
  %i.k = or i1 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %simplifycfg.merge.i = tail call i32 @llvm.smin.i32(i32 %i.i, i32 %i.b)
  store i32 %simplifycfg.merge.i, ptr %i.f, align 4, !tbaa !30
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @value_update(ptr noundef %0)
end_hunk_0
