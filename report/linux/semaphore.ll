Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/semaphore?download=true
inline.NumInlined: 59
inline.NumDeleted: 39
begin_hunk_0_@down_timeout:bb.a
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef %0, i64 noundef %i.b) #8
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern noinline noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -62, 1) i32 @__down_timeout(ptr noundef %0, i64 noundef %1) unnamed_addr #4 section ".sched.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call fastcc i32 @__down_common(ptr noundef %0, i64 noundef 2, i64 noundef %1) #9, !srcloc !25
  ret i32 %i.a
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @up(ptr noundef %0) #1 section ".sched.text" align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.wake_q_head, align 8        ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #10
  store ptr inttoptr (i64 1 to ptr), ptr %1, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = call i64 @_raw_spin_lock_irqsave(ptr noundef %0) #8
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !11

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr i8, ptr %0, i64 4          ; 2 uses
  %i.f = load i32, ptr %i.e, align 4
  %i.g = add i32 %i.f, 1
  store i32 %i.g, ptr %i.e, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call fastcc void @__up(ptr noundef %0, ptr noundef nonnull %1) #9, !srcloc !26
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_contended_release, i64 8), i1 false) #10
          to label %trace_contended_release_enabled.exit [label %bb.e], !srcloc !12

bb.e:                                             ; preds = %bb.d
  %.val7 = load ptr, ptr %1, align 8
  %i.h = icmp eq ptr %.val7, inttoptr (i64 1 to ptr)
  br i1 %i.h, label %trace_contended_release_enabled.exit, label %arch_test_bit.exit.i.i

arch_test_bit.exit.i.i:                           ; preds = %bb.e
  %i.i = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !27
  %i.j = zext i32 %i.i to i64
  %i.k = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.j) #10, !srcloc !13 ; 2 uses
  %i.l = icmp ult i8 %i.k, 2
  call void @llvm.assume(i1 %i.l)
  %i.m = trunc nuw i8 %i.k to i1
  br i1 %i.m, label %bb.f, label %trace_contended_release_enabled.exit

bb.f:                                             ; preds = %arch_test_bit.exit.i.i
  %i.n = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.n, ptr elementtype(i64) %i.n) #10, !srcloc !14
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !15
  %i.o = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_contended_release, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr i8, ptr %i.o, i64 8
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call i32 @__SCT__tp_func_contended_release(ptr noundef %i.q, ptr noundef %0) #8 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !16
  %i.s = getelementptr i8, ptr %i.n, i64 8        ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.s, ptr elementtype(i64) %i.s) #10, !srcloc !17
  br label %trace_contended_release_enabled.exit

trace_contended_release_enabled.exit:             ; preds = %bb.h, %arch_test_bit.exit.i.i, %bb.d, %bb.e
  call void @_raw_spin_unlock_irqrestore(ptr noundef %0, i64 noundef %i.b) #8
  %.val = load ptr, ptr %1, align 8
  %i.t = icmp eq ptr %.val, inttoptr (i64 1 to ptr)
  br i1 %i.t, label %bb.j, label %bb.i

bb.i:                                             ; preds = %trace_contended_release_enabled.exit
  call void @wake_up_q(ptr noundef nonnull %1) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %trace_contended_release_enabled.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: fn_ret_thunk_extern noinline noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc void @__up(ptr nofree noundef captures(none) %0, ptr noundef %1) unnamed_addr #4 section ".sched.text" align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = load volatile ptr, ptr %i.b, align 8     ; 2 uses
  %.not.i = icmp eq ptr %i.c, %i.b
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %i.a, align 8
  br label %sem_del_waiter.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.c, ptr %i.a, align 8
  %.pre.i = load ptr, ptr %i.b, align 8           ; 2 uses
  %i.d = getelementptr i8, ptr %i.b, i64 8        ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %.pre.i, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store volatile ptr %.pre.i, ptr %i.e, align 8
  store ptr inttoptr (i64 -2401263026318606080 to ptr), ptr %i.b, align 8
  store ptr inttoptr (i64 -2401263026318606046 to ptr), ptr %i.d, align 8
  br label %sem_del_waiter.exit

