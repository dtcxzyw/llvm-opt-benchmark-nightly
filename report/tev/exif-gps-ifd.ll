Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/exif-gps-ifd?download=true
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"\02\02\00\00\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"K\00\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"T\00\00", align 1
@exif_gps_ifd_tags = internal constant [32 x { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr }] [{ i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 0, [2 x i8] zeroinitializer, i32 1, i16 4, i16 4, [4 x i8] zeroinitializer, ptr @.str }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 1, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 2, [2 x i8] zeroinitializer, i32 5, i16 3, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 3, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 4, [2 x i8] zeroinitializer, i32 5, i16 3, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 5, [2 x i8] zeroinitializer, i32 1, i16 1, i16 1, [4 x i8] zeroinitializer, ptr @.str.1 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 6, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 7, [2 x i8] zeroinitializer, i32 5, i16 3, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 8, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 9, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 10, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 11, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 12, [2 x i8] zeroinitializer, i32 2, i16 2, i16 2, [4 x i8] zeroinitializer, ptr @.str.2 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 13, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 14, [2 x i8] zeroinitializer, i32 2, i16 2, i16 2, [4 x i8] zeroinitializer, ptr @.str.3 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 15, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 16, [2 x i8] zeroinitializer, i32 2, i16 2, i16 2, [4 x i8] zeroinitializer, ptr @.str.3 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 17, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 18, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 19, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 20, [2 x i8] zeroinitializer, i32 5, i16 3, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 21, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 22, [2 x i8] zeroinitializer, i32 5, i16 3, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 23, [2 x i8] zeroinitializer, i32 2, i16 2, i16 2, [4 x i8] zeroinitializer, ptr @.str.3 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 24, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 25, [2 x i8] zeroinitializer, i32 2, i16 2, i16 2, [4 x i8] zeroinitializer, ptr @.str.2 }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 26, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 27, [2 x i8] zeroinitializer, i32 7, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 28, [2 x i8] zeroinitializer, i32 7, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 29, [2 x i8] zeroinitializer, i32 2, i16 0, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 30, [2 x i8] zeroinitializer, i32 3, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }, { i16, [2 x i8], i32, i16, i16, [4 x i8], ptr } { i16 31, [2 x i8] zeroinitializer, i32 5, i16 1, i16 0, [4 x i8] zeroinitializer, ptr null }], align 16
@switch.table.exif_get_gps_tag_info = private unnamed_addr constant [32 x ptr] [ptr @exif_gps_ifd_tags, ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 24), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 48), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 72), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 96), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 120), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 144), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 168), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 192), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 216), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 240), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 264), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 288), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 312), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 336), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 360), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 384), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 408), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 432), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 456), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 480), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 504), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 528), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 552), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 576), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 600), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 624), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 648), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 672), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 696), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 720), ptr getelementptr inbounds nuw (i8, ptr @exif_gps_ifd_tags, i64 744)], align 8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @exif_get_gps_tag_info(i32 noundef %0) local_unnamed_addr #0 {
  %2 = icmp ult i32 %0, 32
  br i1 %2, label %switch.lookup, label %3

switch.lookup:                                    ; preds = %1
  %i.a = zext nneg i32 %0 to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.exif_get_gps_tag_info, i64 %i.a
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %3

3:                                                ; preds = %1, %switch.lookup
  %.05 = phi ptr [ %switch.load, %switch.lookup ], [ null, %1 ]
  ret ptr %.05
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
end_hunk_0
