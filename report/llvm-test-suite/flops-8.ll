Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/flops-8?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@A0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !8
@A1 = dso_local local_unnamed_addr global double f0xBFC5555555559705, align 8, !guid !9
@A2 = dso_local local_unnamed_addr global double f0x3F811111113AE9A3, align 8, !guid !10
@A3 = dso_local local_unnamed_addr global double f0x3F2A01A03FB1CA71, align 8, !guid !11
@A4 = dso_local local_unnamed_addr global double f0x3EC71DF284AA3566, align 8, !guid !12
@A5 = dso_local local_unnamed_addr global double f0x3E5AEB5A8CF8A426, align 8, !guid !13
@A6 = dso_local local_unnamed_addr global double f0x3DE68DF75229C1A6, align 8, !guid !14
@B0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !15
@B1 = dso_local local_unnamed_addr global double f0xBFDFFFFFFFFF8156, align 8, !guid !16
@B2 = dso_local local_unnamed_addr global double f0x3FA5555555290224, align 8, !guid !17
@B3 = dso_local local_unnamed_addr global double f0xBF56C16BFFE76516, align 8, !guid !18
@B4 = dso_local local_unnamed_addr global double f0x3EFA019528242DB7, align 8, !guid !19
@B5 = dso_local local_unnamed_addr global double f0xBE927BB3D47DDB8E, align 8, !guid !20
@B6 = dso_local local_unnamed_addr global double f0x3E2157B275DF182A, align 8, !guid !21
@C0 = dso_local local_unnamed_addr global double 1.000000e+00, align 8, !guid !22
@C1 = dso_local local_unnamed_addr global double f0x3FEFFFFFFE37B3E2, align 8, !guid !23
@C2 = dso_local local_unnamed_addr global double f0x3FDFFFFFCC2BA4B8, align 8, !guid !24
@C3 = dso_local local_unnamed_addr global double f0x3FC555587C476915, align 8, !guid !25
@C4 = dso_local local_unnamed_addr global double f0x3FA5555B7E795548, align 8, !guid !26
@C5 = dso_local local_unnamed_addr global double f0x3F810D9A4AD9120C, align 8, !guid !27
@C6 = dso_local local_unnamed_addr global double f0x3F5713187EDB8C05, align 8, !guid !28
@C7 = dso_local local_unnamed_addr global double f0x3F26C077C8173F3A, align 8, !guid !29
@C8 = dso_local local_unnamed_addr global double f0x3F049D03FE04B1CF, align 8, !guid !30
@D1 = dso_local local_unnamed_addr global double f0x3FA47AE143138374, align 8, !guid !31
@D2 = dso_local local_unnamed_addr global double 9.600000e-04, align 8, !guid !32
@D3 = dso_local local_unnamed_addr global double f0x3EB4B05A0FF4A728, align 8, !guid !33
@E2 = dso_local local_unnamed_addr global double 4.800000e-04, align 8, !guid !34
@E3 = dso_local local_unnamed_addr global double 4.110510e-07, align 8, !guid !35
@TLimit = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !36
@piref = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !37
@one = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !38
@two = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !39
@three = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !40
@four = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !41
@five = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !42
@scale = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !43
@sa = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !44
@sb = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !45
@sc = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !46
@.str.4 = private unnamed_addr constant [36 x i8] c"     8   %13.4lf  %10.4lf  %10.4lf\0A\00", align 1, !guid !47
@nulltime = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !48
@TimeArray = dso_local local_unnamed_addr global [3 x double] zeroinitializer, align 16, !guid !49
@T = dso_local local_unnamed_addr global [36 x double] zeroinitializer, align 16, !guid !50
@sd = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !51
@piprg = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !52
@pierr = dso_local local_unnamed_addr global double 0.000000e+00, align 8, !guid !53
@str = private unnamed_addr constant [57 x i8] c"   FLOPS C Program (Double Precision), V2.0 18 Dec 1992\0A\00", align 1
@str.1 = private unnamed_addr constant [47 x i8] c"   Module     Error        RunTime      MFLOPS\00", align 1
@str.2 = private unnamed_addr constant [35 x i8] c"                            (usec)\00", align 1

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @main() local_unnamed_addr #0 !guid !55 {
bb.a:
  %putchar = tail call i32 @putchar(i32 10)       ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  store double 1.000000e+00, ptr @TLimit, align 8, !tbaa !57
  store double f0x400921FB54442D18, ptr @piref, align 8, !tbaa !57
  store double 1.000000e+00, ptr @one, align 8, !tbaa !57
  store double 2.000000e+00, ptr @two, align 8, !tbaa !57
  store double 3.000000e+00, ptr @three, align 8, !tbaa !57
  store double 4.000000e+00, ptr @four, align 8, !tbaa !57
  store double 5.000000e+00, ptr @five, align 8, !tbaa !57
  store double 1.000000e+00, ptr @scale, align 8, !tbaa !57
  %puts42 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.1) ; 0 uses
  %puts43 = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.2) ; 0 uses
  %i.a = load double, ptr @piref, align 8, !tbaa !57 ; 2 uses
  %i.b = load double, ptr @three, align 8, !tbaa !57 ; 2 uses
  %i.c = fmul double %i.b, 1.562500e+08
  %i.d = fdiv double %i.a, %i.c                   ; 2 uses
  %i.e = load double, ptr @B6, align 8, !tbaa !57 ; 2 uses
  %i.f = load double, ptr @B5, align 8, !tbaa !57 ; 2 uses
  %i.g = load double, ptr @B4, align 8, !tbaa !57 ; 2 uses
  %i.h = load double, ptr @B3, align 8, !tbaa !57 ; 2 uses
  %i.i = load double, ptr @B2, align 8, !tbaa !57 ; 2 uses
  %i.j = load double, ptr @B1, align 8, !tbaa !57 ; 2 uses
  %i.k = load double, ptr @one, align 8, !tbaa !57 ; 4 uses
  %i.l = load double, ptr @A6, align 8, !tbaa !57 ; 2 uses
  %i.m = load double, ptr @A5, align 8, !tbaa !57 ; 2 uses
  %i.n = load double, ptr @A4, align 8, !tbaa !57 ; 2 uses
  %i.o = load double, ptr @A3, align 8, !tbaa !57 ; 2 uses
  %i.p = load double, ptr @A2, align 8, !tbaa !57 ; 2 uses
  %i.q = load double, ptr @A1, align 8, !tbaa !57 ; 2 uses
  %0 = insertelement <2 x double> poison, double %i.i, i64 0
  %i.r = insertelement <2 x double> %0, double %i.l, i64 1
  %i.s = insertelement <2 x double> poison, double %i.j, i64 0
  %i.t = insertelement <2 x double> %i.s, double %i.m, i64 1
  %i.u = insertelement <2 x double> poison, double %i.k, i64 0
  %i.v = insertelement <2 x double> %i.u, double %i.n, i64 1
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %bb.b
  %.045 = phi i64 [ 1, %bb.a ], [ %i.ao, %bb.b ]  ; 2 uses
  %.04144 = phi double [ 0.000000e+00, %bb.a ], [ %i.an, %bb.b ]
  %i.w = uitofp nneg i64 %.045 to double
  %i.x = fmul double %i.d, %i.w                   ; 3 uses
  %i.y = fmul double %i.x, %i.x                   ; 9 uses
  %1 = insertelement <2 x double> <double poison, double -0.000000e+00>, double %i.y, i64 0 ; 2 uses
  %i.z = tail call double @llvm.fmuladd.f64(double %i.e, double %i.y, double %i.f)
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.y, double %i.z, double %i.g)
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.y, double %i.aa, double %i.h)
  %i.ac = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.ab, i64 0
  %2 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %1, <2 x double> %i.ac, <2 x double> %i.r)
  %i.ad = shufflevector <2 x double> %1, <2 x double> poison, <2 x i32> zeroinitializer
  %3 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %2, <2 x double> %i.t)
  %i.ae = insertelement <2 x double> poison, double %i.y, i64 0
  %4 = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %4, <2 x double> %3, <2 x double> %i.v) ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.af, %i.af
  %i.ag = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.ah = fmul double %i.x, %i.ag
  %i.ai = extractelement <2 x double> %i.af, i64 1
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.y, double %i.o)
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.y, double %i.p)
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double %i.y, double %i.q)
  %i.am = tail call double @llvm.fmuladd.f64(double %i.al, double %i.y, double %i.k)
  %i.an = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.am, double %.04144) ; 2 uses
  %i.ao = add nuw nsw i64 %.045, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.ao, 156250000
  br i1 %exitcond.not, label %bb.c, label %bb.b, !llvm.loop !54

