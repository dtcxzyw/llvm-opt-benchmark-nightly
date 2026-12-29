Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/signalfd?download=true
inline.NumInlined: 39
inline.NumDeleted: 31
begin_hunk_0_@__ia32_sys_signalfd:bb.a
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4294967295
  %i.h = trunc i64 %i.b to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %.not.i.i = icmp eq i64 %i.g, 8
  br i1 %.not.i.i, label %copy_from_user.exit.i.i, label %__se_sys_signalfd.exit

copy_from_user.exit.i.i:                          ; preds = %bb.a
  %i.i = and i64 %i.d, 4294967295
  %i.j = inttoptr i64 %i.i to ptr
  store i64 0, ptr %1, align 8, !annotation !10
  %i.k = call i64 @_copy_from_user(ptr noundef nonnull %1, ptr noundef %i.j, i64 noundef 8) #5
  %.not3.i.i = icmp eq i64 %i.k, 0
  br i1 %.not3.i.i, label %bb.b, label %__se_sys_signalfd.exit

bb.b:                                             ; preds = %copy_from_user.exit.i.i
  %i.l = call fastcc i32 @do_signalfd4(i32 noundef %i.h, ptr noundef nonnull %1, i32 noundef 0) #7, !srcloc !12
  %i.m = sext i32 %i.l to i64
  br label %__se_sys_signalfd.exit

