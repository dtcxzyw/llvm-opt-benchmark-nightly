Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/accelerators?download=true
inline.NumInlined: 195
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dt_action_widget_toast:bb.a
dt_action_widget.exit.thread43:                   ; preds = %bb.b, %dt_action_widget.exit
  %.03046 = phi ptr [ %i.h, %dt_action_widget.exit ], [ %0, %bb.b ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store ptr null, ptr %i.a, align 8, !tbaa !21
  %i.i = load i32, ptr %.03046, align 8, !tbaa !99
  %i.j = icmp eq i32 %i.i, 7
  br i1 %i.j, label %bb.d, label %.thread

bb.d:                                             ; preds = %dt_action_widget.exit.thread43
  %i.k = getelementptr inbounds nuw i8, ptr %.03046, i64 952
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !143  ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.03046, i64 964 ; 3 uses
  %i.n = load i8, ptr %i.m, align 4, !tbaa !11
  %.not36 = icmp eq i8 %i.n, 0
  br i1 %.not36, label %g_strdup_inline.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %.03046, i64 1092
  %i.p = load i32, ptr %i.o, align 4, !tbaa !289
  %.not37 = icmp eq i32 %i.p, 0
  br i1 %.not37, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = call noalias ptr @g_strdup(ptr noundef nonnull %i.m) #23
  br label %g_strdup_inline.exit

bb.g:                                             ; preds = %bb.e
  %i.r = call ptr @dt_util_localize_segmented_name(ptr noundef nonnull %i.m, i32 noundef 1) #23
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.f, %bb.g, %bb.d
  %.029 = phi ptr [ @.str.5, %bb.d ], [ %i.r, %bb.g ], [ %i.q, %bb.f ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.03046, i64 912
  %.02848 = load ptr, ptr %i.s, align 8, !tbaa !67 ; 2 uses
  %.not3849 = icmp eq ptr %.02848, null
  br i1 %.not3849, label %.thread, label %.lr.ph

bb.h:                                             ; preds = %.lr.ph
  %i.t = getelementptr inbounds nuw i8, ptr %.02850, i64 8
  %.028 = load ptr, ptr %i.t, align 8, !tbaa !67  ; 2 uses
  %.not38 = icmp eq ptr %.028, null
  br i1 %.not38, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %g_strdup_inline.exit, %bb.h
  %.02850 = phi ptr [ %.028, %bb.h ], [ %.02848, %g_strdup_inline.exit ] ; 2 uses
  %i.u = load ptr, ptr %.02850, align 8, !tbaa !69 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !211
  %.not39 = icmp eq ptr %i.w, %1
  br i1 %.not39, label %bb.i, label %bb.h

bb.i:                                             ; preds = %.lr.ph
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !210  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !97
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 352
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  call fastcc void @_action_distinct_label(ptr noundef %i.a, ptr noundef nonnull %i.x, ptr noundef null)
  br label %.thread

.thread:                                          ; preds = %bb.h, %g_strdup_inline.exit, %bb.i, %bb.j, %dt_action_widget.exit.thread43
  %.5 = phi ptr [ %.03046, %dt_action_widget.exit.thread43 ], [ %i.x, %bb.i ], [ %i.l, %bb.j ], [ %i.l, %g_strdup_inline.exit ], [ %i.l, %bb.h ]
  %.1 = phi ptr [ @.str.5, %dt_action_widget.exit.thread43 ], [ %.029, %bb.i ], [ %.029, %bb.j ], [ %.029, %g_strdup_inline.exit ], [ %.029, %bb.h ] ; 3 uses
  call fastcc void @_action_distinct_label(ptr noundef %i.a, ptr noundef %.5, ptr noundef %.1)
  %i.ad = load i8, ptr %.1, align 1, !tbaa !11
  %.not40 = icmp eq i8 %i.ad, 0
  br i1 %.not40, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.thread
  call void @g_free(ptr noundef nonnull %.1) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.thread
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  call void (ptr, ...) @dt_toast_log(ptr noundef nonnull @.str.170, ptr noundef %i.ae, ptr noundef %i.f) #23
  call void @g_free(ptr noundef %i.ae) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.m

dt_action_widget.exit.thread:                     ; preds = %bb.c, %dt_action_widget.exit
  call void (ptr, ...) @dt_toast_log(ptr noundef nonnull @.str.94, ptr noundef %i.f) #23
  br label %bb.m

bb.m:                                             ; preds = %dt_action_widget.exit.thread, %bb.l
  call void @g_free(ptr noundef %i.f) #23
  call void @llvm.va_end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #16

declare noalias ptr @g_strdup_vprintf(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc void @_action_distinct_label(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr noundef %2) unnamed_addr #0 {
bb.a:
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %tailrecurse._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %tailrecurse
  %.tr2831 = phi ptr [ %i.t, %tailrecurse ], [ %1, %bb.a ] ; 5 uses
  %i.a = load i32, ptr %.tr2831, align 8, !tbaa !99 ; 2 uses
  %i.b = icmp ult i32 %i.a, 2
  br i1 %i.b, label %tailrecurse._crit_edge, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.c = icmp eq i32 %i.a, 4
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %2, align 1, !tbaa !11
  %.not24 = icmp eq i8 %i.d, 0
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %.tr2831, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !96
  %i.g = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.340, ptr noundef %i.f, ptr noundef nonnull %2) #23
  br label %g_strdup_inline.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %.tr2831, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.j = tail call noalias ptr @g_strdup(ptr noundef %i.i) #23
  br label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.e, %bb.d
  %i.k = phi ptr [ %i.g, %bb.d ], [ %i.j, %bb.e ] ; 3 uses
  %i.l = load ptr, ptr %0, align 8, !tbaa !21     ; 3 uses
  %.not25 = icmp eq ptr %i.l, null
  br i1 %.not25, label %bb.j, label %bb.f

bb.f:                                             ; preds = %g_strdup_inline.exit
  %i.m = getelementptr inbounds nuw i8, ptr %.tr2831, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !96
  %i.o = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(1) %i.l) #25
  %.not26 = icmp eq ptr %i.o, null
  br i1 %.not26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = load i8, ptr %2, align 1, !tbaa !11
  %.not27 = icmp eq i8 %i.p, 0
  br i1 %.not27, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = tail call noalias ptr (ptr, ...) @g_strdup_printf(ptr noundef nonnull @.str.341, ptr noundef %i.k, ptr noundef nonnull %i.l) #23
  %i.r = load ptr, ptr %0, align 8, !tbaa !21
  tail call void @g_free(ptr noundef %i.r) #23
  store ptr %i.q, ptr %0, align 8, !tbaa !21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  tail call void @g_free(ptr noundef %i.k) #23
  br label %tailrecurse

bb.j:                                             ; preds = %g_strdup_inline.exit
  store ptr %i.k, ptr %0, align 8, !tbaa !21
  br label %tailrecurse

tailrecurse:                                      ; preds = %bb.j, %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.tr2831, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !97   ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %tailrecurse._crit_edge, label %.lr.ph

tailrecurse._crit_edge:                           ; preds = %.lr.ph, %tailrecurse, %bb.a
  ret void
}

