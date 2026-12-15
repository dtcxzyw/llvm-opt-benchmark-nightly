Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/SDL_crc32?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define hidden i32 @SDL_crc32_REAL(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.09 = phi i64 [ %i.y, %.lr.ph ], [ 0, %bb.a ]  ; 2 uses
  %.078 = phi i32 [ %i.x, %.lr.ph ], [ %0, %bb.a ] ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 %.09
  %i.b = load i8, ptr %i.a, align 1
  %i.c = zext i8 %i.b to i32
  %i.d = xor i32 %.078, %i.c                      ; 4 uses
  %i.e = insertelement <4 x i32> poison, i32 %i.d, i64 0
  %i.f = shufflevector <4 x i32> %i.e, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.g = and <4 x i32> %i.f, <i32 1, i32 2, i32 4, i32 8>
  %i.h = icmp eq <4 x i32> %i.g, zeroinitializer
  %i.i = select <4 x i1> %i.h, <4 x i32> <i32 124634137, i32 249268274, i32 498536548, i32 997073096>, <4 x i32> zeroinitializer
  %i.j = and i32 %i.d, 16
  %.not.4.i = icmp eq i32 %i.j, 0
  %i.k = select i1 %.not.4.i, i32 1994146192, i32 0
  %i.l = tail call i32 @llvm.vector.reduce.xor.v4i32(<4 x i32> %i.i)
  %op.rdx = xor i32 %i.l, %i.k                    ; 2 uses
  %i.m = and i32 %i.d, 32
  %.not.5.i = icmp eq i32 %i.m, 0
  %i.n = select i1 %.not.5.i, i32 -306674912, i32 0
  %i.o = lshr i32 %i.d, 6
  %i.p = xor i32 %op.rdx, %i.o                    ; 2 uses
  %i.q = xor i32 %op.rdx, %i.n
  %i.r = and i32 %i.p, 1
  %.not.6.i = icmp eq i32 %i.r, 0
  %i.s = select i1 %.not.6.i, i32 1994146192, i32 0
  %i.t = and i32 %i.p, 2
  %.not.7.i = icmp eq i32 %i.t, 0
  %3 = select i1 %.not.7.i, i32 -306674912, i32 0
  %i.u = lshr i32 %i.q, 2
  %4 = lshr i32 %.078, 8
  %5 = or disjoint i32 %4, -16777216
  %i.v = xor i32 %5, %i.u
  %i.w = xor i32 %i.v, %i.s
  %i.x = xor i32 %i.w, %3                         ; 2 uses
  %i.y = add nuw i64 %.09, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.y, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !3

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.07.lcssa = phi i32 [ %0, %bb.a ], [ %i.x, %.lr.ph ]
  ret i32 %.07.lcssa
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.xor.v4i32(<4 x i32>) #1

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = distinct !{!3, !4}
!4 = !{!"llvm.loop.mustprogress"}
end_hunk_0
