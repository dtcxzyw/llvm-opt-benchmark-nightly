Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/FilterTIG?download=true
inline.NumInlined: 114
inline.NumDeleted: 57
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }
%"class.cv::MatExpr" = type { ptr, i32, %"class.cv::Mat", %"class.cv::Mat", %"class.cv::Mat", double, double, %"class.cv::Scalar_" }
%"class.cv::Mat" = type { i32, i32, i32, i32, i32, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.cv::MatShape", %"struct.cv::MatStep" }
%"struct.cv::MatShape" = type { i32, i32, i32, [10 x i32] }
%"struct.cv::MatStep" = type { [10 x i64] }
%"class.cv::Scalar_" = type { %"class.cv::Vec" }
%"class.cv::Vec" = type { %"class.cv::Matx" }
%"class.cv::Matx" = type { [4 x double] }
%"class.cv::Mat_" = type { %"class.cv::Mat" }
%"class.cv::Mat_.0" = type { %"class.cv::Mat" }
%"class.cv::Mat_.1" = type { %"class.cv::Mat" }
%"class.cv::Rect_" = type { i32, i32, i32, i32 }
%"class.cv::_OutputArray" = type { %"class.cv::_InputArray" }
%"class.cv::_InputArray" = type { i32, ptr, %"class.cv::Size_" }
%"class.cv::Size_" = type { i32, i32 }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN2cv7MatExprD2Ev = comdat any

$_ZN2cv4Mat_IdEaSEONS_3MatE = comdat any

$_ZN2cv4Mat_IhEaSEONS_3MatE = comdat any

@.str = private unnamed_addr constant [71 x i8] c"w1f.cols * w1f.rows == D && w1f.type() == CV_32F && w1f.isContinuous()\00", align 1
@__func__._ZN2cv8saliency14ObjectnessBING9FilterTIG6updateERNS_3MatE = private unnamed_addr constant [7 x i8] c"update\00", align 1
@.str.1 = private unnamed_addr constant [78 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/saliency/src/BING/FilterTIG.cpp\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef float @_ZN2cv8saliency14ObjectnessBING9FilterTIG3dotEllll(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, i64 noundef %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load <1 x i64>, ptr %0, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load <1 x i64>, ptr %i.b, align 8
  %i.d = insertelement <2 x i64> poison, i64 %1, i64 0
  %i.e = insertelement <2 x i64> %i.d, i64 %3, i64 1
  %i.f = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.e) ; 2 uses
  %i.g = bitcast <2 x i64> %i.f to <4 x i32>
  %i.h = extractelement <4 x i32> %i.g, i64 0
  %i.i = insertelement <2 x i64> poison, i64 %2, i64 0
  %i.j = insertelement <2 x i64> %i.i, i64 %4, i64 1
  %i.k = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.j)
  %i.l = bitcast <2 x i64> %i.f to <4 x i32>
  %i.m = extractelement <4 x i32> %i.l, i64 2
  %i.n = shufflevector <1 x i64> %i.a, <1 x i64> poison, <4 x i32> zeroinitializer
  %i.o = insertelement <4 x i64> poison, i64 %1, i64 0
  %i.p = insertelement <4 x i64> %i.o, i64 %2, i64 1
  %i.q = insertelement <4 x i64> %i.p, i64 %3, i64 2
  %i.r = insertelement <4 x i64> %i.q, i64 %4, i64 3 ; 2 uses
  %i.s = and <4 x i64> %i.n, %i.r
  %i.t = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.s)
  %i.u = trunc nuw nsw <4 x i64> %i.t to <4 x i32>
  %i.v = shl nuw nsw <4 x i32> %i.u, <i32 1, i32 2, i32 3, i32 4>
  %i.w = shl nuw nsw i32 %i.m, 2
  %i.x = add nuw nsw i32 %i.w, %i.h
  %i.y = trunc nuw nsw <2 x i64> %i.k to <2 x i16>
  %i.z = mul nsw <2 x i16> %i.y, <i16 -2, i16 8>  ; 2 uses
  %i.aa = extractelement <2 x i16> %i.z, i64 1
  %i.ab = zext nneg i16 %i.aa to i32
  %i.ac = add nuw nsw i32 %i.x, %i.ab
  %i.ad = extractelement <2 x i16> %i.z, i64 0
  %i.ae = sext i16 %i.ad to i32
  %narrow = sub nsw i32 %i.ae, %i.ac              ; 2 uses
  %i.af = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.v)
  %op.rdx = add nsw i32 %i.af, %narrow
  %i.ag = shufflevector <1 x i64> %i.c, <1 x i64> poison, <4 x i32> zeroinitializer
  %i.ah = and <4 x i64> %i.ag, %i.r
  %i.ai = tail call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.ah)
  %i.aj = trunc nuw nsw <4 x i64> %i.ai to <4 x i32>
  %i.ak = shl nuw nsw <4 x i32> %i.aj, <i32 1, i32 2, i32 3, i32 4>
  %i.al = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.ak)
  %op.rdx33 = add nsw i32 %i.al, %narrow
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load float, ptr %i.am, align 8, !tbaa !9
  %i.ao = sitofp i32 %op.rdx to float
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.aq = load float, ptr %i.ap, align 4, !tbaa !9
  %i.ar = sitofp i32 %op.rdx33 to float
  %i.as = fmul float %i.aq, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %i.an, float %i.ao, float %i.as)
  ret float %i.at
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define void @_ZN2cv8saliency14ObjectnessBING9FilterTIG6updateERNS_3MatE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %i.a = alloca [64 x float], align 16            ; 46 uses
  %i.b = alloca [64 x float], align 16            ; 41 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load i32, ptr %i.c, align 4, !tbaa !18
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !19
  %i.g = mul nsw i32 %i.f, %i.d
  %i.h = icmp eq i32 %i.g, 64
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i32, ptr %1, align 8, !tbaa !20
  %i.j = and i32 %i.i, 20479
  %or.cond = icmp eq i32 %i.j, 16389
  br i1 %or.cond, label %.preheader45, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv8saliency14ObjectnessBING9FilterTIG6updateERNS_3MatE, ptr noundef nonnull @.str.1, i32 noundef 77) #12
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = load ptr, ptr %2, align 8, !tbaa !24     ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  %i.o = load i64, ptr %i.m, align 8, !tbaa !25
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #13
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  resume { ptr, i32 } %i.k

