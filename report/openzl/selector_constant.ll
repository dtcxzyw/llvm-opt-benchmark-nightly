Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/selector_constant?download=true
inline.NumInlined: 9
inline.NumDeleted: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@ZL_g_logLevel = external local_unnamed_addr global i32, align 4
@.str = private unnamed_addr constant [80 x i8] c"/opt-bench/work/openzl/openzl/src/openzl/compress/selectors/selector_constant.c\00", align 1
@__func__.SI_selector_constant = private unnamed_addr constant [21 x i8] c"SI_selector_constant\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s `%s' failed\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"Requirement\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Error: \00", align 1
@.str.5 = private unnamed_addr constant [45 x i8] c"Unsupported input type for constant selector\00", align 1
@switch.table.SI_selector_constant = private unnamed_addr constant [3 x i8] c"())", align 4

; Function Attrs: nounwind uwtable
define range(i32 40, 42) i32 @SI_selector_constant(ptr nofree noundef readnone captures(none) %0, ptr noundef %1, ptr nofree noundef readnone captures(none) %2, i64 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i32 @ZL_Data_type(ptr noundef %1) #7 ; 2 uses
  %i.b = tail call ptr @ZL_Data_rPtr(ptr noundef %1) #7 ; 5 uses
  %i.c = tail call i64 @ZL_Data_eltWidth(ptr noundef %1) #7 ; 4 uses
  %i.d = tail call i64 @ZL_Data_numElts(ptr noundef %1) #7
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i8, ptr %i.b, align 1, !tbaa !11    ; 3 uses
  %.not1314.i = icmp ult i64 %i.c, 2
  br i1 %.not1314.i, label %isSingleBytePattern.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.b
  %4 = add i64 %i.c, -1                           ; 2 uses
  %min.iters.check = icmp ult i64 %i.c, 17
  br i1 %min.iters.check, label %.lr.ph.i.preheader5, label %spec.load.check

spec.load.check:                                  ; preds = %.lr.ph.i.preheader
  %5 = getelementptr i8, ptr %i.b, i64 1
  %6 = tail call i1 @llvm.can.load.speculatively.p0(ptr %5, i64 16)
  br i1 %6, label %vector.ph, label %.lr.ph.i.preheader5

vector.ph:                                        ; preds = %spec.load.check
  %n.vec = and i64 %4, -16                        ; 3 uses
  %7 = or disjoint i64 %n.vec, 1
  %broadcast.splatinsert = insertelement <16 x i8> poison, i8 %i.f, i64 0
  %broadcast.splat = shufflevector <16 x i8> %broadcast.splatinsert, <16 x i8> poison, <16 x i32> zeroinitializer
  %broadcast.splat.fr = freeze <16 x i8> %broadcast.splat
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %8 = or disjoint i64 %index, 1                  ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.b, i64 %8
  %10 = tail call <16 x i8> (ptr, i1, ...) @llvm.speculative.load.v16i8.p0(ptr nonnull %9, i1 false, ptr nonnull @speculativeLoadOracle, ptr nonnull %i.b, i8 %i.f, i64 %8, i64 16)
  %11 = freeze <16 x i8> %10
  %12 = icmp ne <16 x i8> %11, %broadcast.splat.fr
  %13 = bitcast <16 x i1> %12 to i16
  %.not = icmp eq i16 %13, 0
  br i1 %.not, label %vector.body.interim, label %.loopexit

vector.body.interim:                              ; preds = %vector.body
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %14 = icmp eq i64 %index.next, %n.vec
  br i1 %14, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i64 %4, %n.vec
  br i1 %cmp.n, label %isSingleBytePattern.exit, label %.lr.ph.i.preheader5

.lr.ph.i.preheader5:                              ; preds = %spec.load.check, %.lr.ph.i.preheader, %middle.block
  %.015.i.ph = phi i64 [ 1, %spec.load.check ], [ 1, %.lr.ph.i.preheader ], [ %7, %middle.block ]
  br label %.lr.ph.i

bb.c:                                             ; preds = %.lr.ph.i
  %i.g = add nuw i64 %.015.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.g, %i.c
  br i1 %exitcond.not.i, label %isSingleBytePattern.exit, label %.lr.ph.i, !llvm.loop !13

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader5, %bb.c
  %.015.i = phi i64 [ %i.g, %bb.c ], [ %.015.i.ph, %.lr.ph.i.preheader5 ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %.015.i
  %i.i = load i8, ptr %i.h, align 1, !tbaa !11
  %.not.i = icmp eq i8 %i.i, %i.f
  br i1 %.not.i, label %bb.c, label %.loopexit

.loopexit:                                        ; preds = %vector.body, %.lr.ph.i, %bb.a
  %i.j = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.a)
  %i.k = icmp eq i32 %i.j, 1
  br i1 %i.k, label %.split, label %bb.d

.split:                                           ; preds = %.loopexit
  %i.l = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %i.a, i1 true) ; 2 uses
  %i.m = icmp samesign ult i32 %i.l, 3
  br i1 %i.m, label %switch.lookup, label %bb.d

