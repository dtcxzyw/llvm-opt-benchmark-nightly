Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libuv/original/core?download=true
inline.NumInlined: 68
inline.NumDeleted: 18
begin_hunk_0_@uv__io_close:bb.a
  %i.n = load ptr, ptr %i.l, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.n, ptr %i.o, align 8
  store ptr %i.j, ptr %i.j, align 8
  store ptr %i.j, ptr %i.l, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = load i32, ptr %i.a, align 8
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = icmp eq ptr %1, %i.v
  br i1 %i.w, label %bb.e, label %uv__io_stop.exit

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.u, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4
  %i.z = add i32 %i.y, -1
  store i32 %i.z, ptr %i.x, align 4
  br label %uv__io_stop.exit

bb.f:                                             ; preds = %bb.c
  %.not18.i = icmp eq ptr %i.j, %i.k
  br i1 %.not18.i, label %bb.g, label %uv__io_stop.exit

bb.g:                                             ; preds = %bb.f
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr %i.aa, ptr %i.j, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ac, ptr %i.ad, align 8
  store ptr %i.j, ptr %i.ac, align 8
  store ptr %i.j, ptr %i.ab, align 8
  br label %uv__io_stop.exit

uv__io_stop.exit:                                 ; preds = %bb.a, %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
  store ptr %i.af, ptr %i.ah, align 8
  %i.ai = load ptr, ptr %i.ag, align 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.ai, ptr %i.aj, align 8
  %i.ak = load i32, ptr %i.a, align 8             ; 2 uses
  %.not = icmp eq i32 %i.ak, -1
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %uv__io_stop.exit
  tail call void @uv__platform_invalidate_fd(ptr noundef %0, i32 noundef %i.ak) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %uv__io_stop.exit
  ret void
}

declare void @uv__platform_invalidate_fd(ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @uv__io_feed(ptr noundef %0, ptr noundef %1) local_unnamed_addr #14 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %i.a, %i.b
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.e, ptr %i.f, align 8
  store ptr %i.a, ptr %i.e, align 8
  store ptr %i.a, ptr %i.d, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 2) i32 @uv__io_active(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, %1
  %i.d = icmp ne i32 %i.c, 0
  %i.e = zext i1 %i.d to i32
  ret i32 %i.e
}

; Function Attrs: nounwind uwtable
define hidden void @uv__io_poll_prepare(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @uv__metrics_set_provider_entry_time(ptr noundef %0) #23
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  store i32 %2, ptr %i.c, align 8
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @pthread_sigmask(i32 noundef 0, ptr noundef nonnull %1, ptr noundef null) #23
  %.not7 = icmp eq i32 %i.d, 0
  br i1 %.not7, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @abort() #25
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  ret void
}

