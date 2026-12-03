Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/cblas_dtrmm?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.blas_arg_t = type { ptr, ptr, ptr, ptr, ptr, ptr, i64, i64, i64, i64, i64, i64, i64, ptr, i64, ptr, i32 }

@.str = private unnamed_addr constant [7 x i8] c"DTRMM \00", align 1
@trsm = internal unnamed_addr constant [32 x ptr] [ptr @dtrmm_LNUU, ptr @dtrmm_LNUN, ptr @dtrmm_LNLU, ptr @dtrmm_LNLN, ptr @dtrmm_LTUU, ptr @dtrmm_LTUN, ptr @dtrmm_LTLU, ptr @dtrmm_LTLN, ptr @dtrmm_LNUU, ptr @dtrmm_LNUN, ptr @dtrmm_LNLU, ptr @dtrmm_LNLN, ptr @dtrmm_LTUU, ptr @dtrmm_LTUN, ptr @dtrmm_LTLU, ptr @dtrmm_LTLN, ptr @dtrmm_RNUU, ptr @dtrmm_RNUN, ptr @dtrmm_RNLU, ptr @dtrmm_RNLN, ptr @dtrmm_RTUU, ptr @dtrmm_RTUN, ptr @dtrmm_RTLU, ptr @dtrmm_RTLN, ptr @dtrmm_RNUU, ptr @dtrmm_RNUN, ptr @dtrmm_RNLU, ptr @dtrmm_RNLN, ptr @dtrmm_RTUU, ptr @dtrmm_RTUN, ptr @dtrmm_RTLU, ptr @dtrmm_RTLN], align 16
@blas_cpu_number = external local_unnamed_addr global i32, align 4

; Function Attrs: nounwind uwtable
define void @cblas_dtrmm(i32 noundef %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, double noundef %7, ptr noundef %8, i32 noundef %9, ptr noundef %10, i32 noundef %11) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 2 uses
  %12 = alloca %struct.blas_arg_t, align 8        ; 18 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  store double %7, ptr %i.a, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  store ptr %8, ptr %12, align 8, !tbaa !13
  %i.c = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %10, ptr %i.c, align 8, !tbaa !14
  %i.d = sext i32 %9 to i64
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 72
  store i64 %i.d, ptr %i.e, align 8, !tbaa !15
  %i.f = sext i32 %11 to i64                      ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %12, i64 80
  store i64 %i.f, ptr %i.g, align 8, !tbaa !16
  %i.h = getelementptr inbounds nuw i8, ptr %12, i64 40
  store ptr %i.a, ptr %i.h, align 8, !tbaa !17
  store i32 0, ptr %i.b, align 4, !tbaa !18
  switch i32 %0, label %.thread.thread139 [
    i32 102, label %condstore.split
    i32 101, label %condstore.split108
  ]

