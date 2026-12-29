Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/perf_regs?download=true
inline.NumInlined: 4
inline.NumDeleted: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %union.anon, i64, i64, %union.anon.0 }
%union.anon = type { i64 }
%union.anon.0 = type { i64 }

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"arch/x86/kernel/perf_regs.c\00", align 1
@pt_regs_offset = internal unnamed_addr constant [24 x i32] [i32 80, i32 40, i32 88, i32 96, i32 104, i32 112, i32 32, i32 152, i32 128, i32 144, i32 136, i32 160, i32 -1, i32 -1, i32 -1, i32 -1, i32 72, i32 64, i32 56, i32 48, i32 24, i32 16, i32 8, i32 0], align 16
@this_cpu_off = external dso_local global i64, section ".data..percpu..hot..this_cpu_off", align 8
@nmi_user_regs = internal global %struct.pt_regs zeroinitializer, section ".data..percpu", align 8
@current_task = external dso_local global ptr, section ".data..percpu..hot..current_task", align 8
@__preempt_count = external dso_local global i32, section ".data..percpu..hot..__preempt_count", align 4

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong
define dso_local i64 @perf_reg_value(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = and i32 %1, -32
  %or.cond = icmp eq i32 %i.a, 32
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %0, i64 168
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %regs_get_register.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = zext nneg i32 %1 to i64
  %i.e = getelementptr [8 x i8], ptr %i.c, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 -256
  %i.g = load i64, ptr %i.f, align 8
  br label %regs_get_register.exit

bb.d:                                             ; preds = %bb.a
  %i.h = icmp ugt i32 %1, 23
  br i1 %i.h, label %bb.e, label %.critedge, !prof !10

bb.e:                                             ; preds = %bb.d
  tail call void asm sideeffect "621: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 621b - ., 3; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 621) #5, !srcloc !11
  tail call void asm sideeffect "1:\09 ud2 \0A.pushsection __bug_table,\22aw\22\0A\09912: .pushsection .discard.annotate_data, \22M\22, @progbits, 8; .long 912b - ., 1; .popsection\0A\092:\0A\09\09.long 1b - .\09# bug_entry::bug_addr\0A\09.long ${0:c} - .\09# bug_entry::format\0A\09.long ${1:c} - .\09# bug_entry::file\0A\09.word ${2:c}\09# bug_entry::line\0A\09.word ${3:c}\09# bug_entry::flags\0A\09.org 2b + ${4:c}\0A.popsection\0A.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 1b - ., 8; .popsection", "i,i,i,i,i,~{dirflag},~{fpsr},~{flags}"(ptr @.str, ptr @.str.1, i32 71, i32 2307, i64 16) #5, !srcloc !12
  tail call void asm sideeffect "622: nop\0A\09.pushsection .discard.annotate_insn, \22M\22, @progbits, 8; .long 622b - ., 4; .popsection", "i,~{dirflag},~{fpsr},~{flags}"(i32 622) #5, !srcloc !13
  br label %regs_get_register.exit

.critedge:                                        ; preds = %bb.d
  %i.i = zext nneg i32 %1 to i64                  ; 2 uses
  %i.j = and i64 %i.i, 28
  %i.k = icmp eq i64 %i.j, 12
  br i1 %i.k, label %regs_get_register.exit, label %bb.f, !prof !10

bb.f:                                             ; preds = %.critedge
  %i.l = getelementptr [4 x i8], ptr @pt_regs_offset, i64 %i.i
  %i.m = load i32, ptr %i.l, align 4
  %i.n = zext nneg i32 %i.m to i64
  %i.o = ptrtoint ptr %0 to i64
  %i.p = add i64 %i.n, %i.o
  %i.q = inttoptr i64 %i.p to ptr
  %i.r = load i64, ptr %i.q, align 8
  br label %regs_get_register.exit

regs_get_register.exit:                           ; preds = %bb.f, %.critedge, %bb.e, %bb.b, %bb.c
  %.0 = phi i64 [ %i.g, %bb.c ], [ 0, %bb.e ], [ 0, %bb.b ], [ %i.r, %bb.f ], [ 0, %.critedge ]
  ret i64 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none)
define dso_local range(i32 -22, 1) i32 @perf_reg_validate(i64 noundef %0) local_unnamed_addr #1 align 16 prefalign(16) {
bb.a:
  %.not = icmp ne i64 %0, 0
  %i.a = and i64 %0, 4278251520
  %.not4 = icmp eq i64 %i.a, 0
  %or.cond = and i1 %.not, %.not4
  %.0 = select i1 %or.cond, i32 0, i32 -22
  ret i32 %.0
}

; Function Attrs: fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none)
define dso_local range(i64 1, 3) i64 @perf_reg_abi(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #2 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 32
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = add i64 %i.c, 16384
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 -32
  %.val = load i16, ptr %i.f, align 8
  %i.g = icmp eq i16 %.val, 51
  %. = select i1 %i.g, i64 2, i64 1
  ret i64 %.
}

