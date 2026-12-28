Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/prim?download=true
inline.NumInlined: 26
inline.NumDeleted: 15
begin_hunk_0_@unix_mmap:bb.a
  br i1 %i.d, label %bb.e, label %.thread95

bb.e:                                             ; preds = %bb.d
  %i.e = load atomic i64, ptr @unix_mmap.large_page_try_ok acquire, align 8 ; 3 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.g, label %.thread86

.thread86:                                        ; preds = %bb.e
  %i.g = add i64 %i.e, -1
  %i.h = cmpxchg ptr @unix_mmap.large_page_try_ok, i64 %i.e, i64 %i.g acq_rel acquire, align 8 ; 0 uses
  br label %.thread95

bb.f:                                             ; preds = %bb.b
  %i.i = load atomic i64, ptr @unix_mmap.large_page_try_ok acquire, align 8 ; 0 uses
  %i.j = and i64 %1, 1073741823
  %i.k = icmp ne i64 %i.j, 0
  %.b = load i1, ptr @unix_mmap.mi_huge_pages_available, align 1
  %or.cond4.not = select i1 %i.k, i1 true, i1 %.b
  br i1 %or.cond4.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.e, %bb.f
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %.067 = phi i32 [ 1409548322, %bb.g ], [ 2013528098, %bb.f ] ; 2 uses
  store i8 1, ptr %6, align 1, !tbaa !23
  %i.l = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %.067) ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.i, label %unix_madvise.exit

bb.i:                                             ; preds = %bb.h
  %i.n = and i32 %.067, 2013265920
  %i.o = icmp eq i32 %i.n, 2013265920
  br i1 %i.o, label %bb.j, label %.thread81

bb.j:                                             ; preds = %bb.i
  store i1 true, ptr @unix_mmap.mi_huge_pages_available, align 1
  br i1 %4, label %.thread104, label %bb.k

.thread104:                                       ; preds = %bb.j
  %i.p = tail call ptr @__errno_location() #12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !6
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.4, i32 noundef %i.q) #11
  %i.r = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef 1409548322)
  br label %unix_madvise.exit

bb.k:                                             ; preds = %bb.j
  %i.s = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef 1409548322) ; 2 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.thread97, label %unix_madvise.exit

.thread81:                                        ; preds = %bb.i
  br i1 %4, label %unix_madvise.exit, label %.thread97

.thread97:                                        ; preds = %bb.k, %.thread81
  store atomic i64 8, ptr @unix_mmap.large_page_try_ok release, align 8
  br label %.thread95

.thread95:                                        ; preds = %.thread86, %bb.a, %bb.c, %bb.d, %.thread97
  store i8 0, ptr %6, align 1, !tbaa !23
  %i.t = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, i32 noundef %spec.select) ; 5 uses
  %i.u = icmp ne ptr %i.t, null
  %or.cond6 = and i1 %5, %i.u
  br i1 %or.cond6, label %bb.l, label %unix_madvise.exit

bb.l:                                             ; preds = %.thread95
  %i.v = tail call zeroext i1 @_mi_os_use_large_page(i64 noundef %1, i64 noundef %2) #11
  br i1 %i.v, label %bb.m, label %unix_madvise.exit

bb.m:                                             ; preds = %bb.l
  %i.w = tail call i32 @madvise(ptr noundef nonnull %i.t, i64 noundef %1, i32 noundef 14) #11 ; 0 uses
  br label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %bb.h, %.thread104, %bb.m, %.thread81, %bb.k, %bb.l, %.thread95
  %.3 = phi ptr [ null, %.thread81 ], [ %i.t, %bb.m ], [ %i.t, %bb.l ], [ %i.t, %.thread95 ], [ %i.s, %bb.k ], [ %i.r, %.thread104 ], [ %i.l, %bb.h ]
  ret ptr %.3
}

; Function Attrs: nounwind uwtable
define hidden i32 @_mi_prim_commit(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) local_unnamed_addr #0 !guid !41 {
bb.a:
  store i8 0, ptr %2, align 1, !tbaa !23
  %i.a = tail call i32 @mprotect(ptr noundef %0, i64 noundef %1, i32 noundef 3) #11
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #12
  %i.c = load i32, ptr %i.b, align 4, !tbaa !6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @mprotect(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_mi_prim_reuse(ptr nofree noundef readnone captures(none) %0, i64 noundef %1) local_unnamed_addr #5 !guid !42 {
bb.a:
  ret i32 0
}