condstore.split:                                  ; preds = %bb.a
  %i.i = sext i32 %5 to i64                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i64 %i.i, ptr %i.j, align 8, !tbaa !19
  %i.k = sext i32 %6 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i64 %i.k, ptr %i.l, align 8, !tbaa !20
  %i.m = icmp ne i32 %1, 141
  %spec.select = sext i1 %i.m to i32
  %.not132 = icmp eq i32 %1, 142
  %.191 = select i1 %.not132, i32 1, i32 %spec.select ; 2 uses
  %i.n = icmp ne i32 %2, 121
  %.084 = sext i1 %i.n to i32
  %.not131 = icmp eq i32 %2, 122
  %.185 = select i1 %.not131, i32 1, i32 %.084
  %i.o = icmp ne i32 %3, 111
  %.078 = sext i1 %i.o to i32
  %i.p = icmp eq i32 %3, 112
  %.179 = select i1 %i.p, i32 1, i32 %.078
  %i.q = icmp eq i32 %3, 114
  %.280 = select i1 %i.q, i32 0, i32 %.179
  %i.r = icmp eq i32 %3, 113
  %.381 = select i1 %i.r, i32 1, i32 %.280        ; 3 uses
  %i.s = icmp ne i32 %4, 132
  %.076 = sext i1 %i.s to i32
  %.not130 = icmp eq i32 %4, 131
  %.177 = select i1 %.not130, i32 1, i32 %.076
  %i.t = and i32 %.191, 1
  %.not = icmp eq i32 %i.t, 0
  %.0 = select i1 %.not, i32 %5, i32 %6
  %i.u = call i64 @llvm.smax.i64(i64 %i.i, i64 1)
  %i.v = icmp sgt i64 %i.u, %i.f
  %spec.store.select = select i1 %i.v, i32 11, i32 -1
  %i.w = call i32 @llvm.smax.i32(i32 %.0, i32 1)
  %i.x = icmp slt i32 %9, %i.w
  %i.y = icmp slt i32 %6, 0
  %spec.select125 = select i1 %i.x, i32 9, i32 %spec.store.select
  %spec.select133 = select i1 %i.y, i32 6, i32 %spec.select125 ; 2 uses
  store i32 %spec.select133, ptr %i.b, align 4, !tbaa !18
  %i.z = add i32 %4, -133                         ; 2 uses
  %i.aa = or i32 %.381, %5
  %i.ab = icmp slt i32 %i.aa, 0
  %i.ac = add i32 %2, -123                        ; 2 uses
  %i.ad = add i32 %1, -143                        ; 2 uses
  %i.ae = icmp ult i32 %i.ad, -2                  ; 2 uses
  %spec.select103 = select i1 %i.ae, i32 -1, i32 %.191
  %i.af = and i32 %i.ac, %i.ad
  %i.ag = and i32 %i.af, %i.z
  %i.ah = icmp ult i32 %i.ag, -2
  %i.ai = or i1 %i.ah, %i.ab
  br i1 %i.ai, label %.thread.thread, label %.thread

.thread.thread:                                   ; preds = %condstore.split
  %i.aj = icmp ult i32 %i.ac, -2
  %i.ak = icmp ult i32 %i.z, -2
  br label %.thread.thread139.sink.split

condstore.split108:                               ; preds = %bb.a
  %i.al = sext i32 %6 to i64                      ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %12, i64 48
  store i64 %i.al, ptr %i.am, align 8, !tbaa !19
  %i.an = sext i32 %5 to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %12, i64 56
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !20
  %i.ap = icmp eq i32 %1, 141
  %spec.select104 = select i1 %i.ap, i32 1, i32 -1
  %i.aq = icmp eq i32 %1, 142
  %.494 = select i1 %i.aq, i32 0, i32 %spec.select104 ; 4 uses
  %i.ar = icmp eq i32 %2, 121
  %.387 = select i1 %i.ar, i32 1, i32 -1
  %i.as = icmp eq i32 %2, 122
  %.488 = select i1 %i.as, i32 0, i32 %.387       ; 3 uses
  %i.at = icmp ne i32 %3, 111
  %.583 = sext i1 %i.at to i32
  %i.au = icmp eq i32 %3, 112
  %.6 = select i1 %i.au, i32 1, i32 %.583
  %i.av = icmp eq i32 %3, 114
  %.7 = select i1 %i.av, i32 0, i32 %.6
  %i.aw = icmp eq i32 %3, 113
  %.8 = select i1 %i.aw, i32 1, i32 %.7           ; 3 uses
  %i.ax = icmp ne i32 %4, 132
  %.3 = sext i1 %i.ax to i32
  %.not128 = icmp eq i32 %4, 131
  %.4 = select i1 %.not128, i32 1, i32 %.3
  %i.ay = and i32 %.494, 1
  %.not97 = icmp eq i32 %i.ay, 0
  %.1 = select i1 %.not97, i32 %6, i32 %5
  %i.az = call i64 @llvm.smax.i64(i64 %i.al, i64 1)
  %i.ba = icmp sgt i64 %i.az, %i.f
  %spec.store.select126 = select i1 %i.ba, i32 11, i32 -1
  %i.bb = call i32 @llvm.smax.i32(i32 %.1, i32 1)
  %i.bc = icmp slt i32 %9, %i.bb
  %i.bd = icmp slt i32 %5, 0
  %spec.select127 = select i1 %i.bc, i32 9, i32 %spec.store.select126
  %spec.select134 = select i1 %i.bd, i32 6, i32 %spec.select127 ; 2 uses
  store i32 %spec.select134, ptr %i.b, align 4, !tbaa !18
  %i.be = add i32 %4, -133
  %i.bf = icmp ult i32 %i.be, -2                  ; 2 uses
  %i.bg = icmp slt i32 %.494, 0                   ; 2 uses
  %spec.select110 = select i1 %i.bg, i32 -1, i32 %.494
  %i.bh = or i32 %.488, %.494
  %i.bi = or i32 %i.bh, %6
  %i.bj = or i32 %i.bi, %.8
  %i.bk = icmp slt i32 %i.bj, 0
  %i.bl = or i1 %i.bf, %i.bk
  br i1 %i.bl, label %.thread115, label %.thread

