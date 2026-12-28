Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mimalloc/original/prim?download=true
inline.NumInlined: 32
inline.NumDeleted: 18
begin_hunk_0_@unix_mmap:bb.a
  %i.f = add i64 %i.d, -1
  %i.g = cmpxchg ptr @unix_mmap.large_page_try_ok, i64 %i.d, i64 %i.f acq_rel acquire, align 8 ; 0 uses
  br label %.thread97

bb.f:                                             ; preds = %bb.b
  %i.h = load atomic i64, ptr @unix_mmap.large_page_try_ok acquire, align 8 ; 0 uses
  %i.i = and i64 %1, 1073741823
  %i.j = icmp eq i64 %i.i, 0
  br i1 %i.j, label %bb.g, label %.thread81

bb.g:                                             ; preds = %bb.f
  %i.k = load atomic i64, ptr @unix_mmap.mi_huge_1gib_pages_unavailable monotonic, align 8
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %bb.h, label %.thread81

.thread81:                                        ; preds = %bb.e, %bb.g, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.thread81
  %.071 = phi i32 [ 1409548322, %.thread81 ], [ 2013528098, %bb.g ] ; 2 uses
  store i8 1, ptr %6, align 1, !tbaa !12
  %i.m = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %.071) #14 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %unix_madvise.exit

bb.i:                                             ; preds = %bb.h
  %i.o = and i32 %.071, 2013265920
  %i.p = icmp eq i32 %i.o, 2013265920
  br i1 %i.p, label %bb.j, label %.thread83

bb.j:                                             ; preds = %bb.i
  store atomic i64 1, ptr @unix_mmap.mi_huge_1gib_pages_unavailable monotonic, align 8
  br i1 %4, label %.thread107, label %bb.k

.thread107:                                       ; preds = %bb.j
  %i.q = tail call ptr @__errno_location() #13
  %i.r = load i32, ptr %i.q, align 4, !tbaa !11
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.6, i32 noundef %i.r) #11
  %i.s = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef 1409548322) #14
  br label %unix_madvise.exit

bb.k:                                             ; preds = %bb.j
  %i.t = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef 1409548322) #14 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.thread99, label %unix_madvise.exit

.thread83:                                        ; preds = %bb.i
  br i1 %4, label %unix_madvise.exit, label %.thread99

.thread99:                                        ; preds = %bb.k, %.thread83
  store atomic i64 8, ptr @unix_mmap.large_page_try_ok release, align 8
  br label %.thread97

.thread97:                                        ; preds = %.thread88, %bb.a, %bb.c, %bb.d, %.thread99
  store i8 0, ptr %6, align 1, !tbaa !12
  %i.u = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %spec.select) #14 ; 6 uses
  %i.v = icmp ne ptr %i.u, null
  %or.cond4 = and i1 %5, %i.v
  br i1 %or.cond4, label %bb.l, label %unix_madvise.exit

bb.l:                                             ; preds = %.thread97
  %i.w = tail call zeroext i1 @mi_option_is_enabled(i32 noundef 43) #11
  br i1 %i.w, label %bb.m, label %unix_madvise.exit

bb.m:                                             ; preds = %bb.l
  %i.x = tail call zeroext i1 @_mi_os_canuse_large_page(i64 noundef %1, i64 noundef %2) #11
  br i1 %i.x, label %bb.n, label %unix_madvise.exit

bb.n:                                             ; preds = %bb.m
  %i.y = tail call i32 @madvise(ptr noundef nonnull %i.u, i64 noundef %1, i32 noundef 14) #11 ; 0 uses
  br label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %bb.h, %.thread107, %bb.n, %.thread83, %bb.k, %bb.m, %bb.l, %.thread97
  %.3 = phi ptr [ null, %.thread83 ], [ %i.u, %bb.n ], [ %i.u, %bb.m ], [ %i.u, %bb.l ], [ %i.u, %.thread97 ], [ %i.t, %bb.k ], [ %i.s, %.thread107 ], [ %i.m, %bb.h ]
  ret ptr %.3
}

; Function Attrs: nooutline nounwind uwtable
define hidden i32 @_mi_prim_commit(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) local_unnamed_addr #0 {
bb.a:
  store i8 0, ptr %2, align 1, !tbaa !12
  %i.a = tail call i32 @mprotect(ptr noundef %0, i64 noundef %1, i32 noundef 3) #11
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #13
  %i.c = load i32, ptr %i.b, align 4, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nooutline norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_mi_prim_reuse(ptr nofree noundef readnone captures(none) %0, i64 noundef %1) local_unnamed_addr #5 {
bb.a:
  ret i32 0
}

; Function Attrs: nooutline nounwind uwtable
define hidden i32 @_mi_prim_decommit(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef 4) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %unix_madvise.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #13
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  br label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  store i8 0, ptr %2, align 1, !tbaa !12
  ret i32 %i.e
}

