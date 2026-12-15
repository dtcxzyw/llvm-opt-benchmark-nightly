Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qemu/original/libqmp?download=true
inline.NumInlined: 10
inline.NumDeleted: 5
begin_hunk_0_@qmp_fd_receive:bb.a
  %i.b = tail call zeroext i1 @qtest_verbose(ptr noundef nonnull @.str) #12
  %.fr = freeze i1 %i.b                           ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 5 uses
  store ptr null, ptr %i.c, align 8
  call void @json_message_parser_init(ptr noundef nonnull %1, ptr noundef nonnull @qmp_response, ptr noundef nonnull %1, ptr noundef null) #12
  %i.d = load ptr, ptr %i.c, align 8
  %.not17 = icmp eq ptr %i.d, null
  br i1 %.not17, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  br i1 %.fr, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i8 0, ptr %i.a, align 1, !annotation !8
  %i.e = call i64 @recv(i32 noundef %0, ptr noundef nonnull %i.a, i64 noundef 1, i32 noundef 0) #12
  switch i64 %i.e, label %bb.c [
    i64 -1, label %bb.b
    i64 0, label %.thread
  ]

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.f = tail call ptr @__errno_location() #13
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp eq i32 %i.g, 4
  br i1 %i.h, label %bb.e, label %.thread, !llvm.loop !11

bb.c:                                             ; preds = %.lr.ph.split.us
  %i.i = call i64 @write(i32 noundef 2, ptr noundef nonnull %i.a, i64 noundef 1) #12
  %.not15.us = icmp eq i64 %i.i, 1
  br i1 %.not15.us, label %bb.d, label %.split.us, !prof !10

bb.d:                                             ; preds = %bb.c
  call void @json_message_parser_feed(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #12
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.j = load ptr, ptr %i.c, align 8
  %.not.us = icmp eq ptr %i.j, null
  br i1 %.not.us, label %.lr.ph.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i8 0, ptr %i.a, align 1, !annotation !8
  %i.k = call i64 @recv(i32 noundef %0, ptr noundef nonnull %i.a, i64 noundef 1, i32 noundef 0) #12
  switch i64 %i.k, label %bb.g [
    i64 -1, label %bb.f
    i64 0, label %.thread
  ]

bb.f:                                             ; preds = %.lr.ph.split
  %i.l = tail call ptr @__errno_location() #13
  %i.m = load i32, ptr %i.l, align 4
  %i.n = icmp eq i32 %i.m, 4
  br i1 %i.n, label %bb.h, label %.thread, !llvm.loop !11

.thread:                                          ; preds = %bb.f, %.lr.ph.split, %.lr.ph.split.us, %bb.b
  %i.o = load ptr, ptr @stderr, align 8
  %i.p = call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.o, i32 noundef 1, ptr noundef nonnull @.str.1) #12 ; 0 uses
  call void @abort() #14
  unreachable

bb.g:                                             ; preds = %.lr.ph.split
  call void @json_message_parser_feed(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1) #12
  br label %bb.h

.split.us:                                        ; preds = %bb.c
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 85, ptr noundef nonnull @__func__.qmp_fd_receive, ptr noundef nonnull @.str.3) #14
  unreachable

bb.h:                                             ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.q = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %.lr.ph.split, label %._crit_edge

._crit_edge:                                      ; preds = %bb.h, %bb.e, %bb.a
  br i1 %.fr, label %bb.i, label %bb.k

bb.i:                                             ; preds = %._crit_edge
  %i.r = call i64 @write(i32 noundef 2, ptr noundef nonnull @.str.4, i64 noundef 1) #12
  %.not13 = icmp eq i64 %i.r, 1
  br i1 %.not13, label %bb.k, label %bb.j, !prof !10

bb.j:                                             ; preds = %bb.i
  call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 90, ptr noundef nonnull @__func__.qmp_fd_receive, ptr noundef nonnull @.str.5) #14
  unreachable

bb.k:                                             ; preds = %bb.i, %._crit_edge
  call void @json_message_parser_destroy(ptr noundef nonnull %1) #12
  %i.s = load ptr, ptr %i.c, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  ret ptr %i.s
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #2

