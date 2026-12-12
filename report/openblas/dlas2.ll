Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlas2?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @dlas2_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %3, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load double, ptr %0, align 8, !tbaa !9   ; 3 uses
  %i.b = load double, ptr %1, align 8, !tbaa !9   ; 3 uses
  %i.c = load double, ptr %2, align 8, !tbaa !9   ; 3 uses
  %i.d = fcmp ult double %i.a, 0.000000e+00
  %i.e = fneg double %i.a
  %i.f = select i1 %i.d, double %i.e, double %i.a ; 4 uses
  %i.g = fcmp ult double %i.c, 0.000000e+00
  %i.h = fneg double %i.c
  %i.i = select i1 %i.g, double %i.h, double %i.c ; 4 uses
  %i.j = fcmp ult double %i.b, 0.000000e+00
  %5 = fneg double %i.b
  %i.k = select i1 %i.j, double %5, double %i.b   ; 11 uses
  %i.l = fcmp ole double %i.f, %i.i
  %i.m = select i1 %i.l, double %i.f, double %i.i ; 8 uses
  %i.n = fcmp oge double %i.f, %i.i
  %i.o = select i1 %i.n, double %i.f, double %i.i ; 15 uses
  %i.p = fcmp oeq double %i.m, 0.000000e+00
  br i1 %i.p, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  store double 0.000000e+00, ptr %3, align 8, !tbaa !9
  %i.q = fcmp oeq double %i.o, 0.000000e+00
  br i1 %i.q, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = fcmp ole double %i.o, %i.k
  %i.s = select i1 %i.r, double %i.o, double %i.k
  %i.t = fcmp oge double %i.o, %i.k
  %i.u = select i1 %i.t, double %i.o, double %i.k ; 2 uses
  %i.v = fdiv double %i.s, %i.u                   ; 2 uses
  %i.w = tail call double @llvm.fmuladd.f64(double %i.v, double %i.v, double 1.000000e+00)
  %sqrt = tail call double @llvm.sqrt.f64(double %i.w)
  %i.x = fmul double %i.u, %sqrt
  br label %bb.i

bb.d:                                             ; preds = %bb.a
  %i.y = fcmp olt double %i.k, %i.o
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.z = insertelement <2 x double> poison, double %i.m, i64 0
  %i.aa = insertelement <2 x double> %i.z, double %i.k, i64 1
  %i.ab = insertelement <2 x double> poison, double %i.o, i64 0
  %i.ac = shufflevector <2 x double> %i.ab, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ad = fdiv <2 x double> %i.aa, %i.ac          ; 3 uses
  %i.ae = fsub double %i.o, %i.m
  %foldExtExtBinop = fmul <2 x double> %i.ad, %i.ad
  %i.af = extractelement <2 x double> %i.ad, i64 0
  %i.ag = fadd double %i.af, 1.000000e+00
  %i.ah = fdiv double %i.ae, %i.o
  %i.ai = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.aj = insertelement <2 x double> %i.ai, double %i.ah, i64 1 ; 2 uses
  %i.ak = shufflevector <2 x double> %foldExtExtBinop, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.al = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aj, <2 x double> %i.aj, <2 x double> %i.ak)
  %i.am = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.al) ; 2 uses
  %shift = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop111 = fadd <2 x double> %i.am, %shift
  %i.an = extractelement <2 x double> %foldExtExtBinop111, i64 0
  %i.ao = fdiv double 2.000000e+00, %i.an         ; 2 uses
  %i.ap = fmul double %i.m, %i.ao
  store double %i.ap, ptr %3, align 8, !tbaa !9
  %i.aq = fdiv double %i.o, %i.ao
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.ar = fdiv double %i.o, %i.k                  ; 3 uses
  %i.as = fcmp oeq double %i.ar, 0.000000e+00
  br i1 %i.as, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.at = fmul double %i.m, %i.o
  %i.au = fdiv double %i.at, %i.k
  store double %i.au, ptr %3, align 8, !tbaa !9
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.av = fdiv double %i.m, %i.o
  %i.aw = fsub double %i.o, %i.m
  %i.ax = fadd double %i.av, 1.000000e+00
  %i.ay = fdiv double %i.aw, %i.o
  %i.az = insertelement <2 x double> poison, double %i.ar, i64 0
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bb = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.bc = insertelement <2 x double> %i.bb, double %i.ay, i64 1
  %i.bd = fmul <2 x double> %i.ba, %i.bc          ; 2 uses
  %i.be = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bd, <2 x double> %i.bd, <2 x double> splat (double 1.000000e+00))
  %i.bf = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.be) ; 2 uses
  %shift113 = shufflevector <2 x double> %i.bf, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop114 = fadd <2 x double> %i.bf, %shift113
  %i.bg = extractelement <2 x double> %foldExtExtBinop114, i64 0
  %i.bh = fdiv double 1.000000e+00, %i.bg         ; 3 uses
  %i.bi = fmul double %i.m, %i.bh
  %i.bj = fmul double %i.ar, %i.bi                ; 2 uses
  %i.bk = fadd double %i.bj, %i.bj
  store double %i.bk, ptr %3, align 8, !tbaa !9
  %i.bl = fadd double %i.bh, %i.bh
  %i.bm = fdiv double %i.k, %i.bl
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.e, %bb.h, %bb.g, %bb.c
  %.sink = phi double [ %i.aq, %bb.e ], [ %i.bm, %bb.h ], [ %i.k, %bb.g ], [ %i.x, %bb.c ], [ %i.k, %bb.b ]
  store double %.sink, ptr %4, align 8, !tbaa !9
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.sqrt.v2f64(<2 x double>) #1

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }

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
end_hunk_0
