Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/darktable/original/develop?download=true
inline.NumInlined: 181
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_dev_add_history_item:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.d = load atomic i32, ptr %i.c seq_cst, align 4
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %bb.y, label %g_strdup_inline.exit

g_strdup_inline.exit:                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 964 ; 2 uses
  %i.g = tail call noalias ptr @g_strdup(ptr noundef nonnull %i.f) #25 ; 2 uses
  tail call fastcc void @_dev_auto_module_label(ptr noundef %0, ptr noundef nonnull %1)
  %i.h = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.g, ptr noundef nonnull dereferenceable(1) %i.f) #29
  %.not27 = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 2008 ; 2 uses
  %i.j = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.i) #25 ; 0 uses
  %i.k = select i1 %.not27, ptr %4, ptr null
  %i.l = tail call fastcc i32 @_dev_undo_start_record_target(ptr noundef %0, ptr noundef %i.k)
  tail call void @g_free(ptr noundef nonnull %i.g) #25
  %i.m = load i32, ptr %0, align 16, !tbaa !53
  %.not28 = icmp eq i32 %i.m, 0
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %g_strdup_inline.exit
  tail call fastcc void @_dev_add_history_item_ext(ptr noundef nonnull %0, ptr noundef nonnull %1, i32 noundef %2, i32 noundef %3, i32 noundef 0, i32 noundef 0, i32 noundef 0)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %g_strdup_inline.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1552
  %i.o = load i32, ptr %i.n, align 16, !tbaa !160 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i32 0, ptr %i.a, align 4, !tbaa !175
  %i.p = call i32 @dt_tag_new(ptr noundef nonnull @.str.102, ptr noundef nonnull %i.a) #25 ; 0 uses
  %i.q = load i32, ptr %i.a, align 4, !tbaa !175
  %i.r = call i32 @dt_tag_attach(i32 noundef %i.q, i32 noundef %i.o, i32 noundef 0, i32 noundef 0) #25
  call void @dt_image_cache_set_change_timestamp(i32 noundef %i.o) #25
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2064
  %i.t = load i32, ptr %i.s, align 16, !tbaa !51
  %.not29 = icmp eq i32 %i.t, 0
  br i1 %.not29, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !319
  %.not30 = icmp eq ptr %1, %i.v
  br i1 %.not30, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !63   ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 348
  store i32 0, ptr %i.y, align 4, !tbaa !157
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.aa = load ptr, ptr %i.z, align 16, !tbaa !62 ; 2 uses
  %.not9.i = icmp eq ptr %i.aa, null
  br i1 %.not9.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 348
  store i32 0, ptr %i.ab, align 4, !tbaa !157
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.ad = load ptr, ptr %i.ac, align 16, !tbaa !61 ; 2 uses
  %.not10.i = icmp eq ptr %i.ad, null
  br i1 %.not10.i, label %dt_dev_invalidate_all.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 348
  store i32 0, ptr %i.ae, align 4, !tbaa !157
  br label %dt_dev_invalidate_all.exit

dt_dev_invalidate_all.exit:                       ; preds = %bb.j, %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !158
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr %i.af, align 4, !tbaa !158
  br label %bb.l

bb.l:                                             ; preds = %dt_dev_invalidate_all.exit, %bb.e
  %i.ai = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.i) #25 ; 0 uses
  %.not31 = icmp eq i32 %i.l, 0
  br i1 %.not31, label %dt_dev_undo_end_record.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aj = load i32, ptr %0, align 16, !tbaa !53
  %.not.i35 = icmp eq i32 %i.aj, 0
  br i1 %.not.i35, label %dt_dev_undo_end_record.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = call i32 @dt_view_get_current() #25
  %i.al = icmp eq i32 %i.ak, 2
  br i1 %i.al, label %bb.o, label %dt_dev_undo_end_record.exit

