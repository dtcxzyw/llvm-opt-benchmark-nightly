Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/wakeup?download=true
inline.NumInlined: 107
inline.NumDeleted: 52
begin_hunk_0_@pm_print_active_wakeup_sources:bb.a
  %i.s = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.3, ptr noundef %i.r) #16 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %bb.i, %bb.j, %._crit_edge
  %.not.i = icmp ult i32 %i.a, 2
  br i1 %.not.i, label %srcu_read_unlock.exit, label %bb.k, !prof !11

bb.k:                                             ; preds = %._crit_edge.thread
  tail call void asm sideeffect "168: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 168b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 168) #14, !srcloc !12
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.13, i32 484, i32 2307, i64 16) #14, !srcloc !13
  tail call void asm sideeffect "169: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 169b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 169) #14, !srcloc !14
  br label %srcu_read_unlock.exit

srcu_read_unlock.exit:                            ; preds = %._crit_edge.thread, %bb.k
  tail call void @__srcu_read_unlock(ptr noundef @wakeup_srcu, i32 noundef %i.a) #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @pm_debug_messages_should_print() local_unnamed_addr #2

; Function Attrs: cold noredzone null_pointer_is_valid
declare dso_local i32 @_printk(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @pm_wakeup_pending() #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @events_lock) #13 ; 2 uses
  %i.b = load i8, ptr @events_check_enabled, align 1, !range !18, !noundef !19
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.critedge.critedge

bb.b:                                             ; preds = %bb.a
  %i.d = load volatile i32, ptr @combined_event_count, align 4 ; 2 uses
  %i.e = lshr i32 %i.d, 16
  %i.f = and i32 %i.d, 65535
  %i.g = load i32, ptr @saved_count, align 4
  %i.h = icmp eq i32 %i.e, %i.g
  %i.i = icmp eq i32 %i.f, 0
  %.not7 = and i1 %i.h, %i.i                      ; 2 uses
  %i.j = zext i1 %.not7 to i8
  store i8 %i.j, ptr @events_check_enabled, align 1
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @events_lock, i64 noundef %i.a) #13
  br i1 %.not7, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = tail call zeroext i1 @pm_debug_messages_should_print() #13
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.4) #16 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  tail call void @pm_print_active_wakeup_sources() #15
  br label %bb.f

.critedge.critedge:                               ; preds = %bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @events_lock, i64 noundef %i.a) #13
  br label %.critedge

.critedge:                                        ; preds = %bb.b, %.critedge.critedge
  %i.m = load volatile i32, ptr @pm_abort_suspend, align 4
  %i.n = icmp sgt i32 %i.m, 0
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.critedge
  %i.o = phi i1 [ true, %bb.e ], [ %i.n, %.critedge ]
  ret i1 %i.o
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_system_wakeup() #0 align 16 prefalign(16) {
bb.a:
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @pm_abort_suspend, ptr elementtype(i32) @pm_abort_suspend) #14, !srcloc !27
  tail call void @s2idle_wake() #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @s2idle_wake() local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_system_cancel_wakeup() local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = load volatile i32, ptr @pm_abort_suspend, align 4 ; 2 uses
  %i.b = add i32 %i.a, -1                         ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %raw_atomic_dec_if_positive.exit, label %.lr.ph, !prof !38

.lr.ph:                                           ; preds = %bb.a, %arch_atomic_try_cmpxchg.exit
  %i.d = phi i32 [ %i.j, %arch_atomic_try_cmpxchg.exit ], [ %i.b, %bb.a ]
  %.03 = phi i32 [ %i.i, %arch_atomic_try_cmpxchg.exit ], [ %i.a, %bb.a ]
  %i.e = tail call { i8, i32 } asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock cmpxchgl $3, $1", "={@ccz},=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @pm_abort_suspend, i32 range(i32 0, -2147483648) %i.d, ptr elementtype(i32) @pm_abort_suspend, i32 %.03) #14, !srcloc !39 ; 2 uses
  %i.f = extractvalue { i8, i32 } %i.e, 0         ; 2 uses
  %i.g = icmp ult i8 %i.f, 2
  tail call void @llvm.assume(i1 %i.g)
  %i.h = trunc nuw i8 %i.f to i1
  br i1 %i.h, label %raw_atomic_dec_if_positive.exit, label %arch_atomic_try_cmpxchg.exit, !prof !11