.thread115:                                       ; preds = %condstore.split108
  %i.bm = icmp slt i32 %.488, 0
  br label %.thread.thread139.sink.split

.thread:                                          ; preds = %condstore.split, %condstore.split108
  %.pr.pr = phi i32 [ %spec.select133, %condstore.split ], [ %spec.select134, %condstore.split108 ]
  %.595.ph.ph = phi i32 [ %spec.select103, %condstore.split ], [ %spec.select110, %condstore.split108 ] ; 4 uses
  %.589.ph.ph = phi i32 [ %.185, %condstore.split ], [ %.488, %condstore.split108 ] ; 3 uses
  %.9.ph.ph = phi i32 [ %.381, %condstore.split ], [ %.8, %condstore.split108 ] ; 4 uses
  %.5.ph.ph = phi i32 [ %.177, %condstore.split ], [ %.4, %condstore.split108 ] ; 3 uses
  %i.bn = icmp sgt i32 %.pr.pr, -1
  br i1 %i.bn, label %.thread.thread139, label %bb.b

.thread.thread139.sink.split:                     ; preds = %.thread115, %.thread.thread
  %.sink150 = phi i1 [ %i.ak, %.thread.thread ], [ %i.bf, %.thread115 ]
  %.sink149.in = phi i32 [ %.381, %.thread.thread ], [ %.8, %.thread115 ]
  %.sink148 = phi i1 [ %i.aj, %.thread.thread ], [ %i.bm, %.thread115 ]
  %.sink = phi i1 [ %i.ae, %.thread.thread ], [ %i.bg, %.thread115 ]
  %.sink149 = icmp slt i32 %.sink149.in, 0
  %spec.select99 = select i1 %.sink150, i32 4, i32 5
  %spec.select100 = select i1 %.sink149, i32 3, i32 %spec.select99
  %spec.select101 = select i1 %.sink148, i32 2, i32 %spec.select100
  %spec.select102 = select i1 %.sink, i32 1, i32 %spec.select101
  store i32 %spec.select102, ptr %i.b, align 4, !tbaa !18
  br label %.thread.thread139

.thread.thread139:                                ; preds = %.thread.thread139.sink.split, %bb.a, %.thread
  %i.bo = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.b, i32 noundef 7) #4 ; 0 uses
  br label %bb.k

bb.b:                                             ; preds = %.thread
  %13 = getelementptr inbounds nuw i8, ptr %12, i64 48
  %14 = load i64, ptr %13, align 8, !tbaa !19     ; 2 uses
  %i.bp = icmp eq i64 %14, 0
  %15 = getelementptr inbounds nuw i8, ptr %12, i64 56
  %16 = load i64, ptr %15, align 8                ; 2 uses
  %i.bq = icmp eq i64 %16, 0
  %or.cond = select i1 %i.bp, i1 true, i1 %i.bq
  br i1 %or.cond, label %bb.k, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.br = call ptr @blas_memory_alloc(i32 noundef 0) #4 ; 5 uses
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = add nsw i64 %i.bs, 589824
  %i.bu = inttoptr i64 %i.bt to ptr               ; 3 uses
  %i.bv = shl nsw i32 %.9.ph.ph, 4
  %i.bw = shl nsw i32 %.595.ph.ph, 10
  %i.bx = or i32 %i.bw, %i.bv
  %i.by = or disjoint i32 %i.bx, 3                ; 2 uses
  %i.bz = mul nsw i64 %16, %14
  %i.ca = icmp slt i64 %i.bz, 1024
  br i1 %i.ca, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cb = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !21
  %i.cc = icmp eq i32 %i.cb, 1
  br i1 %i.cc, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cd = load atomic i32, ptr @blas_cpu_number seq_cst, align 4, !tbaa !21 ; 2 uses
  %i.ce = sext i32 %i.cd to i64                   ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %12, i64 112
  store i64 %i.ce, ptr %i.cf, align 8, !tbaa !22
  %i.cg = icmp eq i32 %i.cd, 1
  br i1 %i.cg, label %bb.f, label %bb.g