bb.o:                                             ; preds = %bb.n
  %i.am = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !207
  %i.an = trunc i32 %i.am to i1
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3416), align 8
  %i.ap = icmp ne i32 %i.ao, 0
  %or.cond.i = select i1 %i.an, i1 %i.ap, i1 false
  br i1 %or.cond.i, label %bb.p, label %bb.r

bb.p:                                             ; preds = %bb.o
  %i.aq = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !191
  %i.ar = and i32 %i.aq, 1048576
  %.not2.i = icmp eq i32 %i.ar, 0
  br i1 %.not2.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.16, i32 noundef 3915, ptr noundef nonnull @__FUNCTION__.dt_dev_undo_end_record) #25
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !208
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.as, i32 noundef 25) #25
  br label %dt_dev_undo_end_record.exit

dt_dev_undo_end_record.exit:                      ; preds = %bb.r, %bb.n, %bb.l
  %.pr = load i32, ptr %0, align 16, !tbaa !53
  %.not32 = icmp eq i32 %.pr, 0
  br i1 %.not32, label %dt_dev_undo_end_record.exit.thread, label %bb.s

bb.s:                                             ; preds = %dt_dev_undo_end_record.exit
  %.not33 = icmp eq i32 %i.r, 0
  br i1 %.not33, label %bb.x, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.at = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !207
  %i.au = trunc i32 %i.at to i1
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3352), align 8
  %i.aw = icmp ne i32 %i.av, 0
  %or.cond = select i1 %i.au, i1 %i.aw, i1 false
  br i1 %or.cond, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ax = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !191
  %i.ay = and i32 %i.ax, 1048576
  %.not34 = icmp eq i32 %i.ay, 0
  br i1 %.not34, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.103, ptr noundef nonnull @.str.16, i32 noundef 1429, ptr noundef nonnull @__FUNCTION__._dev_add_history_item) #25
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.az = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !208
  call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.az, i32 noundef 9) #25
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.s
  call void @dt_control_queue_redraw_center() #25
  br label %dt_dev_undo_end_record.exit.thread

dt_dev_undo_end_record.exit.thread:               ; preds = %bb.m, %bb.x, %dt_dev_undo_end_record.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.y

