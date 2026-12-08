Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/init?download=true
inline.NumInlined: 48
inline.NumDeleted: 22
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@rsock_write_nonblock:bb.a
bb.e:                                             ; preds = %bb.d
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !72
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.d, %bb.e
  %i.z = phi ptr [ %i.y, %bb.e ], [ %i.x, %bb.d ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !74
  %i.ac = tail call i64 @send(i32 noundef %i.t, ptr noundef %i.z, i64 noundef %i.ab, i32 noundef 64) #9 ; 2 uses
  %i.ad = icmp slt i64 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.k

bb.f:                                             ; preds = %RSTRING_PTR.exit
  %i.ae = tail call ptr @rb_errno_ptr() #9
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !11 ; 2 uses
  %i.ag = icmp eq i32 %i.af, 11
  br i1 %i.ag, label %bb.g, label %bb.j

bb.g:                                             ; preds = %bb.f
  %i.ah = icmp eq i64 %2, 0
  br i1 %i.ah, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = load i64, ptr @sym_wait_writable, align 8, !tbaa !50
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  tail call void @rb_readwrite_syserr_fail(i32 noundef 1, i32 noundef 11, ptr noundef nonnull @.str.10) #10
  unreachable

bb.j:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !86
  tail call void @rb_syserr_fail_path_in(ptr noundef nonnull @__func__.rsock_write_nonblock, i32 noundef %i.af, i64 noundef %i.ak) #10
  unreachable

bb.k:                                             ; preds = %RSTRING_PTR.exit
  %i.al = shl nuw i64 %i.ac, 1
  %i.am = or disjoint i64 %i.al, 1
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %.0 = phi i64 [ %i.ai, %bb.h ], [ %i.am, %bb.k ]
  ret i64 %.0
}

declare i64 @rb_obj_as_string(i64 noundef) local_unnamed_addr #2

declare i64 @rb_io_get_write_io(i64 noundef) local_unnamed_addr #2

declare void @rb_io_check_writable(ptr noundef) local_unnamed_addr #2

