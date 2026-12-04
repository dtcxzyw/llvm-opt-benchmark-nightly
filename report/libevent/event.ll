Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/event?download=true
inline.NumInlined: 216
inline.NumDeleted: 66
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@event_config_new:bb.a
event_mm_calloc_.exit:                            ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(56) ptr @calloc(i64 noundef 1, i64 noundef 56) #30 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %event_mm_calloc_.exit.thread11, %event_mm_calloc_.exit
  %.1.i13 = phi ptr [ %i.b, %event_mm_calloc_.exit.thread11 ], [ %i.d, %event_mm_calloc_.exit ] ; 7 uses
  store ptr null, ptr %.1.i13, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %.1.i13, i64 8
  store ptr %.1.i13, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %.1.i13, i64 24
  store i64 -1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %.1.i13, i64 40
  store i32 2147483647, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %.1.i13, i64 44
  store i32 1, ptr %i.i, align 4
  br label %bb.d

bb.d:                                             ; preds = %event_mm_calloc_.exit.thread, %event_mm_calloc_.exit, %bb.c
  %.0 = phi ptr [ %.1.i13, %bb.c ], [ null, %event_mm_calloc_.exit ], [ null, %event_mm_calloc_.exit.thread ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define void @event_config_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not13 = icmp eq ptr %i.a, null
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %event_config_entry_free.exit
  %i.c = phi ptr [ %i.a, %.lr.ph ], [ %i.k, %event_config_entry_free.exit ] ; 6 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not11 = icmp eq ptr %i.d, null
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  br i1 %.not11, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.f, ptr %i.g, align 8
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  store ptr %i.f, ptr %i.b, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = load ptr, ptr %i.c, align 8
  store ptr %i.h, ptr %i.f, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.j, null
  %.pr.i.pre14 = load ptr, ptr @mm_free_fn_, align 8 ; 3 uses
  br i1 %.not.i, label %event_mm_free_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.not.i.i = icmp eq ptr %.pr.i.pre14, null
  br i1 %.not.i.i, label %event_mm_free_.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %.pr.i.pre14(ptr noundef nonnull %i.j) #25, !inline_history !34
  %.pr.i.pre = load ptr, ptr @mm_free_fn_, align 8
  br label %event_mm_free_.exit.i

event_mm_free_.exit.thread.i:                     ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.j) #25
  br label %bb.i

event_mm_free_.exit.i:                            ; preds = %bb.g, %bb.e
  %.pr.i = phi ptr [ %.pr.i.pre, %bb.g ], [ %.pr.i.pre14, %bb.e ] ; 2 uses
  %.not.i3.i = icmp eq ptr %.pr.i, null
  br i1 %.not.i3.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %event_mm_free_.exit.i
  tail call void %.pr.i(ptr noundef nonnull %i.c) #25, !inline_history !34
  br label %event_config_entry_free.exit

bb.i:                                             ; preds = %event_mm_free_.exit.i, %event_mm_free_.exit.thread.i
  tail call void @free(ptr noundef nonnull %i.c) #25
  br label %event_config_entry_free.exit

event_config_entry_free.exit:                     ; preds = %bb.h, %bb.i
  %i.k = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %event_config_entry_free.exit, %bb.a
  %i.l = load ptr, ptr @mm_free_fn_, align 8      ; 2 uses
  %.not.i12 = icmp eq ptr %i.l, null
  br i1 %.not.i12, label %bb.k, label %bb.j

bb.j:                                             ; preds = %._crit_edge
  tail call void %i.l(ptr noundef nonnull %0) #25, !inline_history !17
  br label %event_mm_free_.exit

bb.k:                                             ; preds = %._crit_edge
  tail call void @free(ptr noundef nonnull %0) #25
  br label %event_mm_free_.exit

event_mm_free_.exit:                              ; preds = %bb.j, %bb.k
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define i32 @event_base_get_features(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 52
  %i.c = load i32, ptr %i.b, align 4
  ret i32 %i.c
}

; Function Attrs: nounwind uwtable
define void @event_enable_debug_mode() local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr @event_debug_mode_on_, align 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @event_errx(i32 noundef 1, ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.event_enable_debug_mode) #28
  unreachable

bb.c:                                             ; preds = %bb.a
  %.b = load i1, ptr @event_debug_mode_too_late, align 4
  br i1 %.b, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void (i32, ptr, ...) @event_errx(i32 noundef 1, ptr noundef nonnull @.str.2, ptr noundef nonnull @__func__.event_enable_debug_mode) #28
  unreachable

