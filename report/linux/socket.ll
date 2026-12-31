Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/socket?download=true
inline.NumInlined: 384
inline.NumDeleted: 158
begin_hunk_0_@___sys_sendmsg:bb.a

bb.e:                                             ; preds = %bb.d
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.h to i32
  %i.j = getelementptr i8, ptr %2, i64 16
  %i.k = call i64 @import_iovec(i32 noundef 1, ptr noundef %i.f, i32 noundef %i.i, i32 noundef 8, ptr noundef nonnull %i.a, ptr noundef %i.j) #20
  %i.l = call i64 @llvm.smin.i64(i64 %i.k, i64 0)
  %i.m = trunc i64 %i.l to i32
  br label %copy_msghdr_from_user.exit

copy_msghdr_from_user.exit:                       ; preds = %bb.c, %bb.d, %bb.e
  %.0.i = phi i32 [ %i.m, %bb.e ], [ -14, %bb.c ], [ %i.d, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %sendmsg_copy_msghdr.exit

sendmsg_copy_msghdr.exit:                         ; preds = %bb.b, %copy_msghdr_from_user.exit
  %.010 = phi i32 [ %i.b, %bb.b ], [ %.0.i, %copy_msghdr_from_user.exit ] ; 2 uses
  %i.n = icmp slt i32 %.010, 0
  br i1 %i.n, label %bb.g, label %bb.f

bb.f:                                             ; preds = %sendmsg_copy_msghdr.exit
  %i.o = call fastcc i32 @____sys_sendmsg(ptr noundef %0, ptr noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5) #24, !srcloc !72
  %i.p = load ptr, ptr %i.a, align 8
  call void @kfree(ptr noundef %i.p) #20
  br label %bb.g

bb.g:                                             ; preds = %sendmsg_copy_msghdr.exit, %bb.f
  %.0 = phi i32 [ %i.o, %bb.f ], [ %.010, %sendmsg_copy_msghdr.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__x64_sys_sendmsg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.msghdr, align 8             ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = inttoptr i64 %i.d to ptr
  %i.h = trunc i64 %i.f to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %.not.i.i = icmp slt i32 %i.h, 0
  br i1 %.not.i.i, label %__se_sys_sendmsg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = trunc i64 %i.b to i32
  %i.j = tail call i64 @fdget(i32 noundef %i.i) #20 ; 3 uses
  %.not.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i, label %__se_sys_sendmsg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %1, i8 0, i64 96, i1 false), !annotation !21
  %i.k = and i64 %i.j, -4
  %i.l = inttoptr i64 %i.k to ptr                 ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, @socket_file_ops
  br i1 %i.o, label %sock_from_file.exit.i.i, label %sock_from_file.exit.thread.i.i, !prof !20

sock_from_file.exit.i.i:                          ; preds = %bb.c
  %i.p = getelementptr i8, ptr %i.l, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not7.i.i = icmp eq ptr %i.q, null
  br i1 %.not7.i.i, label %sock_from_file.exit.thread.i.i, label %bb.d, !prof !28

bb.d:                                             ; preds = %sock_from_file.exit.i.i
  %i.r = call fastcc i32 @___sys_sendmsg(ptr noundef nonnull %i.q, ptr noundef %i.g, ptr noundef nonnull %1, i32 noundef %i.h, ptr noundef null, i32 noundef 0) #24, !srcloc !33
  %i.s = sext i32 %i.r to i64
  br label %sock_from_file.exit.thread.i.i

sock_from_file.exit.thread.i.i:                   ; preds = %bb.d, %sock_from_file.exit.i.i, %bb.c
  %.0.i.i = phi i64 [ %i.s, %bb.d ], [ -88, %sock_from_file.exit.i.i ], [ -88, %bb.c ] ; 2 uses
  %i.t = and i64 %i.j, 1
  %.not.i9.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i9.i.i, label %__se_sys_sendmsg.exit, label %bb.e, !prof !30

bb.e:                                             ; preds = %sock_from_file.exit.thread.i.i
  call void @fput(ptr noundef %i.l) #20
  br label %__se_sys_sendmsg.exit

__se_sys_sendmsg.exit:                            ; preds = %bb.a, %bb.b, %sock_from_file.exit.thread.i.i, %bb.e
  %.1.i.i = phi i64 [ -22, %bb.a ], [ %.0.i.i, %bb.e ], [ %.0.i.i, %sock_from_file.exit.thread.i.i ], [ -9, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i64 %.1.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_sys_sendmsg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.msghdr, align 8             ; 4 uses
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 4294967295
  %i.f = getelementptr i8, ptr %0, i64 96
  %i.g = load i64, ptr %i.f, align 8
  %i.h = inttoptr i64 %i.e to ptr
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  %.not.i = icmp slt i32 %i.i, 0
  br i1 %.not.i, label %__se_sys_sendmsg.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = trunc i64 %i.b to i32
  %i.k = tail call i64 @fdget(i32 noundef %i.j) #20 ; 3 uses
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %__se_sys_sendmsg.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %1, i8 0, i64 96, i1 false), !annotation !21
  %i.l = and i64 %i.k, -4
  %i.m = inttoptr i64 %i.l to ptr                 ; 3 uses
  %i.n = getelementptr i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = icmp eq ptr %i.o, @socket_file_ops
  br i1 %i.p, label %sock_from_file.exit.i, label %sock_from_file.exit.thread.i, !prof !20

sock_from_file.exit.i:                            ; preds = %bb.c
  %i.q = getelementptr i8, ptr %i.m, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not7.i = icmp eq ptr %i.r, null
  br i1 %.not7.i, label %sock_from_file.exit.thread.i, label %bb.d, !prof !28

bb.d:                                             ; preds = %sock_from_file.exit.i
  %i.s = call fastcc i32 @___sys_sendmsg(ptr noundef nonnull %i.r, ptr noundef %i.h, ptr noundef nonnull %1, i32 noundef %i.i, ptr noundef null, i32 noundef 0) #24, !srcloc !33
  %i.t = sext i32 %i.s to i64
  br label %sock_from_file.exit.thread.i

sock_from_file.exit.thread.i:                     ; preds = %bb.d, %sock_from_file.exit.i, %bb.c
  %.0.i = phi i64 [ %i.t, %bb.d ], [ -88, %sock_from_file.exit.i ], [ -88, %bb.c ] ; 2 uses
  %i.u = and i64 %i.k, 1
  %.not.i9.i = icmp eq i64 %i.u, 0
  br i1 %.not.i9.i, label %__se_sys_sendmsg.exit, label %bb.e, !prof !30

bb.e:                                             ; preds = %sock_from_file.exit.thread.i
  call void @fput(ptr noundef %i.m) #20
  br label %__se_sys_sendmsg.exit

__se_sys_sendmsg.exit:                            ; preds = %bb.a, %bb.b, %sock_from_file.exit.thread.i, %bb.e
  %.1.i = phi i64 [ -22, %bb.a ], [ %.0.i, %bb.e ], [ %.0.i, %sock_from_file.exit.thread.i ], [ -9, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  ret i64 %.1.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @__sys_sendmmsg(i32 noundef %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %5 = alloca %struct.msghdr, align 8             ; 6 uses
  %6 = alloca %struct.used_address, align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %.not = icmp slt i32 %3, 0
  %or.cond.not = and i1 %.not, %4
  br i1 %or.cond.not, label %fdput.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %spec.store.select = tail call i32 @llvm.umin.i32(i32 %2, i32 1024) ; 3 uses
  %i.a = tail call i64 @fdget(i32 noundef %0) #20 ; 3 uses
  %.not.i = icmp eq i64 %i.a, 0
  br i1 %.not.i, label %fdput.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %5, i8 0, i64 96, i1 false), !annotation !21
  %i.b = and i64 %i.a, -4
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  %i.d = getelementptr i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp eq ptr %i.e, @socket_file_ops
  br i1 %i.f, label %sock_from_file.exit, label %sock_from_file.exit.thread, !prof !20

sock_from_file.exit:                              ; preds = %bb.c
  %i.g = getelementptr i8, ptr %i.c, i64 24
  %i.h = load ptr, ptr %i.g, align 8              ; 3 uses
  %.not61 = icmp eq ptr %i.h, null
  br i1 %.not61, label %sock_from_file.exit.thread, label %bb.d, !prof !28

bb.d:                                             ; preds = %sock_from_file.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %6, i8 0, i64 136, i1 false), !annotation !21
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 128
  store i32 -1, ptr %i.i, align 8
  %.not91 = icmp eq i32 %2, 0
  br i1 %.not91, label %sock_from_file.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d
  %i.j = or i32 %3, 262144
  %i.k = add nsw i32 %spec.store.select, -1
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 40
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph, %bb.l
  %.04777 = phi i32 [ %i.j, %.lr.ph ], [ %spec.select, %bb.l ]
  %.05176 = phi i32 [ 0, %.lr.ph ], [ %i.ab, %bb.l ] ; 4 uses
  %.05375 = phi ptr [ %1, %.lr.ph ], [ %.154, %bb.l ] ; 4 uses
  %.05574 = phi ptr [ %1, %.lr.ph ], [ %.156, %bb.l ] ; 4 uses
  %i.m = icmp eq i32 %.05176, %i.k
  %spec.select = select i1 %i.m, i32 %3, i32 %.04777 ; 4 uses
  %.not62 = icmp sgt i32 %spec.select, -1
  br i1 %.not62, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = call fastcc i32 @___sys_sendmsg(ptr noundef nonnull %i.h, ptr noundef %.05574, ptr noundef nonnull %5, i32 noundef %spec.select, ptr noundef nonnull %6, i32 noundef 128) #24, !srcloc !74 ; 3 uses
  %i.o = icmp slt i32 %i.n, 0
  br i1 %i.o, label %._crit_edge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %.05574, i64 28
  %i.q = call i64 @llvm.read_register.i64(metadata !7)
  %i.r = call { ptr, i64 } asm sideeffect "call __put_user_nocheck_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.p, i32 %i.n, i64 4, i64 %i.q) #23, !srcloc !75 ; 2 uses
  %i.s = extractvalue { ptr, i64 } %i.r, 1
  call void @llvm.write_register.i64(metadata !7, i64 %i.s)
  %i.t = getelementptr i8, ptr %.05574, i64 32
  br label %bb.j

bb.h:                                             ; preds = %bb.e
  %i.u = call fastcc i32 @___sys_sendmsg(ptr noundef nonnull %i.h, ptr noundef %.05375, ptr noundef nonnull %5, i32 noundef %spec.select, ptr noundef nonnull %6, i32 noundef 128) #24, !srcloc !76 ; 3 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %._crit_edge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr i8, ptr %.05375, i64 56
  %i.x = call i64 @llvm.read_register.i64(metadata !7)
  %i.y = call { ptr, i64 } asm sideeffect "call __put_user_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.w, i32 %i.u, i64 4, i64 %i.x) #23, !srcloc !77 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 1
  call void @llvm.write_register.i64(metadata !7, i64 %i.z)
  %i.aa = getelementptr i8, ptr %.05375, i64 64
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %.156 = phi ptr [ %i.t, %bb.g ], [ %.05574, %bb.i ]
  %.154 = phi ptr [ %.05375, %bb.g ], [ %i.aa, %bb.i ]
  %.pn = phi { ptr, i64 } [ %i.r, %bb.g ], [ %i.y, %bb.i ]
  %.150.in.in = extractvalue { ptr, i64 } %.pn, 0
  %.150.in = ptrtoint ptr %.150.in.in to i64
  %.150 = trunc i64 %.150.in to i32               ; 2 uses
  %.not63 = icmp eq i32 %.150, 0
  br i1 %.not63, label %bb.k, label %._crit_edge

bb.k:                                             ; preds = %bb.j
  %i.ab = add i32 %.05176, 1                      ; 3 uses
  %.val = load i64, ptr %i.l, align 8
  %.not64 = icmp eq i64 %.val, 0
  br i1 %.not64, label %bb.l, label %sock_from_file.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.ac = call i32 @__SCT__cond_resched() #20     ; 0 uses
  %exitcond.not = icmp eq i32 %i.ab, %spec.store.select
  br i1 %exitcond.not, label %sock_from_file.exit.thread, label %bb.e, !llvm.loop !73

._crit_edge:                                      ; preds = %bb.f, %bb.h, %bb.j
  %.2 = phi i32 [ %.150, %bb.j ], [ %i.u, %bb.h ], [ %i.n, %bb.f ]
  %.not65 = icmp eq i32 %.05176, 0
  %spec.select110 = select i1 %.not65, i32 %.2, i32 %.05176
  br label %sock_from_file.exit.thread

sock_from_file.exit.thread:                       ; preds = %bb.k, %bb.l, %._crit_edge, %bb.d, %bb.c, %sock_from_file.exit
  %.0 = phi i32 [ -88, %sock_from_file.exit ], [ -88, %bb.c ], [ 0, %bb.d ], [ %spec.select110, %._crit_edge ], [ %i.ab, %bb.k ], [ %spec.store.select, %bb.l ] ; 2 uses
  %i.ad = and i64 %i.a, 1
  %.not.i67 = icmp eq i64 %i.ad, 0
  br i1 %.not.i67, label %fdput.exit, label %bb.m, !prof !30

bb.m:                                             ; preds = %sock_from_file.exit.thread
  call void @fput(ptr noundef %i.c) #20
  br label %fdput.exit

fdput.exit:                                       ; preds = %bb.b, %bb.m, %sock_from_file.exit.thread, %bb.a
  %.1 = phi i32 [ -22, %bb.a ], [ %.0, %bb.m ], [ %.0, %sock_from_file.exit.thread ], [ -9, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret i32 %.1
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__x64_sys_sendmmsg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 56
  %i.h = load i64, ptr %i.g, align 8
  %i.i = trunc i64 %i.b to i32
  %i.j = inttoptr i64 %i.d to ptr
  %i.k = trunc i64 %i.f to i32
  %i.l = trunc i64 %i.h to i32
  %i.m = tail call i32 @__sys_sendmmsg(i32 noundef %i.i, ptr noundef %i.j, i32 noundef %i.k, i32 noundef %i.l, i1 noundef zeroext true) #24
  %i.n = sext i32 %i.m to i64
  ret i64 %i.n
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_sys_sendmmsg(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = and i64 %i.d, 4294967295
  %i.f = getelementptr i8, ptr %0, i64 96
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr i8, ptr %0, i64 104
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.b to i32
  %i.k = inttoptr i64 %i.e to ptr
  %i.l = trunc i64 %i.g to i32
  %i.m = trunc i64 %i.i to i32
  %i.n = tail call i32 @__sys_sendmmsg(i32 noundef %i.j, ptr noundef %i.k, i32 noundef %i.l, i32 noundef %i.m, i1 noundef zeroext true) #24
  %i.o = sext i32 %i.n to i64
  ret i64 %i.o
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__sys_recvmsg_sock(ptr noundef %0, ptr noundef initializes((0, 12), (68, 72)) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @____sys_recvmsg(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef 0) #24, !srcloc !78
  %i.b = sext i32 %i.a to i64
  ret i64 %i.b
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @____sys_recvmsg(ptr noundef %0, ptr noundef initializes((0, 12), (68, 72)) %1, ptr noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %6 = alloca %struct.__kernel_sockaddr_storage, align 8 ; 5 uses
  %.not61 = icmp slt i32 %4, 0
  %.v = select i1 %.not61, i64 4, i64 8
  %i.a = getelementptr i8, ptr %2, i64 %.v
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %6, i8 0, i64 128, i1 false), !annotation !21
  store ptr %6, ptr %1, align 8
  %i.b = getelementptr i8, ptr %1, i64 56         ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = and i32 %4, -1073741824
  %i.f = getelementptr i8, ptr %1, i64 68         ; 2 uses
  store i32 %i.e, ptr %i.f, align 4
  %i.g = getelementptr i8, ptr %1, i64 8          ; 2 uses
  store i32 0, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 16
  %i.j = getelementptr i8, ptr %i.i, i64 40
  %i.k = load i32, ptr %i.j, align 8
  %i.l = lshr i32 %i.k, 5
  %i.m = and i32 %i.l, 64
  %spec.select = or i32 %i.m, %4                  ; 2 uses
  %.not62 = icmp eq i32 %5, 0
  br i1 %.not62, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.n = call fastcc i32 @sock_recvmsg_nosec(ptr noundef %0, ptr noundef %1, i32 noundef %spec.select) #24, !srcloc !79
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.o = call i32 @sock_recvmsg(ptr noundef %0, ptr noundef %1, i32 noundef %spec.select) #24
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.057.in = phi i32 [ %i.n, %bb.b ], [ %i.o, %bb.c ] ; 3 uses
  %.05769 = zext i32 %.057.in to i64
  %i.p = icmp slt i32 %.057.in, 0
  br i1 %i.p, label %bb.l, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not63 = icmp eq ptr %3, null
  br i1 %.not63, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.g, align 8
  %i.r = call fastcc i32 @move_addr_to_user(ptr noundef nonnull %6, i32 noundef %i.q, ptr noundef nonnull %3, ptr noundef %i.a) #24, !srcloc !80 ; 2 uses
  %i.s = zext i32 %i.r to i64
  %i.t = icmp slt i32 %i.r, 0
  br i1 %i.t, label %bb.l, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.u = load i32, ptr %i.f, align 4
  %i.v = and i32 %i.u, 2147483647
  %.not64 = icmp sgt i32 %4, -1                   ; 2 uses
  %.v65 = select i1 %.not64, i64 48, i64 24
  %i.w = getelementptr i8, ptr %2, i64 %.v65
  %i.x = call i64 @llvm.read_register.i64(metadata !7)
  %i.y = call { ptr, i64 } asm sideeffect "call __put_user_nocheck_${4:c}", "={cx},={rsp},0,{rax},i,{rsp},~{ebx},~{dirflag},~{fpsr},~{flags}"(ptr %i.w, i32 %i.v, i64 4, i64 %i.x) #23, !srcloc !81 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0
  %i.aa = extractvalue { ptr, i64 } %i.y, 1
  %i.ab = ptrtoint ptr %i.z to i64
  call void @llvm.write_register.i64(metadata !7, i64 %i.aa)
  %i.ac = shl i64 %i.ab, 32                       ; 2 uses
  %i.ad = ashr exact i64 %i.ac, 32
  %.not66 = icmp eq i64 %i.ac, 0
  br i1 %.not66, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.b, align 8
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.d                     ; 2 uses
  br i1 %.not64, label %bb.j, label %bb.i

end_hunk_0
