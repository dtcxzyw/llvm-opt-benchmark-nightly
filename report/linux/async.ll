Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/async?download=true
inline.NumInlined: 37
inline.NumDeleted: 19
begin_hunk_0_@async_schedule_dev_nocall:bb.a
  store volatile ptr %i.b, ptr %i.t, align 8
  %i.u = load i8, ptr getelementptr inbounds nuw (i8, ptr @async_dfl_domain, i64 16), align 8
  %i.v = and i8 %i.u, 1
  %.not.i = icmp eq i8 %i.v, 0
  br i1 %.not.i, label %__async_schedule_node_domain.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.w = load ptr, ptr getelementptr inbounds nuw (i8, ptr @async_global_pending, i64 8), align 8 ; 2 uses
  store ptr %i.g, ptr getelementptr inbounds nuw (i8, ptr @async_global_pending, i64 8), align 8
  store ptr @async_global_pending, ptr %i.g, align 8
  store ptr %i.w, ptr %i.h, align 8
  store volatile ptr %i.g, ptr %i.w, align 8
  br label %__async_schedule_node_domain.exit

__async_schedule_node_domain.exit:                ; preds = %bb.d, %bb.e
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock incl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @entry_count, ptr elementtype(i32) @entry_count) #8, !srcloc !10
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.p) #7
  %i.x = load ptr, ptr @async_wq, align 8
  %i.y = tail call zeroext i1 @queue_work_node(i32 noundef %.val, ptr noundef %i.x, ptr noundef %i.i) #7 ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %__async_schedule_node_domain.exit, %bb.c
  %.0 = phi i1 [ false, %bb.c ], [ true, %__async_schedule_node_domain.exit ]
  ret i1 %.0
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @async_synchronize_full() #0 align 16 prefalign(16) {
bb.a:
  tail call void @async_synchronize_cookie_domain(i64 noundef -1, ptr noundef null) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @async_synchronize_full_domain(ptr nofree noundef captures(address) %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @async_synchronize_cookie_domain(i64 noundef -1, ptr noundef %0) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @async_synchronize_cookie_domain(i64 noundef %0, ptr nofree noundef captures(address) %1) #0 align 16 prefalign(16) {
bb.a:
  %2 = alloca %struct.wait_queue_entry, align 8   ; 7 uses
  %i.a = tail call i64 @ktime_get() #7            ; 0 uses
  %i.b = tail call i32 @__SCT__might_resched() #7 ; 0 uses
  %i.c = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7 ; 2 uses
  %.not.i = icmp eq ptr %1, null                  ; 2 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load volatile ptr, ptr %1, align 8       ; 2 uses
  %.not17.i = icmp eq ptr %i.d, %1
  br i1 %.not17.i, label %lowest_in_progress.exit.thread, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = load volatile ptr, ptr @async_global_pending, align 8 ; 2 uses
  %.not18.i = icmp eq ptr %i.e, @async_global_pending
  br i1 %.not18.i, label %lowest_in_progress.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b
  %.0.i = phi ptr [ %i.f, %bb.d ], [ %i.d, %bb.b ] ; 2 uses
  %.not14.i = icmp eq ptr %.0.i, null
  br i1 %.not14.i, label %lowest_in_progress.exit.thread, label %lowest_in_progress.exit

lowest_in_progress.exit.thread:                   ; preds = %bb.e, %bb.b, %bb.c
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.c) #7
  br label %bb.i

lowest_in_progress.exit:                          ; preds = %bb.e
  %i.g = getelementptr i8, ptr %.0.i, i64 64
  %i.h = load i64, ptr %i.g, align 8
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.c) #7
  %.not = icmp ult i64 %i.h, %0
  br i1 %.not, label %bb.f, label %bb.i

bb.f:                                             ; preds = %lowest_in_progress.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %2, i8 0, i64 40, i1 false), !annotation !11
  call void @init_wait_entry(ptr noundef nonnull %2, i32 noundef 0) #7
  br i1 %.not.i, label %.split.us, label %.split

.split.us:                                        ; preds = %bb.f, %lowest_in_progress.exit23.us
  %i.i = call i64 @prepare_to_wait_event(ptr noundef @async_done, ptr noundef nonnull %2, i32 noundef 2) #7 ; 0 uses
  %i.j = call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7 ; 2 uses
  %i.k = load volatile ptr, ptr @async_global_pending, align 8 ; 3 uses
  %.not18.i15.us = icmp eq ptr %i.k, @async_global_pending
  %i.l = getelementptr i8, ptr %i.k, i64 -16
  %.not14.i13.us = icmp eq ptr %i.l, null
  %or.cond65 = or i1 %.not18.i15.us, %.not14.i13.us
  br i1 %or.cond65, label %.loopexit.sink.split, label %lowest_in_progress.exit16.us

