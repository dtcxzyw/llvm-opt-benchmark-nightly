Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libevent/original/evutil?download=true
inline.NumInlined: 93
inline.NumDeleted: 21
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@evutil_ascii_strncasecmp:bb.a
  %i.f = load i8, ptr %i.e, align 1               ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0817, i64 1
  %i.h = load i8, ptr %.0817, align 1
  %i.i = zext i8 %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr @EVUTIL_TOLOWER_TABLE, i64 %i.i
  %i.k = load i8, ptr %i.j, align 1               ; 2 uses
  %i.l = icmp slt i8 %i.f, %i.k
  br i1 %i.l, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.m = icmp sgt i8 %i.f, %i.k
  br i1 %i.m, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp eq i8 %i.c, 0
  br i1 %i.n, label %._crit_edge18, label %bb.b, !llvm.loop !17

._crit_edge18:                                    ; preds = %bb.d
  br label %._crit_edge, !llvm.loop !17

._crit_edge:                                      ; preds = %.lr.ph, %bb.c, %bb.b, %._crit_edge18, %bb.a
  %.010 = phi i32 [ 0, %._crit_edge18 ], [ 0, %bb.a ], [ -1, %.lr.ph ], [ 0, %bb.b ], [ 1, %bb.c ]
  ret i32 %.010
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @evutil_rtrim_lws_(ptr nofree noundef captures(address) %0) local_unnamed_addr #16 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %strlen = tail call i64 @strlen(ptr nonnull dereferenceable(1) %0) ; 2 uses
  %i.b = icmp eq i64 %strlen, 0
  br i1 %i.b, label %.loopexit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.b
  %strchr = getelementptr inbounds i8, ptr %0, i64 %strlen
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %.critedge
  %strchr.pn = phi ptr [ %.0, %.critedge ], [ %strchr, %.preheader.preheader ]
  %.0 = getelementptr inbounds i8, ptr %strchr.pn, i64 -1 ; 4 uses
  %i.c = load i8, ptr %.0, align 1
  switch i8 %i.c, label %.loopexit [
    i8 32, label %.critedge
    i8 9, label %.critedge
  ]

.critedge:                                        ; preds = %.preheader, %.preheader
  store i8 0, ptr %.0, align 1
  %i.d = icmp eq ptr %.0, %0
  br i1 %i.d, label %.loopexit, label %.preheader, !llvm.loop !18

.loopexit:                                        ; preds = %.critedge, %.preheader, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define hidden noundef ptr @evutil_getenv_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @getuid() #21
  %i.b = tail call i32 @geteuid() #21
  %.not.i = icmp eq i32 %i.a, %i.b
  br i1 %.not.i, label %evutil_issetugid.exit, label %evutil_issetugid.exit.thread

evutil_issetugid.exit:                            ; preds = %bb.a
  %i.c = tail call i32 @getgid() #21
  %i.d = tail call i32 @getegid() #21
  %.not1.i.not = icmp eq i32 %i.c, %i.d
  br i1 %.not1.i.not, label %bb.b, label %evutil_issetugid.exit.thread

bb.b:                                             ; preds = %evutil_issetugid.exit
  %i.e = tail call ptr @getenv(ptr noundef %0) #21
  br label %evutil_issetugid.exit.thread

