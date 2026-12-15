Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/heap?download=true
inline.NumInlined: 38
inline.NumDeleted: 16
begin_hunk_0
@_mi_theap_empty_wrong = external hidden global %struct.mi_theap_s, align 8
@.str = private unnamed_addr constant [56 x i8] c"unable to dynamically create a thread local for a heap\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"cannot delete the main heap\0A\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"cannot destroy the main heap\0A\00", align 1
@__mi_theap_cached = external hidden thread_local(initialexec) local_unnamed_addr global ptr, align 8
@.str.3 = private unnamed_addr constant [51 x i8] c"unable to allocate memory for a thread local heap\0A\00", align 1
@__mi_theap_default = external hidden thread_local(initialexec) local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [50 x i8] c"internal error: lock cannot be acquired (err %i)\0A\00", align 1

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_theap(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_cached)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1040
  %i.d = load atomic ptr, ptr %i.c monotonic, align 8
  %i.e = icmp eq ptr %i.d, %0
  br i1 %i.e, label %_mi_heap_theap.exit, label %bb.b, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @_mi_heap_theap_get_or_init(ptr noundef %0) #7
  br label %_mi_heap_theap.exit

_mi_heap_theap.exit:                              ; preds = %bb.a, %bb.b
  %.0.i = phi ptr [ %i.f, %bb.b ], [ %i.b, %bb.a ]
  ret ptr %.0.i
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_heap_set_numa_affinity(ptr nofree noundef writeonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @mi_heap_main() #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]
  %i.c = icmp slt i32 %1, 0
  br i1 %i.c, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @_mi_os_numa_node_count() #8
  %i.e = srem i32 %1, %i.d
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.f = phi i32 [ %i.e, %bb.d ], [ -1, %bb.c ]
  %i.g = getelementptr inbounds nuw i8, ptr %.0, i64 48
  store i32 %i.f, ptr %i.g, align 8, !tbaa !24
  ret void
}

declare ptr @mi_heap_main() local_unnamed_addr #1

