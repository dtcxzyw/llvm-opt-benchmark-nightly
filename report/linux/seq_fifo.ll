Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/seq_fifo?download=true
inline.NumInlined: 38
inline.NumDeleted: 15
begin_hunk_0_@snd_seq_fifo_delete:bb.a
bb.j:                                             ; preds = %bb.i, %snd_seq_fifo_clear.exit
  %i.v = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not20 = icmp eq ptr %i.v, null
  br i1 %.not20, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.w = tail call i32 @snd_seq_pool_done(ptr noundef nonnull %i.v) #6 ; 0 uses
  %i.x = tail call i32 @snd_seq_pool_delete(ptr noundef nonnull %i.a) #6 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  tail call void @kfree(ptr noundef nonnull %i.a) #6
  br label %bb.m

bb.m:                                             ; preds = %bb.b, %bb.a, %bb.l
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @snd_seq_pool_mark_closing(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @snd_seq_fifo_clear(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 64
  store volatile i32 0, ptr %i.a, align 4
  %i.b = getelementptr i8, ptr %0, i64 32
  tail call void @snd_use_lock_sync_helper(ptr noundef %i.b, ptr noundef @.str.1, i32 noundef 90) #6
  %i.c = getelementptr i8, ptr %0, i64 28         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.c) #6
  %i.d = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i6 = icmp eq ptr %i.e, null
  br i1 %.not.i6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 24         ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %i.h = phi ptr [ %i.e, %.lr.ph ], [ %i.o, %bb.d ] ; 3 uses
  %i.i = getelementptr i8, ptr %i.h, i64 40       ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  store ptr %i.j, ptr %i.d, align 8
  %i.k = load ptr, ptr %i.f, align 8
  %i.l = icmp eq ptr %i.k, %i.h
  br i1 %i.l, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr null, ptr %i.f, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.i, align 8
  %i.m = load i32, ptr %i.g, align 8
  %i.n = add i32 %i.m, -1
  store i32 %i.n, ptr %i.g, align 8
  tail call void @snd_seq_cell_free(ptr noundef nonnull %i.h) #6
  %i.o = load ptr, ptr %i.d, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %._crit_edge, label %bb.b, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.d, %bb.a
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #6
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @snd_seq_pool_done(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @snd_use_lock_sync_helper(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @snd_seq_cell_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -2147483648, 1) i32 @snd_seq_fifo_event_in(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8, !annotation !12
  %i.b = getelementptr i8, ptr %0, i64 32         ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, ptr elementtype(i32) %i.b) #7, !srcloc !13
  %i.c = load volatile ptr, ptr %0, align 8
  %i.d = call i32 @snd_seq_event_dup(ptr noundef %i.c, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr i8, ptr %0, i64 28         ; 3 uses
  br label %bb.d

._crit_edge:                                      ; preds = %bb.i, %bb.b
  %.lcssa = phi i32 [ %i.d, %bb.b ], [ %i.w, %bb.i ] ; 3 uses
  %i.g = and i32 %.lcssa, -2
  %or.cond = icmp eq i32 %i.g, -12
  br i1 %or.cond, label %bb.c, label %bb.l

bb.c:                                             ; preds = %._crit_edge
  %i.h = getelementptr i8, ptr %0, i64 64         ; 2 uses
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.h, ptr elementtype(i32) %i.h) #7, !srcloc !13
  br label %bb.l

bb.d:                                             ; preds = %.lr.ph, %bb.i
  %i.i = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.f) #6 ; 2 uses
  %i.j = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.k = getelementptr i8, ptr %i.j, i64 32
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load ptr, ptr %0, align 8
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %.not29 = icmp eq ptr %i.p, null
  br i1 %.not29, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr i8, ptr %i.p, i64 40
  store ptr %i.j, ptr %i.q, align 8
  %.pre = load ptr, ptr %i.a, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = phi ptr [ %.pre, %bb.f ], [ %i.j, %bb.e ] ; 3 uses
  store ptr %i.r, ptr %i.o, align 8
  %i.s = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8
  %.not30 = icmp eq ptr %i.t, null
  br i1 %.not30, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.f, i64 noundef %i.i) #6
  %i.u = load ptr, ptr %i.a, align 8
  call void @snd_seq_cell_free(ptr noundef %i.u) #6
  %i.v = load volatile ptr, ptr %0, align 8
  %i.w = call i32 @snd_seq_event_dup(ptr noundef %i.v, ptr noundef %1, ptr noundef nonnull %i.a, i32 noundef 1, ptr noundef null, ptr noundef null) #6 ; 2 uses
  %i.x = icmp slt i32 %i.w, 0
  br i1 %i.x, label %._crit_edge, label %bb.d

