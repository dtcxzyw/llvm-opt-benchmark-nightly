Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/dry?download=true
inline.NumInlined: 12
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@Version = dso_local local_unnamed_addr global [4 x i8] c"1.1\00", align 1, !guid !8
@PtrGlbNext = dso_local local_unnamed_addr global ptr null, align 8, !guid !9
@PtrGlb = dso_local local_unnamed_addr global ptr null, align 8, !guid !10
@.str = private unnamed_addr constant [31 x i8] c"DHRYSTONE PROGRAM, SOME STRING\00", align 1, !guid !11
@Array2Glob = dso_local local_unnamed_addr global [51 x [51 x i32]] zeroinitializer, align 16, !guid !12
@BoolGlob = dso_local local_unnamed_addr global i32 0, align 4, !guid !13
@Array1Glob = dso_local local_unnamed_addr global [51 x i32] zeroinitializer, align 16, !guid !14
@Char2Glob = dso_local local_unnamed_addr global i8 0, align 1, !guid !15
@Char1Glob = dso_local local_unnamed_addr global i8 0, align 1, !guid !16
@IntGlob = dso_local local_unnamed_addr global i32 0, align 4, !guid !17

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 !guid !25 {
bb.a:
  %i.a = tail call i32 @Proc0()                   ; 0 uses
  ret i32 0
}

; Function Attrs: nounwind uwtable
define dso_local i32 @Proc0() local_unnamed_addr #0 !guid !27 {
bb.a:
  %i.a = tail call i64 @clock() #13               ; 0 uses
  %i.b = tail call i64 @clock() #13               ; 0 uses
  %i.c = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #14 ; 2 uses
  store ptr %i.c, ptr @PtrGlbNext, align 8, !tbaa !20
  %i.d = tail call noalias dereferenceable_or_null(56) ptr @malloc(i64 noundef 56) #14 ; 5 uses
  store ptr %i.d, ptr @PtrGlb, align 8, !tbaa !20
  store ptr %i.c, ptr %i.d, align 8, !tbaa !22
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 42953967927296, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 40, ptr %i.f, align 8, !tbaa !23
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 20
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(31) %i.g, ptr noundef nonnull align 1 dereferenceable(31) @.str, i64 31, i1 false) #13
  store i32 10, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1660), align 4, !tbaa !7
  %i.h = tail call i64 @clock() #13               ; 0 uses
  store i8 65, ptr @Char1Glob, align 1, !tbaa !24
  store i8 66, ptr @Char2Glob, align 1, !tbaa !24
  store i32 5, ptr @IntGlob, align 4, !tbaa !7
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %select.unfold.i, %bb.a
  %.131 = phi i32 [ 0, %bb.a ], [ %i.o, %select.unfold.i ]
  store i64 30064771079, ptr getelementptr inbounds nuw (i8, ptr @Array1Glob, i64 32), align 16
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @Array1Glob, i64 152), align 8, !tbaa !7
  store i64 34359738376, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1664), align 16
  %0 = load i32, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1660), align 4, !tbaa !7
  %1 = add nsw i32 %0, 1
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1660), align 4, !tbaa !7
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 5744), align 16, !tbaa !7
  %2 = load ptr, ptr @PtrGlb, align 8, !tbaa !20  ; 2 uses
  %3 = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 5, ptr %3, align 8, !tbaa !23
  %4 = load ptr, ptr %2, align 8, !tbaa !22       ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 5, ptr %5, align 8, !tbaa !23
  store ptr %4, ptr %4, align 8, !tbaa !22
  store i64 30064771079, ptr getelementptr inbounds nuw (i8, ptr @Array1Glob, i64 32), align 16
  store i32 8, ptr getelementptr inbounds nuw (i8, ptr @Array1Glob, i64 152), align 8, !tbaa !7
  store i64 34359738376, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1664), align 16
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1660), align 4, !tbaa !7
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 1660), align 4, !tbaa !7
  store i32 7, ptr getelementptr inbounds nuw (i8, ptr @Array2Glob, i64 5744), align 16, !tbaa !7
  %i.k = load ptr, ptr @PtrGlb, align 8, !tbaa !20 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i32 5, ptr %i.l, align 8, !tbaa !23
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !22   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i32 5, ptr %i.n, align 8, !tbaa !23
  store ptr %i.m, ptr %i.m, align 8, !tbaa !22
  %i.o = add nuw nsw i32 %.131, 2                 ; 2 uses
  %exitcond.not = icmp eq i32 %i.o, 100000000
  br i1 %exitcond.not, label %bb.b, label %select.unfold.i, !llvm.loop !26

