Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bdwgc/original/gc?download=true
inline.NumInlined: 840
inline.NumDeleted: 204
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 23
begin_hunk_0_@GC_get_start_callback:bb.a
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  %i.g = load ptr, ptr @GC_start_call_back, align 8 ; 2 uses
  br i1 %.b.pr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GC_lock.exit
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %GC_lock.exit.thread, %bb.g, %GC_lock.exit
  %i.i = phi ptr [ %i.a, %GC_lock.exit.thread ], [ %i.g, %bb.g ], [ %i.g, %GC_lock.exit ]
  ret ptr %i.i
}

; Function Attrs: nounwind uwtable
define void @GC_set_on_collection_event(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %.b1 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b1, label %bb.b, label %GC_lock.exit.thread

GC_lock.exit.thread:                              ; preds = %bb.a
  store ptr %0, ptr @GC_on_collection_event, align 8
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i32, ptr @GC_nprocs, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  store ptr %0, ptr @GC_on_collection_event, align 8
  br i1 %.b.pr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GC_lock.exit
  %i.f = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %GC_lock.exit.thread, %GC_lock.exit, %bb.g
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @GC_get_on_collection_event() local_unnamed_addr #2 {
bb.a:
  %.b1 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b1, label %bb.b, label %GC_lock.exit.thread

GC_lock.exit.thread:                              ; preds = %bb.a
  %i.a = load ptr, ptr @GC_on_collection_event, align 8
  br label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b
  %.b.pr = load i1, ptr @GC_need_to_lock, align 4
  %i.g = load ptr, ptr @GC_on_collection_event, align 8 ; 2 uses
  br i1 %.b.pr, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GC_lock.exit
  %i.h = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %GC_lock.exit.thread, %bb.g, %GC_lock.exit
  %i.i = phi ptr [ %i.a, %GC_lock.exit.thread ], [ %i.g, %bb.g ], [ %i.g, %GC_lock.exit ]
  ret ptr %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @GC_set_rate(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  store i32 %0, ptr @GC_rate, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @GC_get_rate() local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr @GC_rate, align 4
  ret i32 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @GC_set_max_prior_attempts(i32 noundef %0) local_unnamed_addr #9 {
bb.a:
  store i32 %0, ptr @max_prior_attempts, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define i32 @GC_get_max_prior_attempts() local_unnamed_addr #10 {
bb.a:
  %i.a = load i32, ptr @max_prior_attempts, align 4
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @GC_collect_a_little() local_unnamed_addr #2 {
bb.a:
  %.b5 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b5, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = load i32, ptr @GC_nprocs, align 4
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %i.f = load i32, ptr @GC_dont_gc, align 4
  %.not7 = icmp eq i32 %i.f, 0
  br i1 %.not7, label %bb.g, label %bb.h

bb.g:                                             ; preds = %GC_lock.exit
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  tail call fastcc void @GC_collect_a_little_inner(i32 noundef 1)
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %GC_lock.exit
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @GC_arrays, i64 232), align 8
  %i.h = icmp ne i32 %i.g, 0                      ; 2 uses
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.j = xor i1 %i.h, true
  %.b6 = load i1, ptr @GC_debugging_started, align 4
  %or.cond = select i1 %i.j, i1 %.b6, i1 false
  br i1 %or.cond, label %bb.k, label %._crit_edge

._crit_edge:                                      ; preds = %bb.j
  %.pre = zext i1 %i.h to i32
  br label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call fastcc void @GC_print_all_smashed_proc(), !callees !52
  br label %bb.l

bb.l:                                             ; preds = %._crit_edge, %bb.k
  %.pre-phi = phi i32 [ %.pre, %._crit_edge ], [ 0, %bb.k ]
  ret i32 %.pre-phi
}

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @GC_try_to_collect(ptr nofree noundef nonnull readonly captures(address) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc i32 @GC_try_to_collect_general(ptr noundef nonnull %0, i32 noundef 0)
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @GC_try_to_collect_general(ptr nofree noundef readonly captures(address) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %.b13 = load i1, ptr @GC_is_initialized, align 4
  br i1 %.b13, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  tail call void @GC_init()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.b12 = load i1, ptr @GC_debugging_started, align 4
  br i1 %.b12, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @GC_print_all_smashed_proc(), !callees !52
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  tail call fastcc void @GC_notify_or_invoke_finalizers()
  %.b10 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b10, label %bb.f, label %GC_lock.exit

bb.f:                                             ; preds = %bb.e
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.j:                                             ; preds = %bb.h
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.j, %bb.i, %bb.f, %bb.e
  %.not14 = icmp eq i32 %1, 0
  br i1 %.not14, label %bb.l, label %bb.k

bb.k:                                             ; preds = %GC_lock.exit
  %i.g = load i64, ptr @GC_arrays, align 8
  store i64 %i.g, ptr @GC_heapsize_at_forced_unmap, align 8
  %i.h = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.i = load i32, ptr @GC_unmap_threshold, align 4
  br label %bb.m

bb.l:                                             ; preds = %GC_lock.exit
  %i.j = call i32 @pthread_setcancelstate(i32 noundef 1, ptr noundef nonnull %i.a) #43 ; 0 uses
  %i.k = load i32, ptr @GC_unmap_threshold, align 4 ; 3 uses
  %i.l = load i32, ptr @GC_force_unmap_on_gcollect, align 4
  %i.m = icmp ne i32 %i.l, 0
  %i.n = icmp sgt i32 %i.k, 0
  %or.cond = select i1 %i.m, i1 %i.n, i1 false
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.o = phi i32 [ %i.k, %bb.l ], [ %i.i, %bb.k ]
  store i32 1, ptr @GC_unmap_threshold, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.p = phi i32 [ %i.o, %bb.m ], [ %i.k, %bb.l ]
  store atomic i8 1, ptr @GC_collecting monotonic, align 4
  call void @GC_noop6(i64 poison, i64 poison, i64 poison, i64 poison, i64 poison, i64 poison)
  %.not15 = icmp eq ptr %0, null
  %i.q = load ptr, ptr @GC_default_stop_func, align 8
  %i.r = select i1 %.not15, ptr %i.q, ptr %0
  %i.s = call fastcc i32 @GC_try_to_collect_inner(ptr noundef %i.r) ; 2 uses
  store atomic i8 0, ptr @GC_collecting monotonic, align 4
  store i32 %i.p, ptr @GC_unmap_threshold, align 4
  %i.t = load i32, ptr %i.a, align 4
  %i.u = call i32 @pthread_setcancelstate(i32 noundef %i.t, ptr noundef null) #43 ; 0 uses
  %.b = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.v = call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.not16 = icmp eq i32 %i.s, 0
  br i1 %.not16, label %bb.t, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.b11 = load i1, ptr @GC_debugging_started, align 4
  br i1 %.b11, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  call fastcc void @GC_print_all_smashed_proc(), !callees !52
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call fastcc void @GC_notify_or_invoke_finalizers()
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #43
  ret i32 %i.s
}

; Function Attrs: nounwind uwtable
define void @GC_gcollect() local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc i32 @GC_try_to_collect_general(ptr noundef null, i32 noundef 0) ; 0 uses
  %i.b = load atomic volatile i64, ptr @GC_have_errors monotonic, align 8
  %i.c = and i64 %i.b, 4294967295
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @GC_print_all_errors()
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @GC_print_all_errors() unnamed_addr #2 {
bb.a:
  %i.a = alloca [40 x ptr], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #43
  %.b18 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b18, label %bb.b, label %GC_lock.exit

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i32 @pthread_mutex_trylock(ptr noundef nonnull @GC_allocate_ml) #43
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %GC_lock.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load i32, ptr @GC_nprocs, align 4
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = load atomic i8, ptr @GC_collecting monotonic, align 4
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.f = tail call i32 @pthread_mutex_lock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %GC_lock.exit

bb.f:                                             ; preds = %bb.d
  tail call fastcc void @GC_generic_lock(ptr noundef nonnull @GC_allocate_ml)
  br label %GC_lock.exit

GC_lock.exit:                                     ; preds = %bb.f, %bb.e, %bb.b, %bb.a
  %.b20 = load i1, ptr @GC_print_all_errors.printing_errors, align 4
  br i1 %.b20, label %bb.g, label %bb.i

bb.g:                                             ; preds = %GC_lock.exit
  %.b17 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b17, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.g = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull @GC_allocate_ml) #43 ; 0 uses
  br label %bb.v

bb.i:                                             ; preds = %GC_lock.exit
  %i.h = load atomic volatile i64, ptr @GC_have_errors monotonic, align 8
  store i1 true, ptr @GC_print_all_errors.printing_errors, align 4
  %i.i = load i32, ptr @GC_n_leaked, align 4      ; 4 uses
  %.not21 = icmp eq i32 %i.i, 0                   ; 3 uses
  br i1 %.not21, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.j = zext i32 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 3                  ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr nonnull align 16 @GC_leaked, i64 %i.k, i1 false)
  store i32 0, ptr @GC_n_leaked, align 4
  tail call void @llvm.memset.p0.i64(ptr nonnull align 16 @GC_leaked, i8 0, i64 %i.k, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %.b16 = load i1, ptr @GC_need_to_lock, align 4
  br i1 %.b16, label %bb.l, label %bb.m
end_hunk_0