declare i32 @_mi_os_numa_node_count() local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_heap_stats_merge_to_subproc(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @mi_heap_main() #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]    ; 2 uses
  %i.c = load ptr, ptr %.0, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 1536
  %i.e = getelementptr inbounds nuw i8, ptr %.0, i64 2096
  tail call void @_mi_stats_merge_into(ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #8
  ret void
}

declare void @_mi_stats_merge_into(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_heap_stats_merge_to_main(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !25
  %i.b = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val) #8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 2096
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2096
  tail call void @_mi_stats_merge_into(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @_mi_heap_theap_set(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26
  %i.c = tail call zeroext i1 @_mi_thread_local_set(i64 noundef %i.b, ptr noundef %1) #8
  ret i1 %i.c
}

declare zeroext i1 @_mi_thread_local_set(i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: cold nooutline nounwind optsize uwtable
define hidden noundef nonnull ptr @_mi_heap_theap_get_or_init(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load i64, ptr %i.a, align 8, !tbaa !26
  %i.c = tail call ptr @_mi_thread_local_get(i64 noundef %i.b) #8 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %bb.c, !prof !44

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc ptr @mi_heap_init_theap(ptr noundef nonnull %0) #9 ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.e, %bb.b ], [ %i.c, %bb.a ]  ; 2 uses
  tail call void @_mi_theap_cached_set(ptr noundef nonnull %.0) #8
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.07 = phi ptr [ %.0, %bb.c ], [ @_mi_theap_empty_wrong, %bb.b ]
  ret ptr %.07
}

declare ptr @_mi_thread_local_get(i64 noundef) local_unnamed_addr #1

; Function Attrs: noinline nooutline nounwind uwtable
define internal fastcc ptr @mi_heap_init_theap(ptr noundef %0) unnamed_addr #3 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @__mi_theap_default)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !11   ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_mi_thread_is_initialized.exit.thread, label %_mi_thread_is_initialized.exit

_mi_thread_is_initialized.exit:                   ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1040
  %i.d = load atomic ptr, ptr %i.c monotonic, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %_mi_thread_is_initialized.exit.thread, label %bb.b

_mi_thread_is_initialized.exit.thread:            ; preds = %bb.a, %_mi_thread_is_initialized.exit
  tail call void @mi_thread_init() #8
  br label %bb.b

bb.b:                                             ; preds = %_mi_thread_is_initialized.exit.thread, %_mi_thread_is_initialized.exit
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !26
  %i.g = tail call ptr @_mi_thread_local_get(i64 noundef %i.f) #8 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @mi_theap_get_default() #8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1032
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !45
  %i.l = tail call ptr @_mi_theap_create(ptr noundef nonnull %0, ptr noundef %i.k) #8 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str.3) #8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.n = load i64, ptr %i.e, align 8, !tbaa !26
  %i.o = tail call zeroext i1 @_mi_thread_local_set(i64 noundef %i.n, ptr noundef nonnull %i.l) #8 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e, %bb.d
  %.09 = phi ptr [ null, %bb.d ], [ %i.l, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.09
}

declare void @_mi_theap_cached_set(ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_heap_init(ptr noundef initializes((0, 52), (64, 104), (712, 752), (2032, 2072), (2096, 2112)) %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %1, ptr %i.a, align 8, !tbaa !26
  store ptr %2, ptr %0, align 8, !tbaa !25
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 1496
  %i.c = atomicrmw add ptr %i.b, i64 1 monotonic, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.d, align 8, !tbaa !46
  %i.e = tail call ptr @_mi_arena_from_id(ptr noundef %3) #8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.e, ptr %i.f, align 8, !tbaa !47
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 -1, ptr %i.g, align 8, !tbaa !24
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2096
  store i64 4368, ptr %i.h, align 8, !tbaa !48
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 2104
  store i64 5, ptr %4, align 8, !tbaa !49
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.i, i8 0, i64 40, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 712
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, i8 0, i64 40, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2032
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, i8 0, i64 40, i1 false)
  %i.l = load ptr, ptr %0, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1384
  %i.n = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.m) #8 ; 3 uses
  %.not.i = icmp eq i32 %i.n, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.n, ptr noundef nonnull @.str.4, i32 noundef %i.n) #8
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.a, %bb.b
  %i.o = load ptr, ptr %0, align 8, !tbaa !25     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1376 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32   ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.r, align 8, !tbaa !33
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.q, ptr %i.s, align 8, !tbaa !34
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %.critedge, label %bb.c

bb.c:                                             ; preds = %mi_lock_acquire.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %0, ptr %i.t, align 8, !tbaa !33
  br label %.critedge

.critedge:                                        ; preds = %bb.c, %mi_lock_acquire.exit
  store ptr %0, ptr %i.p, align 8, !tbaa !32
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 1384
  %i.v = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.u) #8 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 1488
  %i.x = atomicrmw add ptr %i.w, i64 1 monotonic, align 8 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 1992
  tail call void @__mi_stat_increase_mt(ptr noundef nonnull %i.y, i64 noundef 1) #8
  ret void
}

declare ptr @_mi_arena_from_id(ptr noundef) local_unnamed_addr #1

declare void @__mi_stat_increase_mt(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden noundef ptr @_mi_heap_new_for_subproc(ptr noundef %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  br i1 %2, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1528
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1368
  %i.d = load atomic ptr, ptr %i.c seq_cst, align 8, !tbaa !35
  %i.e = tail call noalias ptr @mi_heap_zalloc(ptr noundef %i.d, i64 noundef 6464) #8 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.f, label %bb.d

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.h = load atomic ptr, ptr %i.g seq_cst, align 8, !tbaa !35
  %i.i = tail call noalias ptr @mi_heap_zalloc(ptr noundef %i.h, i64 noundef 6464) #8 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.f, label %.thread18

.thread18:                                        ; preds = %.thread
  %i.k = tail call i64 @_mi_thread_local_create() #8 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.thread18
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str) #8
  tail call void @mi_free(ptr noundef nonnull %i.i) #8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1368
  store atomic ptr %i.e, ptr %i.m seq_cst, align 8, !tbaa !35
  br label %bb.e

bb.e:                                             ; preds = %.thread18, %bb.d
  %i.n = phi ptr [ %i.e, %bb.d ], [ %i.i, %.thread18 ] ; 2 uses
  %i.o = phi i64 [ 1, %bb.d ], [ %i.k, %.thread18 ]
  tail call void @_mi_heap_init(ptr noundef nonnull %i.n, i64 noundef %i.o, ptr noundef nonnull %0, ptr noundef %1) #9
  br label %bb.f

bb.f:                                             ; preds = %.thread, %bb.c, %bb.e, %bb.b
  %.1 = phi ptr [ null, %bb.b ], [ null, %bb.c ], [ %i.n, %bb.e ], [ null, %.thread ]
  ret ptr %.1
}

declare noalias ptr @mi_heap_zalloc(ptr noundef, i64 noundef) local_unnamed_addr #1

declare i64 @_mi_thread_local_create() local_unnamed_addr #1

declare void @_mi_error_message(i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @mi_free(ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_new_in_arena(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @mi_thread_init() #8
  %i.a = tail call ptr @_mi_subproc() #8          ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1368
  %i.c = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !35
  %i.d = tail call noalias ptr @mi_heap_zalloc(ptr noundef %i.c, i64 noundef 6464) #8 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_mi_heap_new_for_subproc.exit, label %.thread18.i

.thread18.i:                                      ; preds = %bb.a
  %i.f = tail call i64 @_mi_thread_local_create() #8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.thread18.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str) #8
  tail call void @mi_free(ptr noundef nonnull %i.d) #8
  br label %_mi_heap_new_for_subproc.exit

bb.c:                                             ; preds = %.thread18.i
  tail call void @_mi_heap_init(ptr noundef nonnull %i.d, i64 noundef %i.f, ptr noundef nonnull %i.a, ptr noundef %0) #9
  br label %_mi_heap_new_for_subproc.exit

_mi_heap_new_for_subproc.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  %.1.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.d, %bb.c ]
  ret ptr %.1.i
}

declare void @mi_thread_init() local_unnamed_addr #1

declare ptr @_mi_subproc() local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_new() local_unnamed_addr #0 {
bb.a:
  tail call void @mi_thread_init() #8
  %i.a = tail call ptr @_mi_subproc() #8          ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1368
  %i.c = load atomic ptr, ptr %i.b seq_cst, align 8, !tbaa !35
  %i.d = tail call noalias ptr @mi_heap_zalloc(ptr noundef %i.c, i64 noundef 6464) #8 ; 4 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %mi_heap_new_in_arena.exit, label %.thread18.i.i

.thread18.i.i:                                    ; preds = %bb.a
  %i.f = tail call i64 @_mi_thread_local_create() #8 ; 2 uses
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.thread18.i.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef 14, ptr noundef nonnull @.str) #8
  tail call void @mi_free(ptr noundef nonnull %i.d) #8
  br label %mi_heap_new_in_arena.exit

bb.c:                                             ; preds = %.thread18.i.i
  tail call void @_mi_heap_init(ptr noundef nonnull %i.d, i64 noundef %i.f, ptr noundef nonnull %i.a, ptr noundef null) #9
  br label %mi_heap_new_in_arena.exit

mi_heap_new_in_arena.exit:                        ; preds = %bb.a, %bb.b, %bb.c
  %.1.i.i = phi ptr [ null, %bb.a ], [ null, %bb.b ], [ %i.d, %bb.c ]
  ret ptr %.1.i.i
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_heap_delete(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !25
  %i.b = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val) #8 ; 2 uses
  %i.c = icmp eq ptr %0, %i.b
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.1) #8
  br label %bb.g

