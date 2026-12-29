Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/drm_drv?download=true
inline.NumInlined: 130
inline.NumDeleted: 68
begin_hunk_0_@drm_minor_register:bb.a
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.15, ptr @.str.5, i32 205, i32 2305, i64 16) #11, !srcloc !48
  tail call void asm sideeffect "644: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 644b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 644) #11, !srcloc !49
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.t = load i32, ptr %i.b, align 8
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef @.str.44, i32 noundef %i.t) #10
  br label %bb.o

bb.n:                                             ; preds = %bb.h, %bb.j, %bb.g
  %.021 = phi i32 [ %i.f, %bb.g ], [ %i.i, %bb.h ], [ %i.s, %bb.j ]
  tail call void @drm_debugfs_unregister(ptr noundef nonnull %i.b) #10
  br label %bb.o

bb.o:                                             ; preds = %drm_minor_get_slot.exit, %bb.n, %bb.m
  %.0 = phi i32 [ %.021, %bb.n ], [ 0, %bb.m ], [ 0, %drm_minor_get_slot.exit ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_modeset_register_all(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_unlock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_modeset_unregister_all(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_dev_fini(ptr noundef) local_unnamed_addr #2

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal range(i32 -2147483648, 1) i32 @drm_core_init() #7 section ".init.text" align 16 prefalign(16) {
bb.a:
  tail call void @drm_connector_ida_init() #10
  tail call void @drm_memcpy_init_early() #10
  %i.a = tail call i32 @drm_sysfs_init() #10      ; 3 uses
  %i.b = icmp slt i32 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @__drm_err(ptr noundef @.str.46, i32 noundef %i.a) #10
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @drm_debugfs_init_root() #10
  tail call void @drm_debugfs_bridge_params() #10
  %i.c = tail call i32 @__register_chrdev(i32 noundef 226, i32 noundef 0, i32 noundef 256, ptr noundef @.str.40, ptr noundef @drm_stub_fops) #10 ; 2 uses
  %i.d = icmp slt i32 %i.c, 0
  br i1 %i.d, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i1 true, ptr @drm_core_init_complete, align 1
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef @.str.47) #10
  br label %bb.g

bb.e:                                             ; preds = %bb.c, %bb.b
  %.0 = phi i32 [ %i.a, %bb.b ], [ %i.c, %bb.c ]
  tail call void @__unregister_chrdev(i32 noundef 226, i32 noundef 0, i32 noundef 256, ptr noundef @.str.40) #10
  tail call void @drm_debugfs_remove_root() #10
  tail call void @drm_sysfs_destroy() #10
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @drm_minors_xa, i64 8), align 8
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %drm_core_exit.exit, label %bb.f, !prof !13

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect "665: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 665b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 665) #11, !srcloc !50
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.15, ptr @.str.5, i32 1236, i32 2305, i64 16) #11, !srcloc !51
  tail call void asm sideeffect "666: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 666b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 666) #11, !srcloc !52
  br label %drm_core_exit.exit

drm_core_exit.exit:                               ; preds = %bb.e, %bb.f
  tail call void @drm_connector_ida_destroy() #10
  br label %bb.g

