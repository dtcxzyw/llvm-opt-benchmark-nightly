Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/topology?download=true
inline.NumInlined: 210
inline.NumDeleted: 46
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@hwloc_get_api_version:bb.a

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 -1, 1) i32 @hwloc_topology_abi_check(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !47
  %.not = icmp ne i32 %i.a, 132096
  %i.b = sext i1 %.not to i32
  ret i32 %i.b
}

; Function Attrs: nounwind uwtable
define i32 @hwloc_hide_errors() local_unnamed_addr #2 {
bb.a:
  %.b = load i1, ptr @hwloc_hide_errors.checked, align 4
  br i1 %.b, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str) #32 ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call i64 @__isoc23_strtol(ptr noundef nonnull %i.a, ptr noundef null, i32 noundef 10) #32, !inline_history !0
  %i.c = trunc i64 %i.b to i32
  store i32 %i.c, ptr @hwloc_hide_errors.hide, align 4, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store i1 true, ptr @hwloc_hide_errors.checked, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.d = load i32, ptr @hwloc_hide_errors.hide, align 4, !tbaa !48
  ret i32 %i.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nounwind uwtable
define hidden i32 @hwloc_fallback_nbprocessors(i32 noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = and i32 %0, 1
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @sysconf(i32 noundef 83) #32
  %i.c = trunc i64 %i.b to i32                    ; 2 uses
  %.not6 = icmp eq i32 %i.c, -1
  br i1 %.not6, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = tail call i64 @sysconf(i32 noundef 84) #32
  %i.e = trunc i64 %i.d to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.e, %bb.c ], [ %i.c, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i64 @hwloc_fallback_memsize() local_unnamed_addr #0 {
bb.a:
  ret i64 -1
}

; Function Attrs: nounwind uwtable
define hidden void @hwloc_setup_pu_level(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.012 = phi i32 [ %i.f, %.lr.ph ], [ 0, %bb.a ] ; 3 uses
  %i.a = tail call ptr @hwloc_alloc_setup_object(ptr noundef %0, i32 noundef 3, i32 noundef %.012) ; 2 uses
  %i.b = tail call noalias ptr @hwloc_bitmap_alloc() #32 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store ptr %i.b, ptr %i.c, align 8, !tbaa !55
  %i.d = tail call i32 @hwloc_bitmap_only(ptr noundef %i.b, i32 noundef %.012) #32 ; 0 uses
  %i.e = tail call ptr @hwloc__insert_object_by_cpuset(ptr noundef %0, ptr noundef null, ptr noundef %i.a, ptr noundef nonnull @.str.3) ; 0 uses
  %i.f = add nuw i32 %.012, 1                     ; 2 uses
  %exitcond.not = icmp eq i32 %i.f, %1
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !137

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @hwloc_alloc_setup_object(ptr nofree noundef captures(none) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 816 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !57   ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.d = tail call ptr %i.c(ptr noundef nonnull %i.b, i64 noundef 248) #32, !inline_history !1
  br label %hwloc_tma_malloc.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noalias dereferenceable_or_null(248) ptr @malloc(i64 noundef 248) #33
  br label %hwloc_tma_malloc.exit

hwloc_tma_malloc.exit:                            ; preds = %bb.b, %bb.c
  %.0.i = phi ptr [ %i.d, %bb.b ], [ %i.e, %bb.c ] ; 8 uses
  %.not = icmp eq ptr %.0.i, null
  br i1 %.not, label %bb.l, label %bb.d

bb.d:                                             ; preds = %hwloc_tma_malloc.exit
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.0.i, i8 0, i64 248, i1 false)
  store i32 %1, ptr %.0.i, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store i32 %2, ptr %i.f, align 8, !tbaa !61
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !62   ; 2 uses
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.g, align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 240
  store i64 %i.h, ptr %i.j, align 8, !tbaa !63
  %i.k = load ptr, ptr %i.a, align 8, !tbaa !57   ; 3 uses
  %.not.i23 = icmp eq ptr %i.k, null
  br i1 %.not.i23, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !59
  %i.m = tail call ptr %i.l(ptr noundef nonnull %i.k, i64 noundef 40) #32, !inline_history !1
  br label %hwloc_tma_malloc.exit25

bb.f:                                             ; preds = %bb.d
  %i.n = tail call noalias dereferenceable_or_null(40) ptr @malloc(i64 noundef 40) #33
  br label %hwloc_tma_malloc.exit25

hwloc_tma_malloc.exit25:                          ; preds = %bb.e, %bb.f
  %.0.i24 = phi ptr [ %i.m, %bb.e ], [ %i.n, %bb.f ] ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  store ptr %.0.i24, ptr %i.o, align 8, !tbaa !64
  %.not20 = icmp eq ptr %.0.i24, null
  br i1 %.not20, label %bb.g, label %bb.k

bb.g:                                             ; preds = %hwloc_tma_malloc.exit25
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !57   ; 2 uses
  %.not21 = icmp eq ptr %i.p, null
  br i1 %.not21, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.r = load i32, ptr %i.q, align 8, !tbaa !65
  %.not22 = icmp eq i32 %i.r, 0
  br i1 %.not22, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.5, i32 noundef 1893, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_alloc_setup_object) #34
  unreachable

