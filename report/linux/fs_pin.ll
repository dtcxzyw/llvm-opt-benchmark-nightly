Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/fs_pin?download=true
inline.NumInlined: 24
inline.NumDeleted: 16
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tracepoint = type { ptr, %struct.static_key_false, ptr, ptr, ptr, ptr, ptr, ptr }
%struct.static_key_false = type { %struct.static_key }
%struct.static_key = type { %struct.atomic_t, %union.anon.4 }
%union.anon.4 = type { i64 }
%struct.wait_queue_entry = type { i32, ptr, ptr, %struct.list_head }
%struct.list_head = type { ptr, ptr }

@pin_lock = internal global %struct.spinlock zeroinitializer, align 4
@__tracepoint_sched_set_state_tp = external dso_local global %struct.tracepoint, align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pin_remove(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_spin_lock(ptr noundef @pin_lock) #4
  %i.a = getelementptr i8, ptr %0, i64 48         ; 2 uses
  %i.b = getelementptr i8, ptr %0, i64 56
  %.val.i = load ptr, ptr %i.b, align 8           ; 3 uses
  %.not.i.not.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.not.i, label %hlist_del_init.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8              ; 3 uses
  store volatile ptr %i.c, ptr %.val.i, align 8
  %.not.i3.i = icmp eq ptr %i.c, null
  br i1 %.not.i3.i, label %__hlist_del.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr i8, ptr %i.c, i64 8
  store volatile ptr %.val.i, ptr %i.d, align 8
  br label %__hlist_del.exit.i

__hlist_del.exit.i:                               ; preds = %bb.c, %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  br label %hlist_del_init.exit

hlist_del_init.exit:                              ; preds = %bb.a, %__hlist_del.exit.i
  %i.e = getelementptr i8, ptr %0, i64 32         ; 2 uses
  %i.f = getelementptr i8, ptr %0, i64 40
  %.val.i6 = load ptr, ptr %i.f, align 8          ; 3 uses
  %.not.i.not.i7 = icmp eq ptr %.val.i6, null
  br i1 %.not.i.not.i7, label %hlist_del_init.exit10, label %bb.d

bb.d:                                             ; preds = %hlist_del_init.exit
  %i.g = load ptr, ptr %i.e, align 8              ; 3 uses
  store volatile ptr %i.g, ptr %.val.i6, align 8
  %.not.i3.i8 = icmp eq ptr %i.g, null
  br i1 %.not.i3.i8, label %__hlist_del.exit.i9, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr i8, ptr %i.g, i64 8
  store volatile ptr %.val.i6, ptr %i.h, align 8
  br label %__hlist_del.exit.i9

__hlist_del.exit.i9:                              ; preds = %bb.e, %bb.d
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  br label %hlist_del_init.exit10

hlist_del_init.exit10:                            ; preds = %hlist_del_init.exit, %__hlist_del.exit.i9
  tail call void @_raw_spin_unlock(ptr noundef @pin_lock) #4
  tail call void @_raw_spin_lock_irq(ptr noundef %0) #4
  %i.i = getelementptr i8, ptr %0, i64 24
  store i32 1, ptr %i.i, align 8
  tail call void @__wake_up_locked(ptr noundef %0, i32 noundef 3, i32 noundef 1) #4
  tail call void @_raw_spin_unlock_irq(ptr noundef %0) #4
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__wake_up_locked(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pin_insert(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @_raw_spin_lock(ptr noundef @pin_lock) #4
  %i.a = getelementptr i8, ptr %0, i64 32         ; 3 uses
  %i.b = getelementptr i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 1080     ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  store volatile ptr %i.e, ptr %i.a, align 8
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %hlist_add_head.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.e, i64 8
  store volatile ptr %i.a, ptr %i.f, align 8
  br label %hlist_add_head.exit

hlist_add_head.exit:                              ; preds = %bb.a, %bb.b
  store volatile ptr %i.a, ptr %i.d, align 8
  %i.g = getelementptr i8, ptr %0, i64 40
  store volatile ptr %i.d, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 48         ; 3 uses
  %i.i = getelementptr i8, ptr %1, i64 296        ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  store volatile ptr %i.j, ptr %i.h, align 8
  %.not.i4 = icmp eq ptr %i.j, null
  br i1 %.not.i4, label %hlist_add_head.exit5, label %bb.c

bb.c:                                             ; preds = %hlist_add_head.exit
  %i.k = getelementptr i8, ptr %i.j, i64 8
  store volatile ptr %i.h, ptr %i.k, align 8
  br label %hlist_add_head.exit5

hlist_add_head.exit5:                             ; preds = %hlist_add_head.exit, %bb.c
  store volatile ptr %i.h, ptr %i.i, align 8
  %i.l = getelementptr i8, ptr %0, i64 56
  store volatile ptr %i.i, ptr %i.l, align 8
  tail call void @_raw_spin_unlock(ptr noundef @pin_lock) #4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @pin_kill(ptr noundef %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %1 = alloca %struct.wait_queue_entry, align 8   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #5
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__rcu_read_unlock() #4
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %1, align 8, !annotation !11
  %i.a = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #6, !srcloc !12
  %i.b = inttoptr i64 %i.a to ptr                 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.b, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr @autoremove_wake_function, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 8 uses
  store volatile ptr %i.e, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  store volatile ptr %i.e, ptr %i.f, align 8
  store i32 0, ptr %1, align 8
  call void @_raw_spin_lock_irq(ptr noundef nonnull %0) #4
  %i.g = getelementptr i8, ptr %0, i64 24         ; 3 uses
  %i.h = load i32, ptr %i.g, align 8              ; 2 uses
  %.not20 = icmp eq i32 %i.h, 0
  br i1 %.not20, label %bb.d, label %bb.e, !prof !13

bb.d:                                             ; preds = %bb.c
  store i32 -1, ptr %i.g, align 8
  call void @_raw_spin_unlock_irq(ptr noundef nonnull %0) #4
  call void @__rcu_read_unlock() #4
  %i.i = getelementptr i8, ptr %0, i64 64
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull %0) #4
  br label %bb.n

bb.e:                                             ; preds = %bb.c
  %i.k = icmp sgt i32 %i.h, 0
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_raw_spin_unlock_irq(ptr noundef nonnull %0) #4
  call void @__rcu_read_unlock() #4
  br label %bb.n

bb.g:                                             ; preds = %bb.e
  %i.l = getelementptr i8, ptr %0, i64 8          ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.0.i22 = phi ptr [ %i.l, %bb.g ], [ %.pn.i, %bb.i ] ; 3 uses
  %.pn.i = load ptr, ptr %.0.i22, align 8         ; 5 uses
  %.not.i = icmp eq ptr %.pn.i, %i.l
  br i1 %.not.i, label %__add_wait_queue.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.013.i = getelementptr i8, ptr %.pn.i, i64 -24
  %i.m = load i32, ptr %.013.i, align 8
  %i.n = and i32 %i.m, 16
  %.not14.i = icmp eq i32 %i.n, 0
  br i1 %.not14.i, label %__add_wait_queue.exit, label %bb.h, !llvm.loop !10

__add_wait_queue.exit:                            ; preds = %bb.h, %bb.i
  %i.o = getelementptr i8, ptr %.pn.i, i64 8
  store ptr %i.e, ptr %i.o, align 8
  store ptr %.pn.i, ptr %i.e, align 8
  store ptr %.0.i22, ptr %i.f, align 8
  store volatile ptr %i.e, ptr %.0.i22, align 8
  %i.p = getelementptr i8, ptr %i.b, i64 24       ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.l, %__add_wait_queue.exit
  callbr void asm sideeffect "1: jmp ${2:l} # objtool NOPs this \0A\09.pushsection __jump_table,  \22aw\22 \0A\09 .balign 8 \0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A.long 1b - . \0A\09.long ${2:l} - . \0A\09 .quad  ${0:c} + ${1:c} + 2 - . \0A\09.popsection \0A\09", "i,i,!i,~{dirflag},~{fpsr},~{flags}"(ptr nonnull getelementptr inbounds nuw (i8, ptr @__tracepoint_sched_set_state_tp, i64 8), i1 false) #5
          to label %arch_static_branch.exit [label %bb.k], !srcloc !15

bb.k:                                             ; preds = %bb.j
  call void @__trace_set_current_state(i32 noundef 2) #4
  br label %arch_static_branch.exit

arch_static_branch.exit:                          ; preds = %bb.j, %bb.k
  %i.q = call i32 asm sideeffect "xchgl $0, $1", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) %i.p, i32 2, ptr elementtype(i32) %i.p) #5, !srcloc !16 ; 0 uses
  call void @_raw_spin_unlock_irq(ptr noundef nonnull %0) #4
  call void @__rcu_read_unlock() #4
  call void @schedule() #4
  call void @__rcu_read_lock() #4
  %i.r = load volatile ptr, ptr %i.e, align 8
  %.not24 = icmp eq ptr %i.r, %i.e
  br i1 %.not24, label %.loopexit, label %bb.l, !prof !13

