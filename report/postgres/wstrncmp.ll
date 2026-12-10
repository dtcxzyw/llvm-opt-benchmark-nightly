Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/wstrncmp?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local i32 @pg_wchar_strncmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %.08 = phi ptr [ %i.g, %bb.c ], [ %0, %bb.a ]   ; 2 uses
  %.07 = phi ptr [ %i.e, %bb.c ], [ %1, %bb.a ]   ; 2 uses
  %.0 = phi i64 [ %i.h, %bb.c ], [ %2, %bb.a ]
  %i.b = load i32, ptr %.08, align 4              ; 3 uses
  %i.c = load i32, ptr %.07, align 4              ; 2 uses
  %.not = icmp eq i32 %i.b, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.d = sub i32 %i.b, %i.c
  br label %.loopexit

bb.c:                                             ; preds = %.preheader
  %i.e = getelementptr inbounds nuw i8, ptr %.07, i64 4
  %i.f = icmp eq i32 %i.b, 0
  %i.g = getelementptr inbounds nuw i8, ptr %.08, i64 4
  %i.h = add i64 %.0, -1                          ; 2 uses
  %.not13 = icmp eq i64 %i.h, 0
  %or.cond = select i1 %i.f, i1 true, i1 %.not13
  br i1 %or.cond, label %.loopexit, label %.preheader, !llvm.loop !5

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.09 = phi i32 [ 0, %bb.a ], [ %i.d, %bb.b ], [ 0, %bb.c ]
  ret i32 %.09
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local i32 @pg_char_and_wchar_strncmp(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a, %bb.c
  %.08 = phi ptr [ %i.h, %bb.c ], [ %0, %bb.a ]   ; 2 uses
  %.07 = phi ptr [ %i.f, %bb.c ], [ %1, %bb.a ]   ; 2 uses
  %.0 = phi i64 [ %i.i, %bb.c ], [ %2, %bb.a ]
  %i.b = load i8, ptr %.08, align 1               ; 2 uses
  %i.c = zext i8 %i.b to i32                      ; 2 uses
  %i.d = load i32, ptr %.07, align 4              ; 2 uses
  %.not = icmp eq i32 %i.d, %i.c
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.e = sub i32 %i.c, %i.d
  br label %.loopexit

bb.c:                                             ; preds = %.preheader
  %i.f = getelementptr inbounds nuw i8, ptr %.07, i64 4
  %i.g = icmp eq i8 %i.b, 0
  %i.h = getelementptr inbounds nuw i8, ptr %.08, i64 1
  %i.i = add i64 %.0, -1                          ; 2 uses
  %.not13 = icmp eq i64 %i.i, 0
  %or.cond = select i1 %i.g, i1 true, i1 %.not13
  br i1 %or.cond, label %.loopexit, label %.preheader, !llvm.loop !6

.loopexit:                                        ; preds = %bb.c, %bb.a, %bb.b
  %.09 = phi i32 [ 0, %bb.a ], [ %i.e, %bb.b ], [ 0, %bb.c ]
  ret i32 %.09
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i64 -2305843009213693952, 2305843009213693952) i64 @pg_wchar_strlen(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #1 {
bb.a:
  %wcslen = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %0)
  %1 = shl i64 %wcslen, 2
  %i.a = ashr exact i64 %1, 2
  ret i64 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @wcslen(ptr captures(none)) local_unnamed_addr #2

attributes #0 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{!"llvm.loop.mustprogress"}
!5 = distinct !{!5, !4}
!6 = distinct !{!6, !4}
end_hunk_0