bb.j:                                             ; preds = %bb.g, %bb.h
  %i.y = getelementptr i8, ptr %i.r, i64 40
  store ptr null, ptr %i.y, align 8
  %i.z = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.z, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.f, i64 noundef %i.i) #6
  %i.ac = getelementptr i8, ptr %0, i64 48        ; 2 uses
  %i.ad = load volatile ptr, ptr %i.ac, align 8
  %.not35 = icmp eq ptr %i.ad, %i.ac
  br i1 %.not35, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = getelementptr i8, ptr %0, i64 40
  %i.af = call i32 @__wake_up(ptr noundef %i.ae, i32 noundef 3, i32 noundef 1, ptr noundef null) #6 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %bb.c, %._crit_edge
  %.0 = phi i32 [ %.lcssa, %bb.c ], [ %.lcssa, %._crit_edge ], [ 0, %bb.k ], [ 0, %bb.j ]
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.b, ptr elementtype(i32) %i.b) #7, !srcloc !14
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %bb.l
  %.1 = phi i32 [ %.0, %bb.l ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.1
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @snd_seq_event_dup(ptr noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -512, 1) i32 @snd_seq_fifo_cell_out(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i32 noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.wait_queue_entry, align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, i8 0, i64 40, i1 false), !annotation !12
  store ptr null, ptr %1, align 8
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #8, !srcloc !16
  %i.b = inttoptr i64 %i.a to ptr                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @default_wake_function, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %0, i64 28         ; 6 uses
  %i.f = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.e) #6 ; 2 uses
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %.not29 = icmp eq i32 %2, 0
  %i.h = getelementptr i8, ptr %i.b, i64 24       ; 2 uses
  %i.i = getelementptr i8, ptr %0, i64 40         ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %signal_pending.exit, %bb.b
  %.027 = phi i64 [ %i.f, %bb.b ], [ %i.q, %signal_pending.exit ] ; 2 uses
  %i.j = load ptr, ptr %i.g, align 8              ; 4 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.j, i64 40       ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  store ptr %i.l, ptr %i.g, align 8
  %i.m = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, %i.j
  br i1 %i.o, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %i.m, align 8
  br label %bb.j

bb.f:                                             ; preds = %bb.c
  br i1 %.not29, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.e, i64 noundef %i.f) #6
  br label %bb.k

bb.h:                                             ; preds = %bb.f
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #7
          to label %arch_static_branch.exit [label %bb.i], !srcloc !17

bb.i:                                             ; preds = %bb.h
  call void @__trace_set_current_state(i32 noundef 1) #6
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.h, %bb.i
  %i.p = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.h, i32 1, ptr elementtype(i32) %i.h) #7, !srcloc !18 ; 0 uses
  call void @add_wait_queue(ptr noundef %i.i, ptr noundef nonnull %3) #6
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.e, i64 noundef %.027) #6
  call void @schedule() #6
  %i.q = call i64 @_raw_spin_lock_irqsave(ptr noundef %i.e) #6 ; 2 uses
  call void @remove_wait_queue(ptr noundef %i.i, ptr noundef nonnull %3) #6
  %i.r = load volatile i64, ptr %i.b, align 8
  %i.s = and i64 %i.r, 4
  %.not.i31 = icmp eq i64 %i.s, 0
  br i1 %.not.i31, label %signal_pending.exit, label %signal_pending.exit.thread, !prof !19