declare zeroext i1 @qtest_verbose(ptr noundef) local_unnamed_addr #3

declare void @json_message_parser_init(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define internal void @qmp_response(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  store ptr %2, ptr %i.a, align 8
  %.not10 = icmp eq ptr %2, null                  ; 2 uses
  %i.b = icmp ne ptr %1, null                     ; 2 uses
  %.not11 = xor i1 %i.b, %.not10
  br i1 %.not11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__assert_fail(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.2, i32 noundef 50, ptr noundef nonnull @__PRETTY_FUNCTION__.qmp_response) #14
  unreachable

bb.c:                                             ; preds = %bb.a
  br i1 %.not10, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void (ptr, ptr, ...) @error_prepend(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.16) #12
  %i.c = load ptr, ptr %i.a, align 8
  call void @error_report_err(ptr noundef %i.c) #12
  call void @abort() #14
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8
  %.not.not = icmp eq ptr %i.e, null
  br i1 %.not.not, label %bb.g, label %bb.f, !prof !10

bb.f:                                             ; preds = %bb.e
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 58, ptr noundef nonnull @__func__.qmp_response, ptr noundef nonnull @.str.17) #14
  unreachable

bb.g:                                             ; preds = %bb.e
  br i1 %i.b, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.val.i = load i32, ptr %1, align 8             ; 2 uses
  %i.f = add i32 %.val.i, -1
  %or.cond.i.i = icmp ult i32 %i.f, 6
  br i1 %or.cond.i.i, label %qobject_type.exit.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  tail call void @__assert_fail(ptr noundef nonnull @.str.19, ptr noundef nonnull @.str.20, i32 noundef 127, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_type) #14
  unreachable

qobject_type.exit.i:                              ; preds = %bb.h
  %i.g = icmp eq i32 %.val.i, 4
  br i1 %i.g, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.g, %qobject_type.exit.i
  tail call void @g_assertion_message_expr(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 60, ptr noundef nonnull @__func__.qmp_response, ptr noundef nonnull @.str.18) #14
  unreachable

bb.k:                                             ; preds = %qobject_type.exit.i
  store ptr %1, ptr %i.d, align 8
  ret void
}

