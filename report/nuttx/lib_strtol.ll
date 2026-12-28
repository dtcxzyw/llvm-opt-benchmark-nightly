Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_strtol?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local i64 @strtol(ptr noundef %0, ptr nofree noundef captures(address_is_null) %1, i32 noundef %2) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  store ptr %0, ptr %i.a, align 8
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %.thread22, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @lib_skipspace(ptr noundef nonnull %i.a) #5
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = load i8, ptr %i.b, align 1               ; 3 uses
  switch i8 %i.c, label %.thread [
    i8 45, label %bb.c
    i8 43, label %bb.c
  ]

.thread:                                          ; preds = %bb.b
  %i.d = call i64 @strtoul(ptr noundef nonnull %i.b, ptr noundef %1, i32 noundef %2) #6
  br label %bb.h

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 2 uses
  store ptr %i.e, ptr %i.a, align 8
  %i.f = call i64 @strtoul(ptr noundef nonnull %i.e, ptr noundef %1, i32 noundef %2) #6 ; 3 uses
  %i.g = icmp eq i8 %i.c, 45
  br i1 %i.g, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ugt i64 %i.f, -9223372036854775808
  br i1 %i.h, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #7, !srcloc !7
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %.thr_comm, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = call ptr @__errno() #5
  store i32 34, ptr %i.k, align 4
  br label %.thr_comm

bb.g:                                             ; preds = %bb.d
  %i.l = sub i64 0, %i.f
  br label %.thr_comm

bb.h:                                             ; preds = %.thread, %bb.c
  %i.m = phi i64 [ %i.d, %.thread ], [ %i.f, %bb.c ] ; 2 uses
  %.021 = phi i8 [ 0, %.thread ], [ %i.c, %bb.c ] ; 2 uses
  %i.n = icmp slt i64 %i.m, 0
  br i1 %i.n, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  %i.o = call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #7, !srcloc !7
  %i.p = trunc i8 %i.o to i1
  br i1 %i.p, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = call ptr @__errno() #5
  store i32 34, ptr %i.q, align 4
  br label %bb.k

.thr_comm:                                        ; preds = %bb.f, %bb.e, %bb.g
  %.115.ph = phi i64 [ -9223372036854775808, %bb.f ], [ %i.l, %bb.g ], [ -9223372036854775808, %bb.e ] ; 2 uses
  %.not30 = icmp eq ptr %1, null
  br i1 %.not30, label %.thread22, label %bb.l

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.115 = phi i64 [ %i.m, %bb.h ], [ 9223372036854775807, %bb.j ], [ 9223372036854775807, %bb.i ] ; 2 uses
  %i.r = icmp ne ptr %1, null
  %i.s = icmp ne i8 %.021, 0
  %or.cond = and i1 %i.r, %i.s
  br i1 %or.cond, label %bb.l, label %.thread22

bb.l:                                             ; preds = %.thr_comm, %bb.k
  %.129 = phi i8 [ 45, %.thr_comm ], [ %.021, %bb.k ]
  %.11528 = phi i64 [ %.115.ph, %.thr_comm ], [ %.115, %bb.k ] ; 2 uses
  %i.t = load ptr, ptr %1, align 8
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -1 ; 2 uses
  %i.v = load i8, ptr %i.u, align 1
  %i.w = icmp eq i8 %i.v, %.129
  br i1 %i.w, label %bb.m, label %.thread22

bb.m:                                             ; preds = %bb.l
  store ptr %i.u, ptr %1, align 8
  br label %.thread22

.thread22:                                        ; preds = %bb.a, %.thr_comm, %bb.m, %bb.l, %bb.k
  %.11526 = phi i64 [ %.115.ph, %.thr_comm ], [ %.11528, %bb.m ], [ %.11528, %bb.l ], [ %.115, %bb.k ], [ 0, %bb.a ]
  ret i64 %.11526
}

; Function Attrs: noredzone optsize
declare dso_local void @lib_skipspace(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree noredzone nounwind optsize willreturn
declare dso_local i64 @strtoul(ptr noundef readonly, ptr noundef captures(none), i32 noundef) local_unnamed_addr #4

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #3

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nocallback nofree noredzone nounwind optsize willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noredzone nounwind optsize }
attributes #6 = { noredzone optsize }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"Code Model", i32 4}
!3 = !{i32 1, !"Large Data Threshold", i64 0}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{i64 166979}
end_hunk_0
