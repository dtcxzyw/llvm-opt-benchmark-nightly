Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/bundle?download=true
inline.NumInlined: 411
inline.NumDeleted: 150
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumUnrolled: 38
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.cv::Mat" = type { i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.cv::MatShape", %"struct.cv::MatStep" }
%"struct.cv::MatShape" = type { i32, i32, i32, [10 x i32] }
%"struct.cv::MatStep" = type { [10 x i64] }
%"class.cv::_OutputArray" = type { %"class.cv::_InputArray" }
%"class.cv::_InputArray" = type { i32, ptr, %"class.cv::Size_" }
%"class.cv::Size_" = type { i32, i32 }
%"class.cv::usac::MlesacLoss" = type { double, double, double, double }
%"class.cv::usac::RelativePoseJacobianAccumulator" = type { ptr, ptr, i32, ptr, ptr }
%"class.cv::Matx.1" = type { [25 x double] }
%"class.cv::Matx.2" = type { [5 x double] }
%"class.cv::Matx.3" = type { [6 x double] }
%"struct.cv::usac::CameraPose" = type { %"class.cv::Matx.0", %"class.cv::Vec", double }
%"class.cv::Matx.0" = type { [9 x double] }
%"class.cv::Vec" = type { %"class.cv::Matx" }
%"class.cv::Matx" = type { [3 x double] }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator.15" = type { i8 }

$_ZNK2cv4usac31RelativePoseJacobianAccumulator8residualERKNS0_10CameraPoseE = comdat any

$_ZNK2cv4usac31RelativePoseJacobianAccumulator10accumulateERKNS0_10CameraPoseERNS_4MatxIdLi5ELi5EEERNS5_IdLi5ELi1EEERNS5_IdLi3ELi2EEE = comdat any

$_ZNK2cv3MatcvNS_3VecIT_XT0_EEEIdLi3EEEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

@.str.1 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.3 = private unnamed_addr constant [89 x i8] c"data && dims <= 2 && (rows == 1 || cols == 1) && rows + cols - 1 == n && channels() == 1\00", align 1
@__func__._ZNK2cv3MatcvNS_3VecIT_XT0_EEEIdLi3EEEv = private unnamed_addr constant [13 x i8] c"operator Vec\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden noundef zeroext i1 @_ZN2cv4usac17satisfyCheiralityERKNS_4MatxIdLi3ELi3EEERKNS_3VecIdLi3EEES8_S8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.e = load double, ptr %i.d, align 8, !tbaa !9, !noalias !53 ; 3 uses
  %i.f = load double, ptr %0, align 8, !tbaa !9, !noalias !53
  %i.g = load <2 x double>, ptr %2, align 8, !tbaa !9, !noalias !53 ; 2 uses
  %i.h = load double, ptr %i.b, align 8, !tbaa !9, !noalias !53 ; 3 uses
  %i.i = extractelement <2 x double> %i.g, i64 0  ; 2 uses
  %i.j = tail call double @llvm.fmuladd.f64(double %i.f, double %i.i, double 0.000000e+00)
  %i.k = load double, ptr %i.a, align 8, !tbaa !9, !noalias !53
  %i.l = tail call double @llvm.fmuladd.f64(double %i.k, double %i.h, double %i.j)
  %i.m = load <2 x double>, ptr %i.c, align 8, !tbaa !9, !noalias !53
  %i.n = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.o = insertelement <2 x double> %i.n, double %i.e, i64 0
  %i.p = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.l, i64 0
  %i.q = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.m, <2 x double> %i.o, <2 x double> %i.p) ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load double, ptr %i.r, align 8, !tbaa !9, !noalias !53
  %i.t = extractelement <2 x double> %i.q, i64 1
  %i.u = tail call double @llvm.fmuladd.f64(double %i.s, double %i.h, double %i.t)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.w = load double, ptr %i.v, align 8, !tbaa !9, !noalias !53
  %i.x = tail call double @llvm.fmuladd.f64(double %i.w, double %i.e, double %i.u) ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load double, ptr %i.y, align 8, !tbaa !9, !noalias !53
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.z, double %i.i, double 0.000000e+00)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !9, !noalias !53
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.ac, double %i.h, double %i.aa)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.af = load double, ptr %i.ae, align 8, !tbaa !9, !noalias !53
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.af, double %i.e, double %i.ad) ; 2 uses
  %i.ah = load double, ptr %3, align 8, !tbaa !9  ; 2 uses
  %i.ai = extractelement <2 x double> %i.q, i64 0 ; 2 uses
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.ah, double 0.000000e+00)
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.al = load double, ptr %i.ak, align 8, !tbaa !9 ; 2 uses
  %i.am = tail call double @llvm.fmuladd.f64(double %i.x, double %i.al, double %i.aj)
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ao = load double, ptr %i.an, align 8, !tbaa !9 ; 2 uses
  %i.ap = tail call noundef double @llvm.fmuladd.f64(double %i.ag, double %i.ao, double %i.am) ; 2 uses
  %i.aq = load double, ptr %1, align 8, !tbaa !9  ; 2 uses
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.ai, double %i.aq, double 0.000000e+00)
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.at = load double, ptr %i.as, align 8, !tbaa !9 ; 2 uses
  %i.au = tail call double @llvm.fmuladd.f64(double %i.x, double %i.at, double %i.ar)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.aw = load double, ptr %i.av, align 8, !tbaa !9 ; 2 uses
  %i.ax = tail call noundef double @llvm.fmuladd.f64(double %i.ag, double %i.aw, double %i.au)
  %i.ay = fneg double %i.ax                       ; 2 uses
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.aq, double 0.000000e+00)
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.al, double %i.at, double %i.az)
  %i.bb = tail call noundef double @llvm.fmuladd.f64(double %i.ao, double %i.aw, double %i.ba) ; 2 uses
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.bb, double %i.ay)
  %i.bd = fcmp ogt double %i.bc, 0.000000e+00
  %i.be = tail call double @llvm.fmuladd.f64(double %i.ap, double %i.ay, double %i.bb)
  %i.bf = fcmp ogt double %i.be, 0.000000e+00
  %i.bg = and i1 %i.bd, %i.bf
  ret i1 %i.bg
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden noundef i32 @_ZN2cv4usac14refine_relposeERKNS_3MatERKSt6vectorIiSaIiEEiPNS0_10CameraPoseERKNS0_13BundleOptionsEPKd(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %4, ptr noundef %5) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %7 = alloca %"class.cv::_OutputArray", align 8  ; 7 uses
  %8 = alloca %"class.cv::usac::MlesacLoss", align 8 ; 7 uses
  %9 = alloca %"class.cv::usac::RelativePoseJacobianAccumulator", align 8 ; 11 uses
  %10 = alloca %"class.cv::Matx.1", align 8       ; 20 uses
  %11 = alloca %"class.cv::Matx.2", align 8       ; 12 uses
  %12 = alloca %"class.cv::Matx.3", align 8       ; 9 uses
  %13 = alloca %"class.cv::Matx.2", align 8       ; 9 uses
  %14 = alloca %"class.cv::_InputArray", align 8  ; 7 uses
  %15 = alloca %"class.cv::Matx.1", align 8       ; 25 uses
  %16 = alloca %"class.cv::_InputArray", align 8  ; 7 uses
  %17 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %18 = alloca %"struct.cv::usac::CameraPose", align 16 ; 15 uses
  %19 = alloca %"class.cv::Vec", align 16         ; 6 uses
  %20 = alloca %"class.cv::Mat", align 8          ; 13 uses
  %21 = alloca %"class.cv::Matx", align 8         ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load double, ptr %i.a, align 8, !tbaa !65 ; 2 uses
  %i.c = fmul double %i.b, %i.b                   ; 3 uses
  store double %i.c, ptr %8, align 8, !tbaa !11
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.e = fmul double %i.c, 3.000000e+00           ; 2 uses
  store double %i.e, ptr %i.d, align 8, !tbaa !12
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.g = insertelement <2 x double> poison, double %i.e, i64 0
  %i.h = insertelement <2 x double> %i.g, double %i.c, i64 1
  %i.i = fdiv <2 x double> splat (double 1.000000e+00), %i.h
  store <2 x double> %i.i, ptr %i.f, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  store ptr %0, ptr %9, align 8, !tbaa !19
  %i.j = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %1, ptr %i.j, align 8, !tbaa !66
  %i.k = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 %2, ptr %i.k, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %8, ptr %i.l, align 8, !tbaa !67
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %5, ptr %i.m, align 8, !tbaa !21
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %10, i8 0, i64 200, i1 false), !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %11, i8 0, i64 40, i1 false), !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %12, i8 0, i64 48, i1 false), !tbaa !9
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.o = load double, ptr %i.n, align 8, !tbaa !68
  %i.p = call noundef double @_ZNK2cv4usac31RelativePoseJacobianAccumulator8residualERKNS0_10CameraPoseE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(104) %3)
  %i.q = load i32, ptr %4, align 8, !tbaa !69
  %i.r = icmp sgt i32 %i.q, 0
  br i1 %i.r, label %.lr.ph174, label %.loopexit162