; Function Attrs: nounwind uwtable
define hidden i32 @_mi_prim_decommit(ptr noundef %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %2) local_unnamed_addr #0 !guid !43 {
bb.a:
  %i.a = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef 4) #11
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %unix_madvise.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !6
  br label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %bb.a, %bb.b
  %i.e = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  store i8 0, ptr %2, align 1, !tbaa !23
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define hidden i32 @_mi_prim_reset(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !45 {
bb.a:
  %i.a = load atomic i64, ptr @_mi_prim_reset.advice monotonic, align 8 ; 2 uses
  %i.b = trunc nuw nsw i64 %i.a to i32            ; 2 uses
  %i.c = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef range(i32 4, 15) %i.b) #11
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %.critedge11, label %unix_madvise.exit.lr.ph

unix_madvise.exit.lr.ph:                          ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #12    ; 3 uses
  br label %unix_madvise.exit

unix_madvise.exit:                                ; preds = %unix_madvise.exit.lr.ph, %bb.b
  %i.f = load i32, ptr %i.e, align 4, !tbaa !6    ; 4 uses
  switch i32 %i.f, label %.critedge [
    i32 0, label %.critedge11
    i32 11, label %bb.b
  ]

bb.b:                                             ; preds = %unix_madvise.exit
  store i32 0, ptr %i.e, align 4, !tbaa !6
  %i.g = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef range(i32 4, 15) %i.b) #11
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %.critedge11, label %unix_madvise.exit, !llvm.loop !44

.critedge:                                        ; preds = %unix_madvise.exit
  %i.i = icmp eq i32 %i.f, 22
  %i.j = icmp eq i64 %i.a, 8
  %or.cond = and i1 %i.j, %i.i
  br i1 %or.cond, label %bb.c, label %.critedge11

bb.c:                                             ; preds = %.critedge
  store atomic i64 4, ptr @_mi_prim_reset.advice release, align 8
  %i.k = tail call i32 @madvise(ptr noundef %0, i64 noundef %1, i32 noundef 4) #11
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %.critedge11, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr %i.e, align 4, !tbaa !6
  br label %.critedge11

