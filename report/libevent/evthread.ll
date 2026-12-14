Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evthread?download=true
inline.NumInlined: 10
inline.NumDeleted: 2
begin_hunk_0_@evthread_set_lock_callbacks:bb.a

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.m = load i32, ptr %i.l, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.o = load i32, ptr %i.n, align 4
  %i.p = icmp eq i32 %i.m, %i.o
  br i1 %i.p, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.h, %i.r
  br i1 %i.s, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = icmp eq ptr %i.ae, %i.ag
  br i1 %i.ah, label %bb.t, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void (ptr, ...) @event_warnx(ptr noundef nonnull @.str.2) #10
  br label %bb.t

bb.o:                                             ; preds = %bb.g
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8
  %.not27 = icmp eq ptr %i.aj, null
  br i1 %.not27, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.al = load ptr, ptr %i.ak, align 8
  %.not28 = icmp eq ptr %i.al, null
  br i1 %.not28, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load ptr, ptr %i.am, align 8
  %.not29 = icmp eq ptr %i.an, null
  br i1 %.not29, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ap = load ptr, ptr %i.ao, align 8
  %.not30 = icmp eq ptr %i.ap, null
  br i1 %.not30, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  %i.aq = tail call i32 @event_global_setup_locks_(i32 noundef 1) #10
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %bb.p, %bb.q, %bb.r, %bb.m, %bb.s, %bb.n, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -1, %bb.n ], [ %i.aq, %bb.s ], [ 0, %bb.m ], [ -1, %bb.r ], [ -1, %bb.q ], [ -1, %bb.p ], [ -1, %bb.o ]
  ret i32 %.0
}

; Function Attrs: noreturn
declare void @event_errx(i32 noundef, ptr noundef, ...) local_unnamed_addr #3

declare void @event_warnx(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #6

declare i32 @event_global_setup_locks_(i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evthread_set_condition_callbacks(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @evthread_lock_debugging_enabled_, align 4
  %.not.i = icmp eq i32 %i.a, 0                   ; 2 uses
  %i.b = select i1 %.not.i, ptr @evthread_cond_fns_, ptr @original_cond_fns_ ; 7 uses
  %i.c = load i32, ptr @event_debug_mode_on_, align 4
  %i.d = icmp ne i32 %i.c, 0
  %i.e = load i32, ptr @event_debug_created_threadable_ctx_, align 4
  %i.f = icmp ne i32 %i.e, 0
  %or.cond = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @event_errx(i32 noundef 1, ptr noundef nonnull @.str) #9
  unreachable

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %0, null
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not26 = icmp eq ptr %i.h, null                ; 2 uses
  br i1 %.not, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %.not26, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ...) @event_warnx(ptr noundef nonnull @.str.3) #10
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false)
  br label %bb.u

bb.g:                                             ; preds = %bb.c
  br i1 %.not26, label %bb.n, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.i = load i32, ptr %i.b, align 8
  %i.j = load i32, ptr %0, align 8
  %i.k = icmp eq i32 %i.i, %i.j
  br i1 %i.k, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = icmp eq ptr %i.h, %i.m
  br i1 %i.n, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = icmp eq ptr %i.p, %i.r
  br i1 %i.s, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  tail call void (ptr, ...) @event_warnx(ptr noundef nonnull @.str.4) #10
  br label %bb.u

bb.n:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8
  %.not28 = icmp eq ptr %i.ae, null
  br i1 %.not28, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ag = load ptr, ptr %i.af, align 8
  %.not29 = icmp eq ptr %i.ag, null
  br i1 %.not29, label %bb.s, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %.not30 = icmp eq ptr %i.ai, null
  br i1 %.not30, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ak = load ptr, ptr %i.aj, align 8
  %.not31 = icmp eq ptr %i.ak, null
  br i1 %.not31, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %0, i64 40, i1 false)
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o, %bb.n
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %1 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %2 = load ptr, ptr %1, align 8
  %3 = load <2 x ptr>, ptr %i.ad, align 8
  store <2 x ptr> %3, ptr getelementptr inbounds nuw (i8, ptr @evthread_cond_fns_, i64 8), align 8
  store ptr %2, ptr getelementptr inbounds nuw (i8, ptr @evthread_cond_fns_, i64 24), align 8
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.l, %bb.m, %bb.f
  %.0 = phi i32 [ 0, %bb.f ], [ -1, %bb.m ], [ 0, %bb.l ], [ 0, %bb.t ], [ 0, %bb.s ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define void @evthread_enable_lock_debuging() local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @evthread_lock_debugging_enabled_, align 4
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.b, label %evthread_enable_lock_debugging.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @original_lock_fns_, ptr noundef nonnull align 8 dereferenceable(40) @evthread_lock_fns_, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @evthread_lock_fns_, ptr noundef nonnull align 8 dereferenceable(40) @__const.evthread_enable_lock_debugging.cbs, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @original_cond_fns_, ptr noundef nonnull align 8 dereferenceable(40) @evthread_cond_fns_, i64 40, i1 false)
  store ptr @debug_cond_wait, ptr getelementptr inbounds nuw (i8, ptr @evthread_cond_fns_, i64 32), align 8
  store i32 1, ptr @evthread_lock_debugging_enabled_, align 4
  %i.b = tail call i32 @event_global_setup_locks_(i32 noundef 0) #10 ; 0 uses
  br label %evthread_enable_lock_debugging.exit

