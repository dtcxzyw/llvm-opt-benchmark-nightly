Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/auxiliary?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table.get_transpose_type = private unnamed_addr constant [50 x i32] [i32 113, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 111, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 112, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 113, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 111, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 112], align 4
@switch.table.get_diag_type = private unnamed_addr constant [40 x i32] [i32 131, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 132, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 131, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 132], align 4
@switch.table.get_side_type = private unnamed_addr constant [39 x i32] [i32 141, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 142, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 141, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 142], align 4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @get_transpose_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %lhsc = load i8, ptr %0, align 1
  %switch.tableidx = add i8 %lhsc, -67            ; 2 uses
  %i.a = icmp ult i8 %switch.tableidx, 50
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.get_transpose_type, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !10, !noundef !8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sink = phi i32 [ %switch.load, %switch.lookup ], [ -1, %bb.a ]
  store i32 %.sink, ptr %1, align 4, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @get_uplo_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %lhsc = load i8, ptr %0, align 1
  switch i8 %lhsc, label %bb.c [
    i8 117, label %bb.d
    i8 85, label %bb.d
    i8 108, label %bb.b
    i8 76, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  %.sink = phi i32 [ 122, %bb.b ], [ -1, %bb.c ], [ 121, %bb.a ], [ 121, %bb.a ]
  store i32 %.sink, ptr %1, align 4, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @get_diag_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %lhsc = load i8, ptr %0, align 1
  %switch.tableidx = add i8 %lhsc, -78            ; 2 uses
  %i.a = icmp ult i8 %switch.tableidx, 40
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.get_diag_type, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !11, !noundef !8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sink = phi i32 [ %switch.load, %switch.lookup ], [ -1, %bb.a ]
  store i32 %.sink, ptr %1, align 4, !tbaa !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @get_side_type(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1) local_unnamed_addr #0 {
bb.a:
  %lhsc = load i8, ptr %0, align 1
  %switch.tableidx = add i8 %lhsc, -76            ; 2 uses
  %i.a = icmp ult i8 %switch.tableidx, 39
  br i1 %i.a, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.b = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table.get_side_type, i64 %i.b
  %switch.load = load i32, ptr %switch.gep, align 4, !range !12, !noundef !8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.sink = phi i32 [ %switch.load, %switch.lookup ], [ -1, %bb.a ]
  store i32 %.sink, ptr %1, align 4, !tbaa !9
  ret void
}

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{}
!9 = !{!5, !5, i64 0}
!10 = !{i32 -1, i32 114}
!11 = !{i32 -1, i32 133}
!12 = !{i32 -1, i32 143}
end_hunk_0
