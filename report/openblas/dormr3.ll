Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dormr3?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"R\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"DORMR3\00", align 1

; Function Attrs: nounwind uwtable
define void @dormr3_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr nofree noundef captures(none) initializes((0, 4)) %12) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  %i.d = load i32, ptr %7, align 4, !tbaa !9      ; 3 uses
  %narrow = xor i32 %i.d, -1
  %i.e = sext i32 %narrow to i64
  %i.f = getelementptr inbounds [8 x i8], ptr %6, i64 %i.e ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %8, i64 -8 ; 2 uses
  %i.h = load i32, ptr %10, align 4, !tbaa !9     ; 2 uses
  %narrow112 = xor i32 %i.h, -1
  %i.i = sext i32 %narrow112 to i64
  %i.j = getelementptr inbounds [8 x i8], ptr %9, i64 %i.i ; 2 uses
  store i32 0, ptr %12, align 4, !tbaa !9
  %i.k = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #4
  %i.l = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #4
  %.not = icmp ne i32 %i.k, 0                     ; 5 uses
  %. = select i1 %.not, ptr %2, ptr %3
  %.0 = load i32, ptr %., align 4, !tbaa !9
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #4
  %.not113 = icmp eq i32 %i.m, 0
  br i1 %.not113, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not114 = icmp ne i32 %i.l, 0                  ; 2 uses
  br i1 %.not114, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #4
  %.not115 = icmp eq i32 %i.n, 0
  br i1 %.not115, label %.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = load i32, ptr %2, align 4, !tbaa !9      ; 6 uses
  %i.p = icmp slt i32 %i.o, 0
  br i1 %i.p, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %3, align 4, !tbaa !9      ; 5 uses
  %i.r = icmp slt i32 %i.q, 0
  br i1 %i.r, label %.thread.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.s = load i32, ptr %4, align 4, !tbaa !9      ; 6 uses
  %i.t = icmp slt i32 %i.s, 0
  %i.u = icmp sgt i32 %i.s, %.0
  %or.cond117 = select i1 %i.t, i1 true, i1 %i.u
  br i1 %or.cond117, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = load i32, ptr %5, align 4, !tbaa !9      ; 4 uses
  %i.w = icmp slt i32 %i.v, 0
  %or.cond123.v = select i1 %.not, i32 %i.o, i32 %i.q
  %or.cond123 = icmp ugt i32 %i.v, %or.cond123.v
  %or.cond = or i1 %i.w, %or.cond123
  br i1 %or.cond, label %.thread.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.x = load i32, ptr %7, align 4, !tbaa !9
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.s, i32 1)
  %i.y = icmp slt i32 %i.x, %spec.select
  br i1 %i.y, label %.thread.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load i32, ptr %10, align 4, !tbaa !9
  %spec.select119 = tail call i32 @llvm.umax.i32(i32 %i.o, i32 1)
  %i.aa = icmp slt i32 %i.z, %spec.select119
  br i1 %i.aa, label %.thread.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.pr = load i32, ptr %12, align 4, !tbaa !9     ; 2 uses
  %.not116 = icmp eq i32 %.pr, 0
  br i1 %.not116, label %bb.l, label %.thread

