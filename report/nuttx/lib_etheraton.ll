Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_etheraton?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.ether_addr = type { [6 x i8] }

@ether_aton.addr = internal global %struct.ether_addr zeroinitializer, align 1
@llvm.compiler.used = appending global [2 x ptr] [ptr @memcpy, ptr @memset], section "llvm.metadata"

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memcpy(ptr noundef, ptr noundef, i64 noundef) #0

; Function Attrs: alwaysinline nobuiltin noredzone nounwind optsize uwtable
declare dso_local ptr @memset(ptr noundef, i32 noundef, i64 noundef) #1

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(argmem: readwrite) uwtable
define dso_local ptr @ether_aton_r(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(ret: address, provenance) %1) local_unnamed_addr #2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.j, %bb.a
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %bb.j ] ; 3 uses
  %.01838 = phi ptr [ %0, %bb.a ], [ %i.v, %bb.j ] ; 4 uses
  %i.a = load i8, ptr %.01838, align 1            ; 2 uses
  %i.b = sext i8 %i.a to i32                      ; 5 uses
  %i.c = add nsw i32 %i.b, -48                    ; 2 uses
  %i.d = icmp ult i32 %i.c, 10
  br i1 %i.d, label %xdigit.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %2 = add nsw i32 %i.b, -97
  %i.e = icmp ult i32 %2, 6
  br i1 %i.e, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.f = add nsw i32 %i.b, -87
  br label %xdigit.exit.thread

bb.e:                                             ; preds = %bb.c
  %3 = add nsw i32 %i.b, -71
  %4 = icmp ult i32 %3, -6
  %i.g = add nsw i32 %i.b, -55
  %5 = icmp slt i8 %i.a, 55
  %or.cond = or i1 %5, %4
  br i1 %or.cond, label %xdigit.exit.thread28, label %xdigit.exit.thread

xdigit.exit.thread:                               ; preds = %bb.e, %bb.d, %bb.b
  %.0.i27 = phi i32 [ %i.g, %bb.e ], [ %i.f, %bb.d ], [ %i.c, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %.01838, i64 1
  %i.i = load i8, ptr %i.h, align 1               ; 2 uses
  %i.j = sext i8 %i.i to i32                      ; 5 uses
  %i.k = add nsw i32 %i.j, -48                    ; 2 uses
  %i.l = icmp ult i32 %i.k, 10
  br i1 %i.l, label %xdigit.exit25.thread, label %bb.f

bb.f:                                             ; preds = %xdigit.exit.thread
  %6 = add nsw i32 %i.j, -97
  %i.m = icmp ult i32 %6, 6
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = add nsw i32 %i.j, -87
  br label %xdigit.exit25.thread

bb.h:                                             ; preds = %bb.f
  %7 = add nsw i32 %i.j, -71
  %8 = icmp ult i32 %7, -6
  %i.o = add nsw i32 %i.j, -55
  %9 = icmp slt i8 %i.i, 55
  %or.cond36 = or i1 %9, %8
  br i1 %or.cond36, label %xdigit.exit.thread28, label %xdigit.exit25.thread

xdigit.exit25.thread:                             ; preds = %bb.g, %xdigit.exit.thread, %bb.h
  %.0.i2432 = phi i32 [ %i.o, %bb.h ], [ %i.n, %bb.g ], [ %i.k, %xdigit.exit.thread ]
  %i.p = getelementptr inbounds nuw i8, ptr %.01838, i64 2
  %i.q = shl nuw nsw i32 %.0.i27, 4
  %i.r = add nuw nsw i32 %.0.i2432, %i.q
  %i.s = trunc i32 %i.r to i8
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv
  store i8 %i.s, ptr %i.t, align 1
  %.not21 = icmp eq i64 %indvars.iv, 5
  %i.u = load i8, ptr %i.p, align 1               ; 2 uses
  br i1 %.not21, label %bb.k, label %bb.i

bb.i:                                             ; preds = %xdigit.exit25.thread
  %.not22 = icmp eq i8 %i.u, 58
  br i1 %.not22, label %bb.j, label %xdigit.exit.thread28

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %.01838, i64 3
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  br label %bb.b

bb.k:                                             ; preds = %xdigit.exit25.thread
  %.not = icmp eq i8 %i.u, 0
  %. = select i1 %.not, ptr %1, ptr null
  br label %xdigit.exit.thread28

xdigit.exit.thread28:                             ; preds = %bb.h, %bb.e, %bb.i, %bb.k
  %.017 = phi ptr [ %., %bb.k ], [ null, %bb.i ], [ null, %bb.e ], [ null, %bb.h ]
  ret ptr %.017
}

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local ptr @ether_aton(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = tail call ptr @ether_aton_r(ptr noundef %0, ptr noundef nonnull @ether_aton.addr) #4
  ret ptr %i.a
}

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse noredzone nosync nounwind optsize memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree norecurse noredzone nosync nounwind optsize memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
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
end_hunk_0