evutil_issetugid.exit.thread:                     ; preds = %bb.a, %evutil_issetugid.exit, %bb.b
  %.0 = phi ptr [ %i.e, %bb.b ], [ null, %evutil_issetugid.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree nounwind memory(read)
declare noundef ptr @getenv(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nounwind uwtable
define i32 @evutil_weakrand_seed_(ptr nofree noundef writeonly captures(none) initializes((0, 4)) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.timeval, align 8            ; 5 uses
  %i.a = icmp eq i32 %1, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.b = call i32 @gettimeofday(ptr noundef nonnull %2, ptr noundef null) #21 ; 0 uses
  %i.c = load i64, ptr %2, align 8
  %i.d = trunc i64 %i.c to i32
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = trunc i64 %i.f to i32
  %i.h = add i32 %i.g, %i.d
  %i.i = tail call i32 @getpid() #21
  %i.j = add i32 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.j, %bb.b ], [ %1, %bb.a ]    ; 2 uses
  store i32 %.0, ptr %0, align 4
  ret i32 %.0
}

; Function Attrs: nofree nounwind
declare noundef i32 @gettimeofday(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: nounwind
declare i32 @getpid() local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define range(i32 0, -2147483648) i32 @evutil_weakrand_(ptr nofree noundef captures(none) %0) local_unnamed_addr #18 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %i.b = mul i32 %i.a, 1103515245
  %i.c = add i32 %i.b, 12345
  %i.d = and i32 %i.c, 2147483647                 ; 2 uses
  store i32 %i.d, ptr %0, align 4
  ret i32 %i.d
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define range(i32 -2147483647, 2147483647) i32 @evutil_weakrand_range_(ptr nofree noundef captures(none) %0, i32 noundef %1) local_unnamed_addr #16 {
bb.a:
  %i.a = sdiv i32 2147483647, %1
  %.promoted = load i32, ptr %0, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = phi i32 [ %i.e, %bb.b ], [ %.promoted, %bb.a ]
  %i.c = mul i32 %i.b, 1103515245
  %i.d = add i32 %i.c, 12345
  %i.e = and i32 %i.d, 2147483647                 ; 3 uses
  %i.f = sdiv i32 %i.e, %i.a                      ; 2 uses
  %.not = icmp slt i32 %i.f, %1
  br i1 %.not, label %bb.c, label %bb.b, !llvm.loop !19

bb.c:                                             ; preds = %bb.b
  store i32 %i.e, ptr %0, align 4
  ret i32 %i.f
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @memset(ptr noundef writeonly, i32 noundef, i64 noundef) #19

; Function Attrs: nounwind uwtable
define hidden void @evutil_memclear_(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load volatile ptr, ptr @evutil_memset_volatile_, align 8
  %i.b = tail call ptr %i.a(ptr noundef %0, i32 noundef 0, i64 noundef %1) #21 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define range(i32 0, 2) i32 @evutil_sockaddr_is_loopback_(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #8 {
bb.a:
  %i.a = load i16, ptr %0, align 2
  switch i16 %i.a, label %bb.d [
    i16 2, label %bb.b
    i16 10, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  %.mask = and i32 %i.c, 255
  %i.d = icmp eq i32 %.mask, 127
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i128, ptr %i.e, align 1
  %i.g = icmp ne i128 %i.f, 1329227995784915872903807060280344576
  %i.h = zext i1 %i.g to i32
  %.not = icmp eq i32 %i.h, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.0.shrunk = phi i1 [ %i.d, %bb.b ], [ %.not, %bb.c ], [ false, %bb.a ]
  %.0 = zext i1 %.0.shrunk to i32
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden range(i32 -1, 16) i32 @evutil_hex_char_to_int_(i8 noundef signext %0) local_unnamed_addr #11 {
bb.a:
  %switch.tableidx = add i8 %0, -48               ; 2 uses
  %i.a = icmp ult i8 %switch.tableidx, 55
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.evutil_hex_char_to_int_, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !20, !noundef !21
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi i32 [ %switch.load, %switch.lookup ], [ -1, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define range(i32 -1, -2147483648) i32 @evutil_socket_(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @socket(i32 noundef %0, i32 noundef %1, i32 noundef %2) #21 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %evutil_fast_socket_closeonexec.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i32 %1, 526336
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %evutil_fast_socket_closeonexec.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = and i32 %1, -526337
  %i.f = tail call i32 @socket(i32 noundef %0, i32 noundef %i.e, i32 noundef %2) #21 ; 7 uses
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %evutil_fast_socket_closeonexec.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = and i32 %1, 2048
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %evutil_fast_socket_nonblocking.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.f, i32 noundef 4, i32 noundef 2048) #21
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %evutil_fast_socket_closeonexec.exit.sink.split, label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit:              ; preds = %bb.e, %bb.d
  %i.k = and i32 %1, 524288
  %.not20 = icmp eq i32 %i.k, 0
  br i1 %.not20, label %evutil_fast_socket_closeonexec.exit, label %bb.f

bb.f:                                             ; preds = %evutil_fast_socket_nonblocking.exit
  %i.l = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.f, i32 noundef 2, i32 noundef 1) #21
  %i.m = icmp eq i32 %i.l, -1
  br i1 %i.m, label %evutil_fast_socket_closeonexec.exit.sink.split, label %evutil_fast_socket_closeonexec.exit

evutil_fast_socket_closeonexec.exit.sink.split:   ; preds = %bb.f, %bb.e
  %.str.3.sink = phi ptr [ @.str.1, %bb.e ], [ @.str.3, %bb.f ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.3.sink, i32 noundef %i.f) #21
  %i.n = tail call i32 @close(i32 noundef %i.f) #21 ; 0 uses
  br label %evutil_fast_socket_closeonexec.exit

evutil_fast_socket_closeonexec.exit:              ; preds = %evutil_fast_socket_closeonexec.exit.sink.split, %bb.f, %evutil_fast_socket_nonblocking.exit, %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ -1, %bb.c ], [ %i.a, %bb.a ], [ -1, %bb.b ], [ %i.f, %evutil_fast_socket_nonblocking.exit ], [ %i.f, %bb.f ], [ -1, %evutil_fast_socket_closeonexec.exit.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define hidden i32 @evutil_accept4_(i32 noundef %0, ptr noundef %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @accept4(i32 noundef %0, ptr %1, ptr noundef %2, i32 noundef %3) #21 ; 3 uses
  %i.b = icmp sgt i32 %i.a, -1
  br i1 %i.b, label %evutil_fast_socket_nonblocking.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__errno_location() #22
  %i.d = load i32, ptr %i.c, align 4
  switch i32 %i.d, label %evutil_fast_socket_nonblocking.exit [
    i32 22, label %bb.c
    i32 38, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.e = tail call i32 @accept(i32 noundef %0, ptr %1, ptr noundef %2) #21 ; 8 uses
  %i.f = icmp slt i32 %i.e, 0
  br i1 %i.f, label %evutil_fast_socket_nonblocking.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = and i32 %3, 524288
  %.not22 = icmp eq i32 %i.g, 0
  br i1 %.not22, label %evutil_fast_socket_closeonexec.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 2, i32 noundef 1) #21
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %evutil_fast_socket_nonblocking.exit.sink.split, label %evutil_fast_socket_closeonexec.exit

evutil_fast_socket_closeonexec.exit:              ; preds = %bb.e, %bb.d
  %i.j = and i32 %3, 2048
  %.not23 = icmp eq i32 %i.j, 0
  br i1 %.not23, label %evutil_fast_socket_nonblocking.exit, label %bb.f

bb.f:                                             ; preds = %evutil_fast_socket_closeonexec.exit
  %i.k = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 4, i32 noundef 2048) #21
  %i.l = icmp eq i32 %i.k, -1
  br i1 %i.l, label %evutil_fast_socket_nonblocking.exit.sink.split, label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit.sink.split:   ; preds = %bb.f, %bb.e
  %.str.1.sink = phi ptr [ @.str.3, %bb.e ], [ @.str.1, %bb.f ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.1.sink, i32 noundef %i.e) #21
  %i.m = tail call i32 @close(i32 noundef %i.e) #21 ; 0 uses
  br label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit:              ; preds = %evutil_fast_socket_nonblocking.exit.sink.split, %bb.f, %evutil_fast_socket_closeonexec.exit, %bb.c, %bb.a, %bb.b
  %.0 = phi i32 [ %i.e, %bb.c ], [ %i.a, %bb.a ], [ %i.e, %evutil_fast_socket_closeonexec.exit ], [ %i.e, %bb.f ], [ %i.a, %bb.b ], [ -1, %evutil_fast_socket_nonblocking.exit.sink.split ]
  ret i32 %.0
}

declare i32 @accept4(i32 noundef, ptr, ptr noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @evutil_make_internal_pipe_(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @pipe2(ptr noundef %0, i32 noundef 526336) #21
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %evutil_fast_socket_closeonexec.exit25, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @pipe(ptr noundef %0) #21
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr %0, align 4                ; 2 uses
  %i.f = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.e, i32 noundef 4, i32 noundef 2048) #21
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %evutil_fast_socket_nonblocking.exit.thread, label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit.thread:       ; preds = %bb.c
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, i32 noundef %i.e) #21
  br label %bb.d

evutil_fast_socket_nonblocking.exit:              ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  %i.j = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.i, i32 noundef 4, i32 noundef 2048) #21
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %evutil_fast_socket_nonblocking.exit22.thread, label %evutil_fast_socket_nonblocking.exit22

evutil_fast_socket_nonblocking.exit22.thread:     ; preds = %evutil_fast_socket_nonblocking.exit
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, i32 noundef %i.i) #21
  br label %bb.d

evutil_fast_socket_nonblocking.exit22:            ; preds = %evutil_fast_socket_nonblocking.exit
  %i.l = load i32, ptr %0, align 4                ; 2 uses
  %i.m = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.l, i32 noundef 2, i32 noundef 1) #21
  %i.n = icmp eq i32 %i.m, -1
  br i1 %i.n, label %evutil_fast_socket_closeonexec.exit.thread, label %evutil_fast_socket_closeonexec.exit