.preheader45:                                     ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.b, ptr noundef nonnull align 1 dereferenceable(256) %i.r, i64 256, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.f

vector.ph:                                        ; preds = %bb.f
  %i.w = fmul float %i.cg, 1.562500e-02           ; 5 uses
  store float %i.w, ptr %i.s, align 8, !tbaa !9
  %i.x = fmul float %i.w, 2.000000e+00
  store float %i.x, ptr %i.t, align 8, !tbaa !9
  %i.y = fmul float %i.w, 4.000000e+00
  store float %i.y, ptr %i.u, align 8, !tbaa !9
  %i.z = fmul float %i.w, 8.000000e+00
  store float %i.z, ptr %i.v, align 8, !tbaa !9
  %i.aa = fneg float %i.w
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.aa, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 16 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %wide.load = load <4 x float>, ptr %i.a, align 16, !tbaa !9
  %wide.load72 = load <4 x float>, ptr %i.ab, align 16, !tbaa !9
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %wide.load73 = load <4 x float>, ptr %i.b, align 16, !tbaa !9
  %wide.load74 = load <4 x float>, ptr %i.ac, align 16, !tbaa !9
  %i.ad = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load, <4 x float> %wide.load73)
  %i.ae = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72, <4 x float> %wide.load74)
  store <4 x float> %i.ad, ptr %i.b, align 16, !tbaa !9
  store <4 x float> %i.ae, ptr %i.ac, align 16, !tbaa !9
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %wide.load.1 = load <4 x float>, ptr %i.af, align 16, !tbaa !9
  %wide.load72.1 = load <4 x float>, ptr %i.ag, align 16, !tbaa !9
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 2 uses
  %wide.load73.1 = load <4 x float>, ptr %i.ah, align 16, !tbaa !9
  %wide.load74.1 = load <4 x float>, ptr %i.ai, align 16, !tbaa !9
  %i.aj = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.1, <4 x float> %wide.load73.1)
  %i.ak = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.1, <4 x float> %wide.load74.1)
  store <4 x float> %i.aj, ptr %i.ah, align 16, !tbaa !9
  store <4 x float> %i.ak, ptr %i.ai, align 16, !tbaa !9
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %wide.load.2 = load <4 x float>, ptr %i.al, align 16, !tbaa !9
  %wide.load72.2 = load <4 x float>, ptr %i.am, align 16, !tbaa !9
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 64 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 80 ; 2 uses
  %wide.load73.2 = load <4 x float>, ptr %i.an, align 16, !tbaa !9
  %wide.load74.2 = load <4 x float>, ptr %i.ao, align 16, !tbaa !9
  %i.ap = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.2, <4 x float> %wide.load73.2)
  %i.aq = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.2, <4 x float> %wide.load74.2)
  store <4 x float> %i.ap, ptr %i.an, align 16, !tbaa !9
  store <4 x float> %i.aq, ptr %i.ao, align 16, !tbaa !9
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %wide.load.3 = load <4 x float>, ptr %i.ar, align 16, !tbaa !9
  %wide.load72.3 = load <4 x float>, ptr %i.as, align 16, !tbaa !9
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 96 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 112 ; 2 uses
  %wide.load73.3 = load <4 x float>, ptr %i.at, align 16, !tbaa !9
  %wide.load74.3 = load <4 x float>, ptr %i.au, align 16, !tbaa !9
  %i.av = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.3, <4 x float> %wide.load73.3)
  %i.aw = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.3, <4 x float> %wide.load74.3)
  store <4 x float> %i.av, ptr %i.at, align 16, !tbaa !9
  store <4 x float> %i.aw, ptr %i.au, align 16, !tbaa !9
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %wide.load.4 = load <4 x float>, ptr %i.ax, align 16, !tbaa !9
  %wide.load72.4 = load <4 x float>, ptr %i.ay, align 16, !tbaa !9
  %i.az = getelementptr inbounds nuw i8, ptr %i.b, i64 128 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.b, i64 144 ; 2 uses
  %wide.load73.4 = load <4 x float>, ptr %i.az, align 16, !tbaa !9
  %wide.load74.4 = load <4 x float>, ptr %i.ba, align 16, !tbaa !9
  %i.bb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.4, <4 x float> %wide.load73.4)
  %i.bc = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.4, <4 x float> %wide.load74.4)
  store <4 x float> %i.bb, ptr %i.az, align 16, !tbaa !9
  store <4 x float> %i.bc, ptr %i.ba, align 16, !tbaa !9
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.be = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %wide.load.5 = load <4 x float>, ptr %i.bd, align 16, !tbaa !9
  %wide.load72.5 = load <4 x float>, ptr %i.be, align 16, !tbaa !9
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 160 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.b, i64 176 ; 2 uses
  %wide.load73.5 = load <4 x float>, ptr %i.bf, align 16, !tbaa !9
  %wide.load74.5 = load <4 x float>, ptr %i.bg, align 16, !tbaa !9
  %i.bh = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.5, <4 x float> %wide.load73.5)
  %i.bi = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.5, <4 x float> %wide.load74.5)
  store <4 x float> %i.bh, ptr %i.bf, align 16, !tbaa !9
  store <4 x float> %i.bi, ptr %i.bg, align 16, !tbaa !9
  %i.bj = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %wide.load.6 = load <4 x float>, ptr %i.bj, align 16, !tbaa !9
  %wide.load72.6 = load <4 x float>, ptr %i.bk, align 16, !tbaa !9
  %i.bl = getelementptr inbounds nuw i8, ptr %i.b, i64 192 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.b, i64 208 ; 2 uses
  %wide.load73.6 = load <4 x float>, ptr %i.bl, align 16, !tbaa !9
  %wide.load74.6 = load <4 x float>, ptr %i.bm, align 16, !tbaa !9
  %i.bn = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.6, <4 x float> %wide.load73.6)
  %i.bo = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.6, <4 x float> %wide.load74.6)
  store <4 x float> %i.bn, ptr %i.bl, align 16, !tbaa !9
  store <4 x float> %i.bo, ptr %i.bm, align 16, !tbaa !9
  %i.bp = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %wide.load.7 = load <4 x float>, ptr %i.bp, align 16, !tbaa !9
  %wide.load72.7 = load <4 x float>, ptr %i.bq, align 16, !tbaa !9
  %i.br = getelementptr inbounds nuw i8, ptr %i.b, i64 224 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 240 ; 2 uses
  %wide.load73.7 = load <4 x float>, ptr %i.br, align 16, !tbaa !9
  %wide.load74.7 = load <4 x float>, ptr %i.bs, align 16, !tbaa !9
  %i.bt = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load.7, <4 x float> %wide.load73.7)
  %i.bu = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat, <4 x float> %wide.load72.7, <4 x float> %wide.load74.7)
  store <4 x float> %i.bt, ptr %i.br, align 16, !tbaa !9
  store <4 x float> %i.bu, ptr %i.bs, align 16, !tbaa !9
  br label %.preheader

