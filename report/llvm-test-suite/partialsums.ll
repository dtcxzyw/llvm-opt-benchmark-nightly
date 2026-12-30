Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/partialsums?download=true
inline.NumInlined: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [9 x i8] c"%.9f\09%s\0A\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [8 x i8] c"(2/3)^k\00", align 1, !guid !9
@.str.2 = private unnamed_addr constant [7 x i8] c"k^-0.5\00", align 1, !guid !10
@.str.3 = private unnamed_addr constant [9 x i8] c"1/k(k+1)\00", align 1, !guid !11
@.str.4 = private unnamed_addr constant [12 x i8] c"Flint Hills\00", align 1, !guid !12
@.str.5 = private unnamed_addr constant [14 x i8] c"Cookson Hills\00", align 1, !guid !13
@.str.6 = private unnamed_addr constant [9 x i8] c"Harmonic\00", align 1, !guid !14
@.str.7 = private unnamed_addr constant [13 x i8] c"Riemann Zeta\00", align 1, !guid !15
@.str.8 = private unnamed_addr constant [21 x i8] c"Alternating Harmonic\00", align 1, !guid !16
@.str.9 = private unnamed_addr constant [8 x i8] c"Gregory\00", align 1, !guid !17

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local <2 x double> @make_vec(double noundef %0, double noundef %1) local_unnamed_addr #0 !guid !18 {
bb.a:
  %.0.vec.insert = insertelement <2 x double> poison, double %0, i64 0
  %.8.vec.insert = insertelement <2 x double> %.0.vec.insert, double %1, i64 1
  ret <2 x double> %.8.vec.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef double @sum_vec(<2 x double> noundef %0) local_unnamed_addr #0 !guid !19 {
bb.a:
  %i.a = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %0)
  ret double %i.a
}

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #1 !guid !22 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.076.int = phi i32 [ 1, %bb.a ], [ %.int, %bb.b ] ; 3 uses
  %i.a = phi <4 x double> [ zeroinitializer, %bb.a ], [ %i.t, %bb.b ]
  %indvar.conv = uitofp nneg i32 %.076.int to double ; 6 uses
  %2 = add nsw i32 %.076.int, -1
  %3 = sitofp i32 %2 to double
  %i.b = tail call double @pow(double noundef f0x3FE5555555555555, double noundef %3) #5, !tbaa !7
  %i.c = tail call double @sqrt(double noundef %indvar.conv) #5, !tbaa !7
  %i.d = fdiv double 1.000000e+00, %i.c
  %i.e = fmul double %indvar.conv, %indvar.conv
  %i.f = fmul double %i.e, %indvar.conv
  %i.g = tail call double @sin(double noundef %indvar.conv) #5, !tbaa !7
  %i.h = tail call double @cos(double noundef %indvar.conv) #5, !tbaa !7
  %i.i = insertelement <2 x double> poison, double %i.f, i64 0
  %i.j = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> zeroinitializer
  %i.k = insertelement <2 x double> poison, double %i.h, i64 0
  %i.l = insertelement <2 x double> %i.k, double %i.g, i64 1 ; 2 uses
  %i.m = fmul <2 x double> %i.j, %i.l
  %i.n = fmul <2 x double> %i.l, %i.m
  %i.o = fdiv <2 x double> splat (double 1.000000e+00), %i.n
  %i.p = insertelement <4 x double> poison, double %i.d, i64 2
  %i.q = insertelement <4 x double> %i.p, double %i.b, i64 3
  %i.r = shufflevector <2 x double> %i.o, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.s = shufflevector <4 x double> %i.r, <4 x double> %i.q, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.t = fadd <4 x double> %i.a, %i.s             ; 5 uses
  %.int = add nuw nsw i32 %.076.int, 1            ; 2 uses
  %exitcond = icmp eq i32 %.int, 2500001
  br i1 %exitcond, label %.preheader, label %bb.b, !llvm.loop !20