bb.j:                                             ; preds = %bb.g, %bb.h
  tail call void @free(ptr noundef nonnull %.0.i) #32
  br label %bb.l

bb.k:                                             ; preds = %hwloc_tma_malloc.exit25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.0.i24, i8 0, i64 40, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %hwloc_tma_malloc.exit, %bb.k, %bb.j
  %.0 = phi ptr [ %.0.i, %bb.k ], [ null, %bb.j ], [ null, %hwloc_tma_malloc.exit ]
  ret ptr %.0
}

declare noalias ptr @hwloc_bitmap_alloc() local_unnamed_addr #6

declare i32 @hwloc_bitmap_only(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define noundef ptr @hwloc__insert_object_by_cpuset(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #2 {
bb.a:
  %i.a = load i32, ptr %2, align 8, !tbaa !60     ; 2 uses
  %.not36 = icmp eq ptr %1, null                  ; 2 uses
  switch i32 %i.a, label %bb.u [
    i32 18, label %bb.b
    i32 13, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br i1 %.not36, label %bb.c, label %hwloc__find_insert_memory_parent.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 184 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 4 uses
  %i.d = tail call i32 @hwloc_bitmap_iszero(ptr noundef %i.c) #35, !inline_history !138
  %.not.i = icmp eq i32 %i.d, 0
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !66
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !68   ; 3 uses
  br i1 %.not.i, label %tailrecurse.i45, label %bb.k

tailrecurse.i45:                                  ; preds = %bb.c, %hwloc_get_child_covering_cpuset.exit.i
  %.tr.i = phi ptr [ %.03.i.i, %hwloc_get_child_covering_cpuset.exit.i ], [ %i.h, %bb.c ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.tr.i, i64 120
  %.01.i.i = load ptr, ptr %i.i, align 8, !tbaa !68 ; 2 uses
  %.not112.i.i = icmp eq ptr %.01.i.i, null
  br i1 %.not112.i.i, label %hwloc__find_obj_covering_memory_cpuset.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %tailrecurse.i45, %bb.e
  %.03.i.i = phi ptr [ %.0.i.i, %bb.e ], [ %.01.i.i, %tailrecurse.i45 ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 184
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !55   ; 3 uses
  %.not12.i.i46 = icmp eq ptr %i.k, null
  br i1 %.not12.i.i46, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.l = tail call i32 @hwloc_bitmap_isincluded(ptr noundef readonly %i.c, ptr noundef nonnull %i.k) #35, !inline_history !139
  %.not13.i.i47 = icmp eq i32 %i.l, 0
  br i1 %.not13.i.i47, label %bb.e, label %hwloc_get_child_covering_cpuset.exit.i

bb.e:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %.03.i.i, i64 88
  %.0.i.i = load ptr, ptr %i.m, align 8, !tbaa !68 ; 2 uses
  %.not11.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not11.i.i, label %hwloc__find_obj_covering_memory_cpuset.exit, label %.lr.ph.i.i, !llvm.loop !140

hwloc_get_child_covering_cpuset.exit.i:           ; preds = %bb.d
  %i.n = tail call i32 @hwloc_bitmap_isequal(ptr noundef nonnull %i.k, ptr noundef readonly %i.c) #35, !inline_history !139
  %.not14.i = icmp eq i32 %i.n, 0
  br i1 %.not14.i, label %tailrecurse.i45, label %hwloc__find_obj_covering_memory_cpuset.exit.thread

hwloc__find_obj_covering_memory_cpuset.exit:      ; preds = %bb.e
  %.not46.i = icmp eq ptr %.tr.i, null
  br i1 %.not46.i, label %bb.f, label %hwloc__find_obj_covering_memory_cpuset.exit.thread

bb.f:                                             ; preds = %hwloc__find_obj_covering_memory_cpuset.exit
  %i.o = tail call ptr @hwloc_get_obj_by_depth(ptr noundef readonly %0, i32 noundef 0, i32 noundef 0) #35
  br label %hwloc__find_obj_covering_memory_cpuset.exit.thread

hwloc__find_obj_covering_memory_cpuset.exit.thread: ; preds = %hwloc_get_child_covering_cpuset.exit.i, %tailrecurse.i45, %bb.f, %hwloc__find_obj_covering_memory_cpuset.exit
  %.0.i = phi ptr [ %.tr.i, %hwloc__find_obj_covering_memory_cpuset.exit ], [ %i.o, %bb.f ], [ %.tr.i, %tailrecurse.i45 ], [ %.03.i.i, %hwloc_get_child_covering_cpuset.exit.i ] ; 3 uses
  %i.p = load i32, ptr %.0.i, align 8, !tbaa !60
  %i.q = icmp eq i32 %i.p, 3
  br i1 %i.q, label %bb.g, label %bb.i

bb.g:                                             ; preds = %hwloc__find_obj_covering_memory_cpuset.exit.thread
  %i.r = getelementptr inbounds nuw i8, ptr %.0.i, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !69   ; 2 uses
  %.not47.i = icmp eq ptr %i.s, null
  br i1 %.not47.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @__assert_fail(ptr noundef nonnull @.str.11, ptr noundef nonnull @.str.5, i32 noundef 1620, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc__find_insert_memory_parent) #34, !inline_history !138
  unreachable

bb.i:                                             ; preds = %bb.g, %hwloc__find_obj_covering_memory_cpuset.exit.thread
  %.1.i = phi ptr [ %i.s, %bb.g ], [ %.0.i, %hwloc__find_obj_covering_memory_cpuset.exit.thread ] ; 5 uses
  %.not48.i = icmp eq ptr %.1.i, %i.h
  br i1 %.not48.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %.1.i, i64 184
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !55
  %i.v = tail call i32 @hwloc_bitmap_isequal(ptr noundef %i.u, ptr noundef %i.c) #35, !inline_history !138
  %.not49.i = icmp eq i32 %i.v, 0
  br i1 %.not49.i, label %bb.k, label %hwloc__find_insert_memory_parent.exit.thread

bb.k:                                             ; preds = %bb.c, %bb.j, %bb.i
  %.2.i = phi ptr [ %.1.i, %bb.i ], [ %.1.i, %bb.j ], [ %i.h, %bb.c ] ; 3 uses
  %i.w = getelementptr i8, ptr %0, i64 168
  %.val.i = load i32, ptr %i.w, align 8, !tbaa !48
  switch i32 %.val.i, label %bb.m [
    i32 3, label %bb.l
    i32 1, label %hwloc__find_insert_memory_parent.exit
  ]

bb.l:                                             ; preds = %bb.k
  tail call void @__assert_fail(ptr noundef nonnull @.str.101, ptr noundef nonnull @.str.102, i32 noundef 529, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc_filter_check_keep_object_type) #34
  unreachable

bb.m:                                             ; preds = %bb.k
  %i.x = tail call ptr @hwloc_alloc_setup_object(ptr noundef %0, i32 noundef 12, i32 noundef -1), !inline_history !138 ; 9 uses
  %.not51.i = icmp eq ptr %i.x, null
  br i1 %.not51.i, label %hwloc__find_insert_memory_parent.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 4
  store i32 1001, ptr %i.aa, align 4, !tbaa !70
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.ac = tail call noalias ptr @hwloc_bitmap_dup(ptr noundef %i.ab) #32, !inline_history !138
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 184 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !55
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !71
  %i.ag = tail call noalias ptr @hwloc_bitmap_dup(ptr noundef %i.af) #32, !inline_history !138 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 192
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !71
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !55
  %.not52.i = icmp eq ptr %i.ai, null
  %i.aj = load ptr, ptr %i.b, align 8, !tbaa !55
  %i.ak = icmp ne ptr %i.aj, null
  %.not54.i = xor i1 %.not52.i, %i.ak
  br i1 %.not54.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %.not55.i = icmp eq ptr %i.ag, null
  %i.al = load ptr, ptr %i.ae, align 8, !tbaa !71
  %i.am = icmp ne ptr %i.al, null
  %.not57.i = xor i1 %.not55.i, %i.am
  br i1 %.not57.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  tail call fastcc void @hwloc__free_object_contents(ptr noundef nonnull %i.x)
  tail call void @free(ptr noundef nonnull %i.x) #32
  br label %hwloc__find_insert_memory_parent.exit

bb.q:                                             ; preds = %bb.o
  %i.an = tail call ptr @hwloc__insert_object_by_cpuset(ptr noundef %0, ptr noundef %.2.i, ptr noundef nonnull %i.x, ptr noundef %3), !inline_history !138 ; 2 uses
  %.not58.i = icmp eq ptr %i.an, null
  br i1 %.not58.i, label %hwloc__find_insert_memory_parent.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ao = icmp eq ptr %i.an, %i.x
  br i1 %i.ao, label %hwloc__find_insert_memory_parent.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @__assert_fail(ptr noundef nonnull @.str.94, ptr noundef nonnull @.str.5, i32 noundef 1659, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc__find_insert_memory_parent) #34, !inline_history !138
  unreachable

hwloc__find_insert_memory_parent.exit:            ; preds = %bb.k, %bb.m, %bb.p, %bb.q
  %.not41 = icmp eq ptr %.2.i, null
  br i1 %.not41, label %bb.t, label %hwloc__find_insert_memory_parent.exit.thread

bb.t:                                             ; preds = %hwloc__find_insert_memory_parent.exit
  tail call fastcc void @hwloc__free_object_contents(ptr noundef nonnull %2)
  tail call void @free(ptr noundef nonnull %2) #32
  br label %bb.cm

hwloc__find_insert_memory_parent.exit.thread:     ; preds = %bb.r, %bb.j, %hwloc__find_insert_memory_parent.exit, %bb.b
  %.030 = phi ptr [ %1, %bb.b ], [ %.2.i, %hwloc__find_insert_memory_parent.exit ], [ %i.x, %bb.r ], [ %.1.i, %bb.j ]
  %i.ap = tail call ptr @hwloc__attach_memory_object(ptr noundef %0, ptr noundef nonnull %.030, ptr noundef nonnull %2, ptr noundef %3)
  br label %bb.cm

bb.u:                                             ; preds = %bb.a
  br i1 %.not36, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !66
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !67
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !68
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1 = phi ptr [ %1, %bb.u ], [ %i.at, %bb.v ]
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 120 ; 8 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 10 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 184
  br label %tailrecurse.i

tailrecurse.i:                                    ; preds = %tailrecurse.i.backedge, %bb.w
  %i.az = phi i32 [ %i.a, %bb.w ], [ %.be, %tailrecurse.i.backedge ]
  %.tr177.i = phi ptr [ %.1, %bb.w ], [ %.sink375.i, %tailrecurse.i.backedge ] ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.tr177.i, i64 120 ; 4 uses
  switch i32 %i.az, label %bb.y [
    i32 18, label %bb.x
    i32 13, label %bb.x
  ]

bb.x:                                             ; preds = %tailrecurse.i, %tailrecurse.i
  tail call void @__assert_fail(ptr noundef nonnull @.str.95, ptr noundef nonnull @.str.5, i32 noundef 1483, ptr noundef nonnull @__PRETTY_FUNCTION__.hwloc___insert_object_by_cpuset) #34, !inline_history !141
  unreachable

bb.y:                                             ; preds = %tailrecurse.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !72 ; 2 uses
  %.not112.i = icmp eq ptr %i.bb, null
  br i1 %.not112.i, label %._crit_edge.i, label %.lr.ph248.i

.lr.ph248.i:                                      ; preds = %bb.y, %.loopexit.i
  %.sink375.i = phi ptr [ %i.bd, %.loopexit.i ], [ %i.bb, %bb.y ] ; 55 uses
  %.086247.i = phi ptr [ %.3.ph.i, %.loopexit.i ], [ null, %bb.y ] ; 8 uses
  %.088246.i = phi ptr [ %.290.ph.i, %.loopexit.i ], [ %i.au, %bb.y ] ; 7 uses
  %.091245.i = phi ptr [ %.293.ph.i, %.loopexit.i ], [ %i.ba, %bb.y ] ; 7 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 88 ; 15 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !73 ; 2 uses
  %i.be = tail call fastcc i32 @hwloc_obj_cmp_sets(ptr noundef nonnull %2, ptr noundef nonnull %.sink375.i), !inline_history !141
  switch i32 %i.be, label %.loopexit.i [
    i32 0, label %bb.z
    i32 2, label %bb.bu
    i32 1, label %.lr.ph248.i.hwloc__insert_try_merge_group.exit.thread142.thread170.i_crit_edge
    i32 3, label %bb.ca
    i32 4, label %hwloc__insert_try_merge_group.exit.thread142.thread.i
  ]

.lr.ph248.i.hwloc__insert_try_merge_group.exit.thread142.thread170.i_crit_edge: ; preds = %.lr.ph248.i
  %.pre.pre = load i32, ptr %2, align 8, !tbaa !60
  br label %tailrecurse.i.backedge

tailrecurse.i.backedge:                           ; preds = %bb.aq, %.lr.ph248.i.hwloc__insert_try_merge_group.exit.thread142.thread170.i_crit_edge
  %.be = phi i32 [ %.pre.pre, %.lr.ph248.i.hwloc__insert_try_merge_group.exit.thread142.thread170.i_crit_edge ], [ %i.bf, %bb.aq ]
  br label %tailrecurse.i

bb.z:                                             ; preds = %.lr.ph248.i
  %i.bf = load i32, ptr %2, align 8, !tbaa !60    ; 8 uses
  %i.bg = icmp eq i32 %i.bf, 12                   ; 2 uses
  %.pre.i.i = load i32, ptr %.sink375.i, align 8, !tbaa !60 ; 9 uses
  %i.bh = icmp eq i32 %.pre.i.i, 12               ; 2 uses
  br i1 %i.bg, label %bb.aa, label %bb.aj

bb.aa:                                            ; preds = %bb.z
  %i.bi = load ptr, ptr %i.av, align 8, !tbaa !64 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %i.bk = load i8, ptr %i.bj, align 4, !tbaa !70
  %.not31.i.i = icmp eq i8 %i.bk, 0               ; 2 uses
  br i1 %i.bh, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !64 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !70
  %.not32.i.i = icmp eq i8 %i.bo, 0               ; 2 uses
  br i1 %.not31.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  br i1 %.not32.i.i, label %hwloc___insert_object_by_cpuset.exit.thread57, label %thread-pre-split.thread.i

hwloc___insert_object_by_cpuset.exit.thread57:    ; preds = %bb.ac
  tail call fastcc void @hwloc__free_object_contents(ptr noundef nonnull %.sink375.i), !inline_history !141
  %i.bp = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 72
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !69
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !69
  %i.bs = load ptr, ptr %i.bc, align 8, !tbaa !73
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.bs, ptr %i.bt, align 8, !tbaa !73
  %i.bu = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 120
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !72
  store ptr %i.bv, ptr %i.au, align 8, !tbaa !72
  %i.bw = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 144
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !74
  store ptr %i.bx, ptr %i.aw, align 8, !tbaa !74
  %i.by = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 160
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !75
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !75
  %i.cb = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 176
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !76
  %i.cd = getelementptr inbounds nuw i8, ptr %2, i64 176
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sink375.i, ptr noundef nonnull align 8 dereferenceable(248) %2, i64 248, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %2, i8 0, i64 248, i1 false)
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 1, ptr %i.ce, align 8, !tbaa !77
  br label %bb.cm

bb.ad:                                            ; preds = %bb.ab
  br i1 %.not32.i.i, label %bb.ae, label %.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !70
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !70
  %i.cj = icmp ult i32 %i.cg, %i.ci
  br i1 %i.cj, label %bb.af, label %.loopexit

bb.af:                                            ; preds = %bb.ae
  tail call fastcc void @hwloc__free_object_contents(ptr noundef nonnull %.sink375.i), !inline_history !141
  %i.ck = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 72
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !69
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.cl, ptr %i.cm, align 8, !tbaa !69
  %i.cn = load ptr, ptr %i.bc, align 8, !tbaa !73
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 88
  store ptr %i.cn, ptr %i.co, align 8, !tbaa !73
  %i.cp = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 120
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !72
  store ptr %i.cq, ptr %i.au, align 8, !tbaa !72
  %i.cr = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 144
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !74
  store ptr %i.cs, ptr %i.aw, align 8, !tbaa !74
  %i.ct = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 160
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !75
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 160
  store ptr %i.cu, ptr %i.cv, align 8, !tbaa !75
  %i.cw = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 176
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !76
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 176
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !76
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %.sink375.i, ptr noundef nonnull align 8 dereferenceable(248) %2, i64 248, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %2, i8 0, i64 248, i1 false)
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 1, ptr %i.cz, align 8, !tbaa !77
  br label %.loopexit

bb.ag:                                            ; preds = %bb.aa
  br i1 %.not31.i.i, label %bb.ah, label %thread-pre-split.thread.i

bb.ah:                                            ; preds = %bb.ag
  %i.da = icmp eq i32 %.pre.i.i, 3
  br i1 %i.da, label %bb.ai, label %.loopexit

bb.ai:                                            ; preds = %bb.ah
  %i.db = getelementptr inbounds nuw i8, ptr %i.bi, i64 4
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !70
  %i.dd = icmp eq i32 %i.dc, 1001
  br i1 %i.dd, label %thread-pre-split.thread.i, label %.loopexit

bb.aj:                                            ; preds = %bb.z
  br i1 %i.bh, label %bb.ak, label %thread-pre-split.i

bb.ak:                                            ; preds = %bb.aj
  %i.de = getelementptr inbounds nuw i8, ptr %.sink375.i, i64 40
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !64 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 12
  %i.dh = load i8, ptr %i.dg, align 4, !tbaa !70
  %.not30.i.i = icmp eq i8 %i.dh, 0
  br i1 %.not30.i.i, label %bb.al, label %thread-pre-split.i

bb.al:                                            ; preds = %bb.ak
  %i.di = icmp eq i32 %i.bf, 3
  br i1 %i.di, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
end_hunk_0
begin_hunk_1_@hwloc__check_child_siblings:bb.a

bb.w:                                             ; preds = %bb.u, %bb.s
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #28

; Function Attrs: nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #29

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #30

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #31

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nofree nosync nounwind memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { inlinehint mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { nofree nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nofree nounwind }
attributes #29 = { nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" }
attributes #30 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #31 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #32 = { nounwind }
attributes #33 = { nounwind allocsize(0) }
attributes #34 = { noreturn nounwind }
attributes #35 = { nounwind willreturn memory(read) }
attributes #36 = { nounwind allocsize(1) }
attributes #37 = { nounwind willreturn memory(none) }
attributes #38 = { cold nounwind }
attributes #39 = { cold }

!llvm.module.flags = !{!12, !13, !14, !15, !16}
!llvm.ident = !{!17}
!llvm.errno.tbaa = !{!22}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{!2, !56}
!3 = distinct !{null, null}
!4 = distinct !{null, null}
!5 = distinct !{!5, !56}
!6 = distinct !{ptr @hwloc_topology_setup_defaults, null}
!7 = distinct !{!7, !56}
!8 = distinct !{!8, !56}
!9 = distinct !{!9, !56}
!10 = distinct !{!10, !56}
!11 = distinct !{!11, !56}
!12 = !{i32 7, !"Dwarf Version", i32 5}
!13 = !{i32 2, !"Debug Info Version", i32 3}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!17 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!18 = !{!"Simple C/C++ TBAA"}
!19 = !{!"omnipotent char", !18, i64 0}
!20 = !{!"int", !19, i64 0}
!21 = !{!"__libc_errno", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"any pointer", !19, i64 0}
!24 = !{!"p1 int", !23, i64 0}
!25 = !{!"any p2 pointer", !23, i64 0}
!26 = !{!"any p3 pointer", !25, i64 0}
!27 = !{!"p3 _ZTS9hwloc_obj", !26, i64 0}
!28 = !{!"long", !19, i64 0}
!29 = !{!"p1 _ZTS14hwloc_bitmap_s", !23, i64 0}
!30 = !{!"hwloc_binding_hooks", !23, i64 0, !23, i64 8, !23, i64 16, !23, i64 24, !23, i64 32, !23, i64 40, !23, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80, !23, i64 88, !23, i64 96, !23, i64 104, !23, i64 112, !23, i64 120, !23, i64 128, !23, i64 136, !23, i64 144, !23, i64 152, !23, i64 160, !23, i64 168, !23, i64 176, !23, i64 184}
!31 = !{!"p1 _ZTS32hwloc_topology_discovery_support", !23, i64 0}
!32 = !{!"p1 _ZTS30hwloc_topology_cpubind_support", !23, i64 0}
!33 = !{!"p1 _ZTS30hwloc_topology_membind_support", !23, i64 0}
!34 = !{!"p1 _ZTS27hwloc_topology_misc_support", !23, i64 0}
!35 = !{!"hwloc_topology_support", !31, i64 0, !32, i64 8, !33, i64 16, !34, i64 24}
!36 = !{!"p1 _ZTS26hwloc_internal_distances_s", !23, i64 0}
!37 = !{!"p1 _ZTS24hwloc_internal_memattr_s", !23, i64 0}
!38 = !{!"p1 _ZTS24hwloc_internal_cpukind_s", !23, i64 0}
!39 = !{!"p1 _ZTS13hwloc_backend", !23, i64 0}
!40 = !{!"p1 _ZTS9hwloc_tma", !23, i64 0}
!41 = !{!"p1 _ZTS24hwloc_memory_page_type_s", !23, i64 0}
!42 = !{!"hwloc_numanode_attr_s", !28, i64 0, !20, i64 8, !41, i64 16}
!43 = !{!"p1 _ZTS27hwloc_pci_forced_locality_s", !23, i64 0}
!44 = !{!"p1 _ZTS33hwloc_topology_forced_component_s", !23, i64 0}
!45 = !{!"p1 _ZTS20hwloc_pci_locality_s", !23, i64 0}
!46 = !{!"hwloc_topology", !20, i64 0, !20, i64 4, !20, i64 8, !24, i64 16, !27, i64 24, !28, i64 32, !19, i64 40, !19, i64 120, !20, i64 200, !20, i64 204, !20, i64 208, !20, i64 212, !23, i64 216, !28, i64 224, !23, i64 232, !28, i64 240, !19, i64 248, !29, i64 440, !29, i64 448, !30, i64 456, !35, i64 648, !23, i64 680, !23, i64 688, !20, i64 696, !36, i64 704, !36, i64 712, !20, i64 720, !20, i64 724, !37, i64 728, !20, i64 736, !20, i64 740, !38, i64 744, !20, i64 752, !20, i64 756, !20, i64 760, !19, i64 764, !20, i64 784, !39, i64 792, !39, i64 800, !20, i64 808, !20, i64 812, !40, i64 816, !42, i64 824, !20, i64 848, !20, i64 852, !43, i64 856, !20, i64 864, !44, i64 872, !45, i64 880, !45, i64 888}
!47 = !{!46, !20, i64 0}
!48 = !{!20, !20, i64 0}
!49 = !{!"p1 omnipotent char", !23, i64 0}
!50 = !{!"p1 _ZTS16hwloc_obj_attr_u", !23, i64 0}
!51 = !{!"p1 _ZTS9hwloc_obj", !23, i64 0}
!52 = !{!"p2 _ZTS9hwloc_obj", !25, i64 0}
!53 = !{!"p1 _ZTS12hwloc_info_s", !23, i64 0}
!54 = !{!"hwloc_obj", !20, i64 0, !49, i64 8, !20, i64 16, !49, i64 24, !28, i64 32, !50, i64 40, !20, i64 48, !20, i64 52, !51, i64 56, !51, i64 64, !51, i64 72, !20, i64 80, !51, i64 88, !51, i64 96, !20, i64 104, !52, i64 112, !51, i64 120, !51, i64 128, !20, i64 136, !20, i64 140, !51, i64 144, !20, i64 152, !51, i64 160, !20, i64 168, !51, i64 176, !29, i64 184, !29, i64 192, !29, i64 200, !29, i64 208, !53, i64 216, !20, i64 224, !23, i64 232, !28, i64 240}
!55 = !{!54, !29, i64 184}
!56 = !{!"llvm.loop.mustprogress"}
!57 = !{!46, !40, i64 816}
!58 = !{!"hwloc_tma", !23, i64 0, !23, i64 8, !20, i64 16}
!59 = !{!58, !23, i64 0}
!60 = !{!54, !20, i64 0}
!61 = !{!54, !20, i64 16}
!62 = !{!46, !28, i64 224}
!63 = !{!54, !28, i64 240}
!64 = !{!54, !50, i64 40}
!65 = !{!58, !20, i64 16}
!66 = !{!46, !27, i64 24}
!67 = !{!52, !52, i64 0}
!68 = !{!51, !51, i64 0}
!69 = !{!54, !51, i64 72}
!70 = !{!19, !19, i64 0}
!71 = !{!54, !29, i64 192}
!72 = !{!54, !51, i64 120}
!73 = !{!54, !51, i64 88}
!74 = !{!54, !51, i64 144}
!75 = !{!54, !51, i64 160}
!76 = !{!54, !51, i64 176}
!77 = !{!46, !20, i64 208}
!78 = !{!54, !20, i64 224}
!79 = !{!54, !49, i64 24}
!80 = !{!54, !49, i64 8}
!81 = !{!"hwloc_info_s", !49, i64 0, !49, i64 8}
!82 = !{!81, !49, i64 0}
!83 = !{!81, !49, i64 8}
!84 = !{!53, !53, i64 0}
!85 = !{!49, !49, i64 0}
!86 = !{!54, !53, i64 216}
!87 = !{!54, !52, i64 112}
!88 = !{!54, !29, i64 200}
!89 = !{!54, !29, i64 208}
!90 = !{!46, !20, i64 204}
!91 = !{!46, !20, i64 8}
!92 = !{!46, !28, i64 32}
!93 = !{!"p1 _ZTS14hwloc_topology", !23, i64 0}
!94 = !{!93, !93, i64 0}
!95 = !{!46, !20, i64 200}
!96 = !{!46, !20, i64 212}
!97 = !{!46, !31, i64 648}
!98 = !{!46, !32, i64 656}
!99 = !{!46, !33, i64 664}
!100 = !{!46, !34, i64 672}
!101 = !{!46, !29, i64 440}
!102 = !{!46, !29, i64 448}
!103 = !{!46, !20, i64 696}
!104 = !{!46, !28, i64 824}
!105 = !{!46, !20, i64 832}
!106 = !{!46, !41, i64 840}
!107 = !{!46, !20, i64 4}
!108 = !{!46, !24, i64 16}
!109 = !{!"hwloc_special_level_s", !20, i64 0, !52, i64 8, !51, i64 16, !51, i64 24}
!110 = !{!109, !20, i64 0}
!111 = !{!109, !52, i64 8}
!112 = !{!39, !39, i64 0}
!113 = !{!46, !23, i64 216}
!114 = !{!54, !20, i64 80}
!115 = !{!54, !20, i64 136}
!116 = !{!54, !28, i64 32}
!117 = !{!54, !20, i64 48}
!118 = !{!54, !20, i64 52}
!119 = !{!109, !51, i64 16}
!120 = !{!109, !51, i64 24}
!121 = !{!54, !51, i64 64}
!122 = !{!54, !51, i64 56}
!123 = !{!54, !20, i64 104}
!124 = !{!54, !20, i64 140}
!125 = !{!54, !20, i64 152}
!126 = !{!54, !20, i64 168}
!127 = !{!54, !51, i64 96}
!128 = !{!"llvm.loop.unroll.disable"}
!129 = !{!54, !51, i64 128}
!130 = !{!46, !23, i64 232}
!131 = !{!29, !29, i64 0}
!132 = !{!"p1 _ZTS8_IO_FILE", !23, i64 0}
!133 = !{!132, !132, i64 0}
!134 = !{!46, !23, i64 640}
!135 = !{!"hwloc_memory_page_type_s", !28, i64 0, !28, i64 8}
!136 = !{!135, !28, i64 0}
!137 = distinct !{!137, !56}
!138 = distinct !{null}
!139 = distinct !{null, null}
!140 = distinct !{!140, !56}
!141 = distinct !{null}
!142 = distinct !{!142, !56}
!143 = distinct !{!143, !56}
!144 = distinct !{!144, !56}
!145 = distinct !{!145, !56}
!146 = distinct !{!146, !56}
!147 = distinct !{!147, !56}
!148 = distinct !{!148, !56}
!149 = distinct !{!149, !56}
!150 = distinct !{!150, !56}
!151 = distinct !{!151, !56}
!152 = distinct !{!152, !56}
!153 = distinct !{!153, !56}
!154 = distinct !{!154, !56}
!155 = distinct !{!155, !56}
!156 = !{!23, !23, i64 0}
!157 = distinct !{!157, !56}
!158 = distinct !{!158, !56}
!159 = distinct !{!159, !56}
!160 = distinct !{!160, !56}
!161 = distinct !{!161, !56}
!162 = distinct !{!162, !128}
!163 = distinct !{!163, !56}
!164 = distinct !{!164, !56}
!165 = distinct !{!165, !56}
!166 = !{!54, !23, i64 232}
!167 = distinct !{!167, !56}
!168 = distinct !{!168, !56}
!169 = distinct !{!169, !56}
!170 = distinct !{!170, !56}
!171 = distinct !{!171, !56}
!172 = distinct !{null}
!173 = distinct !{!173, !56}
!174 = distinct !{!174, !56}
!175 = distinct !{!175, !56}
!176 = distinct !{!176, !56}
!177 = distinct !{!177, !56}
!178 = distinct !{!178, !56}
!179 = distinct !{!179, !56}
!180 = distinct !{!180, !128}
!181 = distinct !{!181, !56}
!182 = distinct !{!182, !56}
!183 = distinct !{!183, !56}
!184 = distinct !{!184, !56}
!185 = distinct !{!185, !56}
!186 = distinct !{!186, !56}
!187 = distinct !{!187, !56}
!188 = distinct !{!188, !56}
!189 = distinct !{!189, !56}
!190 = distinct !{!190, !56}
!191 = distinct !{!191, !56}
!192 = distinct !{!192, !56}
!193 = distinct !{!193, !56}
!194 = distinct !{!194, !56}
!195 = distinct !{!195, !56}
!196 = distinct !{!196, !56}
!197 = distinct !{!197, !128}
!198 = distinct !{!198, !56}
!199 = distinct !{!199, !56, !201}
!200 = distinct !{!200, !56}
!201 = !{!"llvm.loop.peeled.count", i32 1}
!202 = distinct !{!202, !56}
!203 = distinct !{!203, !56}
!204 = distinct !{!204, !56}
!205 = distinct !{!205, !56}
!206 = distinct !{null}
!207 = distinct !{null, null}
!208 = distinct !{!208, !56}
!209 = distinct !{null}
!210 = !{!46, !39, i64 792}
!211 = !{!"hwloc_disc_status", !20, i64 0, !20, i64 4, !28, i64 8}
!212 = !{!211, !20, i64 4}
!213 = !{!211, !28, i64 8}
!214 = !{!46, !20, i64 808}
!215 = !{!"p1 _ZTS20hwloc_disc_component", !23, i64 0}
!216 = !{!"hwloc_backend", !215, i64 0, !93, i64 8, !20, i64 16, !39, i64 24, !20, i64 32, !28, i64 40, !20, i64 48, !23, i64 56, !23, i64 64, !23, i64 72, !23, i64 80}
!217 = !{!216, !20, i64 32}
!218 = !{!211, !20, i64 0}
!219 = !{!216, !23, i64 72}
!220 = !{!216, !215, i64 0}
!221 = !{!"hwloc_disc_component", !49, i64 0, !20, i64 8, !20, i64 12, !23, i64 16, !20, i64 24, !20, i64 28, !215, i64 32}
!222 = !{!221, !49, i64 0}
!223 = distinct !{!223, !56}
!224 = distinct !{!224, !56}
!225 = distinct !{!225, !56}
!226 = distinct !{!226, !56}
!227 = distinct !{!227, !56}
!228 = distinct !{!228, !56}
!229 = distinct !{!229, !56}
!230 = distinct !{!230, !56}
!231 = distinct !{!231, !56}
!232 = distinct !{!232, !128}
!233 = distinct !{!233, !56}
!234 = distinct !{!234, !56}
!235 = distinct !{!235, !56}
!236 = distinct !{!236, !56}
!237 = distinct !{!237, !56}
!238 = distinct !{!238, !56}
!239 = distinct !{!239, !56}
!240 = distinct !{!240, !56}
!241 = distinct !{!241, !56}
!242 = distinct !{!242, !56}
!243 = distinct !{!243, !56}
!244 = distinct !{null}
!245 = distinct !{!245, !56}
!246 = distinct !{null}
!247 = distinct !{!247, !56}
!248 = distinct !{null}
!249 = distinct !{!249, !56}
!250 = distinct !{null}
!251 = distinct !{!251, !56}
!252 = distinct !{!252, !56}
!253 = distinct !{!253, !56}
!254 = distinct !{!254, !56}
!255 = distinct !{!255, !56}
!256 = distinct !{!256, !56}
!257 = distinct !{!257, !56}
!258 = distinct !{!258, !56}
!259 = distinct !{!259, !56}
!260 = distinct !{!260, !56}
!261 = distinct !{!261, !56}
!262 = distinct !{!262, !56}
!263 = distinct !{!263, !56}
!264 = distinct !{!264, !56}
!265 = distinct !{!265, !56}
!266 = distinct !{!266, !56}
!267 = distinct !{!267, !56}
!268 = distinct !{!268, !56}
!269 = distinct !{!269, !56}
!270 = distinct !{!270, !56}
!271 = distinct !{!271, !56}
!272 = distinct !{!272, !56}
!273 = distinct !{!273, !56}
!274 = distinct !{!274, !56}
!275 = distinct !{!275, !56}
!276 = distinct !{!276, !56}
!277 = distinct !{!277, !56}
!278 = distinct !{!278, !56}
!279 = distinct !{!279, !56}
!280 = distinct !{!280, !56}
!281 = distinct !{!281, !56}
!282 = distinct !{!282, !56}
!283 = distinct !{!283, !56}
!284 = distinct !{!284, !56}
end_hunk_1
