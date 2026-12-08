Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsyr2_thread_L?download=true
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
define noundef i32 @dsyr2_thread_L(i64 noundef %0, double noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5, ptr noundef %6, i64 noundef %7, ptr noundef %8, i32 noundef %9) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 2 uses
  %10 = alloca %struct.blas_arg_t, align 8        ; 11 uses
  %11 = alloca [64 x %struct.blas_queue], align 16 ; 8 uses
  %i.b = alloca [65 x i64], align 16              ; 5 uses
  store double %1, ptr %i.a, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  %i.c = getelementptr inbounds nuw i8, ptr %10, i64 48
  store i64 %0, ptr %i.c, align 8, !tbaa !13
  store ptr %2, ptr %10, align 8, !tbaa !14
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %4, ptr %i.d, align 8, !tbaa !15
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %6, ptr %i.e, align 8, !tbaa !16
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 72
  store i64 %3, ptr %i.f, align 8, !tbaa !17
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 80
  store i64 %5, ptr %i.g, align 8, !tbaa !18
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 88
  store i64 %7, ptr %i.h, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 32
  store ptr %i.a, ptr %i.i, align 8, !tbaa !20
  store i64 0, ptr %i.b, align 16, !tbaa !21
  %i.j = icmp sgt i64 %0, 0
  br i1 %i.j, label %.lr.ph, label %._crit_edge.thread

.lr.ph:                                           ; preds = %bb.a
  %i.k = sitofp i32 %9 to double
  %i.l = uitofp nneg i64 %0 to double             ; 2 uses
  %i.m = sext i32 %9 to i64
  %invariant.op = add nsw i64 %i.m, -1
  %i.n = fneg double %i.l
  %i.o = fmul nnan double %i.l, %i.n
  %i.p = fdiv double %i.o, %i.k
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %i.q = phi i64 [ 0, %.lr.ph ], [ %i.ac, %bb.f ]
  %.061 = phi i64 [ 0, %.lr.ph ], [ %i.ad, %bb.f ] ; 4 uses
  %.05560 = phi i64 [ 0, %.lr.ph ], [ %i.am, %bb.f ] ; 2 uses
  %i.r = icmp slt i64 %.061, %invariant.op
  %i.s = sub nsw i64 %0, %.05560                  ; 4 uses
  br i1 %i.r, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.t = sitofp i64 %i.s to double                ; 3 uses
  %i.u = call double @llvm.fmuladd.f64(double %i.t, double %i.t, double %i.p) ; 2 uses
  %i.v = fcmp ogt double %i.u, 0.000000e+00
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = call double @sqrt(double noundef %i.u) #6
  %i.x = fsub double %i.t, %i.w
  %i.y = fptosi double %i.x to i64
  %i.z = add nsw i64 %i.y, 7
  %i.aa = and i64 %i.z, -8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.056 = phi i64 [ %i.aa, %bb.d ], [ %i.s, %bb.c ]
  %spec.store.select = call i64 @llvm.smax.i64(i64 %.056, i64 16)
  %spec.select = call i64 @llvm.smin.i64(i64 %spec.store.select, i64 %i.s)
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %.2 = phi i64 [ %spec.select, %bb.e ], [ %i.s, %bb.b ] ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.061
  %i.ac = add nsw i64 %i.q, %.2                   ; 2 uses
  %i.ad = add nuw nsw i64 %.061, 1                ; 5 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ad
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !21
  %i.af = getelementptr inbounds nuw [168 x i8], ptr %11, i64 %.061 ; 6 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 160
  store i32 3, ptr %i.ag, align 8, !tbaa !26
  store ptr @syr_kernel, ptr %i.af, align 8, !tbaa !27
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %10, ptr %i.ah, align 8, !tbaa !28
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  store ptr %i.ab, ptr %i.ai, align 8, !tbaa !29
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ak = getelementptr inbounds nuw [168 x i8], ptr %11, i64 %i.ad
  %i.al = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i8 0, i64 24, i1 false), !tbaa !30
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !31
  %i.am = add nsw i64 %.2, %.05560                ; 2 uses
  %i.an = icmp slt i64 %i.am, %0
  br i1 %i.an, label %bb.b, label %._crit_edge, !llvm.loop !23

