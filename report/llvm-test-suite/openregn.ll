Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/openregn?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@p = external local_unnamed_addr global [19 x [19 x i8]], align 16

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @openregion(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #0 !guid !12 {
bb.a:
  %. = tail call i32 @llvm.smin.i32(i32 %0, i32 %2)
  %.027 = tail call i32 @llvm.smin.i32(i32 %1, i32 %3)
  %i.a = tail call i32 @llvm.smin.i32(i32 %3, i32 %1) ; 2 uses
  %smin = sext i32 %i.a to i64                    ; 5 uses
  %i.b = add i32 %1, %3
  %i.c = add i32 %i.b, 1
  %i.d = sub i32 %i.c, %.027
  %i.e = tail call i32 @llvm.smin.i32(i32 %2, i32 %0)
  %smin43 = sext i32 %i.e to i64                  ; 2 uses
  %i.f = add i32 %0, %2
  %i.g = add i32 %i.f, 1
  %4 = sub i32 %i.g, %.
  %5 = tail call i32 @llvm.smax.i32(i32 %3, i32 %1)
  %i.h = sub i32 %5, %i.a                         ; 2 uses
  %6 = zext i32 %i.h to i64
  %7 = add nuw nsw i64 %6, 1                      ; 2 uses
  %min.iters.check = icmp ult i32 %i.h, 15
  %8 = mul nsw i64 %smin43, 19
  %9 = getelementptr i8, ptr @p, i64 %8
  %10 = getelementptr i8, ptr %9, i64 %smin
  %n.vec = and i64 %7, 8589934576                 ; 3 uses
  %11 = add nsw i64 %n.vec, %smin
  %cmp.n = icmp eq i64 %7, %n.vec
  br label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.d
  %indvar = phi i64 [ 0, %bb.a ], [ %indvar.next, %bb.d ] ; 2 uses
  %indvars.iv44 = phi i64 [ %smin43, %bb.a ], [ %indvars.iv.next45, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds [19 x i8], ptr @p, i64 %indvars.iv44 ; 3 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %spec.load.check

spec.load.check:                                  ; preds = %.preheader
  %12 = mul nuw nsw i64 %indvar, 19
  %13 = getelementptr i8, ptr %10, i64 %12
  %14 = tail call i1 @llvm.can.load.speculatively.p0(ptr %13, i64 16)
  br i1 %14, label %vector.body, label %scalar.ph.preheader

vector.body:                                      ; preds = %spec.load.check, %vector.body.interim
  %index = phi i64 [ %index.next, %vector.body.interim ], [ 0, %spec.load.check ] ; 2 uses
  %15 = add i64 %index, %smin                     ; 2 uses
  %16 = getelementptr inbounds i8, ptr %i.i, i64 %15
  %17 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %16, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.i, i64 %15, i64 16)
  %18 = freeze <16 x i8> %17
  %19 = icmp ne <16 x i8> %18, zeroinitializer
  %20 = bitcast <16 x i1> %19 to i16
  %.not = icmp eq i16 %20, 0
  br i1 %.not, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %21 = icmp eq i64 %index.next, %n.vec
  br i1 %21, label %middle.block, label %vector.body, !llvm.loop !9

middle.block:                                     ; preds = %vector.body.interim
  br i1 %cmp.n, label %bb.d, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %spec.load.check, %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %smin, %spec.load.check ], [ %smin, %.preheader ], [ %11, %middle.block ]
  br label %bb.c

bb.b:                                             ; preds = %bb.c
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.d, %lftr.wideiv
  br i1 %exitcond.not, label %bb.d, label %bb.c, !llvm.loop !10

bb.c:                                             ; preds = %scalar.ph.preheader, %bb.b
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.b ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 %indvars.iv
  %i.k = load i8, ptr %i.j, align 1, !tbaa !8
  %.not37 = icmp eq i8 %i.k, 0
  br i1 %.not37, label %bb.b, label %.loopexit

bb.d:                                             ; preds = %bb.b, %middle.block
  %indvars.iv.next45 = add nsw i64 %indvars.iv44, 1 ; 2 uses
  %lftr.wideiv46 = trunc i64 %indvars.iv.next45 to i32
  %exitcond47.not = icmp eq i32 %4, %lftr.wideiv46
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond47.not, label %.loopexit, label %.preheader, !llvm.loop !11

.loopexit:                                        ; preds = %bb.d, %vector.body, %bb.c
  %.028 = phi i32 [ 0, %vector.body ], [ 0, %bb.c ], [ 1, %bb.d ]
  ret i32 %.028
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #2

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i64 %iv.start, i64 %vf) #3 {
oracle.entry:
  br label %1

1:                                                ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr inbounds i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !8
  %6 = icmp eq i8 %5, 0
  br i1 %6, label %7, label %oracle.exit

7:                                                ; preds = %1
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %1

oracle.exit:                                      ; preds = %7, %1
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #1

attributes #0 = { nofree norecurse nosync nounwind memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{!5, !5, i64 0}
!9 = distinct !{!9, !13, !14, !15}
!10 = distinct !{!10, !13, !15, !14}
!11 = distinct !{!11, !13}
!12 = !{i64 -6982186513694118861}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"llvm.loop.isvectorized", i32 1}
!15 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
