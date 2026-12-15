Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lvgl/original/lv_group?download=true
inline.NumInlined: 17
inline.NumDeleted: 2
begin_hunk_0_@lv_group_focus_obj:bb.a
  ret void
}

declare ptr @lv_ll_get_tail(ptr noundef) #1

; Function Attrs: nounwind uwtable
define void @lv_group_remove_all_objs(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !17   ; 2 uses
  %.not16 = icmp eq ptr %i.b, null
  br i1 %.not16, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !20
  %i.d = tail call ptr @lv_indev_get_next(ptr noundef null) #10 ; 2 uses
  %.not20.i = icmp eq ptr %i.d, null
  br i1 %.not20.i, label %get_indev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.01022.i = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.c ] ; 5 uses
  %.01121.i = phi ptr [ %spec.select.i, %bb.d ], [ null, %bb.c ]
  %i.e = tail call i32 @lv_indev_get_type(ptr noundef nonnull %.01022.i) #10
  %.not16.i = icmp eq i32 %i.e, 1
  br i1 %.not16.i, label %get_indev.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.f = tail call ptr @lv_indev_get_group(ptr noundef nonnull %.01022.i) #10
  %i.g = icmp eq ptr %i.f, %0
  %spec.select.i = select i1 %i.g, ptr %.01022.i, ptr %.01121.i ; 2 uses
  %i.h = tail call ptr @lv_indev_get_next(ptr noundef nonnull %.01022.i) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %get_indev.exit, label %.lr.ph.i, !llvm.loop !0

get_indev.exit:                                   ; preds = %.lr.ph.i, %bb.d, %bb.c
  %.215.i = phi ptr [ null, %bb.c ], [ %spec.select.i, %bb.d ], [ %.01022.i, %.lr.ph.i ]
  %i.i = tail call i32 @lv_obj_send_event(ptr noundef %i.c, i32 noundef 20, ptr noundef %.215.i) #10 ; 0 uses
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !17
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !20
  %i.l = tail call i32 @lv_obj_invalidate(ptr noundef %i.k) #10 ; 0 uses
  store ptr null, ptr %i.a, align 8, !tbaa !17
  br label %bb.e

bb.e:                                             ; preds = %get_indev.exit, %bb.b
  %i.m = tail call ptr @lv_ll_get_head(ptr noundef nonnull %0) #10 ; 2 uses
  %.not1719 = icmp eq ptr %i.m, null
  br i1 %.not1719, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.g
  %.020 = phi ptr [ %i.r, %bb.g ], [ %i.m, %bb.e ] ; 2 uses
  %i.n = load ptr, ptr %.020, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !28   ; 2 uses
  %.not18 = icmp eq ptr %i.p, null
  br i1 %.not18, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr null, ptr %i.q, align 8, !tbaa !35
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph, %bb.f
  %i.r = tail call ptr @lv_ll_get_next(ptr noundef nonnull %0, ptr noundef nonnull %.020) #10 ; 2 uses
  %.not17 = icmp eq ptr %i.r, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph, !llvm.loop !60

