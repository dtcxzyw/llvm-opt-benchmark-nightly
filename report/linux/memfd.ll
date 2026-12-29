Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/memfd?download=true
inline.NumInlined: 121
inline.NumDeleted: 71
begin_hunk_0_@memfd_check_seals_mmap:bb.a
  %i.m = and i64 %i.k, 2
  %.not5.i = icmp eq i64 %i.m, 0
  br i1 %.not5.i, label %bb.f, label %check_write_seal.exit

bb.f:                                             ; preds = %bb.e
  %i.n = and i64 %i.k, -35
  store i64 %i.n, ptr %1, align 8
  br label %check_write_seal.exit

check_write_seal.exit:                            ; preds = %shmem_file.exit.thread.i, %memfd_file_seals_ptr.exit, %bb.f, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ -1, %bb.e ], [ 0, %bb.c ], [ 0, %bb.d ], [ 0, %bb.f ], [ 0, %memfd_file_seals_ptr.exit ], [ 0, %shmem_file.exit.thread.i ]
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local ptr @memfd_alloc_file(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.qstr, align 8               ; 4 uses
  %i.a = and i32 %1, 4
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %vma_flags_set_flag.exit38, label %vma_flags_set_flag.exit

vma_flags_set_flag.exit:                          ; preds = %bb.a
  %i.b = lshr i32 %1, 26
  %i.c = tail call ptr @hugetlb_file_setup(ptr noundef %0, i64 noundef 0, i64 2097152, i32 noundef 2, i32 noundef %i.b) #8
  br label %bb.b

vma_flags_set_flag.exit38:                        ; preds = %bb.a
  %i.d = tail call ptr @shmem_file_setup(ptr noundef %0, i64 noundef 0, i64 2097152) #8
  br label %bb.b

bb.b:                                             ; preds = %vma_flags_set_flag.exit38, %vma_flags_set_flag.exit
  %.028 = phi ptr [ %i.c, %vma_flags_set_flag.exit ], [ %i.d, %vma_flags_set_flag.exit38 ] ; 19 uses
  %i.e = icmp ugt ptr %.028, inttoptr (i64 -4096 to ptr)
  br i1 %i.e, label %memfd_file_seals_ptr.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr i8, ptr %.028, i64 32      ; 3 uses
  %.028.val = load ptr, ptr %i.f, align 8         ; 3 uses
  store i32 0, ptr %2, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 7, ptr %i.g, align 4
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr @.str, ptr %i.h, align 8
  %i.i = call i32 @security_inode_init_security_anon(ptr noundef %.028.val, ptr noundef nonnull %2, ptr noundef null) #8 ; 2 uses
  %.not32 = icmp eq i32 %i.i, 0
  br i1 %.not32, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @fput(ptr noundef %.028) #8
  %i.j = sext i32 %i.i to i64
  %i.k = inttoptr i64 %i.j to ptr
  br label %memfd_file_seals_ptr.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.l = getelementptr i8, ptr %.028, i64 4       ; 2 uses
  %i.m = load i32, ptr %i.l, align 4
  %i.n = or i32 %i.m, 28
  store i32 %i.n, ptr %i.l, align 4
  %i.o = getelementptr i8, ptr %.028, i64 40      ; 2 uses
  %i.p = load i32, ptr %i.o, align 8
  %i.q = or i32 %i.p, 32768
  store i32 %i.q, ptr %i.o, align 8
  %i.r = and i32 %1, 8
  %.not33 = icmp eq i32 %i.r, 0
  br i1 %.not33, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load i16, ptr %.028.val, align 8
  %i.t = and i16 %i.s, -74
  store i16 %i.t, ptr %.028.val, align 8
  %.not.i.i = icmp eq ptr %.028, null
  br i1 %.not.i.i, label %shmem_file.exit.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr i8, ptr %.028, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not6.i.i = icmp eq ptr %i.v, null
  br i1 %.not6.i.i, label %shmem_file.exit.thread.i, label %shmem_file.exit.i

shmem_file.exit.i:                                ; preds = %bb.g
  %i.w = call zeroext i1 @shmem_mapping(ptr noundef nonnull %i.v) #8
  br i1 %i.w, label %memfd_file_seals_ptr.exit, label %shmem_file.exit.thread.i

shmem_file.exit.thread.i:                         ; preds = %shmem_file.exit.i, %bb.g, %bb.f
  %i.x = getelementptr i8, ptr %.028, i64 8
  %.val.i = load ptr, ptr %i.x, align 8
  %i.y = getelementptr i8, ptr %.val.i, i64 8
  %.val.val.i = load i32, ptr %i.y, align 8
  %i.z = and i32 %.val.val.i, 16
  %.not.i = icmp eq i32 %i.z, 0
  br i1 %.not.i, label %memfd_file_seals_ptr.exit.thread, label %memfd_file_seals_ptr.exit

memfd_file_seals_ptr.exit:                        ; preds = %shmem_file.exit.i, %shmem_file.exit.thread.i
  %.sink.i = phi i64 [ -124, %shmem_file.exit.i ], [ 552, %shmem_file.exit.thread.i ]
  %.val5.i = load ptr, ptr %i.f, align 8
  %i.aa = getelementptr i8, ptr %.val5.i, i64 %.sink.i ; 3 uses
  %.not36 = icmp eq ptr %i.aa, null
  br i1 %.not36, label %memfd_file_seals_ptr.exit.thread, label %bb.h

bb.h:                                             ; preds = %memfd_file_seals_ptr.exit
  %i.ab = load i32, ptr %i.aa, align 4
  %i.ac = and i32 %i.ab, -34
  %i.ad = or disjoint i32 %i.ac, 32
  store i32 %i.ad, ptr %i.aa, align 4
  br label %memfd_file_seals_ptr.exit.thread

bb.i:                                             ; preds = %bb.e
  %i.ae = and i32 %1, 2
  %.not34 = icmp eq i32 %i.ae, 0
  br i1 %.not34, label %memfd_file_seals_ptr.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not.i.i39 = icmp eq ptr %.028, null
  br i1 %.not.i.i39, label %shmem_file.exit.thread.i42, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr i8, ptr %.028, i64 16
  %i.ag = load ptr, ptr %i.af, align 8            ; 2 uses
  %.not6.i.i40 = icmp eq ptr %i.ag, null
  br i1 %.not6.i.i40, label %shmem_file.exit.thread.i42, label %shmem_file.exit.i41

shmem_file.exit.i41:                              ; preds = %bb.k
  %i.ah = call zeroext i1 @shmem_mapping(ptr noundef nonnull %i.ag) #8
  br i1 %i.ah, label %memfd_file_seals_ptr.exit50, label %shmem_file.exit.thread.i42

shmem_file.exit.thread.i42:                       ; preds = %shmem_file.exit.i41, %bb.k, %bb.j
  %i.ai = getelementptr i8, ptr %.028, i64 8
  %.val.i43 = load ptr, ptr %i.ai, align 8
  %i.aj = getelementptr i8, ptr %.val.i43, i64 8
  %.val.val.i44 = load i32, ptr %i.aj, align 8
  %i.ak = and i32 %.val.val.i44, 16
  %.not.i45 = icmp eq i32 %i.ak, 0
  br i1 %.not.i45, label %memfd_file_seals_ptr.exit.thread, label %memfd_file_seals_ptr.exit50

memfd_file_seals_ptr.exit50:                      ; preds = %shmem_file.exit.i41, %shmem_file.exit.thread.i42
  %.sink.i47 = phi i64 [ -124, %shmem_file.exit.i41 ], [ 552, %shmem_file.exit.thread.i42 ]
  %.val5.i48 = load ptr, ptr %i.f, align 8
  %i.al = getelementptr i8, ptr %.val5.i48, i64 %.sink.i47 ; 3 uses
  %.not35 = icmp eq ptr %i.al, null
  br i1 %.not35, label %memfd_file_seals_ptr.exit.thread, label %bb.l

bb.l:                                             ; preds = %memfd_file_seals_ptr.exit50
  %i.am = load i32, ptr %i.al, align 4
  %i.an = and i32 %i.am, -2
  store i32 %i.an, ptr %i.al, align 4
  br label %memfd_file_seals_ptr.exit.thread

memfd_file_seals_ptr.exit.thread:                 ; preds = %shmem_file.exit.thread.i42, %shmem_file.exit.thread.i, %bb.h, %memfd_file_seals_ptr.exit, %memfd_file_seals_ptr.exit50, %bb.l, %bb.i, %bb.b, %bb.d
  %.0 = phi ptr [ %.028, %bb.b ], [ %i.k, %bb.d ], [ %.028, %bb.i ], [ %.028, %bb.l ], [ %.028, %memfd_file_seals_ptr.exit50 ], [ %.028, %memfd_file_seals_ptr.exit ], [ %.028, %bb.h ], [ %.028, %shmem_file.exit.thread.i ], [ %.028, %shmem_file.exit.thread.i42 ]
  ret ptr %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @hugetlb_file_setup(ptr noundef, i64 noundef, i64, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @shmem_file_setup(ptr noundef, i64 noundef, i64) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @security_inode_init_security_anon(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fput(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @__x64_sys_memfd_create(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 112
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr i8, ptr %0, i64 104
  %i.d = load i64, ptr %i.c, align 8
  %i.e = tail call fastcc i64 @__se_sys_memfd_create(i64 noundef %i.b, i64 noundef %i.d) #11, !srcloc !33
  ret i64 %i.e
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i64 @__se_sys_memfd_create(i64 noundef %0, i64 noundef %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = inttoptr i64 %0 to ptr
  %i.b = trunc i64 %1 to i32                      ; 8 uses
  %i.c = and i32 %i.b, 4
  %.not.i22.i = icmp eq i32 %i.c, 0
  br i1 %.not.i22.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %.not7.i.i = icmp ult i32 %i.b, 32
  br i1 %.not7.i.i, label %bb.d, label %__do_sys_memfd_create.exit

bb.c:                                             ; preds = %bb.a
  %i.d = and i32 %i.b, 67108832
  %.not8.i.i = icmp eq i32 %i.d, 0
  br i1 %.not8.i.i, label %bb.d, label %__do_sys_memfd_create.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.e = and i32 %i.b, 24                         ; 3 uses
  %or.cond.not.i.i = icmp eq i32 %i.e, 24
  br i1 %or.cond.not.i.i, label %__do_sys_memfd_create.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #12, !srcloc !35
  %i.g = inttoptr i64 %i.f to ptr                 ; 3 uses
  %i.h = tail call ptr @task_active_pid_ns(ptr noundef %i.g) #8 ; 2 uses
  %.not15.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not15.i.i.i.i, label %pidns_memfd_noexec_scope.exit.thread.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %.lr.ph.i.i.i.i
  %.017.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i ], [ %i.h, %bb.e ] ; 2 uses
  %.01416.i.i.i.i = phi i32 [ %i.k, %.lr.ph.i.i.i.i ], [ 0, %bb.e ]
  %i.i = getelementptr i8, ptr %.017.i.i.i.i, i64 44
  %i.j = load volatile i32, ptr %i.i, align 4
  %i.k = tail call i32 @llvm.smax.i32(i32 %.01416.i.i.i.i, i32 %i.j) ; 4 uses
  %i.l = getelementptr i8, ptr %.017.i.i.i.i, i64 184
  %i.m = load ptr, ptr %i.l, align 8              ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %pidns_memfd_noexec_scope.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !34

pidns_memfd_noexec_scope.exit.i.i.i:              ; preds = %.lr.ph.i.i.i.i
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.h

pidns_memfd_noexec_scope.exit.thread.i.i.i:       ; preds = %bb.e
  %.not12.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not12.i.i.i, label %.thread.i.i.i, label %sanitize_flags.exit.i

bb.f:                                             ; preds = %pidns_memfd_noexec_scope.exit.i.i.i
  %i.n = icmp sgt i32 %i.k, 0
  br i1 %i.n, label %bb.g, label %.thread.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.o = or disjoint i32 %i.b, 8
  br label %bb.h

.thread.i.i.i:                                    ; preds = %bb.f, %pidns_memfd_noexec_scope.exit.thread.i.i.i
  %i.p = or disjoint i32 %i.b, 16
  br label %sanitize_flags.exit.i

bb.h:                                             ; preds = %bb.g, %pidns_memfd_noexec_scope.exit.i.i.i
  %.041.i = phi i32 [ %i.o, %bb.g ], [ %i.b, %pidns_memfd_noexec_scope.exit.i.i.i ] ; 2 uses
  %i.q = and i32 %.041.i, 8
  %i.r = icmp eq i32 %i.q, 0
  %i.s = icmp sgt i32 %i.k, 1
  %or.cond.i.i.i = select i1 %i.r, i1 %i.s, i1 false
  br i1 %or.cond.i.i.i, label %bb.i, label %sanitize_flags.exit.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call i32 @___ratelimit(ptr noundef @check_sysctl_memfd_noexec._rs, ptr noundef @__func__.check_sysctl_memfd_noexec) #8
  %.not10.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not10.i.i.i, label %__do_sys_memfd_create.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr i8, ptr %i.g, i64 2008
  %i.v = getelementptr i8, ptr %i.g, i64 1528
  %.val.i.i.i = load i32, ptr %i.v, align 8
  %i.w = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.4, ptr noundef %i.u, i32 noundef %.val.i.i.i, i32 noundef %i.k) #13 ; 0 uses
  br label %__do_sys_memfd_create.exit

sanitize_flags.exit.i:                            ; preds = %bb.h, %.thread.i.i.i, %pidns_memfd_noexec_scope.exit.thread.i.i.i
  %.1.i = phi i32 [ %.041.i, %bb.h ], [ %i.p, %.thread.i.i.i ], [ %i.b, %pidns_memfd_noexec_scope.exit.thread.i.i.i ] ; 2 uses
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @kmalloc_caches, i64 64), align 16
  %i.y = tail call noalias align 8 dereferenceable_or_null(256) ptr @__kmalloc_cache_noprof(ptr noundef %i.x, i32 noundef 3264, i64 noundef 256) #14 ; 5 uses
  %.not.i23.i = icmp eq ptr %i.y, null
  br i1 %.not.i23.i, label %alloc_name.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %sanitize_flags.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.y, ptr noundef align 1 dereferenceable(6) @.str.5, i64 6, i1 false)
  %i.z = getelementptr i8, ptr %i.y, i64 6
  %i.aa = tail call i64 @strncpy_from_user(ptr noundef %i.z, ptr noundef %i.a, i64 noundef 250) #8 ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = icmp samesign ugt i64 %i.aa, 249
  br i1 %i.ac, label %bb.m, label %alloc_name.exit.i

bb.m:                                             ; preds = %bb.l, %bb.k
  %.012.i.i = phi i64 [ -14, %bb.k ], [ -22, %bb.l ]
  tail call void @kfree(ptr noundef nonnull %i.y) #8
  %i.ad = inttoptr i64 %.012.i.i to ptr
  br label %alloc_name.exit.i

alloc_name.exit.i:                                ; preds = %bb.m, %bb.l
  %.0.i24.i = phi ptr [ %i.ad, %bb.m ], [ %i.y, %bb.l ] ; 4 uses
  %i.ae = icmp ugt ptr %.0.i24.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.ae, label %alloc_name.exit.thread.i, label %bb.n

alloc_name.exit.thread.i:                         ; preds = %alloc_name.exit.i, %sanitize_flags.exit.i
  %.0.i2446.i = phi ptr [ %.0.i24.i, %alloc_name.exit.i ], [ inttoptr (i64 -12 to ptr), %sanitize_flags.exit.i ] ; 2 uses
  %i.af = ptrtoint ptr %.0.i2446.i to i64
  br label %bb.q

bb.n:                                             ; preds = %alloc_name.exit.i
  %i.ag = shl i32 %.1.i, 19
  %i.ah = and i32 %i.ag, 524288
  %i.ai = tail call i32 @get_unused_fd_flags(i32 noundef %i.ah) #8 ; 5 uses
  %i.aj = icmp sgt i32 %i.ai, -1
  br i1 %i.aj, label %bb.o, label %class_fd_prepare_destructor.exit.i, !prof !10

bb.o:                                             ; preds = %bb.n
  %i.ak = tail call ptr @memfd_alloc_file(ptr noundef nonnull %.0.i24.i, i32 noundef %.1.i) #11 ; 4 uses
  %i.al = icmp ugt ptr %i.ak, inttoptr (i64 -4096 to ptr)
  br i1 %i.al, label %class_fd_prepare_lock_err.exit.i, label %bb.p, !prof !11

bb.p:                                             ; preds = %bb.o
  %.not9.i.i = icmp eq ptr %i.ak, null
  br i1 %.not9.i.i, label %.thread70.i, label %.thread66.i, !prof !11

class_fd_prepare_lock_err.exit.i:                 ; preds = %bb.o
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = trunc i64 %i.am to i32                  ; 2 uses
  %.not.i = icmp eq i32 %i.an, 0
  br i1 %.not.i, label %.thread66.i, label %.thread70.i, !prof !36

.thread66.i:                                      ; preds = %class_fd_prepare_lock_err.exit.i, %bb.p
  tail call void @fd_install(i32 noundef %i.ai, ptr noundef %i.ak) #8
  br label %class_fd_prepare_destructor.exit.i

.thread70.i:                                      ; preds = %class_fd_prepare_lock_err.exit.i, %bb.p
  %.01965.i = phi i32 [ -12, %bb.p ], [ %i.an, %class_fd_prepare_lock_err.exit.i ]
  tail call void @put_unused_fd(i32 noundef %i.ai) #8
  br label %class_fd_prepare_destructor.exit.i

class_fd_prepare_destructor.exit.i:               ; preds = %.thread70.i, %.thread66.i, %bb.n
  %.0196478.i = phi i32 [ %i.ai, %bb.n ], [ %.01965.i, %.thread70.i ], [ %i.ai, %.thread66.i ]
  %i.ao = sext i32 %.0196478.i to i64
  br label %bb.q

bb.q:                                             ; preds = %class_fd_prepare_destructor.exit.i, %alloc_name.exit.thread.i
  %.040.i = phi ptr [ %.0.i24.i, %class_fd_prepare_destructor.exit.i ], [ %.0.i2446.i, %alloc_name.exit.thread.i ] ; 2 uses
  %.0.i = phi i64 [ %i.ao, %class_fd_prepare_destructor.exit.i ], [ %i.af, %alloc_name.exit.thread.i ] ; 2 uses
  %i.ap = icmp ugt ptr %.040.i, inttoptr (i64 -4096 to ptr)
  br i1 %i.ap, label %__do_sys_memfd_create.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @kfree(ptr noundef nonnull %.040.i) #8
  br label %__do_sys_memfd_create.exit

__do_sys_memfd_create.exit:                       ; preds = %bb.b, %bb.c, %bb.d, %bb.i, %bb.j, %bb.q, %bb.r
  %.084.i = phi i64 [ %.0.i, %bb.r ], [ %.0.i, %bb.q ], [ -13, %bb.j ], [ -13, %bb.i ], [ -22, %bb.d ], [ -22, %bb.c ], [ -22, %bb.b ]
  ret i64 %.084.i
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @__ia32_sys_memfd_create(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %i.b = load i64, ptr %i.a, align 8
  %i.c = and i64 %i.b, 4294967295
  %i.d = getelementptr i8, ptr %0, i64 88
  %i.e = load i64, ptr %i.d, align 8
  %i.f = and i64 %i.e, 4294967295
  %i.g = tail call fastcc i64 @__se_sys_memfd_create(i64 noundef %i.c, i64 noundef %i.f) #11, !srcloc !37
  ret i64 %i.g
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__folio_put(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @shmem_read_folio_gfp(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @down_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @shmem_mapping(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lru_add_drain_all() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout_killable(i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xas_find_marked(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @xas_clear_mark(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @xas_pause(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @lru_add_drain() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xas_find(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @xas_set_mark(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__cond_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @get_unused_fd_flags(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fd_install(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @task_active_pid_ns(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @___ratelimit(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @strncpy_from_user(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @put_unused_fd(i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #7

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #7 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { nounwind memory(read) }
attributes #10 = { nounwind }
attributes #11 = { noredzone "no-builtin-wcslen" }
attributes #12 = { nounwind memory(none) }
attributes #13 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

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
!10 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!11 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{i64 2152575224}
!14 = !{i64 2152156087}
!15 = !{i64 2148550967}
!16 = !{i64 2148951533, i64 2148951572, i64 2148951593, i64 2148951630, i64 2148951653, i64 2148951662}
!17 = !{!"branch_weights", i32 127, i32 1}
!18 = !{i64 2148965362, i64 2148965401, i64 2148965422, i64 2148965459, i64 2148965482, i64 2148965491}
!19 = !{!"branch_weights", i32 255873, i32 127}
!20 = !{i64 8201}
!21 = !{i64 2148949407, i64 2148949446, i64 2148949467, i64 2148949504, i64 2148949527, i64 2148949398}
!22 = distinct !{!22, !12}
!23 = distinct !{!23, !12}
!24 = distinct !{!24, !12}
!25 = distinct !{!25, !12}
!26 = !{!"branch_weights", i32 4001, i32 1}
!27 = !{i64 2155170376, i64 2155170251}
!28 = !{i64 2155170899, i64 2155171994, i64 2155172027, i64 2155172062, i64 2155172078, i64 2155173005, i64 2155173063, i64 2155173112, i64 2155172922, i64 2155172137, i64 2155172169, i64 2155172252}
!29 = !{i64 2155173411, i64 2155173287}
!30 = !{!"branch_weights", i32 1, i32 4000}
!31 = !{!"branch_weights", i32 4000, i32 3996000}
!32 = !{i64 1059862}
!33 = !{i64 2158741542}
!34 = distinct !{!34, !12}
!35 = !{i64 2148331597}
!36 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!37 = !{i64 2158743589}
end_hunk_0