.lr.ph174:                                        ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.u = getelementptr inbounds nuw i8, ptr %11, i64 24
  %i.v = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 48 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %10, i64 96 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 144 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 192 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %15, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %15, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %15, i64 32
  %i.af = getelementptr inbounds nuw i8, ptr %15, i64 40
  %i.ag = getelementptr inbounds nuw i8, ptr %15, i64 48
  %i.ah = getelementptr inbounds nuw i8, ptr %15, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %15, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.ak = getelementptr inbounds nuw i8, ptr %15, i64 80
  %i.al = getelementptr inbounds nuw i8, ptr %15, i64 96
  %i.am = getelementptr inbounds nuw i8, ptr %15, i64 104
  %i.an = getelementptr inbounds nuw i8, ptr %15, i64 112
  %i.ao = getelementptr inbounds nuw i8, ptr %15, i64 120
  %i.ap = getelementptr inbounds nuw i8, ptr %15, i64 136
  %i.aq = getelementptr inbounds nuw i8, ptr %15, i64 144
  %i.ar = getelementptr inbounds nuw i8, ptr %15, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %15, i64 160
  %i.at = getelementptr inbounds nuw i8, ptr %15, i64 176
  %i.au = getelementptr inbounds nuw i8, ptr %15, i64 192
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %13, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %18, i64 96
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 64
  %.sroa.5118.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 16
  %.sroa.5118.0..sroa_idx.a = getelementptr inbounds nuw i8, ptr %18, i64 24
  %.sroa.6119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 40
  %.sroa.8120.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 48
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 64
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.bl = getelementptr inbounds nuw i8, ptr %21, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %12, i64 40
  %i.bn = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.bp = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.bq = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.br = getelementptr inbounds nuw i8, ptr %20, i64 72
  %i.bs = getelementptr inbounds nuw i8, ptr %20, i64 128
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.bx = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.by = getelementptr inbounds nuw i8, ptr %18, i64 72
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %18, i64 88
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 40
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 80
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 120
  %.sroa.31.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 136
  %.sroa.35.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 160
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %10, i64 176
  %i.bz = getelementptr inbounds nuw i8, ptr %18, i64 72
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph174, %bb.l
  %.057173 = phi i32 [ 0, %.lr.ph174 ], [ %i.ld, %bb.l ] ; 3 uses
  %.058172 = phi i1 [ true, %.lr.ph174 ], [ %i.kp, %bb.l ]
  %.061171 = phi double [ %i.p, %.lr.ph174 ], [ %.162, %bb.l ] ; 2 uses
  %.064170 = phi double [ %i.o, %.lr.ph174 ], [ %.165, %bb.l ] ; 12 uses
  br i1 %.058172, label %.preheader.preheader, label %.loopexit.4

