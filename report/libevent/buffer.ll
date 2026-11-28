Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/buffer?download=true
inline.NumInlined: 79
inline.NumDeleted: 28
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@evbuffer_enable_locking:bb.a

bb.f:                                             ; preds = %bb.b
  store ptr %1, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.i = load i8, ptr %i.h, align 8
  %i.j = and i8 %i.i, -2
  store i8 %i.j, ptr %i.h, align 8
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.e, %bb.f, %bb.d, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ -1, %bb.d ], [ 0, %bb.f ], [ 0, %bb.e ], [ -1, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden void @evbuffer_set_parent_(ptr nofree noundef captures(none) initializes((128, 136)) %0, ptr noundef %1) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.c, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.e = tail call i32 %i.d(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  %.pr = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %1, ptr %i.f, align 8
  %.not7 = icmp eq ptr %.pr, null
  br i1 %.not7, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.h = tail call i32 %i.g(i32 noundef 0, ptr noundef nonnull %.pr) #16 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @evbuffer_invoke_callbacks_(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %1 = alloca %struct.evbuffer_cb_info, align 8   ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8
  %i.g = and i8 %i.f, 8
  %.not = icmp eq i8 %i.g, 0
  br i1 %.not, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.k = tail call i32 @event_deferred_cb_schedule_(ptr noundef %i.i, ptr noundef nonnull %i.j) #16
  %.not13 = icmp eq i32 %i.k, 0
  br i1 %.not13, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %evbuffer_incref_and_lock_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.o = tail call i32 %i.n(i32 noundef 0, ptr noundef nonnull %i.m) #16, !inline_history !16 ; 0 uses
  br label %evbuffer_incref_and_lock_.exit

evbuffer_incref_and_lock_.exit:                   ; preds = %bb.e, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.q = load i32, ptr %i.p, align 8
  %i.r = add nsw i32 %i.q, 1
  store i32 %i.r, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %.not14 = icmp eq ptr %i.t, null
  br i1 %.not14, label %bb.h, label %bb.g

bb.g:                                             ; preds = %evbuffer_incref_and_lock_.exit
  tail call void @bufferevent_incref(ptr noundef nonnull %i.t) #16
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %evbuffer_incref_and_lock_.exit
  %i.u = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not15 = icmp eq ptr %i.u, null
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.v = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.w = tail call i32 %i.v(i32 noundef 0, ptr noundef nonnull %i.u) #16 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.i, %bb.h, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #16
  %i.x = load i8, ptr %i.e, align 8
  %i.y = and i8 %i.x, 8
  %.not35.i.not = icmp eq i8 %i.y, 0
  %i.z = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  br i1 %i.aa, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  br label %evbuffer_run_callbacks.exit

bb.l:                                             ; preds = %bb.j
  %i.ac = load i64, ptr %i.ab, align 8            ; 3 uses
  %i.ad = icmp eq i64 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.af = load i64, ptr %i.ae, align 8            ; 3 uses
  %i.ag = icmp eq i64 %i.af, 0
  %or.cond.i = select i1 %i.ad, i1 %i.ag, i1 false
  br i1 %or.cond.i, label %evbuffer_run_callbacks.exit, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load i64, ptr %i.ah, align 8            ; 2 uses
  %i.aj = sub i64 %i.af, %i.ac
  %i.ak = add i64 %i.aj, %i.ai
  store i64 %i.ak, ptr %1, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.ac, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 %i.af, ptr %i.am, align 8
  br i1 %.not35.i.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ab, i8 0, i64 16, i1 false)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i
  %i.an = phi i32 [ -2, %bb.m ], [ -4, %._crit_edge.i ]
  br label %bb.o

bb.o:                                             ; preds = %bb.s, %bb.n
  %.03441.i = phi ptr [ %i.z, %bb.n ], [ %i.ao, %bb.s ] ; 5 uses
  %i.ao = load ptr, ptr %.03441.i, align 8        ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.03441.i, i64 32
  %i.aq = load i32, ptr %i.ap, align 8            ; 2 uses
  %i.ar = or i32 %i.aq, %i.an
  %.not38.i.a = icmp eq i32 %i.ar, -1
  br i1 %.not38.i.a, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.as = and i32 %i.aq, 262144
  %.not39.i = icmp eq i32 %i.as, 0
  %i.at = getelementptr inbounds nuw i8, ptr %.03441.i, i64 16
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  br i1 %.not39.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = load i64, ptr %1, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.03441.i, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.au(ptr noundef %0, i64 noundef %i.av, i64 noundef %i.ai, ptr noundef %i.ax) #16, !inline_history !0
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.ay = getelementptr inbounds nuw i8, ptr %.03441.i, i64 24
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.au(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.az) #16, !inline_history !0
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.o
  %.not37.i = icmp eq ptr %i.ao, null
  br i1 %.not37.i, label %evbuffer_run_callbacks.exit, label %bb.o, !llvm.loop !1

evbuffer_run_callbacks.exit:                      ; preds = %bb.s, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #16
  br label %bb.t

bb.t:                                             ; preds = %evbuffer_run_callbacks.exit, %bb.b
  ret void
}