bb.y:                                             ; preds = %bb.a, %bb.b, %dt_dev_undo_end_record.exit.thread
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_dev_add_history_item_target(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_dev_add_history_item(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 0, ptr noundef %3)
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_dev_add_new_history_item(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_dev_add_history_item(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 1, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_dev_add_masks_history_item_ext(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %.01527 = load ptr, ptr %i.b, align 8, !tbaa !117 ; 2 uses
  %.not28 = icmp eq ptr %.01527, null
  br i1 %.not28, label %.loopexit, label %.lr.ph

bb.c:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %.01529, i64 8
  %.015 = load ptr, ptr %i.c, align 8, !tbaa !117 ; 2 uses
  %.not = icmp eq ptr %.015, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %.01529 = phi ptr [ %.015, %bb.c ], [ %.01527, %bb.b ] ; 2 uses
  %i.d = load ptr, ptr %.01529, align 8, !tbaa !138 ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 952
  %.val = load ptr, ptr %i.e, align 8, !tbaa !173
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 496
  %i.g = tail call i32 @g_strcmp0(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.46) #25
  %.not.i.not = icmp eq i32 %i.g, 0
  br i1 %.not.i.not, label %._crit_edge, label %bb.c

._crit_edge:                                      ; preds = %.lr.ph
  %.not21 = icmp eq ptr %i.d, null
  br i1 %.not21, label %.loopexit, label %.thread

.thread:                                          ; preds = %bb.a, %._crit_edge
  %.01626 = phi i32 [ 0, %._crit_edge ], [ %2, %bb.a ]
  %.325 = phi ptr [ %i.d, %._crit_edge ], [ %1, %bb.a ]
  tail call fastcc void @_dev_add_history_item_ext(ptr noundef %0, ptr noundef nonnull %.325, i32 noundef %.01626, i32 noundef 0, i32 noundef %3, i32 noundef 1, i32 noundef 1)
  br label %bb.d

.loopexit:                                        ; preds = %bb.c, %bb.b, %._crit_edge
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.47) #25
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %.thread
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @dt_dev_pipe_synch_all(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 344 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !162
  %i.e = or i32 %i.d, 4
  store i32 %i.e, ptr %i.c, align 8, !tbaa !162
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !62  ; 2 uses
  %.not8 = icmp eq ptr %i.g, null
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 344 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8, !tbaa !162
  %i.j = or i32 %i.i, 4
  store i32 %i.j, ptr %i.h, align 8, !tbaa !162
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.l = load ptr, ptr %i.k, align 16, !tbaa !61  ; 2 uses
  %.not9 = icmp eq ptr %i.l, null
  br i1 %.not9, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 344 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !162
  %i.o = or i32 %i.n, 4
  store i32 %i.o, ptr %i.m, align 8, !tbaa !162
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define void @dt_dev_add_masks_history_item(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2160
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !320 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2168
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !321  ; 2 uses
  %i.e = icmp ne ptr %i.b, null
  %i.f = icmp ne ptr %i.d, null
  %or.cond = select i1 %i.e, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !324
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 160
  %i.i = load i32, ptr %i.h, align 8, !tbaa !327
  %i.j = tail call ptr @g_list_nth_data(ptr noundef %i.g, i32 noundef %i.i) #25 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i32, ptr %i.j, align 4, !tbaa !329
  %i.l = sext i32 %i.k to i64
  %i.m = inttoptr i64 %i.l to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.1 = phi ptr [ null, %bb.a ], [ %i.m, %bb.c ], [ null, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2008 ; 2 uses
  %i.o = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.n) #25 ; 0 uses
  %i.p = tail call fastcc i32 @_dev_undo_start_record_target(ptr noundef nonnull %0, ptr noundef %.1)
  %i.q = load i32, ptr %0, align 16, !tbaa !53
  %.not25 = icmp eq i32 %i.q, 0
  br i1 %.not25, label %dt_dev_add_masks_history_item_ext.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = icmp eq ptr %1, null
  br i1 %i.r, label %bb.f, label %.thread.i

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %.01527.i = load ptr, ptr %i.s, align 8, !tbaa !117 ; 2 uses
  %.not28.i = icmp eq ptr %.01527.i, null
  br i1 %.not28.i, label %.loopexit.i, label %.lr.ph.i

bb.g:                                             ; preds = %.lr.ph.i
  %i.t = getelementptr inbounds nuw i8, ptr %.01529.i, i64 8
  %.015.i = load ptr, ptr %i.t, align 8, !tbaa !117 ; 2 uses
  %.not.i = icmp eq ptr %.015.i, null
  br i1 %.not.i, label %.loopexit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.f, %bb.g
  %.01529.i = phi ptr [ %.015.i, %bb.g ], [ %.01527.i, %bb.f ] ; 2 uses
  %i.u = load ptr, ptr %.01529.i, align 8, !tbaa !138 ; 3 uses
  %i.v = getelementptr i8, ptr %i.u, i64 952
  %.val.i = load ptr, ptr %i.v, align 8, !tbaa !173
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i, i64 496
  %i.x = tail call i32 @g_strcmp0(ptr noundef nonnull %i.w, ptr noundef nonnull @.str.46) #25
  %.not.i.not.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.not.i, label %._crit_edge.i, label %bb.g

._crit_edge.i:                                    ; preds = %.lr.ph.i
  %.not21.i = icmp eq ptr %i.u, null
  br i1 %.not21.i, label %.loopexit.i, label %.thread.i

.thread.i:                                        ; preds = %._crit_edge.i, %bb.e
  %.01626.i = phi i32 [ 0, %._crit_edge.i ], [ %2, %bb.e ]
  %.325.i = phi ptr [ %i.u, %._crit_edge.i ], [ %1, %bb.e ]
  tail call fastcc void @_dev_add_history_item_ext(ptr noundef nonnull %0, ptr noundef nonnull %.325.i, i32 noundef %.01626.i, i32 noundef 0, i32 noundef 0, i32 noundef 1, i32 noundef 1)
  br label %dt_dev_add_masks_history_item_ext.exit

.loopexit.i:                                      ; preds = %bb.g, %._crit_edge.i, %bb.f
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.47) #25
  br label %dt_dev_add_masks_history_item_ext.exit

dt_dev_add_masks_history_item_ext.exit:           ; preds = %.loopexit.i, %.thread.i, %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 2760
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !63   ; 3 uses
  %.not.i28 = icmp eq ptr %i.z, null              ; 2 uses
  br i1 %.not.i28, label %bb.i, label %bb.h

bb.h:                                             ; preds = %dt_dev_add_masks_history_item_ext.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 344 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !162
  %i.ac = or i32 %i.ab, 4
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !162
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %dt_dev_add_masks_history_item_ext.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ae = load ptr, ptr %i.ad, align 16, !tbaa !62 ; 3 uses
  %.not8.i = icmp eq ptr %i.ae, null              ; 2 uses
  br i1 %.not8.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 344 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !162
  %i.ah = or i32 %i.ag, 4
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !162
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2864
  %i.aj = load ptr, ptr %i.ai, align 16, !tbaa !61 ; 3 uses
  %.not9.i = icmp eq ptr %i.aj, null              ; 2 uses
  br i1 %.not9.i, label %dt_dev_pipe_synch_all.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 344 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !162
  %i.am = or i32 %i.al, 4
  store i32 %i.am, ptr %i.ak, align 8, !tbaa !162
  br label %dt_dev_pipe_synch_all.exit

dt_dev_pipe_synch_all.exit:                       ; preds = %bb.k, %bb.l
  br i1 %.not.i28, label %bb.n, label %bb.m

bb.m:                                             ; preds = %dt_dev_pipe_synch_all.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.z, i64 348
  store i32 0, ptr %i.an, align 4, !tbaa !157
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %dt_dev_pipe_synch_all.exit
  br i1 %.not8.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ae, i64 348
  store i32 0, ptr %i.ao, align 4, !tbaa !157
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  br i1 %.not9.i, label %dt_dev_invalidate_all.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 348
  store i32 0, ptr %i.ap, align 4, !tbaa !157
  br label %dt_dev_invalidate_all.exit

dt_dev_invalidate_all.exit:                       ; preds = %bb.p, %bb.q
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !158
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !158
  %.not26 = icmp eq i32 %i.p, 0
  br i1 %.not26, label %dt_dev_undo_end_record.exit, label %bb.r

bb.r:                                             ; preds = %dt_dev_invalidate_all.exit
  %i.at = load i32, ptr %0, align 16, !tbaa !53
  %.not.i31 = icmp eq i32 %i.at, 0
  br i1 %.not.i31, label %dt_dev_undo_end_record.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = tail call i32 @dt_view_get_current() #25
  %i.av = icmp eq i32 %i.au, 2
  br i1 %i.av, label %bb.t, label %dt_dev_undo_end_record.exit

bb.t:                                             ; preds = %bb.s
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !207
  %i.ax = trunc i32 %i.aw to i1
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3416), align 8
  %i.az = icmp ne i32 %i.ay, 0
  %or.cond.i = select i1 %i.ax, i1 %i.az, i1 false
  br i1 %or.cond.i, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %i.ba = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !191
  %i.bb = and i32 %i.ba, 1048576
  %.not2.i = icmp eq i32 %i.bb, 0
  br i1 %.not2.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  tail call void (ptr, ...) @dt_print_ext(ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.91, ptr noundef nonnull @.str.16, i32 noundef 3915, ptr noundef nonnull @__FUNCTION__.dt_dev_undo_end_record) #25
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.bc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 96), align 8, !tbaa !208
  tail call void (ptr, i32, ...) @dt_control_signal_raise(ptr noundef %i.bc, i32 noundef 25) #25
  br label %dt_dev_undo_end_record.exit

dt_dev_undo_end_record.exit:                      ; preds = %bb.w, %bb.s, %bb.r, %dt_dev_invalidate_all.exit
  %i.bd = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.n) #25 ; 0 uses
  %i.be = load i32, ptr %0, align 16, !tbaa !53
  %.not27 = icmp eq i32 %i.be, 0
  br i1 %.not27, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %dt_dev_undo_end_record.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2344
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !235 ; 2 uses
  %.not.i32 = icmp eq ptr %i.bg, null
  br i1 %.not.i32, label %dt_dev_masks_list_change.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 2352
  %i.bi = load ptr, ptr %i.bh, align 16, !tbaa !236 ; 2 uses
  %.not5.i = icmp eq ptr %i.bi, null
  br i1 %.not5.i, label %dt_dev_masks_list_change.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  tail call void %i.bi(ptr noundef nonnull %i.bg) #25, !inline_history !237
  br label %dt_dev_masks_list_change.exit

dt_dev_masks_list_change.exit:                    ; preds = %bb.x, %bb.y, %bb.z
  tail call void @dt_control_queue_redraw_center() #25
  br label %bb.aa

bb.aa:                                            ; preds = %dt_dev_masks_list_change.exit, %dt_dev_undo_end_record.exit
  ret void
}