.preheader.preheader:                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(200) %10, i8 0, i64 200, i1 false), !tbaa !9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %11, i8 0, i64 40, i1 false), !tbaa !9
  call void @_ZNK2cv4usac31RelativePoseJacobianAccumulator10accumulateERKNS0_10CameraPoseERNS_4MatxIdLi5ELi5EEERNS5_IdLi5ELi1EEERNS5_IdLi3ELi2EEE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 8 dereferenceable(200) %10, ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 8 dereferenceable(48) %12)
  %i.ca = load double, ptr %11, align 8, !tbaa !9 ; 2 uses
  %i.cb = call double @llvm.fmuladd.f64(double %i.ca, double %i.ca, double 0.000000e+00)
  %i.cc = load double, ptr %i.s, align 8, !tbaa !9 ; 2 uses
  %i.cd = call double @llvm.fmuladd.f64(double %i.cc, double %i.cc, double %i.cb)
  %i.ce = load double, ptr %i.t, align 8, !tbaa !9 ; 2 uses
  %i.cf = call double @llvm.fmuladd.f64(double %i.ce, double %i.ce, double %i.cd)
  %i.cg = load double, ptr %i.u, align 8, !tbaa !9 ; 2 uses
  %i.ch = call double @llvm.fmuladd.f64(double %i.cg, double %i.cg, double %i.cf)
  %i.ci = load double, ptr %i.v, align 8, !tbaa !9 ; 2 uses
  %i.cj = call double @llvm.fmuladd.f64(double %i.ci, double %i.ci, double %i.ch)
  %sqrt = call double @llvm.sqrt.f64(double %i.cj)
  %i.ck = load double, ptr %i.w, align 8, !tbaa !70
  %i.cl = fcmp olt double %sqrt, %i.ck
  br i1 %i.cl, label %.loopexit162, label %.loopexit.4

.loopexit.4:                                      ; preds = %.preheader.preheader, %bb.b
  %i.cm = load double, ptr %10, align 8, !tbaa !9
  %i.cn = fadd double %.064170, %i.cm             ; 2 uses
  store double %i.cn, ptr %10, align 8, !tbaa !9
  %i.co = load double, ptr %i.x, align 8, !tbaa !9
  %i.cp = fadd double %.064170, %i.co             ; 2 uses
  store double %i.cp, ptr %i.x, align 8, !tbaa !9
  %i.cq = load double, ptr %i.y, align 8, !tbaa !9
  %i.cr = fadd double %.064170, %i.cq             ; 2 uses
  store double %i.cr, ptr %i.y, align 8, !tbaa !9
  %i.cs = load double, ptr %i.z, align 8, !tbaa !9
  %i.ct = fadd double %.064170, %i.cs             ; 2 uses
  store double %i.ct, ptr %i.z, align 8, !tbaa !9
  %i.cu = load double, ptr %i.aa, align 8, !tbaa !9
  %i.cv = fadd double %.064170, %i.cu             ; 2 uses
  store double %i.cv, ptr %i.aa, align 8, !tbaa !9
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %13, i8 0, i64 40, i1 false), !tbaa !9
  %.sroa.14.0.copyload = load double, ptr %.sroa.14.0..sroa_idx, align 8, !tbaa !22
  %.sroa.31.0.copyload = load double, ptr %.sroa.31.0..sroa_idx, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #13
  %i.cw = fneg double %i.cn
  store double %i.cw, ptr %15, align 8, !tbaa !9, !alias.scope !71
  %i.cx = fneg double %.sroa.14.0.copyload        ; 2 uses
  store double %i.cx, ptr %i.ab, align 8, !tbaa !9, !alias.scope !71
  store double %i.cx, ptr %i.af, align 8, !tbaa !9, !alias.scope !71
  %i.cy = fneg double %i.cp
  store double %i.cy, ptr %i.ag, align 8, !tbaa !9, !alias.scope !71
  %i.cz = load <2 x double>, ptr %.sroa.22.0..sroa_idx, align 8, !tbaa !22
  %i.da = fneg <2 x double> %i.cz                 ; 3 uses
  %i.db = extractelement <2 x double> %i.da, i64 0
  store double %i.db, ptr %i.ac, align 8, !tbaa !9, !alias.scope !71
  %i.dc = extractelement <2 x double> %i.da, i64 1
  store double %i.dc, ptr %i.ah, align 8, !tbaa !9, !alias.scope !71
  store <2 x double> %i.da, ptr %i.ak, align 8, !tbaa !9, !alias.scope !71
  %i.dd = fneg double %i.cr
  store double %i.dd, ptr %i.al, align 8, !tbaa !9, !alias.scope !71
  %i.de = fneg double %.sroa.31.0.copyload        ; 2 uses
  store double %i.de, ptr %i.am, align 8, !tbaa !9, !alias.scope !71
  %i.df = load <2 x double>, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !22
  %i.dg = fneg <2 x double> %i.df                 ; 3 uses
  %i.dh = extractelement <2 x double> %i.dg, i64 0
  store double %i.dh, ptr %i.ad, align 8, !tbaa !9, !alias.scope !71
  %i.di = extractelement <2 x double> %i.dg, i64 1
  store double %i.di, ptr %i.ai, align 8, !tbaa !9, !alias.scope !71
  store <2 x double> %i.dg, ptr %i.ao, align 8, !tbaa !9, !alias.scope !71
  store double %i.de, ptr %i.ap, align 8, !tbaa !9, !alias.scope !71
  %i.dj = fneg double %i.ct
  store double %i.dj, ptr %i.aq, align 8, !tbaa !9, !alias.scope !71
  %i.dk = load <2 x double>, ptr %.sroa.35.0..sroa_idx, align 8, !tbaa !22
  %i.dl = fneg <2 x double> %i.dk                 ; 3 uses
  %i.dm = extractelement <2 x double> %i.dl, i64 0
  store double %i.dm, ptr %i.ae, align 8, !tbaa !9, !alias.scope !71
  %i.dn = extractelement <2 x double> %i.dl, i64 1
  store double %i.dn, ptr %i.aj, align 8, !tbaa !9, !alias.scope !71
  store <2 x double> %i.dl, ptr %i.as, align 8, !tbaa !9, !alias.scope !71
  %i.do = load <2 x double>, ptr %.sroa.37.0..sroa_idx, align 8, !tbaa !22
  %i.dp = fneg <2 x double> %i.do                 ; 3 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 0
  store double %i.dq, ptr %i.an, align 8, !tbaa !9, !alias.scope !71
  %i.dr = extractelement <2 x double> %i.dp, i64 1
  store double %i.dr, ptr %i.ar, align 8, !tbaa !9, !alias.scope !71
  store <2 x double> %i.dp, ptr %i.at, align 8, !tbaa !9, !alias.scope !71
  %i.ds = fneg double %i.cv
  store double %i.ds, ptr %i.au, align 8, !tbaa !9, !alias.scope !71
  store i32 -1056833530, ptr %14, align 8, !tbaa !25
  store ptr %15, ptr %i.aw, align 8, !tbaa !26
  store i64 21474836485, ptr %i.av, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #13
  store i32 -1056833530, ptr %16, align 8, !tbaa !25
  store ptr %11, ptr %i.ay, align 8, !tbaa !26
  store i64 21474836481, ptr %i.ax, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #13
  store i32 -1040056314, ptr %17, align 8, !tbaa !25
  store ptr %13, ptr %i.az, align 8, !tbaa !26
  store i64 21474836481, ptr %i.ba, align 8, !tbaa !27
  %i.dt = invoke noundef zeroext i1 @_ZN2cv5solveERKNS_11_InputArrayES2_RKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(24) %17, i32 noundef 0)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %.loopexit.4
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br i1 %i.dt, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.du = load double, ptr %13, align 8, !tbaa !9 ; 3 uses
  %i.dv = call double @llvm.fmuladd.f64(double %i.du, double %i.du, double 0.000000e+00)
  %i.dw = load <2 x double>, ptr %i.bb, align 8, !tbaa !9 ; 3 uses
  %i.dx = extractelement <2 x double> %i.dw, i64 0 ; 2 uses
  %i.dy = call double @llvm.fmuladd.f64(double %i.dx, double %i.dx, double %i.dv)
  %i.dz = extractelement <2 x double> %i.dw, i64 1 ; 2 uses
  %i.ea = call double @llvm.fmuladd.f64(double %i.dz, double %i.dz, double %i.dy) ; 2 uses
  %i.eb = load <2 x double>, ptr %i.bc, align 8, !tbaa !9 ; 3 uses
  %i.ec = extractelement <2 x double> %i.eb, i64 0 ; 3 uses
  %i.ed = call double @llvm.fmuladd.f64(double %i.ec, double %i.ec, double %i.ea)
  %i.ee = extractelement <2 x double> %i.eb, i64 1 ; 3 uses
  %i.ef = call double @llvm.fmuladd.f64(double %i.ee, double %i.ee, double %i.ed)
  %sqrt160 = call double @llvm.sqrt.f64(double %i.ef)
  %i.eg = load double, ptr %i.bd, align 8, !tbaa !72
  %i.eh = fcmp olt double %sqrt160, %i.eg
  br i1 %i.eh, label %.thread, label %bb.f

