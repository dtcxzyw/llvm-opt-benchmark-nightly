Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_pathconf?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@switch.table.fpathconf = private unnamed_addr constant [8 x i16] [i16 8, i16 255, i16 255, i16 32, i16 poison, i16 256, i16 512, i16 1], align 8

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i64 -1, 513) i64 @fpathconf(i32 %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %switch.tableidx = add i32 %1, -6               ; 3 uses
  %i.a = icmp ult i32 %switch.tableidx, 8
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 -17, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond = select i1 %i.a, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #2, !srcloc !7
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call ptr @__errno() #3
  store i32 38, ptr %i.d, align 4
  br label %bb.d

switch.lookup:                                    ; preds = %bb.a
  %i.e = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table.fpathconf, i64 %i.e
  %switch.load = load i16, ptr %switch.gep, align 2, !range !8
  %switch.ext = zext nneg i16 %switch.load to i64
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.c, %bb.b
  %.0 = phi i64 [ %switch.ext, %switch.lookup ], [ -1, %bb.b ], [ -1, %bb.c ]
  ret i64 %.0
}

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local range(i64 -1, 513) i64 @pathconf(ptr nofree noundef readnone captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call i64 @fpathconf(i32 poison, i32 noundef %1) #4
  ret i64 %i.a
}

attributes #0 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nounwind }
attributes #3 = { noredzone nounwind optsize }
attributes #4 = { noredzone optsize }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{i64 179785}
!8 = !{i16 1, i16 513}
end_hunk_0