bb.d:                                             ; preds = %.split, %.loopexit
  %i.n = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !17
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.SI_selector_constant, i32 noundef 68, ptr noundef nonnull @.str.1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3) #7
  %.pr = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !17
  %i.p = icmp sgt i32 %.pr, 0
  br i1 %i.p, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  tail call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.SI_selector_constant, i32 noundef 68, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5) #7
  br label %.thread

.thread:                                          ; preds = %bb.d, %bb.e, %bb.f
  tail call void @abort() #8
  unreachable

switch.lookup:                                    ; preds = %.split
  %i.q = zext nneg i32 %i.l to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.SI_selector_constant, i64 %i.q
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %isSingleBytePattern.exit

isSingleBytePattern.exit:                         ; preds = %bb.c, %middle.block, %switch.lookup, %bb.b
  %.sroa.0.0 = phi i32 [ 40, %bb.b ], [ %switch.ext, %switch.lookup ], [ 40, %middle.block ], [ 40, %bb.c ]
  ret i32 %.sroa.0.0
}

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #1

declare void @ZL_LOG_func_if_nonempty(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #1

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #2

declare i32 @ZL_Data_type(ptr noundef) local_unnamed_addr #1

declare ptr @ZL_Data_rPtr(ptr noundef) local_unnamed_addr #1

declare i64 @ZL_Data_eltWidth(ptr noundef) local_unnamed_addr #1

declare i64 @ZL_Data_numElts(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #3

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i1 @llvm.can.load.speculatively.p0(ptr, i64) #4

; Function Attrs: mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read)
define internal i64 @speculativeLoadOracle(ptr %0, i8 %1, i64 %iv.start, i64 %vf) #5 {
oracle.entry:
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %7, %oracle.entry
  %index = phi i64 [ 0, %oracle.entry ], [ %index.next, %7 ] ; 3 uses
  %2 = mul i64 %index, 1
  %3 = add i64 %iv.start, %2
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %3
  %5 = load i8, ptr %4, align 1, !tbaa !11
  %6 = icmp eq i8 %5, %1
  br i1 %6, label %7, label %oracle.exit

7:                                                ; preds = %.lr.ph.i
  %index.next = add nuw i64 %index, 1             ; 2 uses
  %8 = icmp eq i64 %index.next, %vf
  br i1 %8, label %oracle.exit, label %.lr.ph.i

oracle.exit:                                      ; preds = %7, %.lr.ph.i
  %lanes = add i64 %index, 1
  %bytes = mul i64 %lanes, 1
  ret i64 %bytes
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare <16 x i8> @llvm.speculative.load.v16i8.p0(ptr captures(none), i1 immarg, ...) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { mustprogress noinline nosync nounwind optnone willreturn memory(argmem: read) "oracle-function" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!7, !7, i64 0}
!12 = distinct !{!12, !14, !15, !16}
!13 = distinct !{!13, !14, !16, !15}
!14 = !{!"llvm.loop.mustprogress"}
!15 = !{!"llvm.loop.isvectorized", i32 1}
!16 = !{!"llvm.loop.unroll.runtime.disable"}
!17 = !{!8, !8, i64 0}
end_hunk_0