signal_pending.exit:                              ; preds = %arch_static_branch.exit
  %i.t = load volatile i64, ptr %i.b, align 8
  %i.u = and i64 %i.t, 2
  %.not30 = icmp eq i64 %i.u, 0
  br i1 %.not30, label %bb.c, label %signal_pending.exit.thread, !llvm.loop !15

signal_pending.exit.thread:                       ; preds = %arch_static_branch.exit, %signal_pending.exit
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.e, i64 noundef %i.q) #6
  br label %bb.k

bb.j:                                             ; preds = %bb.e, %bb.d
  store ptr null, ptr %i.k, align 8
  %i.v = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.w = load i32, ptr %i.v, align 8
  %i.x = add i32 %i.w, -1
  store i32 %i.x, ptr %i.v, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef %i.e, i64 noundef %.027) #6
  store ptr %i.j, ptr %1, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %bb.j, %signal_pending.exit.thread, %bb.g
  %.0 = phi i32 [ 0, %bb.j ], [ -11, %bb.g ], [ -512, %signal_pending.exit.thread ], [ -22, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @_raw_spin_lock_irqsave(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @add_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @remove_wait_queue(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @snd_seq_fifo_cell_putback(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 28         ; 3 uses
  %i.b = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.a) #6 ; 2 uses
  %i.c = getelementptr i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = load ptr, ptr %0, align 8
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %1, i64 40
  store ptr %i.h, ptr %i.i, align 8
  store ptr %1, ptr %i.g, align 8
  %i.j = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8
  %.not15 = icmp eq ptr %i.k, null
  br i1 %.not15, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store ptr %1, ptr %i.j, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = getelementptr i8, ptr %0, i64 24         ; 2 uses
  %i.m = load i32, ptr %i.l, align 8
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr %i.l, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #6
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.a, i64 noundef %i.b) #6
  tail call void @snd_seq_cell_free(ptr noundef nonnull %1) #6
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.a
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 0, 2) i32 @snd_seq_fifo_poll_wait(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 40
  %.not.i = icmp eq ptr %2, null
  br i1 %.not.i, label %poll_wait.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %2, align 8                ; 2 uses
  %.not7.i = icmp eq ptr %i.b, null
  br i1 %.not7.i, label %poll_wait.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void %i.b(ptr noundef %1, ptr noundef %i.a, ptr noundef nonnull %2) #6, !inline_history !20
  tail call void asm sideeffect "lock addl $$0,-4(%rsp)", "~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !21
  br label %poll_wait.exit

poll_wait.exit:                                   ; preds = %bb.a, %bb.b, %bb.c
  %i.c = getelementptr i8, ptr %0, i64 28         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.c) #6
  %i.d = getelementptr i8, ptr %0, i64 24
  %i.e = load i32, ptr %i.d, align 8
  %i.f = icmp sgt i32 %i.e, 0
  %i.g = zext i1 %i.f to i32
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.c) #6
  ret i32 %i.g
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local range(i32 -22, 1) i32 @snd_seq_fifo_resize(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8
  %.not22 = icmp eq ptr %i.c, null
  br i1 %.not22, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @snd_seq_pool_new(i32 noundef %1) #6 ; 4 uses
  store ptr %i.d, ptr %i.a, align 8
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call i32 @snd_seq_pool_init(ptr noundef nonnull %i.d) #6
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %.critedge.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %0, i64 28         ; 2 uses
  tail call void @_raw_spin_lock_irq(ptr noundef %i.h) #6
  %i.i = load ptr, ptr %0, align 8                ; 2 uses
  store ptr %i.i, ptr %i.b, align 8
  %i.j = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  store volatile ptr %i.d, ptr %0, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(20) %i.j, i8 0, i64 20, i1 false)
  tail call void @_raw_spin_unlock_irq(ptr noundef %i.h) #6
  tail call void @snd_seq_pool_mark_closing(ptr noundef %i.i) #6
  %i.l = getelementptr i8, ptr %0, i64 32
  tail call void @snd_use_lock_sync_helper(ptr noundef %i.l, ptr noundef @.str.1, i32 noundef 271) #6
  %.not2325 = icmp eq ptr %i.k, null
  br i1 %.not2325, label %.critedge.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.01926 = phi ptr [ %i.n, %.lr.ph ], [ %i.k, %bb.e ] ; 2 uses
  %i.m = getelementptr i8, ptr %.01926, i64 40
  %i.n = load ptr, ptr %i.m, align 8              ; 2 uses
  tail call void @snd_seq_cell_free(ptr noundef nonnull %.01926) #6
  %.not23 = icmp eq ptr %i.n, null
  br i1 %.not23, label %.critedge.sink.split, label %.lr.ph, !llvm.loop !22