bb.e:                                             ; preds = %.loopexit.4
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #13
  br label %bb.m

bb.f:                                             ; preds = %bb.d
  %i.ej = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %sqrt161 = call double @llvm.sqrt.f64(double %i.ea) ; 3 uses
  %i.ek = call double @sin(double noundef %sqrt161) #13 ; 3 uses
  %i.el = call double @cos(double noundef %sqrt161) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bz, i8 0, i64 24, i1 false), !tbaa !9
  store double 1.000000e+00, ptr %i.be, align 16, !tbaa !77
  %i.em = fdiv double 1.000000e+00, %sqrt161      ; 2 uses
  %i.en = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ep = fmul <2 x double> %i.dw, %i.eo          ; 8 uses
  %i.eq = fneg <2 x double> %i.ep                 ; 7 uses
  %i.er = extractelement <2 x double> %i.ep, i64 1 ; 2 uses
  %i.es = fmul double %i.er, %i.ek
  %i.et = fsub double 1.000000e+00, %i.el         ; 4 uses
  %i.eu = extractelement <2 x double> %i.eq, i64 1
  %i.ev = fmul double %i.et, %i.eu                ; 3 uses
  %i.ew = insertelement <2 x double> poison, double %i.et, i64 0
  %i.ex = shufflevector <2 x double> %i.ew, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ey = insertelement <2 x double> %i.ep, double 0.000000e+00, i64 1 ; 2 uses
  %i.ez = fmul <2 x double> %i.ex, %i.ey          ; 8 uses
  %i.fa = extractelement <2 x double> %i.ez, i64 1 ; 2 uses
  %i.fb = call double @llvm.fmuladd.f64(double %i.fa, double 0.000000e+00, double 0.000000e+00)
  %i.fc = call double @llvm.fmuladd.f64(double %i.ev, double %i.er, double %i.fb)
  %i.fd = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.fc, i64 0
  %i.fe = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ez, <2 x double> %i.eq, <2 x double> %i.fd) ; 2 uses
  %i.ff = load double, ptr %i.bf, align 8, !tbaa !9, !noalias !78 ; 4 uses
  %i.fg = fmul double %i.du, %i.em                ; 6 uses
  %i.fh = fneg double %i.fg                       ; 4 uses
  %i.fi = fmul double %i.fg, %i.ek                ; 2 uses
  %i.fj = fmul double %i.et, %i.fh                ; 3 uses
  %i.fk = fmul double %i.fg, %i.et                ; 2 uses
  %i.fl = insertelement <2 x double> %i.ez, double %i.ev, i64 0
  %i.fm = insertelement <2 x double> %i.ep, double 0.000000e+00, i64 0
  %i.fn = insertelement <2 x double> poison, double %i.fg, i64 0
  %i.fo = insertelement <2 x double> %i.fn, double %i.fj, i64 1
  %i.fp = shufflevector <2 x double> %i.ez, <2 x double> %i.eq, <2 x i32> <i32 0, i32 2>
  %i.fq = insertelement <2 x double> poison, double %i.es, i64 0
  %i.fr = shufflevector <2 x double> %i.fq, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.fs = load <2 x double>, ptr %3, align 8, !tbaa !9, !noalias !78 ; 5 uses
  %i.ft = extractelement <2 x double> %i.fs, i64 0 ; 2 uses
  %i.fu = extractelement <2 x double> %i.fs, i64 1
  %i.fv = insertelement <2 x double> poison, double %i.ek, i64 0
  %i.fw = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.fx = fmul <2 x double> %i.ey, %i.fw          ; 5 uses
  %i.fy = shufflevector <2 x double> %i.eq, <2 x double> %i.ep, <2 x i32> <i32 0, i32 3>
  %i.fz = fmul <2 x double> %i.ex, %i.fy          ; 4 uses
  %i.ga = shufflevector <2 x double> %i.ez, <2 x double> %i.fz, <2 x i32> <i32 0, i32 3>
  %i.gb = shufflevector <2 x double> %i.ez, <2 x double> %i.fz, <2 x i32> <i32 1, i32 3>
  %i.gc = shufflevector <2 x double> %i.ep, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gd = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gb, <2 x double> %i.gc, <2 x double> zeroinitializer) ; 2 uses
  %i.ge = extractelement <2 x double> %i.gd, i64 0
  %i.gf = call double @llvm.fmuladd.f64(double %i.ev, double %i.fh, double %i.ge)
  %i.gg = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.gf, i64 0
  %i.gh = insertelement <2 x double> %i.eq, double 0.000000e+00, i64 0
  %i.gi = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fz, <2 x double> %i.gh, <2 x double> zeroinitializer)
  %i.gj = shufflevector <2 x double> %i.fz, <2 x double> poison, <2 x i32> zeroinitializer
  %i.gk = shufflevector <2 x double> %i.eq, <2 x double> %i.ep, <2 x i32> <i32 1, i32 2>
  %i.gl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gj, <2 x double> %i.gk, <2 x double> zeroinitializer)
  %shift = shufflevector <2 x double> %i.fx, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %shift, %i.fe
  %i.gm = extractelement <2 x double> %foldExtExtBinop, i64 0 ; 3 uses
  %i.gn = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ga, <2 x double> zeroinitializer, <2 x double> %i.gg) ; 2 uses
  %i.go = shufflevector <2 x double> %i.fe, <2 x double> %i.gn, <2 x i32> <i32 1, i32 3>
  %i.gp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fl, <2 x double> %i.fm, <2 x double> %i.go)
  %i.gq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fo, <2 x double> %i.fp, <2 x double> %i.gp) ; 2 uses
  %i.gr = extractelement <2 x double> %i.gd, i64 1
  %i.gs = call double @llvm.fmuladd.f64(double %i.fa, double %i.fh, double %i.gr)
  %i.gt = call double @llvm.fmuladd.f64(double %i.fj, double 0.000000e+00, double %i.gs)
  %i.gu = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.fk, i64 0
  %i.gv = shufflevector <2 x double> %i.ep, <2 x double> %i.ez, <2 x i32> <i32 1, i32 3>
  %i.gw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gu, <2 x double> %i.gv, <2 x double> %i.gi)
  %i.gx = shufflevector <2 x double> %i.ez, <2 x double> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.gy = insertelement <2 x double> %i.gx, double %i.fj, i64 1
  %i.gz = insertelement <2 x double> %i.eq, double %i.fg, i64 1
  %i.ha = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gy, <2 x double> %i.gz, <2 x double> %i.gw) ; 2 uses
  %foldExtExtBinop198 = fadd <2 x double> %i.fx, %i.gn
  %i.hb = extractelement <2 x double> %foldExtExtBinop198, i64 0 ; 3 uses
  %i.hc = fadd <2 x double> %i.gq, %i.fr
  %i.hd = fsub <2 x double> %i.gq, %i.fr
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> %i.hc, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.hf = fsub double %i.gt, %i.fi                ; 3 uses
  %i.hg = fsub <2 x double> %i.ha, %i.fx
  %i.hh = fadd <2 x double> %i.ha, %i.fx
  %i.hi = shufflevector <2 x double> %i.hg, <2 x double> %i.hh, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.hj = call double @llvm.fmuladd.f64(double %i.ft, double %i.gm, double 0.000000e+00)
  %i.hk = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.hj, i64 1
  %i.hl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.fs, <2 x double> %i.he, <2 x double> %i.hk)
  %i.hm = shufflevector <2 x double> %i.hl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hn = insertelement <2 x double> %i.fs, double %i.ff, i64 0
  %i.ho = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hn, <2 x double> %i.hi, <2 x double> %i.hm) ; 2 uses
  %i.hp = call double @llvm.fmuladd.f64(double %i.ft, double %i.hb, double 0.000000e+00)
  %i.hq = call double @llvm.fmuladd.f64(double %i.fu, double %i.hf, double %i.hp)
  %i.hr = load double, ptr %i.bh, align 8, !tbaa !9, !noalias !78 ; 4 uses
  %i.hs = load <2 x double>, ptr %i.bg, align 8, !tbaa !9, !noalias !78 ; 5 uses
  %i.ht = extractelement <2 x double> %i.hs, i64 0 ; 2 uses
  %i.hu = call double @llvm.fmuladd.f64(double %i.ht, double %i.gm, double 0.000000e+00)
  %i.hv = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.hu, i64 1
  %i.hw = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hs, <2 x double> %i.he, <2 x double> %i.hv)
  %i.hx = shufflevector <2 x double> %i.hw, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.hy = extractelement <2 x double> %i.hs, i64 1
  %i.hz = insertelement <2 x double> %i.hs, double %i.hr, i64 0
  %i.ia = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.hz, <2 x double> %i.hi, <2 x double> %i.hx) ; 2 uses
  %i.ib = call double @llvm.fmuladd.f64(double %i.ht, double %i.hb, double 0.000000e+00)
  %i.ic = call double @llvm.fmuladd.f64(double %i.hy, double %i.hf, double %i.ib)
  %i.id = load double, ptr %i.bj, align 8, !tbaa !9, !noalias !78 ; 4 uses
  %i.ie = load <2 x double>, ptr %i.bi, align 8, !tbaa !9, !noalias !78 ; 5 uses
  %i.if = extractelement <2 x double> %i.ie, i64 0 ; 2 uses
  %i.ig = call double @llvm.fmuladd.f64(double %i.if, double %i.gm, double 0.000000e+00)
  %i.ih = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.ig, i64 1
  %i.ii = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ie, <2 x double> %i.he, <2 x double> %i.ih)
  %i.ij = shufflevector <2 x double> %i.ii, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ik = extractelement <2 x double> %i.ie, i64 1
  %i.il = insertelement <2 x double> %i.ie, double %i.id, i64 0
  %i.im = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.il, <2 x double> %i.hi, <2 x double> %i.ij) ; 2 uses
  %i.in = call double @llvm.fmuladd.f64(double %i.if, double %i.hb, double 0.000000e+00)
  %i.io = insertelement <2 x double> poison, double %i.fk, i64 0
  %i.ip = shufflevector <2 x double> %i.io, <2 x double> poison, <2 x i32> zeroinitializer
  %i.iq = insertelement <2 x double> <double 0.000000e+00, double poison>, double %i.fh, i64 1
  %i.ir = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ip, <2 x double> %i.iq, <2 x double> %i.gl)
  %i.is = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.fg, i64 0
  %i.it = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gx, <2 x double> %i.is, <2 x double> %i.ir)
  %i.iu = insertelement <2 x double> %i.fx, double %i.fi, i64 0
  %i.iv = fadd <2 x double> %i.iu, %i.it          ; 3 uses
  %i.iw = extractelement <2 x double> %i.iv, i64 1 ; 2 uses
  %i.ix = call double @llvm.fmuladd.f64(double %i.ff, double %i.iw, double %i.hq)
  %i.iy = call double @llvm.fmuladd.f64(double %i.hr, double %i.iw, double %i.ic)
  %i.iz = call double @llvm.fmuladd.f64(double %i.ik, double %i.hf, double %i.in)
  %i.ja = fadd double %i.ff, %i.ix
  %i.jb = fadd double %i.hr, %i.iy
  %i.jc = insertelement <2 x double> poison, double %i.ff, i64 0
  %i.jd = insertelement <2 x double> %i.jc, double %i.id, i64 1
  %i.je = shufflevector <2 x double> %i.ho, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.jf = insertelement <2 x double> %i.je, double %i.iz, i64 1
  %i.jg = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jd, <2 x double> %i.iv, <2 x double> %i.jf) ; 2 uses
  %i.jh = extractelement <2 x double> %i.jg, i64 1
  %i.ji = fadd double %i.id, %i.jh
  %i.jj = shufflevector <2 x double> %i.ho, <2 x double> %i.jg, <2 x i32> <i32 0, i32 2>
  %i.jk = fadd <2 x double> %i.fs, %i.jj
  store <2 x double> %i.jk, ptr %18, align 16, !tbaa !22
  store double %i.ja, ptr %.sroa.5118.0..sroa_idx, align 16, !tbaa !22
  store double %i.jb, ptr %.sroa.6119.0..sroa_idx, align 8, !tbaa !22
  %i.jl = insertelement <2 x double> poison, double %i.hr, i64 0
  %i.jm = insertelement <2 x double> %i.jl, double %i.id, i64 1
  %i.jn = shufflevector <2 x double> %i.iv, <2 x double> poison, <2 x i32> zeroinitializer
  %i.jo = shufflevector <2 x double> %i.ia, <2 x double> %i.im, <2 x i32> <i32 1, i32 3>
  %i.jp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jm, <2 x double> %i.jn, <2 x double> %i.jo) ; 2 uses
  %i.jq = shufflevector <2 x double> %i.ia, <2 x double> %i.jp, <2 x i32> <i32 0, i32 2>
  %i.jr = fadd <2 x double> %i.hs, %i.jq
  store <2 x double> %i.jr, ptr %.sroa.5118.0..sroa_idx.a, align 8, !tbaa !22
  %i.js = shufflevector <2 x double> %i.im, <2 x double> %i.jp, <2 x i32> <i32 0, i32 3>
  %i.jt = fadd <2 x double> %i.ie, %i.js
  store <2 x double> %i.jt, ptr %.sroa.8120.0..sroa_idx, align 16, !tbaa !22
  store double %i.ji, ptr %.sroa.9.0..sroa_idx, align 16, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #13
  call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.ju = load double, ptr %12, align 8, !tbaa !9, !noalias !79
  %i.jv = call double @llvm.fmuladd.f64(double %i.ju, double %i.ec, double 0.000000e+00)
  %i.jw = load <2 x double>, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !9, !noalias !79
  %i.jx = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.jv, i64 0
  %i.jy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.jw, <2 x double> %i.ej, <2 x double> %i.jx) ; 2 uses
  %i.jz = extractelement <2 x double> %i.jy, i64 0
  store double %i.jz, ptr %21, align 8, !tbaa !9, !alias.scope !79
  %i.ka = load <2 x double>, ptr %i.bk, align 8, !tbaa !9, !noalias !79
  %i.kb = shufflevector <2 x double> %i.jy, <2 x double> <double poison, double 0.000000e+00>, <2 x i32> <i32 1, i32 3>
  %i.kc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ka, <2 x double> %i.ej, <2 x double> %i.kb) ; 2 uses
  %i.kd = extractelement <2 x double> %i.kc, i64 0
  store double %i.kd, ptr %i.bl, align 8, !tbaa !9, !alias.scope !79
  %i.ke = load double, ptr %i.bm, align 8, !tbaa !9, !noalias !79
  %i.kf = extractelement <2 x double> %i.kc, i64 1
  %i.kg = call double @llvm.fmuladd.f64(double %i.ke, double %i.ee, double %i.kf)
  store double %i.kg, ptr %i.bn, align 8, !tbaa !9, !alias.scope !79
  store i64 9713958918, ptr %20, align 8
  store i64 4294967299, ptr %i.bo, align 8
  store i32 153, ptr %i.bp, align 8, !tbaa !80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bq, i8 0, i64 48, i1 false), !tbaa !81
  call void @_ZN2cv8MatShapeC1EmPKiNS_10DataLayoutEi(ptr noundef nonnull align 4 dereferenceable(52) %i.br, i64 noundef 2, ptr noundef null, i32 noundef 0, i32 noundef 0)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bs, i8 0, i64 80, i1 false), !tbaa !36
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #13
  call void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %6, i32 noundef 3, i32 noundef 1, i32 noundef 6, ptr noundef nonnull align 8 dereferenceable(24) %21, i64 noundef 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #13
  store i64 0, ptr %i.bu, align 8
  store i32 33619968, ptr %7, align 8, !tbaa !25
  store ptr %20, ptr %i.bt, align 8, !tbaa !26
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZN2cv3MatC2IdLi3ELi1EEERKNS_4MatxIT_XT0_EXT1_EEEb.exit unwind label %bb.g