.thread.sink.split:                               ; preds = %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.d ], [ -4, %bb.f ], [ -6, %bb.h ], [ -8, %bb.i ], [ -5, %bb.g ], [ -3, %bb.e ], [ -11, %bb.j ] ; 2 uses
  store i32 %.sink, ptr %12, align 4, !tbaa !9
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.k
  %i.ab = phi i32 [ %.pr, %bb.k ], [ %.sink, %.thread.sink.split ]
  %i.ac = sub nsw i32 0, %i.ab
  store i32 %i.ac, ptr %i.a, align 4, !tbaa !9
  %i.ad = call i32 @xerbla_(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.a, i32 noundef 6) #4 ; 0 uses
  br label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.ae = icmp eq i32 %i.o, 0
  %i.af = icmp eq i32 %i.q, 0
  %or.cond149 = or i1 %i.ae, %i.af
  %i.ag = icmp eq i32 %i.s, 0
  %or.cond150 = or i1 %or.cond149, %i.ag
  br i1 %or.cond150, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %or.cond120 = xor i1 %.not, %.not114            ; 5 uses
  %.0103 = select i1 %or.cond120, i32 1, i32 %i.s ; 2 uses
  %.0102 = select i1 %or.cond120, i32 %i.s, i32 1 ; 2 uses
  %.0104.neg124141 = sub nsw i32 0, %.0103        ; 2 uses
  %i.ah = zext nneg i32 %.0103 to i64             ; 2 uses
  %i.ai = select i1 %or.cond120, i64 1, i64 -1    ; 2 uses
  %i.aj = sext i32 %i.h to i64                    ; 2 uses
  br i1 %.not, label %.lr.ph.split.us.preheader, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %bb.m
  store i32 %i.o, ptr %i.b, align 4, !tbaa !9
  %.0100.in = sub nsw i32 %i.q, %i.v
  %.0100 = add nsw i32 %.0100.in, 1
  %i.ak = mul nsw i32 %.0100, %i.d
  %i.al = zext nneg i32 %.0102 to i64             ; 2 uses
  %i.am = sext i32 %i.ak to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.f, i64 %i.am
  br label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %bb.m
  store i32 %i.q, ptr %i.c, align 4, !tbaa !9
  %.0100.in140 = sub nsw i32 %i.o, %i.v
  %.0100142 = add nsw i32 %.0100.in140, 1
  %i.an = mul nsw i32 %.0100142, %i.d
  %i.ao = sext i32 %i.an to i64
  %i.ap = zext nneg i32 %.0102 to i64             ; 2 uses
  %invariant.gep145 = getelementptr [8 x i8], ptr %i.f, i64 %i.ao
  %invariant.gep147 = getelementptr [8 x i8], ptr %i.j, i64 %i.aj
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us.preheader, %.lr.ph.split.us
  %indvars.iv132 = phi i64 [ %i.ah, %.lr.ph.split.us.preheader ], [ %indvars.iv.next133, %.lr.ph.split.us ] ; 4 uses
  %.0104.neg129.us = phi i32 [ %.0104.neg124141, %.lr.ph.split.us.preheader ], [ %.0104.neg.us, %.lr.ph.split.us ]
  %i.aq = load i32, ptr %2, align 4, !tbaa !9
  %i.ar = add i32 %.0104.neg129.us, 1
  %i.as = add i32 %i.ar, %i.aq
  store i32 %i.as, ptr %i.b, align 4, !tbaa !9
  %gep146 = getelementptr [8 x i8], ptr %invariant.gep145, i64 %indvars.iv132
  %i.at = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv132
  %gep148 = getelementptr [8 x i8], ptr %invariant.gep147, i64 %indvars.iv132
  call void @dlarz_(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %5, ptr noundef %gep146, ptr noundef nonnull %7, ptr noundef nonnull %i.at, ptr noundef %gep148, ptr noundef nonnull %10, ptr noundef %11) #4
  %indvars.iv.next133 = add nsw i64 %indvars.iv132, %i.ai ; 4 uses
  %i.au = trunc nsw i64 %indvars.iv.next133 to i32
  %.0104.neg.us = sub i32 0, %i.au
  %13 = icmp sge i64 %indvars.iv.next133, %i.ap
  %i.av = icmp sle i64 %indvars.iv.next133, %i.ap
  %.in.us = select i1 %or.cond120, i1 %i.av, i1 %13
  br i1 %.in.us, label %.lr.ph.split.us, label %.loopexit, !llvm.loop !8

.lr.ph.split:                                     ; preds = %.lr.ph.split.preheader, %.lr.ph.split
  %indvars.iv = phi i64 [ %i.ah, %.lr.ph.split.preheader ], [ %indvars.iv.next, %.lr.ph.split ] ; 4 uses
  %.0104.neg129 = phi i32 [ %.0104.neg124141, %.lr.ph.split.preheader ], [ %.0104.neg, %.lr.ph.split ]
  %i.aw = load i32, ptr %3, align 4, !tbaa !9
  %i.ax = add i32 %.0104.neg129, 1
  %i.ay = add i32 %i.ax, %i.aw
  store i32 %i.ay, ptr %i.c, align 4, !tbaa !9
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.az = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.ba = mul nsw i64 %indvars.iv, %i.aj
  %i.bb = getelementptr [8 x i8], ptr %i.j, i64 %i.ba
  %i.bc = getelementptr i8, ptr %i.bb, i64 8
  call void @dlarz_(ptr noundef %0, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %5, ptr noundef %gep, ptr noundef nonnull %7, ptr noundef nonnull %i.az, ptr noundef %i.bc, ptr noundef nonnull %10, ptr noundef %11) #4
  %indvars.iv.next = add nsw i64 %indvars.iv, %i.ai ; 4 uses
  %i.bd = trunc nsw i64 %indvars.iv.next to i32
  %.0104.neg = sub i32 0, %i.bd
  %14 = icmp sge i64 %indvars.iv.next, %i.al
  %i.be = icmp sle i64 %indvars.iv.next, %i.al
  %.in = select i1 %or.cond120, i1 %i.be, i1 %14
  br i1 %.in, label %.lr.ph.split, label %.loopexit, !llvm.loop !8

.loopexit:                                        ; preds = %.lr.ph.split, %.lr.ph.split.us, %bb.l, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dlarz_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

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
!8 = distinct !{!8, !10}
!9 = !{!5, !5, i64 0}
!10 = !{!"llvm.loop.mustprogress"}
end_hunk_0