declare i64 @rb_io_flush(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @rsock_socket(i32 noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #5 !guid !112 {
bb.a:
  %i.a = or i32 %1, 526336                        ; 2 uses
  %i.b = tail call i32 @socket(i32 noundef %0, i32 noundef %i.a, i32 noundef %2) #9 ; 5 uses
  %i.c = icmp eq i32 %i.b, -1
  br i1 %i.c, label %rsock_socket0.exit.thread, label %rsock_socket0.exit

rsock_socket0.exit:                               ; preds = %bb.a
  tail call void @rb_fd_fix_cloexec(i32 noundef %i.b) #9
  %i.d = icmp slt i32 %i.b, 0
  br i1 %i.d, label %rsock_socket0.exit.thread, label %rsock_socket0.exit11.thread14

rsock_socket0.exit.thread:                        ; preds = %bb.a, %rsock_socket0.exit
  %i.e = tail call ptr @rb_errno_ptr() #9
  %i.f = load i32, ptr %i.e, align 4, !tbaa !11
  %i.g = tail call i32 @rb_gc_for_fd(i32 noundef %i.f) #9
  %.not = icmp eq i32 %i.g, 0
  br i1 %.not, label %rsock_socket0.exit11.thread, label %bb.b

bb.b:                                             ; preds = %rsock_socket0.exit.thread
  %i.h = tail call i32 @socket(i32 noundef %0, i32 noundef %i.a, i32 noundef %2) #9 ; 5 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %rsock_socket0.exit11.thread, label %rsock_socket0.exit11

rsock_socket0.exit11:                             ; preds = %bb.b
  tail call void @rb_fd_fix_cloexec(i32 noundef %i.h) #9
  %i.j = icmp sgt i32 %i.h, -1
  br i1 %i.j, label %rsock_socket0.exit11.thread14, label %rsock_socket0.exit11.thread

rsock_socket0.exit11.thread14:                    ; preds = %rsock_socket0.exit, %rsock_socket0.exit11
  %.016 = phi i32 [ %i.h, %rsock_socket0.exit11 ], [ %i.b, %rsock_socket0.exit ] ; 2 uses
  tail call void @rb_update_max_fd(i32 noundef %.016) #9
  br label %rsock_socket0.exit11.thread

rsock_socket0.exit11.thread:                      ; preds = %bb.b, %rsock_socket0.exit.thread, %rsock_socket0.exit11.thread14, %rsock_socket0.exit11
  %.013 = phi i32 [ %i.h, %rsock_socket0.exit11 ], [ %.016, %rsock_socket0.exit11.thread14 ], [ -1, %bb.b ], [ %i.b, %rsock_socket0.exit.thread ]
  ret i32 %.013
}

declare i32 @rb_gc_for_fd(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @rsock_connect(i64 noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i64 noundef %4) local_unnamed_addr #5 !guid !113 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %5 = alloca %struct.connect_arg, align 8        ; 6 uses
  %i.c = tail call i32 @rb_io_descriptor(i64 noundef %0) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  store i32 %i.c, ptr %5, align 8, !tbaa !88
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i32 %2, ptr %i.d, align 4, !tbaa !89
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %1, ptr %i.e, align 8, !tbaa !90
  %i.f = tail call i64 @rb_io_taint_check(i64 noundef %0) #9
  %i.g = inttoptr i64 %i.f to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !80   ; 2 uses
  tail call void @rb_io_check_closed(ptr noundef %i.i) #9
  %i.j = call i64 @rb_io_blocking_region(ptr noundef %i.i, ptr noundef nonnull @connect_blocking, ptr noundef nonnull %5) #9
  %i.k = trunc i64 %i.j to i32                    ; 3 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.m = call ptr @rb_errno_ptr() #9
  %i.n = load i32, ptr %i.m, align 4, !tbaa !11
  switch i32 %i.n, label %bb.l [
    i32 4, label %bb.c
    i32 85, label %bb.c
    i32 11, label %bb.c
    i32 115, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #9
  %i.o = call i32 @rb_io_descriptor(i64 noundef %0) #9 ; 2 uses
  store i32 4, ptr %i.b, align 4, !tbaa !11
  %i.p = call i32 @getsockopt(i32 noundef %i.o, i32 noundef 1, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %wait_connectable.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i32, ptr %i.a, align 4, !tbaa !11
  %switch.tableidx = add i32 %i.r, -106           ; 3 uses
  %i.s = icmp ult i32 %switch.tableidx, 9
  %switch.maskindex = trunc i32 %switch.tableidx to i16
  %switch.shifted = lshr i16 417, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.s, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call i64 @rb_io_wait(i64 noundef %0, i64 noundef 11, i64 noundef %4) #9 ; 4 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = call i64 @rsock_addrinfo_new(ptr noundef %1, i32 noundef %2, i32 noundef 0, i32 noundef 0, i32 noundef 0, i64 noundef 4, i64 noundef 4) #9
  %i.w = call i64 @rsock_addrinfo_inspect_sockaddr(i64 noundef %i.v) #9
  %i.x = call i64 (ptr, ...) @rb_sprintf(ptr noundef nonnull @.str.19, i64 noundef %i.w) #9
  %i.y = load i64, ptr @rb_eIOTimeoutError, align 8, !tbaa !50
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.y, ptr noundef nonnull @.str.20, i64 noundef %i.x) #10
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.z = trunc i64 %i.t to i1
  br i1 %i.z, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aa = call i64 @rb_fix2int(i64 noundef %i.t) #9
  br label %rb_num2int_inline.exit.i

bb.i:                                             ; preds = %bb.g
  %i.ab = call i64 @rb_num2int(i64 noundef %i.t) #9
  br label %rb_num2int_inline.exit.i

rb_num2int_inline.exit.i:                         ; preds = %bb.i, %bb.h
  %.0.i.i = phi i64 [ %i.aa, %bb.h ], [ %i.ab, %bb.i ]
  %i.ac = and i64 %.0.i.i, 2147483648
  %.not.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i, label %bb.j, label %wait_connectable.exit

bb.j:                                             ; preds = %rb_num2int_inline.exit.i
  store i32 4, ptr %i.b, align 4, !tbaa !11
  %i.ad = call i32 @getsockopt(i32 noundef %i.o, i32 noundef 1, i32 noundef 4, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #9
  %i.ae = icmp slt i32 %i.ad, 0
  br i1 %i.ae, label %wait_connectable.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = load i32, ptr %i.a, align 4, !tbaa !11  ; 2 uses
  switch i32 %i.af, label %.sink.split.i [
    i32 0, label %wait_connectable.exit
    i32 4, label %wait_connectable.exit
    i32 85, label %wait_connectable.exit
    i32 11, label %wait_connectable.exit
    i32 115, label %wait_connectable.exit
    i32 114, label %wait_connectable.exit
    i32 106, label %wait_connectable.exit
  ]

switch.lookup:                                    ; preds = %bb.d
  %i.ag = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.rsock_connect, i64 %i.ag
  %switch.load = load i8, ptr %switch.gep, align 1, !range !114
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %switch.lookup, %bb.k
  %.sink.i = phi i32 [ %switch.ext, %switch.lookup ], [ %i.af, %bb.k ]
  %i.ah = call ptr @rb_errno_ptr() #9
  store i32 %.sink.i, ptr %i.ah, align 4, !tbaa !11
  br label %wait_connectable.exit

wait_connectable.exit:                            ; preds = %bb.c, %rb_num2int_inline.exit.i, %bb.j, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %bb.k, %.sink.split.i
  %.1.i = phi i32 [ 0, %bb.k ], [ -1, %bb.c ], [ -1, %bb.j ], [ -1, %rb_num2int_inline.exit.i ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ 0, %bb.k ], [ -1, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %wait_connectable.exit
  %.0 = phi i32 [ %.1.i, %wait_connectable.exit ], [ %i.k, %bb.b ], [ %i.k, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  ret i32 %.0
}

declare i32 @rb_io_descriptor(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i64 -2147483648, 2147483648) i64 @connect_blocking(ptr nofree noundef readonly captures(none) %0) #5 !guid !115 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !88
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !90
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !89
  %i.f = tail call i32 @connect(i32 noundef %i.a, ptr %i.c, i32 noundef %i.e) #9
  %i.g = sext i32 %i.f to i64
  ret i64 %i.g
}

declare i64 @rb_io_blocking_region(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @rsock_make_fd_nonblock(i32 noundef %0) local_unnamed_addr #5 !guid !116 {
bb.a:
  %i.a = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 3) #9 ; 2 uses
  %i.b = icmp eq i32 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @rb_errno_ptr() #9
  %i.d = load i32, ptr %i.c, align 4, !tbaa !11
  tail call void @rb_syserr_fail(i32 noundef %i.d, ptr noundef nonnull @.str.11) #10
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = or i32 %i.a, 2048
  %i.f = tail call i32 (i32, i32, ...) @fcntl(i32 noundef %0, i32 noundef 4, i32 noundef %i.e) #9
  %i.g = icmp eq i32 %i.f, -1
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call ptr @rb_errno_ptr() #9
  %i.i = load i32, ptr %i.h, align 4, !tbaa !11
  tail call void @rb_syserr_fail(i32 noundef %i.i, ptr noundef nonnull @.str.11) #10
  unreachable

bb.e:                                             ; preds = %bb.c
  ret void
}

declare i32 @fcntl(i32 noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i64 @rsock_s_accept_nonblock(i64 noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #5 !guid !117 {
bb.a:
  tail call void @rb_io_set_nonblock(ptr noundef %2) #9
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i32, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %.not.i = icmp eq ptr %4, null
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.c = tail call i32 @accept4(i32 noundef %i.b, ptr %3, ptr noundef null, i32 noundef 526336) #9
  br label %cloexec_accept.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %4, align 4, !tbaa !11     ; 2 uses
  %i.e = tail call i32 @accept4(i32 noundef %i.b, ptr %3, ptr noundef nonnull %4, i32 noundef 526336) #9 ; 3 uses
  %i.f = icmp eq i32 %i.e, -1
  br i1 %i.f, label %cloexec_accept.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %4, align 4, !tbaa !11
  %i.h = icmp ult i32 %i.d, %i.g
  br i1 %i.h, label %bb.d, label %cloexec_accept.exit

bb.d:                                             ; preds = %bb.c
  store i32 %i.d, ptr %4, align 4, !tbaa !11
  br label %cloexec_accept.exit

cloexec_accept.exit:                              ; preds = %.thread.i, %bb.c, %bb.d
  %i.i = phi i32 [ %i.c, %.thread.i ], [ %i.e, %bb.d ], [ %i.e, %bb.c ] ; 4 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %cloexec_accept.exit.thread, label %bb.i

cloexec_accept.exit.thread:                       ; preds = %bb.b, %cloexec_accept.exit
  %i.k = tail call ptr @rb_errno_ptr() #9
  %i.l = load i32, ptr %i.k, align 4, !tbaa !11   ; 3 uses
  switch i32 %i.l, label %bb.h [
    i32 11, label %bb.e
    i32 103, label %bb.e
    i32 71, label %bb.e
  ]

bb.e:                                             ; preds = %cloexec_accept.exit.thread, %cloexec_accept.exit.thread, %cloexec_accept.exit.thread
  %i.m = icmp eq i64 %1, 0
  br i1 %i.m, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.n = load i64, ptr @sym_wait_readable, align 8, !tbaa !50
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  tail call void @rb_readwrite_syserr_fail(i32 noundef 0, i32 noundef %i.l, ptr noundef nonnull @.str.12) #10
  unreachable

bb.h:                                             ; preds = %cloexec_accept.exit.thread
  tail call void @rb_syserr_fail(i32 noundef %i.l, ptr noundef nonnull @.str.13) #10
  unreachable

bb.i:                                             ; preds = %cloexec_accept.exit
  tail call void @rb_update_max_fd(i32 noundef %i.i) #9
  %i.o = tail call i64 @rb_obj_alloc(i64 noundef %0) #9 ; 3 uses
  tail call void @rb_update_max_fd(i32 noundef %i.i) #9
  %i.p = tail call ptr @rb_io_make_open_file(i64 noundef %i.o) #9 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i32 %i.i, ptr %i.q, align 8, !tbaa !64
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 20 ; 3 uses
  store i32 35, ptr %i.r, align 4, !tbaa !65
  %i.s = tail call i64 @rb_io_ascii8bit_binmode(i64 noundef %i.o) #9 ; 0 uses
  %i.t = load i32, ptr @rsock_do_not_reverse_lookup, align 4, !tbaa !11
  %.not.i13 = icmp eq i32 %i.t, 0
  br i1 %.not.i13, label %rsock_init_sock.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = load i32, ptr %i.r, align 4, !tbaa !65
  %i.v = or i32 %i.u, 256
  store i32 %i.v, ptr %i.r, align 4, !tbaa !65
  br label %rsock_init_sock.exit

rsock_init_sock.exit:                             ; preds = %bb.i, %bb.j
  tail call void @rb_io_synchronized(ptr noundef nonnull %i.p) #9
  br label %bb.k

bb.k:                                             ; preds = %rsock_init_sock.exit, %bb.f
  %.0 = phi i64 [ %i.n, %bb.f ], [ %i.o, %rsock_init_sock.exit ]
  ret i64 %.0
}

declare void @rb_io_set_nonblock(ptr noundef) local_unnamed_addr #2

declare i64 @rb_obj_alloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i64 @rsock_s_accept(i64 noundef %0, i64 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 !guid !118 {
bb.a:
  %4 = alloca %struct.accept_arg, align 8         ; 8 uses
  %i.a = tail call i64 @rb_io_taint_check(i64 noundef %1) #9
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !80   ; 4 uses
  tail call void @rb_io_check_closed(ptr noundef %i.d) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !64
  store i32 %i.f, ptr %4, align 8, !tbaa !93
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %2, ptr %i.h, align 8, !tbaa !94
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.i, align 8, !tbaa !95
  %i.j = call i64 @rb_io_blocking_region(ptr noundef %i.d, ptr noundef nonnull @accept_blocking, ptr noundef nonnull %4) #9 ; 2 uses
  %i.k = trunc i64 %i.j to i32                    ; 2 uses
  %i.l = icmp slt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.f
  %.025 = phi i32 [ %.1, %bb.f ], [ 0, %bb.a ]
  %i.m = call ptr @rb_errno_ptr() #9
  %i.n = load i32, ptr %i.m, align 4, !tbaa !11   ; 3 uses
  switch i32 %i.n, label %bb.d [
    i32 24, label %bb.b
    i32 23, label %bb.b
    i32 12, label %bb.b
  ]

bb.b:                                             ; preds = %.lr.ph, %.lr.ph, %.lr.ph
  %.not19 = icmp eq i32 %.025, 0
  br i1 %.not19, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @rb_gc() #9
  br label %bb.f

bb.d:                                             ; preds = %.lr.ph
  %i.o = call i32 @rb_io_maybe_wait_readable(i32 noundef %i.n, i64 noundef %1, i64 noundef 4) #9
  %.not20 = icmp eq i32 %i.o, 0
  br i1 %.not20, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @rb_syserr_fail(i32 noundef %i.n, ptr noundef nonnull @.str.13) #10
  unreachable

bb.f:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ 1, %bb.c ], [ 0, %bb.d ]
  %i.p = call i64 @rb_io_blocking_region(ptr noundef %i.d, ptr noundef nonnull @accept_blocking, ptr noundef nonnull %4) #9 ; 2 uses
  %i.q = trunc i64 %i.p to i32                    ; 2 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph, label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.lcssa22 = phi i64 [ %i.j, %bb.a ], [ %i.p, %bb.f ]
  %.lcssa = phi i32 [ %i.k, %bb.a ], [ %i.q, %bb.f ] ; 3 uses
  call void @rb_update_max_fd(i32 noundef %.lcssa) #9
  %.not = icmp eq i64 %0, 0
  br i1 %.not, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.s = shl i64 %.lcssa22, 1
  %i.t = and i64 %i.s, 4294967294
  %i.u = or disjoint i64 %i.t, 1
  br label %bb.j

bb.h:                                             ; preds = %._crit_edge
  %i.v = call i64 @rb_obj_alloc(i64 noundef %0) #9 ; 3 uses
  call void @rb_update_max_fd(i32 noundef %.lcssa) #9
  %i.w = call ptr @rb_io_make_open_file(i64 noundef %i.v) #9 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i32 %.lcssa, ptr %i.x, align 8, !tbaa !64
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 20 ; 3 uses
  store i32 35, ptr %i.y, align 4, !tbaa !65
  %i.z = call i64 @rb_io_ascii8bit_binmode(i64 noundef %i.v) #9 ; 0 uses
  %i.aa = load i32, ptr @rsock_do_not_reverse_lookup, align 4, !tbaa !11
  %.not.i = icmp eq i32 %i.aa, 0
  br i1 %.not.i, label %rsock_init_sock.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !65
  %i.ac = or i32 %i.ab, 256
  store i32 %i.ac, ptr %i.y, align 4, !tbaa !65
  br label %rsock_init_sock.exit

rsock_init_sock.exit:                             ; preds = %bb.h, %bb.i
  call void @rb_io_synchronized(ptr noundef nonnull %i.w) #9
  br label %bb.j

bb.j:                                             ; preds = %rsock_init_sock.exit, %bb.g
  %.016 = phi i64 [ %i.v, %rsock_init_sock.exit ], [ %i.u, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  ret i64 %.016
}

; Function Attrs: nounwind uwtable
define internal range(i64 -2147483648, 2147483648) i64 @accept_blocking(ptr nofree noundef readonly captures(none) %0) #5 !guid !119 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !93     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !94   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95   ; 5 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %.thread.i, label %bb.b

.thread.i:                                        ; preds = %bb.a
  %i.f = tail call i32 @accept4(i32 noundef %i.a, ptr %i.c, ptr noundef null, i32 noundef 526336) #9
  br label %cloexec_accept.exit

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.e, align 4, !tbaa !11   ; 2 uses
  %i.h = tail call i32 @accept4(i32 noundef %i.a, ptr %i.c, ptr noundef nonnull %i.e, i32 noundef 526336) #9 ; 3 uses
  %i.i = icmp eq i32 %i.h, -1
  br i1 %i.i, label %cloexec_accept.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.e, align 4, !tbaa !11
  %i.k = icmp ult i32 %i.g, %i.j
  br i1 %i.k, label %bb.d, label %cloexec_accept.exit

bb.d:                                             ; preds = %bb.c
  store i32 %i.g, ptr %i.e, align 4, !tbaa !11
  br label %cloexec_accept.exit

cloexec_accept.exit:                              ; preds = %.thread.i, %bb.b, %bb.c, %bb.d
  %i.l = phi i32 [ %i.f, %.thread.i ], [ -1, %bb.b ], [ %i.h, %bb.c ], [ %i.h, %bb.d ]
  %i.m = sext i32 %i.l to i64
  ret i64 %i.m
}

declare void @rb_gc() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 0, 65536) i32 @rsock_getfamily(ptr nofree noundef captures(none) %0) local_unnamed_addr #5 !guid !120 {
bb.a:
  %1 = alloca %union.union_sockaddr, align 8      ; 5 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #9
  store i32 2048, ptr %i.a, align 4, !tbaa !11
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !65
  %i.d = and i32 %i.c, 14680064
  switch i32 %i.d, label %bb.d [
    i32 8388608, label %bb.c
    i32 2097152, label %bb.i
    i32 4194304, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  store i16 0, ptr %1, align 8, !tbaa !72
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !64
  %i.g = call i32 @getsockname(i32 noundef %i.f, ptr nonnull %1, ptr noundef nonnull %i.a) #9
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = load i16, ptr %1, align 8, !tbaa !72     ; 2 uses
  switch i16 %i.i, label %bb.h [
    i16 1, label %.sink.split
    i16 2, label %bb.f
    i16 10, label %bb.g
  ]

bb.f:                                             ; preds = %bb.e
  br label %.sink.split

bb.g:                                             ; preds = %bb.e
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %bb.f, %bb.g
  %.sink9 = phi i32 [ 8388608, %bb.g ], [ 4194304, %bb.f ], [ 2097152, %bb.e ]
  %i.j = load i32, ptr %i.b, align 4, !tbaa !65
  %i.k = or i32 %i.j, %.sink9
  store i32 %i.k, ptr %i.b, align 4, !tbaa !65
  br label %bb.h

bb.h:                                             ; preds = %.sink.split, %bb.e
  %i.l = zext i16 %i.i to i32
  br label %bb.i

bb.i:                                             ; preds = %bb.d, %bb.a, %bb.h, %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.a ], [ %i.l, %bb.h ], [ 10, %bb.c ], [ 2, %bb.b ], [ 0, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #9
  ret i32 %.0
}

; Function Attrs: nounwind
declare i32 @getsockname(i32 noundef, ptr, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define void @rsock_init_socket_init() local_unnamed_addr #5 !guid !121 {
bb.a:
  %i.a = load i64, ptr @rb_eStandardError, align 8, !tbaa !50
  %i.b = tail call i64 @rb_define_class(ptr noundef nonnull @.str.14, i64 noundef %i.a) #9 ; 2 uses
  store i64 %i.b, ptr @rb_eSocket, align 8, !tbaa !50
  %i.c = load i64, ptr @rb_cSocket, align 8, !tbaa !50
  %i.d = tail call i64 @rb_define_class_under(i64 noundef %i.c, ptr noundef nonnull @.str.15, i64 noundef %i.b) #9 ; 2 uses
  store i64 %i.d, ptr @rb_eResolution, align 8, !tbaa !50
  tail call void @rb_define_method(i64 noundef %i.d, ptr noundef nonnull @.str.16, ptr noundef nonnull @sock_resolv_error_code, i32 noundef 0) #9
  tail call void @rsock_init_ipsocket() #9
  tail call void @rsock_init_tcpsocket() #9
  tail call void @rsock_init_tcpserver() #9
  tail call void @rsock_init_sockssocket() #9
  tail call void @rsock_init_udpsocket() #9
  tail call void @rsock_init_unixsocket() #9
  tail call void @rsock_init_unixserver() #9
  tail call void @rsock_init_sockopt() #9
  tail call void @rsock_init_ancdata() #9
  tail call void @rsock_init_addrinfo() #9
  tail call void @rsock_init_sockifaddr() #9
  tail call void @rsock_init_socket_constants() #9
  %i.e = tail call i64 @rb_intern2(ptr noundef nonnull @.str.16, i64 noundef 10) #9
  store i64 %i.e, ptr @id_error_code, align 8, !tbaa !50
  %i.f = tail call i64 @rb_intern(ptr noundef nonnull @.str.17) #9
  %i.g = tail call i64 @rb_id2sym(i64 noundef %i.f) #9
  store i64 %i.g, ptr @sym_wait_readable, align 8, !tbaa !50
  %i.h = tail call i64 @rb_intern(ptr noundef nonnull @.str.18) #9
  %i.i = tail call i64 @rb_id2sym(i64 noundef %i.h) #9
  store i64 %i.i, ptr @sym_wait_writable, align 8, !tbaa !50
  ret void
}

declare i64 @rb_define_class(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_define_class_under(i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare extern_weak void @rb_define_method(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @sock_resolv_error_code(i64 noundef %0) #5 !guid !122 {
bb.a:
  %i.a = load i64, ptr @id_error_code, align 8, !tbaa !50
  %i.b = tail call i64 @rb_attr_get(i64 noundef %0, i64 noundef %i.a) #9
  ret i64 %i.b
}

declare void @rsock_init_ipsocket() local_unnamed_addr #2

declare void @rsock_init_tcpsocket() local_unnamed_addr #2

declare void @rsock_init_tcpserver() local_unnamed_addr #2

declare void @rsock_init_sockssocket() local_unnamed_addr #2

declare void @rsock_init_udpsocket() local_unnamed_addr #2

declare void @rsock_init_unixsocket() local_unnamed_addr #2

declare void @rsock_init_unixserver() local_unnamed_addr #2

declare void @rsock_init_sockopt() local_unnamed_addr #2

declare void @rsock_init_ancdata() local_unnamed_addr #2

declare void @rsock_init_addrinfo() local_unnamed_addr #2

declare void @rsock_init_sockifaddr() local_unnamed_addr #2

declare void @rsock_init_socket_constants() local_unnamed_addr #2

declare i64 @rb_id2sym(i64 noundef) local_unnamed_addr #2

declare i64 @rb_intern(ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @rb_error_arity(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i64 @rb_fix2int(i64 noundef) local_unnamed_addr #2

declare i64 @rb_num2int(i64 noundef) local_unnamed_addr #2

declare i64 @rb_str_new(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @rb_str_modify_expand(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal i64 @recvfrom_blocking(ptr noundef %0) #5 !guid !123 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !83   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !82
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !84
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !71
  %i.i = and i64 %i.h, 8192
  %.not.i = icmp eq i64 %i.i, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  br i1 %.not.i, label %RSTRING_PTR.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !72
  br label %RSTRING_PTR.exit

RSTRING_PTR.exit:                                 ; preds = %bb.a, %bb.b
  %i.l = phi ptr [ %i.k, %bb.b ], [ %i.j, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i64, ptr %i.m, align 8, !tbaa !85
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !78
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.r = tail call i64 @recvfrom(i32 noundef %i.d, ptr noundef %i.l, i64 noundef %i.n, i32 noundef %i.p, ptr nonnull %i.q, ptr noundef nonnull %i.a) #9 ; 2 uses
  %.not = icmp eq i64 %i.r, -1
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %RSTRING_PTR.exit
  %i.s = load i32, ptr %i.a, align 8, !tbaa !83
  %i.t = icmp ult i32 %i.b, %i.s
  br i1 %i.t, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.b, ptr %i.a, align 8, !tbaa !83
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %RSTRING_PTR.exit
  ret i64 %i.r
}

declare i64 @rb_num2long(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nounwind
declare i32 @socket(i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

declare void @rb_fd_fix_cloexec(i32 noundef) local_unnamed_addr #2

declare i32 @connect(i32 noundef, ptr, i32 noundef) local_unnamed_addr #2

declare i64 @rb_io_wait(i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rsock_addrinfo_new(ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rsock_addrinfo_inspect_sockaddr(i64 noundef) local_unnamed_addr #2

declare i32 @accept4(i32 noundef, ptr, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i64 @rb_attr_get(i64 noundef, i64 noundef) local_unnamed_addr #2

declare i64 @rb_intern2(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #8

attributes #0 = { noreturn nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind }
attributes #10 = { noreturn nounwind }
attributes #11 = { nounwind willreturn memory(read) }
attributes #12 = { cold noreturn nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{null, ptr @rb_str_new}
!1 = distinct !{null}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{i64 776412835630339458}
!13 = !{i64 -4228270621447623588}
!14 = !{i64 -7607703607969454240}
!15 = !{i64 215639657693916327}
!16 = !{i64 5095270786497982262}
!17 = !{i64 -3715245024378712789}
!18 = !{i64 -6907842267635818676}
!19 = !{i64 4588678090391927255}
!20 = !{i64 6222894257778133365}
!21 = !{i64 7714714984030027584}
!22 = !{i64 -5858708479534053333}
!23 = !{i64 382098033499219808}
!24 = !{i64 7916862850616090122}
!25 = !{i64 -2777583256661138104}
!26 = !{i64 5991813904749066245}
!27 = !{i64 4674071930266512390}
!28 = !{i64 8304958460901898667}
!29 = !{i64 -4154206318262502222}
!30 = !{i64 8028007002823909661}
!31 = !{i64 -2394944878014873929}
!32 = !{i64 6256514834660522606}
!33 = !{i64 1754572612487284158}
!34 = !{i64 8879630715997687729}
!35 = !{i64 -6662446913505276471}
!36 = !{i64 8751912991768294674}
!37 = !{i64 -5603157628134398775}
!38 = !{i64 -1628618527185393180}
!39 = !{i64 5239049219628639377}
!40 = !{i64 -4910836611165939637}
!41 = !{i64 9212336954157948337}
!42 = !{i64 -1537690735107626975}
!43 = !{i64 -221604979299522823}
!44 = !{i64 -4491050245730692853}
!45 = !{i64 5654499270328911966}
!46 = !{i64 -8100931894389172962}
!47 = !{i64 4576182340847407133}
!48 = !{i64 6430179251591518493}
!49 = !{!"long", !9, i64 0}
!50 = !{!49, !49, i64 0}
!51 = !{!"any pointer", !9, i64 0}
!52 = !{!"p1 _ZTS8_IO_FILE", !51, i64 0}
!53 = !{!"p1 omnipotent char", !51, i64 0}
!54 = !{!"rb_io_internal_buffer", !53, i64 0, !10, i64 8, !10, i64 12, !10, i64 16}
!55 = !{!"p1 _ZTS18OnigEncodingTypeST", !51, i64 0}
!56 = !{!"rb_io_encoding", !55, i64 0, !55, i64 8, !10, i64 16, !49, i64 24}
!57 = !{!"p1 _ZTS10rb_econv_t", !51, i64 0}
!58 = !{!"p1 _ZTS14ccan_list_node", !51, i64 0}
!59 = !{!"ccan_list_node", !58, i64 0, !58, i64 8}
!60 = !{!"ccan_list_head", !59, i64 0}
!61 = !{!"p1 _ZTS27rb_execution_context_struct", !51, i64 0}
!62 = !{!"long long", !9, i64 0}
!63 = !{!"rb_io", !49, i64 0, !52, i64 8, !10, i64 16, !10, i64 20, !10, i64 24, !10, i64 28, !49, i64 32, !51, i64 40, !54, i64 48, !54, i64 68, !49, i64 88, !56, i64 96, !57, i64 128, !54, i64 136, !57, i64 160, !49, i64 168, !10, i64 176, !10, i64 180, !49, i64 184, !49, i64 192, !49, i64 200, !60, i64 208, !61, i64 224, !49, i64 232, !62, i64 240}
!64 = !{!63, !10, i64 16}
!65 = !{!63, !10, i64 20}
!66 = !{!"p1 _ZTS8sockaddr", !51, i64 0}
!67 = !{!"rsock_send_arg", !10, i64 0, !10, i64 4, !49, i64 8, !66, i64 16, !10, i64 24}
!68 = !{!67, !49, i64 8}
!69 = !{!67, !10, i64 0}
!70 = !{!"RBasic", !49, i64 0, !49, i64 8}
!71 = !{!70, !49, i64 0}
!72 = !{!9, !9, i64 0}
!73 = !{!"RString", !70, i64 0, !49, i64 16, !9, i64 24}
!74 = !{!73, !49, i64 16}
!75 = !{!67, !10, i64 4}
!76 = !{!"p1 _ZTS5rb_io", !51, i64 0}
!77 = !{!"recvfrom_arg", !76, i64 0, !10, i64 8, !10, i64 12, !49, i64 16, !49, i64 24, !10, i64 32, !9, i64 40}
!78 = !{!77, !10, i64 12}
!79 = !{!"RFile", !70, i64 0, !76, i64 16}
!80 = !{!79, !76, i64 16}
!81 = !{!77, !76, i64 0}
!82 = !{!77, !10, i64 8}
!83 = !{!77, !10, i64 32}
!84 = !{!77, !49, i64 16}
!85 = !{!77, !49, i64 24}
!86 = !{!63, !49, i64 32}
!87 = !{!"connect_arg", !10, i64 0, !10, i64 4, !66, i64 8}
!88 = !{!87, !10, i64 0}
!89 = !{!87, !10, i64 4}
!90 = !{!87, !66, i64 8}
!91 = !{!"p1 int", !51, i64 0}
!92 = !{!"accept_arg", !10, i64 0, !66, i64 8, !91, i64 16}
!93 = !{!92, !10, i64 0}
!94 = !{!92, !66, i64 8}
!95 = !{!92, !91, i64 16}
!96 = !{i64 -7160715070841113810}
!97 = !{i64 -7465610205384179076}
!98 = !{i64 -6917044105916974815}
!99 = !{!67, !66, i64 16}
!100 = !{!67, !10, i64 24}
!101 = !{i64 -2158011782696061534}
!102 = !{i64 -5479335310979033527}
!103 = !{i64 -3831903545567575335}
!104 = !{i64 -7556784718375186586}
!105 = !{i64 8584956692944356555}
!106 = !{i64 -3130489303624409192}
!107 = !{!63, !10, i64 80}
!108 = !{!63, !53, i64 68}
!109 = !{!63, !10, i64 76}
!110 = !{i64 -6719871461309057147}
!111 = !{!63, !10, i64 60}
!112 = !{i64 1666893859613033073}
!113 = !{i64 -984439542171710162}
!114 = !{i8 106, i8 115}
!115 = !{i64 -1207970027989916669}
!116 = !{i64 438977826433867246}
!117 = !{i64 -930940997897648763}
!118 = !{i64 8663514584059557044}
!119 = !{i64 -6798455315362550812}
!120 = !{i64 -3238486255031295870}
!121 = !{i64 3406744132296586648}
!122 = !{i64 -8521778696564519237}
!123 = !{i64 -847505060914719291}
end_hunk_0
