Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/file-posix?download=true
inline.NumInlined: 114
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 11
begin_hunk_0_@handle_aiocb_discard:bb.a
  %i.m = load <2 x i64>, ptr %i.k, align 8
  store <2 x i64> %i.m, ptr %i.a, align 16
  %i.n = load i32, ptr %i.l, align 4
  %i.o = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.n, i64 noundef 4727, ptr noundef nonnull %i.a) #19
  %.not18 = icmp eq i32 %i.o, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br i1 %.not18, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = tail call ptr @__errno_location() #22
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = icmp eq i32 %i.q, 4
  br i1 %i.r, label %bb.c, label %bb.e, !llvm.loop !26

bb.e:                                             ; preds = %bb.d
  %i.s = sub i32 0, %i.q                          ; 2 uses
  switch i32 %i.s, label %bb.i [
    i32 -19, label %.thread
    i32 -25, label %.thread
    i32 -38, label %.thread
    i32 -95, label %.thread
  ]

bb.f:                                             ; preds = %bb.b
  %i.t = load i32, ptr %i.d, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = load i64, ptr %i.w, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %bb.f
  %i.y = tail call i32 @fallocate64(i32 noundef %i.t, i32 noundef 3, i64 noundef %i.v, i64 noundef %i.x) #19
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = tail call ptr @__errno_location() #22
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  switch i32 %i.ab, label %do_fallocate.exit [
    i32 4, label %bb.g
    i32 95, label %.thread
    i32 38, label %.thread
    i32 25, label %.thread
    i32 19, label %.thread
  ]

do_fallocate.exit:                                ; preds = %bb.h
  %i.ac = sub i32 0, %i.ab                        ; 2 uses
  switch i32 %i.ac, label %bb.i [
    i32 -19, label %.thread
    i32 -25, label %.thread
    i32 -38, label %.thread
    i32 -95, label %.thread
  ]

bb.i:                                             ; preds = %do_fallocate.exit, %bb.e
  %.015 = phi i32 [ %i.s, %bb.e ], [ %i.ac, %do_fallocate.exit ] ; 2 uses
  %i.ad = icmp eq i32 %.015, -95
  br i1 %i.ad, label %.thread, label %.loopexit

.thread:                                          ; preds = %bb.h, %bb.h, %bb.h, %bb.h, %do_fallocate.exit, %do_fallocate.exit, %do_fallocate.exit, %do_fallocate.exit, %bb.e, %bb.e, %bb.e, %bb.e, %bb.i
  %i.ae = load i8, ptr %i.e, align 8
  %i.af = and i8 %i.ae, -2
  store i8 %i.af, ptr %i.e, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %bb.c, %bb.g, %bb.i, %.thread, %bb.a
  %.2 = phi i32 [ -95, %bb.a ], [ %.015, %bb.i ], [ -95, %.thread ], [ 0, %bb.g ], [ 0, %bb.c ]
  ret i32 %.2
}

declare i32 @bdrv_co_copy_range_to(ptr noundef, i64 noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare ptr @llvm.ptr.annotation.p0.p0(ptr, ptr, ptr, i32, ptr) #14

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 -3, -4) i32 @handle_aiocb_copy_range(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  store i64 %i.f, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8
  store i64 %i.i, ptr %i.b, align 8
  %.not25 = icmp eq i64 %i.d, 0
  br i1 %.not25, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.01826 = phi i64 [ %i.d, %.lr.ph ], [ %.1, %bb.j ] ; 4 uses
  %i.k = load i32, ptr %i.j, align 4
  %i.l = load i32, ptr %i.g, align 8
  %i.m = call i64 @copy_file_range(i32 noundef %i.k, ptr noundef nonnull %i.a, i32 noundef %i.l, ptr noundef nonnull %i.b, i64 noundef %.01826, i32 noundef 0) #19 ; 4 uses
  %i.n = load ptr, ptr %0, align 8
  %i.o = load i32, ptr %i.j, align 4
  %i.p = load i64, ptr %i.a, align 8
  %i.q = load i32, ptr %i.g, align 8
  %i.r = load i64, ptr %i.b, align 8
  %i.s = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.s, 0
  br i1 %.not.i, label %trace_file_copy_file_range.exit, label %bb.c, !prof !11

bb.c:                                             ; preds = %bb.b
  %i.t = load i16, ptr @_TRACE_FILE_COPY_FILE_RANGE_DSTATE, align 2
  %.not7.i = icmp eq i16 %i.t, 0
  br i1 %.not7.i, label %trace_file_copy_file_range.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i32, ptr @qemu_loglevel, align 4
  %i.v = and i32 %i.u, 32768
  %.not8.i = icmp eq i32 %i.v, 0
  br i1 %.not8.i, label %trace_file_copy_file_range.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.98, ptr noundef %i.n, i32 noundef %i.o, i64 noundef %i.p, i32 noundef %i.q, i64 noundef %i.r, i64 noundef range(i64 1, 0) %.01826, i32 noundef 0, i64 noundef %i.m) #19
  br label %trace_file_copy_file_range.exit

