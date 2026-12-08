Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/threadpool?download=true
inline.NumInlined: 38
inline.NumDeleted: 12
begin_hunk_0_@init_once:bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @uv__work_done(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.uv__queue, align 8          ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #7
  %i.a = getelementptr inbounds i8, ptr %0, i64 -40 ; 2 uses
  tail call void @uv_mutex_lock(ptr noundef nonnull %i.a) #7
  %i.b = getelementptr inbounds i8, ptr %0, i64 -56 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.d, align 8
  br label %uv__queue_move.exit

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds i8, ptr %0, i64 -48 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.f, ptr %i.g, align 8
  store ptr %1, ptr %i.f, align 8
  store ptr %i.c, ptr %1, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  store ptr %i.i, ptr %i.e, align 8
  store ptr %i.b, ptr %i.i, align 8
  store ptr %1, ptr %i.h, align 8
  br label %uv__queue_move.exit

uv__queue_move.exit:                              ; preds = %bb.b, %bb.c
  call void @uv_mutex_unlock(ptr noundef nonnull %i.a) #7
  %i.j = load ptr, ptr %1, align 8                ; 2 uses
  %.not16 = icmp eq ptr %1, %i.j
  br i1 %.not16, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %uv__queue_move.exit, %.lr.ph
  %i.k = phi ptr [ %i.x, %.lr.ph ], [ %i.j, %uv__queue_move.exit ] ; 4 uses
  %.017 = phi i32 [ %i.w, %.lr.ph ], [ 0, %uv__queue_move.exit ] ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  store ptr %i.l, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.m, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.o, ptr %i.p, align 8
  %i.q = getelementptr inbounds i8, ptr %i.k, i64 -24 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.r, @uv__cancelled
  %i.t = select i1 %i.s, i32 -125, i32 0
  %i.u = getelementptr inbounds i8, ptr %i.k, i64 -16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull %i.q, i32 noundef %i.t) #7
  %i.w = add nuw nsw i32 %.017, 1
  %i.x = load ptr, ptr %1, align 8                ; 2 uses
  %.not = icmp eq ptr %1, %i.x
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !9

._crit_edge:                                      ; preds = %.lr.ph
  %.not22 = icmp eq i32 %.017, 0
  br i1 %.not22, label %._crit_edge.thread, label %bb.d

bb.d:                                             ; preds = %._crit_edge
  %i.y = zext nneg i32 %.017 to i64               ; 2 uses
  %i.z = getelementptr inbounds i8, ptr %0, i64 -136 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8
  %i.ad = add i64 %i.ac, %i.y
  store i64 %i.ad, ptr %i.ab, align 8
  %i.ae = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 192
  %i.ag = load i32, ptr %i.af, align 8
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.e, label %._crit_edge.thread

bb.e:                                             ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 24 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = add i64 %i.aj, %i.y
  store i64 %i.ak, ptr %i.ai, align 8
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %uv__queue_move.exit, %bb.d, %bb.e, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #7
  ret void
}

declare void @uv_mutex_lock(ptr noundef) local_unnamed_addr #2