sem_del_waiter.exit:                              ; preds = %bb.b, %bb.c
  %i.g = getelementptr i8, ptr %i.b, i64 24
  store i8 1, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %i.b, i64 16
  %i.i = load ptr, ptr %i.h, align 8
  tail call void @wake_q_add(ptr noundef %1, ptr noundef %i.i) #8
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wake_up_q(ptr noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_contended_release(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong
define internal fastcc range(i32 -62, 1) i32 @__down_common(ptr noundef %0, i64 noundef range(i64 1, 259) %1, i64 noundef %2) unnamed_addr #7 section ".sched.text" align 16 prefalign(16) {
bb.a:
  %3 = alloca %struct.semaphore_waiter, align 8   ; 22 uses
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_contention_begin, i64 8), i1 false) #10
          to label %trace_contention_begin.exit [label %arch_test_bit.exit.i.i], !srcloc !12

arch_test_bit.exit.i.i:                           ; preds = %bb.a
  %i.a = tail call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !28
  %i.b = zext i32 %i.a to i64
  %i.c = tail call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.b) #10, !srcloc !13 ; 2 uses
  %i.d = icmp ult i8 %i.c, 2
  tail call void @llvm.assume(i1 %i.d)
  %i.e = trunc nuw i8 %i.c to i1
  br i1 %i.e, label %bb.b, label %trace_contention_begin.exit

bb.b:                                             ; preds = %arch_test_bit.exit.i.i
  %i.f = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.f, ptr elementtype(i64) %i.f) #10, !srcloc !14
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !15
  %i.g = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_contention_begin, i64 56), align 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %i.j = tail call i32 @__SCT__tp_func_contention_begin(ptr noundef %i.i, ptr noundef %0, i32 noundef 0) #8 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !16
  %i.k = getelementptr i8, ptr %i.f, i64 8        ; 2 uses
  tail call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.k, ptr elementtype(i64) %i.k) #10, !srcloc !17
  br label %trace_contention_begin.exit

trace_contention_begin.exit:                      ; preds = %bb.a, %arch_test_bit.exit.i.i, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 32, i1 false), !annotation !29
  %i.l = getelementptr i8, ptr %0, i64 8          ; 8 uses
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  %.not.i = icmp eq ptr %i.m, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %trace_contention_begin.exit
  %i.n = getelementptr i8, ptr %i.m, i64 8        ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8              ; 2 uses
  store ptr %3, ptr %i.n, align 8
  store ptr %i.m, ptr %3, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.o, ptr %i.p, align 8
  store volatile ptr %3, ptr %i.o, align 8
  br label %bb.g

bb.f:                                             ; preds = %trace_contention_begin.exit
  store volatile ptr %3, ptr %3, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store volatile ptr %3, ptr %i.q, align 8
  store ptr %3, ptr %i.l, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #11, !srcloc !30
  %i.s = inttoptr i64 %i.r to ptr                 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.s, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 0, ptr %i.u, align 8
  %i.v = trunc nuw nsw i64 %1 to i32              ; 4 uses
  %i.w = and i32 %i.v, 257
  %.not.i.i7 = icmp eq i32 %i.w, 0
  %i.x = and i32 %i.v, 1
  %.not5.i.i = icmp eq i32 %i.x, 0
  %i.y = getelementptr i8, ptr %i.s, i64 2152
  %i.z = getelementptr i8, ptr %i.s, i64 24
  br label %bb.h

bb.h:                                             ; preds = %arch_static_branch.exit.i, %bb.g
  %.016.i = phi i64 [ %2, %bb.g ], [ %i.ag, %arch_static_branch.exit.i ] ; 2 uses
  br i1 %.not.i.i7, label %signal_pending_state.exit.thread.i, label %test_tsk_thread_flag.exit.i.i.i