bb.e:                                             ; preds = %bb.c
  store i32 1, ptr @event_debug_mode_on_, align 4
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @global_debug_map, i8 0, i64 20, i1 false)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 20), align 4
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @event_disable_debug_mode() local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @event_debug_map_lock_, align 8 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 24), align 8
  %i.c = tail call i32 %i.b(i32 noundef 0, ptr noundef nonnull %i.a) #25 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = load i32, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 8), align 8 ; 2 uses
  %.not5.i = icmp eq i32 %i.d, 0
  br i1 %.not5.i, label %._crit_edge, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c
  %i.e = load ptr, ptr @global_debug_map, align 8 ; 2 uses
  %wide.trip.count.i = zext i32 %i.d to i64
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge, label %bb.e, !llvm.loop !35

bb.e:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  %i.g = load ptr, ptr %i.f, align 8
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %bb.d, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %event_mm_free_.exit
  %.018 = phi ptr [ %.1.i, %event_mm_free_.exit ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %i.i = load ptr, ptr %.018, align 8             ; 4 uses
  %i.j = getelementptr i8, ptr %i.i, i64 8
  %.val.i = load ptr, ptr %i.j, align 8
  %i.k = load ptr, ptr %i.i, align 8
  store ptr %i.k, ptr %.018, align 8
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 12), align 4
  %i.m = add i32 %i.l, -1
  store i32 %i.m, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 12), align 4
  %i.n = load ptr, ptr %.018, align 8
  %.not.i8 = icmp eq ptr %i.n, null
  br i1 %.not.i8, label %bb.f, label %event_debug_map_HT_NEXT_RMV.exit

bb.f:                                             ; preds = %.lr.ph
  %i.o = ptrtoint ptr %.val.i to i64
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 8), align 8 ; 3 uses
  %i.q = load ptr, ptr @global_debug_map, align 8 ; 2 uses
  %i.r = zext i32 %i.p to i64
  %.rhs.trunc.i = tail call i32 @llvm.umax.i32(i32 %i.p, i32 1)
  %i.s = trunc i64 %i.o to i32
  %i.t = lshr i32 %i.s, 6
  %i.u = urem i32 %i.t, %.rhs.trunc.i
  %narrow = add nuw nsw i32 %i.u, 1               ; 2 uses
  %i.v = icmp ult i32 %narrow, %i.p
  br i1 %i.v, label %.lr.ph38, label %event_debug_map_HT_NEXT_RMV.exit

.lr.ph38:                                         ; preds = %bb.f
  %indvars.iv.next.i1035 = zext nneg i32 %narrow to i64
  br label %bb.h

bb.g:                                             ; preds = %bb.h
  %indvars.iv.next.i10 = add nuw nsw i64 %indvars.iv.next.i1036, 1 ; 2 uses
  %i.w = icmp samesign ult i64 %indvars.iv.next.i10, %i.r
  br i1 %i.w, label %bb.h, label %event_debug_map_HT_NEXT_RMV.exit, !llvm.loop !36

bb.h:                                             ; preds = %.lr.ph38, %bb.g
  %indvars.iv.next.i1036 = phi i64 [ %indvars.iv.next.i1035, %.lr.ph38 ], [ %indvars.iv.next.i10, %bb.g ] ; 3 uses
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.i1036
  %i.y = load ptr, ptr %i.x, align 8
  %.not16.i = icmp eq ptr %i.y, null
  br i1 %.not16.i, label %bb.g, label %event_debug_map_HT_NEXT_RMV.exit.loopexit.split.loop.exit, !llvm.loop !36

event_debug_map_HT_NEXT_RMV.exit.loopexit.split.loop.exit: ; preds = %bb.h
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next.i1036
  br label %event_debug_map_HT_NEXT_RMV.exit

event_debug_map_HT_NEXT_RMV.exit:                 ; preds = %bb.g, %bb.f, %event_debug_map_HT_NEXT_RMV.exit.loopexit.split.loop.exit, %.lr.ph
  %.1.i = phi ptr [ %.018, %.lr.ph ], [ %i.z, %event_debug_map_HT_NEXT_RMV.exit.loopexit.split.loop.exit ], [ null, %bb.f ], [ null, %bb.g ] ; 2 uses
  %i.aa = load ptr, ptr @mm_free_fn_, align 8     ; 2 uses
  %.not.i11 = icmp eq ptr %i.aa, null
  br i1 %.not.i11, label %bb.j, label %bb.i

bb.i:                                             ; preds = %event_debug_map_HT_NEXT_RMV.exit
  tail call void %i.aa(ptr noundef nonnull %i.i) #25, !inline_history !17
  br label %event_mm_free_.exit

bb.j:                                             ; preds = %event_debug_map_HT_NEXT_RMV.exit
  tail call void @free(ptr noundef %i.i) #25
  br label %event_mm_free_.exit

event_mm_free_.exit:                              ; preds = %bb.i, %bb.j
  %.not6 = icmp eq ptr %.1.i, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph, !llvm.loop !37