bb.d:                                             ; preds = %bb.b
  tail call void @_mi_heap_detach_theaps(ptr noundef nonnull %0) #8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.e = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.d) #8 ; 3 uses
  %.not.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.e, ptr noundef nonnull @.str.4, i32 noundef %i.e) #8
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.e, %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !36   ; 2 uses
  store ptr null, ptr %i.f, align 8, !tbaa !36
  %.not14.i = icmp eq ptr %i.g, null
  br i1 %.not14.i, label %mi_heap_free_theaps.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mi_lock_acquire.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2096
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.lr.ph.i
  %.01315.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.j, %bb.f ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01315.i, i64 1280 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !37   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.01315.i, i64 3736
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !tbaa !11
  tail call void @_mi_stats_merge_into(ptr noundef nonnull %i.h, ptr noundef nonnull %i.k) #8
  tail call void @_mi_theap_decref(ptr noundef nonnull %.01315.i) #8
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %mi_heap_free_theaps.exit, label %bb.f, !llvm.loop !0

mi_heap_free_theaps.exit:                         ; preds = %bb.f, %mi_lock_acquire.exit.i
  %i.l = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.d) #8 ; 0 uses
  tail call void @_mi_heap_move_pages(ptr noundef nonnull %0, ptr noundef %i.b) #8
  tail call fastcc void @mi_heap_free(ptr noundef %0, i1 noundef zeroext true) #9
  br label %bb.g