lowest_in_progress.exit16.us:                     ; preds = %.split.us
  %i.m = getelementptr i8, ptr %i.k, i64 48
  %i.n = load i64, ptr %i.m, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.j) #7
  %.not8.us = icmp ult i64 %i.n, %0
  br i1 %.not8.us, label %bb.g, label %.loopexit

bb.g:                                             ; preds = %lowest_in_progress.exit16.us
  call void @schedule() #7
  %i.o = call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7 ; 2 uses
  %i.p = load volatile ptr, ptr @async_global_pending, align 8 ; 3 uses
  %.not18.i22.us = icmp eq ptr %i.p, @async_global_pending
  %i.q = getelementptr i8, ptr %i.p, i64 -16
  %.not14.i20.us = icmp eq ptr %i.q, null
  %or.cond66 = or i1 %.not18.i22.us, %.not14.i20.us
  br i1 %or.cond66, label %.loopexit.sink.split, label %lowest_in_progress.exit23.us

lowest_in_progress.exit23.us:                     ; preds = %bb.g
  %i.r = getelementptr i8, ptr %i.p, i64 48
  %i.s = load i64, ptr %i.r, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.o) #7
  %.not9.us = icmp ult i64 %i.s, %0
  br i1 %.not9.us, label %.split.us, label %.loopexit

.split:                                           ; preds = %bb.f, %lowest_in_progress.exit23
  %i.t = call i64 @prepare_to_wait_event(ptr noundef @async_done, ptr noundef nonnull %2, i32 noundef 2) #7 ; 0 uses
  %i.u = call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7 ; 2 uses
  %i.v = load volatile ptr, ptr %1, align 8       ; 3 uses
  %.not17.i11 = icmp eq ptr %i.v, %1
  %.not14.i13 = icmp eq ptr %i.v, null
  %or.cond = or i1 %.not17.i11, %.not14.i13
  br i1 %or.cond, label %.loopexit.sink.split, label %lowest_in_progress.exit16

lowest_in_progress.exit16:                        ; preds = %.split
  %i.w = getelementptr i8, ptr %i.v, i64 64
  %i.x = load i64, ptr %i.w, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.u) #7
  %.not8 = icmp ult i64 %i.x, %0
  br i1 %.not8, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %lowest_in_progress.exit16
  call void @schedule() #7
  %i.y = call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7 ; 2 uses
  %i.z = load volatile ptr, ptr %1, align 8       ; 3 uses
  %.not17.i18 = icmp eq ptr %i.z, %1
  %.not14.i20 = icmp eq ptr %i.z, null
  %or.cond67 = or i1 %.not17.i18, %.not14.i20
  br i1 %or.cond67, label %.loopexit.sink.split, label %lowest_in_progress.exit23

lowest_in_progress.exit23:                        ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %i.z, i64 64
  %i.ab = load i64, ptr %i.aa, align 8
  call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.y) #7
  %.not9 = icmp ult i64 %i.ab, %0
  br i1 %.not9, label %.split, label %.loopexit

.loopexit.sink.split:                             ; preds = %bb.h, %.split, %bb.g, %.split.us
  %.us-phi34.sink = phi i64 [ %i.j, %.split.us ], [ %i.o, %bb.g ], [ %i.u, %.split ], [ %i.y, %bb.h ]
  call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %.us-phi34.sink) #7
  br label %.loopexit

.loopexit:                                        ; preds = %lowest_in_progress.exit23, %lowest_in_progress.exit16, %lowest_in_progress.exit23.us, %lowest_in_progress.exit16.us, %.loopexit.sink.split
  call void @finish_wait(ptr noundef @async_done, ptr noundef nonnull %2) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.i