bb.l:                                             ; preds = %arch_static_branch.exit
  call void @_raw_spin_lock_irq(ptr noundef nonnull %0) #4
  %i.s = load i32, ptr %i.g, align 8
  %i.t = icmp sgt i32 %i.s, 0
  br i1 %i.t, label %bb.m, label %bb.j

bb.m:                                             ; preds = %bb.l
  call void @_raw_spin_unlock_irq(ptr noundef nonnull %0) #4
  br label %.loopexit

.loopexit:                                        ; preds = %arch_static_branch.exit, %bb.m
  call void @__rcu_read_unlock() #4
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.f, %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i32 @autoremove_wake_function(ptr noundef, i32 noundef, i32 noundef, ptr noundef) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__trace_set_current_state(i32 noundef) local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @schedule() local_unnamed_addr #1

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @mnt_pin_kill(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #4
  %i.a = getelementptr i8, ptr %0, i64 328        ; 2 uses
  %i.b = load volatile ptr, ptr %i.a, align 8     ; 2 uses
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.c = phi ptr [ %i.e, %.lr.ph ], [ %i.b, %bb.a ]
  %i.d = getelementptr i8, ptr %i.c, i64 -48
  tail call void @pin_kill(ptr noundef %i.d) #7
  tail call void @__rcu_read_lock() #4
  %i.e = load volatile ptr, ptr %i.a, align 8     ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @__rcu_read_unlock() #4
  ret void
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local void @group_pin_kill(ptr nofree noundef captures(address) %0) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  tail call void @__rcu_read_lock() #4
  %i.a = load volatile ptr, ptr %0, align 8       ; 2 uses
  %.not8 = icmp eq ptr %i.a, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.b = phi ptr [ %i.d, %.lr.ph ], [ %i.a, %bb.a ]
  %i.c = getelementptr i8, ptr %i.b, i64 -32
  tail call void @pin_kill(ptr noundef %i.c) #7
  tail call void @__rcu_read_lock() #4
  %i.d = load volatile ptr, ptr %0, align 8       ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  tail call void @__rcu_read_unlock() #4
  ret void
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_lock_irq(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @_raw_spin_unlock_irq(ptr noundef) local_unnamed_addr #1 section ".spinlock.text"

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_unlock() local_unnamed_addr #1

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local void @__rcu_read_lock() local_unnamed_addr #1

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { noredzone nounwind "no-builtin-wcslen" }
attributes #5 = { nounwind }
attributes #6 = { nounwind memory(none) }
attributes #7 = { noredzone "no-builtin-wcslen" }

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
!10 = distinct !{!10, !14}
!11 = !{!"auto-init"}
!12 = !{i64 2148320293}
!13 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{i64 2148759425, i64 2148759465, i64 2148759582, i64 2148759603, i64 2148759646, i64 2148759661, i64 2148759694, i64 2148759728, i64 2148759752}
!16 = !{i64 2154640781}
end_hunk_0