.sink.split:                                      ; preds = %bb.d, %bb.c
  %i.ch = getelementptr inbounds nuw i8, ptr %12, i64 112
  store i64 1, ptr %i.ch, align 8, !tbaa !22
  br label %bb.f

bb.f:                                             ; preds = %.sink.split, %bb.e
  %i.ci = shl nsw i32 %.595.ph.ph, 4
  %i.cj = shl nsw i32 %.9.ph.ph, 2
  %i.ck = shl nsw i32 %.589.ph.ph, 1
  %i.cl = or i32 %i.ck, %i.ci
  %i.cm = or i32 %i.cl, %i.cj
  %i.cn = or i32 %i.cm, %.5.ph.ph
  %i.co = sext i32 %i.cn to i64
  %i.cp = getelementptr inbounds [8 x i8], ptr @trsm, i64 %i.co
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !23
  %i.cr = call i32 %i.cq(ptr noundef nonnull %12, ptr noundef null, ptr noundef null, ptr noundef %i.br, ptr noundef %i.bu, i64 noundef 0) #4 ; 0 uses
  br label %bb.j

bb.g:                                             ; preds = %bb.e
  %.not98 = icmp eq i32 %.595.ph.ph, 0
  br i1 %.not98, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cs = shl nsw i32 %.9.ph.ph, 2
  %i.ct = shl nsw i32 %.589.ph.ph, 1
  %i.cu = or i32 %i.cs, %i.ct
  %i.cv = or i32 %i.cu, %.5.ph.ph
  %i.cw = sext i32 %i.cv to i64
  %i.cx = getelementptr inbounds [8 x i8], ptr @trsm, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !23
  %i.cz = call i32 @gemm_thread_n(i32 noundef %i.by, ptr noundef nonnull %12, ptr noundef null, ptr noundef null, ptr noundef %i.cy, ptr noundef %i.br, ptr noundef %i.bu, i64 noundef %i.ce) #4 ; 0 uses
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.da = shl nsw i32 %.595.ph.ph, 4
  %i.db = shl nsw i32 %.9.ph.ph, 2
  %i.dc = shl nsw i32 %.589.ph.ph, 1
  %i.dd = or i32 %i.dc, %i.da
  %i.de = or i32 %i.dd, %i.db
  %i.df = or i32 %i.de, %.5.ph.ph
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr @trsm, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !23
  %i.dj = call i32 @gemm_thread_m(i32 noundef %i.by, ptr noundef nonnull %12, ptr noundef null, ptr noundef null, ptr noundef %i.di, ptr noundef %i.br, ptr noundef %i.bu, i64 noundef %i.ce) #4 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.f
  call void @blas_memory_free(ptr noundef %i.br) #4
  br label %bb.k

bb.k:                                             ; preds = %bb.b, %bb.j, %.thread.thread139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #4
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @blas_memory_alloc(i32 noundef) local_unnamed_addr #2

declare i32 @gemm_thread_n(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @gemm_thread_m(i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @blas_memory_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @dtrmm_LNUU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LNUN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LNLU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LNLN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LTUU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LTUN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LTLU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_LTLN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RNUU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RNUN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RNLU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RNLN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RTUU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RTUN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RTLU(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

declare i32 @dtrmm_RTLN(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i64 noundef) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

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
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"long", !4, i64 0}
!12 = !{!"", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !11, i64 48, !11, i64 56, !11, i64 64, !11, i64 72, !11, i64 80, !11, i64 88, !11, i64 96, !10, i64 104, !11, i64 112, !10, i64 120, !5, i64 128}
!13 = !{!12, !10, i64 0}
!14 = !{!12, !10, i64 8}
!15 = !{!12, !11, i64 72}
!16 = !{!12, !11, i64 80}
!17 = !{!12, !10, i64 40}
!18 = !{!5, !5, i64 0}
!19 = !{!12, !11, i64 48}
!20 = !{!12, !11, i64 56}
!21 = !{!4, !4, i64 0}
!22 = !{!12, !11, i64 112}
!23 = !{!10, !10, i64 0}
end_hunk_0