evthread_enable_lock_debugging.exit:              ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define void @evthread_enable_lock_debugging() local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr @evthread_lock_debugging_enabled_, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @original_lock_fns_, ptr noundef nonnull align 8 dereferenceable(40) @evthread_lock_fns_, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @evthread_lock_fns_, ptr noundef nonnull align 8 dereferenceable(40) @__const.evthread_enable_lock_debugging.cbs, i64 40, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) @original_cond_fns_, ptr noundef nonnull align 8 dereferenceable(40) @evthread_cond_fns_, i64 40, i1 false)
  store ptr @debug_cond_wait, ptr getelementptr inbounds nuw (i8, ptr @evthread_cond_fns_, i64 32), align 8
  store i32 1, ptr @evthread_lock_debugging_enabled_, align 4
  %i.b = tail call i32 @event_global_setup_locks_(i32 noundef 0) #10 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define internal ptr @debug_lock_alloc(i32 noundef %0) #2 {
bb.a:
  %i.a = tail call ptr @event_mm_malloc_(i64 noundef 32) #10 ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @original_lock_fns_, i64 8), align 8 ; 2 uses
  %.not13 = icmp eq ptr %i.b, null
  br i1 %.not13, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = or i32 %0, 1
  %i.d = tail call ptr %i.b(i32 noundef %i.c) #10 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.d, ptr %i.e, align 8
  %.not14 = icmp eq ptr %i.d, null
  br i1 %.not14, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @event_mm_free_(ptr noundef nonnull %i.a) #10
  br label %bb.g

bb.e:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr null, ptr %i.f, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.c, %bb.e
  store i32 -558845684, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 %0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.i, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.f, %bb.d
  %.0 = phi ptr [ %i.a, %bb.f ], [ null, %bb.d ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define internal void @debug_lock_free(ptr noundef initializes((0, 4), (16, 20)) %0, i32 %1) #2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @original_lock_fns_, i64 16), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4
  %i.f = or i32 %i.e, 1
  tail call void %i.a(ptr noundef %i.c, i32 noundef %i.f) #10
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 -100, ptr %i.h, align 8
  store i32 305139674, ptr %0, align 8
  tail call void @event_mm_free_(ptr noundef nonnull %0) #10
  ret void
}

; Function Attrs: nounwind uwtable
define internal i32 @debug_lock_lock(i32 noundef %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @original_lock_fns_, i64 24), align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call i32 %i.a(i32 noundef %0, ptr noundef %i.c) #10 ; 2 uses
  %.not8 = icmp eq i32 %i.d, 0
  br i1 %.not8, label %.thread, label %evthread_debug_lock_mark_locked.exit

.thread:                                          ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = add nsw i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 8
  %i.h = load ptr, ptr @evthread_id_fn_, align 8  ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %evthread_debug_lock_mark_locked.exit, label %bb.c

bb.c:                                             ; preds = %.thread
  %i.i = tail call i64 %i.h() #10, !inline_history !0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.i, ptr %i.j, align 8
  br label %evthread_debug_lock_mark_locked.exit

evthread_debug_lock_mark_locked.exit:             ; preds = %bb.c, %.thread, %bb.b
  %.011 = phi i32 [ %i.d, %bb.b ], [ 0, %.thread ], [ 0, %bb.c ]
  ret i32 %.011
}

; Function Attrs: nounwind uwtable
define internal i32 @debug_lock_unlock(i32 noundef %0, ptr nofree noundef captures(none) %1) #2 {
bb.a:
  %i.a = load ptr, ptr @evthread_id_fn_, align 8  ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.b

._crit_edge.i:                                    ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8
  br label %evthread_debug_lock_mark_unlocked.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 %i.a() #10, !inline_history !1 ; 0 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i32, ptr %i.c, align 8              ; 2 uses
  %i.e = icmp eq i32 %i.d, 1
  br i1 %i.e, label %bb.c, label %evthread_debug_lock_mark_unlocked.exit

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.f, align 8
  br label %evthread_debug_lock_mark_unlocked.exit

evthread_debug_lock_mark_unlocked.exit:           ; preds = %._crit_edge.i, %bb.b, %bb.c
  %i.g = phi i32 [ %.pre.i, %._crit_edge.i ], [ %i.d, %bb.b ], [ 1, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = add nsw i32 %i.g, -1
  store i32 %i.i, ptr %i.h, align 8
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @original_lock_fns_, i64 32), align 8 ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %evthread_debug_lock_mark_unlocked.exit
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call i32 %i.j(i32 noundef %0, ptr noundef %i.l) #10
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %evthread_debug_lock_mark_unlocked.exit
  %.0 = phi i32 [ %i.m, %bb.d ], [ 0, %evthread_debug_lock_mark_unlocked.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @debug_cond_wait(ptr noundef %0, ptr nofree noundef captures(none) %1, ptr noundef %2) #2 {
bb.a:
  %i.a = load ptr, ptr @evthread_id_fn_, align 8  ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
end_hunk_0
