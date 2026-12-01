Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dorm2r?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DORM2R\00", align 1
@c__1 = internal global i32 1, align 4

; Function Attrs: nounwind uwtable
define void @dorm2r_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr nofree noundef captures(none) initializes((0, 4)) %11) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = load i32, ptr %6, align 4, !tbaa !9      ; 2 uses
  %narrow = xor i32 %i.d, -1
  %i.e = sext i32 %narrow to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %5, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %7, i64 -8 ; 2 uses
  %i.h = load i32, ptr %9, align 4, !tbaa !9      ; 2 uses
  %narrow107 = xor i32 %i.h, -1
  %i.i = sext i32 %narrow107 to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %8, i64 %i.i ; 2 uses
  store i32 0, ptr %11, align 4, !tbaa !9
  %i.k = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #4
  %i.l = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #4
  %.not = icmp ne i32 %i.k, 0                     ; 4 uses
  %. = select i1 %.not, ptr %2, ptr %3
  %.0 = load i32, ptr %., align 4, !tbaa !9       ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #4
  %.not108 = icmp eq i32 %i.m, 0
  br i1 %.not108, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not109 = icmp ne i32 %i.l, 0                  ; 2 uses
  br i1 %.not109, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #4
  %.not110 = icmp eq i32 %i.n, 0
  br i1 %.not110, label %.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = load i32, ptr %2, align 4, !tbaa !9      ; 4 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %3, align 4, !tbaa !9      ; 3 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i32, ptr %4, align 4, !tbaa !9      ; 5 uses
  %i.t = icmp slt i32 %i.s, 0
  %i.u = icmp sgt i32 %i.s, %.0
  %or.cond112 = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond112, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr %6, align 4, !tbaa !9
  %i.w = tail call i32 @llvm.smax.i32(i32 %.0, i32 1)
  %i.x = icmp slt i32 %i.v, %i.w
  br i1 %i.x, label %.thread.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.y = load i32, ptr %9, align 4, !tbaa !9
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.o, i32 1)
  %i.z = icmp slt i32 %i.y, %spec.select
  br i1 %i.z, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.pr = load i32, ptr %11, align 4, !tbaa !9     ; 2 uses
  %.not111 = icmp eq i32 %.pr, 0
  br i1 %.not111, label %bb.k, label %.thread

