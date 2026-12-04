Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/event?download=true
inline.NumInlined: 216
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@event_callback_finalize_nolock_:bb.a
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, 128
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @event_del_nolock_(ptr noundef nonnull %2, i32 noundef 0) ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = tail call i32 @event_callback_cancel_nolock_(ptr noundef %0, ptr noundef nonnull %2, i32 noundef 0) ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 19
  store i8 4, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %3, ptr %i.g, align 8
  %i.h = tail call i32 @event_callback_activate_nolock_(ptr noundef %0, ptr noundef nonnull %2) ; 0 uses
  %i.i = load i16, ptr %i.a, align 8
  %i.j = or i16 %i.i, 64
  store i16 %i.j, ptr %i.a, align 8
  ret void
}

; Function Attrs: nounwind uwtable
define hidden range(i32 2, 1) i32 @event_callback_cancel_nolock_(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.b = load i16, ptr %i.a, align 8              ; 5 uses
  %i.c = and i16 %i.b, 64
  %i.d = icmp eq i16 %i.c, 0
  %i.e = icmp ne i32 %2, 0                        ; 2 uses
  %or.cond = or i1 %i.e, %i.d
  br i1 %or.cond, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.f = and i16 %i.b, 128
  %.not = icmp eq i16 %i.f, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = select i1 %i.e, i32 3, i32 2
  %i.h = tail call i32 @event_del_nolock_(ptr noundef nonnull %1, i32 noundef %i.g)
  br label %bb.j

bb.d:                                             ; preds = %bb.b
  %i.i = lshr i16 %i.b, 3
  %i.j = and i16 %i.i, 5
  switch i16 %i.j, label %.unreachabledefault [
    i16 5, label %bb.j
    i16 1, label %bb.e
    i16 4, label %bb.g
    i16 0, label %bb.j
  ]

.unreachabledefault:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.k = lshr i16 %i.b, 4
  %i.l = and i16 %i.k, 1
  %sext.i = add nsw i16 %i.l, -1
  %.neg.i = sext i16 %sext.i to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = add i32 %i.n, %.neg.i
  store i32 %i.o, ptr %i.m, align 8
  %i.p = load i16, ptr %i.a, align 8
  %i.q = and i16 %i.p, -9
  store i16 %i.q, ptr %i.a, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.s = load i32, ptr %i.r, align 8
  %i.t = add nsw i32 %i.s, -1
  store i32 %i.t, ptr %i.r, align 8
  %i.u = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.u, null
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  br i1 %.not.i, label %bb.f, label %event_queue_remove_active.exit

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.aa = load i8, ptr %i.z, align 2
  %i.ab = zext i8 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.y, i64 %i.ab
  br label %event_queue_remove_active.exit

event_queue_remove_active.exit:                   ; preds = %bb.e, %bb.f
  %.sink14.i = phi ptr [ %i.ac, %bb.f ], [ %i.u, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sink14.i, i64 8
  store ptr %i.w, ptr %i.ad, align 8
  %i.ae = load ptr, ptr %1, align 8
  store ptr %i.ae, ptr %i.w, align 8
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.af = lshr i16 %i.b, 4
  %i.ag = and i16 %i.af, 1
  %sext.i11 = add nsw i16 %i.ag, -1
  %.neg.i12 = sext i16 %sext.i11 to i32
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 8
  %i.aj = add i32 %i.ai, %.neg.i12
  store i32 %i.aj, ptr %i.ah, align 8
  %i.ak = load i16, ptr %i.a, align 8
  %i.al = and i16 %i.ak, -33
  store i16 %i.al, ptr %i.a, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8
  %i.ao = add nsw i32 %i.an, -1
  store i32 %i.ao, ptr %i.am, align 8
  %i.ap = load ptr, ptr %1, align 8               ; 2 uses
  %.not.i13 = icmp eq ptr %i.ap, null
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  br i1 %.not.i13, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ar, ptr %i.as, align 8
  br label %event_queue_remove_active_later.exit

bb.i:                                             ; preds = %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.ar, ptr %i.at, align 8
  br label %event_queue_remove_active_later.exit

event_queue_remove_active_later.exit:             ; preds = %bb.h, %bb.i
  %i.au = load ptr, ptr %1, align 8
  store ptr %i.au, ptr %i.ar, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %event_queue_remove_active_later.exit, %bb.d, %bb.a, %event_queue_remove_active.exit, %bb.c
  %.0 = phi i32 [ %i.h, %bb.c ], [ 0, %event_queue_remove_active.exit ], [ 0, %bb.a ], [ 0, %bb.d ], [ 0, %event_queue_remove_active_later.exit ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden range(i32 0, 2) i32 @event_callback_activate_nolock_(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.b = load i16, ptr %i.a, align 8              ; 4 uses
  %i.c = and i16 %i.b, 64
  %.not = icmp eq i16 %i.c, 0
  br i1 %.not, label %bb.b, label %evthread_notify_base.exit

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i16 %i.b, 3
  %i.e = and i16 %i.d, 5
  switch i16 %i.e, label %.unreachabledefault [
    i16 4, label %bb.c
    i16 1, label %evthread_notify_base.exit
    i16 0, label %bb.f
    i16 5, label %bb.c
  ]

.unreachabledefault:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.f = lshr i16 %i.b, 4
  %i.g = and i16 %i.f, 1
  %sext.i = add nsw i16 %i.g, -1
  %.neg.i = sext i16 %sext.i to i32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8
  %i.j = add i32 %i.i, %.neg.i
  store i32 %i.j, ptr %i.h, align 8
  %i.k = load i16, ptr %i.a, align 8
  %i.l = and i16 %i.k, -33
  store i16 %i.l, ptr %i.a, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8
  %i.o = add nsw i32 %i.n, -1
  store i32 %i.o, ptr %i.m, align 8
  %i.p = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %i.r, ptr %i.s, align 8
  br label %event_queue_remove_active_later.exit

bb.e:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr %i.r, ptr %i.t, align 8
  br label %event_queue_remove_active_later.exit

event_queue_remove_active_later.exit:             ; preds = %bb.d, %bb.e
  %i.u = load ptr, ptr %1, align 8
  store ptr %i.u, ptr %i.r, align 8
  %.pre = load i16, ptr %i.a, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %event_queue_remove_active_later.exit
  %i.v = phi i16 [ %i.b, %bb.b ], [ %.pre, %event_queue_remove_active_later.exit ] ; 2 uses
  %.0 = phi i32 [ 1, %bb.b ], [ 0, %event_queue_remove_active_later.exit ] ; 6 uses
  %i.w = and i16 %i.v, 8
  %.not.i15 = icmp eq i16 %i.w, 0
  br i1 %.not.i15, label %bb.g, label %event_queue_insert_active.exit

bb.g:                                             ; preds = %bb.f
  %i.x = and i16 %i.v, 16
  %.not30.i = icmp eq i16 %i.x, 0
  %i.y = zext i1 %.not30.i to i32
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = add nsw i32 %i.aa, %i.y                 ; 2 uses
  store i32 %i.ab, ptr %i.z, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4
  %..i = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 %i.ab)
  store i32 %..i, ptr %i.ac, align 4
  %i.ae = load i16, ptr %i.a, align 8
  %i.af = or i16 %i.ae, 8
  store i16 %i.af, ptr %i.a, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = add nsw i32 %i.ah, 1                    ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4
  %i.al = tail call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.ai)
  store i32 %i.al, ptr %i.aj, align 4
  store ptr null, ptr %1, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 3 uses
  %i.an = load ptr, ptr %i.am, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 18 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 2
  %i.aq = zext i8 %i.ap to i64                    ; 2 uses
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.an, i64 %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.at, ptr %i.au, align 8
  %i.av = load ptr, ptr %i.am, align 8
  %i.aw = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.aq
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  store ptr %1, ptr %i.ay, align 8
  %i.az = load ptr, ptr %i.am, align 8
  %i.ba = load i8, ptr %i.ao, align 2
  %i.bb = zext i8 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %1, ptr %i.bd, align 8
  br label %event_queue_insert_active.exit

event_queue_insert_active.exit:                   ; preds = %bb.f, %bb.g
  %i.be = load ptr, ptr @evthread_id_fn_, align 8 ; 2 uses
  %.not12 = icmp eq ptr %i.be, null
  br i1 %.not12, label %evthread_notify_base.exit, label %bb.h

bb.h:                                             ; preds = %event_queue_insert_active.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.bg = load i32, ptr %i.bf, align 8
  %.not13 = icmp eq i32 %i.bg, 0
  br i1 %.not13, label %evthread_notify_base.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bi = load i64, ptr %i.bh, align 8
  %i.bj = tail call i64 %i.be() #25
  %.not14 = icmp eq i64 %i.bi, %i.bj
  br i1 %.not14, label %evthread_notify_base.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not.i16 = icmp eq ptr %i.bl, null
  br i1 %.not.i16, label %evthread_notify_base.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 8
  %.not7.i = icmp eq i32 %i.bn, 0
  br i1 %.not7.i, label %bb.l, label %evthread_notify_base.exit

bb.l:                                             ; preds = %bb.k
  store i32 1, ptr %i.bm, align 8
  %i.bo = tail call i32 %i.bl(ptr noundef nonnull %0) #25, !inline_history !2 ; 0 uses
  br label %evthread_notify_base.exit

evthread_notify_base.exit:                        ; preds = %bb.l, %bb.k, %bb.j, %event_queue_insert_active.exit, %bb.h, %bb.i, %bb.b, %bb.a
  %.010 = phi i32 [ 0, %bb.b ], [ 0, %bb.a ], [ %.0, %event_queue_insert_active.exit ], [ %.0, %bb.i ], [ %.0, %bb.h ], [ %.0, %bb.j ], [ %.0, %bb.k ], [ %.0, %bb.l ]
  ret i32 %.010
}

; Function Attrs: nounwind uwtable
define void @event_callback_finalize_(ptr noundef %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = load i16, ptr %i.e, align 8
  %i.g = and i16 %i.f, 128
  %.not.i = icmp eq i16 %i.g, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 @event_del_nolock_(ptr noundef nonnull %2, i32 noundef 0) ; 0 uses
  br label %event_callback_finalize_nolock_.exit

bb.e:                                             ; preds = %bb.c
  %i.i = tail call i32 @event_callback_cancel_nolock_(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef 0) ; 0 uses
  br label %event_callback_finalize_nolock_.exit

event_callback_finalize_nolock_.exit:             ; preds = %bb.d, %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 19
  store i8 4, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %3, ptr %i.k, align 8
  %i.l = tail call i32 @event_callback_activate_nolock_(ptr noundef nonnull %0, ptr noundef nonnull %2) ; 0 uses
  %i.m = load i16, ptr %i.e, align 8
  %i.n = or i16 %i.m, 64
  store i16 %i.n, ptr %i.e, align 8
  %i.o = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.o, null
  br i1 %.not8, label %bb.g, label %bb.f

bb.f:                                             ; preds = %event_callback_finalize_nolock_.exit
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.q = tail call i32 %i.p(i32 noundef 0, ptr noundef nonnull %i.o) #25 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %event_callback_finalize_nolock_.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef i32 @event_callback_finalize_many_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = load ptr, ptr @event_global_current_base_, align 8
  %spec.select = select i1 %i.a, ptr %i.b, ptr %0 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %spec.select, i64 432 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.f = tail call i32 %i.e(i32 noundef 0, ptr noundef nonnull %i.d) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = load i32, ptr @event_debug_logging_mask_, align 4
  %.not29 = icmp eq i32 %i.g, 0
  br i1 %.not29, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void (ptr, ...) @event_debugx_(ptr noundef nonnull @.str.18, ptr noundef nonnull @__func__.event_callback_finalize_many_, i32 noundef %1) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = icmp sgt i32 %1, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %spec.select, i64 456
  %wide.trip.count = zext nneg i32 %1 to i64
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.02233 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.k ] ; 2 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.k = load ptr, ptr %i.j, align 8              ; 8 uses
  %i.l = load ptr, ptr %i.i, align 8
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16 ; 3 uses
  %i.o = load i16, ptr %i.n, align 8
  %i.p = and i16 %i.o, 128
  %.not.i = icmp eq i16 %i.p, 0
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = tail call i32 @event_del_nolock_(ptr noundef nonnull %i.k, i32 noundef 0) ; 0 uses
  br label %event_callback_finalize_nolock_.exit

bb.i:                                             ; preds = %bb.g
  %i.r = tail call i32 @event_callback_cancel_nolock_(ptr noundef nonnull %spec.select, ptr noundef nonnull %i.k, i32 noundef 0) ; 0 uses
  br label %event_callback_finalize_nolock_.exit
end_hunk_0