bb.b:                                             ; preds = %select.unfold.i
  store i32 1, ptr @BoolGlob, align 4, !tbaa !7
  ret i32 undef
}

; Function Attrs: nounwind
declare i64 @clock() local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc1(ptr nofree noundef captures(none) initializes((16, 20)) %0) local_unnamed_addr #3 !guid !29 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 5, ptr %i.a, align 8, !tbaa !23
  %i.b = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 5, ptr %i.c, align 8, !tbaa !23
  store ptr %i.b, ptr %i.b, align 8, !tbaa !22
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc2(ptr nofree noundef captures(none) %0) local_unnamed_addr #4 !guid !30 {
bb.a:
  %i.a = load i8, ptr @Char1Glob, align 1, !tbaa !24
  %i.b = icmp eq i8 %i.a, 65
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4, !tbaa !7
  %i.d = add nsw i32 %i.c, 9
  %i.e = load i32, ptr @IntGlob, align 4, !tbaa !7
  %i.f = sub i32 %i.d, %i.e
  store i32 %i.f, ptr %0, align 4, !tbaa !7
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc3(ptr nofree noundef writeonly captures(none) initializes((0, 8)) %0) local_unnamed_addr #5 !guid !31 {
bb.a:
  %i.a = load ptr, ptr @PtrGlb, align 8, !tbaa !20, !nonnull !32, !noundef !32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22
  store ptr %i.b, ptr %0, align 8, !tbaa !20
  %.pre = load i32, ptr @IntGlob, align 4, !tbaa !7
  %.pre1 = load ptr, ptr @PtrGlb, align 8, !tbaa !20
  %i.c = add nsw i32 %.pre, 12
  %i.d = getelementptr inbounds nuw i8, ptr %.pre1, i64 16
  store i32 %i.c, ptr %i.d, align 4, !tbaa !7
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc4() local_unnamed_addr #6 !guid !33 {
bb.a:
  store i8 66, ptr @Char2Glob, align 1, !tbaa !24
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc5() local_unnamed_addr #6 !guid !34 {
bb.a:
  store i8 65, ptr @Char1Glob, align 1, !tbaa !24
  store i32 0, ptr @BoolGlob, align 4, !tbaa !7
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc6(i32 noundef %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #7 !guid !35 {
bb.a:
  %.not = icmp eq i32 %0, 10001
  %spec.store.select = select i1 %.not, i32 10001, i32 10002
  store i32 %spec.store.select, ptr %1, align 4, !tbaa !7
  switch i32 %0, label %bb.e [
    i32 0, label %.sink.split
    i32 10000, label %bb.b
    i32 10001, label %bb.c
    i32 10003, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr @IntGlob, align 4, !tbaa !7
  %i.b = icmp sgt i32 %i.a, 100
  %. = select i1 %i.b, i32 0, i32 10002
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  br label %.sink.split

bb.d:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.b, %bb.a, %bb.c, %bb.d
  %.sink = phi i32 [ %., %bb.b ], [ %0, %bb.a ], [ 10001, %bb.d ], [ 10000, %bb.c ]
  store i32 %.sink, ptr %1, align 4, !tbaa !7
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.a
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local i32 @Proc7(i32 noundef %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #8 !guid !36 {
bb.a:
  %i.a = add nsw i32 %0, 2
  %i.b = add nsw i32 %i.a, %1
  store i32 %i.b, ptr %2, align 4, !tbaa !7
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @Proc8(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #3 !guid !37 {
bb.a:
  %i.a = add nsw i32 %2, 5                        ; 4 uses
  %i.b = sext i32 %i.a to i64                     ; 5 uses
  %i.c = getelementptr inbounds [4 x i8], ptr %0, i64 %i.b ; 2 uses
  store i32 %3, ptr %i.c, align 4, !tbaa !7
  %i.d = sext i32 %2 to i64
  %i.e = getelementptr [4 x i8], ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 24
  store i32 %3, ptr %i.f, align 4, !tbaa !7
  %i.g = sext i32 %2 to i64                       ; 3 uses
  %i.h = getelementptr [4 x i8], ptr %0, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 140
  store i32 %i.a, ptr %i.i, align 4, !tbaa !7
  %i.j = getelementptr inbounds [204 x i8], ptr %1, i64 %i.b ; 3 uses
  %i.k = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.b
  store i32 %i.a, ptr %i.k, align 4, !tbaa !7
  %i.l = getelementptr [4 x i8], ptr %i.j, i64 %i.b
  %i.m = getelementptr i8, ptr %i.l, i64 4
  store i32 %i.a, ptr %i.m, align 4, !tbaa !7
  %i.n = getelementptr [4 x i8], ptr %i.j, i64 %i.g
  %i.o = getelementptr i8, ptr %i.n, i64 16       ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !7
  %i.q = add nsw i32 %i.p, 1
  store i32 %i.q, ptr %i.o, align 4, !tbaa !7
  %i.r = load i32, ptr %i.c, align 4, !tbaa !7
  %i.s = getelementptr [204 x i8], ptr %1, i64 %i.g
  %i.t = getelementptr i8, ptr %i.s, i64 5100
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.b
  store i32 %i.r, ptr %i.u, align 4, !tbaa !7
  store i32 5, ptr @IntGlob, align 4, !tbaa !7
  ret i32 undef
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 10001) i32 @Func1(i32 noundef %0, i32 noundef %1) local_unnamed_addr #9 !guid !38 {
bb.a:
  %.not.unshifted = xor i32 %1, %0
  %.not.mask = and i32 %.not.unshifted, 255
  %.not = icmp eq i32 %.not.mask, 0
  %. = select i1 %.not, i32 10000, i32 0
  ret i32 %.
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local range(i32 0, 2) i32 @Func2(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #10 !guid !40 {
select.unfold.peel.next:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.b = load i8, ptr %i.a, align 1, !tbaa !24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.d = load i8, ptr %i.c, align 1, !tbaa !24
  %.not.i.not = icmp eq i8 %i.d, %i.b
  br label %select.unfold

select.unfold:                                    ; preds = %select.unfold, %select.unfold.peel.next
  br i1 %.not.i.not, label %select.unfold, label %.loopexit, !llvm.loop !39

.loopexit:                                        ; preds = %select.unfold
  %i.e = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %0, ptr noundef nonnull dereferenceable(1) %1) #15
  %i.f = icmp sgt i32 %i.e, 0
  %. = zext i1 %i.f to i32
  ret i32 %.
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #11

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef range(i32 0, 2) i32 @Func3(i32 noundef %0) local_unnamed_addr #9 !guid !42 {
bb.a:
  %i.a = icmp eq i32 %0, 10001
  %. = zext i1 %i.a to i32
  ret i32 %.
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #12

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #13 = { nounwind }
attributes #14 = { nounwind allocsize(0) }
attributes #15 = { nounwind willreturn memory(read) }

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
!8 = !{i64 -4972226775530752460}
!9 = !{i64 6819973549335484199}
!10 = !{i64 -7708601226462347278}
!11 = !{i64 326233645740349591}
!12 = !{i64 -5101672641824583452}
!13 = !{i64 3791448742965931550}
!14 = !{i64 4205528821676243991}
!15 = !{i64 -5918731303187137068}
!16 = !{i64 4426742133309659878}
!17 = !{i64 -8160522026864764849}
!18 = !{!"any pointer", !5, i64 0}
!19 = !{!"p1 _ZTS6Record", !18, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"Record", !19, i64 0, !6, i64 8, !6, i64 12, !6, i64 16, !5, i64 20}
!22 = !{!21, !19, i64 0}
!23 = !{!21, !6, i64 16}
!24 = !{!5, !5, i64 0}
!25 = !{i64 -2624081020897602054}
!26 = distinct !{!26, !28}
!27 = !{i64 1764848427564165996}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{i64 -3943707241266792296}
!30 = !{i64 -8641933483777627134}
!31 = !{i64 5725486883118670606}
!32 = !{}
!33 = !{i64 -2943402542214770731}
!34 = !{i64 5414685725598564535}
!35 = !{i64 7697028796974426238}
!36 = !{i64 -1015516053985260370}
!37 = !{i64 5768360154462310671}
!38 = !{i64 -349368912614489466}
!39 = distinct !{!39, !41}
!40 = !{i64 -5073472538241742513}
!41 = !{!"llvm.loop.peeled.count", i32 1}
!42 = !{i64 6372953123681944178}
end_hunk_0