bb.g:                                             ; preds = %bb.c, %mi_heap_free_theaps.exit, %bb.a
  ret void
}

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #1

declare void @_mi_heap_move_pages(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define internal fastcc void @mi_heap_free(ptr noundef nonnull %0, i1 noundef zeroext %1) unnamed_addr #0 {
bb.a:
  %.val.i = load ptr, ptr %0, align 8, !tbaa !25
  %i.a = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val.i) #8
  %i.b = icmp eq ptr %i.a, %0
  br i1 %i.b, label %.critedge48, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2032 ; 2 uses
  %i.d = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.c) #8 ; 3 uses
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %mi_lock_acquire.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.d, ptr noundef nonnull @.str.4, i32 noundef %i.d) #8
  br label %mi_lock_acquire.exit

mi_lock_acquire.exit:                             ; preds = %bb.b, %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 752
  br label %bb.d

bb.d:                                             ; preds = %mi_lock_acquire.exit, %bb.f
  %.04154 = phi i64 [ 0, %mi_lock_acquire.exit ], [ %i.h, %bb.f ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.04154 ; 2 uses
  %i.g = load atomic ptr, ptr %i.f monotonic, align 8 ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store atomic ptr null, ptr %i.f monotonic, align 8
  tail call void @_mi_free_subproc_safe(ptr noundef nonnull %i.g) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = add nuw nsw i64 %.04154, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.h, 160
  br i1 %exitcond.not, label %bb.g, label %bb.d, !llvm.loop !51

bb.g:                                             ; preds = %bb.f
  %i.i = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.c) #8 ; 0 uses
  %.val.i51 = load ptr, ptr %0, align 8, !tbaa !25
  %i.j = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val.i51) #8
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2096
  br label %bb.h

.critedge48:                                      ; preds = %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 1536
  br label %bb.h

bb.h:                                             ; preds = %.critedge48, %bb.g
  %.sink = phi ptr [ %i.m, %.critedge48 ], [ %i.k, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2096
  tail call void @_mi_stats_merge_into(ptr noundef nonnull %.sink, ptr noundef nonnull %i.n) #8
  %i.o = load ptr, ptr %0, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 1488
  %i.q = atomicrmw add ptr %i.p, i64 -1 monotonic, align 8 ; 0 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !25
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 1992
  tail call void @__mi_stat_decrease_mt(ptr noundef nonnull %i.s, i64 noundef 1) #8
  br i1 %1, label %bb.i, label %mi_lock_acquire.exit53

bb.i:                                             ; preds = %bb.h
  %i.t = load ptr, ptr %0, align 8, !tbaa !25
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1384
  %i.v = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.u) #8 ; 3 uses
  %.not.i52 = icmp eq i32 %i.v, 0
  br i1 %.not.i52, label %mi_lock_acquire.exit53, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.v, ptr noundef nonnull @.str.4, i32 noundef %i.v) #8
  br label %mi_lock_acquire.exit53

mi_lock_acquire.exit53:                           ; preds = %bb.j, %bb.i, %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !34   ; 4 uses
  %.not45 = icmp eq ptr %i.x, null
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !33 ; 3 uses
  br i1 %.not45, label %mi_lock_acquire.exit53._crit_edge, label %bb.k

bb.k:                                             ; preds = %mi_lock_acquire.exit53
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %.pre, ptr %i.y, align 8, !tbaa !33
  br label %mi_lock_acquire.exit53._crit_edge

mi_lock_acquire.exit53._crit_edge:                ; preds = %mi_lock_acquire.exit53, %bb.k
  %.not46 = icmp eq ptr %.pre, null
  br i1 %.not46, label %bb.m, label %bb.l