bb.i:                                             ; preds = %lowest_in_progress.exit.thread, %lowest_in_progress.exit, %.loopexit
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @ktime_get() local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @init_wait_entry(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @prepare_to_wait_event(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @finish_wait(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @async_synchronize_cookie(i64 noundef %0) #0 align 16 prefalign(16) {
bb.a:
  tail call void @async_synchronize_cookie_domain(i64 noundef %0, ptr noundef @async_dfl_domain) #9
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local zeroext i1 @current_is_async() #0 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count) #10, !srcloc !12
  %i.b = and i32 %i.a, 16711936
  %.not.i = icmp eq i32 %i.b, 0
  br i1 %.not.i, label %bb.b, label %current_wq_worker.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #11, !srcloc !13
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 44
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 32
  %.not1.i = icmp eq i32 %i.g, 0
  br i1 %.not1.i, label %current_wq_worker.exit.thread, label %current_wq_worker.exit

current_wq_worker.exit:                           ; preds = %bb.b
  %i.h = tail call ptr @kthread_data(ptr noundef %i.d) #7 ; 2 uses
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %current_wq_worker.exit.thread, label %bb.c

bb.c:                                             ; preds = %current_wq_worker.exit
  %i.i = getelementptr i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = icmp eq ptr %i.j, @async_run_entry_fn
  br label %current_wq_worker.exit.thread

current_wq_worker.exit.thread:                    ; preds = %bb.a, %bb.b, %bb.c, %current_wq_worker.exit
  %i.l = phi i1 [ false, %current_wq_worker.exit ], [ %i.k, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  ret i1 %i.l
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define internal void @async_run_entry_fn(ptr noundef %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 -32        ; 5 uses
  %i.b = tail call i64 @ktime_get() #7            ; 0 uses
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %0, i64 48
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = getelementptr i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8
  tail call void %i.d(ptr noundef %i.f, i64 noundef %i.h) #7
  %i.i = tail call i64 @_raw_spin_lock_irqsave(ptr noundef @async_lock) #7
  %i.j = getelementptr i8, ptr %0, i64 -24        ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8              ; 2 uses
  %i.l = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.m = getelementptr i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.m, align 8
  store volatile ptr %i.l, ptr %i.k, align 8
  store volatile ptr %i.a, ptr %i.a, align 8
  store volatile ptr %i.a, ptr %i.j, align 8
  %i.n = getelementptr i8, ptr %0, i64 -16        ; 4 uses
  %i.o = getelementptr i8, ptr %0, i64 -8         ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8              ; 2 uses
  %i.q = load ptr, ptr %i.n, align 8              ; 2 uses
  %i.r = getelementptr i8, ptr %i.q, i64 8
  store ptr %i.p, ptr %i.r, align 8
  store volatile ptr %i.q, ptr %i.p, align 8
  store volatile ptr %i.n, ptr %i.n, align 8
  store volatile ptr %i.n, ptr %i.o, align 8
  tail call void @kfree(ptr noundef %i.a) #7
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock decl $0", "=*m,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @entry_count, ptr elementtype(i32) @entry_count) #8, !srcloc !14
  tail call void @_raw_spin_unlock_irqrestore(ptr noundef @async_lock, i64 noundef %i.i) #7
  %i.s = tail call i32 @__wake_up(ptr noundef @async_done, i32 noundef 3, i32 noundef 1, ptr noundef null) #7 ; 0 uses
  ret void
}

; Function Attrs: cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong
define dso_local void @async_init() local_unnamed_addr #4 section ".init.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call ptr (ptr, i32, i32, ...) @alloc_workqueue_noprof(ptr noundef @.str, i32 noundef 2, i32 noundef 0) #7 ; 3 uses
  store ptr %i.a, ptr @async_wq, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !15

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "453: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 453b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 453) #8, !srcloc !16
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str.1, ptr @.str.2, i32 360, i32 0, i64 16) #8, !srcloc !17
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @workqueue_set_min_active(ptr noundef nonnull %i.a, i32 noundef 1024) #7
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @alloc_workqueue_noprof(ptr noundef, i32 noundef, i32 noundef, ...) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @workqueue_set_min_active(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid allocsize(2)
declare dso_local noalias ptr @__kmalloc_cache_noprof(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irqrestore(ptr noundef, i64 noundef) local_unnamed_addr #2 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local zeroext i1 @queue_work_node(i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__SCT__might_resched() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local ptr @kthread_data(ptr noundef) local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @__wake_up(ptr noundef, i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { cold fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid optsize sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #5 = { noredzone null_pointer_is_valid allocsize(2) "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #6 = { noredzone nounwind allocsize(2) "no-builtin-wcslen" }
attributes #7 = { noredzone nounwind "no-builtin-wcslen" }
attributes #8 = { nounwind }
attributes #9 = { noredzone "no-builtin-wcslen" }
attributes #10 = { nounwind memory(read) }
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
!10 = !{i64 2149251770, i64 2149251809, i64 2149251830, i64 2149251867, i64 2149251890, i64 2149251761}
!11 = !{!"auto-init"}
!12 = !{i64 2149990306}
!13 = !{i64 2148787691}
!14 = !{i64 2149252145, i64 2149252184, i64 2149252205, i64 2149252242, i64 2149252265, i64 2149252136}
!15 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!16 = !{i64 2155346243, i64 2155346118}
!17 = !{i64 2155346766, i64 2155347242, i64 2155347275, i64 2155347310, i64 2155347326, i64 2155348167, i64 2155348225, i64 2155348274, i64 2155348084, i64 2155347385, i64 2155347417}
end_hunk_0
