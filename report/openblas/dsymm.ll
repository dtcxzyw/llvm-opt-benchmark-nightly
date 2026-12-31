Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dsymm?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.blas_arg_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i64, i64, i64, ptr, i64, ptr, i32 }

@.str = private unnamed_addr constant [7 x i8] c"DSYMM \00", align 1
@symm = internal unnamed_addr constant [8 x ptr] [ptr @dsymm_LU, ptr @dsymm_LL, ptr @dsymm_RU, ptr @dsymm_RL, ptr @dsymm_thread_LU, ptr @dsymm_thread_LL, ptr @dsymm_thread_RU, ptr @dsymm_thread_RL], align 16
@blas_cpu_number = external local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define void @dsymm_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr noundef %4, ptr noundef %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr nofree noundef readonly captures(none) %8, ptr noundef %9, ptr noundef %10, ptr nofree noundef readonly captures(none) %11) local_unnamed_addr #0 {
bb.a:
  %12 = alloca %struct.blas_arg_t, align 8        ; 17 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = load i8, ptr %0, align 1, !tbaa !8       ; 3 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !8       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 32
  store ptr %4, ptr %i.d, align 8, !tbaa !12
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 40
  store ptr %9, ptr %i.e, align 8, !tbaa !13
  %i.f = icmp sgt i8 %i.b, 96
  %i.g = add nsw i8 %i.b, -32
  %spec.select = select i1 %i.f, i8 %i.g, i8 %i.b ; 2 uses
  %i.h = icmp sgt i8 %i.c, 96
  %i.i = add nsw i8 %i.c, -32
  %.040 = select i1 %i.h, i8 %i.i, i8 %i.c        ; 2 uses
  %i.j = icmp ne i8 %spec.select, 76              ; 3 uses
  %.038 = sext i1 %i.j to i32
  %i.k = icmp ne i8 %spec.select, 82              ; 3 uses
  %.139 = select i1 %i.k, i32 %.038, i32 1        ; 3 uses
  %i.l = icmp ne i8 %.040, 85                     ; 3 uses
  %.0 = sext i1 %i.l to i32
  %i.m = icmp ne i8 %.040, 76                     ; 3 uses
  %.1 = select i1 %i.m, i32 %.0, i32 1            ; 2 uses
  %i.n = load i32, ptr %2, align 4, !tbaa !14     ; 5 uses
  %i.o = sext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i64 %i.o, ptr %i.p, align 8, !tbaa !15
  %i.q = load i32, ptr %3, align 4, !tbaa !14     ; 3 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i64 %i.r, ptr %i.s, align 8, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %10, ptr %i.t, align 8, !tbaa !17
  %i.u = load i32, ptr %11, align 4, !tbaa !14
  %i.v = sext i32 %i.u to i64                     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %12, i64 88
  store i64 %i.v, ptr %i.w, align 8, !tbaa !18
  %i.x = tail call i64 @llvm.smax.i64(i64 %i.o, i64 1) ; 4 uses
  %i.y = icmp sgt i64 %i.x, %i.v
  %spec.store.select = select i1 %i.y, i32 12, i32 0 ; 3 uses
  store i32 %spec.store.select, ptr %i.a, align 4, !tbaa !14
  %.not = icmp eq i32 %.139, 0
  %i.z = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %12, i64 72 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 2 uses
  br i1 %.not, label %condstore.split, label %condstore.split50

condstore.split:                                  ; preds = %bb.a
  store ptr %5, ptr %12, align 8, !tbaa !19
  store ptr %7, ptr %i.z, align 8, !tbaa !20
  %i.ac = load i32, ptr %6, align 4, !tbaa !14
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !21
  %i.ae = load i32, ptr %8, align 4, !tbaa !14
  %i.af = sext i32 %i.ae to i64                   ; 2 uses
  store i64 %i.af, ptr %i.ab, align 8, !tbaa !22
  %i.ag = icmp sgt i64 %i.x, %i.af
  %i.ah = icmp sgt i64 %i.x, %i.ad                ; 2 uses
  %i.ai = or i1 %i.ah, %i.ag
  br i1 %i.ai, label %.sink.split, label %bb.b

condstore.split50:                                ; preds = %bb.a
  store ptr %7, ptr %12, align 8, !tbaa !19
  store ptr %5, ptr %i.z, align 8, !tbaa !20
  %i.aj = load i32, ptr %8, align 4, !tbaa !14
  %i.ak = sext i32 %i.aj to i64                   ; 2 uses
  store i64 %i.ak, ptr %i.aa, align 8, !tbaa !21
  %i.al = load i32, ptr %6, align 4, !tbaa !14
  %i.am = sext i32 %i.al to i64                   ; 2 uses
  store i64 %i.am, ptr %i.ab, align 8, !tbaa !22
  %i.an = icmp sgt i64 %i.x, %i.ak
  %i.ao = tail call i64 @llvm.smax.i64(i64 %i.r, i64 1)
  %i.ap = icmp sgt i64 %i.ao, %i.am               ; 2 uses
  %i.aq = or i1 %i.an, %i.ap
  br i1 %i.aq, label %.sink.split, label %bb.b

.sink.split:                                      ; preds = %condstore.split50, %condstore.split
  %.sink = phi i1 [ %i.ah, %condstore.split ], [ %i.ap, %condstore.split50 ]
  %spec.select52 = select i1 %.sink, i32 7, i32 9
  store i32 %spec.select52, ptr %i.a, align 4, !tbaa !14
  br label %bb.b