evutil_fast_socket_closeonexec.exit.thread:       ; preds = %evutil_fast_socket_nonblocking.exit22
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.3, i32 noundef %i.l) #21
  br label %bb.d

evutil_fast_socket_closeonexec.exit:              ; preds = %evutil_fast_socket_nonblocking.exit22
  %i.o = load i32, ptr %i.h, align 4              ; 2 uses
  %i.p = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.o, i32 noundef 2, i32 noundef 1) #21
  %i.q = icmp eq i32 %i.p, -1
  br i1 %i.q, label %evutil_fast_socket_closeonexec.exit25.thread, label %evutil_fast_socket_closeonexec.exit25

evutil_fast_socket_closeonexec.exit25.thread:     ; preds = %evutil_fast_socket_closeonexec.exit
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.3, i32 noundef %i.o) #21
  br label %bb.d

bb.d:                                             ; preds = %evutil_fast_socket_closeonexec.exit25.thread, %evutil_fast_socket_closeonexec.exit.thread, %evutil_fast_socket_nonblocking.exit22.thread, %evutil_fast_socket_nonblocking.exit.thread
  %i.r = load i32, ptr %0, align 4
  %i.s = tail call i32 @close(i32 noundef %i.r) #21 ; 0 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4
  %i.v = tail call i32 @close(i32 noundef %i.u) #21 ; 0 uses
  store i32 -1, ptr %i.t, align 4
  br label %evutil_fast_socket_closeonexec.exit25.sink.split