test_tsk_thread_flag.exit.i.i.i:                  ; preds = %bb.h
  %i.aa = load volatile i64, ptr %i.s, align 8
  %i.ab = and i64 %i.aa, 4
  %.not.i.i.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i, label %signal_pending.exit.i.i, label %signal_pending.exit.thread.i.i, !prof !11

signal_pending.exit.i.i:                          ; preds = %test_tsk_thread_flag.exit.i.i.i
  %i.ac = load volatile i64, ptr %i.s, align 8
  %i.ad = and i64 %i.ac, 2
  %.not4.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not4.i.i, label %signal_pending_state.exit.thread.i, label %signal_pending.exit.thread.i.i

signal_pending.exit.thread.i.i:                   ; preds = %signal_pending.exit.i.i, %test_tsk_thread_flag.exit.i.i.i
  br i1 %.not5.i.i, label %signal_pending_state.exit.i, label %signal_pending_state.exit.thread26.i

signal_pending_state.exit.i:                      ; preds = %signal_pending.exit.thread.i.i
  %.val.i.i = load i64, ptr %i.y, align 8
  %i.ae = and i64 %.val.i.i, 256
  %.not18.i = icmp eq i64 %i.ae, 0
  br i1 %.not18.i, label %signal_pending_state.exit.thread.i, label %signal_pending_state.exit.thread26.i

signal_pending_state.exit.thread.i:               ; preds = %signal_pending_state.exit.i, %signal_pending.exit.i.i, %bb.h
  %i.af = icmp slt i64 %.016.i, 1
  br i1 %i.af, label %bb.k, label %bb.i, !prof !10

bb.i:                                             ; preds = %signal_pending_state.exit.thread.i
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #10
          to label %arch_static_branch.exit.i [label %bb.j], !srcloc !12

bb.j:                                             ; preds = %bb.i
  call void @__trace_set_current_state(i32 noundef %i.v) #8
  br label %arch_static_branch.exit.i

arch_static_branch.exit.i:                        ; preds = %bb.j, %bb.i
  store volatile i32 %i.v, ptr %i.z, align 8
  call void @_raw_spin_unlock_irq(ptr noundef %0) #8
  %i.ag = call i64 @schedule_timeout(i64 noundef %.016.i) #8
  call void @_raw_spin_lock_irq(ptr noundef %0) #8
  %i.ah = load i8, ptr %i.u, align 8, !range !31, !noundef !32
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %___down_common.exit, label %bb.h

bb.k:                                             ; preds = %signal_pending_state.exit.thread.i
  %i.aj = load volatile ptr, ptr %3, align 8      ; 4 uses
  %.not.i20.i = icmp eq ptr %i.aj, %3
  br i1 %.not.i20.i, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store ptr null, ptr %i.l, align 8
  br label %___down_common.exit

bb.m:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.l, align 8
  %i.al = icmp eq ptr %i.ak, %3
  br i1 %i.al, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %i.aj, ptr %i.l, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.an = load ptr, ptr %i.am, align 8            ; 2 uses
  %i.ao = getelementptr i8, ptr %i.aj, i64 8
  store ptr %i.an, ptr %i.ao, align 8
  store volatile ptr %i.aj, ptr %i.an, align 8
  br label %___down_common.exit

signal_pending_state.exit.thread26.i:             ; preds = %signal_pending_state.exit.i, %signal_pending.exit.thread.i.i
  %i.ap = load volatile ptr, ptr %3, align 8      ; 4 uses
  %.not.i21.i = icmp eq ptr %i.ap, %3
  br i1 %.not.i21.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %signal_pending_state.exit.thread26.i
  store ptr null, ptr %i.l, align 8
  br label %___down_common.exit