bb.c:                                             ; preds = %bb.b
  %i.ap = fdiv double %i.a, %i.b                  ; 3 uses
  %i.aq = fmul double %i.ap, %i.ap                ; 12 uses
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.l, double %i.aq, double %i.m)
  %i.as = tail call double @llvm.fmuladd.f64(double %i.ar, double %i.aq, double %i.n)
  %i.at = tail call double @llvm.fmuladd.f64(double %i.as, double %i.aq, double %i.o)
  %i.au = tail call double @llvm.fmuladd.f64(double %i.at, double %i.aq, double %i.p)
  %i.av = tail call double @llvm.fmuladd.f64(double %i.au, double %i.aq, double %i.q)
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.av, double %i.aq, double %i.k)
  %i.ax = fmul double %i.ap, %i.aw
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.e, double %i.aq, double %i.f)
  %i.az = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.ay, double %i.g)
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.az, double %i.h)
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.ba, double %i.i)
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.bb, double %i.j)
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.bc, double %i.k) ; 2 uses
  %i.be = fmul double %i.ax, %i.bd
  %i.bf = fmul double %i.bd, %i.be
  %i.bg = load double, ptr @two, align 8, !tbaa !57 ; 2 uses
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.an, double %i.bf)
  %i.bi = fmul double %i.d, %i.bh
  %i.bj = fdiv double %i.bi, %i.bg                ; 2 uses
  store double %i.bj, ptr @sa, align 8, !tbaa !57
  store double f0x3FD2AAAAAAAAAAAB, ptr @sb, align 8, !tbaa !57
  %i.bk = fadd double %i.bj, f0xBFD2AAAAAAAAAAAB  ; 2 uses
  store double %i.bk, ptr @sc, align 8, !tbaa !57
  %i.bl = fmul double %i.bk, 1.000000e-30
  %i.bm = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.4, double noundef %i.bl, double noundef 0.000000e+00, double noundef 0.000000e+00) ; 0 uses
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #2