declare i64 @recv(i32 noundef, ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #4

declare i32 @__fprintf_chk(ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #5

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @g_assertion_message_expr(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #7

declare void @json_message_parser_feed(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @json_message_parser_destroy(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_fd_vsend_fds(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define internal fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) unnamed_addr #0 {
bb.a:
  %5 = alloca %struct.msghdr, align 8             ; 8 uses
  %i.a = alloca [80 x i8], align 16               ; 8 uses
  %6 = alloca %struct.iovec, align 8              ; 5 uses
  %i.b = tail call ptr @qobject_from_vjsonf_nofail(ptr noundef %3, ptr noundef %4) #12 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %qobject_unref_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call zeroext i1 @qtest_verbose(ptr noundef nonnull @.str) #12
  %i.d = tail call ptr @qobject_to_json(ptr noundef nonnull %i.b) #12 ; 10 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = add i64 %i.f, 1                          ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = icmp ult i64 %i.g, %i.i
  br i1 %i.j, label %bb.d, label %.critedge.i

.critedge.i:                                      ; preds = %bb.c, %bb.b
  %i.k = tail call ptr @g_string_insert_c(ptr noundef %i.d, i64 noundef -1, i8 noundef signext 10) #12 ; 0 uses
  br label %g_string_append_c_inline.exit

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.d, align 8
  store i64 %i.g, ptr %i.e, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  store i8 10, ptr %i.m, align 1
  %i.n = load ptr, ptr %i.d, align 8
  %i.o = load i64, ptr %i.e, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  store i8 0, ptr %i.p, align 1
  br label %g_string_append_c_inline.exit

g_string_append_c_inline.exit:                    ; preds = %.critedge.i, %bb.d
  br i1 %i.c, label %bb.e, label %bb.f

bb.e:                                             ; preds = %g_string_append_c_inline.exit
  %i.q = load ptr, ptr @stderr, align 8
  %i.r = load ptr, ptr %i.d, align 8
  %i.s = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.q, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef %i.r) #12 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %g_string_append_c_inline.exit
  %i.t = icmp ne ptr %1, null
  %i.u = icmp ne i64 %2, 0
  %or.cond = and i1 %i.t, %i.u
  %i.v = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  br i1 %or.cond, label %bb.g, label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %5, i8 0, i64 56, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %i.y, i8 0, i64 64, i1 false)
  %i.z = shl i64 %2, 2                            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store ptr %i.v, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.x, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %6, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 24
  store i64 1, ptr %i.ac, align 8
  %i.ad = icmp ult i64 %2, 16
  br i1 %i.ad, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = uitofp i64 %2 to x86_fp80
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 114, ptr noundef nonnull @__func__.socket_send_fds, ptr noundef nonnull @.str.21, x86_fp80 noundef %i.ae, ptr noundef nonnull @.str.22, x86_fp80 noundef 1.600000e+01, i8 noundef signext 105) #12
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.a, ptr %i.af, align 8
  %i.ag = add i64 %i.z, 4
  %i.ah = and i64 %i.ag, -8
  %i.ai = add i64 %i.ah, 16
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 40
  store i64 %i.ai, ptr %i.aj, align 8
  %i.ak = add i64 %i.z, 16
  store i64 %i.ak, ptr %i.a, align 16
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.am, align 4
  %7 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.an = call ptr @__memcpy_chk(ptr noundef nonnull %7, ptr noundef nonnull readonly %1, i64 noundef %i.z, i64 noundef 64) #12, !alias.scope !16 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.ao = call i64 @sendmsg(i32 noundef %0, ptr noundef nonnull %5, i32 noundef 0) #12 ; 3 uses
  %i.ap = icmp slt i64 %i.ao, 0
  br i1 %i.ap, label %bb.k, label %.critedge.i26

bb.k:                                             ; preds = %bb.j
  %i.aq = tail call ptr @__errno_location() #13
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = icmp eq i32 %i.ar, 4
  br i1 %i.as, label %bb.j, label %.critedge.thread.loopexit.i, !llvm.loop !15

.critedge.i26:                                    ; preds = %bb.j
  %.not.i27 = icmp eq i64 %i.ao, 0
  br i1 %.not.i27, label %.critedge.thread.i, label %socket_send_fds.exit

.critedge.thread.loopexit.i:                      ; preds = %bb.k
  %i.at = sitofp i64 %i.ao to x86_fp80
  br label %.critedge.thread.i

.critedge.thread.i:                               ; preds = %.critedge.thread.loopexit.i, %.critedge.i26
  %i.au = phi x86_fp80 [ %i.at, %.critedge.thread.loopexit.i ], [ 0.000000e+00, %.critedge.i26 ]
  call void @g_assertion_message_cmpnum(ptr noundef null, ptr noundef nonnull @.str.2, i32 noundef 129, ptr noundef nonnull @__func__.socket_send_fds, ptr noundef nonnull @.str.23, x86_fp80 noundef %i.au, ptr noundef nonnull @.str.24, x86_fp80 noundef 0.000000e+00, i8 noundef signext 105) #12
  br label %socket_send_fds.exit

socket_send_fds.exit:                             ; preds = %.critedge.i26, %.critedge.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  br label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.av = tail call i64 @qemu_send_full(i32 noundef %0, ptr noundef %i.v, i64 noundef %i.x) #12
  %i.aw = icmp eq i64 %i.av, %i.x
  br i1 %i.aw, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.2, i32 noundef 43, ptr noundef nonnull @__PRETTY_FUNCTION__.socket_send) #14
  unreachable

bb.n:                                             ; preds = %socket_send_fds.exit, %bb.l
  %i.ax = call ptr @g_string_free(ptr noundef nonnull %i.d, i32 noundef 1) #12 ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8
  %.not6.i = icmp eq i64 %i.az, 0
  br i1 %.not6.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  call void @__assert_fail(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.20, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #14
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.ba = atomicrmw add ptr %i.ay, i64 -1 seq_cst, align 8
  %i.bb = icmp eq i64 %i.ba, 1
  br i1 %i.bb, label %bb.q, label %qobject_unref_impl.exit

bb.q:                                             ; preds = %bb.p
  call void @qobject_destroy(ptr noundef nonnull %i.b) #12
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %bb.q, %bb.p, %bb.a
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_fd_vsend(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef %2)
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_fdv(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef %2)
  %i.a = tail call ptr @qmp_fd_receive(i32 noundef %0)
  ret ptr %i.a
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local ptr @qmp_fd(i32 noundef %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %2)
  call fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2)
  %i.a = call ptr @qmp_fd_receive(i32 noundef %0)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret ptr %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #8

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_fd_send(i32 noundef %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %2)
  call fastcc void @_qmp_fd_vsend_fds(i32 noundef %0, ptr noundef null, i64 noundef 0, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_fd_vsend_raw(i32 noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call zeroext i1 @qtest_verbose(ptr noundef nonnull @.str) #12
  %i.b = tail call noalias ptr @g_strdup_vprintf(ptr noundef %1, ptr noundef %2) #12 ; 4 uses
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr @stderr, align 8
  %i.d = tail call i32 (ptr, i32, ptr, ...) @__fprintf_chk(ptr noundef %i.c, i32 noundef 1, ptr noundef nonnull @.str.6, ptr noundef %i.b) #12 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #15 ; 2 uses
  %i.f = tail call i64 @qemu_send_full(i32 noundef %0, ptr noundef nonnull %i.b, i64 noundef %i.e) #12
  %i.g = icmp eq i64 %i.f, %i.e
  br i1 %i.g, label %socket_send.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @__assert_fail(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.2, i32 noundef 43, ptr noundef nonnull @__PRETTY_FUNCTION__.socket_send) #14
  unreachable

socket_send.exit:                                 ; preds = %bb.c
  tail call void @g_free(ptr noundef nonnull %i.b) #12
  ret void
}

declare noalias ptr @g_strdup_vprintf(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare void @g_free(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_fd_send_raw(i32 noundef %0, ptr noundef %1, ...) local_unnamed_addr #0 {
bb.a:
  %2 = alloca [1 x %struct.__va_list_tag], align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %2, i8 0, i64 24, i1 false), !annotation !8
  call void @llvm.va_start.p0(ptr nonnull %2)
  call void @qmp_fd_vsend_raw(i32 noundef %0, ptr noundef %1, ptr noundef nonnull %2)
  call void @llvm.va_end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  ret void
}

; Function Attrs: nounwind sspstrong uwtable
define dso_local zeroext i1 @qmp_rsp_is_err(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @qdict_get_qdict(ptr noundef %0, ptr noundef nonnull @.str.7) #12
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %qobject_unref_impl.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8
  %.not6.i = icmp eq i64 %i.c, 0
  br i1 %.not6.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__assert_fail(ptr noundef nonnull @.str.26, ptr noundef nonnull @.str.20, i32 noundef 98, ptr noundef nonnull @__PRETTY_FUNCTION__.qobject_unref_impl) #14
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = atomicrmw add ptr %i.b, i64 -1 seq_cst, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.e, label %qobject_unref_impl.exit

bb.e:                                             ; preds = %bb.d
  tail call void @qobject_destroy(ptr noundef nonnull %0) #12
  br label %qobject_unref_impl.exit

qobject_unref_impl.exit:                          ; preds = %bb.a, %bb.d, %bb.e
  %i.f = icmp ne ptr %i.a, null
  ret i1 %i.f
}

declare ptr @qdict_get_qdict(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind sspstrong uwtable
define dso_local void @qmp_expect_error_and_unref(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @qdict_get_qdict(ptr noundef %0, ptr noundef nonnull @.str.7) #12 ; 2 uses
  %i.b = tail call ptr @qdict_get_try_str(ptr noundef %i.a, ptr noundef nonnull @.str.8) #12 ; 2 uses
  %i.c = tail call i32 @g_strcmp0(ptr noundef %i.b, ptr noundef %1) #12
  %i.d = icmp eq i32 %i.c, 0
end_hunk_0