declare ptr @g_list_nth_data(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @_dev_undo_start_record_target(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #25 ; 0 uses
  %i.b = load i64, ptr %2, align 8, !tbaa !193
  %i.c = add nsw i64 %i.b, -1290608000
  %i.d = sitofp reassoc nsz arcp contract afn i64 %i.c to double
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !194
  %i.g = sitofp reassoc nsz arcp contract afn i64 %i.f to double
  %i.h = fmul reassoc nnan nsz arcp contract afn double %i.g, f0x3EB0C6F7A0B5ED8D
  %i.i = fadd reassoc nsz arcp contract afn double %i.h, %i.d ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.k = load double, ptr %i.j, align 8, !tbaa !330
  %i.l = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull @.str.104) #25
  %i.m = fpext reassoc nsz arcp contract afn float %i.l to double
  %i.n = fadd reassoc nsz arcp contract afn double %i.k, %i.m ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = load double, ptr %i.o, align 16, !tbaa !209
  %i.q = tail call reassoc nsz arcp contract afn float @dt_conf_get_float(ptr noundef nonnull @.str.105) #25
  %i.r = fpext reassoc nsz arcp contract afn float %i.q to double
  %i.s = fadd reassoc nsz arcp contract afn double %i.p, %i.r ; 2 uses
  store double %i.n, ptr %i.o, align 16, !tbaa !209
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load ptr, ptr %i.t, align 16, !tbaa !218
  %i.v = icmp eq ptr %1, %i.u
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.w = fcmp reassoc nsz arcp contract afn olt double %i.n, %i.s
  %i.x = select reassoc nsz arcp contract afn i1 %i.w, double %i.n, double %i.s
  %i.y = fcmp reassoc nsz arcp contract afn olt double %i.i, %i.x
  br i1 %i.y, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %i.z = load i32, ptr %0, align 16, !tbaa !53
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %dt_dev_undo_start_record.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = tail call i32 @dt_view_get_current() #25
  %i.ab = icmp eq i32 %i.aa, 2
  br i1 %i.ab, label %bb.f, label %dt_dev_undo_start_record.exit

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3312), align 8, !tbaa !207
  %i.ad = trunc i32 %i.ac to i1
  %i.ae = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 3412), align 4
  %i.af = icmp ne i32 %i.ae, 0
  %or.cond.i = select i1 %i.ad, i1 %i.af, i1 false
  br i1 %or.cond.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.ag = load i32, ptr getelementptr inbounds nuw (i8, ptr @darktable, i64 8), align 8, !tbaa !191
end_hunk_0