__se_sys_signalfd.exit:                           ; preds = %bb.a, %copy_from_user.exit.i.i, %bb.b
  %.0.i.i = phi i64 [ %i.m, %bb.b ], [ -22, %bb.a ], [ -14, %copy_from_user.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret i64 %.0.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_compat_sys_signalfd4(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.sigset_t, align 8           ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4294967295
  %i.h = getelementptr i8, ptr %0, i64 104
  %i.i = load i64, ptr %i.h, align 8
  %i.j = trunc i64 %i.b to i32
  %i.k = trunc i64 %i.i to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %.not.i.i.i = icmp eq i64 %i.g, 8
  br i1 %.not.i.i.i, label %bb.b, label %__se_compat_sys_signalfd4.exit

bb.b:                                             ; preds = %bb.a
  %i.l = and i64 %i.d, 4294967295
  %i.m = inttoptr i64 %i.l to ptr
  store i64 0, ptr %1, align 8, !annotation !10
  %i.n = call i32 @get_compat_sigset(ptr noundef nonnull %1, ptr noundef %i.m) #5
  %.not4.i.i.i = icmp eq i32 %i.n, 0
  br i1 %.not4.i.i.i, label %bb.c, label %__se_compat_sys_signalfd4.exit

bb.c:                                             ; preds = %bb.b
  %i.o = call fastcc i32 @do_signalfd4(i32 noundef %i.j, ptr noundef nonnull %1, i32 noundef %i.k) #7, !srcloc !13
  %i.p = sext i32 %i.o to i64
  br label %__se_compat_sys_signalfd4.exit

__se_compat_sys_signalfd4.exit:                   ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i.i = phi i64 [ %i.p, %bb.c ], [ -22, %bb.a ], [ -14, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret i64 %.0.i.i.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i64 -2147483648, 2147483648) i64 @__ia32_compat_sys_signalfd(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.sigset_t, align 8           ; 5 uses
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 88
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 96
  %i.f = load i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 4294967295
  %i.h = trunc i64 %i.b to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #6
  %.not.i.i.i = icmp eq i64 %i.g, 8
  br i1 %.not.i.i.i, label %bb.b, label %__se_compat_sys_signalfd.exit

bb.b:                                             ; preds = %bb.a
  %i.i = and i64 %i.d, 4294967295
  %i.j = inttoptr i64 %i.i to ptr
  store i64 0, ptr %1, align 8, !annotation !10
  %i.k = call i32 @get_compat_sigset(ptr noundef nonnull %1, ptr noundef %i.j) #5
  %.not4.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not4.i.i.i, label %bb.c, label %__se_compat_sys_signalfd.exit

bb.c:                                             ; preds = %bb.b
  %i.l = call fastcc i32 @do_signalfd4(i32 noundef %i.h, ptr noundef nonnull %1, i32 noundef 0) #7, !srcloc !13
  %i.m = sext i32 %i.l to i64
  br label %__se_compat_sys_signalfd.exit

__se_compat_sys_signalfd.exit:                    ; preds = %bb.a, %bb.b, %bb.c
  %.0.i.i.i = phi i64 [ %i.m, %bb.c ], [ -22, %bb.a ], [ -14, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #6
  ret i64 %.0.i.i.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__wake_up_pollfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @do_signalfd4(i32 noundef %0, ptr nofree noundef captures(none) %1, i32 noundef %2) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %2, -526337
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %__free_kfree.exit

bb.b:                                             ; preds = %bb.a
  %i.b = load i64, ptr %1, align 8
  %i.c = and i64 %i.b, -262401
  %i.d = xor i64 %i.c, -1
  store i64 %i.d, ptr %1, align 8
  %i.e = icmp eq i32 %0, -1
  br i1 %i.e, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 24), align 8
  %i.g = tail call noalias align 8 dereferenceable_or_null(8) ptr @__kmalloc_cache_noprof(ptr noundef %i.f, i32 noundef 3264, i64 noundef 8) #8 ; 5 uses
  %.not43 = icmp eq ptr %i.g, null
  br i1 %.not43, label %__free_kfree.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %1, align 8
  store i64 %i.h, ptr %i.g, align 8
  %i.i = and i32 %2, 524288
  %i.j = tail call i32 @get_unused_fd_flags(i32 noundef %i.i) #5 ; 6 uses
  %i.k = icmp sgt i32 %i.j, -1
  br i1 %i.k, label %bb.e, label %class_fd_prepare_destructor.exit.thread108, !prof !14

bb.e:                                             ; preds = %bb.d
  %i.l = and i32 %2, 2048
  %i.m = or disjoint i32 %i.l, 2
  %i.n = tail call ptr @anon_inode_getfile_fmode(ptr noundef @.str.2, ptr noundef @signalfd_fops, ptr noundef nonnull %i.g, i32 noundef %i.m, i32 noundef 134217728) #5 ; 4 uses
  %i.o = icmp ugt ptr %i.n, inttoptr (i64 -4096 to ptr)
  br i1 %i.o, label %class_fd_prepare_lock_err.exit, label %bb.f, !prof !15

bb.f:                                             ; preds = %bb.e
  %.not9.i = icmp eq ptr %i.n, null
  br i1 %.not9.i, label %class_fd_prepare_destructor.exit.thread117, label %class_fd_prepare_destructor.exit.thread, !prof !15

class_fd_prepare_destructor.exit.thread117:       ; preds = %bb.f
  tail call void @put_unused_fd(i32 noundef %i.j) #5
  br label %class_fd_prepare_destructor.exit.thread108

class_fd_prepare_lock_err.exit:                   ; preds = %bb.e
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = trunc i64 %i.p to i32                    ; 4 uses
  %.not44 = icmp eq i32 %i.q, 0
  br i1 %.not44, label %class_fd_prepare_destructor.exit.thread, label %class_fd_prepare_destructor.exit, !prof !16

class_fd_prepare_destructor.exit.thread:          ; preds = %bb.f, %class_fd_prepare_lock_err.exit
  tail call void @fd_install(i32 noundef %i.j, ptr noundef %i.n) #5
  br label %__free_kfree.exit

class_fd_prepare_destructor.exit:                 ; preds = %class_fd_prepare_lock_err.exit
  tail call void @put_unused_fd(i32 noundef %i.j) #5
  %i.r = icmp sgt i32 %i.q, -1
  br i1 %i.r, label %__free_kfree.exit, label %class_fd_prepare_destructor.exit.thread108

class_fd_prepare_destructor.exit.thread108:       ; preds = %class_fd_prepare_destructor.exit.thread117, %bb.d, %class_fd_prepare_destructor.exit
  %.0 = phi i32 [ %i.q, %class_fd_prepare_destructor.exit ], [ %i.j, %bb.d ], [ -12, %class_fd_prepare_destructor.exit.thread117 ] ; 2 uses
  %i.s = icmp ugt ptr %i.g, inttoptr (i64 -4096 to ptr)
  br i1 %i.s, label %__free_kfree.exit, label %bb.g

bb.g:                                             ; preds = %class_fd_prepare_destructor.exit.thread108
  tail call void @kfree(ptr noundef nonnull %i.g) #5
  br label %__free_kfree.exit

bb.h:                                             ; preds = %bb.b
  %i.t = tail call i64 @fdget(i32 noundef range(i32 0, -1) %0) #5 ; 3 uses
  %.not.i47 = icmp eq i64 %i.t, 0
  br i1 %.not.i47, label %__free_kfree.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.u = and i64 %i.t, -4
  %i.v = inttoptr i64 %i.u to ptr                 ; 3 uses
  %i.w = getelementptr i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8
  %.not42.not = icmp eq ptr %i.x, @signalfd_fops  ; 2 uses
  br i1 %.not42.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr i8, ptr %i.v, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !17
  %i.ab = inttoptr i64 %i.aa to ptr
  %i.ac = getelementptr i8, ptr %i.ab, i64 2104   ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void @_raw_spin_lock_irq(ptr noundef %i.ad) #5
  %i.ae = load i64, ptr %1, align 8
  store i64 %i.ae, ptr %i.z, align 8
  %i.af = load ptr, ptr %i.ac, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.af) #5
  %i.ag = load ptr, ptr %i.ac, align 8
  %i.ah = getelementptr i8, ptr %i.ag, i64 8
  %i.ai = tail call i32 @__wake_up(ptr noundef %i.ah, i32 noundef 3, i32 noundef 1, ptr noundef null) #5 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.i, %bb.j
  %i.aj = and i64 %i.t, 1
  %.not.i48 = icmp eq i64 %i.aj, 0
  br i1 %.not.i48, label %fdput.exit, label %bb.l, !prof !18

bb.l:                                             ; preds = %bb.k
  tail call void @fput(ptr noundef %i.v) #5
  br label %fdput.exit

fdput.exit:                                       ; preds = %bb.k, %bb.l
  %spec.select = select i1 %.not42.not, i32 %0, i32 -22
  br label %__free_kfree.exit

__free_kfree.exit:                                ; preds = %fdput.exit, %bb.h, %class_fd_prepare_destructor.exit, %class_fd_prepare_destructor.exit.thread, %bb.c, %bb.g, %class_fd_prepare_destructor.exit.thread108, %bb.a
  %.2 = phi i32 [ %.0, %bb.g ], [ -22, %bb.a ], [ %i.q, %class_fd_prepare_destructor.exit ], [ %.0, %class_fd_prepare_destructor.exit.thread108 ], [ -9, %bb.h ], [ %spec.select, %fdput.exit ], [ -12, %bb.c ], [ %i.j, %class_fd_prepare_destructor.exit.thread ]
  ret i32 %.2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_unused_fd_flags(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @anon_inode_getfile_fmode(ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fd_install(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @noop_llseek(ptr noundef, i64 noundef, i32 noundef) #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i64 @signalfd_read_iter(ptr nofree noundef readonly captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.signalfd_siginfo, align 8   ; 24 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %3 = alloca %struct.wait_queue_entry, align 8   ; 8 uses
  %4 = alloca %struct.kernel_siginfo, align 8     ; 14 uses
  %i.b = load ptr, ptr %0, align 8                ; 2 uses
  %i.c = getelementptr i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 24
  %.val = load i64, ptr %i.e, align 8             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #6
  %i.f = lshr i64 %.val, 7                        ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.w, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %4, i8 0, i64 48, i1 false), !annotation !10
  %i.g = getelementptr i8, ptr %i.b, i64 40
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, 2048
  %.not27 = icmp eq i32 %i.i, 0
  br i1 %.not27, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %0, i64 32
  %i.k = load i32, ptr %i.j, align 8
  %i.l = and i32 %i.k, 8
  %i.m = icmp ne i32 %i.l, 0
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.n = phi i1 [ true, %bb.b ], [ %i.m, %bb.c ]
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !17
  %i.q = inttoptr i64 %i.p to ptr                 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.t = getelementptr i8, ptr %i.q, i64 2104     ; 7 uses
  %i.u = getelementptr i8, ptr %i.q, i64 24       ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 9 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 7 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 84
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.af = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 20 ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 72 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aw = and i64 %.val, -128
  br label %bb.e

bb.e:                                             ; preds = %bb.v, %bb.d
  %.020 = phi i64 [ %i.f, %bb.d ], [ %i.dc, %bb.v ]
  %.018 = phi i64 [ 0, %bb.d ], [ %i.db, %bb.v ]  ; 3 uses
  %.0 = phi i1 [ %i.n, %bb.d ], [ true, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  store i32 0, ptr %i.a, align 4, !annotation !10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #6
  store i64 0, ptr %3, align 8
  store ptr %i.q, ptr %i.o, align 8
  store ptr @default_wake_function, ptr %i.r, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false)
  %i.ax = load ptr, ptr %i.t, align 8
  call void @_raw_spin_lock_irq(ptr noundef %i.ax) #5
  %i.ay = call i32 @dequeue_signal(ptr noundef %i.d, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #5 ; 2 uses
  %cond.i = icmp ne i32 %i.ay, 0                  ; 2 uses
  %brmerge = select i1 %cond.i, i1 true, i1 %.0
  br i1 %brmerge, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %narrow = select i1 %cond.i, i32 %i.ay, i32 -11
  %.mux = sext i32 %narrow to i64
  %i.az = load ptr, ptr %i.t, align 8
  call void @_raw_spin_unlock_irq(ptr noundef %i.az) #5
  br label %signalfd_dequeue.exit

bb.g:                                             ; preds = %bb.e
  %i.ba = load ptr, ptr %i.t, align 8
  %i.bb = getelementptr i8, ptr %i.ba, i64 8
  call void @add_wait_queue(ptr noundef %i.bb, ptr noundef nonnull %3) #5
  br label %bb.h

bb.h:                                             ; preds = %bb.j, %bb.g
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #6
          to label %arch_static_branch.exit24.i [label %bb.i], !srcloc !20

bb.i:                                             ; preds = %bb.h
  call void @__trace_set_current_state(i32 noundef 1) #5
  br label %arch_static_branch.exit24.i

arch_static_branch.exit24.i:                      ; preds = %bb.i, %bb.h
  %i.bc = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.u, i32 1, ptr elementtype(i32) %i.u) #6, !srcloc !21 ; 0 uses
  %i.bd = call i32 @dequeue_signal(ptr noundef %i.d, ptr noundef nonnull %4, ptr noundef nonnull %i.a) #5 ; 2 uses
  %.not21.i = icmp eq i32 %i.bd, 0
  br i1 %.not21.i, label %test_tsk_thread_flag.exit.i.i, label %signal_pending.exit.thread.split.loop.exit33.i

test_tsk_thread_flag.exit.i.i:                    ; preds = %arch_static_branch.exit24.i
  %i.be = load volatile i64, ptr %i.q, align 8
  %i.bf = and i64 %i.be, 4
  %.not.i.i = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i, label %signal_pending.exit.i, label %signal_pending.exit.thread.i, !prof !14

signal_pending.exit.i:                            ; preds = %test_tsk_thread_flag.exit.i.i
  %i.bg = load volatile i64, ptr %i.q, align 8
  %i.bh = and i64 %i.bg, 2
  %.not22.i = icmp eq i64 %i.bh, 0
  br i1 %.not22.i, label %bb.j, label %signal_pending.exit.thread.i

bb.j:                                             ; preds = %signal_pending.exit.i
  %i.bi = load ptr, ptr %i.t, align 8
  call void @_raw_spin_unlock_irq(ptr noundef %i.bi) #5
  call void @schedule() #5
  %i.bj = load ptr, ptr %i.t, align 8
  call void @_raw_spin_lock_irq(ptr noundef %i.bj) #5
  br label %bb.h

signal_pending.exit.thread.split.loop.exit33.i:   ; preds = %arch_static_branch.exit24.i
  %i.bk = sext i32 %i.bd to i64
  br label %signal_pending.exit.thread.i

signal_pending.exit.thread.i:                     ; preds = %signal_pending.exit.i, %test_tsk_thread_flag.exit.i.i, %signal_pending.exit.thread.split.loop.exit33.i
  %.1.i = phi i64 [ %i.bk, %signal_pending.exit.thread.split.loop.exit33.i ], [ -512, %test_tsk_thread_flag.exit.i.i ], [ -512, %signal_pending.exit.i ]
  %i.bl = load ptr, ptr %i.t, align 8
  call void @_raw_spin_unlock_irq(ptr noundef %i.bl) #5
  %i.bm = load ptr, ptr %i.t, align 8
  %i.bn = getelementptr i8, ptr %i.bm, i64 8
  call void @remove_wait_queue(ptr noundef %i.bn, ptr noundef nonnull %3) #5
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #6
          to label %arch_static_branch.exit.i [label %bb.k], !srcloc !20

bb.k:                                             ; preds = %signal_pending.exit.thread.i
  call void @__trace_set_current_state(i32 noundef 0) #5
  br label %arch_static_branch.exit.i

arch_static_branch.exit.i:                        ; preds = %bb.k, %signal_pending.exit.thread.i
  store volatile i32 0, ptr %i.u, align 8
  br label %signalfd_dequeue.exit

signalfd_dequeue.exit:                            ; preds = %bb.f, %arch_static_branch.exit.i
  %.0.i = phi i64 [ %.mux, %bb.f ], [ %.1.i, %arch_static_branch.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  %i.bo = icmp slt i64 %.0.i, 1
  br i1 %i.bo, label %.loopexit, label %bb.l, !prof !15

bb.l:                                             ; preds = %signalfd_dequeue.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.v, i8 0, i64 120, i1 false)
  %i.bp = load i32, ptr %4, align 8               ; 2 uses
  store i32 %i.bp, ptr %2, align 8
  %i.bq = load i32, ptr %i.w, align 4
  store i32 %i.bq, ptr %i.x, align 4
  %i.br = load i32, ptr %i.y, align 8             ; 2 uses
  store i32 %i.br, ptr %i.v, align 8
  %i.bs = call i32 @siginfo_layout(i32 noundef %i.bp, i32 noundef %i.br) #5
  switch i32 %i.bs, label %copy_to_iter.exit.i [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 6, label %bb.p
    i32 7, label %bb.p
    i32 8, label %bb.p
    i32 3, label %bb.p
    i32 4, label %bb.q
    i32 5, label %bb.r
    i32 9, label %bb.s
    i32 10, label %bb.t
    i32 11, label %bb.u
  ]

bb.m:                                             ; preds = %bb.l
  %i.bt = load i32, ptr %i.z, align 8
  store i32 %i.bt, ptr %i.af, align 4
  %i.bu = load i32, ptr %i.ag, align 4
  store i32 %i.bu, ptr %i.ah, align 8
  br label %copy_to_iter.exit.i

bb.n:                                             ; preds = %bb.l
  %i.bv = load i32, ptr %i.z, align 8
  store i32 %i.bv, ptr %i.au, align 8
  %i.bw = load i32, ptr %i.ag, align 4
  store i32 %i.bw, ptr %i.av, align 8
  %i.bx = load ptr, ptr %i.ab, align 8
  %i.by = ptrtoint ptr %i.bx to i64               ; 2 uses
  store i64 %i.by, ptr %i.ai, align 8
  %i.bz = trunc i64 %i.by to i32
  store i32 %i.bz, ptr %i.aj, align 4
  br label %copy_to_iter.exit.i

bb.o:                                             ; preds = %bb.l
  %i.ca = load i64, ptr %i.z, align 8
  %i.cb = trunc i64 %i.ca to i32
  store i32 %i.cb, ptr %i.as, align 4
  %i.cc = load i32, ptr %i.ab, align 8
  store i32 %i.cc, ptr %i.at, align 4
  br label %copy_to_iter.exit.i

bb.p:                                             ; preds = %bb.l, %bb.l, %bb.l, %bb.l
  %i.cd = load ptr, ptr %i.z, align 8
  %i.ce = ptrtoint ptr %i.cd to i64
  store i64 %i.ce, ptr %i.ap, align 8
  br label %copy_to_iter.exit.i

bb.q:                                             ; preds = %bb.l
  %i.cf = load ptr, ptr %i.z, align 8
  %i.cg = ptrtoint ptr %i.cf to i64
  store i64 %i.cg, ptr %i.ap, align 8
  %i.ch = load i32, ptr %i.ab, align 8
  store i32 %i.ch, ptr %i.ar, align 4
  br label %copy_to_iter.exit.i

bb.r:                                             ; preds = %bb.l
  %i.ci = load ptr, ptr %i.z, align 8
  %i.cj = ptrtoint ptr %i.ci to i64
  store i64 %i.cj, ptr %i.ap, align 8
  %i.ck = load i16, ptr %i.ab, align 8
  store i16 %i.ck, ptr %i.aq, align 8
  br label %copy_to_iter.exit.i

bb.s:                                             ; preds = %bb.l
  %i.cl = load i32, ptr %i.z, align 8
  store i32 %i.cl, ptr %i.af, align 4
  %i.cm = load i32, ptr %i.ag, align 4
  store i32 %i.cm, ptr %i.ah, align 8
  %i.cn = load i32, ptr %i.ab, align 8
  store i32 %i.cn, ptr %i.ak, align 8
  %i.co = load i64, ptr %i.al, align 8
  store i64 %i.co, ptr %i.am, align 8
  %i.cp = load i64, ptr %i.an, align 8
  store i64 %i.cp, ptr %i.ao, align 8
  br label %copy_to_iter.exit.i

bb.t:                                             ; preds = %bb.l
  %i.cq = load i32, ptr %i.z, align 8
  store i32 %i.cq, ptr %i.af, align 4
  %i.cr = load i32, ptr %i.ag, align 4
  store i32 %i.cr, ptr %i.ah, align 8
  %i.cs = load ptr, ptr %i.ab, align 8
  %i.ct = ptrtoint ptr %i.cs to i64               ; 2 uses
  store i64 %i.ct, ptr %i.ai, align 8
  %i.cu = trunc i64 %i.ct to i32
  store i32 %i.cu, ptr %i.aj, align 4
  br label %copy_to_iter.exit.i

bb.u:                                             ; preds = %bb.l
  %i.cv = load ptr, ptr %i.z, align 8
  %i.cw = ptrtoint ptr %i.cv to i64
  store i64 %i.cw, ptr %i.aa, align 8
  %i.cx = load i32, ptr %i.ab, align 8
  store i32 %i.cx, ptr %i.ac, align 4
  %i.cy = load i32, ptr %i.ad, align 4
  store i32 %i.cy, ptr %i.ae, align 8
  br label %copy_to_iter.exit.i

copy_to_iter.exit.i:                              ; preds = %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l
  %i.cz = call i64 @_copy_to_iter(ptr noundef nonnull %2, i64 noundef 128, ptr noundef %1) #5 ; 2 uses
  %i.da = icmp eq i64 %i.cz, 128
  br i1 %i.da, label %bb.v, label %signalfd_copyinfo.exit.thread, !prof !16

signalfd_copyinfo.exit.thread:                    ; preds = %copy_to_iter.exit.i
  call void @iov_iter_revert(ptr noundef %1, i64 noundef %i.cz) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  br label %.loopexit

bb.v:                                             ; preds = %copy_to_iter.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  %i.db = add nuw i64 %.018, 128
  %i.dc = add nsw i64 %.020, -1                   ; 2 uses
  %.not28 = icmp eq i64 %i.dc, 0
  br i1 %.not28, label %.loopexit, label %bb.e, !llvm.loop !19

.loopexit:                                        ; preds = %signalfd_dequeue.exit, %bb.v, %signalfd_copyinfo.exit.thread
  %.019 = phi i64 [ -14, %signalfd_copyinfo.exit.thread ], [ 128, %bb.v ], [ %.0.i, %signalfd_dequeue.exit ]
  %.1 = phi i64 [ %.018, %signalfd_copyinfo.exit.thread ], [ %i.aw, %bb.v ], [ %.018, %signalfd_dequeue.exit ] ; 2 uses
  %.not29 = icmp eq i64 %.1, 0
  %i.dd = select i1 %.not29, i64 %.019, i64 %.1
  br label %bb.w

bb.w:                                             ; preds = %bb.a, %.loopexit
  %.021 = phi i64 [ %i.dd, %.loopexit ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #6
  ret i64 %.021
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 0, 2) i32 @signalfd_poll(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #9, !srcloc !17
  %i.d = inttoptr i64 %i.c to ptr                 ; 3 uses
  %i.e = getelementptr i8, ptr %i.d, i64 2104     ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 3 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %.not.i = icmp eq ptr %1, null
  br i1 %.not.i, label %poll_wait.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8                ; 2 uses
  %.not7.i = icmp eq ptr %i.h, null
  br i1 %.not7.i, label %poll_wait.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.h(ptr noundef %0, ptr noundef %i.g, ptr noundef nonnull %1) #5, !inline_history !23
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !24
  %.pre = load ptr, ptr %i.e, align 8
  br label %poll_wait.exit

poll_wait.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  %i.i = phi ptr [ %i.f, %bb.a ], [ %i.f, %bb.b ], [ %.pre, %bb.c ]
  tail call void @_raw_spin_lock_irq(ptr noundef %i.i) #5
  %i.j = getelementptr i8, ptr %i.d, i64 2136
  %i.k = tail call i32 @next_signal(ptr noundef %i.j, ptr noundef %i.b) #5
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %poll_wait.exit
  %i.l = getelementptr i8, ptr %i.d, i64 2096
  %i.m = load ptr, ptr %i.l, align 16
  %i.n = getelementptr i8, ptr %i.m, i64 64
  %i.o = tail call i32 @next_signal(ptr noundef %i.n, ptr noundef %i.b) #5
  %.not6 = icmp eq i32 %i.o, 0
  br i1 %.not6, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d, %poll_wait.exit
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i32 [ 1, %bb.e ], [ 0, %bb.d ]
  %i.p = load ptr, ptr %i.e, align 8
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.p) #5
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @signalfd_release(ptr nofree readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @kfree(ptr noundef %i.b) #5
  ret i32 0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @signalfd_show_fdinfo(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.sigset_t, align 8           ; 4 uses
  %i.a = getelementptr i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #6
  %i.c = load i64, ptr %i.b, align 8
  %i.d = xor i64 %i.c, -1
  store i64 %i.d, ptr %2, align 8
  call void @render_sigset_t(ptr noundef %0, ptr noundef @.str.5, ptr noundef nonnull %2) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #6
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @dequeue_signal(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @siginfo_layout(i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @iov_iter_revert(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_copy_to_iter(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @next_signal(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @render_sigset_t(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_unused_fd(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @fdget(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_compat_sigset(ptr noundef, ptr noundef) local_unnamed_addr #1

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { nounwind }
attributes #7 = { noredzone "no-builtin-wcslen" }
attributes #8 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #9 = { nounwind memory(none) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = !{i32 1, !"wchar_size", i32 2}
!1 = !{i32 8, !"cf-protection-branch", i32 1}
!2 = !{i32 4, !"function_return_thunk_extern", i32 1}
!3 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!4 = !{i32 1, !"Code Model", i32 2}
!5 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!6 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!7 = !{i32 1, !"override-stack-alignment", i32 8}
!8 = !{i32 4, !"SkipRaxSetup", i32 1}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!10 = !{!"auto-init"}
!11 = !{i64 7801}
!12 = !{i64 8074}
!13 = !{i64 8401}
!14 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!17 = !{i64 2148262237}
!18 = !{!"branch_weights", !"expected", i32 2145766520, i32 1717128}
!19 = distinct !{!19, !22}
!20 = !{i64 2148665321, i64 2148665361, i64 2148665478, i64 2148665499, i64 2148665542, i64 2148665557, i64 2148665590, i64 2148665624, i64 2148665648}
!21 = !{i64 2158383113}
!22 = !{!"llvm.loop.mustprogress"}
!23 = distinct !{null}
!24 = !{i64 2154537069}
end_hunk_0
