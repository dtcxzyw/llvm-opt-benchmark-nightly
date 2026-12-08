Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgesv?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.blas_arg_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i64, i64, i64, ptr, i64, ptr, i32 }

@.str = private unnamed_addr constant [6 x i8] c"DGESV\00", align 1
@blas_cpu_number = external local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define noundef i32 @dgesv_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %7) local_unnamed_addr #0 {
bb.a:
  %8 = alloca %struct.blas_arg_t, align 8         ; 17 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  %i.b = load i32, ptr %0, align 4, !tbaa !8      ; 3 uses
  %i.c = sext i32 %i.b to i64                     ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 48
  store i64 %i.c, ptr %i.d, align 8, !tbaa !12
  %i.e = load i32, ptr %1, align 4, !tbaa !8      ; 2 uses
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 5 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !13
  store ptr %2, ptr %8, align 8, !tbaa !14
  %i.h = load i32, ptr %3, align 4, !tbaa !8
  %i.i = sext i32 %i.h to i64                     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %8, i64 72
  store i64 %i.i, ptr %i.j, align 8, !tbaa !15
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %5, ptr %i.k, align 8, !tbaa !16
  %i.l = load i32, ptr %6, align 4, !tbaa !8
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 80
  store i64 %i.m, ptr %i.n, align 8, !tbaa !17
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %4, ptr %i.o, align 8, !tbaa !18
  %i.p = tail call i64 @llvm.smax.i64(i64 %i.c, i64 1) ; 2 uses
  %i.q = icmp sgt i64 %i.p, %i.m
  %spec.store.select = select i1 %i.q, i32 7, i32 0
  %i.r = icmp sgt i64 %i.p, %i.i
  %spec.store.select28 = select i1 %i.r, i32 4, i32 %spec.store.select
  %i.s = icmp slt i32 %i.e, 0
  %spec.store.select29 = select i1 %i.s, i32 2, i32 %spec.store.select28
  %i.t = icmp slt i32 %i.b, 0
  %spec.store.select30 = select i1 %i.t, i32 1, i32 %spec.store.select29 ; 2 uses
  store i32 %spec.store.select30, ptr %i.a, align 4, !tbaa !8
  %.not = icmp eq i32 %spec.store.select30, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.u = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 5) #5 ; 0 uses
  %i.v = load i32, ptr %i.a, align 4, !tbaa !8
  %i.w = sub nsw i32 0, %i.v
  br label %.sink.split36

bb.c:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %8, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !19
  store i32 0, ptr %7, align 4, !tbaa !8
  %i.y = icmp eq i32 %i.b, 0
  br i1 %i.y, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = tail call ptr @blas_memory_alloc(i32 noundef 1) #5 ; 6 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = add nsw i64 %i.aa, 589824
  %i.ac = inttoptr i64 %i.ab to ptr               ; 4 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 104
  store ptr null, ptr %i.ad, align 8, !tbaa !20
  %i.ae = mul nsw i64 %i.c, %i.c
  %i.af = icmp samesign ult i64 %i.ae, 10000
  br i1 %i.af, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ag = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !21
  %i.ah = icmp eq i32 %i.ag, 1
  br i1 %i.ah, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ai = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !21 ; 2 uses
  %i.aj = sext i32 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 112
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !22
  %i.al = icmp eq i32 %i.ai, 1
  br i1 %i.al, label %bb.g, label %bb.j

.sink.split:                                      ; preds = %bb.e, %bb.d
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 112
  store i64 1, ptr %i.am, align 8, !tbaa !22
  br label %bb.g

bb.g:                                             ; preds = %.sink.split, %bb.f
  %i.an = load i32, ptr %0, align 4, !tbaa !8
  %i.ao = sext i32 %i.an to i64
  store i64 %i.ao, ptr %i.g, align 8, !tbaa !13
  %i.ap = call i32 @dgetrf_single(ptr noundef nonnull %8, ptr noundef null, ptr noundef null, ptr noundef %i.z, ptr noundef %i.ac, i64 noundef 0) #5 ; 2 uses
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.h, label %bb.m

bb.h:                                             ; preds = %bb.g
  %i.ar = load i32, ptr %1, align 4, !tbaa !8     ; 2 uses
  %i.as = icmp sgt i32 %i.ar, 0
  br i1 %i.as, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.at = zext nneg i32 %i.ar to i64
  store i64 %i.at, ptr %i.g, align 8, !tbaa !13
  %i.au = call i32 @dgetrs_N_single(ptr noundef nonnull %8, ptr noundef null, ptr noundef null, ptr noundef %i.z, ptr noundef %i.ac, i64 noundef 0) #5 ; 0 uses
  br label %bb.m

bb.j:                                             ; preds = %bb.f
  %i.av = load i32, ptr %0, align 4, !tbaa !8
  %i.aw = sext i32 %i.av to i64
  store i64 %i.aw, ptr %i.g, align 8, !tbaa !13
  %i.ax = call i32 @dgetrf_parallel(ptr noundef nonnull %8, ptr noundef null, ptr noundef null, ptr noundef %i.z, ptr noundef %i.ac, i64 noundef 0) #5 ; 2 uses
  %i.ay = icmp eq i32 %i.ax, 0
  br i1 %i.ay, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.az = load i32, ptr %1, align 4, !tbaa !8     ; 2 uses
  %i.ba = icmp sgt i32 %i.az, 0
  br i1 %i.ba, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bb = zext nneg i32 %i.az to i64
  store i64 %i.bb, ptr %i.g, align 8, !tbaa !13
  %i.bc = call i32 @dgetrs_N_parallel(ptr noundef nonnull %8, ptr noundef null, ptr noundef null, ptr noundef %i.z, ptr noundef %i.ac, i64 noundef 0) #5 ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.j, %bb.k, %bb.l, %bb.g, %bb.h, %bb.i
  %i.bd = phi i32 [ %i.ax, %bb.j ], [ 0, %bb.k ], [ 0, %bb.l ], [ %i.ap, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ]
  call void @blas_memory_free(ptr noundef %i.z) #5
  br label %.sink.split36

.sink.split36:                                    ; preds = %bb.b, %bb.m
  %.sink = phi i32 [ %i.bd, %bb.m ], [ %i.w, %bb.b ]
  store i32 %.sink, ptr %7, align 4, !tbaa !8
  br label %bb.n

bb.n:                                             ; preds = %.sink.split36, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #5
  ret i32 0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @blas_memory_alloc(i32 noundef) local_unnamed_addr #2

declare i32 @dgetrf_single(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @dgetrs_N_single(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @dgetrf_parallel(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @dgetrs_N_parallel(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @blas_memory_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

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
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !9, i64 104, !10, i64 112, !9, i64 120, !5, i64 128}
!12 = !{!11, !10, i64 48}
!13 = !{!11, !10, i64 56}
!14 = !{!11, !9, i64 0}
!15 = !{!11, !10, i64 72}
!16 = !{!11, !9, i64 8}
!17 = !{!11, !10, i64 80}
!18 = !{!11, !9, i64 16}
!19 = !{!9, !9, i64 0}
!20 = !{!11, !9, i64 104}
!21 = !{!4, !4, i64 0}
!22 = !{!11, !10, i64 112}
end_hunk_0