._crit_edge:                                      ; preds = %bb.g, %bb.e
  tail call void @lv_ll_clear(ptr noundef nonnull %0) #10
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_group_set_editing(ptr nofree noundef captures(address) %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = and i8 %i.b, 2
  %i.d = icmp eq i8 %i.c, 0
  %i.e = xor i1 %1, %i.d
  br i1 %i.e, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = select i1 %1, i8 2, i8 0
  %i.g = and i8 %i.b, -3
  %i.h = or disjoint i8 %i.g, %i.f
  store i8 %i.h, ptr %i.a, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !17   ; 2 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.critedge, label %lv_group_get_focused.exit

lv_group_get_focused.exit:                        ; preds = %bb.c
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !20   ; 3 uses
  %.not14 = icmp eq ptr %i.l, null
  br i1 %.not14, label %.critedge, label %bb.d

bb.d:                                             ; preds = %lv_group_get_focused.exit
  %i.m = tail call ptr @lv_indev_get_next(ptr noundef null) #10 ; 2 uses
  %.not20.i = icmp eq ptr %i.m, null
  br i1 %.not20.i, label %get_indev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %bb.e
  %.01022.i = phi ptr [ %i.q, %bb.e ], [ %i.m, %bb.d ] ; 5 uses
  %.01121.i = phi ptr [ %spec.select.i, %bb.e ], [ null, %bb.d ]
  %i.n = tail call i32 @lv_indev_get_type(ptr noundef nonnull %.01022.i) #10
  %.not16.i = icmp eq i32 %i.n, 1
  br i1 %.not16.i, label %get_indev.exit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.o = tail call ptr @lv_indev_get_group(ptr noundef nonnull %.01022.i) #10
  %i.p = icmp eq ptr %i.o, %0
  %spec.select.i = select i1 %i.p, ptr %.01022.i, ptr %.01121.i ; 2 uses
  %i.q = tail call ptr @lv_indev_get_next(ptr noundef nonnull %.01022.i) #10 ; 2 uses
  %.not.i16 = icmp eq ptr %i.q, null
  br i1 %.not.i16, label %get_indev.exit, label %.lr.ph.i, !llvm.loop !0

get_indev.exit:                                   ; preds = %.lr.ph.i, %bb.e, %bb.d
  %.215.i = phi ptr [ null, %bb.d ], [ %spec.select.i, %bb.e ], [ %.01022.i, %.lr.ph.i ]
  %i.r = tail call i32 @lv_obj_send_event(ptr noundef nonnull %i.l, i32 noundef 19, ptr noundef %.215.i) #10
  %.not15 = icmp eq i32 %i.r, 1
  br i1 %.not15, label %bb.f, label %.critedge

bb.f:                                             ; preds = %get_indev.exit
  %i.s = tail call i32 @lv_obj_invalidate(ptr noundef nonnull %i.l) #10 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.f, %lv_group_get_focused.exit, %get_indev.exit, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @lv_group_focus_next(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc zeroext i1 @focus_next_core(ptr noundef %0, ptr noundef nonnull @lv_ll_get_head, ptr noundef nonnull @lv_ll_get_next)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %or.cond = or i1 %i.a, %i.d
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.c(ptr noundef nonnull %0, i1 noundef zeroext true) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc noundef zeroext i1 @focus_next_core(ptr noundef nonnull %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 1
  %.not = icmp eq i8 %i.c, 0
  br i1 %.not, label %bb.b, label %.critedge76

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.b
  %.058 = phi ptr [ %i.e, %bb.b ], [ %.2, %.backedge.backedge ] ; 2 uses
  %.056 = phi ptr [ null, %bb.b ], [ %.157, %.backedge.backedge ] ; 3 uses
  %.053 = phi i1 [ true, %bb.b ], [ %.1, %.backedge.backedge ] ; 2 uses
  %.not68 = icmp eq ptr %.058, null               ; 2 uses
  br i1 %.not68, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.backedge
  %i.f = load i8, ptr %i.a, align 8
  %i.g = and i8 %i.f, 8
  %i.h = icmp ne i8 %i.g, 0
  %i.i = icmp eq ptr %.056, null
  %or.cond = select i1 %i.h, i1 true, i1 %i.i
  %or.cond77 = select i1 %or.cond, i1 %.053, i1 false
  br i1 %or.cond77, label %bb.d, label %.critedge76

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr %1(ptr noundef nonnull %0) #10, !callees !62
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.backedge
  %.159 = phi ptr [ %i.j, %bb.d ], [ %.058, %.backedge ] ; 4 uses
  %.1 = phi i1 [ false, %bb.d ], [ %.053, %.backedge ]
  %i.k = icmp eq ptr %.056, null
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.l = icmp eq ptr %.159, null
  br i1 %i.l, label %.critedge76, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.157 = phi ptr [ %.159, %bb.f ], [ %.056, %bb.e ] ; 2 uses
  br i1 %.not68, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr %2(ptr noundef nonnull %0, ptr noundef %.159) #10, !callees !63 ; 2 uses
  %i.n = icmp eq ptr %i.m, %.157
  br i1 %i.n, label %.critedge76, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.2 = phi ptr [ %i.m, %bb.h ], [ %.159, %bb.g ] ; 7 uses
  %i.o = icmp eq ptr %.2, null
  br i1 %i.o, label %.backedge.backedge, label %bb.j

.backedge.backedge:                               ; preds = %bb.i, %bb.j, %bb.m
  br label %.backedge

bb.j:                                             ; preds = %bb.i
  %i.p = load ptr, ptr %.2, align 8, !tbaa !20
  %i.q = tail call i32 @lv_obj_get_state(ptr noundef %i.p) #10
  %i.r = and i32 %i.q, 512
  %.not69 = icmp eq i32 %i.r, 0
  br i1 %.not69, label %bb.k, label %.backedge.backedge

bb.k:                                             ; preds = %bb.j
  %i.s = load ptr, ptr %.2, align 8, !tbaa !20    ; 2 uses
  %.not7092 = icmp eq ptr %i.s, null
  br i1 %.not7092, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k, %bb.l
  %.093 = phi ptr [ %i.u, %bb.l ], [ %i.s, %bb.k ] ; 3 uses
  %i.t = tail call zeroext i1 @lv_obj_has_flag(ptr noundef nonnull %.093, i32 noundef 1) #10
  br i1 %i.t, label %bb.m, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  %i.u = tail call ptr @lv_obj_get_parent(ptr noundef nonnull %.093) #10 ; 2 uses
  %.not70 = icmp eq ptr %i.u, null
  br i1 %.not70, label %.loopexit, label %.lr.ph, !llvm.loop !61

bb.m:                                             ; preds = %.lr.ph
  %i.v = tail call zeroext i1 @lv_obj_has_flag(ptr noundef nonnull %.093, i32 noundef 1) #10
  br i1 %i.v, label %.backedge.backedge, label %.loopexit

.loopexit:                                        ; preds = %bb.m, %bb.k, %bb.l
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !17   ; 3 uses
  %i.x = icmp eq ptr %.2, %i.w
  br i1 %i.x, label %.critedge76, label %bb.n

bb.n:                                             ; preds = %.loopexit
  %.not71 = icmp eq ptr %i.w, null
  br i1 %.not71, label %bb.r, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !20
  %i.z = tail call ptr @lv_indev_get_next(ptr noundef null) #10 ; 2 uses
  %.not20.i = icmp eq ptr %i.z, null
  br i1 %.not20.i, label %get_indev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o, %bb.p
  %.01022.i = phi ptr [ %i.ad, %bb.p ], [ %i.z, %bb.o ] ; 5 uses
  %.01121.i = phi ptr [ %spec.select.i, %bb.p ], [ null, %bb.o ]
  %i.aa = tail call i32 @lv_indev_get_type(ptr noundef nonnull %.01022.i) #10
  %.not16.i = icmp eq i32 %i.aa, 1
  br i1 %.not16.i, label %get_indev.exit, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i
  %i.ab = tail call ptr @lv_indev_get_group(ptr noundef nonnull %.01022.i) #10
  %i.ac = icmp eq ptr %i.ab, %0
  %spec.select.i = select i1 %i.ac, ptr %.01022.i, ptr %.01121.i ; 2 uses
  %i.ad = tail call ptr @lv_indev_get_next(ptr noundef nonnull %.01022.i) #10 ; 2 uses
  %.not.i = icmp eq ptr %i.ad, null
  br i1 %.not.i, label %get_indev.exit, label %.lr.ph.i, !llvm.loop !0

get_indev.exit:                                   ; preds = %.lr.ph.i, %bb.p, %bb.o
  %.215.i = phi ptr [ null, %bb.o ], [ %spec.select.i, %bb.p ], [ %.01022.i, %.lr.ph.i ]
  %i.ae = tail call i32 @lv_obj_send_event(ptr noundef %i.y, i32 noundef 20, ptr noundef %.215.i) #10
  %.not72 = icmp eq i32 %i.ae, 1
  br i1 %.not72, label %bb.q, label %.critedge76

bb.q:                                             ; preds = %get_indev.exit
  %i.af = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !20
  %i.ah = tail call i32 @lv_obj_invalidate(ptr noundef %i.ag) #10 ; 0 uses
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  store ptr %.2, ptr %i.d, align 8, !tbaa !17
  %i.ai = load ptr, ptr %.2, align 8, !tbaa !20
  %i.aj = tail call ptr @lv_indev_get_next(ptr noundef null) #10 ; 2 uses
  %.not20.i78 = icmp eq ptr %i.aj, null
  br i1 %.not20.i78, label %get_indev.exit86, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %bb.r, %bb.s
  %.01022.i80 = phi ptr [ %i.an, %bb.s ], [ %i.aj, %bb.r ] ; 5 uses
  %.01121.i81 = phi ptr [ %spec.select.i83, %bb.s ], [ null, %bb.r ]
  %i.ak = tail call i32 @lv_indev_get_type(ptr noundef nonnull %.01022.i80) #10
  %.not16.i82 = icmp eq i32 %i.ak, 1
  br i1 %.not16.i82, label %get_indev.exit86, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i79
  %i.al = tail call ptr @lv_indev_get_group(ptr noundef nonnull %.01022.i80) #10
  %i.am = icmp eq ptr %i.al, %0
  %spec.select.i83 = select i1 %i.am, ptr %.01022.i80, ptr %.01121.i81 ; 2 uses
  %i.an = tail call ptr @lv_indev_get_next(ptr noundef nonnull %.01022.i80) #10 ; 2 uses
  %.not.i84 = icmp eq ptr %i.an, null
  br i1 %.not.i84, label %get_indev.exit86, label %.lr.ph.i79, !llvm.loop !0

get_indev.exit86:                                 ; preds = %.lr.ph.i79, %bb.s, %bb.r
  %.215.i85 = phi ptr [ null, %bb.r ], [ %spec.select.i83, %bb.s ], [ %.01022.i80, %.lr.ph.i79 ]
  %i.ao = tail call i32 @lv_obj_send_event(ptr noundef %i.ai, i32 noundef 19, ptr noundef %.215.i85) #10
  %.not73 = icmp eq i32 %i.ao, 1
  br i1 %.not73, label %bb.t, label %.critedge76

bb.t:                                             ; preds = %get_indev.exit86
  %i.ap = load ptr, ptr %i.d, align 8, !tbaa !17
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !20
  %i.ar = tail call i32 @lv_obj_invalidate(ptr noundef %i.aq) #10 ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !53 ; 2 uses
  %.not74 = icmp eq ptr %i.at, null
  br i1 %.not74, label %.critedge76, label %bb.u

bb.u:                                             ; preds = %bb.t
  tail call void %i.at(ptr noundef nonnull %0) #10
  br label %.critedge76

.critedge76:                                      ; preds = %bb.c, %bb.f, %bb.h, %.loopexit, %bb.t, %bb.u, %get_indev.exit86, %get_indev.exit, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ false, %get_indev.exit ], [ false, %.loopexit ], [ true, %bb.t ], [ false, %get_indev.exit86 ], [ true, %bb.u ], [ false, %bb.h ], [ false, %bb.f ], [ false, %bb.c ]
  ret i1 %.3
}

