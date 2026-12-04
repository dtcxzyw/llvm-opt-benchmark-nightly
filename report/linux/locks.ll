Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/locks?download=true
inline.NumInlined: 481
inline.NumDeleted: 157
begin_hunk_0_@__locks_insert_block:bb.a
  store volatile ptr %.val.i.i.i.i.i, ptr %i.ab, align 8
  br label %__hlist_del.exit.i.i.i.i.i

__hlist_del.exit.i.i.i.i.i:                       ; preds = %bb.j, %bb.i
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.y, i8 0, i64 16, i1 false)
  br label %__locks_unlink_block.exit.i

__locks_unlink_block.exit.i:                      ; preds = %__hlist_del.exit.i.i.i.i.i, %.lr.ph.i
  %i.ac = getelementptr i8, ptr %i.w, i64 8       ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %i.ae = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.af = getelementptr i8, ptr %i.ae, i64 8
  store ptr %i.ad, ptr %i.af, align 8
  store volatile ptr %i.ae, ptr %i.ad, align 8
  store volatile ptr %i.w, ptr %i.w, align 8
  store volatile ptr %i.w, ptr %i.ac, align 8
  %i.ag = getelementptr i8, ptr %i.w, i64 24
  %i.ah = load i32, ptr %i.ag, align 8
  %i.ai = and i32 %i.ah, 3
  %.not14.i = icmp eq i32 %i.ai, 0
  br i1 %.not14.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %__locks_unlink_block.exit.i
  %i.aj = getelementptr i8, ptr %i.w, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8            ; 2 uses
  %.not15.i = icmp eq ptr %i.ak, null
  br i1 %.not15.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not16.i = icmp eq ptr %i.am, null
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void %i.am(ptr noundef %i.x) #15, !inline_history !0
  br label %bb.o

bb.n:                                             ; preds = %bb.l, %bb.k, %__locks_unlink_block.exit.i
  %i.an = getelementptr i8, ptr %i.w, i64 40
  %i.ao = tail call i32 @__wake_up(ptr noundef %i.an, i32 noundef 3, i32 noundef 1, ptr noundef null) #15 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !32
  store volatile ptr null, ptr %i.x, align 8
  %i.ap = load volatile ptr, ptr %i.u, align 8    ; 2 uses
  %.not.i = icmp eq ptr %i.ap, %i.u
  br i1 %.not.i, label %__locks_wake_up_blocks.exit, label %.lr.ph.i, !llvm.loop !1

__locks_wake_up_blocks.exit:                      ; preds = %bb.o, %bb.h
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @locks_insert_lock_ctx(ptr noundef %0, ptr noundef %1) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  store ptr %i.a, ptr %i.b, align 8
  store ptr %1, ptr %i.a, align 8
  %i.d = getelementptr i8, ptr %0, i64 16
  store ptr %i.c, ptr %i.d, align 8
  store volatile ptr %i.a, ptr %i.c, align 8
  %i.e = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #17, !srcloc !46
  %i.f = add i64 %i.e, ptrtoint (ptr @file_lock_list to i64)
  %i.g = inttoptr i64 %i.f to ptr                 ; 3 uses
  tail call void @_raw_spin_lock(ptr noundef %i.g) #15
  %i.h = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #17, !srcloc !47
  %i.i = getelementptr i8, ptr %0, i64 92
  store i32 %i.h, ptr %i.i, align 4
  %i.j = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.k = getelementptr i8, ptr %i.g, i64 8        ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  store volatile ptr %i.l, ptr %i.j, align 8
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %locks_insert_global_locks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %i.l, i64 8
  store volatile ptr %i.j, ptr %i.m, align 8
  br label %locks_insert_global_locks.exit