.critedge11:                                      ; preds = %bb.b, %unix_madvise.exit, %bb.a, %bb.d, %bb.c, %.critedge
  %.0 = phi i32 [ %i.m, %bb.d ], [ %i.f, %.critedge ], [ 0, %bb.c ], [ 0, %bb.a ], [ 0, %bb.b ], [ %i.f, %unix_madvise.exit ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @_mi_prim_protect(ptr noundef %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 !guid !46 {
bb.a:
  %i.a = select i1 %2, i32 0, i32 3
  %i.b = tail call i32 @mprotect(ptr noundef %0, i64 noundef %1, i32 noundef %i.a) #11
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !6
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @_mi_prim_alloc_huge_os_pages(ptr noundef %0, i64 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(none) initializes((0, 1)) %3, ptr nofree noundef captures(none) initializes((0, 8)) %4) local_unnamed_addr #0 !guid !47 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  store i8 1, ptr %3, align 1, !tbaa !23
  %i.b = tail call zeroext i1 @_mi_os_has_overcommit() #11 ; 0 uses
  %i.c = load atomic i64, ptr @unix_mmap.large_page_try_ok acquire, align 8 ; 0 uses
  %i.d = and i64 %1, 1073741823
  %i.e = icmp ne i64 %i.d, 0
  %.b.i = load i1, ptr @unix_mmap.mi_huge_pages_available, align 1
  %or.cond4.not.i = select i1 %i.e, i1 true, i1 %.b.i
  %spec.select = select i1 %or.cond4.not.i, i32 1409548322, i32 2013528098 ; 2 uses
  %i.f = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef 65536, i32 noundef 3, i32 noundef %spec.select) ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.b, label %.unix_mmap.exit_crit_edge

.unix_mmap.exit_crit_edge:                        ; preds = %bb.a
  store ptr %i.f, ptr %4, align 8, !tbaa !25
  %5 = icmp ult i32 %2, 64
  br i1 %5, label %bb.d, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = and i32 %spec.select, 2013265920
  %i.i = icmp eq i32 %i.h, 2013265920
  br i1 %i.i, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  store ptr null, ptr %4, align 8, !tbaa !25
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  store i1 true, ptr @unix_mmap.mi_huge_pages_available, align 1
  %i.j = tail call ptr @__errno_location() #12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !6
  tail call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str.4, i32 noundef %i.k) #11
  %i.l = tail call fastcc ptr @unix_mmap_prim_aligned(ptr noundef %0, i64 noundef %1, i64 noundef 65536, i32 noundef 3, i32 noundef 1409548322) ; 4 uses
  store ptr %i.l, ptr %4, align 8, !tbaa !25
  %6 = icmp ne ptr %i.l, null
  %7 = icmp ult i32 %2, 64
  %or.cond3 = and i1 %7, %6
  br i1 %or.cond3, label %bb.d, label %bb.g

bb.d:                                             ; preds = %.unix_mmap.exit_crit_edge, %bb.c
  %.3.i20 = phi ptr [ %i.f, %.unix_mmap.exit_crit_edge ], [ %i.l, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.m = zext nneg i32 %2 to i64
  %i.n = shl nuw i64 1, %i.m
  store i64 %i.n, ptr %i.a, align 8, !tbaa !22
  %i.o = call i64 (i64, ...) @syscall(i64 noundef 237, ptr noundef nonnull %.3.i20, i64 noundef %1, i64 noundef 1, ptr noundef nonnull %i.a, i64 noundef 64, i32 noundef 0) #11
  %.not = icmp eq i64 %i.o, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = tail call ptr @__errno_location() #12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !6
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  call void (ptr, ...) @_mi_warning_message(ptr noundef nonnull @.str, i32 noundef %2, i64 noundef %i.r, i64 noundef %i.r) #11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %.pr = load ptr, ptr %4, align 8, !tbaa !25
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  %i.s = phi ptr [ %.pr, %bb.f ], [ %i.l, %bb.c ]
  %.not17 = icmp eq ptr %i.s, null
  br i1 %.not17, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.thread, %bb.g
  %i.t = tail call ptr @__errno_location() #12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !6
  br label %bb.i

bb.i:                                             ; preds = %.unix_mmap.exit_crit_edge, %bb.g, %bb.h
  %8 = phi i32 [ %i.u, %bb.h ], [ 0, %bb.g ], [ 0, %.unix_mmap.exit_crit_edge ]
  ret i32 %8
}

declare void @_mi_warning_message(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i64 @_mi_prim_numa_node() local_unnamed_addr #0 !guid !48 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  store i64 0, ptr %i.a, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  store i64 0, ptr %i.b, align 8, !tbaa !22
  %i.c = call i64 (i64, ...) @syscall(i64 noundef 309, ptr noundef nonnull %i.b, ptr noundef nonnull %i.a, ptr noundef null) #11
  %.not = icmp eq i64 %i.c, 0
  %i.d = load i64, ptr %i.a, align 8
  %.0 = select i1 %.not, i64 %i.d, i64 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %.0
}

; Function Attrs: nounwind
declare i64 @syscall(i64 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden range(i64 1, 4294967296) i64 @_mi_prim_numa_node_count() local_unnamed_addr #0 !guid !50 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %exitcond.not = icmp eq i32 %i.b, 256
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !49

bb.c:                                             ; preds = %bb.a, %bb.b
  %.08 = phi i32 [ 0, %bb.a ], [ %i.b, %bb.b ]    ; 2 uses
  %i.b = add nuw nsw i32 %.08, 1                  ; 3 uses
  %i.c = call i32 (ptr, i64, ptr, ...) @_mi_snprintf(ptr noundef nonnull %i.a, i64 noundef 127, ptr noundef nonnull @.str.1, i32 noundef %i.b) #11 ; 0 uses
  %i.d = call i64 (i64, ...) @syscall(i64 noundef 21, ptr noundef nonnull %i.a, i32 noundef 4) #11
  %i.e = and i64 %i.d, 4294967295
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.b, label %split, !llvm.loop !49

split:                                            ; preds = %bb.c
  %i.f = add nuw nsw i32 %.08, 1
  %i.g = zext nneg i32 %i.f to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.b, %split
  %.0.lcssa = phi i64 [ %i.g, %split ], [ 257, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  ret i64 %.0.lcssa
}

declare i32 @_mi_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden i64 @_mi_prim_clock_now() local_unnamed_addr #0 !guid !51 {
bb.a:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #11
  %i.a = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %0) #11 ; 0 uses
  %i.b = load i64, ptr %0, align 8, !tbaa !53
  %i.c = mul nsw i64 %i.b, 1000
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !54
  %i.f = sdiv i64 %i.e, 1000000
  %i.g = add nsw i64 %i.f, %i.c
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #11
  ret i64 %i.g
}