._crit_edge:                                      ; preds = %bb.d, %event_mm_free_.exit, %bb.c
  %i.ab = load ptr, ptr @global_debug_map, align 8 ; 3 uses
  %.not.i12 = icmp eq ptr %i.ab, null
  br i1 %.not.i12, label %event_debug_map_HT_CLEAR.exit, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.ac = load ptr, ptr @mm_free_fn_, align 8     ; 2 uses
  %.not.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void %i.ac(ptr noundef nonnull %i.ab) #25, !inline_history !38
  br label %event_debug_map_HT_CLEAR.exit

bb.m:                                             ; preds = %bb.k
  tail call void @free(ptr noundef nonnull %i.ab) #25
  br label %event_debug_map_HT_CLEAR.exit

event_debug_map_HT_CLEAR.exit:                    ; preds = %._crit_edge, %bb.l, %bb.m
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) @global_debug_map, i8 0, i64 20, i1 false)
  store i32 -1, ptr getelementptr inbounds nuw (i8, ptr @global_debug_map, i64 20), align 4
  %i.ad = load ptr, ptr @event_debug_map_lock_, align 8 ; 2 uses
  %.not7 = icmp eq ptr %i.ad, null
  br i1 %.not7, label %bb.o, label %bb.n

bb.n:                                             ; preds = %event_debug_map_HT_CLEAR.exit
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @evthread_lock_fns_, i64 32), align 8
  %i.af = tail call i32 %i.ae(i32 noundef 0, ptr noundef nonnull %i.ad) #25 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %event_debug_map_HT_CLEAR.exit
  store i32 0, ptr @event_debug_mode_on_, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @event_mm_calloc_(i64 noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %0, 0
  %i.b = icmp eq i64 %1, 0
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @mm_malloc_fn_, align 8    ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = mul i64 %1, %0                           ; 2 uses
  %mul = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %1, i64 %0)
  %mul.ov = extractvalue { i64, i1 } %mul, 1
  br i1 %mul.ov, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = tail call ptr %i.c(i64 noundef %i.d) #25 ; 3 uses
  %.not20 = icmp eq ptr %i.e, null
  br i1 %.not20, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.e, i8 0, i64 %i.d, i1 false)
  br label %bb.h

bb.f:                                             ; preds = %bb.b
  %i.f = tail call noalias ptr @calloc(i64 noundef %0, i64 noundef %1) #30
  br label %bb.h

bb.g:                                             ; preds = %bb.c, %bb.d
  %i.g = tail call ptr @__errno_location() #29
  store i32 12, ptr %i.g, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.e, %bb.a, %bb.g, %bb.f
  %.1 = phi ptr [ %i.f, %bb.f ], [ %i.e, %bb.e ], [ null, %bb.g ], [ null, %bb.a ]
  ret ptr %.1
}

declare void @event_warn(ptr noundef, ...) local_unnamed_addr #7

declare ptr @evutil_getenv_(ptr noundef) local_unnamed_addr #7

declare i32 @evutil_configure_monotonic_time_(ptr noundef, i32 noundef) local_unnamed_addr #7

declare void @evmap_io_initmap_(ptr noundef) local_unnamed_addr #7

declare void @evmap_signal_initmap_(ptr noundef) local_unnamed_addr #7

declare void @event_changelist_init_(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @event_warnx(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @event_base_free(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @event_base_free_(ptr noundef %0, i32 noundef 1)
  ret void
}

declare void @event_msgx(ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @event_base_priority_init(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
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
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp ne i32 %i.f, 0
  %i.h = add i32 %1, -256
  %i.i = icmp ult i32 %i.h, -255
  %or.cond3 = or i1 %i.i, %i.g
  br i1 %or.cond3, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.k = load i32, ptr %i.j, align 8              ; 2 uses
  %i.l = icmp eq i32 %1, %i.k
  br i1 %i.l, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not34 = icmp eq i32 %i.k, 0
  br i1 %.not34, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = load ptr, ptr @mm_free_fn_, align 8      ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void %i.o(ptr noundef %i.n) #25, !inline_history !17
  br label %event_mm_free_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @free(ptr noundef %i.n) #25
  br label %event_mm_free_.exit

event_mm_free_.exit:                              ; preds = %bb.g, %bb.h
  store i32 0, ptr %i.j, align 8
  br label %bb.i

bb.i:                                             ; preds = %event_mm_free_.exit, %bb.e
  %i.p = zext nneg i32 %1 to i64                  ; 2 uses
  %i.q = load ptr, ptr @mm_malloc_fn_, align 8    ; 2 uses
  %.not.i36 = icmp eq ptr %i.q, null
end_hunk_0