.thread.sink.split:                               ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.d ], [ -4, %bb.f ], [ -7, %bb.h ], [ -5, %bb.g ], [ -3, %bb.e ], [ -10, %bb.i ] ; 2 uses
  store i32 %.sink, ptr %11, align 4, !tbaa !9
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.j
  %i.aa = phi i32 [ %.pr, %bb.j ], [ %.sink, %.thread.sink.split ]
  %i.ab = sub nsw i32 0, %i.aa
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !9
  %i.ac = call i32 @xerbla_(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, i32 noundef 6) #4 ; 0 uses
  br label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.ad = icmp eq i32 %i.o, 0
  %i.ae = icmp eq i32 %i.q, 0
  %or.cond = or i1 %i.ad, %i.ae
  %i.af = icmp eq i32 %i.s, 0
  %or.cond132 = or i1 %or.cond, %i.af
  br i1 %or.cond132, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %or.cond113 = xor i1 %.not, %.not109            ; 5 uses
  %.0101 = select i1 %or.cond113, i32 1, i32 %i.s ; 2 uses
  %.0102.neg115129 = sub nsw i32 0, %.0101        ; 2 uses
  %i.ag = add i32 %i.d, 1                         ; 2 uses
  %i.ah = zext nneg i32 %.0101 to i64             ; 2 uses
  %i.ai = select i1 %or.cond113, i64 1, i64 -1    ; 2 uses
  %i.aj = zext nneg i32 %i.s to i64
  %12 = select i1 %or.cond113, i64 %i.aj, i64 1   ; 4 uses
  %i.ak = sext i32 %i.h to i64                    ; 2 uses
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.l
  store i32 %i.o, ptr %i.b, align 4, !tbaa !9
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %bb.l
  store i32 %i.q, ptr %i.c, align 4, !tbaa !9
  %invariant.gep = getelementptr [8 x i8], ptr %i.j, i64 %i.ak
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv123 = phi i64 [ %i.ah, %.lr.ph.split.us.preheader ], [ %indvars.iv.next124, %.lr.ph.split.us ] ; 4 uses
  %.0102.neg120.us = phi i32 [ %.0102.neg115129, %.lr.ph.split.us.preheader ], [ %.0102.neg.us, %.lr.ph.split.us ]
  %i.al = load i32, ptr %2, align 4, !tbaa !9
  %i.am = add i32 %.0102.neg120.us, 1
  %i.an = add i32 %i.am, %i.al
  store i32 %i.an, ptr %i.b, align 4, !tbaa !9
  %i.ao = trunc nsw i64 %indvars.iv123 to i32
  %i.ap = mul i32 %i.ag, %i.ao
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.aq ; 4 uses
  %i.as = load double, ptr %i.ar, align 8, !tbaa !11
  store double 1.000000e+00, ptr %i.ar, align 8, !tbaa !11
  %i.at = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv123
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv123
  call void @dlarf_(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ar, ptr noundef nonnull @c__1, ptr noundef nonnull %i.at, ptr noundef %gep, ptr noundef nonnull %9, ptr noundef %10) #4
  store double %i.as, ptr %i.ar, align 8, !tbaa !11
  %indvars.iv.next124 = add nsw i64 %indvars.iv123, %i.ai ; 4 uses
  %i.au = trunc nsw i64 %indvars.iv.next124 to i32
  %.0102.neg.us = sub i32 0, %i.au
  %13 = icmp sge i64 %indvars.iv.next124, %12
  %i.av = icmp sle i64 %indvars.iv.next124, %12
  %.in.us = select i1 %or.cond113, i1 %i.av, i1 %13
  br i1 %.in.us, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !8

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv = phi i64 [ %i.ah, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.lr.ph.split ] ; 4 uses
  %.0102.neg120 = phi i32 [ %.0102.neg115129, %.lr.ph.split.preheader ], [ %.0102.neg, %.lr.ph.split ]
  %i.aw = load i32, ptr %3, align 4, !tbaa !9
  %i.ax = add i32 %.0102.neg120, 1
  %i.ay = add i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.c, align 4, !tbaa !9
  %i.az = trunc nsw i64 %indvars.iv to i32
  %i.ba = mul i32 %i.ag, %i.az
  %i.bb = sext i32 %i.ba to i64
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bb ; 4 uses
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !11
  store double 1.000000e+00, ptr %i.bc, align 8, !tbaa !11
  %i.be = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.bf = mul nsw i64 %indvars.iv, %i.ak
  %i.bg = getelementptr [8 x i8], ptr %i.j, i64 %i.bf
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  call void @dlarf_(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.bc, ptr noundef nonnull @c__1, ptr noundef nonnull %i.be, ptr noundef %i.bh, ptr noundef nonnull %9, ptr noundef %10) #4
  store double %i.bd, ptr %i.bc, align 8, !tbaa !11
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ai ; 4 uses
  %i.bi = trunc nsw i64 %indvars.iv.next to i32
  %.0102.neg = sub i32 0, %i.bi
  %14 = icmp sge i64 %indvars.iv.next, %12
  %i.bj = icmp sle i64 %indvars.iv.next, %12
  %.in = select i1 %or.cond113, i1 %i.bj, i1 %14
  br i1 %.in, label %.lr.ph.split, label %.loopexit, !llvm.loop !8

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.k, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dlarf_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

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
!8 = distinct !{!8, !12}
!9 = !{!5, !5, i64 0}
!10 = !{!"double", !4, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"llvm.loop.mustprogress"}
end_hunk_0