bb.e:                                             ; preds = %bb.b
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.25, ptr noundef nonnull @__func__.evutil_make_internal_pipe_) #21
  %i.w = tail call i32 @socketpair(i32 noundef 1, i32 noundef 1, i32 noundef 0, ptr noundef %0) #21
  %i.x = icmp eq i32 %i.w, 0
  br i1 %i.x, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %0, align 4                ; 2 uses
  %i.z = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.y, i32 noundef 4, i32 noundef 2048) #21
  %i.aa = icmp eq i32 %i.z, -1
  br i1 %i.aa, label %evutil_fast_socket_nonblocking.exit27.thread, label %evutil_fast_socket_nonblocking.exit27

evutil_fast_socket_nonblocking.exit27.thread:     ; preds = %bb.f
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, i32 noundef %i.y) #21
  br label %bb.g

evutil_fast_socket_nonblocking.exit27:            ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.ad = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ac, i32 noundef 4, i32 noundef 2048) #21
  %i.ae = icmp eq i32 %i.ad, -1
  br i1 %i.ae, label %evutil_fast_socket_nonblocking.exit29.thread, label %evutil_fast_socket_nonblocking.exit29

evutil_fast_socket_nonblocking.exit29.thread:     ; preds = %evutil_fast_socket_nonblocking.exit27
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.1, i32 noundef %i.ac) #21
  br label %bb.g

