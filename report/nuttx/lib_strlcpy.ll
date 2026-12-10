Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_strlcpy?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(argmem: readwrite) uwtable
define dso_local range(i64 -9223372036854775808, 9223372036854775807) i64 @strlcpy(ptr nofree noundef writeonly captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 {
bb.a:
  %.not = icmp eq i64 %2, 0
  br i1 %.not, label %.thread25, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.a = add i64 %2, -1                           ; 2 uses
  %.not1943 = icmp eq i64 %i.a, 0
  br i1 %.not1943, label %.preheader._crit_edge, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %.01145, i64 1 ; 2 uses
  %i.c = add i64 %i.d, -1                         ; 2 uses
  %.not19 = icmp eq i64 %i.c, 0
  br i1 %.not19, label %.preheader._crit_edge, label %.lr.ph, !llvm.loop !7

.lr.ph:                                           ; preds = %.preheader.preheader, %.preheader
  %i.d = phi i64 [ %i.c, %.preheader ], [ %i.a, %.preheader.preheader ]
  %.01145 = phi ptr [ %i.b, %.preheader ], [ %0, %.preheader.preheader ] ; 2 uses
  %.01344 = phi ptr [ %i.e, %.preheader ], [ %1, %.preheader.preheader ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.01344, i64 1 ; 3 uses
  %i.f = load i8, ptr %.01344, align 1            ; 2 uses
  store i8 %i.f, ptr %.01145, align 1
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %.loopexit, label %.preheader, !llvm.loop !7

.preheader._crit_edge:                            ; preds = %.preheader, %.preheader.preheader
  %.013.lcssa = phi ptr [ %1, %.preheader.preheader ], [ %i.e, %.preheader ]
  %.011.lcssa = phi ptr [ %0, %.preheader.preheader ], [ %i.b, %.preheader ]
  store i8 0, ptr %.011.lcssa, align 1
  br label %.thread25

.thread25:                                        ; preds = %bb.a, %.preheader._crit_edge
  %.114.ph28 = phi ptr [ %1, %bb.a ], [ %.013.lcssa, %.preheader._crit_edge ] ; 2 uses
  %strlen = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.114.ph28)
  %3 = getelementptr i8, ptr %.114.ph28, i64 %strlen
  %scevgep = getelementptr i8, ptr %3, i64 1
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %.thread25
  %.3 = phi ptr [ %scevgep, %.thread25 ], [ %i.e, %.lr.ph ]
  %i.h = ptrtoint ptr %.3 to i64
  %i.i = ptrtoint ptr %1 to i64
  %i.j = xor i64 %i.i, -1
  %i.k = add i64 %i.h, %i.j
  ret i64 %i.k
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr captures(none)) local_unnamed_addr #3

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse noredzone nosync nounwind optsize memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = distinct !{!7, !8}
!8 = !{!"llvm.loop.mustprogress"}
end_hunk_0