bb.l:                                             ; preds = %mi_lock_acquire.exit53._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %.pre, i64 16
  store ptr %i.x, ptr %i.z, align 8, !tbaa !34
  br label %bb.n

bb.m:                                             ; preds = %mi_lock_acquire.exit53._crit_edge
  %i.aa = load ptr, ptr %0, align 8, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1376
  store ptr %i.x, ptr %i.ab, align 8, !tbaa !32
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  br i1 %1, label %bb.o, label %.critedge50

bb.o:                                             ; preds = %bb.n
  %i.ac = load ptr, ptr %0, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1384
  %i.ae = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ad) #8 ; 0 uses
  br label %.critedge50

.critedge50:                                      ; preds = %bb.n, %bb.o
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ag = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.af) #8 ; 0 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.ai = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.ah) #8 ; 0 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 2032
  %i.ak = tail call i32 @pthread_mutex_destroy(ptr noundef nonnull %i.aj) #8 ; 0 uses
  %i.al = tail call ptr @_mi_subproc_main() #8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1368
  %i.an = load atomic ptr, ptr %i.am seq_cst, align 8, !tbaa !35
  %i.ao = icmp eq ptr %i.an, %0
  br i1 %i.ao, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.critedge50
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !26
  tail call void @_mi_thread_local_free(i64 noundef %i.aq) #8
  tail call void @_mi_free_subproc_safe(ptr noundef nonnull %0) #8
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.critedge50
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_heap_force_destroy(ptr noundef %0, i1 noundef zeroext %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_mi_heap_detach_theaps(ptr noundef nonnull %0) #8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.c = tail call i32 @pthread_mutex_lock(ptr noundef nonnull %i.b) #8 ; 3 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %mi_lock_acquire.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_mi_error_message(i32 noundef %i.c, ptr noundef nonnull @.str.4, i32 noundef %i.c) #8
  br label %mi_lock_acquire.exit.i

mi_lock_acquire.exit.i:                           ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !36   ; 2 uses
  store ptr null, ptr %i.d, align 8, !tbaa !36
  %.not14.i = icmp eq ptr %i.e, null
  br i1 %.not14.i, label %mi_heap_free_theaps.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %mi_lock_acquire.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2096
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %.01315.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.h, %bb.d ] ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.01315.i, i64 1280 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01315.i, i64 3736
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !11
  tail call void @_mi_stats_merge_into(ptr noundef nonnull %i.f, ptr noundef nonnull %i.i) #8
  tail call void @_mi_theap_decref(ptr noundef nonnull %.01315.i) #8
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %mi_heap_free_theaps.exit, label %bb.d, !llvm.loop !0

mi_heap_free_theaps.exit:                         ; preds = %bb.d, %mi_lock_acquire.exit.i
  %i.j = tail call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.b) #8 ; 0 uses
  tail call void @_mi_heap_destroy_pages(ptr noundef nonnull %0) #8
  tail call fastcc void @mi_heap_free(ptr noundef %0, i1 noundef zeroext %1) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %mi_heap_free_theaps.exit
  ret void
}

declare void @_mi_heap_destroy_pages(ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden void @mi_heap_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val.i = load ptr, ptr %0, align 8, !tbaa !25
  %i.b = tail call ptr @_mi_subproc_heap_main(ptr noundef %.val.i) #8
  %i.c = icmp eq ptr %i.b, %0
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.2) #8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_mi_heap_force_destroy(ptr noundef nonnull %0, i1 noundef zeroext true) #9
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d, %bb.c
  ret void
}