._crit_edge:                                      ; preds = %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %11, i64 48
  store ptr null, ptr %i.ao, align 16, !tbaa !32
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 56
  store ptr %8, ptr %i.ap, align 8, !tbaa !33
  %i.aq = getelementptr [168 x i8], ptr %11, i64 %i.ad
  %i.ar = getelementptr i8, ptr %i.aq, i64 -104
  store ptr null, ptr %i.ar, align 8, !tbaa !31
  %i.as = call i32 @exec_blas(i64 noundef %i.ad, ptr noundef nonnull %11) #6 ; 0 uses
  br label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #6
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
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i64, ptr %i.j, align 8, !tbaa !19   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !20
  %i.n = load double, ptr %i.m, align 8, !tbaa !9 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i64, ptr %1, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.063 = phi i64 [ %i.p, %bb.b ], [ 0, %bb.a ]   ; 9 uses
  %.0.in = phi ptr [ %i.q, %bb.b ], [ %i.o, %bb.a ]
  %.0 = load i64, ptr %.0.in, align 8, !tbaa !21  ; 2 uses
  %.not74 = icmp eq i64 %i.g, 1
  br i1 %.not74, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = load i64, ptr %i.o, align 8, !tbaa !13
  %i.s = sub nsw i64 %i.r, %.063
  %i.t = mul nsw i64 %.063, %i.g
  %i.u = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.t
  %i.v = getelementptr inbounds [8 x i8], ptr %4, i64 %.063
  %i.w = tail call i32 @dcopy_k(i64 noundef %i.s, ptr noundef %i.u, i64 noundef %i.g, ptr noundef %i.v, i64 noundef 1) #6 ; 0 uses
  %i.x = load i64, ptr %i.o, align 8, !tbaa !13
  %i.y = add nsw i64 %i.x, 1023
  %i.z = and i64 %i.y, -1024
  %i.aa = getelementptr inbounds [8 x i8], ptr %4, i64 %i.z
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.068 = phi ptr [ %i.aa, %bb.d ], [ %4, %bb.c ] ; 2 uses
  %.066 = phi ptr [ %4, %bb.d ], [ %i.a, %bb.c ]
  %.not75 = icmp eq i64 %i.i, 1
  br i1 %.not75, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i64, ptr %i.o, align 8, !tbaa !13
  %i.ac = sub nsw i64 %i.ab, %.063
  %i.ad = mul nsw i64 %.063, %i.i
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.ad
  %i.af = getelementptr inbounds [8 x i8], ptr %.068, i64 %.063
  %i.ag = tail call i32 @dcopy_k(i64 noundef %i.ac, ptr noundef %i.ae, i64 noundef %i.i, ptr noundef %i.af, i64 noundef 1) #6 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.065 = phi ptr [ %.068, %bb.f ], [ %i.c, %bb.e ] ; 2 uses
  %i.ah = icmp slt i64 %.063, %.0
  br i1 %i.ah, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.g
  %i.ai = mul nsw i64 %.063, %i.k
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.ai
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %.06477 = phi i64 [ %i.bc, %bb.k ], [ %.063, %.lr.ph.preheader ] ; 8 uses
  %.06776 = phi ptr [ %i.bb, %bb.k ], [ %i.aj, %.lr.ph.preheader ] ; 3 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %.066, i64 %.06477 ; 2 uses
  %i.al = load double, ptr %i.ak, align 8, !tbaa !9 ; 2 uses
  %i.am = fcmp une double %i.al, 0.000000e+00
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.an = load i64, ptr %i.o, align 8, !tbaa !13
  %i.ao = sub nsw i64 %i.an, %.06477
  %i.ap = fmul double %i.n, %i.al
  %i.aq = getelementptr inbounds [8 x i8], ptr %.065, i64 %.06477
  %i.ar = getelementptr inbounds [8 x i8], ptr %.06776, i64 %.06477
  %i.as = tail call i32 @daxpy_k(i64 noundef %i.ao, i64 noundef 0, i64 noundef 0, double noundef %i.ap, ptr noundef %i.aq, i64 noundef 1, ptr noundef %i.ar, i64 noundef 1, ptr noundef null, i64 noundef 0) #6 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph
  %i.at = getelementptr inbounds [8 x i8], ptr %.065, i64 %.06477
  %i.au = load double, ptr %i.at, align 8, !tbaa !9 ; 2 uses
  %i.av = fcmp une double %i.au, 0.000000e+00
  br i1 %i.av, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.aw = load i64, ptr %i.o, align 8, !tbaa !13
  %i.ax = sub nsw i64 %i.aw, %.06477
  %i.ay = fmul double %i.n, %i.au
  %i.az = getelementptr inbounds [8 x i8], ptr %.06776, i64 %.06477
  %i.ba = tail call i32 @daxpy_k(i64 noundef %i.ax, i64 noundef 0, i64 noundef 0, double noundef %i.ay, ptr noundef nonnull %i.ak, i64 noundef 1, ptr noundef %i.az, i64 noundef 1, ptr noundef null, i64 noundef 0) #6 ; 0 uses
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bb = getelementptr inbounds [8 x i8], ptr %.06776, i64 %i.k
  %i.bc = add i64 %.06477, 1                      ; 2 uses
  %exitcond.not = icmp eq i64 %i.bc, %.0
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !34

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
!19 = !{!12, !11, i64 88}
!20 = !{!12, !10, i64 32}
!21 = !{!11, !11, i64 0}
!22 = !{!"llvm.loop.mustprogress"}
!23 = distinct !{!23, !22}
!24 = !{!"p1 _ZTS10blas_queue", !10, i64 0}
!25 = !{!"blas_queue", !10, i64 0, !11, i64 8, !11, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !10, i64 48, !10, i64 56, !24, i64 64, !4, i64 72, !4, i64 112, !5, i64 160, !5, i64 164}
!26 = !{!25, !5, i64 160}
!27 = !{!25, !10, i64 0}
!28 = !{!25, !10, i64 24}
!29 = !{!25, !10, i64 32}
!30 = !{!10, !10, i64 0}
!31 = !{!25, !24, i64 64}
!32 = !{!25, !10, i64 48}
!33 = !{!25, !10, i64 56}
!34 = distinct !{!34, !22}
end_hunk_0
