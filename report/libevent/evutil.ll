Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evutil?download=true
inline.NumInlined: 93
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@evutil_open_closeonexec_:bb.a
  %i.a = or i32 %1, 524288
  %i.b = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef %i.a, i32 noundef %2) #21 ; 3 uses
  %i.c = icmp sgt i32 %i.b, -1
  br i1 %i.c, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__errno_location() #22
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 22
  br i1 %i.f, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (ptr, i32, ...) @open(ptr noundef %0, i32 noundef %1, i32 noundef %2) #21 ; 4 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.g, i32 noundef 2, i32 noundef 1) #21
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = tail call i32 @close(i32 noundef %i.g) #21 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b, %bb.e
  %.0 = phi i32 [ -1, %bb.c ], [ %i.b, %bb.a ], [ -1, %bb.e ], [ %i.b, %bb.b ], [ %i.g, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nofree
declare noundef i32 @open(ptr noundef readonly captures(none), i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #3

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #4

declare i32 @close(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define range(i32 -2, 1) i32 @evutil_read_file_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.stat, align 8               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  store ptr null, ptr %1, align 8
  store i64 0, ptr %2, align 8
  %i.a = tail call i32 (ptr, i32, ...) @open(ptr noundef readonly %0, i32 noundef 524288, i32 noundef 0) #21 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %evutil_open_closeonexec_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #22
  %i.d = load i32, ptr %i.c, align 4
  %i.e = icmp eq i32 %i.d, 22
  br i1 %i.e, label %evutil_open_closeonexec_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call i32 (ptr, i32, ...) @open(ptr noundef readonly %0, i32 noundef 0, i32 noundef 0) #21 ; 4 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %evutil_open_closeonexec_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.f, i32 noundef 2, i32 noundef 1) #21
  %i.i = icmp slt i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %evutil_open_closeonexec_.exit

bb.e:                                             ; preds = %bb.d
  %i.j = tail call i32 @close(i32 noundef %i.f) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

evutil_open_closeonexec_.exit:                    ; preds = %bb.d, %bb.a
  %.0.i = phi i32 [ %i.f, %bb.d ], [ %i.a, %bb.a ] ; 6 uses
  %i.k = call i32 @fstat(i32 noundef %.0.i, ptr noundef nonnull %4) #21
  %i.l = icmp ne i32 %i.k, 0
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.n = load i64, ptr %i.m, align 8              ; 4 uses
  %i.o = icmp ugt i64 %i.n, 9223372036854775806
  %or.cond5 = select i1 %i.l, i1 true, i1 %i.o
  br i1 %or.cond5, label %bb.f, label %bb.g

bb.f:                                             ; preds = %evutil_open_closeonexec_.exit
  %i.p = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

bb.g:                                             ; preds = %evutil_open_closeonexec_.exit
  %i.q = add nuw nsw i64 %i.n, 1
  %i.r = tail call ptr @event_mm_malloc_(i64 noundef %i.q) #21 ; 5 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.h, label %.preheader

bb.h:                                             ; preds = %bb.g
  %i.s = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %evutil_open_closeonexec_.exit.thread

.preheader:                                       ; preds = %bb.g, %bb.i
  %.0 = phi i64 [ %i.z, %bb.i ], [ 0, %bb.g ]     ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %.0
  %i.u = sub nsw i64 %i.n, %.0
  %i.v = tail call i64 @read(i32 noundef %.0.i, ptr noundef nonnull %i.t, i64 noundef %i.u) #21 ; 2 uses
  %i.w = trunc i64 %i.v to i32                    ; 2 uses
  %i.x = icmp sgt i32 %i.w, 0
  br i1 %i.x, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.preheader
  %i.y = and i64 %i.v, 2147483647
  %i.z = add nuw i64 %i.y, %.0                    ; 3 uses
  %.not37 = icmp ult i64 %i.z, %i.n
  br i1 %.not37, label %.preheader, label %.thread, !llvm.loop !6

.thread:                                          ; preds = %bb.i
  %i.aa = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  br label %bb.l

bb.j:                                             ; preds = %.preheader
  %i.ab = tail call i32 @close(i32 noundef %.0.i) #21 ; 0 uses
  %i.ac = icmp slt i32 %i.w, 0
  br i1 %i.ac, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @event_mm_free_(ptr noundef nonnull %i.r) #21
  br label %evutil_open_closeonexec_.exit.thread

bb.l:                                             ; preds = %.thread, %bb.j
  %.140 = phi i64 [ %i.z, %.thread ], [ %.0, %bb.j ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 %.140
  store i8 0, ptr %i.ad, align 1
  store i64 %.140, ptr %2, align 8
  store ptr %i.r, ptr %1, align 8
  br label %evutil_open_closeonexec_.exit.thread

evutil_open_closeonexec_.exit.thread:             ; preds = %bb.b, %bb.e, %bb.c, %bb.l, %bb.k, %bb.h, %bb.f
  %.030 = phi i32 [ -2, %bb.h ], [ -2, %bb.f ], [ -2, %bb.k ], [ 0, %bb.l ], [ -1, %bb.c ], [ -1, %bb.e ], [ -1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.030
}

; Function Attrs: nofree nounwind
declare noundef i32 @fstat(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #5

declare ptr @event_mm_malloc_(i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #2

declare void @event_mm_free_(ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_socketpair(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @socketpair(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) #21
  ret i32 %i.a
}

; Function Attrs: nounwind
declare i32 @socketpair(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_ersatz_socketpair_(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef writeonly captures(address_is_null) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.sockaddr_in, align 4        ; 9 uses
  %5 = alloca %struct.sockaddr_in, align 4        ; 9 uses
  %i.a = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  %i.b = add i32 %0, -3
  %i.c = icmp ult i32 %i.b, -2
  %i.d = icmp ne i32 %2, 0
  %or.cond = or i1 %i.c, %i.d
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @__errno_location() #22
  store i32 97, ptr %i.e, align 4
  br label %bb.y

bb.c:                                             ; preds = %bb.a
  %.not = icmp eq ptr %3, null
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = tail call ptr @__errno_location() #22
  store i32 22, ptr %i.f, align 4
  br label %bb.y

bb.e:                                             ; preds = %bb.c
  %i.g = tail call i32 @socket(i32 noundef 2, i32 noundef %1, i32 noundef 0) #21 ; 8 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.y, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.i, align 4
  store i16 2, ptr %4, align 4
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 16777343, ptr %i.j, align 4
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  store i16 0, ptr %i.k, align 2
  %i.l = call i32 @bind(i32 noundef %i.g, ptr nonnull %4, i32 noundef 16) #21
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %bb.t, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = call i32 @listen(i32 noundef %i.g, i32 noundef 1) #21
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %bb.t, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.p = call i32 @socket(i32 noundef 2, i32 noundef %1, i32 noundef 0) #21 ; 10 uses
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.t, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %5, i8 0, i64 16, i1 false)
  store i32 16, ptr %i.a, align 4
  %i.r = call i32 @getsockname(i32 noundef %i.g, ptr nonnull %5, ptr noundef nonnull %i.a) #21
  %i.s = icmp eq i32 %i.r, -1
  br i1 %i.s, label %bb.t, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.t = load i32, ptr %i.a, align 4
  %.not45 = icmp eq i32 %i.t, 16
  br i1 %.not45, label %bb.k, label %.thread61

bb.k:                                             ; preds = %bb.j
  %i.u = call i32 @connect(i32 noundef %i.p, ptr nonnull %5, i32 noundef 16) #21
  %i.v = icmp eq i32 %i.u, -1
  br i1 %i.v, label %bb.t, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 16, ptr %i.a, align 4
  %i.w = call i32 @accept(i32 noundef %i.g, ptr nonnull %4, ptr noundef nonnull %i.a) #21 ; 9 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %bb.t, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.y = load i32, ptr %i.a, align 4
  %.not46 = icmp eq i32 %i.y, 16
  br i1 %.not46, label %bb.n, label %.thread61

bb.n:                                             ; preds = %bb.m
  %i.z = call i32 @getsockname(i32 noundef %i.p, ptr nonnull %5, ptr noundef nonnull %i.a) #21
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %bb.t, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ab = load i32, ptr %i.a, align 4
  %.not47 = icmp eq i32 %i.ab, 16
  br i1 %.not47, label %bb.p, label %.thread61

bb.p:                                             ; preds = %bb.o
  %i.ac = load i16, ptr %4, align 4
  %i.ad = load i16, ptr %5, align 4
  %.not48 = icmp eq i16 %i.ac, %i.ad
  br i1 %.not48, label %bb.q, label %.thread61

bb.q:                                             ; preds = %bb.p
  %i.ae = load i32, ptr %i.j, align 4
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.ag = load i32, ptr %i.af, align 4
  %.not49 = icmp eq i32 %i.ae, %i.ag
  br i1 %.not49, label %bb.r, label %.thread61

bb.r:                                             ; preds = %bb.q
  %i.ah = load i16, ptr %i.k, align 2
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 2
  %i.aj = load i16, ptr %i.ai, align 2
  %.not50 = icmp eq i16 %i.ah, %i.aj
  br i1 %.not50, label %bb.s, label %.thread61

bb.s:                                             ; preds = %bb.r
  %i.ak = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  store i32 %i.p, ptr %3, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.w, ptr %i.al, align 4
  br label %bb.y

.thread61:                                        ; preds = %bb.j, %bb.o, %bb.p, %bb.q, %bb.r, %bb.m
  %.156.ph = phi i32 [ %i.w, %bb.q ], [ %i.w, %bb.p ], [ %i.w, %bb.o ], [ %i.w, %bb.m ], [ -1, %bb.j ], [ %i.w, %bb.r ]
  %i.am = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  br label %bb.u

bb.t:                                             ; preds = %bb.l, %bb.k, %bb.n, %bb.i, %bb.h, %bb.g, %bb.f
  %.1.ph = phi i32 [ %i.w, %bb.l ], [ -1, %bb.k ], [ %i.w, %bb.n ], [ -1, %bb.i ], [ -1, %bb.h ], [ -1, %bb.g ], [ -1, %bb.f ] ; 2 uses
  %.035.ph = phi i32 [ %i.p, %bb.l ], [ %i.p, %bb.k ], [ %i.p, %bb.n ], [ %i.p, %bb.i ], [ %i.p, %bb.h ], [ -1, %bb.g ], [ -1, %bb.f ] ; 2 uses
  %i.an = tail call ptr @__errno_location() #22
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = call i32 @close(i32 noundef %i.g) #21   ; 0 uses
  %.not51 = icmp eq i32 %.035.ph, -1
  br i1 %.not51, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.thread61, %bb.t
  %.13869 = phi i32 [ 103, %.thread61 ], [ %i.ao, %bb.t ]
  %.15667 = phi i32 [ %.156.ph, %.thread61 ], [ %.1.ph, %bb.t ]
  %.0355866 = phi i32 [ %i.p, %.thread61 ], [ %.035.ph, %bb.t ]
  %i.aq = call i32 @close(i32 noundef %.0355866) #21 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.13870 = phi i32 [ %.13869, %bb.u ], [ %i.ao, %bb.t ]
  %.15668 = phi i32 [ %.15667, %bb.u ], [ %.1.ph, %bb.t ] ; 2 uses
  %.not52 = icmp eq i32 %.15668, -1
  br i1 %.not52, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ar = call i32 @close(i32 noundef %.15668) #21 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %i.as = tail call ptr @__errno_location() #22
  store i32 %.13870, ptr %i.as, align 4
  br label %bb.y

bb.y:                                             ; preds = %bb.e, %bb.x, %bb.s, %bb.d, %bb.b
  %.0 = phi i32 [ -1, %bb.b ], [ -1, %bb.d ], [ -1, %bb.x ], [ 0, %bb.s ], [ -1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: nounwind
declare i32 @bind(i32 noundef, ptr, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @listen(i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @getsockname(i32 noundef, ptr, ptr noundef) local_unnamed_addr #6

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #4

declare i32 @accept(i32 noundef, ptr, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_closesocket(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @close(i32 noundef %0) #21
  ret i32 %i.a
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_make_socket_nonblocking(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 3, ptr noundef null) #21 ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 2048
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = or disjoint i32 %i.a, 2048
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 4, i32 noundef %i.d) #21
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.a
  %.str.sink = phi ptr [ @.str, %bb.a ], [ @.str.1, %bb.c ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.sink, i32 noundef %0) #21
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %i.g = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ -1, %.sink.split ]
  ret i32 %i.g
}

declare void @event_warn(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define i32 @evutil_make_listen_socket_reuseable(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 2, ptr noundef nonnull %i.a, i32 noundef 4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %i.b
}

; Function Attrs: nounwind
declare i32 @setsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define i32 @evutil_make_listen_socket_reuseable_port(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store i32 1, ptr %i.a, align 4
  %i.b = call i32 @setsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 15, ptr noundef nonnull %i.a, i32 noundef 4) #21
end_hunk_0
begin_hunk_1_@evutil_make_tcp_listen_socket_deferred:bb.a
; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_make_socket_closeonexec(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 1, ptr noundef null) #21 ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %i.a, 1
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = or disjoint i32 %i.a, 1
  %i.e = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 2, i32 noundef %i.d) #21
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.a
  %.str.3.sink = phi ptr [ @.str.2, %bb.a ], [ @.str.3, %bb.c ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.3.sink, i32 noundef %0) #21
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ 0, %bb.b ], [ -1, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define i64 @evutil_strtoll(ptr noundef %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @__isoc23_strtoll(ptr noundef %0, ptr noundef %1, i32 noundef %2) #21
  ret i64 %i.a
}

; Function Attrs: nounwind
declare i64 @__isoc23_strtoll(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define range(i32 -1, 3) i32 @evutil_socket_connect_(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = icmp sgt i32 %i.a, -1                    ; 2 uses
  br i1 %i.b, label %evutil_make_socket_nonblocking.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i16, ptr %1, align 2
  %i.d = zext i16 %i.c to i32
  %i.e = tail call i32 @socket(i32 noundef %i.d, i32 noundef 1, i32 noundef 0) #21 ; 5 uses
  store i32 %i.e, ptr %0, align 4
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %.thread22, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 3, ptr noundef null) #21 ; 3 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %.thread25, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = and i32 %i.g, 2048
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.e, label %evutil_make_socket_nonblocking.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.j = or disjoint i32 %i.g, 2048
  %i.k = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 4, i32 noundef %i.j) #21
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %.thread25, label %evutil_make_socket_nonblocking.exit.thread

.thread25:                                        ; preds = %bb.e, %bb.c
  %.str.sink.i = phi ptr [ @.str, %bb.c ], [ @.str.1, %bb.e ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.sink.i, i32 noundef %i.e) #21
  br label %bb.i

evutil_make_socket_nonblocking.exit.thread:       ; preds = %bb.d, %bb.e, %bb.a
  %i.m = load i32, ptr %0, align 4
  %i.n = tail call i32 @connect(i32 noundef %i.m, ptr %1, i32 noundef %2) #21
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %bb.f, label %.thread22

bb.f:                                             ; preds = %evutil_make_socket_nonblocking.exit.thread
  %i.p = tail call ptr @__errno_location() #22
  %i.q = load i32, ptr %i.p, align 4
  switch i32 %i.q, label %bb.h [
    i32 115, label %.thread22
    i32 4, label %.thread22
    i32 111, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  br label %.thread22

bb.h:                                             ; preds = %bb.f
  br i1 %i.b, label %.thread22, label %bb.i

bb.i:                                             ; preds = %.thread25, %bb.h
  %i.r = load i32, ptr %0, align 4
  %i.s = tail call i32 @close(i32 noundef %i.r) #21 ; 0 uses
  store i32 -1, ptr %0, align 4
  br label %.thread22

.thread22:                                        ; preds = %bb.f, %bb.f, %bb.g, %bb.b, %bb.h, %bb.i, %evutil_make_socket_nonblocking.exit.thread
  %.1 = phi i32 [ 1, %evutil_make_socket_nonblocking.exit.thread ], [ -1, %bb.b ], [ -1, %bb.i ], [ -1, %bb.h ], [ 0, %bb.f ], [ 0, %bb.f ], [ 2, %bb.g ]
  ret i32 %.1
}

; Function Attrs: nounwind uwtable
define hidden range(i32 -1, 2) i32 @evutil_socket_finished_connecting_(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store i32 4, ptr %i.b, align 4
  %i.c = call i32 @getsockopt(i32 noundef %0, i32 noundef 1, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #21
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr %i.a, align 4              ; 2 uses
  switch i32 %i.e, label %bb.c [
    i32 0, label %bb.d
    i32 115, label %.fold.split
    i32 4, label %.fold.split
  ]

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @__errno_location() #22
  store i32 %i.e, ptr %i.f, align 4
  br label %bb.d

.fold.split:                                      ; preds = %bb.b, %bb.b
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %.fold.split, %bb.a, %bb.c
  %.0 = phi i32 [ 1, %bb.b ], [ -1, %bb.a ], [ -1, %bb.c ], [ 0, %.fold.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @getsockopt(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @evutil_v4addr_is_local_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load i32, ptr %0, align 4                ; 2 uses
  %i.b = tail call noundef i32 @llvm.bswap.i32(i32 %i.a) ; 3 uses
  %i.c = icmp eq i32 %i.a, 0
  %i.d = icmp sgt i32 %i.b, 2130706431
  %or.cond.not8 = or i1 %i.c, %i.d
  %i.e = and i32 %i.b, -65536
  %.not = icmp eq i32 %i.e, -1442971648
  %or.cond5 = or i1 %or.cond.not8, %.not
  %i.f = and i32 %i.b, -268435456
  %i.g = icmp eq i32 %i.f, -536870912
  %narrow = or i1 %or.cond5, %i.g
  %i.h = zext i1 %narrow to i32
  ret i32 %i.h
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @evutil_v6addr_is_local_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load i64, ptr %0, align 1
  %i.b = icmp ne i64 %i.a, 0
  %i.c = zext i1 %i.b to i32
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i8, ptr %0, align 1                 ; 3 uses
  %i.e = and i8 %i.d, -2
  %i.f = icmp eq i8 %i.e, -4
  br i1 %i.f, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i8 %i.d, -2
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.i = load i8, ptr %i.h, align 1
  %or.cond = icmp slt i8 %i.i, 0
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = icmp eq i8 %i.d, -1
  %i.k = zext i1 %i.j to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b, %bb.a
  %i.l = phi i32 [ %i.k, %bb.e ], [ 1, %bb.d ], [ 1, %bb.b ], [ 1, %bb.a ]
  ret i32 %i.l
}

; Function Attrs: nounwind uwtable
define ptr @evutil_new_addrinfo_(ptr noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.addrinfo, align 8           ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 1, ptr %4, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  store i32 6, ptr %i.g, align 4
  %i.h = call ptr @evutil_new_addrinfo_(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %3) ; 6 uses
  %.not33 = icmp eq ptr %i.h, null
  br i1 %.not33, label %evutil_freeaddrinfo.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 2, ptr %4, align 8
  store i32 17, ptr %i.g, align 4
  %i.i = call ptr @evutil_new_addrinfo_(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %3) ; 2 uses
  %.not34 = icmp eq ptr %i.i, null
  br i1 %.not34, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.j = load i32, ptr %i.h, align 8
  %.not.i = icmp sgt i32 %i.j, -1
  br i1 %.not.i, label %bb.f, label %.preheader.i

bb.f:                                             ; preds = %bb.e
  tail call void @freeaddrinfo(ptr noundef nonnull %i.h) #21
  br label %evutil_freeaddrinfo.exit

.preheader.i:                                     ; preds = %bb.e, %bb.h
  %.011.i = phi ptr [ %i.l, %bb.h ], [ %i.h, %bb.e ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.011.i, i64 40
  %i.l = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not10.i = icmp eq ptr %i.n, null
  br i1 %.not10.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.preheader.i
  tail call void @event_mm_free_(ptr noundef nonnull %i.n) #21
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.preheader.i
  tail call void @event_mm_free_(ptr noundef nonnull %.011.i) #21
  %.not9.i = icmp eq ptr %i.l, null
  br i1 %.not9.i, label %evutil_freeaddrinfo.exit, label %.preheader.i, !llvm.loop !0

bb.i:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr %i.i, ptr %i.o, align 8
  br label %evutil_freeaddrinfo.exit

evutil_freeaddrinfo.exit:                         ; preds = %bb.h, %bb.f, %bb.c, %bb.i
  %.0 = phi ptr [ %i.h, %bb.i ], [ null, %bb.c ], [ null, %bb.f ], [ null, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.l

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.p = zext i32 %1 to i64                       ; 2 uses
  %i.q = add nuw nsw i64 %i.p, 48
  %i.r = tail call ptr @event_mm_calloc_(i64 noundef 1, i64 noundef %i.q) #21 ; 9 uses
  %.not = icmp eq ptr %i.r, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 48 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  store ptr %i.s, ptr %i.t, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 2 %0, i64 %i.p, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store i32 %1, ptr %i.u, align 8
  %i.v = load i16, ptr %0, align 2
  %i.w = zext i16 %i.v to i32
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  store i32 %i.w, ptr %i.x, align 4
  store i32 -2147483648, ptr %i.r, align 8
  %i.y = load i32, ptr %i.a, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 %i.y, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i32 %i.ab, ptr %i.ac, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %evutil_freeaddrinfo.exit
  %.1 = phi ptr [ %.0, %evutil_freeaddrinfo.exit ], [ %i.r, %bb.k ], [ null, %bb.j ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind uwtable
define void @evutil_freeaddrinfo(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load i32, ptr %0, align 8
  %.not = icmp sgt i32 %i.a, -1
  br i1 %.not, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @freeaddrinfo(ptr noundef nonnull %0) #21
  br label %.loopexit

.preheader:                                       ; preds = %bb.a, %bb.d
  %.011 = phi ptr [ %i.c, %bb.d ], [ %0, %bb.a ]  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.011, i64 40
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.011, i64 32
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not10 = icmp eq ptr %i.e, null
  br i1 %.not10, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.preheader
  tail call void @event_mm_free_(ptr noundef nonnull %i.e) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.preheader
  tail call void @event_mm_free_(ptr noundef nonnull %.011) #21
  %.not9 = icmp eq ptr %i.c, null
  br i1 %.not9, label %.loopexit, label %.preheader, !llvm.loop !0

.loopexit:                                        ; preds = %bb.d, %bb.b
  ret void
}

declare ptr @event_mm_calloc_(i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef ptr @evutil_addrinfo_append_(ptr nofree noundef captures(address_is_null, ret: address, provenance) %0, ptr noundef %1) local_unnamed_addr #9 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %.preheader

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi ptr [ %i.b, %.preheader ], [ %0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.0, i64 40
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %bb.b, label %.preheader, !llvm.loop !1

bb.b:                                             ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %.0, i64 40
  store ptr %1, ptr %i.c, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.09 = phi ptr [ %0, %bb.b ], [ %1, %bb.a ]
  ret ptr %.09
}

; Function Attrs: nounwind uwtable
define range(i32 -90002, 1) i32 @evutil_getaddrinfo_common_(ptr noundef %0, ptr noundef %1, ptr nofree noundef captures(none) %2, ptr nofree noundef writeonly captures(none) %3, ptr nofree noundef writeonly captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca ptr, align 8                      ; 6 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %5 = alloca %struct.sockaddr_in6, align 4       ; 7 uses
  %6 = alloca %struct.sockaddr_in, align 4        ; 8 uses
  %7 = alloca %struct.sockaddr_in6, align 4       ; 9 uses
  %8 = alloca %struct.sockaddr_in, align 4        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  %i.h = icmp eq ptr %0, null                     ; 2 uses
  %i.i = icmp eq ptr %1, null                     ; 2 uses
  %or.cond = and i1 %i.h, %i.i
  br i1 %or.cond, label %evutil_parse_servname.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  %i.k = load i32, ptr %i.j, align 4
  switch i32 %i.k, label %evutil_parse_servname.exit.thread [
    i32 0, label %bb.c
    i32 2, label %bb.c
    i32 10, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.m = load i32, ptr %i.l, align 4              ; 4 uses
  %.not.i = icmp eq i32 %i.m, 0
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.o = load i32, ptr %i.n, align 8              ; 2 uses
  br i1 %.not.i, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  switch i32 %i.o, label %evutil_unparse_protoname.exit [
    i32 1, label %evutil_getaddrinfo_infer_protocols.exit.thread
    i32 2, label %evutil_getaddrinfo_infer_protocols.exit.thread89
  ]

evutil_getaddrinfo_infer_protocols.exit.thread89: ; preds = %bb.d
  store i32 17, ptr %i.l, align 4
  br label %bb.f

evutil_getaddrinfo_infer_protocols.exit.thread:   ; preds = %bb.d
  store i32 6, ptr %i.l, align 4
  br label %evutil_unparse_protoname.exit

._crit_edge.i:                                    ; preds = %bb.c
  %.not16.i = icmp eq i32 %i.o, 0
  br i1 %.not16.i, label %bb.e, label %evutil_getaddrinfo_infer_protocols.exit

bb.e:                                             ; preds = %._crit_edge.i
  switch i32 %i.m, label %bb.h [
    i32 132, label %evutil_getaddrinfo_infer_protocols.exit.thread125
    i32 17, label %evutil_getaddrinfo_infer_protocols.exit.thread124
    i32 6, label %evutil_getaddrinfo_infer_protocols.exit.thread123
  ]

evutil_getaddrinfo_infer_protocols.exit.thread124: ; preds = %bb.e
  store i32 2, ptr %i.n, align 8
  br label %bb.f
end_hunk_1
begin_hunk_2_@evutil_inet_pton:bb.a
  %i.bv = icmp eq ptr %i.bs, %.0112148
  %or.cond140 = or i1 %i.bu, %i.bv
  %or.cond9 = icmp ugt i64 %i.br, 65536
  %or.cond141 = select i1 %or.cond140, i1 true, i1 %or.cond9
  br i1 %or.cond141, label %.critedge139, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = trunc i64 %i.br to i16
  %i.bx = sext i32 %.098150 to i64
  %i.by = getelementptr inbounds [2 x i8], ptr %i.f, i64 %i.bx
  store i16 %i.bw, ptr %i.by, align 2
  %i.bz = load i8, ptr %i.bs, align 1
  %.not132 = icmp eq i8 %i.bz, 58
  %.not133 = icmp eq ptr %i.bs, %.1
  %or.cond137 = or i1 %.not133, %.not132
  br i1 %or.cond137, label %bb.u, label %.critedge139

bb.u:                                             ; preds = %bb.t
  %i.ca = add nsw i32 %.2151, 1
  %i.cb = add nsw i32 %.098150, 1
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #21
  br label %bb.aa

bb.v:                                             ; preds = %bb.r
  %i.cd = icmp eq i8 %i.bi, 58                    ; 2 uses
  %i.ce = icmp sgt i32 %.098150, 0
  %or.cond11 = and i1 %i.cd, %i.ce
  %i.cf = icmp eq i32 %.0102149, -1               ; 2 uses
  %or.cond13 = select i1 %or.cond11, i1 %i.cf, i1 false
  br i1 %or.cond13, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.cg = getelementptr inbounds nuw i8, ptr %.0112148, i64 1
  br label %bb.aa

bb.x:                                             ; preds = %bb.v
  %i.ch = icmp eq i32 %.098150, 0
  %or.cond15 = and i1 %i.cd, %i.ch
  br i1 %or.cond15, label %bb.y, label %.loopexit

bb.y:                                             ; preds = %bb.x
  %i.ci = getelementptr inbounds nuw i8, ptr %.0112148, i64 1
  %i.cj = load i8, ptr %i.ci, align 1
  %i.ck = icmp eq i8 %i.cj, 58
  %or.cond17 = select i1 %i.ck, i1 %i.cf, i1 false
  br i1 %or.cond17, label %bb.z, label %.loopexit

bb.z:                                             ; preds = %bb.y
  %i.cl = getelementptr inbounds nuw i8, ptr %.0112148, i64 2
  br label %bb.aa

bb.aa:                                            ; preds = %bb.u, %bb.w, %bb.z
  %.2114 = phi ptr [ %i.cc, %bb.u ], [ %i.cg, %bb.w ], [ %i.cl, %bb.z ] ; 2 uses
  %.1103 = phi i32 [ %.0102149, %bb.u ], [ %.098150, %bb.w ], [ 0, %bb.z ] ; 6 uses
  %.2100 = phi i32 [ %i.cb, %bb.u ], [ %.098150, %bb.w ], [ 0, %bb.z ]
  %.4 = phi i32 [ %i.ca, %bb.u ], [ %.2151, %bb.w ], [ %.2151, %bb.z ] ; 5 uses
  %i.cm = icmp ult ptr %.2114, %.1
  br i1 %i.cm, label %.lr.ph, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.aa
  %i.cn = icmp sgt i32 %.4, 8
  br i1 %i.cn, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge
  %i.co = icmp eq i32 %.4, 8
  %i.cp = icmp ne i32 %.1103, -1
  %or.cond190 = xor i1 %i.co, %i.cp
  br i1 %or.cond190, label %bb.ac, label %.loopexit

bb.ac:                                            ; preds = %bb.ab
  %i.cq = icmp sgt i32 %.1103, -1
  br i1 %i.cq, label %bb.ad, label %.loopexit.loopexit

bb.ad:                                            ; preds = %bb.ac
  %.neg = select i1 %.not, i32 0, i32 -2
  %i.cr = sub nsw i32 %.neg, %.1103
  %i.cs = add i32 %i.cr, %.4                      ; 2 uses
  %i.ct = icmp sgt i32 %i.cs, -1
  br i1 %i.ct, label %.thread, label %.loopexit

.thread:                                          ; preds = %bb.ad
  %i.cu = sub nsw i32 8, %.4                      ; 2 uses
  %i.cv = add nuw nsw i32 %i.cu, %.1103
  %i.cw = zext nneg i32 %i.cv to i64
  %i.cx = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.cw
  %i.cy = zext nneg i32 %.1103 to i64
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.cy ; 2 uses
  %i.da = shl nuw i32 %i.cs, 1
  %i.db = zext i32 %i.da to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 2 %i.cx, ptr nonnull align 2 %i.cz, i64 %i.db, i1 false)
  %i.dc = zext nneg i32 %i.cu to i64
  %i.dd = shl nuw nsw i64 %i.dc, 1
  call void @llvm.memset.p0.i64(ptr nonnull align 2 %i.cz, i8 0, i64 %i.dd, i1 false)
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %.thread, %bb.ac
  %i.de = load i16, ptr %i.f, align 16            ; 2 uses
  %i.df = lshr i16 %i.de, 8
  %i.dg = trunc nuw i16 %i.df to i8
  store i8 %i.dg, ptr %2, align 1
  %i.dh = trunc i16 %i.de to i8
  %i.di = getelementptr inbounds nuw i8, ptr %2, i64 1
  store i8 %i.dh, ptr %i.di, align 1
  %i.dj = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.dk = load i16, ptr %i.dj, align 2            ; 2 uses
  %i.dl = lshr i16 %i.dk, 8
  %i.dm = trunc nuw i16 %i.dl to i8
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 2
  store i8 %i.dm, ptr %i.dn, align 1
  %i.do = trunc i16 %i.dk to i8
  %i.dp = getelementptr inbounds nuw i8, ptr %2, i64 3
  store i8 %i.do, ptr %i.dp, align 1
  %i.dq = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.dr = load i16, ptr %i.dq, align 4            ; 2 uses
  %i.ds = lshr i16 %i.dr, 8
  %i.dt = trunc nuw i16 %i.ds to i8
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i8 %i.dt, ptr %i.du, align 1
  %i.dv = trunc i16 %i.dr to i8
  %i.dw = getelementptr inbounds nuw i8, ptr %2, i64 5
  store i8 %i.dv, ptr %i.dw, align 1
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 6
  %i.dy = load i16, ptr %i.dx, align 2            ; 2 uses
  %i.dz = lshr i16 %i.dy, 8
  %i.ea = trunc nuw i16 %i.dz to i8
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 6
  store i8 %i.ea, ptr %i.eb, align 1
  %i.ec = trunc i16 %i.dy to i8
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 7
  store i8 %i.ec, ptr %i.ed, align 1
  %i.ee = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ef = load i16, ptr %i.ee, align 8            ; 2 uses
  %i.eg = lshr i16 %i.ef, 8
  %i.eh = trunc nuw i16 %i.eg to i8
  %i.ei = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i8 %i.eh, ptr %i.ei, align 1
  %i.ej = trunc i16 %i.ef to i8
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 9
  store i8 %i.ej, ptr %i.ek, align 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.f, i64 10
  %i.em = load i16, ptr %i.el, align 2            ; 2 uses
  %i.en = lshr i16 %i.em, 8
  %i.eo = trunc nuw i16 %i.en to i8
  %i.ep = getelementptr inbounds nuw i8, ptr %2, i64 10
  store i8 %i.eo, ptr %i.ep, align 1
  %i.eq = trunc i16 %i.em to i8
  %i.er = getelementptr inbounds nuw i8, ptr %2, i64 11
  store i8 %i.eq, ptr %i.er, align 1
  %i.es = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  %i.et = load i16, ptr %i.es, align 4            ; 2 uses
  %i.eu = lshr i16 %i.et, 8
  %i.ev = trunc nuw i16 %i.eu to i8
  %i.ew = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 %i.ev, ptr %i.ew, align 1
  %i.ex = trunc i16 %i.et to i8
  %i.ey = getelementptr inbounds nuw i8, ptr %2, i64 13
  store i8 %i.ex, ptr %i.ey, align 1
  %i.ez = getelementptr inbounds nuw i8, ptr %i.f, i64 14
  %i.fa = load i16, ptr %i.ez, align 2            ; 2 uses
  %i.fb = lshr i16 %i.fa, 8
  %i.fc = trunc nuw i16 %i.fb to i8
  %i.fd = getelementptr inbounds nuw i8, ptr %2, i64 14
  store i8 %i.fc, ptr %i.fd, align 1
  %i.fe = trunc i16 %i.fa to i8
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 15
  store i8 %i.fe, ptr %i.ff, align 1
  br label %.loopexit

.critedge136:                                     ; preds = %bb.o, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  br label %.loopexit

.critedge139:                                     ; preds = %bb.t, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #21
  br label %.loopexit

.loopexit:                                        ; preds = %bb.x, %bb.y, %.lr.ph, %bb.q, %.loopexit.loopexit, %bb.ad, %._crit_edge, %bb.ab, %.critedge139, %.critedge136, %bb.i
  %.7 = phi i32 [ 0, %.critedge136 ], [ 0, %bb.i ], [ 0, %.critedge139 ], [ 0, %bb.q ], [ 0, %bb.ab ], [ 0, %._crit_edge ], [ -1, %bb.ad ], [ 1, %.loopexit.loopexit ], [ 0, %.lr.ph ], [ 0, %bb.y ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %.loopexit, %bb.h
  %.8 = phi i32 [ %.0107, %bb.h ], [ %.7, %.loopexit ], [ -1, %bb.a ]
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define void @evutil_adjust_hints_for_addrconfig_(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i8, align 1                       ; 3 uses
  %i.f = alloca ptr, align 8                      ; 7 uses
  %1 = alloca %struct.sockaddr_in, align 4        ; 6 uses
  %2 = alloca %struct.sockaddr_in, align 4        ; 8 uses
  %3 = alloca %struct.sockaddr_in6, align 4       ; 7 uses
  %4 = alloca %struct.sockaddr_in6, align 4       ; 8 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = load i32, ptr %0, align 8
  %i.j = and i32 %i.i, 32
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.ak, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4
  %.not8 = icmp eq i32 %i.l, 0
  br i1 %.not8, label %bb.c, label %bb.ak

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #21
  store i32 16, ptr %i.g, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #21
  store i32 28, ptr %i.h, align 4
  %.b.i = load i1, ptr @have_checked_interfaces, align 4
  br i1 %.b.i, label %evutil_check_interfaces.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i1 true, ptr @have_checked_interfaces, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #21
  store ptr null, ptr %i.f, align 8
  %i.m = call i32 @getifaddrs(ptr noundef nonnull %i.f) #21
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.l, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.d
  %.07.i.i = load ptr, ptr %i.f, align 8          ; 2 uses
  %.not8.i.i = icmp eq ptr %.07.i.i, null
  br i1 %.not8.i.i, label %evutil_check_ifaddrs.exit.thread.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %evutil_found_ifaddr.exit.i.i
  %.09.i.i = phi ptr [ %.0.i.i, %evutil_found_ifaddr.exit.i.i ], [ %.07.i.i, %.preheader.i.i ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8              ; 5 uses
  %.not6.i.i = icmp eq ptr %i.p, null
  br i1 %.not6.i.i, label %evutil_found_ifaddr.exit.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.q = load i16, ptr %i.p, align 2
  switch i16 %i.q, label %evutil_found_ifaddr.exit.i.i [
    i16 2, label %bb.f
    i16 10, label %bb.h
  ]

bb.f:                                             ; preds = %bb.e
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %i.t = call noundef i32 @llvm.bswap.i32(i32 %i.s) ; 3 uses
  %i.u = icmp ne i32 %i.s, 0
  %i.v = icmp slt i32 %i.t, 2130706432
  %or.cond.not8.i.not17.i.i.i = and i1 %i.u, %i.v
  %i.w = and i32 %i.t, -65536
  %.not.i.i.i.i = icmp ne i32 %i.w, -1442971648
  %or.cond5.i.not14.i.i.i = and i1 %or.cond.not8.i.not17.i.i.i, %.not.i.i.i.i
  %i.x = and i32 %i.t, -268435456
  %i.y = icmp ne i32 %i.x, -536870912
  %narrow.i.not.i.i.i = and i1 %i.y, %or.cond5.i.not14.i.i.i
  br i1 %narrow.i.not.i.i.i, label %bb.g, label %evutil_found_ifaddr.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.z = load i32, ptr @event_debug_logging_mask_, align 4
  %.not8.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not8.i.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i.i

bb.h:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 1
  %i.ac = icmp ne i64 %i.ab, 0
  %i.ad = zext i1 %i.ac to i32
  %.not.i9.i.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not.i9.i.i.i, label %evutil_found_ifaddr.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load i8, ptr %i.aa, align 2             ; 2 uses
  %i.af = and i8 %i.ae, -2
  %i.ag = icmp eq i8 %i.af, -4
  br i1 %i.ag, label %evutil_found_ifaddr.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i8 %i.ae, label %evutil_v6addr_is_local_.exit.thread11.i.i.i [
    i8 -2, label %bb.k
    i8 -1, label %evutil_found_ifaddr.exit.i.i
  ]

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 9
  %i.ai = load i8, ptr %i.ah, align 1
  %or.cond.i.i.i.i = icmp slt i8 %i.ai, 0
  br i1 %or.cond.i.i.i.i, label %evutil_found_ifaddr.exit.i.i, label %evutil_v6addr_is_local_.exit.thread11.i.i.i

evutil_v6addr_is_local_.exit.thread11.i.i.i:      ; preds = %bb.k, %bb.j
  %i.aj = load i32, ptr @event_debug_logging_mask_, align 4
  %.not6.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not6.i.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i.i

evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i.i: ; preds = %evutil_v6addr_is_local_.exit.thread11.i.i.i, %bb.g
  %.str.33.sink.i.i.i = phi ptr [ @.str.32, %bb.g ], [ @.str.33, %evutil_v6addr_is_local_.exit.thread11.i.i.i ]
  %had_ipv6_address.sink.ph.i.i.i = phi ptr [ @had_ipv4_address, %bb.g ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i.i.i ]
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull %.str.33.sink.i.i.i) #21
  br label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i.i

evutil_v6addr_is_local_.exit.thread.sink.split.i.i.i: ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i.i, %evutil_v6addr_is_local_.exit.thread11.i.i.i, %bb.g
  %had_ipv6_address.sink.i.i.i = phi ptr [ @had_ipv4_address, %bb.g ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i.i.i ], [ %had_ipv6_address.sink.ph.i.i.i, %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i.i ]
  store i1 true, ptr %had_ipv6_address.sink.i.i.i, align 1
  br label %evutil_found_ifaddr.exit.i.i

evutil_found_ifaddr.exit.i.i:                     ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.i.i.i, %bb.k, %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %.lr.ph.i.i
  %.0.i.i = load ptr, ptr %.09.i.i, align 8       ; 2 uses
  %.not.i.i = icmp eq ptr %.0.i.i, null
  br i1 %.not.i.i, label %._crit_edge.loopexit.i.i, label %.lr.ph.i.i, !llvm.loop !9

._crit_edge.loopexit.i.i:                         ; preds = %evutil_found_ifaddr.exit.i.i
  %.pre.i.i = load ptr, ptr %i.f, align 8
  br label %evutil_check_ifaddrs.exit.thread.i

evutil_check_ifaddrs.exit.thread.i:               ; preds = %._crit_edge.loopexit.i.i, %.preheader.i.i
  %i.ak = phi ptr [ %.pre.i.i, %._crit_edge.loopexit.i.i ], [ null, %.preheader.i.i ]
  call void @freeifaddrs(ptr noundef %i.ak) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  br label %evutil_check_interfaces.exit

bb.l:                                             ; preds = %bb.d
  call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.31) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #21
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.al, i8 0, i64 12, i1 false)
  store i16 2, ptr %1, align 4
  %5 = getelementptr inbounds nuw i8, ptr %1, i64 2
  store i16 13568, ptr %5, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  %i.am = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.21, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) #21
  %.not134.i.i = icmp eq i32 %i.am, 4
  br i1 %.not134.i.i, label %bb.m, label %evutil_inet_pton.exit.i

bb.m:                                             ; preds = %bb.l
  %i.an = load i32, ptr %i.a, align 4             ; 2 uses
  %i.ao = icmp ugt i32 %i.an, 255
  br i1 %i.ao, label %evutil_inet_pton.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ap = load i32, ptr %i.b, align 4             ; 2 uses
  %i.aq = icmp ugt i32 %i.ap, 255
  br i1 %i.aq, label %evutil_inet_pton.exit.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = load i32, ptr %i.c, align 4             ; 2 uses
  %i.as = icmp ugt i32 %i.ar, 255
  br i1 %i.as, label %evutil_inet_pton.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.at = load i32, ptr %i.d, align 4             ; 2 uses
  %i.au = icmp ugt i32 %i.at, 255
  br i1 %i.au, label %evutil_inet_pton.exit.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.av = shl nuw i32 %i.an, 24
  %i.aw = shl nuw nsw i32 %i.ap, 16
  %i.ax = or disjoint i32 %i.aw, %i.av
  %i.ay = shl nuw nsw i32 %i.ar, 8
  %i.az = or disjoint i32 %i.ax, %i.ay
  %i.ba = or disjoint i32 %i.az, %i.at
  %i.bb = call noundef i32 @llvm.bswap.i32(i32 %i.ba)
  store i32 %i.bb, ptr %i.al, align 4
  br label %evutil_inet_pton.exit.i

evutil_inet_pton.exit.i:                          ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %i.bc = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.bc, i8 0, i64 24, i1 false)
  store i16 10, ptr %3, align 4
  %6 = getelementptr inbounds nuw i8, ptr %3, i64 2
  store i16 13568, ptr %6, align 2
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.be = call i32 @evutil_inet_pton(i32 noundef 10, ptr noundef nonnull @.str.30, ptr noundef nonnull %i.bd) ; 0 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %4, i8 0, i64 28, i1 false)
  %i.bf = call i32 @socket(i32 noundef 2, i32 noundef 2, i32 noundef 17) #21 ; 4 uses
  %i.bg = icmp sgt i32 %i.bf, -1
  br i1 %i.bg, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %evutil_inet_pton.exit.i
  %i.bh = call i32 @connect(i32 noundef %i.bf, ptr nonnull %1, i32 noundef 16) #21
  %i.bi = icmp eq i32 %i.bh, 0
  br i1 %i.bi, label %bb.s, label %evutil_found_ifaddr.exit.i

bb.s:                                             ; preds = %bb.r
  %i.bj = call i32 @getsockname(i32 noundef %i.bf, ptr nonnull %2, ptr noundef nonnull %i.g) #21
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %bb.t, label %evutil_found_ifaddr.exit.i

bb.t:                                             ; preds = %bb.s
  %i.bl = load i16, ptr %2, align 4
  switch i16 %i.bl, label %evutil_found_ifaddr.exit.i [
    i16 2, label %bb.u
    i16 10, label %bb.w
  ]

bb.u:                                             ; preds = %bb.t
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.bn = load i32, ptr %i.bm, align 4            ; 2 uses
  %i.bo = call noundef i32 @llvm.bswap.i32(i32 %i.bn) ; 3 uses
  %i.bp = icmp ne i32 %i.bn, 0
  %i.bq = icmp slt i32 %i.bo, 2130706432
  %or.cond.not8.i.not17.i.i = and i1 %i.bp, %i.bq
  %i.br = and i32 %i.bo, -65536
  %.not.i.i.i = icmp ne i32 %i.br, -1442971648
  %or.cond5.i.not14.i.i = and i1 %or.cond.not8.i.not17.i.i, %.not.i.i.i
  %i.bs = and i32 %i.bo, -268435456
  %i.bt = icmp ne i32 %i.bs, -536870912
  %narrow.i.not.i.i = and i1 %i.bt, %or.cond5.i.not14.i.i
  br i1 %narrow.i.not.i.i, label %bb.v, label %evutil_found_ifaddr.exit.i

bb.v:                                             ; preds = %bb.u
  %i.bu = load i32, ptr @event_debug_logging_mask_, align 4
  %.not8.i17.i = icmp eq i32 %i.bu, 0
  br i1 %.not8.i17.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i

bb.w:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 1
  %i.bx = icmp ne i64 %i.bw, 0
  %i.by = zext i1 %i.bx to i32
  %.not.i9.i.i = icmp eq i32 %i.by, 0
  br i1 %.not.i9.i.i, label %evutil_found_ifaddr.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bz = load i8, ptr %i.bv, align 4             ; 2 uses
  %i.ca = and i8 %i.bz, -2
  %i.cb = icmp eq i8 %i.ca, -4
  br i1 %i.cb, label %evutil_found_ifaddr.exit.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  switch i8 %i.bz, label %evutil_v6addr_is_local_.exit.thread11.i.i [
    i8 -2, label %bb.z
    i8 -1, label %evutil_found_ifaddr.exit.i
  ]

bb.z:                                             ; preds = %bb.y
  %i.cc = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.cd = load i8, ptr %i.cc, align 1
  %or.cond.i.i.i = icmp slt i8 %i.cd, 0
  br i1 %or.cond.i.i.i, label %evutil_found_ifaddr.exit.i, label %evutil_v6addr_is_local_.exit.thread11.i.i

evutil_v6addr_is_local_.exit.thread11.i.i:        ; preds = %bb.z, %bb.y
  %i.ce = load i32, ptr @event_debug_logging_mask_, align 4
  %.not6.i16.i = icmp eq i32 %i.ce, 0
  br i1 %.not6.i16.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i

evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i: ; preds = %evutil_v6addr_is_local_.exit.thread11.i.i, %bb.v
  %.str.33.sink.i.i = phi ptr [ @.str.32, %bb.v ], [ @.str.33, %evutil_v6addr_is_local_.exit.thread11.i.i ]
  %had_ipv6_address.sink.ph.i.i = phi ptr [ @had_ipv4_address, %bb.v ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i.i ]
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull %.str.33.sink.i.i) #21
  br label %evutil_v6addr_is_local_.exit.thread.sink.split.i.i

evutil_v6addr_is_local_.exit.thread.sink.split.i.i: ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i, %evutil_v6addr_is_local_.exit.thread11.i.i, %bb.v
  %had_ipv6_address.sink.i.i = phi ptr [ @had_ipv4_address, %bb.v ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i.i ], [ %had_ipv6_address.sink.ph.i.i, %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i.i ]
  store i1 true, ptr %had_ipv6_address.sink.i.i, align 1
  br label %evutil_found_ifaddr.exit.i

evutil_found_ifaddr.exit.i:                       ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.i.i, %bb.z, %bb.y, %bb.x, %bb.w, %bb.u, %bb.t, %bb.s, %bb.r
  %i.cf = call i32 @close(i32 noundef %i.bf) #21  ; 0 uses
  br label %.critedge.i

.critedge.i:                                      ; preds = %evutil_found_ifaddr.exit.i, %evutil_inet_pton.exit.i
  %i.cg = call i32 @socket(i32 noundef 10, i32 noundef 2, i32 noundef 17) #21 ; 4 uses
  %i.ch = icmp sgt i32 %i.cg, -1
  br i1 %i.ch, label %bb.aa, label %evutil_check_interfaces.exit

bb.aa:                                            ; preds = %.critedge.i
  %i.ci = call i32 @connect(i32 noundef %i.cg, ptr nonnull %3, i32 noundef 28) #21
  %i.cj = icmp eq i32 %i.ci, 0
  br i1 %i.cj, label %bb.ab, label %evutil_found_ifaddr.exit33.i

bb.ab:                                            ; preds = %bb.aa
  %i.ck = call i32 @getsockname(i32 noundef %i.cg, ptr nonnull %4, ptr noundef nonnull %i.h) #21
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ac, label %evutil_found_ifaddr.exit33.i

bb.ac:                                            ; preds = %bb.ab
  %i.cm = load i16, ptr %4, align 4
  switch i16 %i.cm, label %evutil_found_ifaddr.exit33.i [
    i16 2, label %bb.ad
    i16 10, label %bb.af
  ]

bb.ad:                                            ; preds = %bb.ac
  %i.cn = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.co = load i32, ptr %i.cn, align 4            ; 2 uses
  %i.cp = call noundef i32 @llvm.bswap.i32(i32 %i.co) ; 3 uses
  %i.cq = icmp ne i32 %i.co, 0
  %i.cr = icmp slt i32 %i.cp, 2130706432
  %or.cond.not8.i.not17.i28.i = and i1 %i.cq, %i.cr
  %i.cs = and i32 %i.cp, -65536
  %.not.i.i29.i = icmp ne i32 %i.cs, -1442971648
  %or.cond5.i.not14.i30.i = and i1 %or.cond.not8.i.not17.i28.i, %.not.i.i29.i
  %i.ct = and i32 %i.cp, -268435456
  %i.cu = icmp ne i32 %i.ct, -536870912
  %narrow.i.not.i31.i = and i1 %i.cu, %or.cond5.i.not14.i30.i
  br i1 %narrow.i.not.i31.i, label %bb.ae, label %evutil_found_ifaddr.exit33.i

bb.ae:                                            ; preds = %bb.ad
  %i.cv = load i32, ptr @event_debug_logging_mask_, align 4
  %.not8.i32.i = icmp eq i32 %i.cv, 0
  br i1 %.not8.i32.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i26.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i23.i

bb.af:                                            ; preds = %bb.ac
  %i.cw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 1
  %i.cy = icmp ne i64 %i.cx, 0
  %i.cz = zext i1 %i.cy to i32
  %.not.i9.i19.i = icmp eq i32 %i.cz, 0
  br i1 %.not.i9.i19.i, label %evutil_found_ifaddr.exit33.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.da = load i8, ptr %i.cw, align 4             ; 2 uses
  %i.db = and i8 %i.da, -2
  %i.dc = icmp eq i8 %i.db, -4
  br i1 %i.dc, label %evutil_found_ifaddr.exit33.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  switch i8 %i.da, label %evutil_v6addr_is_local_.exit.thread11.i21.i [
    i8 -2, label %bb.ai
    i8 -1, label %evutil_found_ifaddr.exit33.i
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.dd = getelementptr inbounds nuw i8, ptr %4, i64 9
  %i.de = load i8, ptr %i.dd, align 1
  %or.cond.i.i20.i = icmp slt i8 %i.de, 0
  br i1 %or.cond.i.i20.i, label %evutil_found_ifaddr.exit33.i, label %evutil_v6addr_is_local_.exit.thread11.i21.i

evutil_v6addr_is_local_.exit.thread11.i21.i:      ; preds = %bb.ai, %bb.ah
  %i.df = load i32, ptr @event_debug_logging_mask_, align 4
  %.not6.i22.i = icmp eq i32 %i.df, 0
  br i1 %.not6.i22.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.i26.i, label %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i23.i

evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i23.i: ; preds = %evutil_v6addr_is_local_.exit.thread11.i21.i, %bb.ae
  %.str.33.sink.i24.i = phi ptr [ @.str.32, %bb.ae ], [ @.str.33, %evutil_v6addr_is_local_.exit.thread11.i21.i ]
  %had_ipv6_address.sink.ph.i25.i = phi ptr [ @had_ipv4_address, %bb.ae ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i21.i ]
  call void (ptr, ...) @event_debugx_(ptr noundef nonnull %.str.33.sink.i24.i) #21
  br label %evutil_v6addr_is_local_.exit.thread.sink.split.i26.i

evutil_v6addr_is_local_.exit.thread.sink.split.i26.i: ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i23.i, %evutil_v6addr_is_local_.exit.thread11.i21.i, %bb.ae
  %had_ipv6_address.sink.i27.i = phi ptr [ @had_ipv4_address, %bb.ae ], [ @had_ipv6_address, %evutil_v6addr_is_local_.exit.thread11.i21.i ], [ %had_ipv6_address.sink.ph.i25.i, %evutil_v6addr_is_local_.exit.thread.sink.split.sink.split.i23.i ]
  store i1 true, ptr %had_ipv6_address.sink.i27.i, align 1
  br label %evutil_found_ifaddr.exit33.i

evutil_found_ifaddr.exit33.i:                     ; preds = %evutil_v6addr_is_local_.exit.thread.sink.split.i26.i, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ad, %bb.ac, %bb.ab, %bb.aa
  %i.dg = call i32 @close(i32 noundef %i.cg) #21  ; 0 uses
  br label %evutil_check_interfaces.exit

evutil_check_interfaces.exit:                     ; preds = %bb.c, %evutil_check_ifaddrs.exit.thread.i, %.critedge.i, %evutil_found_ifaddr.exit33.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %.b = load i1, ptr @had_ipv4_address, align 4
  %i.dh = xor i1 %.b, true                        ; 2 uses
  %.b7 = load i1, ptr @had_ipv6_address, align 4  ; 2 uses
  %or.cond = select i1 %i.dh, i1 true, i1 %.b7
  br i1 %or.cond, label %bb.aj, label %.sink.split

bb.aj:                                            ; preds = %evutil_check_interfaces.exit
  %or.cond3 = select i1 %i.dh, i1 %.b7, i1 false
  br i1 %or.cond3, label %.sink.split, label %bb.ak

.sink.split:                                      ; preds = %bb.aj, %evutil_check_interfaces.exit
  %.sink = phi i32 [ 2, %evutil_check_interfaces.exit ], [ 10, %bb.aj ]
  store i32 %.sink, ptr %i.k, align 4
  br label %bb.ak
end_hunk_2
begin_hunk_3_@evutil_getaddrinfo:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 8 dereferenceable(48) %2, i64 48, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.b.i = load i1, ptr @tested_for_getaddrinfo_hacks, align 4
  br i1 %.b.i, label %need_numeric_port_hack.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @test_for_getaddrinfo_hacks()
  br label %need_numeric_port_hack.exit

need_numeric_port_hack.exit:                      ; preds = %bb.d, %bb.e
  %.b1.i = load i1, ptr @need_numeric_port_hack_, align 4
  %i.c = xor i1 %.b1.i, true
  %i.d = icmp eq ptr %1, null
  %or.cond.not25 = or i1 %i.d, %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8
  %i.g = icmp ne i32 %i.f, 0
  %or.cond4 = select i1 %or.cond.not25, i1 true, i1 %i.g
  br i1 %or.cond4, label %.thread, label %bb.f

bb.f:                                             ; preds = %need_numeric_port_hack.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8
  %i.h = call i64 @__isoc23_strtol(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef 10) #21
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %or.cond.i = icmp ult i32 %i.i, 65536
  br i1 %or.cond.i, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.j = load i8, ptr %1, align 1
  %i.k = icmp ne i8 %i.j, 0
  %i.l = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.m = icmp ne ptr %i.l, null
  %or.cond3.i = select i1 %i.k, i1 %i.m, i1 false
  br i1 %or.cond3.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.n = load i8, ptr %i.l, align 1
  %.not.i = icmp eq i8 %i.n, 0
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.f, %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %.thread

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  %.not26 = icmp eq ptr %0, null
  br i1 %.not26, label %bb.k, label %.thread

bb.k:                                             ; preds = %bb.j
  %i.o = call i32 @evutil_getaddrinfo_common_(ptr noundef null, ptr noundef nonnull %1, ptr noundef nonnull %4, ptr noundef %3, ptr noundef nonnull %i.b)
  br label %apply_socktype_protocol_hack.exit.thread

.thread:                                          ; preds = %need_numeric_port_hack.exit, %bb.i, %bb.j
  %i.p = phi i32 [ -1, %bb.i ], [ %i.i, %bb.j ], [ -1, %need_numeric_port_hack.exit ]
  %i.q = phi i1 [ false, %bb.i ], [ true, %bb.j ], [ false, %need_numeric_port_hack.exit ]
  %.021 = phi ptr [ %1, %bb.i ], [ null, %bb.j ], [ %1, %need_numeric_port_hack.exit ]
  %.b.i29 = load i1, ptr @tested_for_getaddrinfo_hacks, align 4
  br i1 %.b.i29, label %need_socktype_protocol_hack.exit, label %bb.l

bb.l:                                             ; preds = %.thread
  call fastcc void @test_for_getaddrinfo_hacks()
  br label %need_socktype_protocol_hack.exit

need_socktype_protocol_hack.exit:                 ; preds = %.thread, %bb.l
  %.b1.i30 = load i1, ptr @need_socktype_protocol_hack_, align 4
  br i1 %.b1.i30, label %bb.m, label %evutil_getaddrinfo_infer_protocols.exit

bb.m:                                             ; preds = %need_socktype_protocol_hack.exit
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 3 uses
  %i.s = load i32, ptr %i.r, align 4              ; 2 uses
  %.not.i31 = icmp eq i32 %i.s, 0
  %i.t = load i32, ptr %i.e, align 8              ; 2 uses
  br i1 %.not.i31, label %bb.n, label %._crit_edge.i

bb.n:                                             ; preds = %bb.m
  switch i32 %i.t, label %evutil_getaddrinfo_infer_protocols.exit [
    i32 1, label %bb.p
    i32 2, label %bb.o
  ]

bb.o:                                             ; preds = %bb.n
  store i32 17, ptr %i.r, align 4
  br label %evutil_getaddrinfo_infer_protocols.exit

bb.p:                                             ; preds = %bb.n
  store i32 6, ptr %i.r, align 4
  br label %evutil_getaddrinfo_infer_protocols.exit

._crit_edge.i:                                    ; preds = %bb.m
  %.not16.i = icmp eq i32 %i.t, 0
  br i1 %.not16.i, label %bb.q, label %evutil_getaddrinfo_infer_protocols.exit

bb.q:                                             ; preds = %._crit_edge.i
  switch i32 %i.s, label %evutil_getaddrinfo_infer_protocols.exit [
    i32 132, label %bb.t
    i32 17, label %bb.r
    i32 6, label %bb.s
  ]

bb.r:                                             ; preds = %bb.q
  store i32 2, ptr %i.e, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit

bb.s:                                             ; preds = %bb.q
  store i32 1, ptr %i.e, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit

bb.t:                                             ; preds = %bb.q
  store i32 1, ptr %i.e, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit

evutil_getaddrinfo_infer_protocols.exit:          ; preds = %bb.n, %bb.t, %bb.s, %bb.r, %bb.q, %._crit_edge.i, %bb.p, %bb.o, %need_socktype_protocol_hack.exit
  %i.u = load i32, ptr %4, align 8
  %i.v = and i32 %i.u, 2147483647
  store i32 %i.v, ptr %4, align 8
  %i.w = call i32 @getaddrinfo(ptr noundef %0, ptr noundef %.021, ptr noundef nonnull %4, ptr noundef %3) #21 ; 3 uses
  br i1 %i.q, label %bb.u, label %apply_numeric_port_hack.exit

bb.u:                                             ; preds = %evutil_getaddrinfo_infer_protocols.exit
  %i.x = load ptr, ptr %3, align 8                ; 2 uses
  %.not21.i = icmp eq ptr %i.x, null
  br i1 %.not21.i, label %apply_numeric_port_hack.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.u
  %i.y = trunc i32 %i.p to i16
  %rev.i20.i = call i16 @llvm.bswap.i16(i16 %i.y) ; 2 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.z, %.lr.ph.i
  %i.z = phi ptr [ %i.x, %.lr.ph.i ], [ %i.aj, %bb.z ] ; 3 uses
  %.022.i = phi ptr [ %3, %.lr.ph.i ], [ %i.ai, %bb.z ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %.not19.i = icmp eq ptr %i.ab, null
  br i1 %.not19.i, label %.critedge.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ac = load i16, ptr %i.ab, align 2
  switch i16 %i.ac, label %.critedge.i [
    i16 2, label %bb.x
    i16 10, label %bb.y
  ]

bb.x:                                             ; preds = %bb.w
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  store i16 %rev.i20.i, ptr %i.ad, align 2
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 2
  store i16 %rev.i20.i, ptr %i.ae, align 2
  br label %bb.z

.critedge.i:                                      ; preds = %bb.w, %bb.v
  %i.af = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8
  store ptr %i.ag, ptr %.022.i, align 8
  store ptr null, ptr %i.af, align 8
  call void @freeaddrinfo(ptr noundef nonnull %i.z) #21
  br label %bb.z

bb.z:                                             ; preds = %.critedge.i, %bb.y, %bb.x
  %i.ah = load ptr, ptr %.022.i, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 40 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 2 uses
  %.not.i32 = icmp eq ptr %i.aj, null
  br i1 %.not.i32, label %apply_numeric_port_hack.exit, label %bb.v, !llvm.loop !10

apply_numeric_port_hack.exit:                     ; preds = %bb.z, %bb.u, %evutil_getaddrinfo_infer_protocols.exit
  %.b.i34 = load i1, ptr @tested_for_getaddrinfo_hacks, align 4
  br i1 %.b.i34, label %need_socktype_protocol_hack.exit36, label %bb.aa

bb.aa:                                            ; preds = %apply_numeric_port_hack.exit
  call fastcc void @test_for_getaddrinfo_hacks()
  br label %need_socktype_protocol_hack.exit36

need_socktype_protocol_hack.exit36:               ; preds = %apply_numeric_port_hack.exit, %bb.aa
  %.b1.i35 = load i1, ptr @need_socktype_protocol_hack_, align 4
  br i1 %.b1.i35, label %bb.ab, label %apply_socktype_protocol_hack.exit.thread

bb.ab:                                            ; preds = %need_socktype_protocol_hack.exit36
  %i.ak = load ptr, ptr %3, align 8               ; 2 uses
  %.not22.i = icmp eq ptr %i.ak, null
  br i1 %.not22.i, label %apply_socktype_protocol_hack.exit.thread, label %.lr.ph.i37

.lr.ph.i37:                                       ; preds = %bb.ab, %evutil_getaddrinfo_infer_protocols.exit.thread.i
  %.023.i = phi ptr [ %i.av, %evutil_getaddrinfo_infer_protocols.exit.thread.i ], [ %i.ak, %bb.ab ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.023.i, i64 12 ; 4 uses
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %.not.i.i = icmp eq i32 %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %.023.i, i64 8 ; 5 uses
  %i.ao = load i32, ptr %i.an, align 8            ; 2 uses
  br i1 %.not.i.i, label %bb.ac, label %._crit_edge.i.i

bb.ac:                                            ; preds = %.lr.ph.i37
  switch i32 %i.ao, label %evutil_getaddrinfo_infer_protocols.exit.thread.i [
    i32 1, label %bb.ae
    i32 2, label %bb.ad
    i32 0, label %bb.aj
  ]

bb.ad:                                            ; preds = %bb.ac
  store i32 17, ptr %i.al, align 4
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

bb.ae:                                            ; preds = %bb.ac
  store i32 6, ptr %i.al, align 4
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i37
  %.not16.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not16.i.i, label %bb.af, label %evutil_getaddrinfo_infer_protocols.exit.thread.i

bb.af:                                            ; preds = %._crit_edge.i.i
  switch i32 %i.am, label %evutil_getaddrinfo_infer_protocols.exit.thread.i [
    i32 132, label %bb.ai
    i32 17, label %bb.ag
    i32 6, label %bb.ah
  ]

bb.ag:                                            ; preds = %bb.af
  store i32 2, ptr %i.an, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

bb.ah:                                            ; preds = %bb.af
  store i32 1, ptr %i.an, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

bb.ai:                                            ; preds = %bb.af
  store i32 1, ptr %i.an, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

bb.aj:                                            ; preds = %bb.ac
  %i.ap = call ptr @event_mm_malloc_(i64 noundef 48) #21 ; 6 uses
  %.not20.i = icmp eq ptr %i.ap, null
  br i1 %.not20.i, label %apply_socktype_protocol_hack.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, ptr noundef nonnull align 8 dereferenceable(48) %.023.i, i64 48, i1 false)
  store i32 1, ptr %i.an, align 8
  store i32 6, ptr %i.al, align 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store i32 2, ptr %i.aq, align 8
  %5 = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  store i32 17, ptr %5, align 4
  %i.ar = getelementptr inbounds nuw i8, ptr %.023.i, i64 40 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  store ptr %i.as, ptr %i.at, align 8
  store ptr %i.ap, ptr %i.ar, align 8
  br label %evutil_getaddrinfo_infer_protocols.exit.thread.i

evutil_getaddrinfo_infer_protocols.exit.thread.i: ; preds = %bb.ak, %bb.ai, %bb.ah, %bb.ag, %bb.af, %._crit_edge.i.i, %bb.ae, %bb.ad, %bb.ac
  %i.au = getelementptr inbounds nuw i8, ptr %.023.i, i64 40
  %i.av = load ptr, ptr %i.au, align 8            ; 2 uses
  %.not.i38 = icmp eq ptr %i.av, null
  br i1 %.not.i38, label %apply_socktype_protocol_hack.exit.thread, label %.lr.ph.i37, !llvm.loop !11

apply_socktype_protocol_hack.exit:                ; preds = %bb.aj
  %i.aw = load ptr, ptr %3, align 8               ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8
  %.not.i40 = icmp sgt i32 %i.ax, -1
  br i1 %.not.i40, label %bb.al, label %.preheader.i

bb.al:                                            ; preds = %apply_socktype_protocol_hack.exit
  call void @freeaddrinfo(ptr noundef nonnull %i.aw) #21
  br label %evutil_freeaddrinfo.exit

.preheader.i:                                     ; preds = %apply_socktype_protocol_hack.exit, %bb.an
  %.011.i = phi ptr [ %i.az, %bb.an ], [ %i.aw, %apply_socktype_protocol_hack.exit ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.011.i, i64 40
  %i.az = load ptr, ptr %i.ay, align 8            ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.011.i, i64 32
  %i.bb = load ptr, ptr %i.ba, align 8            ; 2 uses
  %.not10.i = icmp eq ptr %i.bb, null
  br i1 %.not10.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.preheader.i
  call void @event_mm_free_(ptr noundef nonnull %i.bb) #21
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %.preheader.i
  call void @event_mm_free_(ptr noundef nonnull %.011.i) #21
  %.not9.i = icmp eq ptr %i.az, null
  br i1 %.not9.i, label %evutil_freeaddrinfo.exit, label %.preheader.i, !llvm.loop !0

evutil_freeaddrinfo.exit:                         ; preds = %bb.an, %bb.al
  store ptr null, ptr %3, align 8
  br label %apply_socktype_protocol_hack.exit.thread

apply_socktype_protocol_hack.exit.thread:         ; preds = %evutil_getaddrinfo_infer_protocols.exit.thread.i, %bb.ab, %need_socktype_protocol_hack.exit36, %evutil_freeaddrinfo.exit, %bb.k
  %.0 = phi i32 [ -10, %evutil_freeaddrinfo.exit ], [ %i.o, %bb.k ], [ %i.w, %need_socktype_protocol_hack.exit36 ], [ %i.w, %bb.ab ], [ %i.w, %evutil_getaddrinfo_infer_protocols.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  ret i32 %.0
}

declare i32 @getaddrinfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @freeaddrinfo(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @evutil_set_evdns_getaddrinfo_fn_(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @evdns_getaddrinfo_impl, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr @evdns_getaddrinfo_impl, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define void @evutil_set_evdns_getaddrinfo_cancel_fn_(ptr noundef %0) local_unnamed_addr #10 {
bb.a:
  %i.a = load ptr, ptr @evdns_getaddrinfo_cancel_impl, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr %0, ptr @evdns_getaddrinfo_cancel_impl, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @evutil_getaddrinfo_async_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = icmp ne ptr %0, null
  %i.c = load ptr, ptr @evdns_getaddrinfo_impl, align 8 ; 2 uses
  %i.d = icmp ne ptr %i.c, null
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr %i.c(ptr noundef nonnull %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5) #21
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8
  %i.f = call i32 @evutil_getaddrinfo(ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull %i.a)
  %i.g = load ptr, ptr %i.a, align 8
  call void %4(i32 noundef %i.f, ptr noundef %i.g, ptr noundef %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind uwtable
define hidden void @evutil_getaddrinfo_cancel_async_(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @evdns_getaddrinfo_cancel_impl, align 8 ; 2 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = icmp ne ptr %0, null
  %or.cond = and i1 %i.c, %i.b
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void %i.a(ptr noundef nonnull %0) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define ptr @evutil_gai_strerror(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.n [
    i32 -90001, label %bb.o
    i32 0, label %bb.b
    i32 -9, label %bb.c
    i32 -3, label %bb.d
    i32 -1, label %bb.e
    i32 -4, label %bb.f
    i32 -6, label %bb.g
    i32 -10, label %bb.h
    i32 -5, label %bb.i
    i32 -2, label %bb.j
    i32 -8, label %bb.k
    i32 -7, label %bb.l
    i32 -11, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  br label %bb.o

bb.d:                                             ; preds = %bb.a
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  br label %bb.o

bb.f:                                             ; preds = %bb.a
  br label %bb.o

bb.g:                                             ; preds = %bb.a
  br label %bb.o

bb.h:                                             ; preds = %bb.a
  br label %bb.o

bb.i:                                             ; preds = %bb.a
  br label %bb.o

bb.j:                                             ; preds = %bb.a
  br label %bb.o

bb.k:                                             ; preds = %bb.a
  br label %bb.o

bb.l:                                             ; preds = %bb.a
  br label %bb.o

bb.m:                                             ; preds = %bb.a
  br label %bb.o

bb.n:                                             ; preds = %bb.a
  %i.a = tail call ptr @gai_strerror(i32 noundef %0) #21
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  %.0 = phi ptr [ %i.a, %bb.n ], [ @.str.16, %bb.m ], [ @.str.5, %bb.b ], [ @.str.6, %bb.c ], [ @.str.7, %bb.d ], [ @.str.8, %bb.e ], [ @.str.9, %bb.f ], [ @.str.10, %bb.g ], [ @.str.11, %bb.h ], [ @.str.12, %bb.i ], [ @.str.13, %bb.j ], [ @.str.14, %bb.k ], [ @.str.15, %bb.l ], [ @.str.4, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare ptr @gai_strerror(i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
end_hunk_3