locks_insert_global_locks.exit:                   ; preds = %bb.a, %bb.b
  store volatile ptr %i.j, ptr %i.k, align 8
  %i.n = getelementptr i8, ptr %0, i64 32
  store volatile ptr %i.k, ptr %i.n, align 8
  tail call void @_raw_spin_unlock(ptr noundef %i.g) #15
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @locks_unlink_lock_ctx(ptr noundef %0) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %.val.i = load ptr, ptr %i.b, align 8
  %.not.i.not.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.not.i, label %locks_delete_global_locks.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 92
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8
  %i.h = add i64 %i.g, ptrtoint (ptr @file_lock_list to i64)
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  tail call void @_raw_spin_lock(ptr noundef %i.i) #15
  %.val.i.i = load ptr, ptr %i.b, align 8         ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.not.i.i, label %hlist_del_init.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.a, align 8              ; 3 uses
  store volatile ptr %i.j, ptr %.val.i.i, align 8
  %.not.i3.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i3.i.i, label %__hlist_del.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.j, i64 8
  store volatile ptr %.val.i.i, ptr %i.k, align 8
  br label %__hlist_del.exit.i.i

__hlist_del.exit.i.i:                             ; preds = %bb.d, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  br label %hlist_del_init.exit.i

hlist_del_init.exit.i:                            ; preds = %__hlist_del.exit.i.i, %bb.b
  tail call void @_raw_spin_unlock(ptr noundef %i.i) #15
  br label %locks_delete_global_locks.exit

