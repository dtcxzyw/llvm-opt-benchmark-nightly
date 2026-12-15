Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_arc?download=true
inline.NumInlined: 65
inline.NumDeleted: 16
begin_hunk_0_@get_center:bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !34
  %i.ab = add i32 %i.u, %.sroa.0.0.extract.trunc.i27
  %i.ac = add i32 %i.ab, %i.aa
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.ac, ptr %i.ad, align 4, !tbaa !24
  store i32 %i.u, ptr %2, align 4, !tbaa !8
  ret void
}

declare i32 @lv_trigo_sin(i16 noundef signext) local_unnamed_addr #2

declare void @lv_obj_align_to(ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @lv_arc_rotate_obj_to_angle(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.lv_point_t, align 4         ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %.not20 = icmp eq ptr %1, null
  br i1 %.not20, label %.preheader23, label %bb.c

.preheader23:                                     ; preds = %bb.b, %.preheader23
  br label %.preheader23

bb.c:                                             ; preds = %bb.b
  tail call void @lv_obj_update_layout(ptr noundef nonnull %0) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call fastcc void @get_center(ptr noundef nonnull %0, ptr noundef %3, ptr noundef %i.a)
  %i.b = tail call ptr @lv_obj_get_style_prop(ptr noundef nonnull %0, i32 noundef 131072, i8 noundef zeroext 76) #8
  %i.c = ptrtoint ptr %i.b to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.c to i32
  %.neg.neg = sdiv i32 %.sroa.0.0.extract.trunc.i, 2
  %i.d = load i32, ptr %i.a, align 4, !tbaa !8
  %i.e = add i32 %i.d, %2
  %.neg25 = sub i32 %.neg.neg, %i.e
  tail call void @lv_obj_align_to(ptr noundef nonnull %1, ptr noundef nonnull %0, i32 noundef 9, i32 noundef 0, i32 noundef %.neg25) #8
  tail call void @lv_obj_update_layout(ptr noundef nonnull %0) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !27   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load i8, ptr %i.h, align 8
  %i.j = lshr i8 %i.i, 1
  %i.k = and i8 %i.j, 3
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.d
    i8 2, label %bb.e
    i8 1, label %bb.f
    i8 3, label %get_angle.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i32, ptr %i.l, align 8, !tbaa !20
  %i.n = add nsw i32 %i.m, %i.g
  br label %get_angle.exit

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31
  %i.q = add nsw i32 %i.p, %i.g
  br label %get_angle.exit

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = load i32, ptr %i.r, align 8, !tbaa !25   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26   ; 2 uses
  %i.v = icmp slt i32 %i.s, %i.u
  %i.w = add nsw i32 %i.s, 360
  %spec.select.i = select i1 %i.v, i32 %i.w, i32 %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load i32, ptr %i.x, align 8, !tbaa !20   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !31  ; 3 uses
  %i.ab = icmp slt i32 %i.y, %i.aa
  %i.ac = add nsw i32 %i.y, 360
  %.0.i = select i1 %i.ab, i32 %i.ac, i32 %i.y
  %i.ad = add nsw i32 %spec.select.i, %i.u
  %i.ae = sdiv i32 %i.ad, 2                       ; 3 uses
  %i.af = icmp slt i32 %i.aa, %i.ae
  %i.ag = icmp sgt i32 %.0.i, %i.ae
  %spec.select38.i = select i1 %i.ag, i32 %i.y, i32 %i.ae
  %.pn.i = select i1 %i.af, i32 %i.aa, i32 %spec.select38.i
  %.030.i = add nsw i32 %.pn.i, %i.g
  br label %get_angle.exit

default.unreachable:                              ; preds = %bb.c
  unreachable

get_angle.exit:                                   ; preds = %bb.c, %bb.d, %bb.e, %bb.f
  %.1.i = phi i32 [ %i.n, %bb.d ], [ %i.q, %bb.e ], [ %.030.i, %bb.f ], [ %i.g, %bb.c ]
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !33
  %i.aj = load i32, ptr %3, align 4, !tbaa !23
  %.neg21 = sub nsw i32 %i.aj, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !34
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !24
  %.neg22 = sub nsw i32 %i.an, %i.al
  tail call void @lv_obj_set_style_transform_pivot_x(ptr noundef nonnull %1, i32 noundef %.neg21, i32 noundef 0) #8
  tail call void @lv_obj_set_style_transform_pivot_y(ptr noundef nonnull %1, i32 noundef %.neg22, i32 noundef 0) #8
  %i.ao = mul nsw i32 %.1.i, 10
  %i.ap = add nsw i32 %i.ao, 900
  tail call void @lv_obj_set_style_transform_rotation(ptr noundef nonnull %1, i32 noundef %i.ap, i32 noundef 0) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  ret void
}

declare void @lv_obj_set_style_transform_pivot_x(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_obj_set_style_transform_pivot_y(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_obj_set_style_transform_rotation(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lv_obj_get_style_prop(ptr noundef, i32 noundef, i8 noundef zeroext) local_unnamed_addr #2

declare i32 @lv_tick_get() local_unnamed_addr #2

declare void @lv_obj_add_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_obj_remove_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_obj_set_ext_click_area(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_obj_event_base(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @lv_event_get_code(ptr noundef) local_unnamed_addr #2

declare ptr @lv_event_get_current_target(ptr noundef) local_unnamed_addr #2

declare ptr @lv_indev_active() local_unnamed_addr #2

declare i32 @lv_indev_get_type(ptr noundef) local_unnamed_addr #2

declare void @lv_indev_get_point(ptr noundef, ptr noundef) local_unnamed_addr #2

declare zeroext i1 @lv_obj_has_flag(ptr noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i16 @lv_atan2(i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_dpx(i32 noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @lv_arc_angle_within_bg_bounds(ptr nofree noundef captures(address_is_null) %0, i32 noundef range(i32 0, 360) %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !25   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.d = load i32, ptr %i.c, align 4, !tbaa !26   ; 5 uses
  %i.e = icmp eq i32 %i.b, %i.d
  br i1 %i.e, label %bb.j, label %.preheader41.preheader

.preheader41.preheader:                           ; preds = %bb.b
  %i.f = sub i32 %i.b, %i.d
  %smax = tail call i32 @llvm.smax.i32(i32 %i.f, i32 0)
  %i.g = add i32 %i.d, %smax
  %i.h = add i32 %i.g, 359
  %i.i = sub i32 %i.h, %i.b
  %.fr = freeze i32 %i.i                          ; 2 uses
  %i.j = urem i32 %.fr, 360
  %i.k = sub nuw i32 %.fr, %i.j
  %i.l = add i32 %i.b, %i.k                       ; 2 uses
  %i.m = sub i32 %i.l, %i.d                       ; 2 uses
  %i.n = add i32 %i.l, 359
  %umin = tail call i32 @llvm.umin.i32(i32 %i.m, i32 359)
  %i.o = add i32 %i.d, %umin
  %i.p = sub i32 %i.n, %i.o
  %.fr46 = freeze i32 %i.p                        ; 2 uses
  %i.q = urem i32 %.fr46, 360
  %.neg = sub i32 %i.q, %.fr46
  %i.r = add i32 %.neg, %i.m                      ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  %spec.store.select = select i1 %i.s, i32 360, i32 %i.r ; 4 uses
  %.not36 = icmp samesign ugt i32 %1, %spec.store.select
  br i1 %.not36, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader41.preheader
  %i.t = lshr i32 %spec.store.select, 1
  %i.u = icmp samesign ult i32 %1, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.w = load i8, ptr %i.v, align 8
  %i.x = and i8 %i.w, -25
  %masksel = select i1 %i.u, i8 8, i8 0
  %3 = or disjoint i8 %i.x, %masksel
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.y = or disjoint i8 %3, 16
  store i8 %i.y, ptr %4, align 8
  br label %bb.j

bb.d:                                             ; preds = %.preheader41.preheader
  %i.z = sub nuw nsw i32 360, %spec.store.select
  %.not37 = icmp sgt i32 %i.z, %2
  br i1 %.not37, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ab = load i8, ptr %i.aa, align 8
  %i.ac = or i8 %i.ab, 24
  store i8 %i.ac, ptr %i.aa, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.d
  %i.ad = sub nuw nsw i32 360, %1
  %.not38 = icmp sgt i32 %i.ad, %2
  br i1 %.not38, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8
  %i.ag = and i8 %i.af, -25
  %i.ah = or disjoint i8 %i.ag, 8
  store i8 %i.ah, ptr %i.ae, align 8
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.ai = add nsw i32 %spec.store.select, %2
  %.not39 = icmp sgt i32 %1, %i.ai
  br i1 %.not39, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.ak = load i8, ptr %i.aj, align 8
  %i.al = and i8 %i.ak, -25
  store i8 %i.al, ptr %i.aj, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.b, %bb.i, %bb.g, %bb.e, %bb.c
  %.031 = phi i1 [ false, %bb.b ], [ true, %bb.c ], [ true, %bb.e ], [ true, %bb.g ], [ true, %bb.i ], [ false, %bb.h ]
  ret i1 %.031
}

declare i32 @lv_tick_elaps(i32 noundef) local_unnamed_addr #2

declare i32 @lv_map(i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @lv_obj_send_event(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare ptr @lv_obj_get_group(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @lv_group_get_editing(ptr noundef) local_unnamed_addr #2

declare void @lv_group_set_editing(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare i32 @lv_event_get_key(ptr noundef) local_unnamed_addr #2

declare i32 @lv_event_get_rotary_diff(ptr noundef) local_unnamed_addr #2

declare ptr @lv_event_get_param(ptr noundef) local_unnamed_addr #2

declare void @lv_area_set(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare zeroext i1 @lv_area_is_point_on(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @lv_area_increase(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc i32 @knob_get_extra_size(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 74) #8
  %i.b = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 99) #8
  %i.c = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 97) #8
  %i.d = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i20 = trunc i64 %i.d to i32
  %i.e = icmp sgt i32 %.sroa.0.0.extract.trunc.i20, 0
  %i.f = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 97) #8
  %i.g = ptrtoint ptr %i.f to i64
  %.sroa.0.0.extract.trunc.i21 = trunc i64 %i.g to i32 ; 2 uses
  %i.h = sub nsw i32 0, %.sroa.0.0.extract.trunc.i21
  %i.i = select i1 %i.e, i32 %.sroa.0.0.extract.trunc.i21, i32 %i.h
  %i.j = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 98) #8
  %i.k = ptrtoint ptr %i.j to i64
  %.sroa.0.0.extract.trunc.i23 = trunc i64 %i.k to i32
  %i.l = icmp sgt i32 %.sroa.0.0.extract.trunc.i23, 0
  %i.m = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 98) #8
  %i.n = ptrtoint ptr %i.m to i64
  %.sroa.0.0.extract.trunc.i24 = trunc i64 %i.n to i32 ; 2 uses
  %i.o = sub nsw i32 0, %.sroa.0.0.extract.trunc.i24
  %i.p = select i1 %i.l, i32 %.sroa.0.0.extract.trunc.i24, i32 %i.o
  %i.q = ptrtoint ptr %i.b to i64
  %.sroa.0.0.extract.trunc.i19 = trunc i64 %i.q to i32
  %i.r = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.r to i32
  %i.s = add nsw i32 %.sroa.0.0.extract.trunc.i19, %.sroa.0.0.extract.trunc.i
  %i.t = add nsw i32 %i.s, %i.i
  %i.u = add nsw i32 %i.t, %i.p
  %i.v = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 64) #8
  %i.w = ptrtoint ptr %i.v to i64
  %.sroa.0.0.extract.trunc.i26 = trunc i64 %i.w to i32
  %i.x = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 196608, i8 noundef zeroext 67) #8
  %i.y = ptrtoint ptr %i.x to i64
  %.sroa.0.0.extract.trunc.i27 = trunc i64 %i.y to i32
  %i.z = add nsw i32 %.sroa.0.0.extract.trunc.i27, %.sroa.0.0.extract.trunc.i26
  %i.aa = tail call i32 @llvm.smax.i32(i32 %i.u, i32 %i.z)
  ret i32 %i.aa
}

declare i32 @lv_obj_calculate_ext_draw_size(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @lv_event_get_layer(ptr noundef) local_unnamed_addr #2

declare void @lv_draw_arc_dsc_init(ptr noundef) local_unnamed_addr #2

declare void @lv_obj_init_draw_arc_dsc(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @lv_draw_arc(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @get_knob_area(ptr noundef %0, i32 %.0.val, i32 %.4.val, i32 noundef %1, ptr nofree noundef nonnull writeonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 76) #8
  %i.b = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 26) #8
  %i.c = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 27) #8
  %i.d = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 24) #8
  %i.e = tail call ptr @lv_obj_get_style_prop(ptr noundef %0, i32 noundef 131072, i8 noundef zeroext 25) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i32, ptr %i.f, align 8, !tbaa !27   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.i = load i8, ptr %i.h, align 8
  %i.j = lshr i8 %i.i, 1
  %i.k = and i8 %i.j, 3
  switch i8 %i.k, label %default.unreachable [
    i8 0, label %bb.b
    i8 2, label %bb.c
    i8 1, label %bb.d
    i8 3, label %lv_arc_get_knob_offset.exit
  ]

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i32, ptr %i.l, align 8, !tbaa !20
  %i.n = add nsw i32 %i.m, %i.g
  br label %lv_arc_get_knob_offset.exit

bb.c:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.p = load i32, ptr %i.o, align 4, !tbaa !31
  %i.q = add nsw i32 %i.p, %i.g
  br label %lv_arc_get_knob_offset.exit

bb.d:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.s = load i32, ptr %i.r, align 8, !tbaa !25   ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26   ; 2 uses
  %i.v = icmp slt i32 %i.s, %i.u
  %i.w = add nsw i32 %i.s, 360
  %spec.select.i = select i1 %i.v, i32 %i.w, i32 %i.s
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.y = load i32, ptr %i.x, align 8, !tbaa !20   ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !31  ; 3 uses
  %i.ab = icmp slt i32 %i.y, %i.aa
  %i.ac = add nsw i32 %i.y, 360
  %.0.i = select i1 %i.ab, i32 %i.ac, i32 %i.y
  %i.ad = add nsw i32 %spec.select.i, %i.u
  %i.ae = sdiv i32 %i.ad, 2                       ; 3 uses
  %i.af = icmp slt i32 %i.aa, %i.ae
  %i.ag = icmp sgt i32 %.0.i, %i.ae
  %spec.select38.i = select i1 %i.ag, i32 %i.y, i32 %i.ae
  %.pn.i = select i1 %i.af, i32 %i.aa, i32 %spec.select38.i
  %.030.i = add nsw i32 %.pn.i, %i.g
  br label %lv_arc_get_knob_offset.exit

default.unreachable:                              ; preds = %bb.a
  unreachable

lv_arc_get_knob_offset.exit:                      ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  %.1.i = phi i32 [ %i.n, %bb.b ], [ %i.q, %bb.c ], [ %.030.i, %bb.d ], [ %i.g, %bb.a ]
  %i.ah = ptrtoint ptr %i.a to i64
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ah to i32
  %i.ai = sdiv i32 %.sroa.0.0.extract.trunc.i, 2  ; 5 uses
  %i.aj = ptrtoint ptr %i.b to i64
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %i.aj to i32
  %i.ak = ptrtoint ptr %i.c to i64
  %.sroa.0.0.extract.trunc.i20.i = trunc i64 %i.ak to i32
  %i.al = tail call i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i.i, i32 %.sroa.0.0.extract.trunc.i20.i)
  %i.am = ptrtoint ptr %i.d to i64
  %.sroa.0.0.extract.trunc.i21.i = trunc i64 %i.am to i32
  %i.an = ptrtoint ptr %i.e to i64
  %.sroa.0.0.extract.trunc.i22.i = trunc i64 %i.an to i32
  %i.ao = tail call i32 @llvm.smax.i32(i32 %.sroa.0.0.extract.trunc.i21.i, i32 %.sroa.0.0.extract.trunc.i22.i)
  %..i = tail call i32 @llvm.smax.i32(i32 %i.al, i32 %i.ao)
  %i.ap = add i32 %i.ai, %..i
  %i.aq = sub i32 %1, %i.ap                       ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.as = load i16, ptr %i.ar, align 8, !tbaa !32
  %i.at = trunc i32 %.1.i to i16
end_hunk_0