common.resume:                                    ; preds = %bb.m, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.kh, %bb.g ], [ %.pn70, %bb.m ]
  resume { ptr, i32 } %common.resume.op

bb.g:                                             ; preds = %bb.f
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %common.resume

_ZN2cv3MatC2IdLi3ELi1EEERKNS_4MatxIT_XT0_EXT1_EEEb.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  invoke void @_ZNK2cv3MatcvNS_3VecIT_XT0_EEEIdLi3EEEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Vec") align 8 %19, ptr noundef nonnull align 8 dereferenceable(208) %20)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZN2cv3MatC2IdLi3ELi1EEERKNS_4MatxIT_XT0_EXT1_EEEb.exit
  %i.ki = load double, ptr %i.bw, align 8, !tbaa !9, !noalias !82
  %i.kj = load double, ptr %i.bx, align 16, !tbaa !9, !noalias !82
  %i.kk = fadd double %i.ki, %i.kj
  %i.kl = load <2 x double>, ptr %i.bv, align 8, !tbaa !9, !noalias !82
  %i.km = load <2 x double>, ptr %19, align 16, !tbaa !9, !noalias !82
  %i.kn = fadd <2 x double> %i.kl, %i.km
  store <2 x double> %i.kn, ptr %i.by, align 8
  store double %i.kk, ptr %.sroa.6.0..sroa_idx, align 8
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  %i.ko = call noundef double @_ZNK2cv4usac31RelativePoseJacobianAccumulator8residualERKNS0_10CameraPoseE(ptr noundef nonnull align 8 dereferenceable(40) %9, ptr noundef nonnull align 8 dereferenceable(104) %18) ; 2 uses
  %i.kp = fcmp olt double %i.ko, %.061171         ; 2 uses
  br i1 %i.kp, label %bb.i, label %bb.k

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %3, ptr noundef nonnull align 16 dereferenceable(104) %18, i64 104, i1 false)
  %i.kq = fdiv double %.064170, 1.000000e+01
  br label %bb.l

