Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fftw3/original/hc2cb_4?download=true
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.hc2c_desc_s = type { i64, ptr, ptr, ptr, %struct.opcnt }
%struct.opcnt = type { double, double, double, double }
%struct.tw_instr = type { i8, i8, i16 }
%struct.hc2c_genus = type { ptr, i32, i64 }

@desc = internal constant %struct.hc2c_desc_s { i64 4, ptr @.str, ptr @twinstr, ptr @fftw_rdft_hc2cb_genus, %struct.opcnt { double 1.600000e+01, double 6.000000e+00, double 6.000000e+00, double 0.000000e+00 } }, align 8
@fftw_an_INT_guaranteed_to_be_zero = external local_unnamed_addr constant i64, align 8
@.str = private unnamed_addr constant [8 x i8] c"hc2cb_4\00", align 1
@twinstr = internal constant [2 x %struct.tw_instr] [%struct.tw_instr { i8 4, i8 1, i16 4 }, %struct.tw_instr { i8 3, i8 1, i16 0 }], align 2
@fftw_rdft_hc2cb_genus = external constant %struct.hc2c_genus, align 8

; Function Attrs: nounwind uwtable
define dso_local void @fftw_codelet_hc2cb_4(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @fftw_khc2c_register(ptr noundef %0, ptr noundef nonnull @hc2cb_4, ptr noundef nonnull @desc, i32 noundef 0) #4
  ret void
}