; Function Attrs: fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: read, target_mem: read)
define dso_local void @perf_get_regs_user(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 align 16 prefalign(16) {
bb.a:
  %i.a = tail call i64 asm "movq %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i64) @this_cpu_off) #6, !srcloc !14
  %i.b = add i64 %i.a, ptrtoint (ptr @nmi_user_regs to i64)
  %i.c = inttoptr i64 %i.b to ptr                 ; 19 uses
  %i.d = tail call i64 asm "movq %gs:${1:a}, $0", "=r,i,~{dirflag},~{fpsr},~{flags}"(ptr @current_task) #7, !srcloc !15
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = getelementptr i8, ptr %i.e, i64 32       ; 2 uses
  %i.g = load ptr, ptr %i.f, align 32
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = add i64 %i.h, 16384                      ; 2 uses
  %i.j = inttoptr i64 %i.i to ptr                 ; 17 uses
  %i.k = tail call i32 asm "movl %gs:$1, $0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i32) @__preempt_count) #6, !srcloc !16
  %i.l = and i32 %i.k, 15728640
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr i8, ptr %i.j, i64 -168
  %i.n = getelementptr i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8
  %i.o = load ptr, ptr %i.f, align 32
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.p, 16384
  %i.r = inttoptr i64 %i.q to ptr
  %i.s = getelementptr i8, ptr %i.r, i64 -32
  %.val.i = load i16, ptr %i.s, align 8
  %i.t = icmp eq i16 %.val.i, 51
  %..i = select i1 %i.t, i64 2, i64 1
  store i64 %..i, ptr %0, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.u = getelementptr i8, ptr %1, i64 152
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = getelementptr i8, ptr %i.j, i64 -120     ; 2 uses
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = icmp ule i64 %i.v, %i.x
  %.not58 = icmp ugt i64 %i.v, %i.i
  %or.cond = select i1 %i.y, i1 true, i1 %.not58
  br i1 %or.cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.z = getelementptr i8, ptr %i.j, i64 -40
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr i8, ptr %i.c, i64 128
  store i64 %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr i8, ptr %i.j, i64 -88
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr i8, ptr %i.c, i64 80
  store i64 %i.ad, ptr %i.ae, align 8
  %i.af = getelementptr i8, ptr %i.j, i64 -80
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr i8, ptr %i.c, i64 88
  store i64 %i.ag, ptr %i.ah, align 8
  %i.ai = getelementptr i8, ptr %i.j, i64 -72
  %i.aj = load i64, ptr %i.ai, align 8
  %i.ak = getelementptr i8, ptr %i.c, i64 96
  store i64 %i.aj, ptr %i.ak, align 8
  %i.al = getelementptr i8, ptr %i.j, i64 -64
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr i8, ptr %i.c, i64 104
  store i64 %i.am, ptr %i.an, align 8
  %i.ao = getelementptr i8, ptr %i.j, i64 -56
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = getelementptr i8, ptr %i.c, i64 112
  store i64 %i.ap, ptr %i.aq, align 8
  %i.ar = getelementptr i8, ptr %i.j, i64 -96
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr i8, ptr %i.c, i64 72
  store i64 %i.as, ptr %i.at, align 8
  %i.au = getelementptr i8, ptr %i.j, i64 -104
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr i8, ptr %i.c, i64 64
  store i64 %i.av, ptr %i.aw, align 8
  %i.ax = getelementptr i8, ptr %i.j, i64 -112
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = getelementptr i8, ptr %i.c, i64 56
  store i64 %i.ay, ptr %i.az, align 8
  %i.ba = load i64, ptr %i.w, align 8
  %i.bb = getelementptr i8, ptr %i.c, i64 48
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = getelementptr i8, ptr %i.j, i64 -48
  %i.bd = load i64, ptr %i.bc, align 8
  %i.be = getelementptr i8, ptr %i.c, i64 120
  store i64 %i.bd, ptr %i.be, align 8
  %i.bf = getelementptr i8, ptr %i.j, i64 -24
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = getelementptr i8, ptr %i.c, i64 144
  store i64 %i.bg, ptr %i.bh, align 8
  %i.bi = getelementptr i8, ptr %i.j, i64 -16
  %i.bj = load i64, ptr %i.bi, align 8
  %i.bk = getelementptr i8, ptr %i.c, i64 152
  store i64 %i.bj, ptr %i.bk, align 8
  %i.bl = getelementptr i8, ptr %i.j, i64 -32     ; 2 uses
  %i.bm = load i16, ptr %i.bl, align 8
  %i.bn = getelementptr i8, ptr %i.c, i64 136
  store i16 %i.bm, ptr %i.bn, align 8
  %i.bo = getelementptr i8, ptr %i.j, i64 -8
  %i.bp = load i16, ptr %i.bo, align 8
  %i.bq = getelementptr i8, ptr %i.c, i64 160
  store i16 %i.bp, ptr %i.bq, align 8
  %i.br = getelementptr i8, ptr %i.j, i64 -136
  %i.bs = load i64, ptr %i.br, align 8
  %i.bt = getelementptr i8, ptr %i.c, i64 32
  store i64 %i.bs, ptr %i.bt, align 8
  %i.bu = getelementptr i8, ptr %i.c, i64 40
  store i64 -1, ptr %i.bu, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(32) %i.c, i8 -1, i64 32, i1 false)
  %.val = load i16, ptr %i.bl, align 8
  %i.bv = icmp eq i16 %.val, 51
  %i.bw = select i1 %i.bv, i64 2, i64 1
  store i64 %i.bw, ptr %0, align 8
  %i.bx = getelementptr i8, ptr %0, i64 8
  store ptr %i.c, ptr %i.bx, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #1 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #2 = { fn_ret_thunk_extern mustprogress nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #3 = { fn_ret_thunk_extern noredzone nounwind null_pointer_is_valid sspstrong memory(readwrite, inaccessiblemem: read, target_mem: read) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }
attributes #6 = { nounwind memory(read) }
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
!10 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!11 = !{i64 2158134574, i64 2158134449}
!12 = !{i64 2158135097, i64 2158136168, i64 2158136201, i64 2158136236, i64 2158136252, i64 2158137179, i64 2158137237, i64 2158137286, i64 2158137096, i64 2158136311, i64 2158136343, i64 2158136426}
!13 = !{i64 2158137592, i64 2158137468}
!14 = !{i64 2158139940}
!15 = !{i64 2148343928}
!16 = !{i64 2149921250}
end_hunk_0