.critedge.sink.split:                             ; preds = %.lr.ph, %bb.e, %bb.d
  %.sink = phi ptr [ %i.a, %bb.d ], [ %i.b, %bb.e ], [ %i.b, %.lr.ph ]
  %.0.ph = phi i32 [ -12, %bb.d ], [ 0, %bb.e ], [ 0, %.lr.ph ]
  %i.o = call i32 @snd_seq_pool_delete(ptr noundef nonnull %.sink) #6 ; 0 uses
  br label %.critedge

.critedge:                                        ; preds = %.critedge.sink.split, %bb.a, %bb.c, %bb.b
  %.0 = phi i32 [ -12, %bb.c ], [ -22, %bb.b ], [ -22, %bb.a ], [ %.0.ph, %.critedge.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i32 @snd_seq_fifo_unused_cells(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr i8, ptr %0, i64 32         ; 4 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, ptr elementtype(i32) %i.a) #7, !srcloc !13
  %i.b = getelementptr i8, ptr %0, i64 28         ; 2 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef %i.b) #6
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %snd_seq_unused_cells.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %i.d, i64 20
  %i.h = load volatile i32, ptr %i.g, align 4
  %i.i = sub i32 %i.f, %i.h
  br label %snd_seq_unused_cells.exit

snd_seq_unused_cells.exit:                        ; preds = %bb.b, %bb.c
  %i.j = phi i32 [ %i.i, %bb.c ], [ 0, %bb.b ]
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %i.b, i64 noundef %i.c) #6
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.a, ptr elementtype(i32) %i.a) #7, !srcloc !14
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %snd_seq_unused_cells.exit
  %.0 = phi i32 [ %i.j, %snd_seq_unused_cells.exit ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @default_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #2 section ".spinlock.text"

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #5 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #6 = { noredzone nounwind "no-builtin-wcslen" }
attributes #7 = { nounwind }
attributes #8 = { nounwind memory(none) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !11}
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
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{!"auto-init"}
!13 = !{i64 2148870178, i64 2148870217, i64 2148870238, i64 2148870275, i64 2148870298, i64 2148870169}
!14 = !{i64 2148870553, i64 2148870592, i64 2148870613, i64 2148870650, i64 2148870673, i64 2148870544}
!15 = distinct !{!15, !11}
!16 = !{i64 2148067288}
!17 = !{i64 2148691500, i64 2148691540, i64 2148691657, i64 2148691678, i64 2148691721, i64 2148691736, i64 2148691769, i64 2148691803, i64 2148691827}
!18 = !{i64 2155445888}
!19 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!20 = distinct !{null}
!21 = !{i64 2155409745}
!22 = distinct !{!22, !11}
end_hunk_0