; Function Attrs: nooutline nounwind uwtable
define hidden i32 @_mi_prim_reset(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load atomic i64, ptr @_mi_prim_reset.advice monotonic, align 8 ; 2 uses
  %i.b = trunc nuw nsw i64 %i.a to i32
  br label %bb.b

bb.b:                                             ; preds = %unix_madvise.exit, %bb.a
  %i.c = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef range(i32 4, 15) %i.b) #11
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %unix_madvise.exit12, label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %bb.b
  %i.e = tail call ptr @__errno_location() #13    ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !11   ; 3 uses
  %i.g = icmp eq i32 %i.f, 11
  br i1 %i.g, label %bb.b, label %bb.c, !llvm.loop !28

bb.c:                                             ; preds = %unix_madvise.exit
  %i.h = icmp eq i32 %i.f, 22
  %i.i = icmp eq i64 %i.a, 8
  %or.cond = and i1 %i.i, %i.h
  br i1 %or.cond, label %bb.d, label %unix_madvise.exit12

bb.d:                                             ; preds = %bb.c
  store atomic i64 4, ptr @_mi_prim_reset.advice release, align 8
  %i.j = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef 4) #11
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %unix_madvise.exit12, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = load i32, ptr %i.e, align 4, !tbaa !11
  br label %unix_madvise.exit12

unix_madvise.exit12:                              ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ 0, %bb.d ], [ %i.f, %bb.c ], [ %i.l, %bb.e ], [ 0, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden i32 @_mi_prim_protect(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  %i.a = select i1 %2, i32 0, i32 3
  %i.b = tail call i32 @mprotect(ptr noundef %0, i64 noundef %1, i32 noundef %i.a) #11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #13
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nooutline nounwind uwtable
define hidden i32 @_mi_prim_alloc_huge_os_pages(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3, ptr nofree noundef captures(none) initializes((0, 8)) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i8 1, ptr %3, align 1, !tbaa !12
  %i.b = tail call zeroext i1 @_mi_os_has_overcommit() #11 ; 0 uses
  %i.c = load atomic i64, ptr @unix_mmap.large_page_try_ok acquire, align 8 ; 0 uses
  %i.d = and i64 %1, 1073741823
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.b, label %.thread81.i

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic i64, ptr @unix_mmap.mi_huge_1gib_pages_unavailable monotonic, align 8
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.c, label %.thread81.i

.thread81.i:                                      ; preds = %bb.b, %bb.a
  br label %bb.c

bb.c:                                             ; preds = %.thread81.i, %bb.b
  %.071.i = phi i32 [ 1409548322, %.thread81.i ], [ 2013528098, %bb.b ] ; 2 uses
  %i.h = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef 65536, i32 noundef 3, i32 noundef %.071.i) #14 ; 3 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %.unix_mmap.exit_crit_edge

.unix_mmap.exit_crit_edge:                        ; preds = %bb.c
  store ptr %i.h, ptr %4, align 8, !tbaa !14
  %5 = icmp ult i32 %2, 63
  br i1 %5, label %bb.f, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.j = and i32 %.071.i, 2013265920
  %i.k = icmp eq i32 %i.j, 2013265920
  br i1 %i.k, label %bb.e, label %.thread

.thread:                                          ; preds = %bb.d
  store ptr null, ptr %4, align 8, !tbaa !14
  br label %bb.j

bb.e:                                             ; preds = %bb.d
  store atomic i64 1, ptr @unix_mmap.mi_huge_1gib_pages_unavailable monotonic, align 8
  %i.l = tail call ptr @__errno_location() #13
  %i.m = load i32, ptr %i.l, align 4, !tbaa !11
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.6, i32 noundef %i.m) #11
  %i.n = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef 65536, i32 noundef 3, i32 noundef 1409548322) #14 ; 4 uses
  store ptr %i.n, ptr %4, align 8, !tbaa !14
  %6 = icmp ne ptr %i.n, null
  %7 = icmp ult i32 %2, 63
  %or.cond3 = and i1 %7, %6
  br i1 %or.cond3, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.unix_mmap.exit_crit_edge, %bb.e
  %.3.i20 = phi ptr [ %i.h, %.unix_mmap.exit_crit_edge ], [ %i.n, %bb.e ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.o = zext nneg i32 %2 to i64
  %i.p = shl nuw nsw i64 1, %i.o
  store i64 %i.p, ptr %i.a, align 8, !tbaa !10
  %i.q = call i64 (i64, ...) @syscall(i64 noundef 237, ptr noundef nonnull %.3.i20, i64 noundef %1, i64 noundef 1, ptr noundef nonnull %i.a, i64 noundef 64, i32 noundef 0) #11
  %.not = icmp eq i64 %i.q, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = tail call ptr @__errno_location() #13
  %i.s = load i32, ptr %i.r, align 4, !tbaa !11
  %i.t = sext i32 %i.s to i64                     ; 2 uses
  call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str, i32 noundef %2, i64 noundef %i.t, i64 noundef %i.t) #11
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %.pr = load ptr, ptr %4, align 8, !tbaa !14
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.e
  %i.u = phi ptr [ %.pr, %bb.h ], [ %i.n, %bb.e ]
  %.not17 = icmp eq ptr %i.u, null
  br i1 %.not17, label %bb.j, label %bb.k

