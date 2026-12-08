Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dspr2_thread_L?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.blas_arg_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i64, i64, i64, ptr, i64, ptr, i32 }
%struct.blas_queue = type { ptr, i64, i64, ptr, ptr, ptr, ptr, ptr, ptr, %union.pthread_mutex_t, %union.pthread_cond_t, i32, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%union.pthread_cond_t = type { %struct.__pthread_cond_s }
%struct.__pthread_cond_s = type { %union.__atomic_wide_counter, %union.__atomic_wide_counter, [2 x i32], [2 x i32], i32, i32, [2 x i32] }
%union.__atomic_wide_counter = type { i64 }

; Function Attrs: nounwind uwtable
define noundef i32 @dspr2_thread_L(i64 noundef %0, double noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, ptr noundef %7, i32 noundef %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 2 uses
  %9 = alloca %struct.blas_arg_t, align 8         ; 10 uses
  %10 = alloca [64 x %struct.blas_queue], align 16 ; 8 uses
  %i.b = alloca [65 x i64], align 16              ; 5 uses
  store double %1, ptr %i.a, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 48
  store i64 %0, ptr %i.c, align 8, !tbaa !13
  store ptr %2, ptr %9, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %4, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %6, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %9, i64 72
  store i64 %3, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %9, i64 80
  store i64 %5, ptr %i.g, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.a, ptr %i.h, align 8, !tbaa !19
  store i64 0, ptr %i.b, align 16, !tbaa !20
  %i.i = icmp sgt i64 %0, 0
  br i1 %i.i, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.j = sitofp i32 %8 to double
  %i.k = uitofp nneg i64 %0 to double             ; 2 uses
  %i.l = sext i32 %8 to i64
  %invariant.op = add nsw i64 %i.l, -1
  %i.m = fneg double %i.k
  %i.n = fmul nnan double %i.k, %i.m
  %i.o = fdiv double %i.n, %i.j
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.p = phi i64 [ 0, %.lr.ph ], [ %i.ab, %bb.f ]
  %.060 = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 4 uses
  %.05459 = phi i64 [ 0, %.lr.ph ], [ %i.al, %bb.f ] ; 2 uses
  %i.q = icmp slt i64 %.060, %invariant.op
  %i.r = sub nsw i64 %0, %.05459                  ; 4 uses
  br i1 %i.q, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.s = sitofp i64 %i.r to double                ; 3 uses
  %i.t = call double @llvm.fmuladd.f64(double %i.s, double %i.s, double %i.o) ; 2 uses
  %i.u = fcmp ogt double %i.t, 0.000000e+00
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = call double @sqrt(double noundef %i.t) #6
  %i.w = fsub double %i.s, %i.v
  %i.x = fptosi double %i.w to i64
  %i.y = add nsw i64 %i.x, 7
  %i.z = and i64 %i.y, -8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.055 = phi i64 [ %i.z, %bb.d ], [ %i.r, %bb.c ]
  %spec.store.select = call i64 @llvm.smax.i64(i64 %.055, i64 16)
  %spec.select = call i64 @llvm.smin.i64(i64 %spec.store.select, i64 %i.r)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.2 = phi i64 [ %spec.select, %bb.e ], [ %i.r, %bb.b ] ; 2 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.060
  %i.ab = add nsw i64 %i.p, %.2                   ; 2 uses
  %i.ac = add nuw nsw i64 %.060, 1                ; 5 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ac
  store i64 %i.ab, ptr %i.ad, align 8, !tbaa !20
  %i.ae = getelementptr inbounds nuw [168 x i8], ptr %10, i64 %.060 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 160
  store i32 3, ptr %i.af, align 8, !tbaa !25
  store ptr @syr_kernel, ptr %i.ae, align 8, !tbaa !26
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr %9, ptr %i.ag, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store ptr %i.aa, ptr %i.ah, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.aj = getelementptr inbounds nuw [168 x i8], ptr %10, i64 %i.ac
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, i8 0, i64 24, i1 false), !tbaa !29
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !30
  %i.al = add nsw i64 %.2, %.05459                ; 2 uses
  %i.am = icmp slt i64 %i.al, %0
  br i1 %i.am, label %bb.b, label %._crit_edge, !llvm.loop !22

._crit_edge:                                      ; preds = %bb.f
  %i.an = getelementptr inbounds nuw i8, ptr %10, i64 48
  store ptr null, ptr %i.an, align 16, !tbaa !31
  %i.ao = getelementptr inbounds nuw i8, ptr %10, i64 56
  store ptr %7, ptr %i.ao, align 8, !tbaa !32
  %i.ap = getelementptr [168 x i8], ptr %10, i64 %i.ac
  %i.aq = getelementptr i8, ptr %i.ap, i64 -104
  store ptr null, ptr %i.aq, align 8, !tbaa !30
  %i.ar = call i32 @exec_blas(i64 noundef %i.ac, ptr noundef nonnull %10) #6 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #6
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal noundef i32 @syr_kernel(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, ptr noundef %4, i64 %5) #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !14     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !15   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.g = load i64, ptr %i.f, align 8, !tbaa !17   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.i = load i64, ptr %i.h, align 8, !tbaa !18   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !19
  %i.l = load double, ptr %i.k, align 8, !tbaa !9 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = load i64, ptr %1, align 8, !tbaa !20
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.062 = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]   ; 10 uses
  %.0.in = phi ptr [ %i.o, %bb.b ], [ %i.m, %bb.a ]
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !20  ; 2 uses
  %.not73 = icmp eq i64 %i.g, 1
  %.pre77.pre = load i64, ptr %i.m, align 8, !tbaa !13 ; 2 uses
  br i1 %.not73, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 %.pre77.pre, %.062
  %i.q = mul nsw i64 %.062, %i.g
  %i.r = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.q
  %i.s = getelementptr inbounds [8 x i8], ptr %4, i64 %.062
  %i.t = tail call i32 @dcopy_k(i64 noundef %i.p, ptr noundef %i.r, i64 noundef %i.g, ptr noundef %i.s, i64 noundef 1) #6 ; 0 uses
  %i.u = load i64, ptr %i.m, align 8, !tbaa !13   ; 2 uses
  %i.v = add nsw i64 %i.u, 1023
  %i.w = and i64 %i.v, -1024
  %i.x = getelementptr inbounds [8 x i8], ptr %4, i64 %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.pre77 = phi i64 [ %i.u, %bb.d ], [ %.pre77.pre, %bb.c ] ; 2 uses
  %.067 = phi ptr [ %i.x, %bb.d ], [ %4, %bb.c ]  ; 2 uses
  %.065 = phi ptr [ %4, %bb.d ], [ %i.a, %bb.c ]
  %.not74 = icmp eq i64 %i.i, 1
  br i1 %.not74, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = sub nsw i64 %.pre77, %.062
  %i.z = mul nsw i64 %.062, %i.i
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %.067, i64 %.062
  %i.ac = tail call i32 @dcopy_k(i64 noundef %i.y, ptr noundef %i.aa, i64 noundef %i.i, ptr noundef %i.ab, i64 noundef 1) #6 ; 0 uses
  %.pre = load i64, ptr %i.m, align 8, !tbaa !13
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = phi i64 [ %.pre, %bb.f ], [ %.pre77, %bb.e ] ; 2 uses
  %.064 = phi ptr [ %.067, %bb.f ], [ %i.c, %bb.e ] ; 2 uses
  %i.ae = icmp slt i64 %.062, %.0
  br i1 %i.ae, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.af = shl nsw i64 %i.ad, 1
  %reass.sub = sub i64 %i.af, %.062
  %i.ag = add i64 %reass.sub, 1
  %i.ah = mul nsw i64 %i.ag, %.062
  %i.ai = sdiv i64 %i.ah, 2
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ai
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %.pre7981 = phi i64 [ %.pre7982, %bb.k ], [ %i.ad, %.lr.ph.preheader ] ; 2 uses
  %.06376 = phi i64 [ %i.az, %bb.k ], [ %.062, %.lr.ph.preheader ] ; 7 uses
  %.06675 = phi ptr [ %i.ay, %bb.k ], [ %i.aj, %.lr.ph.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %.065, i64 %.06376 ; 2 uses
  %i.al = load double, ptr %i.ak, align 8, !tbaa !9 ; 2 uses
  %i.am = fcmp une double %i.al, 0.000000e+00
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.an = sub nsw i64 %.pre7981, %.06376
  %i.ao = fmul double %i.l, %i.al
  %i.ap = getelementptr inbounds [8 x i8], ptr %.064, i64 %.06376
  %i.aq = tail call i32 @daxpy_k(i64 noundef %i.an, i64 noundef 0, i64 noundef 0, double noundef %i.ao, ptr noundef %i.ap, i64 noundef 1, ptr noundef %.06675, i64 noundef 1, ptr noundef null, i64 noundef 0) #6 ; 0 uses
  %.pre79.pre = load i64, ptr %i.m, align 8, !tbaa !13
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph
  %.pre79 = phi i64 [ %.pre79.pre, %bb.h ], [ %.pre7981, %.lr.ph ] ; 2 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %.064, i64 %.06376
  %i.as = load double, ptr %i.ar, align 8, !tbaa !9 ; 2 uses
  %i.at = fcmp une double %i.as, 0.000000e+00
  br i1 %i.at, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.au = sub nsw i64 %.pre79, %.06376
  %i.av = fmul double %i.l, %i.as
  %i.aw = tail call i32 @daxpy_k(i64 noundef %i.au, i64 noundef 0, i64 noundef 0, double noundef %i.av, ptr noundef nonnull %i.ak, i64 noundef 1, ptr noundef %.06675, i64 noundef 1, ptr noundef null, i64 noundef 0) #6 ; 0 uses
  %.pre78 = load i64, ptr %i.m, align 8, !tbaa !13
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre7982 = phi i64 [ %.pre78, %bb.j ], [ %.pre79, %bb.i ] ; 2 uses
  %i.ax = sub nsw i64 %.pre7982, %.06376
  %i.ay = getelementptr inbounds [8 x i8], ptr %.06675, i64 %i.ax
  %i.az = add i64 %.06376, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.az, %.0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !33

._crit_edge:                                      ; preds = %bb.k, %bb.g
  ret i32 0
}

