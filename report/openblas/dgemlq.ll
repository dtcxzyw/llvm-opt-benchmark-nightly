Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgemlq?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DGEMLQ\00", align 1

; Function Attrs: nounwind uwtable
define void @dgemlq_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr nofree noundef readonly captures(none) %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef initializes((0, 4)) %13) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = load i32, ptr %12, align 4, !tbaa !8
  %i.e = icmp eq i32 %i.d, -1                     ; 2 uses
  %i.f = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str) #4
  %i.g = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #4
  %i.h = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #4
  %i.i = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.3) #4
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.k = load double, ptr %i.j, align 8, !tbaa !10
  %i.l = fptosi double %i.k to i32                ; 2 uses
  store i32 %i.l, ptr %i.b, align 4, !tbaa !8
  %i.m = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.n = load double, ptr %i.m, align 8, !tbaa !10
  %i.o = fptosi double %i.n to i32                ; 3 uses
  store i32 %i.o, ptr %i.c, align 4, !tbaa !8
  %.not172 = icmp eq i32 %i.h, 0                  ; 2 uses
  %.not173 = icmp eq i32 %i.i, 0                  ; 2 uses
  br i1 %.not172, label %15, label %.thread

.thread:                                          ; preds = %bb.a
  %14 = load i32, ptr %3, align 4, !tbaa !8
  %.0124154 = load i32, ptr %2, align 4, !tbaa !8
  store i32 0, ptr %13, align 4, !tbaa !8
  br label %bb.b

15:                                               ; preds = %bb.a
  %16 = load i32, ptr %2, align 4, !tbaa !8
  %.0124 = load i32, ptr %3, align 4, !tbaa !8
  store i32 0, ptr %13, align 4, !tbaa !8
  br i1 %.not173, label %.thread.a, label %bb.b

bb.b:                                             ; preds = %.thread, %15
  %.not169 = phi i1 [ %.not173, %.thread ], [ false, %15 ]
  %.0124158 = phi i32 [ %.0124154, %.thread ], [ %.0124, %15 ]
  %.pn = phi i32 [ %14, %.thread ], [ %16, %15 ]
  %.0157 = mul nsw i32 %.pn, %i.l                 ; 2 uses
  %i.p = icmp ne i32 %i.g, 0
  %i.q = icmp ne i32 %i.f, 0
  %or.cond3 = select i1 %i.p, i1 true, i1 %i.q
  br i1 %or.cond3, label %bb.c, label %.thread.a

bb.c:                                             ; preds = %bb.b
  %i.r = load i32, ptr %2, align 4, !tbaa !8      ; 5 uses
  %i.s = icmp slt i32 %i.r, 0
  br i1 %i.s, label %.thread.a, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %3, align 4, !tbaa !8      ; 4 uses
  %i.u = icmp slt i32 %i.t, 0
  br i1 %i.u, label %.thread.a, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i32, ptr %4, align 4, !tbaa !8      ; 7 uses
  %i.w = icmp slt i32 %i.v, 0
  %i.x = icmp sgt i32 %i.v, %.0124158
  %or.cond148 = select i1 %i.w, i1 true, i1 %i.x
  br i1 %or.cond148, label %.thread.a, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load i32, ptr %6, align 4, !tbaa !8
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.v, i32 1)
  %i.z = icmp slt i32 %i.y, %spec.select
  br i1 %i.z, label %.thread.a, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = load i32, ptr %8, align 4, !tbaa !8
  %i.ab = icmp slt i32 %i.aa, 5
  br i1 %i.ab, label %.thread.a, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = load i32, ptr %10, align 4, !tbaa !8
  %spec.select149 = tail call i32 @llvm.umax.i32(i32 %i.r, i32 1)
  %i.ad = icmp slt i32 %i.ac, %spec.select149
  br i1 %i.ad, label %.thread.a, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = load i32, ptr %12, align 4, !tbaa !8
  %i.af = tail call i32 @llvm.smax.i32(i32 %.0157, i32 1)
  %i.ag = icmp sge i32 %i.ae, %i.af
  %or.cond5 = select i1 %i.ag, i1 true, i1 %i.e
  br i1 %or.cond5, label %bb.j, label %.thread.a

.thread.a:                                        ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %15
  %.sink = phi i32 [ -1, %15 ], [ -2, %bb.b ], [ -4, %bb.d ], [ -7, %bb.f ], [ -11, %bb.h ], [ -9, %bb.g ], [ -5, %bb.e ], [ -3, %bb.c ], [ -13, %bb.i ]
  %.ph154.neg = phi i32 [ 1, %15 ], [ 2, %bb.b ], [ 4, %bb.d ], [ 7, %bb.f ], [ 11, %bb.h ], [ 9, %bb.g ], [ 5, %bb.e ], [ 3, %bb.c ], [ 13, %bb.i ]
  store i32 %.sink, ptr %13, align 4, !tbaa !8
  store i32 %.ph154.neg, ptr %i.a, align 4, !tbaa !8
  %i.ah = call i32 @xerbla_(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, i32 noundef 6) #4 ; 0 uses
  br label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.ai = sitofp i32 %.0157 to double             ; 2 uses
  store double %i.ai, ptr %11, align 8, !tbaa !10
  br i1 %i.e, label %bb.q, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = tail call i32 @llvm.umin.i32(i32 %i.r, i32 %i.t)
  %i.ak = tail call i32 @llvm.umin.i32(i32 %i.aj, i32 %i.v)
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.q, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.not142 = icmp samesign ugt i32 %i.r, %i.v
  %or.cond = or i1 %.not172, %.not142
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.am = tail call i32 @llvm.umax.i32(i32 %i.r, i32 %i.t)
  %.not143 = icmp samesign ugt i32 %i.t, %i.v
  %or.cond158 = or i1 %.not169, %.not143
  %.not144 = icmp slt i32 %i.v, %i.o
  %.not146 = icmp sgt i32 %i.am, %i.o
  %i.an = and i1 %.not144, %.not146
  %or.cond162 = select i1 %or.cond158, i1 %i.an, i1 false
  br i1 %or.cond162, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @dgemlqt_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.b, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.ao, ptr noundef nonnull %i.b, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %13) #4
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 40
  call void @dlamswlq_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2, ptr noundef nonnull %3, ptr noundef nonnull %4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.ap, ptr noundef nonnull %i.b, ptr noundef %9, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %12, ptr noundef nonnull %13) #4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  store double %i.ai, ptr %11, align 8, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %bb.k, %bb.j, %bb.p, %.thread.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dgemlqt_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlamswlq_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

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
!8 = !{!5, !5, i64 0}
!9 = !{!"double", !4, i64 0}
!10 = !{!9, !9, i64 0}
end_hunk_0
