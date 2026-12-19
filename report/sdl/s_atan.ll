Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sdl/original/s_atan?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@atanhi = internal unnamed_addr constant [4 x double] [double f0x3FDDAC670561BB4F, double f0x3FE921FB54442D18, double f0x3FEF730BD281F69B, double f0x3FF921FB54442D18], align 16
@atanlo = internal unnamed_addr constant [4 x double] [double f0x3C7A2B7F222F65E2, double f0x3C81A62633145C07, double f0x3C7007887AF0CBBD, double f0x3C91A62633145C07], align 16

; Function Attrs: nounwind uwtable
define hidden double @SDL_uclibc_atan(double noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = bitcast double %0 to i64                 ; 3 uses
  %.sroa.02.4.extract.shift = lshr i64 %i.a, 32
  %.sroa.02.4.extract.trunc = trunc nuw i64 %.sroa.02.4.extract.shift to i32 ; 2 uses
  %i.b = and i32 %.sroa.02.4.extract.trunc, 2147483647 ; 8 uses
  %i.c = icmp samesign ugt i32 %i.b, 1141899263
  br i1 %i.c, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ugt i32 %i.b, 2146435072
  br i1 %i.d, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i32 %i.b, 2146435072
  %i.f = and i64 %i.a, 4294967295
  %i.g = icmp ne i64 %i.f, 0
  %or.cond = and i1 %i.g, %i.e
  br i1 %or.cond, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = fadd double %0, %0
  br label %bb.r

bb.e:                                             ; preds = %bb.c
  %i.i = icmp sgt i32 %.sroa.02.4.extract.trunc, 0
  %. = select i1 %i.i, double f0x3FF921FB54442D18, double f0xBFF921FB54442D18
  br label %bb.r

bb.f:                                             ; preds = %bb.a
  %i.j = icmp samesign ult i32 %i.b, 1071382528   ; 2 uses
  br i1 %i.j, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = icmp samesign ult i32 %i.b, 1042284544
  %i.l = fadd double %0, 1.000000e+300
  %i.m = fcmp ogt double %i.l, 1.000000e+00
  %or.cond60 = and i1 %i.m, %i.k
  br i1 %or.cond60, label %bb.r, label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.n = tail call double @SDL_uclibc_fabs(double noundef %0) #3 ; 7 uses
  %i.o = icmp samesign ult i32 %i.b, 1072889856
  br i1 %i.o, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.p = icmp samesign ult i32 %i.b, 1072037888
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.q = tail call double @llvm.fmuladd.f64(double %i.n, double 2.000000e+00, double -1.000000e+00)
  %i.r = fadd double %i.n, 2.000000e+00
  %i.s = fdiv double %i.q, %i.r
  br label %bb.o

bb.k:                                             ; preds = %bb.i
  %i.t = fadd double %i.n, -1.000000e+00
  %i.u = fadd double %i.n, 1.000000e+00
  %i.v = fdiv double %i.t, %i.u
  br label %bb.o

bb.l:                                             ; preds = %bb.h
  %i.w = icmp samesign ult i32 %i.b, 1073971200
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.x = fadd double %i.n, -1.500000e+00
  %i.y = tail call double @llvm.fmuladd.f64(double %i.n, double 1.500000e+00, double 1.000000e+00)
  %i.z = fdiv double %i.x, %i.y
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.aa = fdiv double -1.000000e+00, %i.n
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.k, %bb.j, %bb.n, %bb.m
  %.057 = phi i64 [ 3, %bb.n ], [ 0, %bb.j ], [ 1, %bb.k ], [ 2, %bb.m ], [ 4294967295, %bb.g ] ; 2 uses
  %.056 = phi double [ %i.aa, %bb.n ], [ %i.s, %bb.j ], [ %i.v, %bb.k ], [ %i.z, %bb.m ], [ %0, %bb.g ] ; 6 uses
  %i.ab = fmul double %.056, %.056                ; 3 uses
  %i.ac = fmul double %i.ab, %i.ab                ; 5 uses
  %i.ad = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.ac, i64 0 ; 5 uses
  %i.ae = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> <double f0x3F90AD3AE322DA11, double 0.000000e+00>, <2 x double> <double f0x3FA97B4B24760DEB, double 0.000000e+00>)
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.ae, <2 x double> <double f0x3FB10D66A0D03D51, double 0.000000e+00>)
  %i.ag = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.af, <2 x double> <double f0x3FB745CDC54C206E, double 0.000000e+00>)
  %i.ah = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.ag, <2 x double> <double f0x3FC24924920083FF, double f0xBFA2B4442C6A6C2F>)
  %i.ai = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aj = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ai, <2 x double> %i.ah, <2 x double> <double f0x3FD555555555550D, double f0xBFADDE2D52DEFD9A>) ; 2 uses
  %i.ak = extractelement <2 x double> %i.aj, i64 0
  %i.al = fmul double %i.ab, %i.ak                ; 2 uses
  %i.am = extractelement <2 x double> %i.aj, i64 1
  %i.an = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.am, double f0xBFB3B0F2AF749A6D)
  %i.ao = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.an, double f0xBFBC71C6FE231671)
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.ao, double f0xBFC999999998EBC4)
  %i.aq = fmul double %i.ac, %i.ap                ; 2 uses
  br i1 %i.j, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %1 = fadd double %i.aq, %i.al
  %i.ar = fneg double %.056
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double %1, double %.056)
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %2 = getelementptr inbounds nuw [8 x i8], ptr @atanhi, i64 %.057
  %3 = load double, ptr %2, align 8
  %4 = fadd double %i.aq, %i.al
  %5 = getelementptr inbounds nuw [8 x i8], ptr @atanlo, i64 %.057
  %6 = load double, ptr %5, align 8
  %i.at = fneg double %6
  %i.au = tail call double @llvm.fmuladd.f64(double %.056, double %4, double %i.at)
  %i.av = fsub double %i.au, %.056
  %7 = fsub double %3, %i.av                      ; 2 uses
  %i.aw = icmp slt i64 %i.a, 0
  %i.ax = fneg double %7
  %i.ay = select i1 %i.aw, double %i.ax, double %7
  br label %bb.r

bb.r:                                             ; preds = %bb.g, %bb.d, %bb.e, %bb.q, %bb.p
  %.1 = phi double [ %i.ay, %bb.q ], [ %., %bb.e ], [ %i.as, %bb.p ], [ %i.h, %bb.d ], [ %0, %bb.g ]
  ret double %.1
}

declare double @SDL_uclibc_fabs(double noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
end_hunk_0
