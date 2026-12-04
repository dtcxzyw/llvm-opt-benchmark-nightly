Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hb_4?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hc2hc_desc_s = type { i64, ptr, ptr, ptr, %struct.opcnt }
%struct.opcnt = type { double, double, double, double }
%struct.tw_instr = type { i8, i8, i16 }
%struct.hc2hc_genus = type { i32, i64 }

@desc = internal constant %struct.hc2hc_desc_s { i64 4, ptr @.str, ptr @twinstr, ptr @fftw_rdft_hb_genus, %struct.opcnt { double 1.600000e+01, double 6.000000e+00, double 6.000000e+00, double 0.000000e+00 } }, align 8
@fftw_an_INT_guaranteed_to_be_zero = external local_unnamed_addr constant i64, align 8
@.str = private unnamed_addr constant [5 x i8] c"hb_4\00", align 1
@twinstr = internal constant [2 x %struct.tw_instr] [%struct.tw_instr { i8 4, i8 1, i16 4 }, %struct.tw_instr { i8 3, i8 1, i16 0 }], align 2
@fftw_rdft_hb_genus = external constant %struct.hc2hc_genus, align 8

; Function Attrs: nounwind uwtable
define dso_local void @fftw_codelet_hb_4(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @fftw_khc2hc_register(ptr noundef %0, ptr noundef nonnull @hb_4, ptr noundef nonnull @desc) #4
  ret void
}