declare void @fftw_khc2c_register(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal void @hc2cb_4(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, i64 noundef %6, i64 noundef %7, i64 noundef %8) #2 {
bb.a:
  %i.a = icmp slt i64 %6, %7
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.idx = mul i64 %6, 48
  %i.b = getelementptr i8, ptr %4, i64 %.idx
  %i.c = getelementptr i8, ptr %i.b, i64 -48
  %i.d = sub i64 0, %8                            ; 2 uses
  %i.e = load i64, ptr @fftw_an_INT_guaranteed_to_be_zero, align 8, !tbaa !11
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.0113 = phi ptr [ %0, %.lr.ph ], [ %i.at, %bb.b ] ; 4 uses
  %.0101112 = phi ptr [ %1, %.lr.ph ], [ %i.au, %bb.b ] ; 4 uses
  %.0102111 = phi ptr [ %2, %.lr.ph ], [ %i.av, %bb.b ] ; 4 uses
  %.0103110 = phi ptr [ %3, %.lr.ph ], [ %i.aw, %bb.b ] ; 4 uses
  %.0104109 = phi ptr [ %i.c, %.lr.ph ], [ %i.ax, %bb.b ] ; 4 uses
  %.0105108 = phi ptr [ %5, %.lr.ph ], [ %i.ay, %bb.b ] ; 2 uses
  %.0106107 = phi i64 [ %6, %.lr.ph ], [ %i.as, %bb.b ]
  %i.f = load double, ptr %.0113, align 8, !tbaa !13 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.0105108, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !11   ; 4 uses
  %i.i = getelementptr inbounds [8 x i8], ptr %.0102111, i64 %i.h ; 2 uses
  %i.j = load double, ptr %i.i, align 8, !tbaa !13 ; 2 uses
  %i.k = fadd double %i.f, %i.j                   ; 2 uses
  %i.l = load double, ptr %.0101112, align 8, !tbaa !13 ; 2 uses
  %i.m = getelementptr inbounds [8 x i8], ptr %.0103110, i64 %i.h ; 2 uses
  %i.n = load double, ptr %i.m, align 8, !tbaa !13 ; 2 uses
  %i.o = fsub double %i.l, %i.n                   ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %.0113, i64 %i.h ; 2 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !13 ; 2 uses
  %i.r = load double, ptr %.0102111, align 8, !tbaa !13 ; 2 uses
  %i.s = fadd double %i.q, %i.r                   ; 2 uses
  %i.t = getelementptr inbounds [8 x i8], ptr %.0101112, i64 %i.h ; 2 uses
  %i.u = load double, ptr %i.t, align 8, !tbaa !13 ; 2 uses
  %i.v = load double, ptr %.0103110, align 8, !tbaa !13 ; 2 uses
  %i.w = fsub double %i.u, %i.v                   ; 2 uses
  %i.x = fadd double %i.k, %i.s
  store double %i.x, ptr %.0113, align 8, !tbaa !13
  %i.y = fadd double %i.o, %i.w
  store double %i.y, ptr %.0102111, align 8, !tbaa !13
  %i.z = fsub double %i.k, %i.s
  %i.aa = fsub double %i.o, %i.w                  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.0104109, i64 16
  %i.ac = fneg double %i.aa
  %i.ad = load <2 x double>, ptr %i.ab, align 8, !tbaa !13 ; 2 uses
  %i.ae = insertelement <2 x double> poison, double %i.aa, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %i.ac, i64 1
  %i.ag = fmul <2 x double> %i.ad, %i.af
  %i.ah = shufflevector <2 x double> %i.ag, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ai = insertelement <2 x double> poison, double %i.z, i64 0
  %i.aj = shufflevector <2 x double> %i.ai, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ak = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ad, <2 x double> %i.aj, <2 x double> %i.ah) ; 2 uses
  %i.al = extractelement <2 x double> %i.ak, i64 0
  store double %i.al, ptr %i.p, align 8, !tbaa !13
  %i.am = extractelement <2 x double> %i.ak, i64 1
  store double %i.am, ptr %i.i, align 8, !tbaa !13
  %9 = load <2 x double>, ptr %.0104109, align 8, !tbaa !13 ; 2 uses
  %10 = shufflevector <2 x double> %9, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %11 = shufflevector <2 x double> %9, <2 x double> poison, <2 x i32> zeroinitializer
  %12 = getelementptr inbounds nuw i8, ptr %.0104109, i64 32
  %i.an = fsub double %i.f, %i.j                  ; 2 uses
  %i.ao = fadd double %i.l, %i.n                  ; 2 uses
  %13 = fsub double %i.q, %i.r                    ; 2 uses
  %14 = fadd double %i.u, %i.v                    ; 2 uses
  %15 = fsub double %i.an, %14                    ; 2 uses
  %16 = fadd double %i.ao, %13                    ; 2 uses
  %i.ap = fneg double %16
  %17 = insertelement <2 x double> poison, double %i.ap, i64 0
  %18 = insertelement <2 x double> %17, double %15, i64 1
  %19 = fmul <2 x double> %10, %18
  %20 = insertelement <2 x double> poison, double %15, i64 0
  %21 = insertelement <2 x double> %20, double %16, i64 1
  %22 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %11, <2 x double> %21, <2 x double> %19) ; 2 uses
  %23 = extractelement <2 x double> %22, i64 0
  store double %23, ptr %.0101112, align 8, !tbaa !13
  %24 = extractelement <2 x double> %22, i64 1
  store double %24, ptr %.0103110, align 8, !tbaa !13
  %i.aq = fadd double %i.an, %14                  ; 2 uses
  %i.ar = fsub double %i.ao, %13                  ; 2 uses
  %25 = load <2 x double>, ptr %12, align 8, !tbaa !13 ; 2 uses
  %26 = fneg double %i.ar
  %27 = shufflevector <2 x double> %25, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %28 = insertelement <2 x double> poison, double %26, i64 0
  %29 = insertelement <2 x double> %28, double %i.aq, i64 1
  %30 = fmul <2 x double> %27, %29
  %31 = shufflevector <2 x double> %25, <2 x double> poison, <2 x i32> zeroinitializer
  %32 = insertelement <2 x double> poison, double %i.aq, i64 0
  %33 = insertelement <2 x double> %32, double %i.ar, i64 1
  %34 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %31, <2 x double> %33, <2 x double> %30) ; 2 uses
  %35 = extractelement <2 x double> %34, i64 0
  store double %35, ptr %i.t, align 8, !tbaa !13
  %36 = extractelement <2 x double> %34, i64 1
  store double %36, ptr %i.m, align 8, !tbaa !13
  %i.as = add nsw i64 %.0106107, 1                ; 2 uses
  %i.at = getelementptr inbounds [8 x i8], ptr %.0113, i64 %8
  %i.au = getelementptr inbounds [8 x i8], ptr %.0101112, i64 %8
  %i.av = getelementptr inbounds [8 x i8], ptr %.0102111, i64 %i.d
  %i.aw = getelementptr inbounds [8 x i8], ptr %.0103110, i64 %i.d
  %i.ax = getelementptr inbounds nuw i8, ptr %.0104109, i64 48
  %i.ay = getelementptr inbounds [8 x i8], ptr %.0105108, i64 %i.e
  %exitcond.not = icmp eq i64 %i.as, %7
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