declare i32 @event_deferred_cb_schedule_(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @bufferevent_incref(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define hidden void @evbuffer_decref_and_unlock_(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  %i.c = add nsw i32 %i.b, -1
  store i32 %i.c, ptr %i.a, align 8
  %i.d = icmp sgt i32 %i.b, 1
  br i1 %i.d, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %1, align 8                ; 2 uses
  %.not30 = icmp eq ptr %i.e, null
  br i1 %.not30, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.g = tail call i32 %i.f(i32 noundef 0, ptr noundef nonnull %i.e) #16 ; 0 uses
  br label %bb.m

bb.d:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %.not31 = icmp eq ptr %i.h, null
  br i1 %.not31, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.032 = phi ptr [ %i.i, %.lr.ph ], [ %i.h, %bb.d ] ; 2 uses
  %i.i = load ptr, ptr %.032, align 8             ; 2 uses
  tail call fastcc void @evbuffer_chain_free(ptr noundef nonnull %.032)
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !17

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not9.i = icmp eq ptr %i.k, null
  br i1 %.not9.i, label %evbuffer_remove_all_callbacks.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph._crit_edge.i
  %i.l = phi ptr [ %i.p, %.lr.ph._crit_edge.i ], [ %i.k, %._crit_edge ] ; 4 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not8.i = icmp eq ptr %i.m, null
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.pre10.i = load ptr, ptr %.phi.trans.insert.i, align 8 ; 2 uses
  br i1 %.not8.i, label %.lr.ph._crit_edge.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %.pre10.i, ptr %i.n, align 8
  %.pre.i = load ptr, ptr %i.l, align 8
  br label %.lr.ph._crit_edge.i

.lr.ph._crit_edge.i:                              ; preds = %bb.e, %.lr.ph.i
  %i.o = phi ptr [ %.pre.i, %bb.e ], [ null, %.lr.ph.i ]
  store ptr %i.o, ptr %.pre10.i, align 8
  tail call void @event_mm_free_(ptr noundef nonnull %i.l) #16
  %i.p = load ptr, ptr %i.j, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %evbuffer_remove_all_callbacks.exit, label %.lr.ph.i, !llvm.loop !2

evbuffer_remove_all_callbacks.exit:               ; preds = %.lr.ph._crit_edge.i, %._crit_edge
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.r = load i8, ptr %i.q, align 8
  %i.s = and i8 %i.r, 8
  %.not27.a = icmp eq i8 %i.s, 0
  br i1 %.not27.a, label %bb.g, label %bb.f

bb.f:                                             ; preds = %evbuffer_remove_all_callbacks.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @event_deferred_cb_cancel_(ptr noundef %i.u, ptr noundef nonnull %i.v) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %evbuffer_remove_all_callbacks.exit
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.w = load ptr, ptr %2, align 8                ; 2 uses
  %.not28 = icmp eq ptr %i.w, null
  br i1 %.not28, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.y = tail call i32 %i.x(i32 noundef 0, ptr noundef nonnull %i.w) #16 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.z = load i8, ptr %i.q, align 8
  %i.aa = and i8 %i.z, 1
  %.not29 = icmp eq i8 %i.aa, 0
  br i1 %.not29, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %2, align 8               ; 2 uses
  %i.ac = icmp ne ptr %i.ab, null
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 16), align 8 ; 2 uses
  %i.ae = icmp ne ptr %i.ad, null
  %or.cond3 = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond3, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void %i.ad(ptr noundef nonnull %i.ab, i32 noundef 1) #16
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.i
  tail call void @event_mm_free_(ptr noundef nonnull %0) #16
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.c, %bb.l
  ret void
}

declare void @event_deferred_cb_cancel_(ptr noundef, ptr noundef) local_unnamed_addr #4

declare void @event_mm_free_(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @evbuffer_free(ptr noundef %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @evbuffer_decref_and_unlock_(ptr noundef nonnull %0)
  ret void
}

; Function Attrs: nounwind uwtable
define void @evbuffer_lock(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define void @evbuffer_unlock(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define i64 @evbuffer_get_length(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %.thread, label %bb.b

.thread:                                          ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.f = tail call i32 %i.e(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  %.pr = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not6 = icmp eq ptr %.pr, null
  br i1 %.not6, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.j = tail call i32 %i.i(i32 noundef 0, ptr noundef nonnull %.pr) #16 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.k = phi i64 [ %i.d, %.thread ], [ %i.h, %bb.c ], [ %i.h, %bb.b ]
  ret i64 %i.k
}

; Function Attrs: nounwind uwtable
define i64 @evbuffer_get_contiguous_space(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load ptr, ptr %0, align 8                ; 2 uses
  %.not9 = icmp eq ptr %i.e, null
  br i1 %.not9, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load i64, ptr %i.f, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.h = phi i64 [ %i.g, %bb.d ], [ 0, %bb.c ]
  %i.i = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.i, null
  br i1 %.not10, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.k = tail call i32 %i.j(i32 noundef 0, ptr noundef nonnull %i.i) #16 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret i64 %i.h
}

; Function Attrs: nounwind uwtable
define i64 @evbuffer_add_iovec(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.d = tail call i32 %i.c(i32 noundef 0, ptr noundef nonnull %i.b) #16 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = icmp sgt i32 %2, 0
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c
  %i.f = tail call i32 @evbuffer_expand_fast_(ptr noundef nonnull %0, i64 noundef 0, i32 noundef 2) ; 0 uses
  br label %.loopexit

.lr.ph.preheader:                                 ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %2 to i64      ; 3 uses
  %min.iters.check = icmp ult i32 %2, 5
  br i1 %min.iters.check, label %.lr.ph.preheader52, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %i.g = and i64 %wide.trip.count, 3              ; 2 uses
  %i.h = icmp eq i64 %i.g, 0
  %i.i = select i1 %i.h, i64 4, i64 %i.g
  %n.vec = sub nsw i64 %wide.trip.count, %i.i     ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.n, %vector.body ]
  %vec.phi49 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.o, %vector.body ]
  %i.j = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %1, i64 %index
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %wide.vec = load <4 x i64>, ptr %i.l, align 8
  %strided.vec = shufflevector <4 x i64> %wide.vec, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %wide.vec50 = load <4 x i64>, ptr %i.m, align 8
  %strided.vec51 = shufflevector <4 x i64> %wide.vec50, <4 x i64> poison, <2 x i32> <i32 0, i32 2>
  %i.n = add <2 x i64> %strided.vec, %vec.phi     ; 2 uses
  %i.o = add <2 x i64> %strided.vec51, %vec.phi49 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.p = icmp eq i64 %index.next, %n.vec
  br i1 %i.p, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.o, %i.n
  %i.q = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx)
  br label %.lr.ph.preheader52

end_hunk_0