bb.b:                                             ; preds = %.sink.split, %condstore.split50, %condstore.split
  %.pr54 = phi i32 [ %spec.store.select, %condstore.split ], [ %spec.store.select, %condstore.split50 ], [ 1, %.sink.split ]
  %i.ar = icmp slt i32 %i.q, 0
  br i1 %i.ar, label %.thread55, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.as = icmp slt i32 %i.n, 0
  %i.at = and i1 %i.m, %i.l                       ; 2 uses
  %i.au = or i1 %i.at, %i.as
  %i.av = and i1 %i.k, %i.j                       ; 2 uses
  %i.aw = or i1 %i.av, %i.au
  br i1 %i.aw, label %.thread, label %bb.d

.thread55:                                        ; preds = %bb.b
  store i32 4, ptr %i.a, align 4, !tbaa !14
  %i.ax = icmp slt i32 %i.n, 0
  %i.ay = and i1 %i.m, %i.l                       ; 2 uses
  %i.az = or i1 %i.ay, %i.ax
  %i.ba = and i1 %i.k, %i.j                       ; 2 uses
  %i.bb = or i1 %i.ba, %i.az
  br i1 %i.bb, label %.thread, label %.thread58

.thread:                                          ; preds = %.thread55, %bb.c
  %i.bc = phi i1 [ %i.ba, %.thread55 ], [ %i.av, %bb.c ]
  %i.bd = phi i1 [ %i.ay, %.thread55 ], [ %i.at, %bb.c ]
  %spec.select45 = select i1 %i.bd, i32 2, i32 3
  %spec.select46 = select i1 %i.bc, i32 1, i32 %spec.select45
  store i32 %spec.select46, ptr %i.a, align 4, !tbaa !14
  br label %.thread58

bb.d:                                             ; preds = %bb.c
  %.not44 = icmp eq i32 %.pr54, 0
  br i1 %.not44, label %bb.e, label %.thread58

.thread58:                                        ; preds = %.thread55, %.thread, %bb.d
  %i.be = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 7) #4 ; 0 uses
  br label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.bf = tail call ptr @blas_memory_alloc(i32 noundef 0) #4 ; 3 uses
  %i.bg = ptrtoint ptr %i.bf to i64
  %i.bh = add nsw i64 %i.bg, 589824
  %i.bi = inttoptr i64 %i.bh to ptr
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 104
  store ptr null, ptr %i.bj, align 8, !tbaa !23
  %i.bk = uitofp nneg i32 %i.n to double
  %13 = shl nuw i32 %i.n, 1
  %14 = uitofp i32 %13 to double
  %i.bl = fmul nnan double %14, %i.bk
  %i.bm = uitofp nneg i32 %i.q to double
  %i.bn = fmul double %i.bl, %i.bm
  %i.bo = fcmp ugt double %i.bn, 2.621440e+05
  br i1 %i.bo, label %bb.f, label %.sink.split64

bb.f:                                             ; preds = %bb.e
  %i.bp = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !8
  %i.bq = icmp eq i32 %i.bp, 1
  br i1 %i.bq, label %.sink.split64, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.br = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !8 ; 2 uses
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %12, i64 112
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !24
  %i.bu = icmp eq i32 %i.br, 1
  br i1 %i.bu, label %bb.h, label %bb.i

.sink.split64:                                    ; preds = %bb.f, %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 112
  store i64 1, ptr %i.bv, align 8, !tbaa !24
  br label %bb.h

bb.h:                                             ; preds = %.sink.split64, %bb.g
  %i.bw = shl nuw nsw i32 %.139, 1
  %i.bx = or i32 %i.bw, %.1
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.by = shl nuw nsw i32 %.139, 1
  %i.bz = or i32 %.1, %i.by
  %i.ca = or i32 %i.bz, 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink69 = phi i32 [ %i.ca, %bb.i ], [ %i.bx, %bb.h ]
  %i.cb = zext nneg i32 %.sink69 to i64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr @symm, i64 %i.cb
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !25
  %i.ce = call i32 %i.cd(ptr noundef nonnull %12, ptr noundef null, ptr noundef null, ptr noundef %i.bf, ptr noundef %i.bi, i64 noundef 0) #4 ; 0 uses
  call void @blas_memory_free(ptr noundef %i.bf) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.thread58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @blas_memory_alloc(i32 noundef) local_unnamed_addr #2

declare void @blas_memory_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @dsymm_LU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_LL(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_RU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_RL(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_thread_LU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_thread_LL(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_thread_RU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dsymm_thread_RL(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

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
!8 = !{!4, !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"long", !4, i64 0}
!11 = !{!"", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !9, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !10, i64 80, !10, i64 88, !10, i64 96, !9, i64 104, !10, i64 112, !9, i64 120, !5, i64 128}
!12 = !{!11, !9, i64 32}
!13 = !{!11, !9, i64 40}
!14 = !{!5, !5, i64 0}
!15 = !{!11, !10, i64 48}
!16 = !{!11, !10, i64 56}
!17 = !{!11, !9, i64 16}
!18 = !{!11, !10, i64 88}
!19 = !{!11, !9, i64 0}
!20 = !{!11, !9, i64 8}
!21 = !{!11, !10, i64 72}
!22 = !{!11, !10, i64 80}
!23 = !{!11, !9, i64 104}
!24 = !{!11, !10, i64 112}
!25 = !{!9, !9, i64 0}
end_hunk_0