declare void @uv_mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree noreturn nounwind uwtable
define internal void @uv__cancelled(ptr nofree readnone captures(none) %0) #4 {
bb.a:
  tail call void @abort() #8
  unreachable
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -22, 1) i32 @uv_queue_work(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %2, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 7, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %0, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 80
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 88
  tail call void @uv_once(ptr noundef nonnull @once, ptr noundef nonnull @init_once) #7
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %0, ptr %i.j, align 8
  store ptr @uv__queue_work, ptr %i.i, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  store ptr @uv__queue_done, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  tail call void @uv_mutex_lock(ptr noundef nonnull @mutex) #7
  store ptr @wq, ptr %i.l, align 8
  %i.m = load ptr, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 120
  store ptr %i.m, ptr %i.n, align 8
  store ptr %i.l, ptr %i.m, align 8
  store ptr %i.l, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8
  %i.o = load i32, ptr @idle_threads, align 4
  %.not2.i.i = icmp eq i32 %i.o, 0
  br i1 %.not2.i.i, label %uv__work_submit.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @uv_cond_signal(ptr noundef nonnull @cond) #7
  br label %uv__work_submit.exit

uv__work_submit.exit:                             ; preds = %bb.b, %bb.c
  tail call void @uv_mutex_unlock(ptr noundef nonnull @mutex) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %uv__work_submit.exit
  %.0 = phi i32 [ 0, %uv__work_submit.exit ], [ -22, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @uv__queue_work(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -88
  %i.b = getelementptr inbounds i8, ptr %0, i64 -16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull %i.a) #7
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @uv__queue_done(ptr noundef %0, i32 noundef %1) #0 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -24
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8
  %i.e = add i32 %i.d, -1
  store i32 %i.e, ptr %i.c, align 8
  %i.f = getelementptr inbounds i8, ptr %0, i64 -8
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds i8, ptr %0, i64 -88
  tail call void %i.g(ptr noundef nonnull %i.i, i32 noundef %1) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -22, 1) i32 @uv_cancel(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8
  %switch.tableidx = add i32 %i.b, -6             ; 3 uses
  %i.c = icmp ult i32 %switch.tableidx, 5
  br i1 %i.c, label %switch.lookup, label %bb.d

switch.lookup:                                    ; preds = %bb.a
  %i.d = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.uv_cancel, i64 %i.d
  %switch.load = load i8, ptr %switch.gep, align 1, !range !10, !noundef !11
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep19 = getelementptr inbounds nuw [2 x i8], ptr @switch.table.uv_cancel.4, i64 %i.e
  %switch.load20 = load i16, ptr %switch.gep19, align 2, !range !12, !noundef !11
  %switch.ext21 = zext nneg i16 %switch.load20 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %switch.ext21 ; 5 uses
  %.0 = load ptr, ptr %i.f, align 8               ; 4 uses
  tail call void @uv_once(ptr noundef nonnull @once, ptr noundef nonnull @init_once) #7
  tail call void @uv_mutex_lock(ptr noundef nonnull @mutex) #7
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 136
  tail call void @uv_mutex_lock(ptr noundef nonnull %i.j) #7
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 5 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.k, %i.l
  br i1 %.not.i, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.m = load ptr, ptr %i.g, align 8
  %.not1.i = icmp eq ptr %i.m, null
  br i1 %.not1.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8
  store ptr %i.l, ptr %i.o, align 8
  %i.p = load ptr, ptr %i.n, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.p, ptr %i.q, align 8
  %i.r = load ptr, ptr %i.h, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  tail call void @uv_mutex_unlock(ptr noundef nonnull %i.s) #7
  tail call void @uv_mutex_unlock(ptr noundef nonnull @mutex) #7
  store ptr @uv__cancelled, ptr %i.g, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 136 ; 2 uses
  tail call void @uv_mutex_lock(ptr noundef nonnull %i.t) #7
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 120
  store ptr %i.u, ptr %i.k, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %.0, i64 128 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 2 uses
  store ptr %i.w, ptr %i.n, align 8
  store ptr %i.k, ptr %i.w, align 8
  store ptr %i.k, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %.0, i64 176
  %i.y = tail call i32 @uv_async_send(ptr noundef nonnull %i.x) #7 ; 0 uses
  br label %uv__work_cancel.exit

.critedge.i:                                      ; preds = %bb.b, %switch.lookup
  %i.z = load ptr, ptr %i.h, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 136
  tail call void @uv_mutex_unlock(ptr noundef nonnull %i.aa) #7
  br label %uv__work_cancel.exit

uv__work_cancel.exit:                             ; preds = %bb.c, %.critedge.i
  %mutex.sink.i = phi ptr [ @mutex, %.critedge.i ], [ %i.t, %bb.c ]
  %.0.i = phi i32 [ -16, %.critedge.i ], [ 0, %bb.c ]
  tail call void @uv_mutex_unlock(ptr noundef nonnull %mutex.sink.i) #7
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %uv__work_cancel.exit
  %.015 = phi i32 [ %.0.i, %uv__work_cancel.exit ], [ -22, %bb.a ]
  ret i32 %.015
}

declare void @uv_cond_signal(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @pthread_atfork(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @reset_once() #6 {
bb.a:
  store i32 0, ptr @once, align 4
  ret void
}

declare i32 @uv_os_getenv(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @uv__malloc(i64 noundef) local_unnamed_addr #2

declare i32 @uv_cond_init(ptr noundef) local_unnamed_addr #2

declare i32 @uv_mutex_init(ptr noundef) local_unnamed_addr #2

declare i32 @uv_sem_init(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @uv_thread_create_ex(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @worker(ptr noundef %0) #0 {
bb.a:
  %i.a = tail call i32 @uv_thread_setname(ptr noundef nonnull @.str.1) #7 ; 0 uses
  tail call void @uv_sem_post(ptr noundef %0) #7
  tail call void @uv_mutex_lock(ptr noundef nonnull @mutex) #7
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %bb.a
  %i.b = load ptr, ptr @wq, align 8               ; 12 uses
  %.not = icmp eq ptr %i.b, @wq
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.c = icmp eq ptr %i.b, @run_slow_work_message ; 3 uses
  br i1 %i.c, label %bb.c, label %.critedge2

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @run_slow_work_message, align 8
  %i.e = icmp eq ptr %i.d, @wq
  br i1 %i.e, label %bb.d, label %.critedge2.thread

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr @slow_io_work_running, align 4
  %i.g = load i32, ptr @nthreads, align 4
  %i.h = add i32 %i.g, 1
  %i.i = lshr i32 %i.h, 1
  %.not21 = icmp ult i32 %i.f, %i.i
  br i1 %.not21, label %.critedge2.thread, label %.critedge

.critedge:                                        ; preds = %.backedge, %bb.d
  %i.j = load i32, ptr @idle_threads, align 4
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr @idle_threads, align 4
  tail call void @uv_cond_wait(ptr noundef nonnull @cond, ptr noundef nonnull @mutex) #7
  %i.l = load i32, ptr @idle_threads, align 4
  %i.m = add i32 %i.l, -1
  store i32 %i.m, ptr @idle_threads, align 4
  br label %.backedge.backedge

.backedge.backedge:                               ; preds = %.critedge, %bb.l, %bb.m, %bb.g, %bb.h
  br label %.backedge

.critedge2:                                       ; preds = %bb.b
  %i.n = icmp eq ptr %i.b, @exit_message
  br i1 %i.n, label %bb.e, label %.critedge2.thread

bb.e:                                             ; preds = %.critedge2
  tail call void @uv_cond_signal(ptr noundef nonnull @cond) #7
  tail call void @uv_mutex_unlock(ptr noundef nonnull @mutex) #7
  ret void

.critedge2.thread:                                ; preds = %bb.d, %bb.c, %.critedge2
  %i.o = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.q = load ptr, ptr %i.p, align 8
  store ptr %i.o, ptr %i.q, align 8
  %i.r = load ptr, ptr %i.p, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr %i.r, ptr %i.s, align 8
  store ptr %i.b, ptr %i.b, align 8
  store ptr %i.b, ptr %i.p, align 8
  br i1 %i.c, label %bb.f, label %bb.l

bb.f:                                             ; preds = %.critedge2.thread
  %i.t = load i32, ptr @slow_io_work_running, align 4 ; 2 uses
  %i.u = load i32, ptr @nthreads, align 4
  %i.v = add i32 %i.u, 1
  %i.w = lshr i32 %i.v, 1
  %.not22 = icmp ult i32 %i.t, %i.w
  br i1 %.not22, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store ptr @wq, ptr %i.b, align 8
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8 ; 2 uses
  store ptr %i.x, ptr %i.p, align 8
  store ptr %i.b, ptr %i.x, align 8
  store ptr %i.b, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8
  br label %.backedge.backedge

bb.h:                                             ; preds = %bb.f
  %i.y = load ptr, ptr @slow_io_pending_wq, align 8 ; 9 uses
  %.not29 = icmp eq ptr %i.y, @slow_io_pending_wq
  br i1 %.not29, label %.backedge.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = add nuw nsw i32 %i.t, 1
  store i32 %i.z, ptr @slow_io_work_running, align 4
  %i.aa = load ptr, ptr %i.y, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  store ptr %i.aa, ptr %i.ac, align 8
  %i.ad = load ptr, ptr %i.ab, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ad, ptr %i.ae, align 8
  store ptr %i.y, ptr %i.y, align 8
  store ptr %i.y, ptr %i.ab, align 8
  %i.af = load ptr, ptr @slow_io_pending_wq, align 8
  %.not30 = icmp eq ptr %i.af, @slow_io_pending_wq
  br i1 %.not30, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr @wq, ptr @run_slow_work_message, align 8
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8 ; 2 uses
  store ptr %i.ag, ptr getelementptr inbounds nuw (i8, ptr @run_slow_work_message, i64 8), align 8
  store ptr @run_slow_work_message, ptr %i.ag, align 8
  store ptr @run_slow_work_message, ptr getelementptr inbounds nuw (i8, ptr @wq, i64 8), align 8
  %i.ah = load i32, ptr @idle_threads, align 4
  %.not25 = icmp eq i32 %i.ah, 0
  br i1 %.not25, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @uv_cond_signal(ptr noundef nonnull @cond) #7
  br label %bb.l

bb.l:                                             ; preds = %bb.i, %bb.k, %bb.j, %.critedge2.thread
  %.019 = phi ptr [ %i.y, %bb.i ], [ %i.y, %bb.k ], [ %i.y, %bb.j ], [ %i.b, %.critedge2.thread ] ; 6 uses
  tail call void @uv_mutex_unlock(ptr noundef nonnull @mutex) #7
  %i.ai = getelementptr inbounds i8, ptr %.019, i64 -24 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8
  tail call void %i.aj(ptr noundef nonnull %i.ai) #7
  %i.ak = getelementptr inbounds i8, ptr %.019, i64 -8 ; 4 uses
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  tail call void @uv_mutex_lock(ptr noundef nonnull %i.am) #7
  store ptr null, ptr %i.ai, align 8
  %i.an = load ptr, ptr %i.ak, align 8            ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 120
  store ptr %i.ao, ptr %.019, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 128 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8            ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.019, i64 8
  store ptr %i.aq, ptr %i.ar, align 8
  store ptr %.019, ptr %i.aq, align 8
  store ptr %.019, ptr %i.ap, align 8
  %i.as = load ptr, ptr %i.ak, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 176
  %i.au = tail call i32 @uv_async_send(ptr noundef nonnull %i.at) #7 ; 0 uses
  %i.av = load ptr, ptr %i.ak, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 136
  tail call void @uv_mutex_unlock(ptr noundef nonnull %i.aw) #7
  tail call void @uv_mutex_lock(ptr noundef nonnull @mutex) #7
  br i1 %i.c, label %bb.m, label %.backedge.backedge

bb.m:                                             ; preds = %bb.l
  %i.ax = load i32, ptr @slow_io_work_running, align 4
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @slow_io_work_running, align 4
  br label %.backedge.backedge
}

declare void @uv_sem_wait(ptr noundef) local_unnamed_addr #2

declare void @uv_sem_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @uv_thread_setname(ptr noundef) local_unnamed_addr #2

declare void @uv_sem_post(ptr noundef) local_unnamed_addr #2

declare void @uv_cond_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @uv_async_send(ptr noundef) local_unnamed_addr #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { cold nofree noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = distinct !{!5, !4}
!6 = distinct !{null}
!7 = distinct !{!7, !4}
!8 = distinct !{!8, !4}
!9 = distinct !{!9, !4}
!10 = !{i8 64, i8 73}
!11 = !{}
!12 = !{i16 72, i16 337}
end_hunk_0