declare void @dt_toast_log(ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #16

; Function Attrs: nounwind uwtable
define float @dt_accel_get_speed_multiplier(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.dt_shortcut_t, align 8      ; 11 uses
  %i.a = tail call i32 @dt_conf_get_int(ptr noundef nonnull @.str.171) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, 1
  %i.c = icmp eq i32 %i.a, 2
  %i.d = select i1 %i.c, ptr @.str.173, ptr @.str.174
  %i.e = select i1 %i.b, ptr @.str.172, ptr %i.d
  %i.f = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull %i.e) #23 ; 3 uses
  %.not = icmp eq i32 %1, 1543512063
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store i64 536870912, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.g, align 8
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.h = tail call ptr @gdk_display_get_default() #23
  %i.i = tail call ptr @gdk_keymap_get_for_display(ptr noundef %i.h) #23
  %i.j = tail call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.i, i32 noundef 0) #23
  %i.k = or i32 %i.j, 141
  %i.l = and i32 %i.k, %1
  %i.m = load i32, ptr @dt_modifier_shortcuts, align 4, !tbaa !12
  %i.n = or i32 %i.l, %i.m
  store i32 %i.n, ptr %3, align 8, !tbaa !94
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 0, ptr %i.o, align 4
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store ptr @_value_action, ptr %i.q, align 8, !tbaa !95
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.not.i = icmp eq ptr %0, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false)
  br i1 %.not.i, label %.lr.ph.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = load i32, ptr @_action_quark, align 4, !tbaa !12
  %i.t = tail call ptr @g_object_get_qdata(ptr noundef nonnull %0, i32 noundef %i.s) #23
  br label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ null, %bb.b ] ; 2 uses
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 552
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !86
  %i.y = call ptr @g_sequence_lookup(ptr noundef %i.x, ptr noundef nonnull %2, ptr noundef nonnull @_shortcut_compare_func, ptr noundef null) #23 ; 2 uses
  %.not14.peel = icmp eq ptr %i.y, null
  br i1 %.not14.peel, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.z = call ptr @g_sequence_get(ptr noundef nonnull %i.y) #23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  %i.ab = load float, ptr %i.aa, align 8, !tbaa !131
  %i.ac = fmul reassoc nsz arcp contract afn float %i.ab, %i.f
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.preheader
  %.1.peel = phi nsz float [ %i.ac, %bb.d ], [ %i.f, %.lr.ph.preheader ] ; 3 uses
  store ptr %i.u, ptr %i.q, align 8, !tbaa !95
  store i32 0, ptr %3, align 8, !tbaa !94
  %.not13.peel = icmp eq ptr %i.u, null
  br i1 %.not13.peel, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 552
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !86
  %i.ag = call ptr @g_sequence_lookup(ptr noundef %i.af, ptr noundef nonnull %2, ptr noundef nonnull @_shortcut_compare_func, ptr noundef null) #23 ; 2 uses
  %.not14 = icmp eq ptr %i.ag, null
  br i1 %.not14, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ah = call ptr @g_sequence_get(ptr noundef nonnull %i.ag) #23
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !131
  %i.ak = fmul reassoc nsz arcp contract afn float %i.aj, %.1.peel
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %.lr.ph, %bb.e
  %.1.lcssa = phi float [ %.1.peel, %bb.e ], [ %i.ak, %bb.f ], [ %.1.peel, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge, %bb.a
  %.2 = phi nsz float [ %.1.lcssa, %._crit_edge ], [ %i.f, %bb.a ]
  ret float %.2
}