; Function Attrs: nooutline nounwind uwtable
define hidden ptr @mi_heap_of(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_mi_safe_ptr_page(ptr noundef %0) #8 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.a, i64 80
  %.val = load ptr, ptr %i.c, align 8, !tbaa !42
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %.val, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @_mi_safe_ptr_page(ptr noundef) local_unnamed_addr #1

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_any_heap_contains(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_mi_safe_ptr_page(ptr noundef %0) #8
  %i.b = icmp ne ptr %i.a, null
  ret i1 %i.b
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_heap_contains(ptr nofree noundef readnone captures(address) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @mi_heap_main() #8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]
  %i.c = tail call ptr @_mi_safe_ptr_page(ptr noundef %1) #8 ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %mi_heap_of.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr i8, ptr %i.c, i64 80
  %.val.i = load ptr, ptr %i.e, align 8, !tbaa !42
  br label %mi_heap_of.exit

mi_heap_of.exit:                                  ; preds = %bb.c, %bb.d
  %.0.i = phi ptr [ %.val.i, %bb.d ], [ null, %bb.c ]
  %i.f = icmp eq ptr %.0, %.0.i
  ret i1 %i.f
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_check_owned(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @_mi_safe_ptr_page(ptr noundef %0) #8
  %i.b = icmp ne ptr %i.a, null
  ret i1 %i.b
}

; Function Attrs: nooutline nounwind uwtable
define hidden zeroext i1 @mi_unsafe_heap_page_is_under_utilized(ptr nofree noundef readnone captures(address) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @_mi_safe_ptr_page(ptr noundef nonnull %1) #8 ; 6 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !52   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.g = load i16, ptr %i.f, align 8, !tbaa !53   ; 3 uses
  %i.h = zext i16 %i.g to i64                     ; 2 uses
  %i.i = icmp eq i64 %i.e, %i.h
  br i1 %i.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 58
  %i.k = load i16, ptr %i.j, align 2, !tbaa !54
  %i.l = icmp ult i16 %i.g, %i.k
  br i1 %i.l, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !55
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr i8, ptr %i.b, i64 80
  %.val = load ptr, ptr %i.p, align 8, !tbaa !42  ; 2 uses
  %i.q = icmp eq ptr %.val, null
  br i1 %i.q, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not = icmp ne ptr %0, null
  %.not23 = icmp ne ptr %.val, %0
  %or.cond.not25 = and i1 %.not, %.not23
  %i.r = icmp eq i16 %i.g, 0
  %or.cond24 = or i1 %i.r, %or.cond.not25
  br i1 %or.cond24, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = icmp ugt i64 %2, 99
  br i1 %i.s, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = mul i64 %i.e, 100
  %i.u = udiv i64 %i.t, %i.h
  %i.v = icmp uge i64 %2, %i.u
  br label %bb.j

bb.j:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.e, %bb.h, %bb.g, %bb.f, %bb.i, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.e ], [ false, %bb.b ], [ false, %bb.d ], [ false, %bb.c ], [ %i.v, %bb.i ], [ false, %bb.f ], [ false, %bb.g ], [ true, %bb.h ]
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #4

declare ptr @_mi_subproc_heap_main(ptr noundef) local_unnamed_addr #1

declare ptr @_mi_theap_create(ptr noundef, ptr noundef) local_unnamed_addr #1

declare ptr @mi_theap_get_default() local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

declare void @_mi_heap_detach_theaps(ptr noundef) local_unnamed_addr #1

declare void @_mi_theap_decref(ptr noundef) local_unnamed_addr #1

declare void @_mi_free_subproc_safe(ptr noundef) local_unnamed_addr #1

declare void @__mi_stat_decrease_mt(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @_mi_thread_local_free(i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @pthread_mutex_destroy(ptr noundef) local_unnamed_addr #6

declare ptr @_mi_subproc_main() local_unnamed_addr #1

attributes #0 = { nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nooutline nounwind optsize uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noinline nooutline nounwind uwtable "min-legal-vector-width"="0" "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind "no-builtin-malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold "no-builtin-malloc" }
attributes #8 = { nounwind "no-builtin-malloc" }
attributes #9 = { "no-builtin-malloc" }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !38}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTS10mi_theap_s", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"p1 _ZTS12mi_subproc_s", !9, i64 0}
!13 = !{!"long", !5, i64 0}
!14 = !{!"p1 _ZTS9mi_heap_s", !9, i64 0}
!15 = !{!"p1 _ZTS10mi_arena_s", !9, i64 0}
!16 = !{!"mi_lock_s", !5, i64 0}
!17 = !{!"p1 _ZTS9mi_page_s", !9, i64 0}
!18 = !{!"_Bool", !5, i64 0}
!19 = !{!"mi_memid_s", !5, i64 0, !6, i64 16, !18, i64 20, !18, i64 21, !18, i64 22}
!20 = !{!"mi_stat_count_s", !13, i64 0, !13, i64 8, !13, i64 16}
!21 = !{!"mi_stat_counter_s", !13, i64 0}
!22 = !{!"mi_stats_s", !13, i64 0, !13, i64 8, !20, i64 16, !20, i64 40, !20, i64 64, !21, i64 88, !21, i64 96, !20, i64 104, !20, i64 128, !20, i64 152, !20, i64 176, !20, i64 200, !20, i64 224, !21, i64 248, !21, i64 256, !21, i64 264, !21, i64 272, !21, i64 280, !21, i64 288, !21, i64 296, !21, i64 304, !21, i64 312, !21, i64 320, !21, i64 328, !21, i64 336, !21, i64 344, !21, i64 352, !20, i64 360, !20, i64 384, !20, i64 408, !20, i64 432, !20, i64 456, !20, i64 480, !21, i64 504, !21, i64 512, !21, i64 520, !21, i64 528, !21, i64 536, !5, i64 544, !5, i64 640, !5, i64 672, !5, i64 2448, !5, i64 4224}
!23 = !{!"mi_heap_s", !12, i64 0, !13, i64 8, !14, i64 16, !14, i64 24, !13, i64 32, !15, i64 40, !6, i64 48, !10, i64 56, !16, i64 64, !5, i64 104, !17, i64 704, !16, i64 712, !5, i64 752, !16, i64 2032, !19, i64 2072, !22, i64 2096}
!24 = !{!23, !6, i64 48}
!25 = !{!23, !12, i64 0}
!26 = !{!23, !13, i64 32}
!27 = !{!"p1 _ZTS8mi_tld_s", !9, i64 0}
!28 = !{!"long long", !5, i64 0}
!29 = !{!"mi_random_cxt_s", !5, i64 0, !5, i64 64, !6, i64 128, !18, i64 132}
!30 = !{!"mi_theap_s", !5, i64 0, !27, i64 1032, !5, i64 1040, !5, i64 1048, !5, i64 1056, !28, i64 1064, !13, i64 1072, !29, i64 1080, !13, i64 1216, !13, i64 1224, !13, i64 1232, !13, i64 1240, !13, i64 1248, !13, i64 1256, !10, i64 1264, !10, i64 1272, !10, i64 1280, !10, i64 1288, !13, i64 1296, !18, i64 1304, !18, i64 1305, !18, i64 1306, !5, i64 1312, !19, i64 3712, !22, i64 3736}
!31 = !{!"mi_subproc_s", !13, i64 0, !12, i64 8, !12, i64 16, !5, i64 24, !5, i64 32, !5, i64 40, !16, i64 1320, !5, i64 1360, !5, i64 1368, !14, i64 1376, !16, i64 1384, !10, i64 1424, !16, i64 1432, !5, i64 1472, !5, i64 1480, !5, i64 1488, !5, i64 1496, !19, i64 1504, !12, i64 1528, !22, i64 1536}
!32 = !{!31, !14, i64 1376}
!33 = !{!23, !14, i64 24}
!34 = !{!23, !14, i64 16}
!35 = !{!31, !5, i64 1368}
!36 = !{!23, !10, i64 56}
!37 = !{!30, !10, i64 1280}
!38 = !{!"llvm.loop.mustprogress"}
!39 = !{!"p1 _ZTS10mi_block_s", !9, i64 0}
!40 = !{!"short", !5, i64 0}
!41 = !{!"mi_page_s", !5, i64 0, !5, i64 8, !39, i64 16, !13, i64 24, !39, i64 32, !13, i64 40, !13, i64 48, !40, i64 56, !40, i64 58, !40, i64 60, !5, i64 62, !18, i64 63, !5, i64 64, !10, i64 72, !14, i64 80, !17, i64 88, !17, i64 96, !19, i64 104}
!42 = !{!41, !14, i64 80}
!43 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!44 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!45 = !{!30, !27, i64 1032}
!46 = !{!23, !13, i64 8}
!47 = !{!23, !15, i64 40}
!48 = !{!22, !13, i64 0}
!49 = !{!22, !13, i64 8}
!50 = !{!31, !12, i64 1528}
!51 = distinct !{!51, !38}
!52 = !{!41, !13, i64 24}
!53 = !{!41, !40, i64 56}
!54 = !{!41, !40, i64 58}
!55 = !{!41, !17, i64 96}
end_hunk_0