declare i32 @exec_blas(i64 noundef, ptr noundef) local_unnamed_addr #4

declare i32 @dcopy_k(i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare i32 @daxpy_k(i64 noundef, i64 noundef, i64 noundef, double noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nounwind }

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
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !10, i64 104, !11, i64 112, !10, i64 120, !5, i64 128}
!13 = !{!12, !11, i64 48}
!14 = !{!12, !10, i64 0}
!15 = !{!12, !10, i64 8}
!16 = !{!12, !10, i64 16}
!17 = !{!12, !11, i64 72}
!18 = !{!12, !11, i64 80}
!19 = !{!12, !10, i64 32}
!20 = !{!11, !11, i64 0}
!21 = !{!"llvm.loop.mustprogress"}
!22 = distinct !{!22, !21}
!23 = !{!"p1 _ZTS10blas_queue", !10, i64 0}
!24 = !{!"blas_queue", !10, i64 0, !11, i64 8, !11, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !23, i64 64, !4, i64 72, !4, i64 112, !5, i64 160, !5, i64 164}
!25 = !{!24, !5, i64 160}
!26 = !{!24, !10, i64 0}
!27 = !{!24, !10, i64 24}
!28 = !{!24, !10, i64 32}
!29 = !{!10, !10, i64 0}
!30 = !{!24, !23, i64 64}
!31 = !{!24, !10, i64 48}
!32 = !{!24, !10, i64 56}
!33 = distinct !{!33, !21}
end_hunk_0