attributes #0 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { nofree nounwind }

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
!8 = !{i64 4029312068650044632}
!9 = !{i64 -8690265337704746457}
!10 = !{i64 -2718704815231812154}
!11 = !{i64 -3667948595181022363}
!12 = !{i64 -5496001046281310452}
!13 = !{i64 8457637174781276870}
!14 = !{i64 641061381329009931}
!15 = !{i64 -5067805664703908276}
!16 = !{i64 -3849344100672908855}
!17 = !{i64 2197820136436259259}
!18 = !{i64 -5060379836719215092}
!19 = !{i64 3856437019597919445}
!20 = !{i64 3032876302340332074}
!21 = !{i64 9122278633383244136}
!22 = !{i64 -3454102649373632100}
!23 = !{i64 -199168060926710502}
!24 = !{i64 -7217926999077837327}
!25 = !{i64 3224439672215354938}
!26 = !{i64 -2462509972070198345}
!27 = !{i64 5061125543166191870}
!28 = !{i64 -2121394799614391426}
!29 = !{i64 4818238387066666321}
!30 = !{i64 -8975406322684429966}
!31 = !{i64 -4974311074125234102}
!32 = !{i64 6669444898047645380}
!33 = !{i64 2134539655494164131}
!34 = !{i64 -3216432515580555434}
!35 = !{i64 711719312759167922}
!36 = !{i64 918638726281649662}
!37 = !{i64 -5181097963072711818}
!38 = !{i64 2016235581341531385}
!39 = !{i64 -3076038968388113992}
!40 = !{i64 -6707642809746991563}
!41 = !{i64 4038555473888787084}
!42 = !{i64 -3287211377668782800}
!43 = !{i64 2563497542905672716}
!44 = !{i64 6410099609414217409}
!45 = !{i64 4920454302776759334}
!46 = !{i64 3480263400901394901}
!47 = !{i64 -6534806356436292481}
!48 = !{i64 -4100848447935750030}
!49 = !{i64 -194618213536639201}
!50 = !{i64 -361683707643171655}
!51 = !{i64 -6225770300056328606}
!52 = !{i64 1999252310615204752}
!53 = !{i64 4256598944569633850}
!54 = distinct !{!54, !58}
!55 = !{i64 -2624081020897602054}
!56 = !{!"double", !5, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"llvm.loop.mustprogress"}
end_hunk_0
