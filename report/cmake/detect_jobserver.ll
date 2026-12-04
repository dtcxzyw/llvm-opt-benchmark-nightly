Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/detect_jobserver?download=true
inline.NumInlined: 2
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [18 x i8] c"--jobserver-auth=\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"--jobserver-fds=\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"-J\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"MAKEFLAGS\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"MAKEFLAGS not set\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [15 x i8] c"MAKEFLAGS: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"No jobserver flags found\00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c"Error opening file descriptors: %d (%s), %d (%s)\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"Success\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"fifo:\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"Unrecognized jobserver format: %s\0A\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.12 = private unnamed_addr constant [25 x i8] c"Usage: %s <output_file>\0A\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"Error opening output file: %s\0A\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1

; Function Attrs: nofree nounwind uwtable
define dso_local noundef ptr @jobserver_auth(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @getenv(ptr noundef nonnull @.str.3) #13 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(18) @.str.4, i64 noundef 1023) #13 ; 0 uses
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.d = load ptr, ptr @stdout, align 8, !tbaa !11
  %i.e = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a) #13 ; 0 uses
  %i.f = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str) #14 ; 2 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.1) #14 ; 2 uses
  %.not.1 = icmp eq ptr %i.g, null
  br i1 %.not.1, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.h = tail call ptr @strstr(ptr noundef nonnull dereferenceable(1) %i.a, ptr noundef nonnull dereferenceable(1) @.str.2) #14 ; 2 uses
  %.not.2 = icmp eq ptr %i.h, null
  br i1 %.not.2, label %.thread, label %bb.f

.thread:                                          ; preds = %bb.e
  %i.i = tail call ptr @strncpy(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(25) @.str.6, i64 noundef 1023) #13 ; 0 uses
  br label %bb.k

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %.lcssa40 = phi ptr [ @.str, %bb.c ], [ @.str.1, %bb.d ], [ @.str.2, %bb.e ]
  %.lcssa = phi ptr [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.h, %bb.e ]
  %1 = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.lcssa40) #14
  %i.j = getelementptr inbounds nuw i8, ptr %.lcssa, i64 %1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.critedge
  %.2 = phi ptr [ %i.j, %bb.f ], [ %i.l, %.critedge ] ; 7 uses
  %i.k = load i8, ptr %.2, align 1, !tbaa !14
  switch i8 %i.k, label %bb.h [
    i8 32, label %.critedge
    i8 9, label %.critedge
  ]

.critedge:                                        ; preds = %bb.g, %bb.g
  %i.l = getelementptr inbounds nuw i8, ptr %.2, i64 1
  br label %bb.g, !llvm.loop !13

