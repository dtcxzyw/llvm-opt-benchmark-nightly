Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/accelerators?download=true
inline.NumInlined: 195
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@dt_action_define:bb.a
bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 584
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !101  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load i32, ptr %i.t, align 8, !tbaa !103
  %i.v = add i32 %i.u, 15
  store i32 %i.v, ptr %i.i, align 8, !tbaa !99
  call void @g_ptr_array_add(ptr noundef %i.s, ptr noundef nonnull %4) #23
  %i.w = load i32, ptr %i.i, align 8, !tbaa !99
  call void @dt_action_define_fallback(i32 noundef %i.w, ptr noundef nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.j, %bb.i, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.k
  %.05659 = phi ptr [ %i.i, %bb.k ], [ %0, %bb.c ] ; 6 uses
  %i.x = icmp ne ptr %4, null                     ; 2 uses
  br i1 %i.x, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.z = load i32, ptr %i.y, align 8, !tbaa !213
  %.not48 = icmp eq i32 %i.z, 0
  br i1 %.not48, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %.05659, i64 24
  store ptr %3, ptr %i.aa, align 8, !tbaa !100
  br label %bb.w

bb.o:                                             ; preds = %bb.m, %bb.l
  %.not49 = icmp eq ptr %3, null
  br i1 %.not49, label %bb.w, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ab = load i32, ptr @_action_quark, align 4, !tbaa !12 ; 2 uses
  %.not50 = icmp eq i32 %i.ab, 0
  br i1 %.not50, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ac = call i32 @g_quark_from_static_string(ptr noundef nonnull @.str.167) #23 ; 2 uses
  store i32 %i.ac, ptr @_action_quark, align 4, !tbaa !12
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.ad = phi i32 [ %i.ac, %bb.q ], [ %i.ab, %bb.p ]
  %i.ae = call ptr @g_object_get_qdata(ptr noundef nonnull %3, i32 noundef %i.ad) #23
  %.not51 = icmp eq ptr %i.ae, null
  br i1 %.not51, label %bb.s, label %bb.v

bb.s:                                             ; preds = %bb.r
  %i.af = load i32, ptr @_action_quark, align 4, !tbaa !12
  call void @g_object_set_qdata(ptr noundef nonnull %3, i32 noundef %i.af, ptr noundef nonnull %.05659) #23
  %or.cond = and i1 %i.f, %i.x
  br i1 %or.cond, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ag = getelementptr inbounds nuw i8, ptr %.05659, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !100
  %.not52 = icmp eq ptr %i.ah, null
  br i1 %.not52, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  call fastcc void @g_set_weak_pointer(ptr noundef nonnull %i.ag, ptr noundef nonnull %3)
  br label %bb.v

bb.v:                                             ; preds = %bb.s, %bb.t, %bb.u, %bb.r
  call void @gtk_widget_set_has_tooltip(ptr noundef nonnull %3, i32 noundef 1) #23
  %i.ai = call i64 @g_signal_connect_data(ptr noundef nonnull %3, ptr noundef nonnull @.str.168, ptr noundef nonnull @_reset_element_on_leave, ptr noundef null, ptr noundef null, i32 noundef 0) #23 ; 0 uses
  br label %bb.w

bb.w:                                             ; preds = %bb.d, %bb.o, %bb.v, %bb.n, %bb.b
  %.041 = phi ptr [ %i.e, %bb.b ], [ %.05659, %bb.n ], [ %.05659, %bb.v ], [ %.05659, %bb.o ], [ null, %bb.d ]
  ret ptr %.041
}