bb.f:                                             ; preds = %bb.f, %.preheader45
  %indvars.iv = phi i64 [ 0, %.preheader45 ], [ %indvars.iv.next.191, %bb.f ] ; 4 uses
  %.03946 = phi float [ 0.000000e+00, %.preheader45 ], [ %i.cg, %bb.f ]
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.bw = load float, ptr %i.bv, align 8, !tbaa !9 ; 2 uses
  %i.bx = fcmp oge float %i.bw, 0.000000e+00
  %i.by = select i1 %i.bx, float 1.000000e+00, float -1.000000e+00 ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  store float %i.by, ptr %i.bz, align 8, !tbaa !9
  %i.ca = tail call float @llvm.fmuladd.f32(float %i.bw, float %i.by, float %.03946)
end_hunk_0
begin_hunk_1_@_ZN2cv8saliency14ObjectnessBING9FilterTIG13matchTemplateERKNS_3MatE:bb.a
  br label %bb.ak

bb.n:                                             ; preds = %bb.d
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.o:                                             ; preds = %.body.i156, %bb.n
  %.pn119 = phi { ptr, i32 } [ %i.ay, %.body.i156 ], [ %i.dy, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11
  br label %bb.aj

bb.p:                                             ; preds = %bb.e
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %.body.i161, %bb.p
  %.pn121 = phi { ptr, i32 } [ %i.bj, %.body.i161 ], [ %i.dz, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  br label %bb.ai

bb.r:                                             ; preds = %bb.f
  %i.ea = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.s:                                             ; preds = %.body.i166, %bb.r
  %.pn123 = phi { ptr, i32 } [ %i.bu, %.body.i166 ], [ %i.ea, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #11
  br label %bb.ah

bb.t:                                             ; preds = %bb.g
  %i.eb = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.u:                                             ; preds = %.body.i172, %bb.t
  %.pn125 = phi { ptr, i32 } [ %i.cf, %.body.i172 ], [ %i.eb, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #11
  br label %bb.ag

bb.v:                                             ; preds = %bb.h
  %i.ec = landingpad { ptr, i32 }
          cleanup
  br label %bb.w

bb.w:                                             ; preds = %.body.i178, %bb.v
  %.pn127 = phi { ptr, i32 } [ %i.cq, %.body.i178 ], [ %i.ec, %bb.v ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #11
  br label %bb.af

bb.x:                                             ; preds = %bb.i
  %i.ed = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

.lr.ph:                                           ; preds = %.lr.ph247, %._crit_edge
  %indvars.iv249 = phi i64 [ %indvars.iv.next250, %._crit_edge ], [ 1, %.lr.ph247 ] ; 11 uses
  %i.ee = add nsw i64 %indvars.iv249, -1          ; 5 uses
  %i.ef = load ptr, ptr %i.cu, align 8, !tbaa !26
  %i.eg = load i64, ptr %i.cv, align 8, !tbaa !28
  %i.eh = mul i64 %i.eg, %i.ee
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 %i.eh
  %i.ej = load ptr, ptr %i.cw, align 8, !tbaa !26 ; 2 uses
  %i.ek = load i64, ptr %i.cx, align 8, !tbaa !28 ; 2 uses
  %i.el = mul i64 %i.ek, %indvars.iv249
  %i.em = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.el
  %i.en = load ptr, ptr %i.cy, align 8, !tbaa !26 ; 2 uses
  %i.eo = load i64, ptr %i.cz, align 8, !tbaa !28 ; 2 uses
  %i.ep = mul i64 %i.eo, %indvars.iv249
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.ep
  %i.er = load ptr, ptr %i.da, align 8, !tbaa !26 ; 2 uses
  %i.es = load i64, ptr %i.db, align 8, !tbaa !28 ; 2 uses
  %i.et = mul i64 %i.es, %indvars.iv249
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.et
  %i.ev = load ptr, ptr %i.dc, align 8, !tbaa !26 ; 2 uses
  %i.ew = load i64, ptr %i.dd, align 8, !tbaa !28 ; 2 uses
  %i.ex = mul i64 %i.ew, %indvars.iv249
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ex
  %i.ez = mul i64 %i.ek, %i.ee
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.ez
  %i.fb = mul i64 %i.eo, %i.ee
  %i.fc = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.fb
  %i.fd = mul i64 %i.es, %i.ee
  %i.fe = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.fd
  %i.ff = mul i64 %i.ew, %i.ee
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ff
  %i.fh = load ptr, ptr %i.de, align 8, !tbaa !26
  %i.fi = load i64, ptr %i.df, align 8, !tbaa !28
  %i.fj = mul i64 %i.fi, %indvars.iv249
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fj ; 2 uses
  %i.fl = load ptr, ptr %i.dg, align 8, !tbaa !26
  %i.fm = load i64, ptr %i.dh, align 8, !tbaa !28
  %i.fn = mul i64 %i.fm, %indvars.iv249
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.fn ; 2 uses
  %i.fp = load ptr, ptr %i.di, align 8, !tbaa !26
  %i.fq = load i64, ptr %i.dj, align 8, !tbaa !28
  %i.fr = mul i64 %i.fq, %indvars.iv249
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fp, i64 %i.fr ; 2 uses
  %i.ft = load ptr, ptr %i.dk, align 8, !tbaa !26
  %i.fu = load i64, ptr %i.dl, align 8, !tbaa !28
  %i.fv = mul i64 %i.fu, %indvars.iv249
  %i.fw = getelementptr inbounds nuw i8, ptr %i.ft, i64 %i.fv ; 2 uses
  %i.fx = load ptr, ptr %i.dm, align 8, !tbaa !26
  %i.fy = load i64, ptr %i.dn, align 8, !tbaa !28
  %i.fz = mul i64 %i.fy, %indvars.iv249
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fx, i64 %i.fz
  br label %bb.y

._crit_edge:                                      ; preds = %bb.y
  %indvars.iv.next250 = add nuw nsw i64 %indvars.iv249, 1 ; 2 uses
  %exitcond253.not = icmp eq i64 %indvars.iv.next250, %.sroa.13.0.insert.ext235
  br i1 %exitcond253.not, label %_ZN2cv4Mat_IfEC2ENS_5Size_IiEE.exit._crit_edge.split, label %.lr.ph, !llvm.loop !80

bb.y:                                             ; preds = %.lr.ph, %bb.y
  %indvars.iv = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next, %bb.y ] ; 15 uses
  %i.gb = add nsw i64 %indvars.iv, -1             ; 5 uses
  %i.gc = getelementptr inbounds i8, ptr %i.ei, i64 %i.gb
  %i.gd = load i8, ptr %i.gc, align 1, !tbaa !25  ; 4 uses
  %i.ge = getelementptr inbounds i8, ptr %i.fk, i64 %i.gb
  %i.gf = load i8, ptr %i.ge, align 1, !tbaa !25
  %i.gg = shl i8 %i.gf, 1
  %i.gh = lshr i8 %i.gd, 4
  %i.gi = and i8 %i.gh, 1
  %i.gj = or disjoint i8 %i.gg, %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.fk, i64 %indvars.iv ; 2 uses
  store i8 %i.gj, ptr %i.gk, align 1, !tbaa !25
  %i.gl = getelementptr inbounds i8, ptr %i.fo, i64 %i.gb
  %i.gm = load i8, ptr %i.gl, align 1, !tbaa !25
  %i.gn = shl i8 %i.gm, 1
  %i.go = lshr i8 %i.gd, 5
  %i.gp = and i8 %i.go, 1
  %i.gq = or disjoint i8 %i.gn, %i.gp
  %i.gr = getelementptr inbounds nuw i8, ptr %i.fo, i64 %indvars.iv ; 2 uses
  store i8 %i.gq, ptr %i.gr, align 1, !tbaa !25
  %i.gs = getelementptr inbounds i8, ptr %i.fs, i64 %i.gb
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !25
  %i.gu = shl i8 %i.gt, 1
  %i.gv = lshr i8 %i.gd, 6
  %i.gw = and i8 %i.gv, 1
  %i.gx = or disjoint i8 %i.gu, %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fs, i64 %indvars.iv ; 2 uses
  store i8 %i.gx, ptr %i.gy, align 1, !tbaa !25
  %i.gz = getelementptr inbounds i8, ptr %i.fw, i64 %i.gb
  %i.ha = load i8, ptr %i.gz, align 1, !tbaa !25
  %i.hb = call i8 @llvm.fshl.i8(i8 %i.ha, i8 %i.gd, i8 1)
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fw, i64 %indvars.iv ; 2 uses
  store i8 %i.hb, ptr %i.hc, align 1, !tbaa !25
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.fa, i64 %indvars.iv
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !28
  %i.hf = shl i64 %i.he, 8
  %i.hg = load i8, ptr %i.gk, align 1, !tbaa !25
  %i.hh = zext i8 %i.hg to i64
  %i.hi = or disjoint i64 %i.hf, %i.hh
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %indvars.iv ; 2 uses
  store i64 %i.hi, ptr %i.hj, align 8, !tbaa !28
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.fc, i64 %indvars.iv
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !28
  %i.hm = shl i64 %i.hl, 8
  %i.hn = load i8, ptr %i.gr, align 1, !tbaa !25
  %i.ho = zext i8 %i.hn to i64
  %i.hp = or disjoint i64 %i.hm, %i.ho
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.eq, i64 %indvars.iv ; 2 uses
  store i64 %i.hp, ptr %i.hq, align 8, !tbaa !28
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.fe, i64 %indvars.iv
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !28
  %i.ht = shl i64 %i.hs, 8
  %i.hu = load i8, ptr %i.gy, align 1, !tbaa !25
  %i.hv = zext i8 %i.hu to i64
  %i.hw = or disjoint i64 %i.ht, %i.hv
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.eu, i64 %indvars.iv ; 2 uses
  store i64 %i.hw, ptr %i.hx, align 8, !tbaa !28
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %indvars.iv
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !28
  %i.ia = shl i64 %i.hz, 8
  %i.ib = load i8, ptr %i.hc, align 1, !tbaa !25
  %i.ic = zext i8 %i.ib to i64
  %i.id = or disjoint i64 %i.ia, %i.ic            ; 3 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.ey, i64 %indvars.iv
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !28
  %i.if = load i64, ptr %i.hj, align 8, !tbaa !28 ; 2 uses
  %i.ig = load i64, ptr %i.hq, align 8, !tbaa !28 ; 2 uses
  %i.ih = load i64, ptr %i.hx, align 8, !tbaa !28 ; 2 uses
  %i.ii = load <1 x i64>, ptr %1, align 8
  %i.ij = load <1 x i64>, ptr %i.do, align 8
  %i.ik = insertelement <2 x i64> poison, i64 %i.if, i64 0
  %i.il = insertelement <2 x i64> %i.ik, i64 %i.ig, i64 1
  %i.im = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.il) ; 2 uses
  %i.in = bitcast <2 x i64> %i.im to <4 x i32>
  %i.io = extractelement <4 x i32> %i.in, i64 0
  %i.ip = bitcast <2 x i64> %i.im to <4 x i32>
  %i.iq = extractelement <4 x i32> %i.ip, i64 2
  %i.ir = shufflevector <1 x i64> %i.ii, <1 x i64> poison, <4 x i32> zeroinitializer
  %i.is = insertelement <4 x i64> poison, i64 %i.if, i64 0
  %i.it = insertelement <4 x i64> %i.is, i64 %i.ig, i64 1
  %i.iu = insertelement <4 x i64> %i.it, i64 %i.ih, i64 2
  %i.iv = insertelement <4 x i64> %i.iu, i64 %i.id, i64 3 ; 2 uses
  %i.iw = and <4 x i64> %i.ir, %i.iv
  %i.ix = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.iw)
  %31 = trunc nuw nsw <4 x i64> %i.ix to <4 x i16>
  %32 = shl nuw nsw <4 x i16> %31, <i16 1, i16 2, i16 3, i16 4>
  %i.iy = shl nuw nsw i32 %i.iq, 1
  %i.iz = add nuw nsw i32 %i.iy, %i.io
  %i.ja = insertelement <2 x i64> poison, i64 %i.id, i64 0
  %i.jb = insertelement <2 x i64> %i.ja, i64 %i.ih, i64 1
  %i.jc = call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %i.jb)
  %i.jd = trunc nuw nsw <2 x i64> %i.jc to <2 x i16>
  %i.je = mul nsw <2 x i16> %i.jd, <i16 -8, i16 4> ; 2 uses
  %i.jf = extractelement <2 x i16> %i.je, i64 1
  %i.jg = zext nneg i16 %i.jf to i32
  %i.jh = add nuw nsw i32 %i.iz, %i.jg
  %i.ji = extractelement <2 x i16> %i.je, i64 0
  %i.jj = sext i16 %i.ji to i32
  %narrow.i = sub nsw i32 %i.jj, %i.jh            ; 2 uses
  %33 = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %32)
  %34 = zext i16 %33 to i32
  %op.rdx = add nsw i32 %narrow.i, %34
  %i.jk = shufflevector <1 x i64> %i.ij, <1 x i64> poison, <4 x i32> zeroinitializer
  %i.jl = and <4 x i64> %i.jk, %i.iv
  %i.jm = call range(i64 0, 65) <4 x i64> @llvm.ctpop.v4i64(<4 x i64> %i.jl)
  %i.jn = trunc nuw nsw <4 x i64> %i.jm to <4 x i32>
  %i.jo = shl nuw nsw <4 x i32> %i.jn, <i32 1, i32 2, i32 3, i32 4>
  %i.jp = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %i.jo)
  %op.rdx254 = add nsw i32 %i.jp, %narrow.i
  %i.jq = load float, ptr %i.dp, align 8, !tbaa !9
  %i.jr = sitofp i32 %op.rdx to float
  %i.js = load float, ptr %i.dq, align 4, !tbaa !9
  %i.jt = sitofp i32 %op.rdx254 to float
  %i.ju = fmul float %i.js, %i.jt
  %i.jv = call noundef float @llvm.fmuladd.f32(float %i.jq, float %i.jr, float %i.ju)
  %i.jw = getelementptr inbounds nuw [4 x i8], ptr %i.ga, i64 %indvars.iv
  store float %i.jv, ptr %i.jw, align 4, !tbaa !9
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.sroa.0.0.insert.ext204
  br i1 %exitcond.not, label %._crit_edge, label %bb.y, !llvm.loop !81