trace_file_copy_file_range.exit:                  ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %i.w = icmp eq i64 %i.m, 0
  br i1 %i.w, label %.thread, label %bb.f

bb.f:                                             ; preds = %trace_file_copy_file_range.exit
  %i.x = icmp slt i64 %i.m, 0
  br i1 %i.x, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.y = tail call ptr @__errno_location() #22
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  switch i32 %i.z, label %bb.h [
    i32 38, label %..thread.loopexit_crit_edge28
    i32 4, label %bb.j
  ], !llvm.loop !27

bb.h:                                             ; preds = %bb.g
  %i.aa = sub i32 0, %i.z
  br label %.thread

bb.i:                                             ; preds = %bb.f
  %i.ab = sub i64 %.01826, %i.m
  br label %bb.j

bb.j:                                             ; preds = %bb.g, %bb.i
  %.1 = phi i64 [ %i.ab, %bb.i ], [ %.01826, %bb.g ] ; 2 uses
  %.not = icmp eq i64 %.1, 0
  br i1 %.not, label %.thread, label %bb.b

..thread.loopexit_crit_edge28:                    ; preds = %bb.g
  br label %.thread, !llvm.loop !27

.thread:                                          ; preds = %bb.j, %trace_file_copy_file_range.exit, %bb.a, %..thread.loopexit_crit_edge28, %bb.h
  %.2 = phi i32 [ %i.aa, %bb.h ], [ 0, %bb.a ], [ -95, %..thread.loopexit_crit_edge28 ], [ 0, %bb.j ], [ -28, %trace_file_copy_file_range.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret i32 %.2
}

