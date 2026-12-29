Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/poll_state?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop", target_cpu: "x86-64")
    ".section \22.export_symbol\22,\22a\22 ; __export_symbol_cpuidle_poll_state_init: ; .asciz \22GPL\22 ; .ascii \22\22 \22\\0\22 ; .balign 8 ; .quad cpuidle_poll_state_init ; .previous"

@.str = private unnamed_addr constant [5 x i8] c"POLL\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"CPUIDLE CORE POLL IDLE\00", align 1
@__UNIQUE_ID_addressable_cpuidle_poll_state_init_146 = internal global ptr @cpuidle_poll_state_init, section ".discard.addressable", align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4
@llvm.compiler.used = appending global [1 x ptr] [ptr @__UNIQUE_ID_addressable_cpuidle_poll_state_init_146], section "llvm.metadata"

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite)
define dso_local void @cpuidle_poll_state_init(ptr nofree noundef writeonly captures(none) initializes((24, 29), (40, 63), (72, 112)) %0) #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(5) %i.a, ptr noundef align 1 dereferenceable(5) @.str, i64 5, i1 false)
  %i.b = getelementptr i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 dereferenceable(23) %i.b, ptr noundef align 1 dereferenceable(23) @.str.1, i64 23, i1 false)
  %i.c = getelementptr i8, ptr %0, i64 92
  store i32 0, ptr %i.c, align 4
  %i.d = getelementptr i8, ptr %0, i64 100
  store i32 0, ptr %i.d, align 4
  %i.e = getelementptr i8, ptr %0, i64 72
  %i.f = getelementptr i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  store i32 -1, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %0, i64 104
  store ptr @poll_idle, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %0, i64 88
  store i32 1, ptr %i.h, align 8
  ret void
}

; Function Attrs: fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong
define internal noundef i32 @poll_idle(ptr noundef %0, ptr noundef %1, i32 noundef returned %2) #1 section ".cpuidle.text" align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 @local_clock_noinstr() #5
  %i.b = load i8, ptr %0, align 8
  %i.c = and i8 %i.b, -5
  store i8 %i.c, ptr %0, align 8
  tail call void asm sideeffect "sti", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !11
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #7, !srcloc !12
  %i.e = inttoptr i64 %i.d to ptr                 ; 8 uses
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock orb ${1:b},$0", "=*m,iq,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.e, i32 64, ptr elementtype(i8) %i.e) #6, !srcloc !13
  %i.f = load volatile i64, ptr %i.e, align 8
  %i.g = and i64 %i.f, 16
  %.not = icmp eq i64 %i.g, 0
  br i1 %.not, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i64 @cpuidle_poll_time(ptr noundef %1, ptr noundef %0) #5
  %i.i = load volatile i64, ptr %i.e, align 8
  %i.j = and i64 %i.i, 16
  %.not79 = icmp eq i64 %i.j, 0
  br i1 %.not79, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b, %.backedge
  %.010 = phi i32 [ %.0.be, %.backedge ], [ 0, %bb.b ] ; 2 uses
  tail call void asm sideeffect "pause", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !14
  %i.k = add nuw nsw i32 %.010, 1
  %i.l = icmp ult i32 %.010, 200
  br i1 %i.l, label %.backedge, label %bb.c

.backedge:                                        ; preds = %.lr.ph, %bb.c
  %.0.be = phi i32 [ %i.k, %.lr.ph ], [ 0, %bb.c ]
  %i.m = load volatile i64, ptr %i.e, align 8
  %i.n = and i64 %i.m, 16
  %.not7 = icmp eq i64 %i.n, 0
  br i1 %.not7, label %.lr.ph, label %.loopexit, !llvm.loop !10

bb.c:                                             ; preds = %.lr.ph
  %i.o = tail call i64 @local_clock_noinstr() #5
  %i.p = sub i64 %i.o, %i.a
  %i.q = icmp ugt i64 %i.p, %i.h
  br i1 %i.q, label %bb.d, label %.backedge

bb.d:                                             ; preds = %bb.c
  %i.r = load i8, ptr %0, align 8
  %i.s = or i8 %i.r, 4
  store i8 %i.s, ptr %0, align 8
  br label %.loopexit

.loopexit:                                        ; preds = %.backedge, %bb.b, %bb.d, %bb.a
  tail call void asm sideeffect "cli", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !16
  tail call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock andb ${1:b},$0", "=*m,iq,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.e, i32 -65, ptr elementtype(i8) %i.e) #6, !srcloc !17
  %i.t = load volatile i64, ptr %i.e, align 8
  %i.u = and i64 %i.t, 16
  %.not8 = icmp eq i64 %i.u, 0
  br i1 %.not8, label %current_clr_polling.exit, label %bb.e

bb.e:                                             ; preds = %.loopexit
  tail call void asm "andl $1, %gs:$0", "=*m,ri,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count, i32 2147483647, ptr elementtype(i32) @__preempt_count) #6, !srcloc !18
  br label %current_clr_polling.exit

current_clr_polling.exit:                         ; preds = %.loopexit, %bb.e
  ret i32 %2
}

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @local_clock_noinstr() local_unnamed_addr #2

; Function Attrs: noredzone null_pointer_is_valid
declare dso_local i64 @cpuidle_poll_time(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern noinline noprofile noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { noredzone null_pointer_is_valid "no-builtin-wcslen" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { noredzone nounwind "no-builtin-wcslen" }
attributes #6 = { nounwind }
attributes #7 = { nounwind memory(none) }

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
!10 = distinct !{!10, !15}
!11 = !{i64 2199309}
!12 = !{i64 2149399606}
!13 = !{i64 2148803766, i64 2148803805, i64 2148803826, i64 2148803863, i64 2148803886, i64 2148803757}
!14 = !{i64 2404849}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i64 2199217}
!17 = !{i64 2148805078, i64 2148805117, i64 2148805138, i64 2148805175, i64 2148805198, i64 2148805069}
!18 = !{i64 2148055439}
end_hunk_0