bb.j:                                             ; preds = %.thread, %bb.i
  %i.v = tail call ptr @__errno_location() #13
  %i.w = load i32, ptr %i.v, align 4, !tbaa !11
  br label %bb.k

bb.k:                                             ; preds = %.unix_mmap.exit_crit_edge, %bb.i, %bb.j
  %8 = phi i32 [ %i.w, %bb.j ], [ 0, %bb.i ], [ 0, %.unix_mmap.exit_crit_edge ]
  ret i32 %8
}

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nooutline nounwind uwtable
define hidden range(i64 0, 4294967296) i64 @_mi_prim_numa_node() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i32 0, ptr %i.a, align 4, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store i32 0, ptr %i.b, align 4, !tbaa !11
  %i.c = call i64 (i64, ...) @syscall(i64 noundef 309, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null) #11
  %i.d = and i64 %i.c, 4294967295
  %.not = icmp eq i64 %i.d, 0
  %i.e = load i32, ptr %i.a, align 4
  %i.f = zext i32 %i.e to i64
  %.0 = select i1 %.not, i64 %i.f, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %.0
}

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #2

; Function Attrs: nooutline nounwind uwtable
define hidden range(i64 1, 257) i64 @_mi_prim_numa_node_count() local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.d
  %.09 = phi i32 [ 1, %bb.a ], [ %i.g, %bb.d ]    ; 4 uses
  %.078 = phi i32 [ 0, %bb.a ], [ %.1, %bb.d ]    ; 3 uses
  %i.b = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.a, i64 noundef 127, ptr noundef nonnull @.str.1, i32 noundef %.09) #11 ; 0 uses
  %i.c = call i64 (i64, ...) @syscall(i64 noundef 21, ptr noundef nonnull %i.a, i32 noundef 4) #11
  %i.d = and i64 %i.c, 4294967295
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = sub nsw i32 %.09, %.078
  %i.f = icmp ugt i32 %i.e, 4
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.1 = phi i32 [ %.078, %bb.c ], [ %.09, %bb.b ] ; 2 uses
  %i.g = add nuw nsw i32 %.09, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.g, 256
  br i1 %exitcond.not, label %bb.e, label %bb.b, !llvm.loop !29

bb.e:                                             ; preds = %bb.c, %bb.d
  %.07.lcssa = phi i32 [ %.078, %bb.c ], [ %.1, %bb.d ]
  %i.h = add nuw nsw i32 %.07.lcssa, 1
  %i.i = zext nneg i32 %i.h to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i64 %i.i
}

declare i32 @_mi_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nooutline nounwind uwtable
define hidden i64 @_mi_prim_clock_now() local_unnamed_addr #0 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #12
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %0) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8, !tbaa !31
  %i.d = mul nsw i64 %i.c, 1000
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !32
  %i.g = sdiv i64 %i.f, 1000000
  %i.h = add nsw i64 %i.g, %i.d
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = call i64 @clock() #11
  %i.j = sdiv i64 %i.i, 1000
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i64 [ %i.h, %bb.b ], [ %i.j, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #12
  ret i64 %.0
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nooutline nounwind uwtable
define hidden void @_mi_prim_process_info(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rusage, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  %i.a = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %1) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.val5 = load i64, ptr %1, align 8, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.c, align 8, !tbaa !35
  %i.d = mul nsw i64 %.val5, 1000
  %i.e = sdiv i64 %.val6, 1000
  %i.f = add nsw i64 %i.e, %i.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.f, ptr %i.g, align 8, !tbaa !37
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.h, align 8, !tbaa !34
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4 = load i64, ptr %i.i, align 8, !tbaa !35
  %i.j = mul nsw i64 %.val, 1000
  %i.k = sdiv i64 %.val4, 1000
  %i.l = add nsw i64 %i.k, %i.j
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.l, ptr %i.m, align 8, !tbaa !38
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load i64, ptr %i.n, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.o, ptr %i.p, align 8, !tbaa !39
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.r = load i64, ptr %i.q, align 8, !tbaa !16
  %i.s = shl nsw i64 %i.r, 10
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.s, ptr %i.t, align 8, !tbaa !40
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret void
}

; Function Attrs: nounwind
declare i32 @getrusage(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree nooutline nounwind uwtable
define hidden void @_mi_prim_out_stderr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !42
  %i.b = tail call i32 @fputs(ptr noundef %0, ptr noundef %i.a) #15 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nooutline nounwind uwtable
define hidden range(i32 -1, 2) i32 @_mi_prim_getenv(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @_mi_strlen(ptr noundef nonnull %0) #11 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @environ, align 8, !tbaa !46 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !18   ; 4 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.h = tail call i32 @_mi_strnicmp(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.b) #11
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.k = load i8, ptr %i.j, align 1, !tbaa !16
  %i.l = icmp eq i8 %i.k, 61
  br i1 %i.l, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10000
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !43

.critedge:                                        ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.o = tail call zeroext i1 @_mi_strlcpy(ptr noundef %1, ptr noundef nonnull %i.n, i64 noundef %2) #11
  %. = select i1 %i.o, i32 1, i32 -1
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.preheader, %.critedge, %bb.b, %bb.c, %bb.a
end_hunk_0