bb.j:                                             ; preds = %_ZN2cv3MatC2IdLi3ELi1EEERKNS_4MatxIT_XT0_EXT1_EEEb.exit
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  %i.ks = load double, ptr %10, align 8, !tbaa !9
  %i.kt = fsub double %i.ks, %.064170
  store double %i.kt, ptr %10, align 8, !tbaa !9
  %i.ku = load double, ptr %i.x, align 8, !tbaa !9
  %i.kv = fsub double %i.ku, %.064170
  store double %i.kv, ptr %i.x, align 8, !tbaa !9
  %i.kw = load double, ptr %i.y, align 8, !tbaa !9
  %i.kx = fsub double %i.kw, %.064170
  store double %i.kx, ptr %i.y, align 8, !tbaa !9
  %i.ky = load double, ptr %i.z, align 8, !tbaa !9
  %i.kz = fsub double %i.ky, %.064170
  store double %i.kz, ptr %i.z, align 8, !tbaa !9
  %i.la = load double, ptr %i.aa, align 8, !tbaa !9
  %i.lb = fsub double %i.la, %.064170
  store double %i.lb, ptr %i.aa, align 8, !tbaa !9
  %i.lc = fmul double %.064170, 1.000000e+01
  br label %bb.l

.thread:                                          ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  br label %.loopexit162