evutil_fast_socket_nonblocking.exit29:            ; preds = %evutil_fast_socket_nonblocking.exit27
  %i.af = load i32, ptr %0, align 4               ; 2 uses
  %i.ag = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.af, i32 noundef 2, i32 noundef 1) #21
  %i.ah = icmp eq i32 %i.ag, -1
  br i1 %i.ah, label %evutil_fast_socket_closeonexec.exit31.thread, label %evutil_fast_socket_closeonexec.exit31

evutil_fast_socket_closeonexec.exit31.thread:     ; preds = %evutil_fast_socket_nonblocking.exit29
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.3, i32 noundef %i.af) #21
  br label %bb.g

evutil_fast_socket_closeonexec.exit31:            ; preds = %evutil_fast_socket_nonblocking.exit29
  %i.ai = load i32, ptr %i.ab, align 4            ; 2 uses
  %i.aj = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.ai, i32 noundef 2, i32 noundef 1) #21
  %i.ak = icmp eq i32 %i.aj, -1
  br i1 %i.ak, label %evutil_fast_socket_closeonexec.exit33.thread, label %evutil_fast_socket_closeonexec.exit25

evutil_fast_socket_closeonexec.exit33.thread:     ; preds = %evutil_fast_socket_closeonexec.exit31
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull @.str.3, i32 noundef %i.ai) #21
  br label %bb.g

bb.g:                                             ; preds = %evutil_fast_socket_closeonexec.exit33.thread, %evutil_fast_socket_closeonexec.exit31.thread, %evutil_fast_socket_nonblocking.exit29.thread, %evutil_fast_socket_nonblocking.exit27.thread
  %i.al = load i32, ptr %0, align 4
  %i.am = tail call i32 @close(i32 noundef %i.al) #21 ; 0 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = tail call i32 @close(i32 noundef %i.ao) #21 ; 0 uses
  store i32 -1, ptr %i.an, align 4
  br label %evutil_fast_socket_closeonexec.exit25.sink.split

bb.h:                                             ; preds = %bb.e
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 -1, ptr %i.aq, align 4
  br label %evutil_fast_socket_closeonexec.exit25.sink.split

evutil_fast_socket_closeonexec.exit25.sink.split: ; preds = %bb.d, %bb.g, %bb.h
  store i32 -1, ptr %0, align 4
  br label %evutil_fast_socket_closeonexec.exit25