declare float @dt_conf_get_float(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_accel_connect_instance_iop(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 64), align 8, !tbaa !164 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %dt_dev_gui_module.exit.thread, label %dt_dev_gui_module.exit

dt_dev_gui_module.exit:                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !206  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %dt_dev_gui_module.exit.thread, label %bb.b

bb.b:                                             ; preds = %dt_dev_gui_module.exit
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 952
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !143
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !143
  %i.h = icmp eq ptr %i.e, %i.g
  br label %dt_dev_gui_module.exit.thread

dt_dev_gui_module.exit.thread:                    ; preds = %bb.a, %bb.b, %dt_dev_gui_module.exit
  %i.i = phi i1 [ false, %dt_dev_gui_module.exit ], [ %i.h, %bb.b ], [ false, %bb.a ]
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 352 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 912
  %.022 = load ptr, ptr %i.l, align 8, !tbaa !67  ; 3 uses
  %.not1723 = icmp eq ptr %.022, null
  br i1 %.not1723, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %dt_dev_gui_module.exit.thread
  br i1 %i.i, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %g_set_weak_pointer.exit.us
  %.024.us = phi ptr [ %.0.us, %g_set_weak_pointer.exit.us ], [ %.022, %.lr.ph ] ; 2 uses
  %i.m = load ptr, ptr %.024.us, align 8, !tbaa !69 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !210
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !211  ; 4 uses
  %i.r = load ptr, ptr %i.o, align 8, !tbaa !73   ; 3 uses
  %i.s = icmp eq ptr %i.r, %i.q
  br i1 %i.s, label %g_set_weak_pointer.exit.us, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %.not.i20.us = icmp eq ptr %i.r, null
  br i1 %.not.i20.us, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @g_object_remove_weak_pointer(ptr noundef nonnull %i.r, ptr noundef nonnull %i.o) #23
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  store ptr %i.q, ptr %i.o, align 8, !tbaa !73
  %.not13.i.us = icmp eq ptr %i.q, null
  br i1 %.not13.i.us, label %g_set_weak_pointer.exit.us, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @g_object_add_weak_pointer(ptr noundef nonnull %i.q, ptr noundef nonnull %i.o) #23
  br label %g_set_weak_pointer.exit.us

g_set_weak_pointer.exit.us:                       ; preds = %bb.f, %bb.e, %.lr.ph.split.us
  %i.t = getelementptr inbounds nuw i8, ptr %.024.us, i64 8
  %.0.us = load ptr, ptr %i.t, align 8, !tbaa !67 ; 2 uses
  %.not17.us = icmp eq ptr %.0.us, null
  br i1 %.not17.us, label %._crit_edge, label %.lr.ph.split.us

._crit_edge:                                      ; preds = %g_set_weak_pointer.exit, %g_set_weak_pointer.exit.us, %dt_dev_gui_module.exit.thread
  ret void

.lr.ph.split:                                     ; preds = %.lr.ph, %g_set_weak_pointer.exit
  %.024 = phi ptr [ %.0, %g_set_weak_pointer.exit ], [ %.022, %.lr.ph ] ; 2 uses
  %i.u = load ptr, ptr %.024, align 8, !tbaa !69  ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !210  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !97   ; 2 uses
  %.not18 = icmp eq ptr %i.x, %i.k
  br i1 %.not18, label %g_set_weak_pointer.exit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.split
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !97
  %.not19 = icmp eq ptr %i.z, %i.k
  br i1 %.not19, label %g_set_weak_pointer.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !211 ; 4 uses
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !73 ; 3 uses
  %i.ae = icmp eq ptr %i.ad, %i.ac
  br i1 %i.ae, label %g_set_weak_pointer.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.not.i20 = icmp eq ptr %i.ad, null
  br i1 %.not.i20, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @g_object_remove_weak_pointer(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.aa) #23
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !73
  %.not13.i = icmp eq ptr %i.ac, null
  br i1 %.not13.i, label %g_set_weak_pointer.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @g_object_add_weak_pointer(ptr noundef nonnull %i.ac, ptr noundef nonnull %i.aa) #23
  br label %g_set_weak_pointer.exit

g_set_weak_pointer.exit:                          ; preds = %bb.l, %bb.k, %bb.h, %bb.g, %.lr.ph.split
  %i.af = getelementptr inbounds nuw i8, ptr %.024, i64 8
  %.0 = load ptr, ptr %i.af, align 8, !tbaa !67   ; 2 uses
  %.not17 = icmp eq ptr %.0, null
  br i1 %.not17, label %._crit_edge, label %.lr.ph.split
}

; Function Attrs: nounwind uwtable
define void @dt_action_cleanup_instance_iop(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 912
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !223
  tail call void @g_slist_free_full(ptr noundef %i.b, ptr noundef nonnull @g_free) #23
  ret void
}

end_hunk_0