; Function Attrs: nounwind uwtable
define void @lv_group_focus_prev(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call fastcc zeroext i1 @focus_next_core(ptr noundef %0, ptr noundef nonnull @lv_ll_get_tail, ptr noundef nonnull @lv_ll_get_prev)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !52   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %or.cond = or i1 %i.a, %i.d
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.c(ptr noundef nonnull %0, i1 noundef zeroext false) #10
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

declare ptr @lv_ll_get_prev(ptr noundef, ptr noundef) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @lv_group_focus_freeze(ptr nofree noundef captures(address_is_null) %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, -2
  %masksel = zext i1 %1 to i8
  %.sink = or disjoint i8 %i.c, %masksel
  store i8 %.sink, ptr %i.a, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define i32 @lv_group_send_data(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 2 uses
  store i32 %1, ptr %i.a, align 4, !tbaa !64
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %lv_group_get_focused.exit.thread, label %lv_group_get_focused.exit

lv_group_get_focused.exit:                        ; preds = %bb.b
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %lv_group_get_focused.exit.thread, label %bb.c

bb.c:                                             ; preds = %lv_group_get_focused.exit
  %i.g = tail call zeroext i1 @lv_obj_has_state(ptr noundef nonnull %i.e, i32 noundef 512) #10
  br i1 %i.g, label %lv_group_get_focused.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = call i32 @lv_obj_send_event(ptr noundef nonnull %i.e, i32 noundef 17, ptr noundef nonnull %i.a) #10
  br label %lv_group_get_focused.exit.thread

lv_group_get_focused.exit.thread:                 ; preds = %bb.b, %bb.c, %lv_group_get_focused.exit, %bb.d
  %.0 = phi i32 [ %i.h, %bb.d ], [ 1, %lv_group_get_focused.exit ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

declare zeroext i1 @lv_obj_has_state(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @lv_group_set_focus_cb(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %i.b, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: write) uwtable
define void @lv_group_set_edge_cb(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #7 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %1, ptr %i.a, align 8, !tbaa !52
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @lv_group_set_refocus_policy(ptr nofree noundef captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = trunc i32 %1 to i8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i8, ptr %i.b, align 8
  %i.d = shl i8 %i.a, 2
  %i.e = and i8 %i.d, 4
  %i.f = and i8 %i.c, -5
  %i.g = or disjoint i8 %i.f, %i.e
  store i8 %i.g, ptr %i.b, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @lv_group_set_wrap(ptr nofree noundef captures(address_is_null) %0, i1 noundef zeroext %1) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8
  %i.c = select i1 %1, i8 8, i8 0
  %i.d = and i8 %i.b, -9
  %i.e = or disjoint i8 %i.d, %i.c
  store i8 %i.e, ptr %i.a, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @lv_group_get_focus_cb(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @lv_group_get_edge_cb(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.b, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @lv_group_get_editing(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 2
  %i.d = icmp ne i8 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define zeroext i1 @lv_group_get_wrap(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load i8, ptr %i.a, align 8
  %i.c = and i8 %i.b, 8
  %i.d = icmp ne i8 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define i32 @lv_group_get_obj_count(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a, %.preheader
  br label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @lv_ll_get_len(ptr noundef nonnull %0) #10
  ret i32 %i.a
}

declare i32 @lv_ll_get_len(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define ptr @lv_group_get_obj_by_index(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_ll_get_head(ptr noundef %0) #10 ; 3 uses
  %.not11 = icmp eq ptr %i.a, null
  br i1 %.not11, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.b = icmp eq i32 %1, 0
  br i1 %i.b, label %.lr.ph._crit_edge, label %.lr.ph20

.lr.ph:                                           ; preds = %.lr.ph20
  %i.c = add i32 %.081219, 1                      ; 2 uses
  %i.d = icmp eq i32 %i.c, %1
  br i1 %i.d, label %.lr.ph._crit_edge, label %.lr.ph20, !llvm.loop !65

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.013.lcssa = phi ptr [ %i.a, %.lr.ph.preheader ], [ %i.f, %.lr.ph ]
  %i.e = load ptr, ptr %.013.lcssa, align 8, !tbaa !20
  br label %.loopexit

.lr.ph20:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.081219 = phi i32 [ %i.c, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %.01318 = phi ptr [ %i.f, %.lr.ph ], [ %i.a, %.lr.ph.preheader ]
  %i.f = tail call ptr @lv_ll_get_next(ptr noundef %0, ptr noundef nonnull %.01318) #10 ; 3 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %.loopexit, label %.lr.ph, !llvm.loop !65

.loopexit:                                        ; preds = %.lr.ph20, %bb.a, %.lr.ph._crit_edge
  %.09 = phi ptr [ %i.e, %.lr.ph._crit_edge ], [ null, %bb.a ], [ null, %.lr.ph20 ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define i32 @lv_group_get_count() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @lv_ll_get_len(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 104)) #10
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define ptr @lv_group_by_index(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @lv_ll_get_tail(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 104)) #10 ; 3 uses
  %.not8 = icmp eq ptr %i.a, null
  %i.b = icmp eq i32 %0, 0
  %or.cond9 = or i1 %.not8, %i.b
  br i1 %or.cond9, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.011 = phi ptr [ %i.d, %.lr.ph ], [ %i.a, %bb.a ]
  %.0610 = phi i32 [ %i.c, %.lr.ph ], [ 0, %bb.a ]
  %i.c = add nuw i32 %.0610, 1                    ; 2 uses
  %i.d = tail call ptr @lv_ll_get_prev(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @lv_global, i64 104), ptr noundef nonnull %.011) #10 ; 3 uses
  %.not = icmp eq ptr %i.d, null
  %i.e = icmp eq i32 %i.c, %0
  %or.cond = select i1 %.not, i1 true, i1 %i.e
  br i1 %or.cond, label %._crit_edge, label %.lr.ph, !llvm.loop !66

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.0.lcssa = phi ptr [ %i.a, %bb.a ], [ %i.d, %.lr.ph ]
  ret ptr %.0.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @lv_group_set_user_data(ptr nofree noundef writeonly captures(address_is_null) %0, ptr noundef %1) local_unnamed_addr #6 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %1, ptr %i.b, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define ptr @lv_group_get_user_data(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare i32 @lv_obj_get_state(ptr noundef) local_unnamed_addr #1

declare zeroext i1 @lv_obj_has_flag(ptr noundef, i32 noundef) local_unnamed_addr #1

declare ptr @lv_obj_get_parent(ptr noundef) local_unnamed_addr #1

declare i32 @lv_indev_get_type(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !21}
!1 = distinct !{null, ptr @lv_group_focus_next}
!2 = distinct !{null, ptr @lv_group_focus_prev}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 omnipotent char", !11, i64 0}
!13 = !{!"", !8, i64 0, !12, i64 8, !12, i64 16}
!14 = !{!"any p2 pointer", !11, i64 0}
!15 = !{!"p2 _ZTS9_lv_obj_t", !14, i64 0}
!16 = !{!"_lv_group_t", !13, i64 0, !15, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !7, i64 56, !7, i64 56, !7, i64 56, !7, i64 56}
!17 = !{!16, !15, i64 24}
!18 = !{!16, !11, i64 48}
!19 = !{!"p1 _ZTS9_lv_obj_t", !11, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = !{!"p1 _ZTS15_lv_obj_class_t", !11, i64 0}
!23 = !{!"p1 _ZTS19_lv_obj_spec_attr_t", !11, i64 0}
!24 = !{!"p1 _ZTS15_lv_obj_style_t", !11, i64 0}
!25 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!26 = !{!"short", !7, i64 0}
!27 = !{!"_lv_obj_t", !22, i64 0, !19, i64 8, !23, i64 16, !24, i64 24, !11, i64 32, !25, i64 40, !8, i64 56, !26, i64 60, !26, i64 62, !26, i64 62, !26, i64 62, !26, i64 62, !26, i64 62, !26, i64 63, !26, i64 63, !26, i64 63, !26, i64 63, !26, i64 63, !26, i64 63, !26, i64 64}
!28 = !{!27, !23, i64 16}
!29 = !{!"p1 _ZTS11_lv_group_t", !11, i64 0}
!30 = !{!"_Bool", !7, i64 0}
!31 = !{!"_lv_array_t", !12, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !30, i64 20}
!32 = !{!"", !31, i64 0, !7, i64 24, !7, i64 24}
!33 = !{!"", !8, i64 0, !8, i64 4}
!34 = !{!"_lv_obj_spec_attr_t", !15, i64 0, !29, i64 8, !32, i64 16, !33, i64 48, !8, i64 56, !8, i64 60, !26, i64 64, !26, i64 66, !26, i64 66, !26, i64 66, !26, i64 66, !26, i64 67, !26, i64 67}
!35 = !{!34, !29, i64 8}
!36 = !{!"p1 _ZTS13_lv_display_t", !11, i64 0}
!37 = !{!"p1 _ZTS11_lv_indev_t", !11, i64 0}
!38 = !{!"p1 _ZTS11_lv_event_t", !11, i64 0}
!39 = !{!"", !13, i64 0, !30, i64 24, !7, i64 25, !30, i64 26, !30, i64 27, !8, i64 28, !30, i64 32, !8, i64 36, !8, i64 40, !8, i64 44, !8, i64 48, !11, i64 56, !11, i64 64}
!40 = !{!"p1 _ZTS11_lv_timer_t", !11, i64 0}
!41 = !{!"", !30, i64 0, !30, i64 1, !30, i64 2, !40, i64 8, !13, i64 16}
!42 = !{!"", !8, i64 0, !7, i64 4, !11, i64 8, !11, i64 16}
!43 = !{!"_lv_draw_buf_handlers_t", !11, i64 0, !11, i64 8, !11, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48}
!44 = !{!"p1 _ZTS11_lv_cache_t", !11, i64 0}
!45 = !{!"p1 _ZTS15_lv_draw_unit_t", !11, i64 0}
!46 = !{!"", !45, i64 0, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !30, i64 24}
!47 = !{!"long", !7, i64 0}
!48 = !{!"", !11, i64 0, !47, i64 8, !47, i64 16, !13, i64 24}
!49 = !{!"p1 _ZTS14_snippet_stack", !11, i64 0}
!50 = !{!"_lv_global_t", !11, i64 0, !30, i64 8, !30, i64 9, !13, i64 16, !36, i64 40, !36, i64 48, !13, i64 56, !30, i64 80, !8, i64 84, !8, i64 88, !12, i64 96, !13, i64 104, !29, i64 128, !13, i64 136, !37, i64 160, !19, i64 168, !8, i64 176, !11, i64 184, !30, i64 192, !8, i64 196, !8, i64 200, !38, i64 208, !8, i64 216, !39, i64 224, !41, i64 296, !42, i64 336, !43, i64 360, !43, i64 416, !43, i64 472, !13, i64 528, !44, i64 552, !44, i64 560, !46, i64 568, !13, i64 600, !7, i64 624, !11, i64 816, !11, i64 824, !11, i64 832, !48, i64 840, !13, i64 888, !49, i64 912, !11, i64 920, !8, i64 928, !7, i64 932}
!51 = !{!50, !29, i64 128}
!52 = !{!16, !11, i64 40}
!53 = !{!16, !11, i64 32}
!54 = !{!11, !11, i64 0}
!55 = distinct !{!55, !21}
!56 = distinct !{!56, !21}
!57 = distinct !{!57, !21}
!58 = distinct !{!58, !21}
!59 = distinct !{!59, !21}
!60 = distinct !{!60, !21}
!61 = distinct !{!61, !21}
!62 = !{ptr @lv_ll_get_head, ptr @lv_ll_get_tail}
!63 = !{ptr @lv_ll_get_next, ptr @lv_ll_get_prev}
!64 = !{!8, !8, i64 0}
!65 = distinct !{!65, !21}
!66 = distinct !{!66, !21}
end_hunk_0