; Function Attrs: nounwind uwtable
define ptr @dt_action_define_iop(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %.split, label %bb.b

.split:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143
  %.not49 = icmp eq ptr %4, null
  %i.c = select i1 %.not49, ptr @_action_def_dummy, ptr %4
  %i.d = tail call ptr @dt_action_define(ptr noundef %i.b, ptr noundef null, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.c)
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #25
  %i.f = icmp ugt i64 %i.e, 4
  br i1 %i.f, label %bb.c, label %.split46

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %1, align 1
  %i.h = xor i32 %i.g, 1852140642
  %i.i = getelementptr i8, ptr %1, i64 4
  %i.j = load i8, ptr %i.i, align 1
  %i.k = zext i8 %i.j to i32
  %i.l = xor i32 %i.k, 100
  %i.m = or i32 %i.h, %i.l
  %i.n = icmp ne i32 %i.m, 0
  %i.o = zext i1 %i.n to i32
  %.not61 = icmp eq i32 %i.o, 0
  br i1 %.not61, label %bb.d, label %.split46

.split46:                                         ; preds = %bb.b, %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 952
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !143
  %.not51 = icmp eq ptr %4, null
  %i.r = select i1 %.not51, ptr @_action_def_dummy, ptr %4
  %i.s = tail call ptr @dt_action_define(ptr noundef %i.q, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.r)
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 5
  %i.u = load i8, ptr %i.t, align 1, !tbaa !11
  %.not52 = icmp eq i8 %i.u, 0
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 6
  %i.w = select i1 %.not52, ptr null, ptr %i.v
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 352
  %i.z = tail call ptr @dt_action_define(ptr noundef nonnull %i.y, ptr noundef %i.w, ptr noundef %2, ptr noundef %3, ptr noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %.split, %.split46, %bb.d
  %.0 = phi ptr [ %i.z, %bb.d ], [ %i.d, %.split ], [ %i.s, %.split46 ] ; 2 uses
  %i.aa = tail call noalias dereferenceable_or_null(16) ptr @g_malloc0(i64 noundef 16) #27 ; 5 uses
  store ptr %.0, ptr %i.aa, align 8, !tbaa !210
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %3, ptr %i.ab, align 8, !tbaa !211
  %i.ac = tail call i64 @dt_bh_get_type() #23     ; 2 uses
  %.not.i = icmp eq ptr %3, null
  br i1 %.not.i, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %3, align 8, !tbaa !16    ; 2 uses
  %.not10.i = icmp eq ptr %i.ad, null
  br i1 %.not10.i, label %DT_IS_BAUHAUS_WIDGET.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !19
  %i.af = icmp eq i64 %i.ae, %i.ac
  br i1 %i.af, label %DT_IS_BAUHAUS_WIDGET.exit.thread58, label %DT_IS_BAUHAUS_WIDGET.exit

DT_IS_BAUHAUS_WIDGET.exit:                        ; preds = %bb.f, %bb.g
  %i.ag = tail call i32 @g_type_check_instance_is_a(ptr noundef nonnull readonly %3, i64 noundef %i.ac) #25
  %.not53 = icmp eq i32 %i.ag, 0
  br i1 %.not53, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %DT_IS_BAUHAUS_WIDGET.exit.thread58

DT_IS_BAUHAUS_WIDGET.exit.thread58:               ; preds = %bb.g, %DT_IS_BAUHAUS_WIDGET.exit
  %i.ah = tail call ptr @dt_bauhaus_widget_get_field(ptr noundef nonnull %3) #23
  %.not54 = icmp eq ptr %i.ah, null
  br i1 %.not54, label %DT_IS_BAUHAUS_WIDGET.exit.thread, label %bb.h

bb.h:                                             ; preds = %DT_IS_BAUHAUS_WIDGET.exit.thread58
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 920 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !277 ; 2 uses
  %.not55 = icmp eq ptr %i.aj, null
  br i1 %.not55, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = tail call ptr @g_slist_append(ptr noundef nonnull %i.aj, ptr noundef nonnull %i.aa) #23
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !277
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.al = tail call ptr @g_slist_alloc() #23      ; 3 uses
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !277
  store ptr %i.aa, ptr %i.al, align 8, !tbaa !69
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 16, !tbaa !223
  %i.ao = tail call ptr @g_slist_concat(ptr noundef %i.an, ptr noundef nonnull %i.al) #23
  store ptr %i.ao, ptr %i.am, align 16, !tbaa !223
  br label %bb.k

DT_IS_BAUHAUS_WIDGET.exit.thread:                 ; preds = %bb.e, %DT_IS_BAUHAUS_WIDGET.exit.thread58, %DT_IS_BAUHAUS_WIDGET.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 912 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 16, !tbaa !223
  %i.ar = tail call ptr @g_slist_prepend(ptr noundef %i.aq, ptr noundef nonnull %i.aa) #23
  store ptr %i.ar, ptr %i.ap, align 16, !tbaa !223
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j, %DT_IS_BAUHAUS_WIDGET.exit.thread
  ret ptr %.0
}

declare i32 @g_ptr_array_find(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @g_ptr_array_add(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_action_define_fallback(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [2 x ptr], align 16               ; 5 uses
  %2 = alloca %struct.dt_shortcut_t, align 8      ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !110  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  %i.d = load ptr, ptr %1, align 8, !tbaa !179
  store ptr %i.d, ptr %i.a, align 16, !tbaa !21
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr null, ptr %i.e, align 8, !tbaa !21
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 496
  %i.h = call ptr @dt_action_locate(ptr noundef nonnull %i.g, ptr noundef nonnull %i.a, i32 noundef 1) ; 3 uses
  store i32 11, ptr %i.h, align 8, !tbaa !99
  %i.i = zext i32 %0 to i64
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %i.j, ptr %i.k, align 8, !tbaa !100
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 22
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 23
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 52
  br label %bb.c

bb.c:                                             ; preds = %_mods_fix_primary.exit, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ %i.as, %_mods_fix_primary.exit ] ; 8 uses
  %i.v = load i32, ptr %.0, align 4, !tbaa !279   ; 4 uses
  %.not25 = icmp eq i32 %i.v, 0
  br i1 %.not25, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.x = load i16, ptr %i.w, align 4
  %i.y = and i16 %i.x, 2047
  %or.cond32 = icmp eq i16 %i.y, 0
  br i1 %or.cond32, label %bb.e, label %.critedge

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !280
  %.not30 = icmp eq i32 %i.aa, 0
  br i1 %.not30, label %bb.g, label %.critedge

.critedge:                                        ; preds = %bb.d, %bb.c, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store i32 0, ptr %2, align 8, !tbaa !89
  store i32 1, ptr %3, align 4, !tbaa !161
  store i64 0, ptr %4, align 8
  %i.ab = tail call ptr @gdk_display_get_default() #23
  %i.ac = tail call ptr @gdk_keymap_get_for_display(ptr noundef %i.ab) #23
  %i.ad = and i32 %i.v, 4
  %.not.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i, label %_mods_fix_primary.exit, label %bb.f

bb.f:                                             ; preds = %.critedge
  %i.ae = and i32 %i.v, -5
  %i.af = tail call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.ac, i32 noundef 0) #23
  %i.ag = or i32 %i.af, %i.ae
  br label %_mods_fix_primary.exit

_mods_fix_primary.exit:                           ; preds = %.critedge, %bb.f
  %.0.i = phi i32 [ %i.ag, %bb.f ], [ %i.v, %.critedge ]
  store i32 %.0.i, ptr %i.l, align 8, !tbaa !94
  %i.ah = getelementptr inbounds nuw i8, ptr %.0, i64 4
  %i.ai = load i16, ptr %i.ah, align 4
  %i.aj = and i16 %i.ai, 2047
  store i16 %i.aj, ptr %i.m, align 4
  store i8 0, ptr %i.n, align 2, !tbaa !92
  store i8 0, ptr %i.o, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !280
  store i32 %i.al, ptr %i.p, align 8, !tbaa !93
  store i32 0, ptr %i.q, align 4
  store ptr %i.h, ptr %i.r, align 8, !tbaa !95
  %i.am = getelementptr inbounds nuw i8, ptr %.0, i64 12
  %i.an = load <2 x i32>, ptr %i.am, align 4, !tbaa !12
  store <2 x i32> %i.an, ptr %i.s, align 8, !tbaa !12
  %i.ao = getelementptr inbounds nuw i8, ptr %.0, i64 20
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !281 ; 2 uses
  %i.aq = fcmp reassoc nsz arcp contract afn une float %i.ap, 0.000000e+00
  %spec.select = select i1 %i.aq, float %i.ap, float 1.000000e+00
  store float %spec.select, ptr %i.t, align 8, !tbaa !131
  store i32 0, ptr %i.u, align 4, !tbaa !98
  %i.ar = call fastcc i32 @_insert_shortcut(ptr noundef %2, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.0, i64 24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.c

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.a
  ret void
}

declare i32 @g_quark_from_static_string(ptr noundef) local_unnamed_addr #1

declare void @g_object_set_qdata(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @gtk_widget_set_has_tooltip(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef i32 @_reset_element_on_leave(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #14 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 580
  store i32 -1, ptr %i.b, align 4, !tbaa !133
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: allocsize(0)
declare noalias ptr @g_malloc0(i64 noundef) local_unnamed_addr #15

declare ptr @dt_bauhaus_widget_get_field(ptr noundef) local_unnamed_addr #1

declare ptr @g_slist_alloc() local_unnamed_addr #1

declare ptr @g_slist_concat(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_shortcut_register(ptr noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %5 = alloca %struct.dt_shortcut_t, align 16     ; 11 uses
  %.not = icmp eq i32 %3, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 88), align 8, !tbaa !65
  %i.d = load i32, ptr %i.c, align 8, !tbaa !282
  %.not32 = icmp eq i32 %i.d, 0
  br i1 %.not32, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @gdk_display_get_default() #23
  %i.f = tail call ptr @gdk_keymap_get_for_display(ptr noundef %i.e) #23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.g = call i32 @gdk_keymap_get_entries_for_keyval(ptr noundef %i.f, i32 noundef %3, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #23
  %.not33 = icmp eq i32 %i.g, 0
  br i1 %.not33, label %bb.k, label %.preheader

.preheader:                                       ; preds = %bb.c
  %i.h = load i32, ptr %i.b, align 4, !tbaa !12
  %i.i = icmp sgt i32 %i.h, 0
  %.pre41 = load ptr, ptr %i.a, align 8, !tbaa !284 ; 2 uses
  br i1 %i.i, label %.lr.ph, label %._crit_edge

._crit_edge.loopexit:                             ; preds = %bb.j
  %i.j = sext i32 %.1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader
  %i.k = phi ptr [ %.pre41, %.preheader ], [ %i.ap, %._crit_edge.loopexit ]
  %.026.lcssa = phi i64 [ 0, %.preheader ], [ %i.j, %._crit_edge.loopexit ] ; 2 uses
  %i.l = getelementptr inbounds [12 x i8], ptr %i.k, i64 %.026.lcssa
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 4, !tbaa !286  ; 2 uses
  %i.o = and i32 %i.n, 1
  %i.p = shl i32 %i.n, 6
  %i.q = and i32 %i.p, 128
  %i.r = or disjoint i32 %i.o, %i.q
  %.128 = or i32 %i.r, %4                         ; 2 uses
  %i.s = call ptr @gdk_display_get_default() #23
  %i.t = call ptr @gdk_keymap_get_for_display(ptr noundef %i.s) #23
  %i.u = and i32 %4, 4
  %.not.i = icmp eq i32 %i.u, 0
  br i1 %.not.i, label %_mods_fix_primary.exit, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.v = and i32 %.128, -5
  %i.w = call i32 @gdk_keymap_get_modifier_mask(ptr noundef %i.t, i32 noundef 0) #23
  %i.x = or i32 %i.w, %i.v
  br label %_mods_fix_primary.exit

_mods_fix_primary.exit:                           ; preds = %._crit_edge, %bb.d
  %.0.i = phi i32 [ %i.x, %bb.d ], [ %.128, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !284
  %i.z = getelementptr inbounds [12 x i8], ptr %i.y, i64 %.026.lcssa
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !287
  %i.ab = insertelement <4 x i32> <i32 0, i32 1, i32 0, i32 poison>, i32 %i.aa, i64 3
  store <4 x i32> %i.ab, ptr %5, align 16
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 %.0.i, ptr %i.ac, align 16, !tbaa !94
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ad, i8 0, i64 12, i1 false)
  store ptr %0, ptr %i.ae, align 16, !tbaa !95
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i32 %1, ptr %i.af, align 8, !tbaa !109
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 44
  store i32 %2, ptr %i.ag, align 4, !tbaa !114
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 48
  store float 1.000000e+00, ptr %i.ah, align 16, !tbaa !131
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 0, ptr %i.ai, align 4, !tbaa !98
  %i.aj = call fastcc i32 @_insert_shortcut(ptr noundef %5, i32 noundef 0, i32 noundef 0) ; 0 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !284
  call void @g_free(ptr noundef %i.ak) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %bb.k

.lr.ph:                                           ; preds = %.preheader, %bb.j
  %i.al = phi ptr [ %i.ap, %bb.j ], [ %.pre41, %.preheader ]
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.j ], [ 0, %.preheader ] ; 4 uses
  %.02637 = phi i32 [ %.1, %bb.j ], [ 0, %.preheader ] ; 3 uses
  %i.am = getelementptr inbounds nuw [12 x i8], ptr %i.al, i64 %indvars.iv ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !287
  %i.ao = call i32 @gdk_keymap_translate_keyboard_state(ptr noundef %i.f, i32 noundef %i.an, i32 noundef 0, i32 noundef 0, ptr noundef nonnull %i.am, ptr noundef null, ptr noundef null, ptr noundef null) #23 ; 0 uses
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !284 ; 4 uses
  %i.aq = getelementptr inbounds nuw [12 x i8], ptr %i.ap, i64 %indvars.iv ; 3 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !287
  %i.as = add i32 %i.ar, -65470
  %i.at = icmp ult i32 %i.as, -62
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  br i1 %i.at, label %.lr.ph._crit_edge, label %bb.e

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre40 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !288
  br label %bb.f

bb.e:                                             ; preds = %.lr.ph
  store i32 10, ptr %.phi.trans.insert, align 4, !tbaa !288
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph._crit_edge, %bb.e
  %i.au = phi i32 [ %.pre40, %.lr.ph._crit_edge ], [ 10, %bb.e ] ; 2 uses
  %i.av = sext i32 %.02637 to i64
  %i.aw = getelementptr inbounds [12 x i8], ptr %i.ap, i64 %i.av ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !288 ; 2 uses
  %i.az = icmp slt i32 %i.au, %i.ay
  br i1 %i.az, label %bb.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ba = icmp eq i32 %i.au, %i.ay
  br i1 %i.ba, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !286
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !286
  %i.bf = icmp slt i32 %i.bc, %i.be
  br i1 %i.bf, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.bg = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.h, %bb.i
  %.1 = phi i32 [ %i.bg, %bb.i ], [ %.02637, %bb.h ], [ %.02637, %bb.g ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.bh = load i32, ptr %i.b, align 4, !tbaa !12
  %i.bi = sext i32 %i.bh to i64
  %i.bj = icmp slt i64 %indvars.iv.next, %i.bi
  br i1 %i.bj, label %.lr.ph, label %._crit_edge.loopexit

bb.k:                                             ; preds = %bb.c, %_mods_fix_primary.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.b, %bb.a
  ret void
}

declare ptr @gdk_keymap_get_for_display(ptr noundef) local_unnamed_addr #1

declare i32 @gdk_keymap_get_entries_for_keyval(ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @gdk_keymap_translate_keyboard_state(ptr noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define void @dt_action_define_preset(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
end_hunk_0