bb.l:                                             ; preds = %bb.k, %bb.i
  %.165 = phi double [ %i.kq, %bb.i ], [ %i.lc, %bb.k ]
  %.162 = phi double [ %i.ko, %bb.i ], [ %.061171, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  %i.ld = add nuw nsw i32 %.057173, 1             ; 3 uses
  %i.le = load i32, ptr %4, align 8, !tbaa !69
  %i.lf = icmp slt i32 %i.ld, %i.le
  br i1 %i.lf, label %bb.b, label %.loopexit162, !llvm.loop !62

bb.m:                                             ; preds = %bb.j, %bb.e
  %.pn70 = phi { ptr, i32 } [ %i.kr, %bb.j ], [ %i.ei, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %common.resume

.loopexit162:                                     ; preds = %bb.l, %.preheader.preheader, %bb.a, %.thread
  %.057167 = phi i32 [ %.057173, %.thread ], [ 0, %bb.a ], [ %i.ld, %bb.l ], [ %.057173, %.preheader.preheader ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret i32 %.057167
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef double @_ZNK2cv4usac31RelativePoseJacobianAccumulator8residualERKNS0_10CameraPoseE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.d = load double, ptr %i.a, align 8, !tbaa !9, !noalias !88 ; 4 uses
  %i.e = fneg double %i.d                         ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = load double, ptr %i.h, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.j = tail call double @llvm.fmuladd.f64(double %i.i, double 0.000000e+00, double 0.000000e+00)
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.l = load double, ptr %i.k, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load double, ptr %i.m, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.o = load <2 x double>, ptr %i.c, align 8, !tbaa !9, !noalias !88 ; 3 uses
  %i.p = load double, ptr %i.b, align 8, !tbaa !9, !noalias !88 ; 3 uses
  %i.q = fneg double %i.p                         ; 2 uses
  %i.r = extractelement <2 x double> %i.o, i64 0  ; 2 uses
  %i.s = fneg double %i.r                         ; 3 uses
  %i.t = load <2 x double>, ptr %1, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.v = load <2 x double>, ptr %i.f, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.w = shufflevector <2 x double> %i.v, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.x = load <2 x double>, ptr %i.g, align 8, !tbaa !9, !noalias !89 ; 3 uses
  %i.y = shufflevector <2 x double> %i.x, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 0, i32 1>
  %i.z = tail call double @llvm.fmuladd.f64(double %i.q, double %i.l, double %i.j)
  %i.aa = tail call double @llvm.fmuladd.f64(double %i.r, double %i.n, double %i.z)
  %i.ab = shufflevector <2 x double> %i.o, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 poison>
  %i.ac = shufflevector <4 x double> %i.ab, <4 x double> <double 0.000000e+00, double 0.000000e+00, double poison, double 0.000000e+00>, <4 x i32> <i32 4, i32 5, i32 2, i32 7>
  %i.ad = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.u, <4 x double> %i.ac, <4 x double> zeroinitializer)
  %i.ae = insertelement <4 x double> <double poison, double 0.000000e+00, double poison, double poison>, double %i.q, i64 0
  %i.af = shufflevector <4 x double> %i.ae, <4 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.ag = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.af, <4 x double> %i.w, <4 x double> %i.ad)
  %i.ah = insertelement <2 x double> %i.o, double %i.e, i64 1
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 0>
  %i.aj = tail call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ai, <4 x double> %i.y, <4 x double> %i.ag)
  %i.ak = extractelement <2 x double> %i.t, i64 1 ; 2 uses
  %i.al = tail call double @llvm.fmuladd.f64(double %i.p, double %i.ak, double 0.000000e+00)
  %i.am = extractelement <2 x double> %i.v, i64 1 ; 2 uses
  %i.an = tail call double @llvm.fmuladd.f64(double %i.am, double 0.000000e+00, double %i.al)
  %i.ao = extractelement <2 x double> %i.x, i64 1 ; 2 uses
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.e, double %i.ao, double %i.an)
  %i.aq = tail call double @llvm.fmuladd.f64(double %i.p, double %i.i, double 0.000000e+00)
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.l, double 0.000000e+00, double %i.aq)
  %i.as = tail call double @llvm.fmuladd.f64(double %i.e, double %i.n, double %i.ar)
  %i.at = extractelement <2 x double> %i.t, i64 0
  %i.au = tail call double @llvm.fmuladd.f64(double %i.s, double %i.at, double 0.000000e+00)
  %i.av = extractelement <2 x double> %i.v, i64 0
  %i.aw = tail call double @llvm.fmuladd.f64(double %i.d, double %i.av, double %i.au)
  %i.ax = extractelement <2 x double> %i.x, i64 0
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ax, double 0.000000e+00, double %i.aw)
  %i.az = tail call double @llvm.fmuladd.f64(double %i.s, double %i.ak, double 0.000000e+00)
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.d, double %i.am, double %i.az)
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.ao, double 0.000000e+00, double %i.ba)
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.s, double %i.i, double 0.000000e+00)
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.d, double %i.l, double %i.bc)
  %i.be = tail call double @llvm.fmuladd.f64(double %i.n, double 0.000000e+00, double %i.bd)
  %i.bf = fptrunc double %i.aa to float           ; 2 uses
  %i.bg = fptrunc <4 x double> %i.aj to <4 x float> ; 4 uses
  %i.bh = fptrunc double %i.ap to float           ; 2 uses
  %i.bi = fptrunc double %i.as to float           ; 2 uses
  %i.bj = fptrunc double %i.ay to float           ; 4 uses
  %i.bk = fptrunc double %i.bb to float           ; 4 uses
  %i.bl = fptrunc double %i.be to float           ; 2 uses
  %i.bm = load ptr, ptr %0, align 8, !tbaa !19
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 24
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !38 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !20 ; 2 uses
  %i.br = icmp sgt i32 %i.bq, 0
  br i1 %i.br, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !39, !nonnull !40, !align !41
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !44 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !21 ; 2 uses
  %i.bx = icmp eq ptr %i.bw, null
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !45, !nonnull !40, !align !41 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !12 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
end_hunk_0