bb.q:                                             ; preds = %signal_pending_state.exit.thread26.i
  %i.aq = load ptr, ptr %i.l, align 8
  %i.ar = icmp eq ptr %i.aq, %3
  br i1 %i.ar, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr %i.ap, ptr %i.l, align 8
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %i.au = getelementptr i8, ptr %i.ap, i64 8
  store ptr %i.at, ptr %i.au, align 8
  store volatile ptr %i.ap, ptr %i.at, align 8
  br label %___down_common.exit

___down_common.exit:                              ; preds = %arch_static_branch.exit.i, %bb.l, %bb.o, %bb.p, %bb.s
  %.0.i = phi i32 [ -62, %bb.o ], [ -4, %bb.s ], [ -62, %bb.l ], [ -4, %bb.p ], [ 0, %arch_static_branch.exit.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_contention_end, i64 8), i1 false) #10
          to label %trace_contention_end.exit [label %arch_test_bit.exit.i.i8], !srcloc !12

arch_test_bit.exit.i.i8:                          ; preds = %___down_common.exit
  %i.av = call i32 asm sideeffect "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @cpu_number) #10, !srcloc !33
  %i.aw = zext i32 %i.av to i64
  %i.ax = call i8 asm sideeffect " btq  $2,$1", "={@ccc},*m,Ir,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @__cpu_online_mask, i64 range(i64 0, 4294967296) %i.aw) #10, !srcloc !13 ; 2 uses
  %i.ay = icmp ult i8 %i.ax, 2
  call void @llvm.assume(i1 %i.ay)
  %i.az = trunc nuw i8 %i.ax to i1
  br i1 %i.az, label %bb.t, label %trace_contention_end.exit

bb.t:                                             ; preds = %arch_test_bit.exit.i.i8
  %i.ba = load volatile ptr, ptr @tracepoint_srcu, align 8 ; 3 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.ba, ptr elementtype(i64) %i.ba) #10, !srcloc !14
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !15
  %i.bb = load volatile ptr, ptr getelementptr inbounds nuw (i8, ptr @__tracepoint_contention_end, i64 56), align 8 ; 2 uses
  %.not.i.i10 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i10, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = call i32 @__SCT__tp_func_contention_end(ptr noundef %i.bd, ptr noundef %0, i32 noundef range(i32 -62, 1) %.0.i) #8 ; 0 uses
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !16
  %i.bf = getelementptr i8, ptr %i.ba, i64 8      ; 2 uses
  call void asm sideeffect "incq %gs:$0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) %i.bf, ptr elementtype(i64) %i.bf) #10, !srcloc !17
  br label %trace_contention_end.exit

trace_contention_end.exit:                        ; preds = %___down_common.exit, %arch_test_bit.exit.i.i8, %bb.v
  ret i32 %.0.i
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_contention_begin(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @schedule_timeout(i64 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #3 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__tp_func_contention_end(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @wake_q_add(ptr noundef, ptr noundef) local_unnamed_addr #3

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #4 = { fn_ret_thunk_extern noinline noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { fn_ret_thunk_extern inlinehint noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #8 = { noredzone nounwind "no-builtin-wcslen" }
attributes #9 = { noredzone "no-builtin-wcslen" }
attributes #10 = { nounwind }
attributes #11 = { nounwind memory(none) }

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
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!12 = !{i64 2148686447, i64 2148686487, i64 2148686604, i64 2148686625, i64 2148686668, i64 2148686683, i64 2148686716, i64 2148686750, i64 2148686774}
!13 = !{i64 2147994922}
!14 = !{i64 2151990926}
!15 = !{i64 2151994228}
!16 = !{i64 2151994650}
!17 = !{i64 2152006432}
!18 = !{i64 2953}
!19 = !{i64 8717}
!20 = !{i64 3671}
!21 = !{i64 8866}
!22 = !{i64 4429}
!23 = !{i64 9008}
!24 = !{i64 6064}
!25 = !{i64 9158}
!26 = !{i64 6625}
!27 = !{i64 2156526855}
!28 = !{i64 2156461613}
!29 = !{!"auto-init"}
!30 = !{i64 2148338621}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{i64 2156496503}
end_hunk_0