; Function Attrs: nounwind
declare i32 @clock_gettime(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @_mi_prim_process_info(ptr nofree noundef writeonly captures(none) initializes((8, 24), (32, 40), (56, 64)) %0) local_unnamed_addr #0 !guid !55 {
bb.a:
  %1 = alloca %struct.rusage, align 8             ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #11
  %i.a = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %1) #11 ; 0 uses
  %.val5 = load i64, ptr %1, align 8, !tbaa !57
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val6 = load i64, ptr %i.b, align 8, !tbaa !58
  %i.c = mul nsw i64 %.val5, 1000
  %i.d = sdiv i64 %.val6, 1000
  %i.e = add nsw i64 %i.d, %i.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.e, ptr %i.f, align 8, !tbaa !60
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val = load i64, ptr %i.g, align 8, !tbaa !57
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val4 = load i64, ptr %i.h, align 8, !tbaa !58
  %i.i = mul nsw i64 %.val, 1000
  %i.j = sdiv i64 %.val4, 1000
  %i.k = add nsw i64 %i.j, %i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.k, ptr %i.l, align 8, !tbaa !61
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.n = load i64, ptr %i.m, align 8, !tbaa !27
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %i.n, ptr %i.o, align 8, !tbaa !62
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !27
  %i.r = shl nsw i64 %i.q, 10
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.r, ptr %i.s, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #11
  ret void
}

; Function Attrs: nounwind
declare i32 @getrusage(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold nofree nounwind uwtable
define hidden void @_mi_prim_out_stderr(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #6 !guid !64 {
bb.a:
  %i.a = load ptr, ptr @stderr, align 8, !tbaa !66
  %i.b = tail call i32 @fputs(ptr noundef %0, ptr noundef %i.a) #13 ; 0 uses
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @fputs(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define hidden noundef zeroext i1 @_mi_prim_getenv(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !68 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i64 @_mi_strlen(ptr noundef nonnull %0) #11 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr @environ, align 8, !tbaa !71 ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.c, %bb.f
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.f ], [ 0, %bb.c ] ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !29   ; 4 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.h = tail call i32 @_mi_strnicmp(ptr noundef nonnull %0, ptr noundef nonnull %i.g, i64 noundef %i.b) #11
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.k = load i8, ptr %i.j, align 1, !tbaa !27
  %i.l = icmp eq i8 %i.k, 61
  br i1 %i.l, label %.critedge, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10000
  br i1 %exitcond.not, label %.loopexit, label %.preheader, !llvm.loop !67

.critedge:                                        ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  tail call void @_mi_strlcpy(ptr noundef %1, ptr noundef nonnull %i.n, i64 noundef %2) #11
  br label %.loopexit

.loopexit:                                        ; preds = %bb.f, %.preheader, %.critedge, %bb.b, %bb.c, %bb.a
  %.5 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %bb.c ], [ true, %.critedge ], [ false, %.preheader ], [ false, %bb.f ]
  ret i1 %.5
}

declare i64 @_mi_strlen(ptr noundef) local_unnamed_addr #3

declare i32 @_mi_strnicmp(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_mi_strlcpy(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define hidden zeroext i1 @_mi_prim_random_buf(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !72 {
bb.a:
  %i.a = load atomic i64, ptr @_mi_prim_random_buf.no_getrandom acquire, align 8
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 (i64, ...) @syscall(i64 noundef 318, ptr noundef %0, i64 noundef %1, i32 noundef 1) #11 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %1, %i.c
  br label %.thread

bb.d:                                             ; preds = %bb.b
end_hunk_0