declare i64 @copy_file_range(i32 noundef, ptr noundef, i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind
declare i32 @posix_fadvise64(i32 noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @check_cache_dropped(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call i64 @sysconf(i32 noundef 30) #19 ; 5 uses
  %i.d = add i64 %i.c, 134217727
  %i.e = udiv i64 %i.d, %i.c
  %i.f = tail call noalias ptr @g_malloc(i64 noundef %i.e) #21 ; 3 uses
  %.val = load ptr, ptr %i.a, align 8
  %.val.val = load i32, ptr %.val, align 8        ; 2 uses
  %.inv.i.i = icmp slt i32 %.val.val, 0
  br i1 %.inv.i.i, label %.critedge.thread.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @lseek64(i32 noundef %.val.val, i64 noundef 0, i32 noundef 2) #19 ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.c, label %raw_getlength.exit

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__errno_location() #22
  %i.j = load i32, ptr %i.i, align 4
  %i.k = sub i32 0, %i.j
  %i.l = sext i32 %i.k to i64
  br label %raw_getlength.exit

raw_getlength.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi i64 [ %i.g, %bb.b ], [ %i.l, %bb.c ] ; 4 uses
  %i.m = icmp sgt i64 %.0.i, 0
  br i1 %i.m, label %.lr.ph76, label %.critedge.thread.thread

.lr.ph76:                                         ; preds = %raw_getlength.exit
  %i.n = add i64 %i.c, -1                         ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph76, %.critedge
  %indvars.iv = phi i64 [ %.0.i, %.lr.ph76 ], [ %indvars.iv.next, %.critedge ] ; 2 uses
  %.04475 = phi i64 [ 0, %.lr.ph76 ], [ %i.af, %.critedge ] ; 3 uses
  %.04574 = phi i64 [ 0, %.lr.ph76 ], [ %i.p, %.critedge ] ; 3 uses
  %.04673 = phi ptr [ null, %.lr.ph76 ], [ %i.s, %.critedge ] ; 2 uses
  %umin = tail call i64 @llvm.umin.i64(i64 %indvars.iv, i64 134217728)
  %2 = add i64 %i.n, %umin
  %i.o = sub i64 %.0.i, %.04475
  %i.p = tail call i64 @llvm.umin.i64(i64 %i.o, i64 134217728) ; 8 uses
  %.not = icmp eq i64 %i.p, %.04574
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = tail call i32 @munmap(ptr noundef %.04673, i64 noundef %.04574) #19 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.147 = phi ptr [ null, %bb.e ], [ %.04673, %bb.d ] ; 2 uses
  %.1 = phi i64 [ 0, %bb.e ], [ %.04574, %bb.d ]
  %i.r = load i32, ptr %i.b, align 8
  %i.s = tail call ptr @mmap64(ptr noundef %.147, i64 noundef %i.p, i32 noundef 0, i32 noundef 2, i32 noundef %i.r, i64 noundef %.04475) #19 ; 6 uses
  %i.t = icmp eq ptr %i.s, inttoptr (i64 -1 to ptr)
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.u = tail call ptr @__errno_location() #22
  %i.v = load i32, ptr %i.u, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.14, i32 noundef 3366, ptr noundef nonnull @__func__.check_cache_dropped, i32 noundef %i.v, ptr noundef nonnull @.str.105) #19
  br label %.critedge.thread

bb.h:                                             ; preds = %bb.f
  %i.w = tail call i32 @mincore(ptr noundef %i.s, i64 noundef %i.p, ptr noundef %i.f) #19
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = tail call ptr @__errno_location() #22
  %i.z = load i32, ptr %i.y, align 4
  tail call void (ptr, ptr, i32, ptr, i32, ptr, ...) @error_setg_errno_internal(ptr noundef %1, ptr noundef nonnull @.str.14, i32 noundef 3375, ptr noundef nonnull @__func__.check_cache_dropped, i32 noundef %i.z, ptr noundef nonnull @.str.106) #19
  br label %.critedge.thread

bb.j:                                             ; preds = %bb.h
  %i.aa = add i64 %i.n, %i.p
  %.not78 = icmp ugt i64 %i.c, %i.aa
  br i1 %.not78, label %.critedge, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  %i.ab = add nuw i64 %.04372, 1                  ; 2 uses
  %3 = udiv i64 %2, %i.c
  %exitcond.not = icmp eq i64 %i.ab, %3
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !28

.lr.ph:                                           ; preds = %bb.j, %bb.k
  %.04372 = phi i64 [ %i.ab, %bb.k ], [ 0, %bb.j ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.f, i64 %.04372
  %i.ad = load i8, ptr %i.ac, align 1
  %i.ae = and i8 %i.ad, 1
  %.not52 = icmp eq i8 %i.ae, 0
  br i1 %.not52, label %bb.k, label %bb.l

bb.l:                                             ; preds = %.lr.ph
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @error_setg_internal(ptr noundef %1, ptr noundef nonnull @.str.14, i32 noundef 3386, ptr noundef nonnull @__func__.check_cache_dropped, ptr noundef nonnull @.str.107) #19
  br label %.critedge.thread

.critedge:                                        ; preds = %bb.k, %bb.j
  %i.af = add i64 %.04475, 134217728              ; 2 uses
  %i.ag = icmp slt i64 %i.af, %.0.i
  %indvars.iv.next = add i64 %indvars.iv, -134217728
  br i1 %i.ag, label %bb.d, label %.critedge.thread, !llvm.loop !29

.critedge.thread:                                 ; preds = %.critedge, %bb.l, %bb.i, %bb.g
  %.349 = phi ptr [ %.147, %bb.g ], [ %i.s, %bb.l ], [ %i.s, %bb.i ], [ %i.s, %.critedge ] ; 2 uses
  %.3 = phi i64 [ %.1, %bb.g ], [ %i.p, %bb.l ], [ %i.p, %bb.i ], [ %i.p, %.critedge ]
  %.not53 = icmp eq ptr %.349, null
  br i1 %.not53, label %.critedge.thread.thread, label %bb.m

bb.m:                                             ; preds = %.critedge.thread
  %i.ah = tail call i32 @munmap(ptr noundef nonnull %.349, i64 noundef %.3) #19 ; 0 uses
  br label %.critedge.thread.thread

.critedge.thread.thread:                          ; preds = %bb.a, %raw_getlength.exit, %bb.m, %.critedge.thread
  tail call void @g_free(ptr noundef %i.f) #19
  ret void
}

; Function Attrs: nounwind
declare i64 @sysconf(i32 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @munmap(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare ptr @mmap64(ptr noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nounwind
declare i32 @mincore(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #11

; Function Attrs: nofree nounwind
declare noundef i32 @stat64(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @handle_aiocb_flush(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 84 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = sub i32 0, %i.e
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.h = load i32, ptr %i.g, align 4
  %i.i = tail call i32 @qemu_fdatasync(i32 noundef %i.h) #19
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.k = tail call ptr @__errno_location() #22    ; 2 uses
  %i.l = load i32, ptr %i.k, align 4              ; 4 uses
  %i.m = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %trace_file_flush_fdatasync_failed.exit, label %bb.e, !prof !11

bb.e:                                             ; preds = %bb.d
  %i.n = load i16, ptr @_TRACE_FILE_FLUSH_FDATASYNC_FAILED_DSTATE, align 2
  %.not1.i = icmp eq i16 %i.n, 0
  br i1 %.not1.i, label %trace_file_flush_fdatasync_failed.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load i32, ptr @qemu_loglevel, align 4
  %i.p = and i32 %i.o, 32768
  %.not2.i = icmp eq i32 %i.p, 0
  br i1 %.not2.i, label %trace_file_flush_fdatasync_failed.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void (ptr, ...) @qemu_log(ptr noundef nonnull @.str.110, i32 noundef %i.l) #19
  %.pre.pre = load i32, ptr %i.k, align 4
  br label %trace_file_flush_fdatasync_failed.exit

trace_file_flush_fdatasync_failed.exit:           ; preds = %bb.d, %bb.e, %bb.f, %bb.g
  %.pre = phi i32 [ %i.l, %bb.d ], [ %i.l, %bb.e ], [ %i.l, %bb.f ], [ %.pre.pre, %bb.g ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.r = load i32, ptr %i.q, align 4
  %i.s = and i32 %i.r, 16384
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %trace_file_flush_fdatasync_failed.exit
  store i32 %.pre, ptr %i.d, align 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %trace_file_flush_fdatasync_failed.exit
  %i.u = sub i32 0, %.pre
  br label %bb.j

bb.j:                                             ; preds = %bb.c, %bb.i, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %i.u, %bb.i ], [ 0, %bb.c ]
  ret i32 %.0
}

declare i32 @qemu_fdatasync(i32 noundef) local_unnamed_addr #1

declare void @bdrv_register(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind sspstrong uwtable
define internal range(i32 0, 101) i32 @hdev_probe_device(ptr noundef %0) #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.a = tail call i32 @strstart(ptr noundef %0, ptr noundef nonnull @.str.118, ptr noundef null) #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %1, i8 0, i64 144, i1 false), !annotation !9
  %i.b = call i32 @stat64(ptr noundef %0, ptr noundef nonnull %1) #19
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = and i32 %i.e, 61440
  %i.g = add nsw i32 %i.f, -8192
  %switch.and = and i32 %i.g, -20480
  %switch.selectcmp = icmp eq i32 %switch.and, 0
  %i.h = select i1 %switch.selectcmp, i32 100, i32 0
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %.0 = phi i32 [ %i.h, %bb.c ], [ 50, %bb.a ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i32 %.0
}

; Function Attrs: nounwind sspstrong uwtable
define internal void @hdev_parse_filename(ptr noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #0 {
bb.a:
  tail call void @bdrv_parse_filename_strip_prefix(ptr noundef %0, ptr noundef nonnull @.str.119, ptr noundef %1) #19
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal i32 @hdev_open(ptr noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) #0 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 5 uses
  %5 = alloca %struct.sg_scsi_id, align 4         ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i32 0, ptr %i.d, align 8
  %i.e = tail call fastcc i32 @raw_open_common(ptr noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef 0, i1 noundef zeroext true, ptr noundef %3) ; 2 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %i.b, align 8              ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %4, i8 0, i64 144, i1 false), !annotation !9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %5, i8 0, i64 32, i1 false), !annotation !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 0, ptr %i.a, align 4, !annotation !9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.i = call i32 @stat64(ptr noundef nonnull readonly %i.h, ptr noundef nonnull %4) #19
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %hdev_is_sg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 61440
  %i.n = icmp eq i32 %i.m, 8192
  br i1 %i.n, label %bb.d, label %hdev_is_sg.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %i.g, align 8
  %i.p = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.o, i64 noundef 8834, ptr noundef nonnull %i.a) #19
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %hdev_is_sg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i32, ptr %i.g, align 8
  %i.s = call i32 (i32, i64, ...) @ioctl(i32 noundef %i.r, i64 noundef 8822, ptr noundef nonnull %5) #19
  %i.t = icmp sgt i32 %i.s, -1
  br i1 %i.t, label %bb.f, label %hdev_is_sg.exit

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = load i32, ptr %i.u, align 4
  %i.w = load i32, ptr %i.a, align 4
  %i.x = load i32, ptr @trace_events_enabled_count, align 4
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %hdev_is_sg.exit, label %bb.g, !prof !11

bb.g:                                             ; preds = %bb.f
  %i.y = load i16, ptr @_TRACE_FILE_HDEV_IS_SG_DSTATE, align 2
  %.not2.i.i = icmp eq i16 %i.y, 0
  br i1 %.not2.i.i, label %hdev_is_sg.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
end_hunk_0