bb.g:                                             ; preds = %drm_core_exit.exit, %bb.d
  %.07 = phi i32 [ %.0, %drm_core_exit.exit ], [ 0, %bb.d ]
  ret i32 %.07
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__srcu_read_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @delayed_work_timer_fn(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__srcu_read_unlock(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noredzone null_pointer_is_valid allocsize(0)
declare dso_local noalias ptr @__kmalloc_noprof(i64 noundef, i32 noundef) local_unnamed_addr #9

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @devm_drm_dev_init_release(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %.not.i = icmp eq ptr %0, null
  br i1 %.not.i, label %drm_dev_put.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 4          ; 3 uses
  %i.b = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, i32 -1, ptr elementtype(i32) %i.a) #11, !srcloc !11 ; 2 uses
  %i.c = icmp eq i32 %i.b, 1
  br i1 %i.c, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = icmp slt i32 %i.b, 1
  br i1 %i.d, label %bb.d, label %drm_dev_put.exit, !prof !12

bb.d:                                             ; preds = %bb.c
  tail call void @refcount_warn_saturate(ptr noundef %i.a, i32 noundef 3) #10
  br label %drm_dev_put.exit

bb.e:                                             ; preds = %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !19
  tail call void @drm_debugfs_dev_fini(ptr noundef nonnull %0) #10
  %i.e = getelementptr i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %drm_dev_release.exit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void %i.h(ptr noundef nonnull %0) #10, !inline_history !0
  br label %drm_dev_release.exit.i.i

drm_dev_release.exit.i.i:                         ; preds = %bb.f, %bb.e
  tail call void @drm_managed_release(ptr noundef nonnull %0) #10
  %i.i = getelementptr i8, ptr %0, i64 40
  %i.j = load ptr, ptr %i.i, align 8
  tail call void @kfree(ptr noundef %i.j) #10
  br label %drm_dev_put.exit

drm_dev_put.exit:                                 ; preds = %bb.a, %bb.c, %bb.d, %drm_dev_release.exit.i.i
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__devm_add_action(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @drm_dev_init_release(ptr nofree noundef captures(none) %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 120
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %drm_fs_inode_free.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @iput(ptr noundef nonnull %i.b) #10
  tail call void @simple_release_fs(ptr noundef @drm_fs_mnt, ptr noundef @drm_fs_cnt) #10
  br label %drm_fs_inode_free.exit

drm_fs_inode_free.exit:                           ; preds = %bb.a, %bb.b
  %i.c = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @put_device(ptr noundef %i.d) #10
  store ptr null, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  tail call void @put_device(ptr noundef %i.f) #10
  store ptr null, ptr %i.e, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc i32 @drm_minor_alloc(ptr noundef %0, i32 noundef range(i32 0, 33) %1) unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call noalias ptr @drmm_kmalloc(ptr noundef %0, i64 noundef 40, i32 noundef 3520) #10 ; 9 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %i.a, i64 4
  store i32 %1, ptr %i.b, align 4
  %i.c = getelementptr i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.c, align 8
  %i.d = and i32 %1, 61
  %or.cond.i = icmp eq i32 %i.d, 0                ; 2 uses
  %spec.select.i = select i1 %or.cond.i, ptr @drm_minors_xa, ptr inttoptr (i64 -95 to ptr) ; 3 uses
  %i.e = icmp eq i32 %1, 32
  %i.f = shl nuw nsw i32 %1, 6                    ; 2 uses
  %i.g = or disjoint i32 %i.f, 63
  %i.h = zext nneg i32 %i.f to i64
  %i.i = shl nuw nsw i64 %i.h, 32
  %i.j = zext nneg i32 %i.g to i64
  %i.k = or disjoint i64 %i.i, %i.j
  %.sroa.04.0.insert.insert = select i1 %i.e, i64 256, i64 %i.k
  %i.l = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #13, !srcloc !53
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = getelementptr i8, ptr %i.m, i64 44       ; 2 uses
  %i.o = load i32, ptr %i.n, align 4
  %i.p = and i32 %i.o, 2048
  %.not.i.i = icmp eq i32 %i.p, 0
  br i1 %.not.i.i, label %bb.c, label %xa_alloc.exit

bb.c:                                             ; preds = %bb.b
  %i.q = tail call i32 @__SCT__might_resched() #10 ; 0 uses
  br label %xa_alloc.exit

xa_alloc.exit:                                    ; preds = %bb.b, %bb.c
  tail call void @_raw_spin_lock(ptr noundef nonnull %spec.select.i) #10
  %i.r = tail call i32 @__xa_alloc(ptr noundef nonnull %spec.select.i, ptr noundef nonnull %i.a, ptr noundef null, i64 range(i64 63, 8521215117312) %.sroa.04.0.insert.insert, i32 noundef 3264) #10 ; 2 uses
  tail call void @_raw_spin_unlock(ptr noundef nonnull %spec.select.i) #10
  %i.s = icmp eq i32 %i.r, -16
  br i1 %i.s, label %bb.d, label %bb.g

bb.d:                                             ; preds = %xa_alloc.exit
  br i1 %or.cond.i, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.t = load i32, ptr %i.n, align 4
  %i.u = and i32 %i.t, 2048
  %.not.i.i37 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i37, label %bb.f, label %xa_alloc.exit38

bb.f:                                             ; preds = %bb.e
  %i.v = tail call i32 @__SCT__might_resched() #10 ; 0 uses
  br label %xa_alloc.exit38

xa_alloc.exit38:                                  ; preds = %bb.e, %bb.f
  tail call void @_raw_spin_lock(ptr noundef @drm_minors_xa) #10
  %i.w = tail call i32 @__xa_alloc(ptr noundef @drm_minors_xa, ptr noundef nonnull %i.a, ptr noundef null, i64 824634769407, i32 noundef 3264) #10
  tail call void @_raw_spin_unlock(ptr noundef @drm_minors_xa) #10
  br label %bb.g

bb.g:                                             ; preds = %xa_alloc.exit38, %xa_alloc.exit
  %.031 = phi i32 [ %i.w, %xa_alloc.exit38 ], [ %i.r, %xa_alloc.exit ] ; 2 uses
  %i.x = icmp slt i32 %.031, 0
  br i1 %i.x, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = tail call i32 @__drmm_add_action_or_reset(ptr noundef %0, ptr noundef @drm_minor_alloc_release, ptr noundef nonnull %i.a, ptr noundef @.str.42) #10 ; 2 uses
  %.not36 = icmp eq i32 %i.y, 0
  br i1 %.not36, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.z = tail call ptr @drm_sysfs_minor_alloc(ptr noundef nonnull %i.a) #10 ; 3 uses
  %i.aa = getelementptr i8, ptr %i.a, i64 8
  store ptr %i.z, ptr %i.aa, align 8
  %i.ab = icmp ugt ptr %i.z, inttoptr (i64 -4096 to ptr)
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = ptrtoint ptr %i.z to i64
  %i.ad = trunc i64 %i.ac to i32
  br label %.thread

bb.k:                                             ; preds = %bb.i
  switch i32 %1, label %bb.n [
    i32 0, label %drm_minor_get_slot.exit
    i32 2, label %bb.l
    i32 32, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  br label %drm_minor_get_slot.exit

bb.m:                                             ; preds = %bb.k
  br label %drm_minor_get_slot.exit

bb.n:                                             ; preds = %bb.k
  tail call void asm sideeffect "640: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 640b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 640) #11, !srcloc !21
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.15, ptr @.str.5, i32 114, i32 0, i64 16) #11, !srcloc !22
  unreachable

drm_minor_get_slot.exit:                          ; preds = %bb.k, %bb.l, %bb.m
  %.sink.i = phi i64 [ 88, %bb.m ], [ 80, %bb.l ], [ 72, %bb.k ]
  %i.ae = getelementptr i8, ptr %0, i64 %.sink.i
  store ptr %i.a, ptr %i.ae, align 8
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.h, %bb.g, %bb.a, %drm_minor_get_slot.exit, %bb.j
  %.0 = phi i32 [ -12, %bb.a ], [ %.031, %bb.g ], [ %i.ad, %bb.j ], [ 0, %drm_minor_get_slot.exit ], [ %i.y, %bb.h ], [ -16, %bb.d ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_gem_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drmm_kstrdup(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_dev_init(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_managed_release(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @mutex_init_generic(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @iput(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @simple_release_fs(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @simple_pin_fs(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_anon_inode(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal range(i32 -12, 1) i32 @drm_fs_init_fs_context(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @init_pseudo(ptr noundef %0, i64 noundef 16909311) #10
  %.not = icmp eq ptr %i.a, null
  %i.b = select i1 %.not, i32 -12, i32 0
  ret i32 %i.b
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kill_anon_super(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @init_pseudo(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @drm_minor_alloc_release(ptr nofree noundef readnone captures(address) %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 16
  %i.b = load ptr, ptr %i.a, align 8
  %.not = icmp eq ptr %0, %i.b
  br i1 %.not, label %bb.c, label %bb.b, !prof !13

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "641: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 641b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 641) #11, !srcloc !54
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.15, ptr @.str.5, i32 122, i32 2305, i64 16) #11, !srcloc !55
  tail call void asm sideeffect "642: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 642b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 642) #11, !srcloc !56
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  tail call void @put_device(ptr noundef %i.d) #10
  %i.e = getelementptr i8, ptr %1, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, -3
  %or.cond.i = icmp eq i32 %i.g, 0
  %spec.select.i = select i1 %or.cond.i, ptr @drm_minors_xa, ptr inttoptr (i64 -95 to ptr)
  %i.h = load i32, ptr %1, align 8
  %i.i = sext i32 %i.h to i64
  %i.j = tail call ptr @xa_erase(ptr noundef nonnull %spec.select.i, i64 noundef %i.i) #10 ; 0 uses
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @drm_sysfs_minor_alloc(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local noalias ptr @drmm_kmalloc(ptr noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__xa_alloc(ptr noundef, ptr noundef, ptr noundef, i64, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_erase(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @refcount_warn_saturate(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_debugfs_register(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @device_add(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @xa_store(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_unregister(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local noalias ptr @kasprintf(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @sysfs_create_link(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @sysfs_remove_link(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @device_del(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_ida_init() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_memcpy_init_early() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @drm_sysfs_init() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_init_root() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_bridge_params() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__register_chrdev(i32 noundef, i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @noop_llseek(ptr noundef, i64 noundef, i32 noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @drm_stub_open(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  tail call void (ptr, ptr, i32, ptr, ...) @__drm_dev_dbg(ptr noundef null, ptr noundef null, i32 noundef 0, ptr noundef @.str) #10
  %i.a = getelementptr i8, ptr %0, i64 76
  %.val = load i32, ptr %i.a, align 4
  %i.b = and i32 %.val, 1048575
  %i.c = tail call ptr @drm_minor_acquire(ptr noundef @drm_minors_xa, i32 noundef %i.b) #12 ; 3 uses
  %i.d = icmp ugt ptr %i.c, inttoptr (i64 -4096 to ptr)
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = trunc i64 %i.e to i32
  br label %drm_minor_release.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %i.c, i64 16       ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %i.j, i64 192
  %i.l = load ptr, ptr %i.k, align 8              ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.l, align 8
  %i.n = tail call zeroext i1 @try_module_get(ptr noundef %i.m) #10
  br i1 %i.n, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %1, i64 8          ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not27 = icmp eq ptr %i.p, null
  br i1 %.not27, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load ptr, ptr %i.p, align 8
  tail call void @module_put(ptr noundef %i.q) #10
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  store ptr %i.l, ptr %i.o, align 8
  %i.r = getelementptr i8, ptr %i.l, i64 104
  %i.s = load ptr, ptr %i.r, align 8              ; 2 uses
  %.not28 = icmp eq ptr %i.s, null
  br i1 %.not28, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.t = tail call i32 %i.s(ptr noundef %0, ptr noundef %1) #10
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.c, %bb.g, %bb.h
  %.021 = phi i32 [ %i.t, %bb.h ], [ 0, %bb.g ], [ -19, %bb.c ], [ -19, %bb.d ] ; 4 uses
  %i.u = load ptr, ptr %i.g, align 8              ; 7 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %drm_minor_release.exit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.v = getelementptr i8, ptr %i.u, i64 4        ; 3 uses
  %i.w = tail call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock xaddl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.v, i32 -1, ptr elementtype(i32) %i.v) #11, !srcloc !11 ; 2 uses
  %i.x = icmp eq i32 %i.w, 1
  br i1 %i.x, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = icmp slt i32 %i.w, 1
  br i1 %i.y, label %bb.k, label %drm_minor_release.exit, !prof !12

bb.k:                                             ; preds = %bb.j
  tail call void @refcount_warn_saturate(ptr noundef %i.v, i32 noundef 3) #10
  br label %drm_minor_release.exit

bb.l:                                             ; preds = %bb.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #11, !srcloc !19
  tail call void @drm_debugfs_dev_fini(ptr noundef nonnull %i.u) #10
  %i.z = getelementptr i8, ptr %i.u, i64 56
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.aa, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8            ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i, label %drm_dev_release.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void %i.ac(ptr noundef nonnull %i.u) #10, !inline_history !57
  br label %drm_dev_release.exit.i.i.i

drm_dev_release.exit.i.i.i:                       ; preds = %bb.m, %bb.l
  tail call void @drm_managed_release(ptr noundef nonnull %i.u) #10
  %i.ad = getelementptr i8, ptr %i.u, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8
  tail call void @kfree(ptr noundef %i.ae) #10
  br label %drm_minor_release.exit

drm_minor_release.exit:                           ; preds = %drm_dev_release.exit.i.i.i, %bb.k, %bb.j, %.thread, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ %.021, %.thread ], [ %.021, %bb.j ], [ %.021, %bb.k ], [ %.021, %drm_dev_release.exit.i.i.i ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @try_module_get(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @module_put(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_debugfs_remove_root() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_sysfs_destroy() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @drm_connector_ida_destroy() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__unregister_chrdev(i32 noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { nofree noredzone nounwind null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #9 = { noredzone null_pointer_is_valid allocsize(0) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { noredzone nounwind "no-builtin-wcslen" }
attributes #11 = { nounwind }
attributes #12 = { noredzone "no-builtin-wcslen" }
attributes #13 = { nounwind memory(none) }
attributes #14 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #15 = { noredzone nounwind allocsize(0) "no-builtin-wcslen" }
attributes #16 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{ptr @drm_dev_put, null, null}
!1 = !{i32 1, !"wchar_size", i32 2}
!2 = !{i32 8, !"cf-protection-branch", i32 1}
!3 = !{i32 4, !"function_return_thunk_extern", i32 1}
!4 = !{i32 4, !"indirect_branch_cs_prefix", i32 1}
!5 = !{i32 1, !"Code Model", i32 2}
!6 = !{i32 1, !"stack-protector-guard-reg", !"gs"}
!7 = !{i32 1, !"stack-protector-guard-symbol", !"__ref_stack_chk_guard"}
!8 = !{i32 1, !"override-stack-alignment", i32 8}
!9 = !{i32 4, !"SkipRaxSetup", i32 1}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!11 = !{i64 2148185005, i64 2148185044, i64 2148185065, i64 2148185102, i64 2148185125, i64 2148185134}
!12 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{i8 0, i8 2}
!15 = !{}
!16 = !{i64 2151866895, i64 2151866770}
!17 = !{i64 2151867418, i64 2151868466, i64 2151868499, i64 2151868534, i64 2151868550, i64 2151869477, i64 2151869535, i64 2151869584, i64 2151869394, i64 2151868609, i64 2151868641, i64 2151868724}
!18 = !{i64 2151869884, i64 2151869760}
!19 = !{i64 2150841243}
!20 = !{i64 26065}
!21 = !{i64 2159161952, i64 2159161827}
!22 = !{i64 2159162475, i64 2159162951, i64 2159162984, i64 2159163019, i64 2159163035, i64 2159163876, i64 2159163934, i64 2159163983, i64 2159163793, i64 2159163094, i64 2159163126}
!23 = distinct !{null, null}
!24 = distinct !{!24, !30, !31, !32}
!25 = !{!"auto-init"}
!26 = !{i64 508650}
!27 = !{!"branch_weights", i32 1, i32 1999}
!28 = !{i64 2159193261, i64 2159193288, i64 2159193695, i64 2159193728, i64 2159193763, i64 2159193779, i64 2159194620, i64 2159194678, i64 2159194727, i64 2159194537, i64 2159193838, i64 2159193870}
!29 = !{i64 2159191448}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"llvm.loop.peeled.count", i32 1}
!32 = !{!"llvm.loop.estimated_trip_count", i32 1999}
!33 = distinct !{null, null, ptr @devm_drm_dev_init_release, ptr @drm_dev_put, null, null}
!34 = !{i64 24443}
!35 = !{i64 2159198886, i64 2159198761}
!36 = !{i64 2159199409, i64 2159200454, i64 2159200487, i64 2159200522, i64 2159200538, i64 2159201465, i64 2159201523, i64 2159201572, i64 2159201382, i64 2159200597, i64 2159200629, i64 2159200712}
!37 = !{i64 2159201877, i64 2159201753}
!38 = !{i64 23554}
!39 = !{i64 23688}
!40 = !{i64 23767}
!41 = !{i64 2159230501, i64 2159230376}
!42 = !{i64 2159231024, i64 2159232087, i64 2159232120, i64 2159232155, i64 2159232171, i64 2159233098, i64 2159233156, i64 2159233205, i64 2159233015, i64 2159232230, i64 2159232262, i64 2159232345}
!43 = !{i64 2159233511, i64 2159233387}
!44 = !{i64 31417}
!45 = !{i64 31497}
!46 = !{i64 31578}
!47 = !{i64 2159176382, i64 2159176257}
!48 = !{i64 2159176905, i64 2159177948, i64 2159177981, i64 2159178016, i64 2159178032, i64 2159178959, i64 2159179017, i64 2159179066, i64 2159178876, i64 2159178091, i64 2159178123, i64 2159178206}
!49 = !{i64 2159179371, i64 2159179247}
!50 = !{i64 2159243115, i64 2159242990}
!51 = !{i64 2159243638, i64 2159244701, i64 2159244734, i64 2159244769, i64 2159244785, i64 2159245712, i64 2159245770, i64 2159245819, i64 2159245629, i64 2159244844, i64 2159244876, i64 2159244959}
!52 = !{i64 2159246125, i64 2159246001}
!53 = !{i64 2149104523}
!54 = !{i64 2159164838, i64 2159164713}
!55 = !{i64 2159165361, i64 2159170477, i64 2159170510, i64 2159170545, i64 2159170561, i64 2159171488, i64 2159171546, i64 2159171595, i64 2159171405, i64 2159170620, i64 2159170652, i64 2159170735}
!56 = !{i64 2159171900, i64 2159171776}
!57 = distinct !{ptr @drm_minor_release, ptr @drm_dev_put, null, null}
end_hunk_0
