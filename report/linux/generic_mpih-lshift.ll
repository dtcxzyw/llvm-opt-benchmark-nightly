Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/linux/original/generic_mpih-lshift?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite)
define dso_local i64 @mpihelp_lshift(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 align 16 prefalign(16) {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.b = sub i32 64, %3
  %i.c = add i32 %2, -1
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr [8 x i8], ptr %1, i64 %i.d
  %i.f = load i64, ptr %i.e, align 8              ; 4 uses
  %i.g = zext i32 %i.b to i64                     ; 4 uses
  %i.h = add i32 %2, -2                           ; 4 uses
  %i.i = icmp sgt i32 %i.h, -1
  %i.j = zext nneg i32 %3 to i64                  ; 4 uses
  br i1 %i.i, label %.lr.ph.a, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %4 = sext i32 %i.h to i64
  br label %._crit_edge

.lr.ph.a:                                         ; preds = %bb.a
  %5 = zext nneg i32 %i.h to i64                  ; 5 uses
  %6 = and i64 %5, 1
  %lcmp.mod.not.not = icmp eq i64 %6, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.a
  %i.k = getelementptr [8 x i8], ptr %1, i64 %5
  %i.l = load i64, ptr %i.k, align 8              ; 3 uses
  %i.m = shl i64 %i.f, %i.j
  %i.n = lshr i64 %i.l, %i.g
  %i.o = or i64 %i.n, %i.m
  %i.p = getelementptr [8 x i8], ptr %i.a, i64 %5
  store i64 %i.o, ptr %i.p, align 8
  %indvars.iv.next.prol = add nsw i64 %5, -1
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.a
  %.lcssa32.unr = phi i64 [ poison, %.lr.ph.a ], [ %i.l, %.prol.loopexit.unr-lcssa ]
  %indvars.iv.unr = phi i64 [ %5, %.lr.ph.a ], [ %indvars.iv.next.prol, %.prol.loopexit.unr-lcssa ]
  %.02325.unr = phi i64 [ %i.f, %.lr.ph.a ], [ %i.l, %.prol.loopexit.unr-lcssa ]
  %i.q = icmp eq i32 %i.h, 0
  br i1 %i.q, label %._crit_edge, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.prol.loopexit, %.lr.ph.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph.new ], [ %indvars.iv.unr, %.prol.loopexit ] ; 5 uses
  %.02325 = phi i64 [ %i.y, %.lr.ph.new ], [ %.02325.unr, %.prol.loopexit ]
  %i.r = getelementptr [8 x i8], ptr %1, i64 %indvars.iv
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = shl i64 %.02325, %i.j
  %i.u = lshr i64 %i.s, %i.g
  %i.v = or i64 %i.u, %i.t
  %i.w = getelementptr [8 x i8], ptr %i.a, i64 %indvars.iv
  store i64 %i.v, ptr %i.w, align 8
  %indvars.iv.next = add nsw i64 %indvars.iv, -1  ; 2 uses
  %i.x = getelementptr [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = shl i64 %i.s, %i.j
  %i.aa = lshr i64 %i.y, %i.g
  %i.ab = or i64 %i.aa, %i.z
  %i.ac = getelementptr [8 x i8], ptr %0, i64 %indvars.iv
  store i64 %i.ab, ptr %i.ac, align 8
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, -2
  %.not.1 = icmp eq i64 %indvars.iv.next, 0
  br i1 %.not.1, label %._crit_edge, label %.lr.ph.new, !llvm.loop !10

._crit_edge:                                      ; preds = %.prol.loopexit, %.lr.ph.new, %.._crit_edge_crit_edge
  %.023.lcssa = phi i64 [ %i.f, %.._crit_edge_crit_edge ], [ %.lcssa32.unr, %.prol.loopexit ], [ %i.y, %.lr.ph.new ]
  %.lcssa = phi i64 [ %4, %.._crit_edge_crit_edge ], [ -1, %.lr.ph.new ], [ -1, %.prol.loopexit ]
  %i.ad = lshr i64 %i.f, %i.g
  %i.ae = shl i64 %.023.lcssa, %i.j
  %i.af = getelementptr [8 x i8], ptr %i.a, i64 %.lcssa
  store i64 %i.ae, ptr %i.af, align 8
  ret i64 %i.ad
}

attributes #0 = { fn_ret_thunk_extern nofree norecurse noredzone nosync nounwind null_pointer_is_valid sspstrong memory(argmem: readwrite) "min-legal-vector-width"="0" "no-builtin-wcslen" "no-jump-tables"="true" "no-trapping-math"="true" "patchable-function-entry"="0" "patchable-function-prefix"="16" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+retpoline-external-thunk,+retpoline-indirect-branches,+retpoline-indirect-calls,-aes,-amx-avx512,-avx,-avx10.1,-avx10.2,-avx2,-avx512bf16,-avx512bitalg,-avx512bmm,-avx512bw,-avx512cd,-avx512dq,-avx512f,-avx512fp16,-avx512ifma,-avx512vbmi,-avx512vbmi2,-avx512vl,-avx512vnni,-avx512vp2intersect,-avx512vpopcntdq,-avxifma,-avxneconvert,-avxvnni,-avxvnniint16,-avxvnniint8,-f16c,-fma,-fma4,-gfni,-kl,-mmx,-pclmul,-sha,-sha512,-sm3,-sm4,-sse,-sse2,-sse3,-sse4.1,-sse4.2,-sse4a,-ssse3,-vaes,-vpclmulqdq,-widekl,-x87,-xop" "tune-cpu"="generic" "warn-stack-size"="2048" }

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
!10 = distinct !{!10, !11}
!11 = !{!"llvm.loop.mustprogress"}
end_hunk_0