declare void @uv__metrics_set_provider_entry_time(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @pthread_sigmask(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden void @uv__io_poll_check(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @pthread_sigmask(i32 noundef 1, ptr noundef nonnull %1, ptr noundef null) #23
  %.not3 = icmp eq i32 %i.a, 0
  br i1 %.not3, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @abort() #25
  unreachable

bb.d:                                             ; preds = %bb.a, %bb.b
  %i.b = tail call ptr @__errno_location() #24    ; 2 uses
  %i.c = load i32, ptr %i.b, align 4
  %i.d = tail call i64 @uv__hrtime(i32 noundef 1) #23
  %i.e = udiv i64 %i.d, 1000000
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 544
  store i64 %i.e, ptr %i.f, align 8
  store i32 %i.c, ptr %i.b, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden range(i32 0, 2) i32 @uv__fd_exists(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #15 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp ult i32 %1, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = sext i32 %1 to i64
  %i.g = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = icmp ne ptr %i.h, null
  %i.j = zext i1 %i.i to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ 0, %bb.a ], [ %i.j, %bb.b ]
  ret i32 %i.k
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_getrusage(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rusage, align 16            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = call i32 @getrusage(i32 noundef 0, ptr noundef nonnull %1) #23
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %uv__getrusage.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %3 = load <2 x i64>, ptr %i.f, align 16
  store <2 x i64> %3, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %5 = load <2 x i64>, ptr %i.g, align 16
  store <2 x i64> %5, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %7 = load <2 x i64>, ptr %i.h, align 16
  store <2 x i64> %7, ptr %6, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %9 = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %9, ptr %8, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %11 = load <2 x i64>, ptr %i.j, align 16
  store <2 x i64> %11, ptr %10, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %13 = load <2 x i64>, ptr %i.k, align 16
  store <2 x i64> %13, ptr %12, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %15 = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %15, ptr %14, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %17 = load <2 x i64>, ptr %i.m, align 16
  store <2 x i64> %17, ptr %16, align 8
  br label %uv__getrusage.exit

uv__getrusage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0.i
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_getrusage_thread(ptr nofree noundef writeonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.rusage, align 16            ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %i.a = call i32 @getrusage(i32 noundef 1, ptr noundef nonnull %1) #23
  %.not.i = icmp eq i32 %i.a, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__errno_location() #24
  %i.c = load i32, ptr %i.b, align 4
  %i.d = sub nsw i32 0, %i.c
  br label %uv__getrusage.exit

bb.c:                                             ; preds = %bb.a
  %i.e = load <2 x i64>, ptr %1, align 16
  store <2 x i64> %i.e, ptr %0, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 16
  %3 = load <2 x i64>, ptr %i.f, align 16
  store <2 x i64> %3, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 32
  %5 = load <2 x i64>, ptr %i.g, align 16
  store <2 x i64> %5, ptr %4, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 48
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 48
  %7 = load <2 x i64>, ptr %i.h, align 16
  store <2 x i64> %7, ptr %6, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 64
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 64
  %9 = load <2 x i64>, ptr %i.i, align 16
  store <2 x i64> %9, ptr %8, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 80
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 80
  %11 = load <2 x i64>, ptr %i.j, align 16
  store <2 x i64> %11, ptr %10, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 96
  %13 = load <2 x i64>, ptr %i.k, align 16
  store <2 x i64> %13, ptr %12, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 112
  %14 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %15 = load <2 x i64>, ptr %i.l, align 16
  store <2 x i64> %15, ptr %14, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 128
  %16 = getelementptr inbounds nuw i8, ptr %0, i64 128
  %17 = load <2 x i64>, ptr %i.m, align 16
  store <2 x i64> %17, ptr %16, align 8
  br label %uv__getrusage.exit

uv__getrusage.exit:                               ; preds = %bb.b, %bb.c
  %.0.i = phi i32 [ %i.d, %bb.b ], [ 0, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i32 %.0.i
}

; Function Attrs: nofree
declare noundef i32 @open64(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define hidden i32 @uv__slurp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (ptr, i32, ...) @open64(ptr noundef readonly %0, i32 noundef 524288) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %uv__open_cloexec.exit

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %uv__open_cloexec.exit

uv__open_cloexec.exit:                            ; preds = %bb.a, %bb.b
  %.0.i = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ] ; 4 uses
  %i.f = icmp slt i32 %.0.i, 0
  br i1 %i.f, label %bb.i, label %.preheader

.preheader:                                       ; preds = %uv__open_cloexec.exit
  %i.g = add i64 %2, -1
  br label %bb.c

bb.c:                                             ; preds = %.preheader, %bb.d
  %i.h = tail call i64 @read(i32 noundef %.0.i, ptr noundef %1, i64 noundef %i.g) #23 ; 3 uses
  %i.i = icmp eq i64 %i.h, -1
  %i.j = tail call ptr @__errno_location() #24    ; 5 uses
  br i1 %i.i, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  %i.k = load i32, ptr %i.j, align 4
  %i.l = icmp eq i32 %i.k, 4
  br i1 %i.l, label %bb.c, label %.critedge, !llvm.loop !16

.critedge:                                        ; preds = %bb.d, %bb.c
  %i.m = load i32, ptr %i.j, align 4
  %i.n = tail call i64 (i64, ...) @syscall(i64 noundef 3, i32 noundef %.0.i) #23
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  %i.p = icmp eq i32 %i.o, -1
  br i1 %i.p, label %bb.e, label %uv__close_nocheckstdio.exit

bb.e:                                             ; preds = %.critedge
  %i.q = load i32, ptr %i.j, align 4              ; 2 uses
  %i.r = sub nsw i32 0, %i.q
  store i32 %i.m, ptr %i.j, align 4
  switch i32 %i.q, label %uv__close_nocheckstdio.exit [
    i32 115, label %uv__close_nocheckstdio.exit.thread
    i32 4, label %uv__close_nocheckstdio.exit.thread
  ]

uv__close_nocheckstdio.exit:                      ; preds = %bb.e, %.critedge
  %.0.i13 = phi i32 [ %i.r, %bb.e ], [ %i.o, %.critedge ]
  %.not = icmp eq i32 %.0.i13, 0
  br i1 %.not, label %uv__close_nocheckstdio.exit.thread, label %bb.f

bb.f:                                             ; preds = %uv__close_nocheckstdio.exit
  tail call void @abort() #25
  unreachable

uv__close_nocheckstdio.exit.thread:               ; preds = %bb.e, %bb.e, %uv__close_nocheckstdio.exit
  %i.s = icmp slt i64 %i.h, 0
  br i1 %i.s, label %bb.g, label %bb.h

bb.g:                                             ; preds = %uv__close_nocheckstdio.exit.thread
  %i.t = load i32, ptr %i.j, align 4
  %i.u = sub nsw i32 0, %i.t
  br label %bb.i

bb.h:                                             ; preds = %uv__close_nocheckstdio.exit.thread
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %i.h
  store i8 0, ptr %i.v, align 1
  br label %bb.i

bb.i:                                             ; preds = %uv__open_cloexec.exit, %bb.h, %bb.g
  %.0 = phi i32 [ 0, %bb.h ], [ %i.u, %bb.g ], [ %.0.i, %uv__open_cloexec.exit ]
  ret i32 %.0
}

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define hidden i32 @uv__dup2_cloexec(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @dup3(i32 noundef %0, i32 noundef %1, i32 noundef 524288) #23 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #24
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sub nsw i32 0, %i.d
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.b ], [ %i.a, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @dup3(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local range(i32 -2147483647, -2147483648) i32 @uv_os_homedir(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.uv_passwd_s, align 8        ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond3.i = or i1 %i.a, %i.b
  br i1 %or.cond3.i, label %uv_os_getenv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8                ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %uv_os_getenv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = tail call ptr @getenv(ptr noundef nonnull @.str.1) #23 ; 3 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %uv_os_getenv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #26 ; 3 uses
  %.not.i = icmp ult i64 %i.g, %i.c
  %i.h = add i64 %i.g, 1                          ; 2 uses
  br i1 %.not.i, label %bb.e, label %.sink.split.i

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %i.h, i1 false)
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.e, %bb.d
  %.sink.i = phi i64 [ %i.g, %bb.e ], [ %i.h, %bb.d ]
  %.0.ph.i = phi i32 [ 0, %bb.e ], [ -105, %bb.d ]
  store i64 %.sink.i, ptr %1, align 8
  br label %uv_os_getenv.exit.thread

uv_os_getenv.exit:                                ; preds = %bb.c
  %i.i = tail call i32 @geteuid() #23
  %i.j = call fastcc range(i32 -2147483647, -2147483648) i32 @uv__getpwuid_r(ptr noundef nonnull %2, i32 noundef %i.i) ; 2 uses
  %.not17 = icmp eq i32 %i.j, 0
  br i1 %.not17, label %bb.f, label %uv_os_getenv.exit.thread

bb.f:                                             ; preds = %uv_os_getenv.exit
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.l) #26 ; 3 uses
  %i.n = load i64, ptr %1, align 8
  %.not18 = icmp ult i64 %i.m, %i.n
  %i.o = add i64 %i.m, 1                          ; 2 uses
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  store i64 %i.o, ptr %1, align 8
  call void @uv_os_free_passwd(ptr noundef nonnull %2) #23
  br label %uv_os_getenv.exit.thread

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 1 dereferenceable(1) %i.l, i64 %i.o, i1 false)
  store i64 %i.m, ptr %1, align 8
  call void @uv_os_free_passwd(ptr noundef nonnull %2) #23
  br label %uv_os_getenv.exit.thread

uv_os_getenv.exit.thread:                         ; preds = %.sink.split.i, %bb.a, %bb.b, %uv_os_getenv.exit, %bb.h, %bb.g
  %.0 = phi i32 [ 0, %bb.h ], [ %i.j, %uv_os_getenv.exit ], [ -105, %bb.g ], [ %.0.ph.i, %.sink.split.i ], [ -22, %bb.a ], [ -22, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret i32 %.0
}

; Function Attrs: nofree nounwind memory(readwrite, inaccessiblemem: read, target_mem: read) uwtable
define dso_local range(i32 -105, 1) i32 @uv_os_getenv(ptr nofree noundef readonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1, ptr nofree noundef captures(address_is_null) %2) local_unnamed_addr #17 {
bb.a:
  %i.a = icmp eq ptr %0, null
  %i.b = icmp eq ptr %1, null
  %or.cond = or i1 %i.a, %i.b
  %i.c = icmp eq ptr %2, null
  %or.cond3 = or i1 %or.cond, %i.c
  br i1 %or.cond3, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %2, align 8                ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @getenv(ptr noundef nonnull %0) #23 ; 3 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.f, label %bb.d

end_hunk_0