.preheader:                                       ; preds = %bb.b, %.preheader
  %.05482 = phi <2 x double> [ %i.ai, %.preheader ], [ <double 1.000000e+00, double 2.000000e+00>, %bb.b ] ; 8 uses
  %.05581 = phi <2 x double> [ %i.ah, %.preheader ], [ zeroinitializer, %bb.b ]
  %.05680 = phi <2 x double> [ %i.ae, %.preheader ], [ zeroinitializer, %bb.b ]
  %.05779 = phi <2 x double> [ %i.x, %.preheader ], [ zeroinitializer, %bb.b ]
  %.05878 = phi <2 x double> [ %i.ac, %.preheader ], [ zeroinitializer, %bb.b ]
  %.05977 = phi <2 x double> [ %i.z, %.preheader ], [ zeroinitializer, %bb.b ]
  %i.u = fadd <2 x double> %.05482, splat (double 1.000000e+00)
  %i.v = fmul <2 x double> %.05482, %i.u
  %i.w = fdiv <2 x double> splat (double 1.000000e+00), %i.v
  %i.x = fadd <2 x double> %.05779, %i.w          ; 2 uses
  %i.y = fdiv <2 x double> splat (double 1.000000e+00), %.05482
  %i.z = fadd <2 x double> %.05977, %i.y          ; 2 uses
  %i.aa = fmul <2 x double> %.05482, %.05482
  %i.ab = fdiv <2 x double> splat (double 1.000000e+00), %i.aa
  %i.ac = fadd <2 x double> %.05878, %i.ab        ; 2 uses
  %i.ad = fdiv <2 x double> <double 1.000000e+00, double -1.000000e+00>, %.05482
  %i.ae = fadd <2 x double> %.05680, %i.ad        ; 2 uses
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %.05482, <2 x double> splat (double 2.000000e+00), <2 x double> splat (double -1.000000e+00))
  %i.ag = fdiv <2 x double> <double 1.000000e+00, double -1.000000e+00>, %i.af
  %i.ah = fadd <2 x double> %.05581, %i.ag        ; 2 uses
  %i.ai = fadd <2 x double> %.05482, splat (double 2.000000e+00) ; 2 uses
  %.0.vec.extract = extractelement <2 x double> %i.ai, i64 0
  %i.aj = fcmp ugt double %.0.vec.extract, 2.500000e+06
  br i1 %i.aj, label %bb.c, label %.preheader, !llvm.loop !21

bb.c:                                             ; preds = %.preheader
  %i.ak = extractelement <4 x double> %i.t, i64 3
  %i.al = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ak, ptr noundef nonnull @.str.1) ; 0 uses
  %i.am = extractelement <4 x double> %i.t, i64 2
  %i.an = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.am, ptr noundef nonnull @.str.2) ; 0 uses
  %i.ao = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.x)
  %i.ap = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ao, ptr noundef nonnull @.str.3) ; 0 uses
  %i.aq = extractelement <4 x double> %i.t, i64 1
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.aq, ptr noundef nonnull @.str.4) ; 0 uses
  %i.as = extractelement <4 x double> %i.t, i64 0
  %i.at = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.as, ptr noundef nonnull @.str.5) ; 0 uses
  %i.au = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.z)
  %i.av = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.au, ptr noundef nonnull @.str.6) ; 0 uses
  %i.aw = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ac)
  %i.ax = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.aw, ptr noundef nonnull @.str.7) ; 0 uses
  %i.ay = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ae)
  %i.az = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ay, ptr noundef nonnull @.str.8) ; 0 uses
  %i.ba = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.ah)
  %i.bb = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, double noundef %i.ba, ptr noundef nonnull @.str.9) ; 0 uses
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @pow(double noundef, double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sin(double noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @cos(double noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #3

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 2794747827769112410}
!9 = !{i64 -2172665969354956350}
!10 = !{i64 3792794504725606378}
!11 = !{i64 1283589940425672411}
!12 = !{i64 -6960091473392011142}
!13 = !{i64 952066060909298076}
!14 = !{i64 1402036716529637376}
!15 = !{i64 -2831465896369529876}
!16 = !{i64 3378465427504080508}
!17 = !{i64 -3942255000486011373}
!18 = !{i64 -5098078525860156377}
!19 = !{i64 -3533218397776071828}
!20 = distinct !{!20, !23}
!21 = distinct !{!21, !23}
!22 = !{i64 -2624081020897602054}
!23 = !{!"llvm.loop.mustprogress"}
end_hunk_0