bb.z:                                             ; preds = %_ZN2cv4Mat_IfEC2ENS_5Size_IiEE.exit._crit_edge.split
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #11
  %i.jx = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.jy = getelementptr inbounds nuw i8, ptr %30, i64 16
  store i64 0, ptr %i.jy, align 8
  store i32 33619968, ptr %30, align 8, !tbaa !40
  store ptr %0, ptr %i.jx, align 8, !tbaa !41
  invoke void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208) %28, ptr noundef nonnull align 8 dereferenceable(24) %30)
          to label %bb.aa unwind label %bb.ac

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %23) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  ret void

bb.ab:                                            ; preds = %_ZN2cv4Mat_IfEC2ENS_5Size_IiEE.exit._crit_edge.split
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %28) #11
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn129.pn = phi { ptr, i32 } [ %i.ka, %bb.ac ], [ %i.jz, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #11
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %0) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %27) #11
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.x
  %.pn133.pn = phi { ptr, i32 } [ %.pn129.pn, %bb.ad ], [ %i.ed, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %25) #11
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.w
  %.pn133.pn.pn = phi { ptr, i32 } [ %.pn133.pn, %bb.ae ], [ %.pn127, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %23) #11
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.u
  %.pn133.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn, %bb.af ], [ %.pn125, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %21) #11
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.s
  %.pn133.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn, %bb.ag ], [ %.pn123, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %19) #11
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.q
  %.pn133.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn, %bb.ah ], [ %.pn121, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %17) #11
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.o
  %.pn133.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn.pn, %bb.ai ], [ %.pn119, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %15) #11
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.m
  %.pn133.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn.pn.pn, %bb.aj ], [ %.pn117, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %13) #11
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.k
  %.pn133.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn.pn.pn.pn, %bb.ak ], [ %.pn, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #11
  call void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %11) #11
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %.body.i
  %.pn133.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn133.pn.pn.pn.pn.pn.pn.pn.pn, %bb.al ], [ %i.o, %.body.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  resume { ptr, i32 } %.pn133.pn.pn.pn.pn.pn.pn.pn.pn.pn
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #7

declare void @_ZNK2cv3Mat6copyToERKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #7

; Function Attrs: nounwind
declare void @_ZN2cv3MatD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #7

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #9

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #5

declare void @_ZN2cv3Mat5zerosENS_5Size_IiEEi(ptr dead_on_unwind writable sret(%"class.cv::MatExpr") align 8, i64, i32 noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN2cv3MatC2Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #7

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv4Mat_IdEaSEONS_3MatE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %3 = alloca %"class.cv::_OutputArray", align 8  ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.b = load i32, ptr %0, align 8, !tbaa !20
  %i.c = and i32 %i.b, -4096
  %i.d = or disjoint i32 %i.c, 6
  store i32 %i.d, ptr %0, align 8, !tbaa !20
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.e = load i32, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.f = and i32 %i.e, 4095
  %i.g = icmp eq i32 %i.f, 6
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.h = tail call noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.i = and i32 %i.e, 31
  %i.j = icmp eq i32 %i.i, 6
  br i1 %i.j, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !42
  call void @_ZNK2cv3Mat7reshapeEiiPKi(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef 1, i32 noundef %i.l, ptr noundef null)
  %i.m = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %2)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  resume { ptr, i32 } %i.n

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.p, align 8
  store i32 -2113863674, ptr %3, align 8, !tbaa !40
  store ptr %0, ptr %i.o, align 8, !tbaa !41
  call void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 6, double noundef 1.000000e+00, double noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.b
  ret ptr %0
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

declare void @_ZNK2cv3Mat7reshapeEiiPKi(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #5

declare void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, double noundef, double noundef) local_unnamed_addr #5

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv4Mat_IhEaSEONS_3MatE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %3 = alloca %"class.cv::_OutputArray", align 8  ; 6 uses
  %i.a = tail call noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208) %1)
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208) %0)
  %i.b = load i32, ptr %0, align 8, !tbaa !20
  %i.c = and i32 %i.b, -4096
  store i32 %i.c, ptr %0, align 8, !tbaa !20
  br label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.d = load i32, ptr %1, align 8, !tbaa !20     ; 2 uses
  %i.e = and i32 %i.d, 4095
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.g = tail call noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %1) ; 0 uses
  br label %bb.j