bb.h:                                             ; preds = %bb.g
  %i.m = tail call ptr @strchr(ptr noundef nonnull dereferenceable(1) %.2, i32 noundef 32) #14 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.o = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.2) #14
  %i.p = getelementptr inbounds nuw i8, ptr %.2, i64 %i.o
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.028 = phi ptr [ %i.p, %bb.i ], [ %i.m, %bb.h ]
  %i.q = ptrtoint ptr %.028 to i64
  %i.r = ptrtoint ptr %.2 to i64
  %i.s = sub i64 %i.q, %i.r                       ; 3 uses
  %i.t = add i64 %i.s, 1
  %i.u = tail call noalias ptr @malloc(i64 noundef %i.t) #15 ; 3 uses
  %i.v = tail call ptr @strncpy(ptr noundef %i.u, ptr noundef nonnull %.2, i64 noundef %i.s) #13 ; 0 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 0, ptr %i.w, align 1, !tbaa !14
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread, %bb.b
  %.030 = phi ptr [ null, %bb.b ], [ null, %.thread ], [ %i.u, %bb.j ]
  ret ptr %.030
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strncpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none), i64 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @test_fd(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2) local_unnamed_addr #7 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 1) #13
  %i.b = icmp ne i32 %i.a, -1
  %i.c = tail call ptr @__errno_location() #16    ; 2 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !12
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %1, i32 noundef 1) #13
  %i.f = icmp ne i32 %i.e, -1
  %or.cond = select i1 %i.b, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.c, align 4, !tbaa !12
  %i.h = tail call ptr @strerror(i32 noundef %i.d) #13
  %i.i = tail call ptr @strerror(i32 noundef %i.g) #13
  %i.j = tail call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %2, i64 noundef 1023, ptr noundef nonnull @.str.7, i32 noundef %0, ptr noundef %i.h, i32 noundef %1, ptr noundef %i.i) #13 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %2, ptr noundef nonnull align 1 dereferenceable(9) @.str.8, i64 9, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ 0, %bb.c ], [ 1, %bb.b ]
  ret i32 %.0
}

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #8

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #9

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #10

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @posix(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = call i32 (ptr, ptr, ...) @__isoc99_sscanf(ptr noundef %0, ptr noundef nonnull @.str.9, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #13
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %i.f = load i32, ptr %i.b, align 4, !tbaa !12   ; 2 uses
  %i.g = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 1) #13
  %i.h = icmp ne i32 %i.g, -1
  %i.i = tail call ptr @__errno_location() #16    ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !12
  %i.k = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.f, i32 noundef 1) #13
  %i.l = icmp ne i32 %i.k, -1
  %or.cond.i = select i1 %i.h, i1 %i.l, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = load i32, ptr %i.i, align 4, !tbaa !12
  %i.n = call ptr @strerror(i32 noundef %i.j) #13
  %i.o = call ptr @strerror(i32 noundef %i.m) #13
  %i.p = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1023, ptr noundef nonnull @.str.7, i32 noundef %i.e, ptr noundef %i.n, i32 noundef %i.f, ptr noundef %i.o) #13 ; 0 uses
  br label %test_fd.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %1, ptr noundef nonnull align 1 dereferenceable(9) @.str.8, i64 9, i1 false)
  br label %test_fd.exit

bb.e:                                             ; preds = %bb.a
  %i.q = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(6) @.str.10, i64 noundef 5) #14
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 5 ; 2 uses
  %i.t = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.s, i32 noundef 0) #13
  store i32 %i.t, ptr %i.a, align 4, !tbaa !12
  %i.u = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.s, i32 noundef 1) #13 ; 3 uses
  store i32 %i.u, ptr %i.b, align 4, !tbaa !12
  %i.v = load i32, ptr %i.a, align 4, !tbaa !12   ; 2 uses
  %i.w = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.v, i32 noundef 1) #13
  %i.x = icmp ne i32 %i.w, -1
  %i.y = tail call ptr @__errno_location() #16    ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !12
  %i.aa = call i32 (i32, i32, ...) @fcntl(i32 noundef %i.u, i32 noundef 1) #13
  %i.ab = icmp ne i32 %i.aa, -1
  %or.cond.i9 = select i1 %i.x, i1 %i.ab, i1 false
  br i1 %or.cond.i9, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = load i32, ptr %i.y, align 4, !tbaa !12
  %i.ad = call ptr @strerror(i32 noundef %i.z) #13
  %i.ae = call ptr @strerror(i32 noundef %i.ac) #13
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1023, ptr noundef nonnull @.str.7, i32 noundef %i.v, ptr noundef %i.ad, i32 noundef %i.u, ptr noundef %i.ae) #13 ; 0 uses
  br label %test_fd.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %1, ptr noundef nonnull align 1 dereferenceable(9) @.str.8, i64 9, i1 false)
  br label %test_fd.exit

bb.i:                                             ; preds = %bb.e
  %i.ag = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %1, i64 noundef 1023, ptr noundef nonnull @.str.11, ptr noundef nonnull %0) #13 ; 0 uses
  br label %test_fd.exit

test_fd.exit:                                     ; preds = %bb.h, %bb.g, %bb.d, %bb.c, %bb.i
  %.0 = phi i32 [ 1, %bb.i ], [ 1, %bb.c ], [ 0, %bb.d ], [ 0, %bb.h ], [ 1, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #11

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 3) i32 @main(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
end_hunk_0