locks_delete_global_locks.exit:                   ; preds = %bb.a, %hlist_del_init.exit.i
  %i.l = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.m = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  %i.o = load ptr, ptr %i.l, align 8              ; 2 uses
  %i.p = getelementptr i8, ptr %i.o, i64 8
  store ptr %i.n, ptr %i.p, align 8
  store volatile ptr %i.o, ptr %i.n, align 8
  store volatile ptr %i.l, ptr %i.l, align 8
  store volatile ptr %i.l, ptr %i.m, align 8
  tail call fastcc void @locks_wake_up_blocks(ptr noundef %0) #18, !srcloc !43
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef zeroext i1 @lease_break_callback(ptr noundef %0) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 128
  tail call void @kill_fasync(ptr noundef %i.a, i32 noundef 29, i32 noundef 3) #15
  ret i1 false
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @lease_setup(ptr noundef %0, ptr nofree noundef captures(none) %1) #1 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.c = load ptr, ptr %1, align 8                ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 12
  %i.e = load i32, ptr %i.d, align 4
  %i.f = getelementptr i8, ptr %0, i64 128
  %i.g = tail call ptr @fasync_insert_entry(i32 noundef %i.e, ptr noundef %i.b, ptr noundef %i.f, ptr noundef %i.c) #15
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %1, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #20, !srcloc !56
  %i.i = inttoptr i64 %i.h to ptr
  %i.j = getelementptr i8, ptr %i.i, i64 1632
  %.val = load ptr, ptr %i.j, align 32
  tail call void @__f_setown(ptr noundef %i.b, ptr noundef %.val, i32 noundef 1, i32 noundef 0) #15
  ret void
}

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, target_mem: none)
define internal range(i32 -11, 1) i32 @lease_open_conflict(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) #12 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  switch i32 %1, label %bb.e [
    i32 0, label %bb.b
    i32 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %.val, i64 320
  %i.c = load volatile i32, ptr %i.b, align 4
  %i.d = icmp sgt i32 %i.c, 0
  %i.e = select i1 %i.d, i32 -11, i32 0
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 4
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = and i32 %i.g, 2                          ; 2 uses
  %.lobit = lshr exact i32 %i.h, 1
  %i.i = getelementptr i8, ptr %.val, i64 320
  %i.j = load volatile i32, ptr %i.i, align 4
  %.not15 = icmp eq i32 %i.j, %.lobit
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not13.not = icmp eq i32 %i.h, 0
  %spec.select = and i32 %i.g, 1
  %.0 = select i1 %.not13.not, i32 %spec.select, i32 0
  %i.k = getelementptr i8, ptr %.val, i64 324
  %i.l = load volatile i32, ptr %i.k, align 4
  %.not16 = icmp eq i32 %i.l, %.0
  %spec.select17 = select i1 %.not16, i32 0, i32 -11
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.a, %bb.b
  %.011 = phi i32 [ %i.e, %bb.b ], [ -11, %bb.c ], [ 0, %bb.a ], [ %spec.select17, %bb.d ]
  ret i32 %.011
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kill_fasync(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @fasync_insert_entry(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__f_setown(ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @__percpu_down_read(ptr noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__percpu_up_read(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @file_f_owner_allocate(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @down_write_trylock(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @up_write(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @srcu_notifier_call_chain(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @make_vfsuid(ptr noundef, ptr noundef, i32) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @fasync_alloc() local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @fasync_free(ptr noundef) local_unnamed_addr #0

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #0

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -12, 2) i32 @flock_lock_inode(ptr noundef %0, ptr noundef %1) unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.list_head, align 8          ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  store ptr %2, ptr %2, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %1, i64 84         ; 7 uses
  %i.c = load i8, ptr %i.b, align 4
  %i.d = zext i8 %i.c to i32
  %i.e = call fastcc ptr @locks_get_lock_context(ptr noundef %0, i32 noundef %i.d) #18, !srcloc !200 ; 6 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 4
  %.not61 = icmp eq i8 %i.f, 2
  br i1 %.not61, label %bb.c, label %trace_flock_lock_inode.exit

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %1, i64 80
  %i.h = load i32, ptr %i.g, align 8
  %i.i = and i32 %i.h, 16
  %.not62 = icmp eq i32 %i.i, 0
  %i.j = select i1 %.not62, i32 0, i32 -2
  br label %trace_flock_lock_inode.exit

bb.d:                                             ; preds = %bb.a
  %i.k = getelementptr i8, ptr %1, i64 80         ; 6 uses
  %i.l = load i32, ptr %i.k, align 8
  %i.m = and i32 %i.l, 8
  %.not63 = icmp eq i32 %i.m, 0
  br i1 %.not63, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.n = load i8, ptr %i.b, align 4
  %.not64 = icmp eq i8 %i.n, 2
  br i1 %.not64, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = load ptr, ptr @filelock_cache, align 8
  %i.p = call noalias align 8 ptr @kmem_cache_alloc_noprof(ptr noundef %i.o, i32 noundef 3520) #15 ; 10 uses
  %.not.i = icmp eq ptr %i.p, null
  br i1 %.not.i, label %trace_flock_lock_inode.exit, label %locks_alloc_lock.exit

locks_alloc_lock.exit:                            ; preds = %bb.f
  %i.q = getelementptr i8, ptr %i.p, i64 24
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  %i.r = getelementptr i8, ptr %i.p, i64 8        ; 3 uses
  store volatile ptr %i.r, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.p, i64 16
  store volatile ptr %i.r, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %i.p, i64 40       ; 3 uses
  store volatile ptr %i.t, ptr %i.t, align 8
  %i.u = getelementptr i8, ptr %i.p, i64 48
  store volatile ptr %i.t, ptr %i.u, align 8
  %i.v = getelementptr i8, ptr %i.p, i64 56       ; 3 uses
  store volatile ptr %i.v, ptr %i.v, align 8
  %i.w = getelementptr i8, ptr %i.p, i64 64
  store volatile ptr %i.v, ptr %i.w, align 8
  %i.x = getelementptr i8, ptr %i.p, i64 96
  call void @__init_waitqueue_head(ptr noundef %i.x, ptr noundef @.str.91, ptr noundef @locks_init_lock_heads.__key) #15
  br label %bb.g

bb.g:                                             ; preds = %locks_alloc_lock.exit, %bb.e, %bb.d
  %.054 = phi ptr [ null, %bb.d ], [ %i.p, %locks_alloc_lock.exit ], [ null, %bb.e ] ; 22 uses
  %i.y = call i32 @__SCT__might_resched() #15     ; 0 uses
  call void asm "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !35
  %i.z = load volatile i32, ptr @file_rwsem, align 8
  %.not.i.i.i = icmp eq i32 %i.z, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.i, !prof !19

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @file_rwsem, i64 48), align 8 ; 2 uses
  call void asm sideeffect "incl %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.aa, ptr elementtype(i32) %i.aa) #16, !srcloc !36
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ab = call zeroext i1 @__percpu_down_read(ptr noundef @file_rwsem, i1 noundef zeroext false, i1 noundef zeroext false) #15 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #16, !srcloc !37
  %i.ac = call i8 asm sideeffect "decl %gs:$0", "=*m,={@cce},*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, ptr elementtype(i32) @__preempt_count) #16, !srcloc !23 ; 2 uses
  %i.ad = icmp ult i8 %i.ac, 2
  call void @llvm.assume(i1 %i.ad)
  %i.ae = trunc nuw i8 %i.ac to i1
  br i1 %i.ae, label %bb.k, label %percpu_down_read.exit, !prof !20

bb.k:                                             ; preds = %bb.j
  %i.af = call i64 @llvm.read_register.i64(metadata !5)
  %i.ag = call i64 asm sideeffect "call __SCT__preempt_schedule", "={rsp},{rsp},~{dirflag},~{fpsr},~{flags}"(i64 %i.af) #16, !srcloc !38
  call void @llvm.write_register.i64(metadata !5, i64 %i.ag)
  br label %percpu_down_read.exit

percpu_down_read.exit:                            ; preds = %bb.j, %bb.k
  call void @_raw_spin_lock(ptr noundef nonnull %i.e) #15
  %i.ah = load i32, ptr %i.k, align 8
  %i.ai = and i32 %i.ah, 8
  %.not66 = icmp eq i32 %i.ai, 0
  br i1 %.not66, label %bb.l, label %bb.u

bb.l:                                             ; preds = %percpu_down_read.exit
  %i.aj = getelementptr i8, ptr %i.e, i64 8       ; 2 uses
  %i.ak = getelementptr i8, ptr %1, i64 120
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %bb.l
  %.pn.in = phi ptr [ %i.aj, %bb.l ], [ %.pn, %bb.n ]
  %.pn = load ptr, ptr %.pn.in, align 8           ; 16 uses
  %.not94.not.not.not.not = icmp ne ptr %.pn, %i.aj ; 2 uses
  br i1 %.not94.not.not.not.not, label %bb.n, label %.loopexit

bb.n:                                             ; preds = %bb.m
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = getelementptr i8, ptr %.pn, i64 112
  %i.an = load ptr, ptr %i.am, align 8
  %.not68 = icmp eq ptr %i.al, %i.an
  br i1 %.not68, label %bb.o, label %bb.m, !llvm.loop !198

bb.o:                                             ; preds = %bb.n
  %.055.le = getelementptr i8, ptr %.pn, i64 -8
  %i.ao = load i8, ptr %i.b, align 4
  %i.ap = getelementptr i8, ptr %.pn, i64 76
  %i.aq = load i8, ptr %i.ap, align 4
  %i.ar = icmp eq i8 %i.ao, %i.aq
  br i1 %i.ar, label %bb.ai, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.as = getelementptr i8, ptr %.pn, i64 16      ; 2 uses
  %i.at = getelementptr i8, ptr %.pn, i64 24      ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.at, align 8
  %.not.i.not.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.not.i.i.i, label %locks_delete_lock_ctx.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.au = getelementptr i8, ptr %.pn, i64 84
  %i.av = load i32, ptr %i.au, align 4
  %i.aw = sext i32 %i.av to i64
  %i.ax = getelementptr [8 x i8], ptr @__per_cpu_offset, i64 %i.aw
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = add i64 %i.ay, ptrtoint (ptr @file_lock_list to i64)
  %i.ba = inttoptr i64 %i.az to ptr               ; 2 uses
  call void @_raw_spin_lock(ptr noundef %i.ba) #15
  %.val.i.i.i.i = load ptr, ptr %i.at, align 8    ; 3 uses
end_hunk_0