evutil_fast_socket_closeonexec.exit25:            ; preds = %evutil_fast_socket_closeonexec.exit25.sink.split, %evutil_fast_socket_closeonexec.exit31, %evutil_fast_socket_closeonexec.exit, %bb.a
  %.0 = phi i32 [ 0, %evutil_fast_socket_closeonexec.exit31 ], [ 0, %evutil_fast_socket_closeonexec.exit ], [ 0, %bb.a ], [ -1, %evutil_fast_socket_closeonexec.exit25.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @pipe2(ptr noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pipe(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden i32 @evutil_eventfd_(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @eventfd(i32 noundef %0, i32 noundef %1) #21 ; 2 uses
  %i.b = icmp sgt i32 %i.a, -1
  %i.c = icmp eq i32 %1, 0
  %or.cond = or i1 %i.c, %i.b
  br i1 %or.cond, label %evutil_fast_socket_nonblocking.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call i32 @eventfd(i32 noundef %0, i32 noundef 0) #21 ; 8 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %evutil_fast_socket_nonblocking.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = and i32 %1, 524288
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %evutil_fast_socket_closeonexec.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.d, i32 noundef 2, i32 noundef 1) #21
  %i.h = icmp eq i32 %i.g, -1
  br i1 %i.h, label %evutil_fast_socket_nonblocking.exit.sink.split, label %evutil_fast_socket_closeonexec.exit

evutil_fast_socket_closeonexec.exit:              ; preds = %bb.d, %bb.c
  %i.i = and i32 %1, 2048
  %.not19 = icmp eq i32 %i.i, 0
  br i1 %.not19, label %evutil_fast_socket_nonblocking.exit, label %bb.e

bb.e:                                             ; preds = %evutil_fast_socket_closeonexec.exit
  %i.j = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %i.d, i32 noundef 4, i32 noundef 2048) #21
  %i.k = icmp eq i32 %i.j, -1
  br i1 %i.k, label %evutil_fast_socket_nonblocking.exit.sink.split, label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit.sink.split:   ; preds = %bb.e, %bb.d
  %.str.1.sink = phi ptr [ @.str.3, %bb.d ], [ @.str.1, %bb.e ]
  tail call void (ptr, ...) @event_warn(ptr noundef nonnull %.str.1.sink, i32 noundef %i.d) #21
  %i.l = tail call i32 @close(i32 noundef %i.d) #21 ; 0 uses
  br label %evutil_fast_socket_nonblocking.exit

evutil_fast_socket_nonblocking.exit:              ; preds = %evutil_fast_socket_nonblocking.exit.sink.split, %bb.e, %evutil_fast_socket_closeonexec.exit, %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ %i.a, %bb.a ], [ %i.d, %evutil_fast_socket_closeonexec.exit ], [ %i.d, %bb.e ], [ -1, %evutil_fast_socket_nonblocking.exit.sink.split ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @eventfd(i32 noundef, i32 noundef) local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define hidden void @evutil_free_globals_() local_unnamed_addr #0 {
bb.a:
  tail call void @evutil_free_secure_rng_globals_() #21
  ret void
}

declare void @evutil_free_secure_rng_globals_() local_unnamed_addr #4

declare ptr @getprotobynumber(i32 noundef) local_unnamed_addr #4

declare ptr @getservbyname(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare i32 @getifaddrs(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @freeifaddrs(ptr noundef) local_unnamed_addr #6

declare void @event_debugx_(ptr noundef, ...) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define internal fastcc void @test_for_getaddrinfo_hacks() unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca ptr, align 8                      ; 6 uses
  %0 = alloca %struct.addrinfo, align 8           ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr null, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21
  store ptr null, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21
  store ptr null, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, i8 0, i64 48, i1 false)
  store i32 1028, ptr %0, align 8
  %i.d = call i32 @getaddrinfo(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull %0, ptr noundef nonnull %i.a) #21
  %i.e = call i32 @getaddrinfo(ptr noundef nonnull @.str.34, ptr noundef null, ptr noundef nonnull %0, ptr noundef nonnull %i.c) #21 ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 1, ptr %i.f, align 8
  %i.g = call i32 @getaddrinfo(ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35, ptr noundef nonnull %0, ptr noundef nonnull %i.b) #21
  %i.h = icmp eq i32 %i.g, 0
  %i.i = icmp ne i32 %i.d, 0
  %or.cond = select i1 %i.h, i1 %i.i, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i1 true, ptr @need_numeric_port_hack_, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.j = load ptr, ptr %i.b, align 8              ; 3 uses
  %.not7.i = icmp eq ptr %i.j, null
  br i1 %.not7.i, label %ai_find_protocol.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.08.i = phi ptr [ %i.n, %bb.d ], [ %i.j, %bb.c ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.08.i, i64 12
  %i.l = load i32, ptr %i.k, align 4
  %.not6.i = icmp eq i32 %i.l, 0
  br i1 %.not6.i, label %bb.d, label %ai_find_protocol.exit

bb.d:                                             ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.08.i, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.n, null
  br i1 %.not.i, label %ai_find_protocol.exit.thread, label %.lr.ph.i, !llvm.loop !22

ai_find_protocol.exit:                            ; preds = %.lr.ph.i
  %i.o = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not7.i9 = icmp eq ptr %i.o, null
  br i1 %.not7.i9, label %ai_find_protocol.exit.thread, label %.lr.ph.i10

.lr.ph.i10:                                       ; preds = %ai_find_protocol.exit, %bb.e
  %.08.i11 = phi ptr [ %i.s, %bb.e ], [ %i.o, %ai_find_protocol.exit ] ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.08.i11, i64 12
  %i.q = load i32, ptr %i.p, align 4
  %.not6.i12 = icmp eq i32 %i.q, 0
  br i1 %.not6.i12, label %bb.e, label %ai_find_protocol.exit15

bb.e:                                             ; preds = %.lr.ph.i10
  %i.r = getelementptr inbounds nuw i8, ptr %.08.i11, i64 40
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not.i14 = icmp eq ptr %i.s, null
  br i1 %.not.i14, label %ai_find_protocol.exit.thread, label %.lr.ph.i10, !llvm.loop !22

ai_find_protocol.exit.thread:                     ; preds = %bb.d, %bb.e, %ai_find_protocol.exit, %bb.c
  store i1 true, ptr @need_socktype_protocol_hack_, align 4
  br label %ai_find_protocol.exit15

ai_find_protocol.exit15:                          ; preds = %.lr.ph.i10, %ai_find_protocol.exit.thread
  %i.t = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not6 = icmp eq ptr %i.t, null
  br i1 %.not6, label %bb.g, label %bb.f

bb.f:                                             ; preds = %ai_find_protocol.exit15
  call void @freeaddrinfo(ptr noundef nonnull %i.t) #21
  %.pre = load ptr, ptr %i.b, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %ai_find_protocol.exit15
  %i.u = phi ptr [ %.pre, %bb.f ], [ %i.j, %ai_find_protocol.exit15 ] ; 2 uses
  %.not7 = icmp eq ptr %i.u, null
  br i1 %.not7, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @freeaddrinfo(ptr noundef nonnull %i.u) #21
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.v = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not8 = icmp eq ptr %i.v, null
  br i1 %.not8, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @freeaddrinfo(ptr noundef nonnull %i.v) #21
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  store i1 true, ptr @tested_for_getaddrinfo_hacks, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

; Function Attrs: nounwind
declare i32 @getuid() local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @geteuid() local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @getgid() local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @getegid() local_unnamed_addr #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.bswap.v8i16(<8 x i16>) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.bswap.i64(i64) #20

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nofree "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #21 = { nounwind }
attributes #22 = { nounwind willreturn memory(none) }
attributes #23 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}

!0 = distinct !{!0, !5}
!1 = distinct !{!1, !5}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"llvm.loop.mustprogress"}
!6 = distinct !{!6, !5}
!7 = distinct !{!7, !5}
!8 = distinct !{!8, !5}
!9 = distinct !{!9, !5}
!10 = distinct !{!10, !5}
!11 = distinct !{!11, !5}
!12 = distinct !{!12, !5}
!13 = distinct !{!13, !5}
!14 = distinct !{!14, !5}
!15 = distinct !{!15, !5}
!16 = distinct !{null}
!17 = distinct !{!17, !5}
!18 = distinct !{!18, !5}
!19 = distinct !{!19, !5}
!20 = !{i32 -1, i32 16}
!21 = !{}
!22 = distinct !{!22, !5}
end_hunk_0