arch_atomic_try_cmpxchg.exit:                     ; preds = %.lr.ph
  %i.i = extractvalue { i8, i32 } %i.e, 1         ; 2 uses
  %i.j = add i32 %i.i, -1                         ; 2 uses
  %i.k = icmp slt i32 %i.j, 0
  br i1 %i.k, label %raw_atomic_dec_if_positive.exit, label %.lr.ph, !prof !40

raw_atomic_dec_if_positive.exit:                  ; preds = %arch_atomic_try_cmpxchg.exit, %.lr.ph, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_wakeup_clear(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_spin_lock_irq(ptr noundef @wakeup_irq_lock) #13
  %.not = icmp ne i32 %0, 0                       ; 2 uses
  %i.a = load i32, ptr @wakeup_irq.0, align 4
  %i.b = icmp eq i32 %i.a, %0
  %or.cond = select i1 %.not, i1 %i.b, i1 false
  %i.c = load i32, ptr @wakeup_irq.1, align 4
  %storemerge = select i1 %or.cond, i32 %i.c, i32 0
  store i32 %storemerge, ptr @wakeup_irq.0, align 4
  store i32 0, ptr @wakeup_irq.1, align 4
  tail call void @_raw_spin_unlock_irq(ptr noundef @wakeup_irq_lock) #13
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store volatile i32 0, ptr @pm_abort_suspend, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pm_system_irq_wakeup(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @wakeup_irq_lock) #13
  %i.b = load i32, ptr @wakeup_irq.0, align 4
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr @wakeup_irq.1, align 4
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %.sink.split, label %bb.c

.sink.split:                                      ; preds = %bb.b, %bb.a
  %wakeup_irq.0.sink = phi ptr [ @wakeup_irq.0, %bb.a ], [ @wakeup_irq.1, %bb.b ]
  store i32 %0, ptr %wakeup_irq.0.sink, align 4
  br label %bb.c

bb.c:                                             ; preds = %.sink.split, %bb.b
  %.0 = phi i32 [ 0, %bb.b ], [ %0, %.sink.split ] ; 2 uses
  %i.f = tail call zeroext i1 @pm_debug_messages_should_print() #13
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call i32 (ptr, ...) @_printk(ptr noundef @.str.5, i32 noundef %.0) #16 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @wakeup_irq_lock, i64 noundef %i.a) #13
  %.not = icmp eq i32 %.0, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @pm_abort_suspend, ptr elementtype(i32) @pm_abort_suspend) #14, !srcloc !27
  tail call void @s2idle_wake() #13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  ret void
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none)
define dso_local i32 @pm_wakeup_irq() local_unnamed_addr #7 align 16 prefalign(16) {
bb.a:
  %i.a = load i32, ptr @wakeup_irq.0, align 4
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @pm_get_wakeup_count(ptr nofree noundef writeonly captures(none) %0, i1 noundef zeroext %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.wait_queue_entry, align 8   ; 10 uses
  br i1 %1, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %2, align 8
  %i.b = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #17, !srcloc !41
  %i.c = inttoptr i64 %i.b to ptr                 ; 3 uses
  store ptr %i.c, ptr %i.a, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr @autoremove_wake_function, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  store ptr %i.e, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32
  store ptr %i.e, ptr %i.f, align 8
  call void @prepare_to_wait(ptr noundef @wakeup_count_wait_queue, ptr noundef nonnull %2, i32 noundef 1) #13
  %i.g = load volatile i32, ptr @combined_event_count, align 4
  %i.h = and i32 %i.g, 65535
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %signal_pending.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.c
  %i.j = load volatile i64, ptr %i.c, align 8
  %i.k = and i64 %i.j, 4
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %signal_pending.exit, label %signal_pending.exit.thread, !prof !11

signal_pending.exit:                              ; preds = %.lr.ph
  %i.l = load volatile i64, ptr %i.c, align 8
  %i.m = and i64 %i.l, 2
  %.not = icmp eq i64 %i.m, 0
  br i1 %.not, label %bb.c, label %signal_pending.exit.thread

bb.c:                                             ; preds = %signal_pending.exit
  call void @pm_print_active_wakeup_sources() #15
  call void @schedule() #13
  call void @prepare_to_wait(ptr noundef @wakeup_count_wait_queue, ptr noundef nonnull %2, i32 noundef 1) #13
  %i.n = load volatile i32, ptr @combined_event_count, align 4
  %i.o = and i32 %i.n, 65535
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %signal_pending.exit.thread, label %.lr.ph

signal_pending.exit.thread:                       ; preds = %signal_pending.exit, %bb.c, %.lr.ph, %bb.b
  call void @finish_wait(ptr noundef @wakeup_count_wait_queue, ptr noundef nonnull %2) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #14
  br label %bb.d

bb.d:                                             ; preds = %signal_pending.exit.thread, %bb.a
  %i.q = load volatile i32, ptr @combined_event_count, align 4 ; 2 uses
  %i.r = lshr i32 %i.q, 16
  %i.s = and i32 %i.q, 65535
  store i32 %i.r, ptr %0, align 4
  %.not1 = icmp eq i32 %i.s, 0
  ret i1 %.not1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @autoremove_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @prepare_to_wait(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @pm_save_wakeup_count(i32 noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  store i8 0, ptr @events_check_enabled, align 1
  %i.a = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @events_lock) #13
  %i.b = load volatile i32, ptr @combined_event_count, align 4 ; 2 uses
  %i.c = lshr i32 %i.b, 16
  %i.d = and i32 %i.b, 65535
  %i.e = icmp eq i32 %i.c, %0
  %i.f = icmp eq i32 %i.d, 0
  %or.cond = and i1 %i.e, %i.f
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 %0, ptr @saved_count, align 4
  store i8 1, ptr @events_check_enabled, align 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @events_lock, i64 noundef %i.a) #13
  %i.g = load i8, ptr @events_check_enabled, align 1, !range !18, !noundef !19
  %i.h = trunc nuw i8 %i.g to i1
  ret i1 %i.h
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define internal noundef i32 @wakeup_sources_init() #8 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr @debugfs_create_file_full(ptr noundef @.str.16, i16 noundef zeroext 292, ptr noundef null, ptr noundef null, ptr noundef null, ptr noundef @wakeup_sources_stats_fops) #13 ; 0 uses
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @kstrdup_const(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree_const(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @kfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @ida_alloc_range(ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @ida_free(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @timer_init_key(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @pm_wakeup_timer_fn(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -48
  %i.b = getelementptr i8, ptr %0, i64 -16        ; 2 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #13
  %i.d = getelementptr i8, ptr %0, i64 136
  %i.e = load i8, ptr %i.d, align 8
  %i.f = trunc i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %0, i64 40
  %i.h = load i64, ptr %i.g, align 8              ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load volatile i64, ptr @jiffies, align 64
  %i.j = sub i64 %i.i, %i.h
  %i.k = icmp sgt i64 %i.j, -1
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @wakeup_source_deactivate(ptr noundef %i.a) #15, !srcloc !42
  %i.l = getelementptr i8, ptr %0, i64 112        ; 2 uses
  %i.m = load i64, ptr %i.l, align 8
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.c) #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @timer_shutdown_sync(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @synchronize_srcu(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__srcu_read_lock(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @delayed_work_timer_fn(ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__srcu_read_unlock(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__SCT__WARN_trap(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_wakeup_source_activate(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_wakeup_source_deactivate(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @__msecs_to_jiffies(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @debugfs_create_file_full(ptr noundef, i16 noundef zeroext, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_lseek(ptr noundef, i64 noundef, i32 noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @seq_read(ptr noundef, ptr noundef, i64 noundef, ptr noundef) #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal i32 @wakeup_sources_stats_open(ptr nofree readnone captures(none) %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 @seq_open_private(ptr noundef %1, ptr noundef @wakeup_sources_stats_seq_ops, i32 noundef 4) #13
  ret i32 %i.a
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @seq_release_private(ptr noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @seq_open_private(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal ptr @wakeup_sources_stats_seq_start(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %1, align 8                ; 3 uses
  %i.b = getelementptr i8, ptr %0, i64 104
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = icmp eq i64 %i.a, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @seq_write(ptr noundef %0, ptr noundef @.str.18, i64 noundef 123) #13 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.f = tail call i32 @__srcu_read_lock(ptr noundef @wakeup_srcu) #13
  store i32 %i.f, ptr %i.c, align 4
  %i.g = load volatile ptr, ptr @wakeup_sources, align 8 ; 3 uses
  %.not20 = icmp eq ptr %i.g, @wakeup_sources
  br i1 %.not20, label %.split.loop.exit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.h = icmp slt i64 %i.a, 1
  br i1 %i.h, label %.split.loop.exit18, label %.lr.ph30

.lr.ph:                                           ; preds = %.lr.ph30
  %i.i = add nsw i64 %.0162129, -1
  %i.j = icmp slt i64 %.0162129, 2
  br i1 %i.j, label %.split.loop.exit18, label %.lr.ph30, !llvm.loop !43

.lr.ph30:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0162129 = phi i64 [ %i.i, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %.pn2228 = phi ptr [ %i.k, %.lr.ph ], [ %i.g, %.lr.ph.preheader ]
  %i.k = load volatile ptr, ptr %.pn2228, align 8 ; 3 uses
  %.not = icmp eq ptr %i.k, @wakeup_sources
  br i1 %.not, label %.split.loop.exit, label %.lr.ph, !llvm.loop !43

.split.loop.exit18:                               ; preds = %.lr.ph, %.lr.ph.preheader
  %.pn22.lcssa = phi ptr [ %i.g, %.lr.ph.preheader ], [ %i.k, %.lr.ph ]
  %.015.le = getelementptr i8, ptr %.pn22.lcssa, i64 -16
  br label %.split.loop.exit

.split.loop.exit:                                 ; preds = %.lr.ph30, %bb.c, %.split.loop.exit18
  %.0 = phi ptr [ %.015.le, %.split.loop.exit18 ], [ null, %bb.c ], [ null, %.lr.ph30 ]
  ret ptr %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @wakeup_sources_stats_seq_stop(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 104
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %.not.i = icmp ult i32 %i.c, 2
  br i1 %.not.i, label %srcu_read_unlock.exit, label %bb.b, !prof !11

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "168: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 168b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 168) #14, !srcloc !12
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.6, ptr @.str.13, i32 484, i32 2307, i64 16) #14, !srcloc !13
  tail call void asm sideeffect "169: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 169b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 169) #14, !srcloc !14
  br label %srcu_read_unlock.exit

srcu_read_unlock.exit:                            ; preds = %bb.a, %bb.b
  tail call void @__srcu_read_unlock(ptr noundef @wakeup_srcu, i32 noundef %i.c) #13
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal ptr @wakeup_sources_stats_seq_next(ptr noundef %0, ptr nofree noundef captures(address) %1, ptr nofree noundef captures(none) %2) #0 align 16 prefalign(16) {
bb.a:
  %i.a = load i64, ptr %2, align 8
  %i.b = add i64 %i.a, 1
  store i64 %i.b, ptr %2, align 8
  %i.c = getelementptr i8, ptr %1, i64 16
  %i.d = load volatile ptr, ptr %i.c, align 8     ; 2 uses
  %.not = icmp eq ptr %i.d, @wakeup_sources
  %i.e = getelementptr i8, ptr %i.d, i64 -16
  %spec.select = select i1 %.not, ptr null, ptr %i.e ; 2 uses
  %.not11 = icmp eq ptr %spec.select, null
  br i1 %.not11, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @print_wakeup_source_stats(ptr noundef %0, ptr noundef @deleted_ws) #15
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret ptr %spec.select
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @wakeup_sources_stats_seq_show(ptr noundef %0, ptr noundef %1) #0 align 16 prefalign(16) {
bb.a:
  tail call fastcc void @print_wakeup_source_stats(ptr noundef %0, ptr noundef %1) #15
  ret i32 0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @seq_write(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @print_wakeup_source_stats(ptr noundef %0, ptr noundef %1) unnamed_addr #0 align 16 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32         ; 2 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #13
  %i.c = getelementptr i8, ptr %1, i64 96
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %1, i64 104
  %i.f = load i64, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %1, i64 128
  %i.h = load i64, ptr %i.g, align 8              ; 3 uses
  %i.i = getelementptr i8, ptr %1, i64 144
  %i.j = load i64, ptr %i.i, align 8
  %i.k = getelementptr i8, ptr %1, i64 184        ; 2 uses
  %i.l = load i8, ptr %i.k, align 8
  %i.m = trunc i8 %i.l to i1
  br i1 %i.m, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %bb.a
  %.phi.trans.insert = getelementptr i8, ptr %1, i64 112
  %.pre = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.n = tail call i64 @ktime_get() #13           ; 2 uses
  %i.o = getelementptr i8, ptr %1, i64 112
  %i.p = load i64, ptr %i.o, align 8              ; 3 uses
  %i.q = sub i64 %i.n, %i.p                       ; 4 uses
  %i.r = add i64 %i.q, %i.d                       ; 2 uses
  %spec.select = tail call i64 @llvm.smax.i64(i64 %i.q, i64 %i.f) ; 2 uses
  %i.s = load i8, ptr %i.k, align 8
  %i.t = and i8 %i.s, 2
  %.not = icmp eq i8 %i.t, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr i8, ptr %1, i64 120
  %i.v = load i64, ptr %i.u, align 8
  %i.w = add i64 %i.n, %i.h
  %i.x = sub i64 %i.w, %i.v
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.b, %bb.c
  %i.y = phi i64 [ %i.p, %bb.b ], [ %i.p, %bb.c ], [ %.pre, %._crit_edge ]
  %.032 = phi i64 [ %i.q, %bb.b ], [ %i.q, %bb.c ], [ 0, %._crit_edge ]
  %.131 = phi i64 [ %i.h, %bb.b ], [ %i.x, %bb.c ], [ %i.h, %._crit_edge ]
  %.1 = phi i64 [ %spec.select, %bb.b ], [ %spec.select, %bb.c ], [ %i.f, %._crit_edge ]
  %.0 = phi i64 [ %i.r, %bb.b ], [ %i.r, %bb.c ], [ %i.d, %._crit_edge ]
  %i.z = load ptr, ptr %1, align 8
  %i.aa = getelementptr i8, ptr %1, i64 136
  %i.ab = load i64, ptr %i.aa, align 8
  %i.ac = getelementptr i8, ptr %1, i64 168
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %1, i64 160
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = sdiv i64 %.032, 1000000
  %i.ah = sdiv i64 %.0, 1000000
  %i.ai = sdiv i64 %.1, 1000000
  %i.aj = sdiv i64 %i.y, 1000000
  %i.ak = sdiv i64 %.131, 1000000
  tail call void (ptr, ptr, ...) @seq_printf(ptr noundef %0, ptr noundef @.str.19, ptr noundef %i.z, i64 noundef %i.j, i64 noundef %i.ab, i64 noundef %i.ad, i64 noundef %i.af, i64 noundef %i.ag, i64 noundef %i.ah, i64 noundef %i.ai, i64 noundef %i.aj, i64 noundef %i.ak) #13
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #13
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @seq_printf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #11

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(readwrite, argmem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite, inaccessiblemem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { cold noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #7 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #9 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #13 = { noredzone nounwind "no-builtin-wcslen" }
attributes #14 = { nounwind }
attributes #15 = { noredzone "no-builtin-wcslen" }
attributes #16 = { cold noredzone nounwind "no-builtin-wcslen" }
attributes #17 = { nounwind memory(none) }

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
!10 = !{i64 19661}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{i64 2151860517, i64 2151860392}
!13 = !{i64 2151861040, i64 2151862088, i64 2151862121, i64 2151862156, i64 2151862172, i64 2151863099, i64 2151863157, i64 2151863206, i64 2151863016, i64 2151862231, i64 2151862263, i64 2151862346}
!14 = !{i64 2151863506, i64 2151863382}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{!"llvm.loop.mustprogress"}
!17 = !{i64 16170}
!18 = !{i8 0, i8 2}
!19 = !{}
!20 = !{i64 2148890674, i64 2148890713, i64 2148890734, i64 2148890771, i64 2148890794, i64 2148890803}
!21 = !{i64 2148704034, i64 2148704074, i64 2148704191, i64 2148704212, i64 2148704255, i64 2148704270, i64 2148704303, i64 2148704337, i64 2148704361}
!22 = !{i64 2148496578}
!23 = !{i64 2151789466}
!24 = !{i64 2151792768}
!25 = !{i64 2151793190}
!26 = !{i64 2151804972}
!27 = !{i64 2148882712, i64 2148882751, i64 2148882772, i64 2148882809, i64 2148882832, i64 2148882703}
!28 = !{i64 2153479966}
!29 = distinct !{!29, !16}
!30 = distinct !{!30, !16}
!31 = !{i64 2159706045, i64 2159706072, i64 2159706459, i64 2159706492, i64 2159706527, i64 2159706543, i64 2159707384, i64 2159707442, i64 2159707491, i64 2159707301, i64 2159706602, i64 2159706634}
!32 = !{i64 2159704434}
!33 = !{i64 2159194261}
!34 = !{i64 2159230201}
!35 = !{i64 21680}
!36 = !{i64 21735}
!37 = distinct !{!37, !16}
!38 = !{!"branch_weights", i32 1, i32 127}
!39 = !{i64 2148898667, i64 2148898706, i64 2148898727, i64 2148898764, i64 2148898787, i64 2148898796}
!40 = !{!"branch_weights", i32 127, i32 255873}
!41 = !{i64 2148079822}
!42 = !{i64 20776}
!43 = distinct !{!43, !16}
end_hunk_0