declare void @fftw_khc2hc_register(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @hb_4(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, i64 noundef %4, i64 noundef %5, i64 noundef %6) #2 {
bb.a:
  %i.a = icmp slt i64 %4, %5
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.idx = mul i64 %4, 48
  %i.b = getelementptr i8, ptr %2, i64 %.idx
  %i.c = getelementptr i8, ptr %i.b, i64 -48
  %i.d = sub i64 0, %6
  %i.e = load i64, ptr @fftw_an_INT_guaranteed_to_be_zero, align 8, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0109 = phi ptr [ %0, %.lr.ph ], [ %i.az, %bb.b ] ; 6 uses
  %.0101108 = phi ptr [ %1, %.lr.ph ], [ %i.ba, %bb.b ] ; 6 uses
  %.0102107 = phi ptr [ %i.c, %.lr.ph ], [ %i.bb, %bb.b ] ; 4 uses
  %.0103106 = phi ptr [ %3, %.lr.ph ], [ %i.bc, %bb.b ] ; 4 uses
  %.0104105 = phi i64 [ %4, %.lr.ph ], [ %i.ay, %bb.b ]
  %i.f = load double, ptr %.0109, align 8, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0103106, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11   ; 2 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %.0101108, i64 %i.h ; 2 uses
  %i.j = load double, ptr %i.i, align 8, !tbaa !13 ; 2 uses
  %i.k = fadd double %i.f, %i.j                   ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %.0109, i64 %i.h ; 2 uses
  %i.m = load double, ptr %i.l, align 8, !tbaa !13 ; 2 uses
  %i.n = load double, ptr %.0101108, align 8, !tbaa !13 ; 2 uses
  %i.o = fadd double %i.m, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0103106, i64 24
  %i.q = load i64, ptr %i.p, align 8, !tbaa !11   ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %.0101108, i64 %i.q ; 2 uses
  %i.s = load double, ptr %i.r, align 8, !tbaa !13 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.0103106, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !11   ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %.0109, i64 %i.u ; 2 uses
  %i.w = load double, ptr %i.v, align 8, !tbaa !13 ; 2 uses
  %i.x = fsub double %i.s, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds [8 x i8], ptr %.0101108, i64 %i.u ; 2 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !13 ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %.0109, i64 %i.q ; 2 uses
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !13 ; 2 uses
  %i.ac = fsub double %i.z, %i.ab                 ; 2 uses
  %i.ad = fadd double %i.k, %i.o
  store double %i.ad, ptr %.0109, align 8, !tbaa !13
  %i.ae = fadd double %i.x, %i.ac
  store double %i.ae, ptr %.0101108, align 8, !tbaa !13
  %i.af = fsub double %i.k, %i.o
  %i.ag = fsub double %i.x, %i.ac                 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.0102107, i64 16
  %i.ai = fneg double %i.ag
  %i.aj = load <2 x double>, ptr %i.ah, align 8, !tbaa !13 ; 2 uses
  %i.ak = insertelement <2 x double> poison, double %i.ag, i64 0
  %i.al = insertelement <2 x double> %i.ak, double %i.ai, i64 1
  %i.am = fmul <2 x double> %i.aj, %i.al
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = insertelement <2 x double> poison, double %i.af, i64 0
  %i.ap = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> zeroinitializer
  %i.aq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.aj, <2 x double> %i.ap, <2 x double> %i.an) ; 2 uses
  %i.ar = extractelement <2 x double> %i.aq, i64 0
  store double %i.ar, ptr %i.v, align 8, !tbaa !13
  %i.as = extractelement <2 x double> %i.aq, i64 1
  store double %i.as, ptr %i.y, align 8, !tbaa !13
  %7 = load <2 x double>, ptr %.0102107, align 8, !tbaa !13 ; 2 uses
  %8 = shufflevector <2 x double> %7, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %9 = shufflevector <2 x double> %7, <2 x double> poison, <2 x i32> zeroinitializer
  %10 = getelementptr inbounds nuw i8, ptr %.0102107, i64 32
  %11 = fsub double %i.f, %i.j                    ; 2 uses
  %i.at = fsub double %i.m, %i.n                  ; 2 uses
  %i.au = fadd double %i.s, %i.w                  ; 2 uses
  %12 = fadd double %i.z, %i.ab                   ; 2 uses
  %13 = fsub double %11, %12                      ; 2 uses
  %14 = fadd double %i.at, %i.au                  ; 2 uses
  %i.av = fneg double %14
  %15 = insertelement <2 x double> poison, double %i.av, i64 0
  %16 = insertelement <2 x double> %15, double %13, i64 1
  %17 = fmul <2 x double> %8, %16
  %18 = insertelement <2 x double> poison, double %13, i64 0
  %19 = insertelement <2 x double> %18, double %14, i64 1
  %20 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %9, <2 x double> %19, <2 x double> %17) ; 2 uses
  %21 = extractelement <2 x double> %20, i64 0
  store double %21, ptr %i.l, align 8, !tbaa !13
  %22 = extractelement <2 x double> %20, i64 1
  store double %22, ptr %i.i, align 8, !tbaa !13
  %i.aw = fadd double %11, %12                    ; 2 uses
  %i.ax = fsub double %i.au, %i.at                ; 2 uses
  %23 = load <2 x double>, ptr %10, align 8, !tbaa !13 ; 2 uses
  %24 = fneg double %i.ax
  %25 = shufflevector <2 x double> %23, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %26 = insertelement <2 x double> poison, double %24, i64 0
  %27 = insertelement <2 x double> %26, double %i.aw, i64 1
  %28 = fmul <2 x double> %25, %27
  %29 = shufflevector <2 x double> %23, <2 x double> poison, <2 x i32> zeroinitializer
  %30 = insertelement <2 x double> poison, double %i.aw, i64 0
  %31 = insertelement <2 x double> %30, double %i.ax, i64 1
  %32 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %29, <2 x double> %31, <2 x double> %28) ; 2 uses
  %33 = extractelement <2 x double> %32, i64 0
  store double %33, ptr %i.aa, align 8, !tbaa !13
  %34 = extractelement <2 x double> %32, i64 1
  store double %34, ptr %i.r, align 8, !tbaa !13
  %i.ay = add nsw i64 %.0104105, 1                ; 2 uses
  %i.az = getelementptr inbounds [8 x i8], ptr %.0109, i64 %6
  %i.ba = getelementptr inbounds [8 x i8], ptr %.0101108, i64 %i.d
  %i.bb = getelementptr inbounds nuw i8, ptr %.0102107, i64 48
  %i.bc = getelementptr inbounds [8 x i8], ptr %.0103106, i64 %i.e
  %exitcond.not = icmp eq i64 %i.ay, %5
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #2 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="icelake-server" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = distinct !{!9, !14}
!10 = !{!"long", !5, i64 0}
!11 = !{!10, !10, i64 0}
!12 = !{!"double", !5, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"llvm.loop.mustprogress"}
end_hunk_0