bb.e:                                             ; preds = %bb.c
  %i.h = and i32 %i.d, 31
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i32, ptr %i.j, align 4, !tbaa !42
  call void @_ZNK2cv3Mat7reshapeEiiPKi(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(208) %1, i32 noundef 1, i32 noundef %i.k, ptr noundef null)
  %i.l = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(208) %2)
          to label %bb.g unwind label %bb.h       ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  resume { ptr, i32 } %i.m

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.o, align 8
  store i32 -2113863680, ptr %3, align 8, !tbaa !40
  store ptr %0, ptr %i.n, align 8, !tbaa !41
  call void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef 0, double noundef 1.000000e+00, double noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g, %bb.d, %bb.b
  ret ptr %0
}

declare void @_ZN2cv3MatC2Eiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) unnamed_addr #5

declare void @_ZN2cv3MatC2ERKS0_RKNS_5Rect_IiEE(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 4 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.fshl.i8(i8, i8, i8) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i64> @llvm.ctpop.v4i64(<4 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v4i16(<4 x i16>) #2

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind }
attributes #12 = { noreturn }
attributes #13 = { builtin nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"float", !4, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"any pointer", !4, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"p1 _ZTSN2cv12MatAllocatorE", !10, i64 0}
!13 = !{!"p1 _ZTSN2cv8UMatDataE", !10, i64 0}
!14 = !{!"_ZTSN2cv10DataLayoutE", !4, i64 0}
!15 = !{!"_ZTSN2cv8MatShapeE", !5, i64 0, !14, i64 4, !5, i64 8, !4, i64 12}
!16 = !{!"_ZTSN2cv7MatStepE", !4, i64 0}
!17 = !{!"_ZTSN2cv3MatE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !11, i64 24, !11, i64 32, !11, i64 40, !11, i64 48, !12, i64 56, !13, i64 64, !15, i64 72, !16, i64 128}
!18 = !{!17, !5, i64 12}
!19 = !{!17, !5, i64 8}
!20 = !{!17, !5, i64 0}
!21 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!22 = !{!"long", !4, i64 0}
!23 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !21, i64 0, !22, i64 8, !4, i64 16}
!24 = !{!23, !11, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!17, !11, i64 24}
!27 = !{!"llvm.loop.mustprogress"}
!28 = !{!22, !22, i64 0}
!29 = !{!"p1 _ZTSN2cv5MatOpE", !10, i64 0}
!30 = !{!"double", !4, i64 0}
!31 = !{!"_ZTSN2cv4MatxIdLi4ELi1EEE", !4, i64 0}
!32 = !{!"_ZTSN2cv3VecIdLi4EEE", !31, i64 0}
!33 = !{!"_ZTSN2cv7Scalar_IdEE", !32, i64 0}
!34 = !{!"_ZTSN2cv7MatExprE", !29, i64 0, !5, i64 8, !17, i64 16, !17, i64 224, !17, i64 432, !30, i64 640, !30, i64 648, !33, i64 656}
!35 = !{!34, !29, i64 0}
!36 = !{!"vtable pointer", !3, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"_ZTSN2cv5Size_IiEE", !5, i64 0, !5, i64 4}
!39 = !{!"_ZTSN2cv11_InputArrayE", !5, i64 0, !10, i64 8, !38, i64 16}
!40 = !{!39, !5, i64 0}
!41 = !{!39, !10, i64 8}
!42 = !{!17, !5, i64 4}
!43 = distinct !{!43, !27}
!44 = distinct !{!44, !27}
!45 = !{!21, !11, i64 0}
!46 = !{!23, !22, i64 8}
!47 = distinct !{null}
!48 = distinct !{!48, i1 false, !"LVerDomain"}
!49 = distinct !{!49, !48}
!50 = distinct !{!50, !48}
!51 = distinct !{!51, !27, !60, !61}
!52 = distinct !{!52, i1 false, !"LVerDomain"}
!53 = distinct !{!53, !52}
!54 = distinct !{!54, !52}
!55 = distinct !{!55, !27, !60, !61}
!56 = distinct !{!56, !27, !60}
!57 = distinct !{!57, !27, !60}
!58 = !{!49}
!59 = !{!50}
!60 = !{!"llvm.loop.isvectorized", i32 1}
!61 = !{!"llvm.loop.unroll.runtime.disable"}
!62 = !{!53}
!63 = !{!54}
!64 = distinct !{!64, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!65 = distinct !{!65, !64, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!66 = distinct !{!66, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!67 = distinct !{!67, !66, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!68 = distinct !{!68, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!69 = distinct !{!69, !68, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!70 = distinct !{!70, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!71 = distinct !{!71, !70, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!72 = distinct !{!72, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!73 = distinct !{!73, !72, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!74 = distinct !{!74, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!75 = distinct !{!75, !74, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!76 = distinct !{!76, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!77 = distinct !{!77, !76, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!78 = distinct !{!78, i1 true, !"_ZNK2cv7MatExprcvNS_3MatEEv"}
!79 = distinct !{!79, !78, !"_ZNK2cv7MatExprcvNS_3MatEEv: argument 0"}
!80 = distinct !{!80, !27}
!81 = distinct !{!81, !27}
!82 = !{!65}
!83 = !{!67}
!84 = !{!69}
!85 = !{!71}
!86 = !{!73}
!87 = !{!75}
!88 = !{!77}
!89 = !{!79}
!90 = !{!"_ZTSN2cv5Rect_IiEE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12}
!91 = !{!90, !5, i64 0}
!92 = !{!90, !5, i64 4}
!93 = !{!90, !5, i64 8}
!94 = !{!90, !5, i64 12}
end_hunk_1
