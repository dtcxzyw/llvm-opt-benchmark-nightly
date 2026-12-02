Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/memutil?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef range(i32 -255, 256) i32 @_ZN4absl12lts_2026052616strings_internal10memcasecmpEPKcS3_m(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %.not4146.not = icmp eq i64 %2, 0
  br i1 %.not4146.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %min.iters.check = icmp ult i64 %2, 16
  br i1 %min.iters.check, label %.lr.ph.preheader55, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.preheader
  %3 = tail call i1 @llvm.can.load.speculatively.p0(ptr %0, i64 16)
  %4 = tail call i1 @llvm.can.load.speculatively.p0(ptr %1, i64 16)
  %5 = and i1 %3, %4
  br i1 %5, label %vector.ph, label %.lr.ph.preheader55

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %2, -16                        ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 5 uses
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 %index
  %7 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %6, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 16)
  %8 = freeze <16 x i8> %7                        ; 4 uses
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 %index
  %10 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr %9, i1 false, ptr nonnull @speculativeLoadOracle, ptr %0, ptr %1, i64 %index, i64 16)
  %11 = freeze <16 x i8> %10                      ; 4 uses
  %12 = icmp ne <16 x i8> %8, %11
  %13 = add <16 x i8> %8, splat (i8 -65)
  %14 = icmp ult <16 x i8> %13, splat (i8 26)
  %15 = add <16 x i8> %8, splat (i8 32)
  %16 = select <16 x i1> %14, <16 x i8> %15, <16 x i8> %8 ; 2 uses
  %17 = add <16 x i8> %11, splat (i8 -65)
  %18 = icmp ult <16 x i8> %17, splat (i8 26)
  %19 = add <16 x i8> %11, splat (i8 32)
  %20 = select <16 x i1> %18, <16 x i8> %19, <16 x i8> %11 ; 2 uses
  %21 = icmp ne <16 x i8> %16, %20
  %22 = and <16 x i1> %12, %21                    ; 2 uses
  %23 = bitcast <16 x i1> %22 to i16
  %.not54 = icmp eq i16 %23, 0
  br i1 %.not54, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %24 = icmp eq i64 %index.next, %n.vec
  br i1 %24, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %2, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader55

.lr.ph.preheader55:                               ; preds = %spec.load.check, %.lr.ph.preheader, %middle.block
  %.03347.ph = phi i64 [ 0, %spec.load.check ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

vector.early.exit:                                ; preds = %vector.body
  %25 = zext <16 x i8> %20 to <16 x i32>
  %26 = zext <16 x i8> %16 to <16 x i32>
  %27 = sub nsw <16 x i32> %26, %25
  %first.active.lane = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %22, i1 false)
  %28 = extractelement <16 x i32> %27, i64 %first.active.lane
  br label %._crit_edge

.lr.ph:                                           ; preds = %.lr.ph.preheader55, %.thread
  %.03347 = phi i64 [ %i.n, %.thread ], [ %.03347.ph, %.lr.ph.preheader55 ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %.03347
  %i.b = load i8, ptr %i.a, align 1, !tbaa !9     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 %.03347
  %i.d = load i8, ptr %i.c, align 1, !tbaa !9     ; 4 uses
  %.not = icmp eq i8 %i.b, %i.d
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.e = add i8 %i.b, -65
  %or.cond = icmp ult i8 %i.e, 26
  %i.f = add i8 %i.b, 32
  %i.g = select i1 %or.cond, i8 %i.f, i8 %i.b
  %i.h = add i8 %i.d, -65
  %or.cond7 = icmp ult i8 %i.h, 26
  %i.i = add i8 %i.d, 32
  %i.j = select i1 %or.cond7, i8 %i.i, i8 %i.d
  %i.k = zext i8 %i.g to i32
  %i.l = zext i8 %i.j to i32
  %i.m = sub nsw i32 %i.k, %i.l                   ; 2 uses
  %.not40 = icmp eq i32 %i.m, 0
  br i1 %.not40, label %.thread, label %._crit_edge

.thread:                                          ; preds = %.lr.ph, %bb.b
  %i.n = add nuw i64 %.03347, 1                   ; 2 uses
  %exitcond.not = icmp eq i64 %i.n, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !11

._crit_edge:                                      ; preds = %bb.b, %.thread, %middle.block, %vector.early.exit, %bb.a
  %spec.select = phi i32 [ 0, %bb.a ], [ 0, %middle.block ], [ %28, %vector.early.exit ], [ %i.m, %bb.b ], [ 0, %.thread ]
  ret i32 %spec.select
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #1

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, ptr %1, i64 %iv.start, i64 %vf) #2 {
oracle.entry:
  br label %.lr.ph

.lr.ph:                                           ; preds = %.thread, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %.thread ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2                      ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !9         ; 4 uses
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 %3
  %7 = load i8, ptr %6, align 1, !tbaa !9         ; 4 uses
  %8 = icmp eq i8 %5, %7
  br i1 %8, label %.thread, label %9

9:                                                ; preds = %.lr.ph
  %10 = add i8 %5, -65
  %11 = icmp ult i8 %10, 26
  %12 = add i8 %5, 32
  %13 = select i1 %11, i8 %12, i8 %5
  %14 = add i8 %7, -65
  %15 = icmp ult i8 %14, 26
  %16 = add i8 %7, 32
  %17 = select i1 %15, i8 %16, i8 %7
  %18 = zext i8 %13 to i32
  %19 = zext i8 %17 to i32
  %20 = sub nsw i32 %18, %19
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %.thread, label %oracle.exit

.thread:                                          ; preds = %9, %.lr.ph
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %22 = icmp eq i64 %index.next, %vf
  br i1 %22, label %oracle.exit, label %.lr.ph

oracle.exit:                                      ; preds = %.thread, %9
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1>, i1 immarg) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!5, !5, i64 0}
!10 = distinct !{!10, !12, !13, !14}
!11 = distinct !{!11, !12, !14, !13}
!12 = !{!"llvm.loop.mustprogress"}
!13 = !{!"llvm.loop.isvectorized", i32 1}
!14 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
